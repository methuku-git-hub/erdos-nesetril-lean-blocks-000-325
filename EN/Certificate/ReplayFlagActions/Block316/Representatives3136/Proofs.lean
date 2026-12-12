module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives3136

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys3136 : List PatternKey := [⟨6, 127, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3136 : List (VerifiedReplayKey × CheckedMaskMove) := [(target246, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove16)]

theorem rep3136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 67) =
    some keys3136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses3136 keys3136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 67), keys3136, rep3136⟩

def keys3137 : List PatternKey := [⟨7, 2875, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3137 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2031, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove165), (target2709, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove663)]

theorem rep3137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 68) =
    some keys3137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses3137 keys3137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 68), keys3137, rep3137⟩

def keys3138 : List PatternKey := [⟨6, 127, 1, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3138 : List (VerifiedReplayKey × CheckedMaskMove) := [(target264, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove16)]

theorem rep3138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 69) =
    some keys3138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses3138 keys3138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 69), keys3138, rep3138⟩

def keys3139 : List PatternKey := [⟨7, 2875, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3139 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2040, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove165), (target2730, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove663)]

theorem rep3139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 70) =
    some keys3139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses3139 keys3139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 70), keys3139, rep3139⟩

def keys3140 : List PatternKey := [⟨6, 127, 1, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3140 : List (VerifiedReplayKey × CheckedMaskMove) := [(target275, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove15)]

theorem rep3140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 71) =
    some keys3140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses3140 keys3140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 71), keys3140, rep3140⟩

def keys3141 : List PatternKey := [⟨7, 2875, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3141 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2036, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove165), (target2724, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove663)]

theorem rep3141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 72) =
    some keys3141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses3141 keys3141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 72), keys3141, rep3141⟩

def keys3142 : List PatternKey := [⟨6, 127, 1, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3142 : List (VerifiedReplayKey × CheckedMaskMove) := [(target274, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove16)]

theorem rep3142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 73) =
    some keys3142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses3142 keys3142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 73), keys3142, rep3142⟩

def keys3143 : List PatternKey := [⟨7, 2875, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3143 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2042, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove165), (target2731, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove663)]

theorem rep3143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 74) =
    some keys3143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses3143 keys3143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 74), keys3143, rep3143⟩

def keys3144 : List PatternKey := [⟨6, 127, 1, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3144 : List (VerifiedReplayKey × CheckedMaskMove) := [(target281, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove16)]

theorem rep3144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 75) =
    some keys3144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses3144 keys3144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 75), keys3144, rep3144⟩

def keys3145 : List PatternKey := [⟨7, 2875, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3145 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2043, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove165), (target2733, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove663)]

theorem rep3145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 76) =
    some keys3145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses3145 keys3145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 76), keys3145, rep3145⟩

def keys3146 : List PatternKey := [⟨7, 2875, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6845, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3146 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2045, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove165), (target2735, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove663)]

theorem rep3146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 77) =
    some keys3146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses3146 keys3146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 77), keys3146, rep3146⟩

def keys3147 : List PatternKey := [⟨7, 2879, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3147 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2071, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove169), (target2752, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove666)]

theorem rep3147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 78) =
    some keys3147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses3147 keys3147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 78), keys3147, rep3147⟩

def keys3148 : List PatternKey := [⟨7, 2879, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3148 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2081, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove169), (target2763, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove667)]

theorem rep3148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 79) =
    some keys3148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses3148 keys3148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 79), keys3148, rep3148⟩

def keys3149 : List PatternKey := [⟨7, 2879, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3149 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2077, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove169), (target2764, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove666)]

theorem rep3149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 80) =
    some keys3149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses3149 keys3149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 80), keys3149, rep3149⟩

def keys3150 : List PatternKey := [⟨7, 2879, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3150 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2083, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove169), (target2765, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove667)]

theorem rep3150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 81) =
    some keys3150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses3150 keys3150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 81), keys3150, rep3150⟩

def keys3151 : List PatternKey := [⟨7, 2879, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3151 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2077, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove170), (target2751, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove667)]

theorem rep3151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 82) =
    some keys3151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses3151 keys3151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 82), keys3151, rep3151⟩

