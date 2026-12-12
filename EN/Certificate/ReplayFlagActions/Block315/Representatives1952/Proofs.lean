module

public import EN.Certificate.ReplayGluingRows.Block315.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block315.Targets00
public import EN.Certificate.ReplayFlagActions.Block315.Targets02
public import EN.Certificate.ReplayFlagActions.Block315.Targets04
public import EN.Certificate.ReplayFlagActions.Block315.Targets06
public import EN.Certificate.ReplayFlagActions.Block315.Targets07
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block315.Representatives1952

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block315

def keys1952 : List PatternKey := [⟨6, 1885, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1787, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove162), (target2138, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove369)]

theorem rep1952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 86) =
    some keys1952 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template108 witnesses1952 keys1952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 86), keys1952, rep1952⟩

def keys1953 : List PatternKey := [⟨6, 1885, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1791, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove162), (target2145, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove369)]

theorem rep1953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 87) =
    some keys1953 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template108 witnesses1953 keys1953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 87), keys1953, rep1953⟩

def keys1954 : List PatternKey := [⟨6, 1885, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1795, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove162), (target2141, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove369)]

theorem rep1954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 88) =
    some keys1954 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template108 witnesses1954 keys1954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 88), keys1954, rep1954⟩

def keys1955 : List PatternKey := [⟨6, 1885, 3, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1796, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove162), (target2142, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove369)]

theorem rep1955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 89) =
    some keys1955 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template108 witnesses1955 keys1955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 89), keys1955, rep1955⟩

def keys1956 : List PatternKey := [⟨6, 1887, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 1, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1823, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove164), (target2171, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove372)]

theorem rep1956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 90) =
    some keys1956 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template109 witnesses1956 keys1956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 90), keys1956, rep1956⟩

def keys1957 : List PatternKey := [⟨6, 1887, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1830, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove164), (target2177, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove372)]

theorem rep1957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 91) =
    some keys1957 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template109 witnesses1957 keys1957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 91), keys1957, rep1957⟩

def keys1958 : List PatternKey := [⟨6, 1887, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 4, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1833, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove164), (target2183, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove372)]

theorem rep1958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 92) =
    some keys1958 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template109 witnesses1958 keys1958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 92), keys1958, rep1958⟩

def keys1959 : List PatternKey := [⟨6, 1887, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1824, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove165), (target2165, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove372)]

theorem rep1959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 93) =
    some keys1959 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template109 witnesses1959 keys1959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 93), keys1959, rep1959⟩

def keys1960 : List PatternKey := [⟨6, 1887, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 4, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1835, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove164), (target2186, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove372)]

theorem rep1960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 94) =
    some keys1960 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template109 witnesses1960 keys1960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 94), keys1960, rep1960⟩

def keys1961 : List PatternKey := [⟨6, 1887, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 4, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1837, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove164), (target2184, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove372)]

theorem rep1961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 95) =
    some keys1961 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template109 witnesses1961 keys1961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 95), keys1961, rep1961⟩

def keys1962 : List PatternKey := [⟨6, 1887, 3, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 4, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1838, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove164), (target2185, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove372)]

theorem rep1962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 96) =
    some keys1962 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template109 witnesses1962 keys1962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 96), keys1962, rep1962⟩

def keys1963 : List PatternKey := [⟨6, 1917, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1914, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove170), (target2197, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove385)]

theorem rep1963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 97) =
    some keys1963 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template110 witnesses1963 keys1963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 97), keys1963, rep1963⟩

def keys1964 : List PatternKey := [⟨6, 1917, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1934, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove170), (target2207, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove385)]

theorem rep1964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 98) =
    some keys1964 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template110 witnesses1964 keys1964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 98), keys1964, rep1964⟩

def keys1965 : List PatternKey := [⟨6, 1917, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 4, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1952, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove170), (target2216, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove385)]

theorem rep1965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 99) =
    some keys1965 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template110 witnesses1965 keys1965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 99), keys1965, rep1965⟩

def keys1966 : List PatternKey := [⟨6, 1917, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 4, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1960, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove170), (target2219, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove385)]

theorem rep1966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 100) =
    some keys1966 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template110 witnesses1966 keys1966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 100), keys1966, rep1966⟩

def keys1967 : List PatternKey := [⟨6, 1917, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1957, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove170), (target2201, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove387)]

theorem rep1967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 101) =
    some keys1967 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template110 witnesses1967 keys1967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 101), keys1967, rep1967⟩

def keys1968 : List PatternKey := [⟨6, 1917, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1966, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove170), (target2210, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove387)]

