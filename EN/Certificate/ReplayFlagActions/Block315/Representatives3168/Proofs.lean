module

public import EN.Certificate.ReplayGluingRows.Block315.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block315.Targets00
public import EN.Certificate.ReplayFlagActions.Block315.Targets04
public import EN.Certificate.ReplayFlagActions.Block315.Targets06
public import EN.Certificate.ReplayFlagActions.Block315.Targets08
public import EN.Certificate.ReplayFlagActions.Block315.Targets09
public import EN.Certificate.ReplayFlagActions.Block315.Targets10
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block315.Representatives3168

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block315

def keys3168 : List PatternKey := [⟨6, 5949, 2, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6654, 1, 11, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3168 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2499, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove236), (target2949, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove470)]

theorem rep3168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 97) =
    some keys3168 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template161 witnesses3168 keys3168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 97), keys3168, rep3168⟩

def keys3169 : List PatternKey := [⟨6, 5949, 0, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6654, 1, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3169 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2481, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove236), (target2951, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove472)]

theorem rep3169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 99) =
    some keys3169 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template161 witnesses3169 keys3169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 99), keys3169, rep3169⟩

def keys3170 : List PatternKey := [⟨6, 5949, 12, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6654, 11, 11, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3170 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2531, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove236), (target2952, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove474)]

theorem rep3170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 100) =
    some keys3170 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template161 witnesses3170 keys3170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 100), keys3170, rep3170⟩

def keys3171 : List PatternKey := [⟨6, 5949, 9, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6654, 1, 11, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3171 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2529, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove236), (target2948, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove474)]

theorem rep3171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 101) =
    some keys3171 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template161 witnesses3171 keys3171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 101), keys3171, rep3171⟩

def keys3172 : List PatternKey := [⟨6, 5949, 5, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6654, 1, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3172 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2517, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove236), (target2950, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove476)]

theorem rep3172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 103) =
    some keys3172 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template161 witnesses3172 keys3172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 103), keys3172, rep3172⟩

def keys3173 : List PatternKey := [⟨6, 5951, 2, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 11, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3173 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2595, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove240), (target2963, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove480)]

theorem rep3173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 104) =
    some keys3173 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template162 witnesses3173 keys3173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 104), keys3173, rep3173⟩

def keys3174 : List PatternKey := [⟨6, 5951, 0, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3174 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2571, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove240), (target2965, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove482)]

theorem rep3174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 106) =
    some keys3174 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template162 witnesses3174 keys3174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 106), keys3174, rep3174⟩

def keys3175 : List PatternKey := [⟨6, 5951, 1, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 0, 11, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3175 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2582, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove240), (target2955, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove484)]

theorem rep3175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 107) =
    some keys3175 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template162 witnesses3175 keys3175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 107), keys3175, rep3175⟩

def keys3176 : List PatternKey := [⟨6, 5951, 12, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 11, 11, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3176 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2620, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove240), (target2966, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove484)]

theorem rep3176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 108) =
    some keys3176 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template162 witnesses3176 keys3176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 108), keys3176, rep3176⟩

def keys3177 : List PatternKey := [⟨6, 5951, 9, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 11, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3177 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2618, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove240), (target2962, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove484)]

theorem rep3177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 109) =
    some keys3177 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template162 witnesses3177 keys3177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 109), keys3177, rep3177⟩

def keys3178 : List PatternKey := [⟨6, 5951, 5, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3178 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2607, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove240), (target2964, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove486)]

theorem rep3178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 111) =
    some keys3178 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template162 witnesses3178 keys3178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 111), keys3178, rep3178⟩

def keys3179 : List PatternKey := [⟨5, 207, 0, 6, #[1, 0, 0, 0, 0]⟩]

def witnesses3179 : List (VerifiedReplayKey × CheckedMaskMove) := [(target413, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove24)]

theorem rep3179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 112) =
    some keys3179 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template163 witnesses3179 keys3179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 112), keys3179, rep3179⟩

def keys3180 : List PatternKey := [⟨5, 207, 0, 7, #[1, 0, 0, 0, 0]⟩]

def witnesses3180 : List (VerifiedReplayKey × CheckedMaskMove) := [(target418, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove26)]

theorem rep3180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 114) =
    some keys3180 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template163 witnesses3180 keys3180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 114), keys3180, rep3180⟩

def keys3181 : List PatternKey := [⟨5, 207, 6, 6, #[1, 0, 0, 0, 0]⟩]

def witnesses3181 : List (VerifiedReplayKey × CheckedMaskMove) := [(target423, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove24)]

theorem rep3181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 115) =
    some keys3181 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 69) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template163 witnesses3181 keys3181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 115), keys3181, rep3181⟩

def keys3182 : List PatternKey := [⟨6, 927, 7, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5919, 9, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3182 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1262, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove198), (target2384, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove426)]

theorem rep3182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 70) =
    some keys3182 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template156 witnesses3182 keys3182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 70), keys3182, rep3182⟩

