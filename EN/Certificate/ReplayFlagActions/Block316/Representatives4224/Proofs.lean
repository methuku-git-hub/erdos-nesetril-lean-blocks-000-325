module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives4224

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys4224 : List PatternKey := [⟨7, 40694, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4224 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5180, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove449), (target5274, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove943)]

theorem rep4224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 251) =
    some keys4224 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses4224 keys4224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 251), keys4224, rep4224⟩

def keys4225 : List PatternKey := [⟨7, 40694, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4225 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5187, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove449), (target5288, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove943)]

theorem rep4225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 253) =
    some keys4225 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses4225 keys4225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 253), keys4225, rep4225⟩

def keys4226 : List PatternKey := [⟨7, 40695, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4226 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5201, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove453), (target5337, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove953)]

theorem rep4226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 255) =
    some keys4226 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses4226 keys4226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 255), keys4226, rep4226⟩

def keys4227 : List PatternKey := [⟨7, 40695, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4227 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5208, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove453), (target5342, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove953)]

theorem rep4227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 257) =
    some keys4227 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses4227 keys4227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 257), keys4227, rep4227⟩

def keys4228 : List PatternKey := [⟨7, 40695, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4228 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5193, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove453), (target5309, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove953)]

theorem rep4228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 259) =
    some keys4228 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses4228 keys4228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 259), keys4228, rep4228⟩

def keys4229 : List PatternKey := [⟨7, 40695, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4229 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5210, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove453), (target5344, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove953)]

theorem rep4229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 260) =
    some keys4229 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses4229 keys4229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 260), keys4229, rep4229⟩

def keys4230 : List PatternKey := [⟨7, 40695, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4230 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5201, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove455), (target5318, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove953)]

theorem rep4230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 261) =
    some keys4230 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses4230 keys4230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 261), keys4230, rep4230⟩

def keys4231 : List PatternKey := [⟨7, 40695, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4231 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5208, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove455), (target5332, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove953)]

theorem rep4231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 263) =
    some keys4231 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses4231 keys4231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 263), keys4231, rep4231⟩

def keys4232 : List PatternKey := [⟨7, 6643, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39411, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4232 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2450, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove149), (target4052, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove642)]

theorem rep4232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 57) =
    some keys4232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses4232 keys4232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 57), keys4232, rep4232⟩

def keys4233 : List PatternKey := [⟨7, 6643, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39411, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4233 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2451, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove149), (target4053, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove642)]

theorem rep4233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 58) =
    some keys4233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses4233 keys4233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 58), keys4233, rep4233⟩

def keys4234 : List PatternKey := [⟨7, 6647, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39415, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4234 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2483, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove151), (target4058, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove644)]

theorem rep4234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 59) =
    some keys4234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses4234 keys4234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 59), keys4234, rep4234⟩

def keys4235 : List PatternKey := [⟨7, 6647, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39415, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4235 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2485, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove152), (target4060, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove646)]

theorem rep4235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 60) =
    some keys4235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses4235 keys4235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 60), keys4235, rep4235⟩

def keys4236 : List PatternKey := [⟨7, 6647, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39415, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4236 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2495, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove151), (target4064, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove644)]

theorem rep4236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 61) =
    some keys4236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses4236 keys4236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 61), keys4236, rep4236⟩

def keys4237 : List PatternKey := [⟨7, 6647, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39415, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4237 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2490, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove151), (target4060, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove647)]

theorem rep4237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 63) =
    some keys4237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses4237 keys4237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 63), keys4237, rep4237⟩

def keys4238 : List PatternKey := [⟨7, 6647, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39415, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4238 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2498, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove151), (target4067, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove644)]

theorem rep4238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 64) =
    some keys4238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses4238 keys4238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 64), keys4238, rep4238⟩

def keys4239 : List PatternKey := [⟨7, 6647, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39415, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4239 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2500, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove151), (target4067, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove645)]

theorem rep4239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 65) =
    some keys4239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses4239 keys4239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 65), keys4239, rep4239⟩

def keys4240 : List PatternKey := [⟨7, 6647, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39415, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4240 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2502, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove152), (target4068, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove648)]

theorem rep4240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 66) =
    some keys4240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses4240 keys4240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 66), keys4240, rep4240⟩

