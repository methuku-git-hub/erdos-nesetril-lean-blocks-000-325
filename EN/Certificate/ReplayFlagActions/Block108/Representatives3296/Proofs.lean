module

public import EN.Certificate.ReplayGluingRows.Block108.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block108.Targets07
public import EN.Certificate.ReplayFlagActions.Block108.Targets09
public import EN.Certificate.ReplayFlagActions.Block108.Targets10
public import EN.Certificate.ReplayFlagActions.Block108.Targets11
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block108.Representatives3296

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block108

def keys3296 : List PatternKey := [⟨6, 7071, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2139, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove224), (target2197, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove463)]

theorem rep3296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 95) =
    some keys3296 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template161 witnesses3296 keys3296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 95), keys3296, rep3296⟩

def keys3297 : List PatternKey := [⟨6, 7071, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2138, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove223), (target2198, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove463)]

theorem rep3297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 96) =
    some keys3297 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template161 witnesses3297 keys3297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 96), keys3297, rep3297⟩

def keys3298 : List PatternKey := [⟨6, 7101, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 1, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2151, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove241), (target2220, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove483)]

theorem rep3298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 97) =
    some keys3298 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template162 witnesses3298 keys3298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 97), keys3298, rep3298⟩

def keys3299 : List PatternKey := [⟨6, 7101, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2154, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove241), (target2223, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove483)]

theorem rep3299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 98) =
    some keys3299 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template162 witnesses3299 keys3299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 98), keys3299, rep3299⟩

def keys3300 : List PatternKey := [⟨6, 7101, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 1, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2152, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove241), (target2222, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove483)]

theorem rep3300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 99) =
    some keys3300 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template162 witnesses3300 keys3300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 99), keys3300, rep3300⟩

def keys3301 : List PatternKey := [⟨6, 7101, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 1, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2153, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove242), (target2229, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove483)]

theorem rep3301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 100) =
    some keys3301 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template162 witnesses3301 keys3301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 100), keys3301, rep3301⟩

def keys3302 : List PatternKey := [⟨6, 7101, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 1, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2152, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove242), (target2224, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove483)]

theorem rep3302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 101) =
    some keys3302 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template162 witnesses3302 keys3302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 101), keys3302, rep3302⟩

def keys3303 : List PatternKey := [⟨6, 7101, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2156, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove241), (target2227, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove483)]

theorem rep3303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 102) =
    some keys3303 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template162 witnesses3303 keys3303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 102), keys3303, rep3303⟩

def keys3304 : List PatternKey := [⟨6, 7101, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 1, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2155, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove241), (target2226, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove483)]

theorem rep3304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 103) =
    some keys3304 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template162 witnesses3304 keys3304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 103), keys3304, rep3304⟩

def keys3305 : List PatternKey := [⟨6, 7103, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 1, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2182, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove245), (target2245, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove489)]

theorem rep3305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 104) =
    some keys3305 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template163 witnesses3305 keys3305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 104), keys3305, rep3305⟩

def keys3306 : List PatternKey := [⟨6, 7103, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2186, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove245), (target2248, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove489)]

theorem rep3306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 105) =
    some keys3306 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template163 witnesses3306 keys3306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 105), keys3306, rep3306⟩

def keys3307 : List PatternKey := [⟨6, 7103, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 1, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2184, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove245), (target2247, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove489)]

theorem rep3307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 106) =
    some keys3307 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template163 witnesses3307 keys3307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 106), keys3307, rep3307⟩

def keys3308 : List PatternKey := [⟨6, 7103, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2183, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove245), (target2241, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove489)]

theorem rep3308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 107) =
    some keys3308 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template163 witnesses3308 keys3308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 107), keys3308, rep3308⟩

def keys3309 : List PatternKey := [⟨6, 7103, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 1, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2189, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove245), (target2254, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove489)]

theorem rep3309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 108) =
    some keys3309 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template163 witnesses3309 keys3309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 108), keys3309, rep3309⟩

def keys3310 : List PatternKey := [⟨6, 7103, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 1, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2187, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove245), (target2249, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove489)]

theorem rep3310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 109) =
    some keys3310 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template163 witnesses3310 keys3310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 109), keys3310, rep3310⟩

def keys3311 : List PatternKey := [⟨6, 7103, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2191, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove245), (target2252, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove489)]

theorem rep3311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 110) =
    some keys3311 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template163 witnesses3311 keys3311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 110), keys3311, rep3311⟩

