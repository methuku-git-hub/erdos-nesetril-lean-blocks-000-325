module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives4064

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys4064 : List PatternKey := [⟨7, 39463, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4093, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove305), (target4406, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove795)]

theorem rep4064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 137) =
    some keys4064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses4064 keys4064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 137), keys4064, rep4064⟩

def keys4065 : List PatternKey := [⟨6, 635, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target355, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove22)]

theorem rep4065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 138) =
    some keys4065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses4065 keys4065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 138), keys4065, rep4065⟩

def keys4066 : List PatternKey := [⟨7, 39463, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4082, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove305), (target4402, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove795)]

theorem rep4066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 139) =
    some keys4066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses4066 keys4066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 139), keys4066, rep4066⟩

def keys4067 : List PatternKey := [⟨6, 635, 3, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target359, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove22)]

theorem rep4067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 140) =
    some keys4067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses4067 keys4067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 140), keys4067, rep4067⟩

def keys4068 : List PatternKey := [⟨7, 39463, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4095, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove305), (target4409, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove795)]

theorem rep4068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 141) =
    some keys4068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses4068 keys4068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 141), keys4068, rep4068⟩

def keys4069 : List PatternKey := [⟨7, 39463, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4094, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove305), (target4407, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove795)]

theorem rep4069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 142) =
    some keys4069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses4069 keys4069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 142), keys4069, rep4069⟩

def keys4070 : List PatternKey := [⟨7, 39479, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4143, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove307), (target4425, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove797)]

theorem rep4070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 143) =
    some keys4070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses4070 keys4070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 143), keys4070, rep4070⟩

def keys4071 : List PatternKey := [⟨7, 39479, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4148, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove307), (target4437, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove797)]

theorem rep4071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 145) =
    some keys4071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses4071 keys4071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 145), keys4071, rep4071⟩

def keys4072 : List PatternKey := [⟨7, 39479, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4137, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove307), (target4432, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove797)]

theorem rep4072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 146) =
    some keys4072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses4072 keys4072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 146), keys4072, rep4072⟩

def keys4073 : List PatternKey := [⟨7, 39479, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4137, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove308), (target4417, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove797)]

theorem rep4073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 147) =
    some keys4073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses4073 keys4073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 147), keys4073, rep4073⟩

def keys4074 : List PatternKey := [⟨7, 39479, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4150, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove307), (target4441, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove797)]

theorem rep4074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 148) =
    some keys4074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses4074 keys4074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 148), keys4074, rep4074⟩

def keys4075 : List PatternKey := [⟨7, 39479, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4149, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove307), (target4439, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove797)]

theorem rep4075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 149) =
    some keys4075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses4075 keys4075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 149), keys4075, rep4075⟩

def keys4076 : List PatternKey := [⟨7, 39542, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4306, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove311), (target4624, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove799)]

theorem rep4076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 150) =
    some keys4076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses4076 keys4076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 150), keys4076, rep4076⟩

def keys4077 : List PatternKey := [⟨7, 39542, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4314, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove311), (target4632, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove799)]

theorem rep4077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 151) =
    some keys4077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses4077 keys4077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 151), keys4077, rep4077⟩

def keys4078 : List PatternKey := [⟨7, 39542, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4327, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove311), (target4645, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove799)]

theorem rep4078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 152) =
    some keys4078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses4078 keys4078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 152), keys4078, rep4078⟩

def keys4079 : List PatternKey := [⟨7, 39542, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4321, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove311), (target4639, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove799)]

theorem rep4079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 153) =
    some keys4079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses4079 keys4079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 153), keys4079, rep4079⟩

def keys4080 : List PatternKey := [⟨7, 39542, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4330, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove311), (target4649, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove799)]

theorem rep4080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 154) =
    some keys4080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses4080 keys4080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 154), keys4080, rep4080⟩

def keys4081 : List PatternKey := [⟨7, 39542, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4328, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove311), (target4646, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove799)]

theorem rep4081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 155) =
    some keys4081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses4081 keys4081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 155), keys4081, rep4081⟩

def keys4082 : List PatternKey := [⟨7, 39542, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4329, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove311), (target4647, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove799)]

theorem rep4082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 156) =
    some keys4082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses4082 keys4082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 156), keys4082, rep4082⟩

def keys4083 : List PatternKey := [⟨7, 39543, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4355, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove313), (target4674, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove801)]

theorem rep4083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 157) =
    some keys4083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses4083 keys4083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 157), keys4083, rep4083⟩

def keys4084 : List PatternKey := [⟨7, 39543, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4363, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove313), (target4683, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove801)]

theorem rep4084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 158) =
    some keys4084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses4084 keys4084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 158), keys4084, rep4084⟩

def keys4085 : List PatternKey := [⟨7, 39543, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4376, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove313), (target4698, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove801)]

theorem rep4085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 159) =
    some keys4085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses4085 keys4085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 159), keys4085, rep4085⟩

def keys4086 : List PatternKey := [⟨7, 39543, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4370, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove313), (target4691, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove801)]

theorem rep4086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 160) =
    some keys4086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses4086 keys4086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 160), keys4086, rep4086⟩

def keys4087 : List PatternKey := [⟨7, 39543, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4346, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove313), (target4664, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove801)]

theorem rep4087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 161) =
    some keys4087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses4087 keys4087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 161), keys4087, rep4087⟩

def keys4088 : List PatternKey := [⟨7, 39543, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4088 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4379, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove313), (target4703, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove801)]

theorem rep4088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 162) =
    some keys4088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses4088 keys4088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 162), keys4088, rep4088⟩

def keys4089 : List PatternKey := [⟨7, 39543, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4089 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4377, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove313), (target4699, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove801)]

theorem rep4089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 163) =
    some keys4089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses4089 keys4089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 163), keys4089, rep4089⟩

def keys4090 : List PatternKey := [⟨7, 39543, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4090 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4378, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove313), (target4701, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove801)]

theorem rep4090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 164) =
    some keys4090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses4090 keys4090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 164), keys4090, rep4090⟩

def keys4091 : List PatternKey := [⟨7, 39670, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4091 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4535, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove327), (target4810, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove813)]

theorem rep4091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 180) =
    some keys4091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses4091 keys4091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 180), keys4091, rep4091⟩

def keys4092 : List PatternKey := [⟨7, 39670, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4092 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4548, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove327), (target4823, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove813)]

theorem rep4092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 182) =
    some keys4092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses4092 keys4092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 182), keys4092, rep4092⟩

def keys4093 : List PatternKey := [⟨7, 39670, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4093 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4543, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove327), (target4818, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove813)]

theorem rep4093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 183) =
    some keys4093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses4093 keys4093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 183), keys4093, rep4093⟩

def keys4094 : List PatternKey := [⟨7, 39670, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4094 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4551, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove327), (target4826, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove813)]

theorem rep4094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 184) =
    some keys4094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses4094 keys4094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 184), keys4094, rep4094⟩

def keys4095 : List PatternKey := [⟨7, 39670, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4095 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4549, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove327), (target4824, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove813)]

theorem rep4095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 185) =
    some keys4095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses4095 keys4095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 185), keys4095, rep4095⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4064, representative4065, representative4066, representative4067, representative4068, representative4069, representative4070, representative4071, representative4072, representative4073, representative4074, representative4075, representative4076, representative4077, representative4078, representative4079, representative4080, representative4081, representative4082, representative4083, representative4084, representative4085, representative4086, representative4087, representative4088, representative4089, representative4090, representative4091, representative4092, representative4093, representative4094, representative4095]

end EN.Certificate.ReplayFlagActions.Block316.Representatives4064
