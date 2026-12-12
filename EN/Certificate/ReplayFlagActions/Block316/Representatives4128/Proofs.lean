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

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives4128

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys4128 : List PatternKey := [⟨7, 40567, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40699, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4128 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5055, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove426), (target5258, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove899)]

theorem rep4128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 223) =
    some keys4128 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses4128 keys4128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 223), keys4128, rep4128⟩

def keys4129 : List PatternKey := [⟨7, 40567, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40699, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4129 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5035, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove426), (target5239, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove899)]

theorem rep4129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 224) =
    some keys4129 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses4129 keys4129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 224), keys4129, rep4129⟩

def keys4130 : List PatternKey := [⟨7, 40567, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40699, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4130 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5059, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove426), (target5262, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove899)]

theorem rep4130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 225) =
    some keys4130 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses4130 keys4130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 225), keys4130, rep4130⟩

def keys4131 : List PatternKey := [⟨7, 40567, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40699, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4131 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5056, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove426), (target5247, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove900)]

theorem rep4131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 226) =
    some keys4131 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses4131 keys4131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 226), keys4131, rep4131⟩

def keys4132 : List PatternKey := [⟨7, 40567, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40699, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4132 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5057, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove426), (target5259, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove899)]

theorem rep4132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 227) =
    some keys4132 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses4132 keys4132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 227), keys4132, rep4132⟩

def keys4133 : List PatternKey := [⟨7, 40567, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40699, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4133 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5058, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove426), (target5260, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove899)]

theorem rep4133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 228) =
    some keys4133 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses4133 keys4133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 228), keys4133, rep4133⟩

def keys4134 : List PatternKey := [⟨7, 40694, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4134 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5176, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove447), (target5292, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove943)]

theorem rep4134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 246) =
    some keys4134 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses4134 keys4134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 246), keys4134, rep4134⟩

def keys4135 : List PatternKey := [⟨7, 40694, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4135 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5183, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove447), (target5296, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove943)]

theorem rep4135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 248) =
    some keys4135 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses4135 keys4135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 248), keys4135, rep4135⟩

def keys4136 : List PatternKey := [⟨7, 40694, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4136 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5184, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove447), (target5297, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove943)]

theorem rep4136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 249) =
    some keys4136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses4136 keys4136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 249), keys4136, rep4136⟩

def keys4137 : List PatternKey := [⟨7, 40694, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4137 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5187, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove447), (target5298, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove943)]

theorem rep4137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 250) =
    some keys4137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses4137 keys4137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 250), keys4137, rep4137⟩

def keys4138 : List PatternKey := [⟨7, 40694, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4138 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5179, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove449), (target5273, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove943)]

theorem rep4138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 251) =
    some keys4138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses4138 keys4138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 251), keys4138, rep4138⟩

def keys4139 : List PatternKey := [⟨7, 40694, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4139 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5185, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove447), (target5286, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove943)]

theorem rep4139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 253) =
    some keys4139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses4139 keys4139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 253), keys4139, rep4139⟩

def keys4140 : List PatternKey := [⟨7, 40694, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40702, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4140 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5186, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove447), (target5287, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove944)]

theorem rep4140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 254) =
    some keys4140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses4140 keys4140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 254), keys4140, rep4140⟩

def keys4141 : List PatternKey := [⟨7, 40695, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4141 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5197, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove453), (target5336, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove953)]

theorem rep4141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 255) =
    some keys4141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses4141 keys4141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 255), keys4141, rep4141⟩

def keys4142 : List PatternKey := [⟨7, 40695, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4142 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5204, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove453), (target5340, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove953)]

theorem rep4142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 257) =
    some keys4142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses4142 keys4142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 257), keys4142, rep4142⟩

def keys4143 : List PatternKey := [⟨7, 40695, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4143 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5205, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove453), (target5341, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove953)]

theorem rep4143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 258) =
    some keys4143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses4143 keys4143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 258), keys4143, rep4143⟩

def keys4144 : List PatternKey := [⟨7, 40695, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4144 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5192, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove453), (target5308, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove953)]

theorem rep4144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 259) =
    some keys4144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses4144 keys4144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 259), keys4144, rep4144⟩