def keys3152 : List PatternKey := [⟨7, 2879, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3152 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2084, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove169), (target2769, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove667)]

theorem rep3152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 83) =
    some keys3152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses3152 keys3152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 83), keys3152, rep3152⟩

def keys3153 : List PatternKey := [⟨7, 2879, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3153 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2086, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove169), (target2767, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove667)]

theorem rep3153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 84) =
    some keys3153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses3153 keys3153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 84), keys3153, rep3153⟩

def keys3154 : List PatternKey := [⟨7, 2941, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3154 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2154, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove181), (target2924, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove673)]

theorem rep3154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 85) =
    some keys3154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses3154 keys3154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 85), keys3154, rep3154⟩

def keys3155 : List PatternKey := [⟨7, 2941, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3155 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2165, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove181), (target2948, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove673)]

theorem rep3155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 86) =
    some keys3155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses3155 keys3155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 86), keys3155, rep3155⟩

def keys3156 : List PatternKey := [⟨7, 2941, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3156 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2160, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove181), (target2941, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove673)]

theorem rep3156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 87) =
    some keys3156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses3156 keys3156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 87), keys3156, rep3156⟩

def keys3157 : List PatternKey := [⟨7, 2941, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3157 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2167, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove181), (target2949, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove673)]

theorem rep3157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 88) =
    some keys3157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses3157 keys3157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 88), keys3157, rep3157⟩

def keys3158 : List PatternKey := [⟨7, 2941, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3158 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2169, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove181), (target2952, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove673)]

theorem rep3158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 89) =
    some keys3158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses3158 keys3158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 89), keys3158, rep3158⟩

def keys3159 : List PatternKey := [⟨7, 2941, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3159 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2168, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove181), (target2950, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove673)]

theorem rep3159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 90) =
    some keys3159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses3159 keys3159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 90), keys3159, rep3159⟩

def keys3160 : List PatternKey := [⟨7, 2941, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3160 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2171, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove181), (target2954, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove673)]

theorem rep3160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 91) =
    some keys3160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses3160 keys3160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 91), keys3160, rep3160⟩

def keys3161 : List PatternKey := [⟨7, 2943, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6911, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3161 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2210, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove184), (target2974, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove676)]

theorem rep3161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 92) =
    some keys3161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses3161 keys3161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 92), keys3161, rep3161⟩

def keys3162 : List PatternKey := [⟨7, 2943, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6911, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3162 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2228, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove184), (target2987, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove677)]

theorem rep3162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 93) =
    some keys3162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses3162 keys3162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 93), keys3162, rep3162⟩

def keys3163 : List PatternKey := [⟨7, 2943, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6911, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3163 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2223, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove184), (target2988, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove676)]

theorem rep3163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 94) =
    some keys3163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses3163 keys3163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 94), keys3163, rep3163⟩

def keys3164 : List PatternKey := [⟨7, 2943, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6911, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3164 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2230, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove184), (target2989, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove677)]

theorem rep3164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 95) =
    some keys3164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses3164 keys3164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 95), keys3164, rep3164⟩

def keys3165 : List PatternKey := [⟨7, 2943, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6911, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3165 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2217, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove184), (target2973, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove677)]

theorem rep3165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 96) =
    some keys3165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses3165 keys3165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 96), keys3165, rep3165⟩

def keys3166 : List PatternKey := [⟨7, 2943, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6911, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3166 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2232, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove184), (target2994, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove677)]

theorem rep3166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 97) =
    some keys3166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses3166 keys3166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 97), keys3166, rep3166⟩

def keys3167 : List PatternKey := [⟨7, 2943, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6911, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3167 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2231, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove184), (target2990, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove677)]

theorem rep3167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 98) =
    some keys3167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses3167 keys3167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 98), keys3167, rep3167⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3136, representative3137, representative3138, representative3139, representative3140, representative3141, representative3142, representative3143, representative3144, representative3145, representative3146, representative3147, representative3148, representative3149, representative3150, representative3151, representative3152, representative3153, representative3154, representative3155, representative3156, representative3157, representative3158, representative3159, representative3160, representative3161, representative3162, representative3163, representative3164, representative3165, representative3166, representative3167]

end EN.Certificate.ReplayFlagActions.Block316.Representatives3136