theorem rep1968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 102) =
    some keys1968 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template110 witnesses1968 keys1968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 102), keys1968, rep1968⟩

def keys1969 : List PatternKey := [⟨6, 1917, 3, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 4, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1968, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove170), (target2217, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove387)]

theorem rep1969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 103) =
    some keys1969 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template110 witnesses1969 keys1969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 103), keys1969, rep1969⟩

def keys1970 : List PatternKey := [⟨6, 1919, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 1, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2021, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove173), (target2228, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove391)]

theorem rep1970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 104) =
    some keys1970 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template111 witnesses1970 keys1970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 104), keys1970, rep1970⟩

def keys1971 : List PatternKey := [⟨6, 1919, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2039, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove173), (target2238, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove391)]

theorem rep1971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 105) =
    some keys1971 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template111 witnesses1971 keys1971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 105), keys1971, rep1971⟩

def keys1972 : List PatternKey := [⟨6, 1919, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 4, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2048, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove173), (target2247, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove391)]

theorem rep1972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 106) =
    some keys1972 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template111 witnesses1972 keys1972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 106), keys1972, rep1972⟩

def keys1973 : List PatternKey := [⟨6, 1919, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2022, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove174), (target2224, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove391)]

theorem rep1973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 107) =
    some keys1973 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template111 witnesses1973 keys1973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 107), keys1973, rep1973⟩

def keys1974 : List PatternKey := [⟨6, 1919, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 4, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2053, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove173), (target2250, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove391)]

theorem rep1974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 108) =
    some keys1974 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template111 witnesses1974 keys1974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 108), keys1974, rep1974⟩

def keys1975 : List PatternKey := [⟨6, 1919, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 1, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2051, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove173), (target2232, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove393)]

theorem rep1975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 109) =
    some keys1975 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template111 witnesses1975 keys1975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 109), keys1975, rep1975⟩

def keys1976 : List PatternKey := [⟨6, 1919, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 2, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2057, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove173), (target2241, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove393)]

theorem rep1976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 110) =
    some keys1976 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template111 witnesses1976 keys1976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 110), keys1976, rep1976⟩

def keys1977 : List PatternKey := [⟨6, 1919, 3, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 4, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2059, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove173), (target2248, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove393)]

theorem rep1977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 111) =
    some keys1977 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template111 witnesses1977 keys1977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 111), keys1977, rep1977⟩

def keys1978 : List PatternKey := [⟨5, 63, 0, 3, #[1, 0, 0, 0, 0]⟩]

def witnesses1978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target202, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove8)]

theorem rep1978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 112) =
    some keys1978 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template112 witnesses1978 keys1978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 112), keys1978, rep1978⟩

def keys1979 : List PatternKey := [⟨5, 63, 1, 3, #[1, 0, 0, 0, 0]⟩]

def witnesses1979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target223, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove8)]

theorem rep1979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 113) =
    some keys1979 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template112 witnesses1979 keys1979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 113), keys1979, rep1979⟩

def keys1980 : List PatternKey := [⟨5, 63, 3, 3, #[1, 0, 0, 0, 0]⟩]

def witnesses1980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target240, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove8)]

theorem rep1980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 114) =
    some keys1980 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template112 witnesses1980 keys1980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 114), keys1980, rep1980⟩

def keys1981 : List PatternKey := [⟨5, 63, 3, 4, #[1, 0, 0, 0, 0]⟩]

def witnesses1981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target245, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove8)]

theorem rep1981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 24, blockIndex 115) =
    some keys1981 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template112 witnesses1981 keys1981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 24, blockIndex 115), keys1981, rep1981⟩

def keys1982 : List PatternKey := [⟨6, 255, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target808, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove70), (target1194, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove275)]

theorem rep1982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 25) =
    some keys1982 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 25)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template97 witnesses1982 keys1982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 25), keys1982, rep1982⟩

def keys1983 : List PatternKey := [⟨6, 255, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target811, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove67), (target1199, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove275)]

theorem rep1983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 26) =
    some keys1983 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 26)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template97 witnesses1983 keys1983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 26), keys1983, rep1983⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1952, representative1953, representative1954, representative1955, representative1956, representative1957, representative1958, representative1959, representative1960, representative1961, representative1962, representative1963, representative1964, representative1965, representative1966, representative1967, representative1968, representative1969, representative1970, representative1971, representative1972, representative1973, representative1974, representative1975, representative1976, representative1977, representative1978, representative1979, representative1980, representative1981, representative1982, representative1983]

end EN.Certificate.ReplayFlagActions.Block315.Representatives1952