def keys3183 : List PatternKey := [⟨6, 1883, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3183 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1733, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove201), (target2481, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove435)]

theorem rep3183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 71) =
    some keys3183 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template157 witnesses3183 keys3183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 71), keys3183, rep3183⟩

def keys3184 : List PatternKey := [⟨6, 1883, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3184 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1742, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove202), (target2508, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove435)]

theorem rep3184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 72) =
    some keys3184 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template157 witnesses3184 keys3184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 72), keys3184, rep3184⟩

def keys3185 : List PatternKey := [⟨6, 1883, 0, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3185 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1728, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove202), (target2499, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove435)]

theorem rep3185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 73) =
    some keys3185 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template157 witnesses3185 keys3185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 73), keys3185, rep3185⟩

def keys3186 : List PatternKey := [⟨6, 1883, 8, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 8, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3186 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1756, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove202), (target2524, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove435)]

theorem rep3186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 74) =
    some keys3186 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template157 witnesses3186 keys3186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 74), keys3186, rep3186⟩

def keys3187 : List PatternKey := [⟨6, 1883, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3187 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1753, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove201), (target2517, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove435)]

theorem rep3187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 75) =
    some keys3187 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template157 witnesses3187 keys3187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 75), keys3187, rep3187⟩

def keys3188 : List PatternKey := [⟨6, 1883, 6, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 9, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3188 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1750, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove202), (target2529, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove435)]

theorem rep3188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 76) =
    some keys3188 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template157 witnesses3188 keys3188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 76), keys3188, rep3188⟩

def keys3189 : List PatternKey := [⟨6, 1887, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3189 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1828, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove204), (target2571, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove439)]

theorem rep3189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 77) =
    some keys3189 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template158 witnesses3189 keys3189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 77), keys3189, rep3189⟩

def keys3190 : List PatternKey := [⟨6, 1887, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3190 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1836, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove205), (target2600, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove439)]

theorem rep3190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 78) =
    some keys3190 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template158 witnesses3190 keys3190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 78), keys3190, rep3190⟩

def keys3191 : List PatternKey := [⟨6, 1887, 0, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3191 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1826, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove205), (target2595, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove439)]

theorem rep3191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 79) =
    some keys3191 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template158 witnesses3191 keys3191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 79), keys3191, rep3191⟩

def keys3192 : List PatternKey := [⟨6, 1887, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3192 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1832, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove205), (target2582, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove439)]

theorem rep3192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 80) =
    some keys3192 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template158 witnesses3192 keys3192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 80), keys3192, rep3192⟩

def keys3193 : List PatternKey := [⟨6, 1887, 8, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 8, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3193 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1844, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove205), (target2612, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove439)]

theorem rep3193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 81) =
    some keys3193 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template158 witnesses3193 keys3193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 81), keys3193, rep3193⟩

def keys3194 : List PatternKey := [⟨6, 1887, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 5, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3194 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1842, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove204), (target2607, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove439)]

theorem rep3194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 82) =
    some keys3194 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template158 witnesses3194 keys3194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 82), keys3194, rep3194⟩

def keys3195 : List PatternKey := [⟨6, 1887, 6, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 9, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3195 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1840, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove205), (target2618, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove439)]

theorem rep3195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 83) =
    some keys3195 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template158 witnesses3195 keys3195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 83), keys3195, rep3195⟩

def keys3196 : List PatternKey := [⟨6, 5949, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6654, 1, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3196 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2492, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove236), (target2951, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove470)]

theorem rep3196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 97) =
    some keys3196 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template161 witnesses3196 keys3196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 97), keys3196, rep3196⟩

def keys3197 : List PatternKey := [⟨6, 5949, 0, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6654, 1, 11, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3197 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2476, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove236), (target2949, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove472)]

theorem rep3197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 99) =
    some keys3197 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template161 witnesses3197 keys3197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 99), keys3197, rep3197⟩

def keys3198 : List PatternKey := [⟨6, 5949, 8, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6654, 11, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3198 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2524, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove236), (target2953, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove476)]

theorem rep3198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 100) =
    some keys3198 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template161 witnesses3198 keys3198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 100), keys3198, rep3198⟩

def keys3199 : List PatternKey := [⟨6, 5949, 8, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6654, 1, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3199 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2522, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove236), (target2950, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove474)]

theorem rep3199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 101) =
    some keys3199 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template161 witnesses3199 keys3199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template161 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 101), keys3199, rep3199⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3168, representative3169, representative3170, representative3171, representative3172, representative3173, representative3174, representative3175, representative3176, representative3177, representative3178, representative3179, representative3180, representative3181, representative3182, representative3183, representative3184, representative3185, representative3186, representative3187, representative3188, representative3189, representative3190, representative3191, representative3192, representative3193, representative3194, representative3195, representative3196, representative3197, representative3198, representative3199]

end EN.Certificate.ReplayFlagActions.Block315.Representatives3168