def keys3312 : List PatternKey := [⟨6, 7103, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 1, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2190, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove245), (target2251, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove489)]

theorem rep3312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 111) =
    some keys3312 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template163 witnesses3312 keys3312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 111), keys3312, rep3312⟩

def keys3313 : List PatternKey := [⟨6, 2015, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 4, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1637, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove209), (target2065, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove440)]

theorem rep3313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 78) =
    some keys3313 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template159 witnesses3313 keys3313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template159 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 78), keys3313, rep3313⟩

def keys3314 : List PatternKey := [⟨6, 2015, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1625, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove209), (target2060, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove440)]

theorem rep3314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 79) =
    some keys3314 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template159 witnesses3314 keys3314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template159 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 79), keys3314, rep3314⟩

def keys3315 : List PatternKey := [⟨6, 2015, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1631, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove210), (target2052, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove441)]

theorem rep3315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 80) =
    some keys3315 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template159 witnesses3315 keys3315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template159 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 80), keys3315, rep3315⟩

def keys3316 : List PatternKey := [⟨6, 2015, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1639, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove209), (target2067, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove440)]

theorem rep3316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 81) =
    some keys3316 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template159 witnesses3316 keys3316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template159 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 81), keys3316, rep3316⟩

def keys3317 : List PatternKey := [⟨6, 2015, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 4, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1638, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove210), (target2066, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove441)]

theorem rep3317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 82) =
    some keys3317 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template159 witnesses3317 keys3317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template159 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 82), keys3317, rep3317⟩

def keys3318 : List PatternKey := [⟨6, 2015, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 4, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1640, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove210), (target2069, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove441)]

theorem rep3318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 83) =
    some keys3318 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template159 witnesses3318 keys3318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0004.template159 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 83), keys3318, rep3318⟩

def keys3319 : List PatternKey := [⟨6, 6010, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1960, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove220), (target2158, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove459)]

theorem rep3319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 84) =
    some keys3319 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template160 witnesses3319 keys3319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 84), keys3319, rep3319⟩

def keys3320 : List PatternKey := [⟨6, 6010, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1953, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove220), (target2157, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove459)]

theorem rep3320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 85) =
    some keys3320 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template160 witnesses3320 keys3320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 85), keys3320, rep3320⟩

def keys3321 : List PatternKey := [⟨6, 6010, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1956, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove219), (target2159, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove459)]

theorem rep3321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 86) =
    some keys3321 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template160 witnesses3321 keys3321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 86), keys3321, rep3321⟩

def keys3322 : List PatternKey := [⟨6, 6010, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1954, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove220), (target2165, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove459)]

theorem rep3322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 87) =
    some keys3322 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template160 witnesses3322 keys3322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 87), keys3322, rep3322⟩

def keys3323 : List PatternKey := [⟨6, 6010, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1955, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove220), (target2163, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove459)]

theorem rep3323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 88) =
    some keys3323 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template160 witnesses3323 keys3323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 88), keys3323, rep3323⟩

def keys3324 : List PatternKey := [⟨6, 6010, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1958, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove220), (target2164, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove459)]

theorem rep3324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 89) =
    some keys3324 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template160 witnesses3324 keys3324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template160 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 89), keys3324, rep3324⟩

def keys3325 : List PatternKey := [⟨6, 7071, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2136, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove229), (target2194, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove464)]

theorem rep3325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 90) =
    some keys3325 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template161 witnesses3325 keys3325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 90), keys3325, rep3325⟩

def keys3326 : List PatternKey := [⟨6, 7071, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2134, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove229), (target2193, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove464)]

theorem rep3326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 91) =
    some keys3326 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template161 witnesses3326 keys3326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 91), keys3326, rep3326⟩

def keys3327 : List PatternKey := [⟨6, 7071, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses3327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2135, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0001.maskMove227), (target2195, EN.Certificate.ReplayFlagActions.Block108.MaskMoves.Part0003.maskMove464)]

theorem rep3327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 92) =
    some keys3327 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template161 witnesses3327 keys3327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block108.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 92), keys3327, rep3327⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3296, representative3297, representative3298, representative3299, representative3300, representative3301, representative3302, representative3303, representative3304, representative3305, representative3306, representative3307, representative3308, representative3309, representative3310, representative3311, representative3312, representative3313, representative3314, representative3315, representative3316, representative3317, representative3318, representative3319, representative3320, representative3321, representative3322, representative3323, representative3324, representative3325, representative3326, representative3327]

end EN.Certificate.ReplayFlagActions.Block108.Representatives3296