def keys4241 : List PatternKey := [⟨6, 635, 0, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4241 : List (VerifiedReplayKey × CheckedMaskMove) := [(target340, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove23)]

theorem rep4241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 67) =
    some keys4241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses4241 keys4241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 67), keys4241, rep4241⟩

def keys4242 : List PatternKey := [⟨7, 39463, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4242 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4091, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove186), (target4398, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove678)]

theorem rep4242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 68) =
    some keys4242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses4242 keys4242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 68), keys4242, rep4242⟩

def keys4243 : List PatternKey := [⟨6, 635, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4243 : List (VerifiedReplayKey × CheckedMaskMove) := [(target345, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove25)]

theorem rep4243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 69) =
    some keys4243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses4243 keys4243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 69), keys4243, rep4243⟩

def keys4244 : List PatternKey := [⟨7, 39463, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4244 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4092, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove187), (target4399, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove679)]

theorem rep4244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 70) =
    some keys4244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses4244 keys4244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 70), keys4244, rep4244⟩

def keys4245 : List PatternKey := [⟨6, 635, 3, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4245 : List (VerifiedReplayKey × CheckedMaskMove) := [(target365, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove22)]

theorem rep4245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 71) =
    some keys4245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses4245 keys4245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 71), keys4245, rep4245⟩

def keys4246 : List PatternKey := [⟨7, 39463, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4246 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4085, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove186), (target4404, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove678)]

theorem rep4246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 72) =
    some keys4246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses4246 keys4246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 72), keys4246, rep4246⟩

def keys4247 : List PatternKey := [⟨6, 635, 3, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4247 : List (VerifiedReplayKey × CheckedMaskMove) := [(target364, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove23)]

theorem rep4247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 73) =
    some keys4247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses4247 keys4247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 73), keys4247, rep4247⟩

def keys4248 : List PatternKey := [⟨7, 39463, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4248 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4096, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove186), (target4408, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove678)]

theorem rep4248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 74) =
    some keys4248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses4248 keys4248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 74), keys4248, rep4248⟩

def keys4249 : List PatternKey := [⟨6, 635, 5, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4249 : List (VerifiedReplayKey × CheckedMaskMove) := [(target374, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove23)]

theorem rep4249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 75) =
    some keys4249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses4249 keys4249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 75), keys4249, rep4249⟩

def keys4250 : List PatternKey := [⟨7, 39463, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4250 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4100, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove186), (target4412, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove678)]

theorem rep4250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 76) =
    some keys4250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses4250 keys4250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 76), keys4250, rep4250⟩

def keys4251 : List PatternKey := [⟨7, 39463, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4251 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4098, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove186), (target4410, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove678)]

theorem rep4251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 77) =
    some keys4251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses4251 keys4251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 77), keys4251, rep4251⟩

def keys4252 : List PatternKey := [⟨7, 39479, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4252 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4146, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove192), (target4428, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove682)]

theorem rep4252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 78) =
    some keys4252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses4252 keys4252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 78), keys4252, rep4252⟩

def keys4253 : List PatternKey := [⟨7, 39479, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4253 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4147, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove194), (target4429, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove683)]

theorem rep4253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 79) =
    some keys4253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses4253 keys4253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 79), keys4253, rep4253⟩

def keys4254 : List PatternKey := [⟨7, 39479, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4254 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4140, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove192), (target4435, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove682)]

theorem rep4254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 80) =
    some keys4254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses4254 keys4254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 80), keys4254, rep4254⟩

def keys4255 : List PatternKey := [⟨7, 39479, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39549, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4255 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4151, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove192), (target4440, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove682)]

theorem rep4255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 81) =
    some keys4255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 57) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses4255 keys4255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 81), keys4255, rep4255⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4224, representative4225, representative4226, representative4227, representative4228, representative4229, representative4230, representative4231, representative4232, representative4233, representative4234, representative4235, representative4236, representative4237, representative4238, representative4239, representative4240, representative4241, representative4242, representative4243, representative4244, representative4245, representative4246, representative4247, representative4248, representative4249, representative4250, representative4251, representative4252, representative4253, representative4254, representative4255]

end EN.Certificate.ReplayFlagActions.Block316.Representatives4224
