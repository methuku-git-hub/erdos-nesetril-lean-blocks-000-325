module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives3040

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys3040 : List PatternKey := [⟨7, 6847, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2749, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove214), (target3172, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove698)]

theorem rep3040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 111) =
    some keys3040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses3040 keys3040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 111), keys3040, rep3040⟩

def keys3041 : List PatternKey := [⟨7, 6847, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2754, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove214), (target3185, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove698)]

theorem rep3041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 112) =
    some keys3041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses3041 keys3041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 112), keys3041, rep3041⟩

def keys3042 : List PatternKey := [⟨7, 6847, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2756, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove214), (target3183, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove698)]

theorem rep3042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 113) =
    some keys3042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses3042 keys3042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 113), keys3042, rep3042⟩

def keys3043 : List PatternKey := [⟨7, 6847, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2757, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove214), (target3184, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove698)]

theorem rep3043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 114) =
    some keys3043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses3043 keys3043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 114), keys3043, rep3043⟩

def keys3044 : List PatternKey := [⟨7, 6909, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2921, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove221), (target3351, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove705)]

theorem rep3044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 115) =
    some keys3044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses3044 keys3044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 115), keys3044, rep3044⟩

def keys3045 : List PatternKey := [⟨7, 6909, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2922, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove221), (target3352, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove705)]

theorem rep3045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 116) =
    some keys3045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses3045 keys3045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 116), keys3045, rep3045⟩

def keys3046 : List PatternKey := [⟨7, 6909, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2923, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove221), (target3353, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove705)]

theorem rep3046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 117) =
    some keys3046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses3046 keys3046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 117), keys3046, rep3046⟩

def keys3047 : List PatternKey := [⟨7, 6909, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2925, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove221), (target3354, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove705)]

theorem rep3047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 118) =
    some keys3047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses3047 keys3047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 118), keys3047, rep3047⟩

def keys3048 : List PatternKey := [⟨7, 6909, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2927, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove221), (target3358, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove705)]

theorem rep3048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 119) =
    some keys3048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses3048 keys3048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 119), keys3048, rep3048⟩

def keys3049 : List PatternKey := [⟨7, 6909, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2926, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove221), (target3355, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove705)]

theorem rep3049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 120) =
    some keys3049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses3049 keys3049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 120), keys3049, rep3049⟩

def keys3050 : List PatternKey := [⟨7, 6909, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2929, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove221), (target3356, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove705)]

theorem rep3050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 121) =
    some keys3050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses3050 keys3050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 121), keys3050, rep3050⟩

def keys3051 : List PatternKey := [⟨7, 6909, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7166, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2930, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove221), (target3357, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove705)]

theorem rep3051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 122) =
    some keys3051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses3051 keys3051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 122), keys3051, rep3051⟩

def keys3052 : List PatternKey := [⟨7, 6911, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2970, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove223), (target3391, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove708)]

theorem rep3052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 123) =
    some keys3052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses3052 keys3052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 123), keys3052, rep3052⟩

def keys3053 : List PatternKey := [⟨7, 6911, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2972, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove223), (target3392, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove708)]

theorem rep3053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 124) =
    some keys3053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses3053 keys3053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 124), keys3053, rep3053⟩

def keys3054 : List PatternKey := [⟨7, 6911, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2973, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove223), (target3393, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove708)]

theorem rep3054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 125) =
    some keys3054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses3054 keys3054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 125), keys3054, rep3054⟩

def keys3055 : List PatternKey := [⟨7, 6911, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2975, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove223), (target3394, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove708)]

theorem rep3055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 126) =
    some keys3055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses3055 keys3055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 126), keys3055, rep3055⟩

def keys3056 : List PatternKey := [⟨7, 6911, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2971, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove223), (target3386, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove708)]

theorem rep3056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 127) =
    some keys3056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses3056 keys3056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 127), keys3056, rep3056⟩

def keys3057 : List PatternKey := [⟨7, 6911, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2977, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove223), (target3398, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove708)]

theorem rep3057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 128) =
    some keys3057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses3057 keys3057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 128), keys3057, rep3057⟩

def keys3058 : List PatternKey := [⟨7, 6911, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2976, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove223), (target3395, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove708)]

theorem rep3058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 129) =
    some keys3058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses3058 keys3058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 129), keys3058, rep3058⟩

def keys3059 : List PatternKey := [⟨7, 6911, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2979, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove223), (target3396, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove708)]

theorem rep3059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 130) =
    some keys3059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses3059 keys3059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 130), keys3059, rep3059⟩

def keys3060 : List PatternKey := [⟨7, 6911, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7167, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2980, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove223), (target3397, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove708)]

theorem rep3060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 131) =
    some keys3060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses3060 keys3060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 131), keys3060, rep3060⟩

def keys3061 : List PatternKey := [⟨7, 7741, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3426, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove394), (target3605, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove872)]

theorem rep3061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 197) =
    some keys3061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses3061 keys3061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 197), keys3061, rep3061⟩

def keys3062 : List PatternKey := [⟨7, 7741, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3428, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove394), (target3607, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove872)]

theorem rep3062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 198) =
    some keys3062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses3062 keys3062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 198), keys3062, rep3062⟩

def keys3063 : List PatternKey := [⟨7, 7741, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3427, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove394), (target3608, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove872)]

theorem rep3063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 199) =
    some keys3063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses3063 keys3063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 199), keys3063, rep3063⟩

def keys3064 : List PatternKey := [⟨7, 7741, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3429, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove394), (target3612, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove872)]

theorem rep3064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 201) =
    some keys3064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses3064 keys3064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 201), keys3064, rep3064⟩

def keys3065 : List PatternKey := [⟨7, 7741, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7870, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3430, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove394), (target3610, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove872)]

theorem rep3065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 202) =
    some keys3065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses3065 keys3065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 202), keys3065, rep3065⟩

def keys3066 : List PatternKey := [⟨7, 7743, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3445, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove397), (target3646, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove874)]

theorem rep3066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 204) =
    some keys3066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses3066 keys3066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 204), keys3066, rep3066⟩

def keys3067 : List PatternKey := [⟨7, 7743, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3448, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove397), (target3648, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove874)]

theorem rep3067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 205) =
    some keys3067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses3067 keys3067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 205), keys3067, rep3067⟩

def keys3068 : List PatternKey := [⟨7, 7743, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3447, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove397), (target3649, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove874)]

theorem rep3068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 206) =
    some keys3068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses3068 keys3068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 206), keys3068, rep3068⟩

def keys3069 : List PatternKey := [⟨7, 7743, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3446, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove397), (target3640, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove874)]

theorem rep3069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 208) =
    some keys3069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses3069 keys3069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 208), keys3069, rep3069⟩

def keys3070 : List PatternKey := [⟨7, 7743, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3449, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove397), (target3653, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove874)]

theorem rep3070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 209) =
    some keys3070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses3070 keys3070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 209), keys3070, rep3070⟩

def keys3071 : List PatternKey := [⟨7, 7743, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7871, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3450, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove397), (target3651, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove874)]

theorem rep3071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 210) =
    some keys3071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses3071 keys3071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 210), keys3071, rep3071⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3040, representative3041, representative3042, representative3043, representative3044, representative3045, representative3046, representative3047, representative3048, representative3049, representative3050, representative3051, representative3052, representative3053, representative3054, representative3055, representative3056, representative3057, representative3058, representative3059, representative3060, representative3061, representative3062, representative3063, representative3064, representative3065, representative3066, representative3067, representative3068, representative3069, representative3070, representative3071]

end EN.Certificate.ReplayFlagActions.Block316.Representatives3040
