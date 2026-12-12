module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives4032

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys4032 : List PatternKey := [⟨7, 39479, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4138, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove192), (target4434, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove682)]

theorem rep4032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 84) =
    some keys4032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses4032 keys4032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 84), keys4032, rep4032⟩

def keys4033 : List PatternKey := [⟨7, 39542, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4305, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove202), (target4623, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove686)]

theorem rep4033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 85) =
    some keys4033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses4033 keys4033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 85), keys4033, rep4033⟩

def keys4034 : List PatternKey := [⟨7, 39542, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4313, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove202), (target4631, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove686)]

theorem rep4034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 86) =
    some keys4034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses4034 keys4034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 86), keys4034, rep4034⟩

def keys4035 : List PatternKey := [⟨7, 39542, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4320, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove202), (target4638, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove686)]

theorem rep4035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 87) =
    some keys4035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses4035 keys4035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 87), keys4035, rep4035⟩

def keys4036 : List PatternKey := [⟨7, 39542, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4321, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove202), (target4639, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove686)]

theorem rep4036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 88) =
    some keys4036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses4036 keys4036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 88), keys4036, rep4036⟩

def keys4037 : List PatternKey := [⟨7, 39542, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4324, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove202), (target4643, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove686)]

theorem rep4037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 89) =
    some keys4037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses4037 keys4037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 89), keys4037, rep4037⟩

def keys4038 : List PatternKey := [⟨7, 39542, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4322, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove202), (target4640, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove686)]

theorem rep4038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 90) =
    some keys4038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses4038 keys4038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 90), keys4038, rep4038⟩

def keys4039 : List PatternKey := [⟨7, 39542, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39674, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4323, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove202), (target4641, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove686)]

theorem rep4039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 91) =
    some keys4039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses4039 keys4039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 91), keys4039, rep4039⟩

def keys4040 : List PatternKey := [⟨7, 39543, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4354, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove205), (target4673, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove689)]

theorem rep4040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 92) =
    some keys4040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses4040 keys4040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 92), keys4040, rep4040⟩

def keys4041 : List PatternKey := [⟨7, 39543, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4362, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove205), (target4682, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove689)]

theorem rep4041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 93) =
    some keys4041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses4041 keys4041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 93), keys4041, rep4041⟩

def keys4042 : List PatternKey := [⟨7, 39543, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4369, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove205), (target4690, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove689)]

theorem rep4042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 94) =
    some keys4042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses4042 keys4042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 94), keys4042, rep4042⟩

def keys4043 : List PatternKey := [⟨7, 39543, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4370, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove205), (target4691, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove689)]

theorem rep4043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 95) =
    some keys4043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses4043 keys4043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 95), keys4043, rep4043⟩

def keys4044 : List PatternKey := [⟨7, 39543, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4345, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove205), (target4663, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove689)]

theorem rep4044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 96) =
    some keys4044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses4044 keys4044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 96), keys4044, rep4044⟩

def keys4045 : List PatternKey := [⟨7, 39543, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4373, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove205), (target4696, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove689)]

theorem rep4045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 97) =
    some keys4045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses4045 keys4045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 97), keys4045, rep4045⟩

def keys4046 : List PatternKey := [⟨7, 39543, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4371, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove205), (target4692, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove689)]

theorem rep4046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 98) =
    some keys4046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses4046 keys4046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 98), keys4046, rep4046⟩

def keys4047 : List PatternKey := [⟨7, 39543, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4372, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove205), (target4694, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove689)]

theorem rep4047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 99) =
    some keys4047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses4047 keys4047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 99), keys4047, rep4047⟩

def keys4048 : List PatternKey := [⟨7, 39670, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4534, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove229), (target4809, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove716)]

theorem rep4048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 115) =
    some keys4048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses4048 keys4048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 115), keys4048, rep4048⟩

def keys4049 : List PatternKey := [⟨7, 39670, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4542, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove229), (target4817, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove716)]

theorem rep4049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 117) =
    some keys4049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses4049 keys4049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 117), keys4049, rep4049⟩

def keys4050 : List PatternKey := [⟨7, 39670, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4543, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove229), (target4818, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove716)]

theorem rep4050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 118) =
    some keys4050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses4050 keys4050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 118), keys4050, rep4050⟩

def keys4051 : List PatternKey := [⟨7, 39670, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4546, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove229), (target4821, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove716)]

theorem rep4051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 119) =
    some keys4051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses4051 keys4051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 119), keys4051, rep4051⟩

def keys4052 : List PatternKey := [⟨7, 39670, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4544, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove229), (target4819, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove716)]

theorem rep4052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 120) =
    some keys4052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses4052 keys4052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 120), keys4052, rep4052⟩

def keys4053 : List PatternKey := [⟨7, 39670, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4545, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove229), (target4820, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove716)]

theorem rep4053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 122) =
    some keys4053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses4053 keys4053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 122), keys4053, rep4053⟩

def keys4054 : List PatternKey := [⟨7, 39671, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4567, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove233), (target4842, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove722)]

theorem rep4054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 123) =
    some keys4054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses4054 keys4054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 123), keys4054, rep4054⟩

def keys4055 : List PatternKey := [⟨7, 39671, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4575, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove233), (target4850, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove722)]

theorem rep4055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 125) =
    some keys4055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses4055 keys4055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 125), keys4055, rep4055⟩

def keys4056 : List PatternKey := [⟨7, 39671, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4576, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove233), (target4851, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove722)]

theorem rep4056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 126) =
    some keys4056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses4056 keys4056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 126), keys4056, rep4056⟩

def keys4057 : List PatternKey := [⟨7, 39671, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4561, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove233), (target4836, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove722)]

theorem rep4057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 127) =
    some keys4057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses4057 keys4057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 127), keys4057, rep4057⟩

def keys4058 : List PatternKey := [⟨7, 39671, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4579, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove233), (target4854, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove722)]

theorem rep4058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 128) =
    some keys4058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses4058 keys4058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 128), keys4058, rep4058⟩

def keys4059 : List PatternKey := [⟨7, 39671, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4577, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove233), (target4852, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove722)]

theorem rep4059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 129) =
    some keys4059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses4059 keys4059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 129), keys4059, rep4059⟩

def keys4060 : List PatternKey := [⟨7, 39671, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4578, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove233), (target4853, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove722)]

theorem rep4060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 131) =
    some keys4060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses4060 keys4060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 131), keys4060, rep4060⟩

def keys4061 : List PatternKey := [⟨6, 635, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target329, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove22)]

theorem rep4061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 132) =
    some keys4061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses4061 keys4061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 132), keys4061, rep4061⟩

def keys4062 : List PatternKey := [⟨7, 39463, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4088, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove305), (target4396, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove795)]

theorem rep4062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 133) =
    some keys4062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses4062 keys4062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 133), keys4062, rep4062⟩

def keys4063 : List PatternKey := [⟨6, 635, 3, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target350, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove22)]

theorem rep4063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 136) =
    some keys4063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses4063 keys4063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 136), keys4063, rep4063⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4032, representative4033, representative4034, representative4035, representative4036, representative4037, representative4038, representative4039, representative4040, representative4041, representative4042, representative4043, representative4044, representative4045, representative4046, representative4047, representative4048, representative4049, representative4050, representative4051, representative4052, representative4053, representative4054, representative4055, representative4056, representative4057, representative4058, representative4059, representative4060, representative4061, representative4062, representative4063]

end EN.Certificate.ReplayFlagActions.Block316.Representatives4032
