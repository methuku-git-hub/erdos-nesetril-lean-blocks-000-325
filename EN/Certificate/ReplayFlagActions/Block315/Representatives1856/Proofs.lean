module

public import EN.Certificate.ReplayGluingRows.Block315.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block315.Targets00
public import EN.Certificate.ReplayFlagActions.Block315.Targets04
public import EN.Certificate.ReplayFlagActions.Block315.Targets06
public import EN.Certificate.ReplayFlagActions.Block315.Targets07
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block315.Representatives1856

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block315

def keys1856 : List PatternKey := [⟨6, 959, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1360, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove130), (target2051, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove348)]

theorem rep1856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 82) =
    some keys1856 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template107 witnesses1856 keys1856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 82), keys1856, rep1856⟩

def keys1857 : List PatternKey := [⟨6, 959, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1363, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove130), (target2055, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove348)]

theorem rep1857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 83) =
    some keys1857 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template107 witnesses1857 keys1857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 83), keys1857, rep1857⟩

def keys1858 : List PatternKey := [⟨6, 1885, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1760, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove162), (target2107, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove369)]

theorem rep1858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 84) =
    some keys1858 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template108 witnesses1858 keys1858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 84), keys1858, rep1858⟩

def keys1859 : List PatternKey := [⟨6, 1885, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1774, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove162), (target2119, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove369)]

theorem rep1859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 85) =
    some keys1859 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template108 witnesses1859 keys1859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 85), keys1859, rep1859⟩

def keys1860 : List PatternKey := [⟨6, 1885, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1776, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove162), (target2124, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove369)]

theorem rep1860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 86) =
    some keys1860 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template108 witnesses1860 keys1860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 86), keys1860, rep1860⟩

def keys1861 : List PatternKey := [⟨6, 1885, 2, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1780, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove162), (target2134, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove369)]

theorem rep1861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 87) =
    some keys1861 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template108 witnesses1861 keys1861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 87), keys1861, rep1861⟩

def keys1862 : List PatternKey := [⟨6, 1885, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1784, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove162), (target2126, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove369)]

theorem rep1862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 88) =
    some keys1862 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template108 witnesses1862 keys1862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 88), keys1862, rep1862⟩

def keys1863 : List PatternKey := [⟨6, 1885, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1786, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove162), (target2132, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove369)]

theorem rep1863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 89) =
    some keys1863 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template108 witnesses1863 keys1863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 89), keys1863, rep1863⟩

def keys1864 : List PatternKey := [⟨6, 1887, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1822, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove164), (target2170, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove372)]

theorem rep1864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 90) =
    some keys1864 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template109 witnesses1864 keys1864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 90), keys1864, rep1864⟩

def keys1865 : List PatternKey := [⟨6, 1887, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1829, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove164), (target2175, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove372)]

theorem rep1865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 91) =
    some keys1865 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template109 witnesses1865 keys1865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 91), keys1865, rep1865⟩

def keys1866 : List PatternKey := [⟨6, 1887, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1830, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove164), (target2177, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove372)]

theorem rep1866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 92) =
    some keys1866 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template109 witnesses1866 keys1866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 92), keys1866, rep1866⟩

def keys1867 : List PatternKey := [⟨6, 1887, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1822, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove165), (target2164, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove372)]

theorem rep1867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 93) =
    some keys1867 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template109 witnesses1867 keys1867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 93), keys1867, rep1867⟩

def keys1868 : List PatternKey := [⟨6, 1887, 2, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1831, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove164), (target2181, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove372)]

theorem rep1868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 94) =
    some keys1868 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template109 witnesses1868 keys1868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 94), keys1868, rep1868⟩

def keys1869 : List PatternKey := [⟨6, 1887, 2, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1831, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove165), (target2178, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove372)]

theorem rep1869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 95) =
    some keys1869 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template109 witnesses1869 keys1869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 95), keys1869, rep1869⟩

def keys1870 : List PatternKey := [⟨6, 1887, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1832, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove165), (target2180, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0002.maskMove372)]

theorem rep1870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 96) =
    some keys1870 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template109 witnesses1870 keys1870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template109 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 96), keys1870, rep1870⟩

def keys1871 : List PatternKey := [⟨6, 1917, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1912, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove170), (target2196, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove385)]

theorem rep1871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 97) =
    some keys1871 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template110 witnesses1871 keys1871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 97), keys1871, rep1871⟩

def keys1872 : List PatternKey := [⟨6, 1917, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1932, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove170), (target2205, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove385)]