def keys4145 : List PatternKey := [⟨7, 40695, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4145 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5208, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove453), (target5342, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove953)]

theorem rep4145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 260) =
    some keys4145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses4145 keys4145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 260), keys4145, rep4145⟩

def keys4146 : List PatternKey := [⟨7, 40695, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4146 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5200, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove455), (target5317, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove953)]

theorem rep4146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 261) =
    some keys4146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses4146 keys4146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 261), keys4146, rep4146⟩

def keys4147 : List PatternKey := [⟨7, 40695, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4147 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5206, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove453), (target5330, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove953)]

theorem rep4147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 263) =
    some keys4147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses4147 keys4147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 263), keys4147, rep4147⟩

def keys4148 : List PatternKey := [⟨7, 40695, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40703, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4148 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5207, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove453), (target5331, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove954)]

theorem rep4148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 264) =
    some keys4148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses4148 keys4148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 264), keys4148, rep4148⟩

def keys4149 : List PatternKey := [⟨7, 6643, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39411, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4149 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2448, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove149), (target4050, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove642)]

theorem rep4149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 56) =
    some keys4149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses4149 keys4149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 56), keys4149, rep4149⟩

def keys4150 : List PatternKey := [⟨7, 6643, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39411, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4150 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2449, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove150), (target4051, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove643)]

theorem rep4150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 57) =
    some keys4150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses4150 keys4150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 57), keys4150, rep4150⟩

def keys4151 : List PatternKey := [⟨7, 6647, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39415, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4151 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2481, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove151), (target4057, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove644)]

theorem rep4151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 59) =
    some keys4151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses4151 keys4151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 59), keys4151, rep4151⟩

def keys4152 : List PatternKey := [⟨7, 6647, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39415, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4152 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2493, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove151), (target4063, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove644)]

theorem rep4152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 61) =
    some keys4152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses4152 keys4152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 61), keys4152, rep4152⟩

def keys4153 : List PatternKey := [⟨7, 6647, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39415, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4153 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2488, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove151), (target4059, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove647)]

theorem rep4153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 63) =
    some keys4153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses4153 keys4153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 63), keys4153, rep4153⟩

def keys4154 : List PatternKey := [⟨7, 6647, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39415, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4154 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2496, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove151), (target4065, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove644)]

theorem rep4154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 64) =
    some keys4154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses4154 keys4154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 64), keys4154, rep4154⟩

def keys4155 : List PatternKey := [⟨7, 6647, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39415, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4155 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2497, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove151), (target4066, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove644)]

theorem rep4155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 65) =
    some keys4155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses4155 keys4155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 65), keys4155, rep4155⟩

def keys4156 : List PatternKey := [⟨6, 635, 0, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4156 : List (VerifiedReplayKey × CheckedMaskMove) := [(target335, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove23)]

theorem rep4156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 67) =
    some keys4156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses4156 keys4156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 67), keys4156, rep4156⟩

def keys4157 : List PatternKey := [⟨7, 39463, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4157 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4090, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove186), (target4400, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove678)]

theorem rep4157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 68) =
    some keys4157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses4157 keys4157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 68), keys4157, rep4157⟩

def keys4158 : List PatternKey := [⟨6, 635, 3, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4158 : List (VerifiedReplayKey × CheckedMaskMove) := [(target360, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove22)]

theorem rep4158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 71) =
    some keys4158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses4158 keys4158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 71), keys4158, rep4158⟩

def keys4159 : List PatternKey := [⟨7, 39463, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39548, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4159 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4084, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove186), (target4405, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove678)]

theorem rep4159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 72) =
    some keys4159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 56) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses4159 keys4159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 72), keys4159, rep4159⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4128, representative4129, representative4130, representative4131, representative4132, representative4133, representative4134, representative4135, representative4136, representative4137, representative4138, representative4139, representative4140, representative4141, representative4142, representative4143, representative4144, representative4145, representative4146, representative4147, representative4148, representative4149, representative4150, representative4151, representative4152, representative4153, representative4154, representative4155, representative4156, representative4157, representative4158, representative4159]

end EN.Certificate.ReplayFlagActions.Block316.Representatives4128
