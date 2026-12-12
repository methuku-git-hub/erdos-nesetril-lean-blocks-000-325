module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives2944

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys2944 : List PatternKey := [⟨7, 7862, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3513, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove431), (target3795, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove905)]

theorem rep2944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 230) =
    some keys2944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses2944 keys2944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 230), keys2944, rep2944⟩

def keys2945 : List PatternKey := [⟨7, 7862, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3520, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove431), (target3799, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove905)]

theorem rep2945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 231) =
    some keys2945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses2945 keys2945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 231), keys2945, rep2945⟩

def keys2946 : List PatternKey := [⟨7, 7862, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3526, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove431), (target3801, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove905)]

theorem rep2946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 233) =
    some keys2946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses2946 keys2946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 233), keys2946, rep2946⟩

def keys2947 : List PatternKey := [⟨7, 7862, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3522, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove431), (target3780, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove905)]

theorem rep2947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 234) =
    some keys2947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses2947 keys2947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 234), keys2947, rep2947⟩

def keys2948 : List PatternKey := [⟨7, 7862, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3524, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove431), (target3786, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove905)]

theorem rep2948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 235) =
    some keys2948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses2948 keys2948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 235), keys2948, rep2948⟩

def keys2949 : List PatternKey := [⟨7, 7863, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3538, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove433), (target3822, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove909)]

theorem rep2949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 237) =
    some keys2949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses2949 keys2949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 237), keys2949, rep2949⟩

def keys2950 : List PatternKey := [⟨7, 7863, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3544, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove433), (target3826, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove909)]

theorem rep2950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 238) =
    some keys2950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses2950 keys2950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 238), keys2950, rep2950⟩

def keys2951 : List PatternKey := [⟨7, 7863, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3551, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove433), (target3830, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove909)]

theorem rep2951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 239) =
    some keys2951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses2951 keys2951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 239), keys2951, rep2951⟩

def keys2952 : List PatternKey := [⟨7, 7863, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3531, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove433), (target3806, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove909)]

theorem rep2952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 241) =
    some keys2952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses2952 keys2952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 241), keys2952, rep2952⟩

def keys2953 : List PatternKey := [⟨7, 7863, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3557, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove433), (target3832, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove909)]

theorem rep2953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 242) =
    some keys2953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses2953 keys2953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 242), keys2953, rep2953⟩

def keys2954 : List PatternKey := [⟨7, 7863, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3553, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove433), (target3811, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove909)]

theorem rep2954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 243) =
    some keys2954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses2954 keys2954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 243), keys2954, rep2954⟩

def keys2955 : List PatternKey := [⟨7, 7863, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3555, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove433), (target3817, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove909)]

theorem rep2955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 244) =
    some keys2955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses2955 keys2955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 244), keys2955, rep2955⟩

def keys2956 : List PatternKey := [⟨7, 7926, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3688, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove437), (target3869, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove923)]

theorem rep2956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 246) =
    some keys2956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses2956 keys2956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 246), keys2956, rep2956⟩

def keys2957 : List PatternKey := [⟨7, 7926, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3694, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove437), (target3873, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove923)]

theorem rep2957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 247) =
    some keys2957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses2957 keys2957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 247), keys2957, rep2957⟩

def keys2958 : List PatternKey := [⟨7, 7926, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3700, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove437), (target3877, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove923)]

theorem rep2958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 248) =
    some keys2958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses2958 keys2958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 248), keys2958, rep2958⟩

def keys2959 : List PatternKey := [⟨7, 7926, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3702, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove437), (target3879, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove923)]

theorem rep2959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 250) =
    some keys2959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses2959 keys2959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 250), keys2959, rep2959⟩

def keys2960 : List PatternKey := [⟨7, 7926, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3688, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove438), (target3841, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove923)]

theorem rep2960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 251) =
    some keys2960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses2960 keys2960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 251), keys2960, rep2960⟩

