module

public import EN.Certificate.ReplayGluingRows.Block315.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block315.Targets00
public import EN.Certificate.ReplayFlagActions.Block315.Targets02
public import EN.Certificate.ReplayFlagActions.Block315.Targets03
public import EN.Certificate.ReplayFlagActions.Block315.Targets04
public import EN.Certificate.ReplayFlagActions.Block315.Targets05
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

namespace EN.Certificate.ReplayFlagActions.Block315.Representatives2048

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block315

def keys2048 : List PatternKey := [⟨6, 1887, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1830, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove165), (target2176, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove372)]

theorem rep2048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 91) =
    some keys2048 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template109 witnesses2048 keys2048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 91), keys2048, rep2048⟩

def keys2049 : List PatternKey := [⟨6, 1887, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1834, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove164), (target2177, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove373)]

theorem rep2049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 92) =
    some keys2049 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template109 witnesses2049 keys2049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 92), keys2049, rep2049⟩

def keys2050 : List PatternKey := [⟨6, 1887, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1823, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove165), (target2164, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove373)]

theorem rep2050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 93) =
    some keys2050 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template109 witnesses2050 keys2050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 93), keys2050, rep2050⟩

def keys2051 : List PatternKey := [⟨6, 1887, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1837, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove165), (target2182, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove373)]

theorem rep2051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 94) =
    some keys2051 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template109 witnesses2051 keys2051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 94), keys2051, rep2051⟩

def keys2052 : List PatternKey := [⟨6, 1887, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1835, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove165), (target2179, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove373)]

theorem rep2052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 95) =
    some keys2052 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template109 witnesses2052 keys2052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 95), keys2052, rep2052⟩

def keys2053 : List PatternKey := [⟨6, 1887, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1836, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove165), (target2180, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove373)]

theorem rep2053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 96) =
    some keys2053 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template109 witnesses2053 keys2053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 96), keys2053, rep2053⟩

def keys2054 : List PatternKey := [⟨6, 1917, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1916, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove170), (target2196, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove386)]

theorem rep2054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 97) =
    some keys2054 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template110 witnesses2054 keys2054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 97), keys2054, rep2054⟩

def keys2055 : List PatternKey := [⟨6, 1917, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1936, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove170), (target2206, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove385)]

theorem rep2055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 98) =
    some keys2055 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template110 witnesses2055 keys2055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 98), keys2055, rep2055⟩

def keys2056 : List PatternKey := [⟨6, 1917, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1954, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove170), (target2207, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove386)]

theorem rep2056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 99) =
    some keys2056 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template110 witnesses2056 keys2056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 99), keys2056, rep2056⟩

def keys2057 : List PatternKey := [⟨6, 1917, 4, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1974, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove170), (target2215, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove386)]

theorem rep2057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 100) =
    some keys2057 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template110 witnesses2057 keys2057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 100), keys2057, rep2057⟩

def keys2058 : List PatternKey := [⟨6, 1917, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1972, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove170), (target2199, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove388)]

theorem rep2058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 101) =
    some keys2058 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template110 witnesses2058 keys2058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 101), keys2058, rep2058⟩

def keys2059 : List PatternKey := [⟨6, 1917, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1978, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove170), (target2209, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove387)]

theorem rep2059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 102) =
    some keys2059 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template110 witnesses2059 keys2059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 102), keys2059, rep2059⟩

def keys2060 : List PatternKey := [⟨6, 1917, 4, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1980, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove170), (target2211, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove386)]

theorem rep2060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 103) =
    some keys2060 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template110 witnesses2060 keys2060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 103), keys2060, rep2060⟩

def keys2061 : List PatternKey := [⟨6, 1919, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2022, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove173), (target2227, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove392)]

theorem rep2061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 104) =
    some keys2061 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template111 witnesses2061 keys2061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 104), keys2061, rep2061⟩

def keys2062 : List PatternKey := [⟨6, 1919, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2039, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove174), (target2237, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove391)]

theorem rep2062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 105) =
    some keys2062 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template111 witnesses2062 keys2062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 105), keys2062, rep2062⟩

def keys2063 : List PatternKey := [⟨6, 1919, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2049, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove173), (target2238, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove392)]

theorem rep2063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 106) =
    some keys2063 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template111 witnesses2063 keys2063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 106), keys2063, rep2063⟩

def keys2064 : List PatternKey := [⟨6, 1919, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2021, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove174), (target2223, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove392)]

theorem rep2064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 107) =
    some keys2064 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template111 witnesses2064 keys2064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 107), keys2064, rep2064⟩