theorem rep1872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 98) =
    some keys1872 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template110 witnesses1872 keys1872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 98), keys1872, rep1872⟩

def keys1873 : List PatternKey := [⟨6, 1917, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1934, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove170), (target2207, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove385)]

theorem rep1873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 99) =
    some keys1873 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template110 witnesses1873 keys1873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 99), keys1873, rep1873⟩

def keys1874 : List PatternKey := [⟨6, 1917, 2, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1942, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove170), (target2213, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove385)]

theorem rep1874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 100) =
    some keys1874 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template110 witnesses1874 keys1874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 100), keys1874, rep1874⟩

def keys1875 : List PatternKey := [⟨6, 1917, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1939, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove170), (target2199, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove387)]

theorem rep1875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 101) =
    some keys1875 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template110 witnesses1875 keys1875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 101), keys1875, rep1875⟩

def keys1876 : List PatternKey := [⟨6, 1917, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1948, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove170), (target2208, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove387)]

theorem rep1876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 102) =
    some keys1876 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template110 witnesses1876 keys1876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 102), keys1876, rep1876⟩

def keys1877 : List PatternKey := [⟨6, 1917, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1951, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove170), (target2211, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove385)]

theorem rep1877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 103) =
    some keys1877 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template110 witnesses1877 keys1877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template110 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 103), keys1877, rep1877⟩

def keys1878 : List PatternKey := [⟨6, 1919, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2020, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove173), (target2227, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove391)]

theorem rep1878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 104) =
    some keys1878 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template111 witnesses1878 keys1878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 104), keys1878, rep1878⟩

def keys1879 : List PatternKey := [⟨6, 1919, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 2, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2038, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove173), (target2236, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove391)]

theorem rep1879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 105) =
    some keys1879 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template111 witnesses1879 keys1879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 105), keys1879, rep1879⟩

def keys1880 : List PatternKey := [⟨6, 1919, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2039, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove173), (target2238, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove391)]

theorem rep1880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 106) =
    some keys1880 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template111 witnesses1880 keys1880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 106), keys1880, rep1880⟩

def keys1881 : List PatternKey := [⟨6, 1919, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2020, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove174), (target2223, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove391)]

theorem rep1881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 107) =
    some keys1881 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template111 witnesses1881 keys1881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 107), keys1881, rep1881⟩

def keys1882 : List PatternKey := [⟨6, 1919, 2, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 2, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2044, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove173), (target2244, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove391)]

theorem rep1882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 108) =
    some keys1882 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template111 witnesses1882 keys1882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 108), keys1882, rep1882⟩

def keys1883 : List PatternKey := [⟨6, 1919, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2041, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove173), (target2230, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove393)]

theorem rep1883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 109) =
    some keys1883 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template111 witnesses1883 keys1883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 109), keys1883, rep1883⟩

def keys1884 : List PatternKey := [⟨6, 1919, 2, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 2, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2044, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove174), (target2239, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove393)]

theorem rep1884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 110) =
    some keys1884 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template111 witnesses1884 keys1884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 110), keys1884, rep1884⟩

def keys1885 : List PatternKey := [⟨6, 1919, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2047, 2, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2047, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove174), (target2242, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove391)]

theorem rep1885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 111) =
    some keys1885 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template111 witnesses1885 keys1885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template111 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 111), keys1885, rep1885⟩

def keys1886 : List PatternKey := [⟨5, 63, 0, 1, #[1, 0, 0, 0, 0]⟩]

def witnesses1886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target196, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove8)]

theorem rep1886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 112) =
    some keys1886 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template112 witnesses1886 keys1886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 112), keys1886, rep1886⟩

def keys1887 : List PatternKey := [⟨5, 63, 1, 1, #[1, 0, 0, 0, 0]⟩]

def witnesses1887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target213, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove8)]

theorem rep1887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 113) =
    some keys1887 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 23) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template112 witnesses1887 keys1887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0003.template112 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 113), keys1887, rep1887⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1856, representative1857, representative1858, representative1859, representative1860, representative1861, representative1862, representative1863, representative1864, representative1865, representative1866, representative1867, representative1868, representative1869, representative1870, representative1871, representative1872, representative1873, representative1874, representative1875, representative1876, representative1877, representative1878, representative1879, representative1880, representative1881, representative1882, representative1883, representative1884, representative1885, representative1886, representative1887]

end EN.Certificate.ReplayFlagActions.Block315.Representatives1856