def keys2961 : List PatternKey := [⟨7, 7926, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3694, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove438), (target3849, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove923)]

theorem rep2961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 252) =
    some keys2961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses2961 keys2961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 252), keys2961, rep2961⟩

def keys2962 : List PatternKey := [⟨7, 7926, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3700, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove438), (target3864, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove923)]

theorem rep2962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 253) =
    some keys2962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses2962 keys2962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 253), keys2962, rep2962⟩

def keys2963 : List PatternKey := [⟨7, 7927, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3715, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove440), (target3926, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove929)]

theorem rep2963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 255) =
    some keys2963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses2963 keys2963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 255), keys2963, rep2963⟩

def keys2964 : List PatternKey := [⟨7, 7927, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3721, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove440), (target3930, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove929)]

theorem rep2964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 256) =
    some keys2964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses2964 keys2964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 256), keys2964, rep2964⟩

def keys2965 : List PatternKey := [⟨7, 7927, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3727, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove440), (target3934, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove929)]

theorem rep2965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 257) =
    some keys2965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses2965 keys2965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 257), keys2965, rep2965⟩

def keys2966 : List PatternKey := [⟨7, 7927, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3707, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove440), (target3889, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove929)]

theorem rep2966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 259) =
    some keys2966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses2966 keys2966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 259), keys2966, rep2966⟩

def keys2967 : List PatternKey := [⟨7, 7927, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3729, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove440), (target3936, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove929)]

theorem rep2967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 260) =
    some keys2967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses2967 keys2967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 260), keys2967, rep2967⟩

def keys2968 : List PatternKey := [⟨7, 7927, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3715, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove441), (target3898, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove929)]

theorem rep2968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 261) =
    some keys2968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses2968 keys2968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 261), keys2968, rep2968⟩

def keys2969 : List PatternKey := [⟨7, 7927, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3721, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove441), (target3906, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove929)]

theorem rep2969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 262) =
    some keys2969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses2969 keys2969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 262), keys2969, rep2969⟩

def keys2970 : List PatternKey := [⟨7, 7927, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3727, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove441), (target3921, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove929)]

theorem rep2970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 263) =
    some keys2970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses2970 keys2970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 263), keys2970, rep2970⟩

def keys2971 : List PatternKey := [⟨7, 511, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1659, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove120), (target1943, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove616)]

theorem rep2971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 27) =
    some keys2971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 27) (flagsPresent _)
      (flagsPresent _) witnesses2971 keys2971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 27), keys2971, rep2971⟩

def keys2972 : List PatternKey := [⟨7, 511, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1660, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove120), (target1945, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove616)]

theorem rep2972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 28) =
    some keys2972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 28) (flagsPresent _)
      (flagsPresent _) witnesses2972 keys2972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 28), keys2972, rep2972⟩

def keys2973 : List PatternKey := [⟨7, 511, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1661, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove120), (target1946, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove616)]

theorem rep2973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 29) =
    some keys2973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 29) (flagsPresent _)
      (flagsPresent _) witnesses2973 keys2973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 29), keys2973, rep2973⟩

def keys2974 : List PatternKey := [⟨7, 511, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1660, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove123), (target1944, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove617)]

theorem rep2974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 31) =
    some keys2974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses2974 keys2974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 31), keys2974, rep2974⟩

def keys2975 : List PatternKey := [⟨7, 511, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2559, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1662, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove120), (target1948, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove616)]

theorem rep2975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 32) =
    some keys2975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses2975 keys2975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 32), keys2975, rep2975⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2944, representative2945, representative2946, representative2947, representative2948, representative2949, representative2950, representative2951, representative2952, representative2953, representative2954, representative2955, representative2956, representative2957, representative2958, representative2959, representative2960, representative2961, representative2962, representative2963, representative2964, representative2965, representative2966, representative2967, representative2968, representative2969, representative2970, representative2971, representative2972, representative2973, representative2974, representative2975]

end EN.Certificate.ReplayFlagActions.Block316.Representatives2944