def keys2065 : List PatternKey := [⟨6, 1919, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 2, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2057, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove174), (target2246, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove392)]

theorem rep2065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 108) =
    some keys2065 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template111 witnesses2065 keys2065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 108), keys2065, rep2065⟩

def keys2066 : List PatternKey := [⟨6, 1919, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2051, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove174), (target2230, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove394)]

theorem rep2066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 109) =
    some keys2066 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template111 witnesses2066 keys2066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 109), keys2066, rep2066⟩

def keys2067 : List PatternKey := [⟨6, 1919, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 2, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2053, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove174), (target2240, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove393)]

theorem rep2067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 110) =
    some keys2067 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template111 witnesses2067 keys2067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 110), keys2067, rep2067⟩

def keys2068 : List PatternKey := [⟨6, 1919, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 2, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2055, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove174), (target2242, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove392)]

theorem rep2068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 111) =
    some keys2068 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template111 witnesses2068 keys2068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 111), keys2068, rep2068⟩

def keys2069 : List PatternKey := [⟨5, 63, 0, 1, #[1, 0, 0, 0, 0]⟩]

def witnesses2069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target196, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove9)]

theorem rep2069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 112) =
    some keys2069 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template112 witnesses2069 keys2069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 112), keys2069, rep2069⟩

def keys2070 : List PatternKey := [⟨5, 63, 1, 2, #[1, 0, 0, 0, 0]⟩]

def witnesses2070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target218, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove8)]

theorem rep2070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 113) =
    some keys2070 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template112 witnesses2070 keys2070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 113), keys2070, rep2070⟩

def keys2071 : List PatternKey := [⟨5, 63, 1, 3, #[1, 0, 0, 0, 0]⟩]

def witnesses2071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target223, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove9)]

theorem rep2071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 114) =
    some keys2071 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template112 witnesses2071 keys2071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 114), keys2071, rep2071⟩

def keys2072 : List PatternKey := [⟨5, 63, 1, 5, #[1, 0, 0, 0, 0]⟩]

def witnesses2072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target234, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove9)]

theorem rep2072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 115) =
    some keys2072 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template112 witnesses2072 keys2072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 115), keys2072, rep2072⟩

def keys2073 : List PatternKey := [⟨6, 255, 5, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 7, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target814, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove65), (target1214, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove275)]

theorem rep2073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 26) =
    some keys2073 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 26)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template97 witnesses2073 keys2073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 26), keys2073, rep2073⟩

def keys2074 : List PatternKey := [⟨6, 255, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 5, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target815, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove66), (target1212, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove276)]

theorem rep2074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 27) =
    some keys2074 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 27)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template97 witnesses2074 keys2074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 27), keys2074, rep2074⟩

def keys2075 : List PatternKey := [⟨5, 63, 0, 4, #[1, 0, 1, 0, 0]⟩]

def witnesses2075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target210, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove8)]

theorem rep2075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 28) =
    some keys2075 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 28)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template98 witnesses2075 keys2075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 28), keys2075, rep2075⟩

def keys2076 : List PatternKey := [⟨6, 695, 1, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target925, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove79), (target1467, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove282)]

theorem rep2076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 29) =
    some keys2076 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 29)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template99 witnesses2076 keys2076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 29), keys2076, rep2076⟩

def keys2077 : List PatternKey := [⟨5, 63, 1, 4, #[1, 0, 1, 0, 0]⟩]

def witnesses2077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target231, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove8)]

theorem rep2077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 30) =
    some keys2077 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 30)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template98 witnesses2077 keys2077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 30), keys2077, rep2077⟩

def keys2078 : List PatternKey := [⟨6, 695, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target913, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove79), (target1452, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove282)]

theorem rep2078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 31) =
    some keys2078 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 31)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template99 witnesses2078 keys2078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 31), keys2078, rep2078⟩

def keys2079 : List PatternKey := [⟨5, 63, 3, 4, #[1, 0, 1, 0, 0]⟩]

def witnesses2079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target248, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove8)]

theorem rep2079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 32) =
    some keys2079 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 32)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template98 witnesses2079 keys2079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 32), keys2079, rep2079⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2048, representative2049, representative2050, representative2051, representative2052, representative2053, representative2054, representative2055, representative2056, representative2057, representative2058, representative2059, representative2060, representative2061, representative2062, representative2063, representative2064, representative2065, representative2066, representative2067, representative2068, representative2069, representative2070, representative2071, representative2072, representative2073, representative2074, representative2075, representative2076, representative2077, representative2078, representative2079]

end EN.Certificate.ReplayFlagActions.Block315.Representatives2048
