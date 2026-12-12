module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives5120

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys5120 : List PatternKey := [⟨7, 6831, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5120 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2630, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove245), (target4348, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove740)]

theorem rep5120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 97) =
    some keys5120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses5120 keys5120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 97), keys5120, rep5120⟩

def keys5121 : List PatternKey := [⟨7, 6831, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5121 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2629, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove245), (target4347, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove740)]

theorem rep5121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 98) =
    some keys5121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses5121 keys5121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 98), keys5121, rep5121⟩

def keys5122 : List PatternKey := [⟨7, 6831, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5122 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2627, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove245), (target4349, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove740)]

theorem rep5122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 99) =
    some keys5122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses5122 keys5122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 99), keys5122, rep5122⟩

def keys5123 : List PatternKey := [⟨7, 6827, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5123 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2565, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove253), (target4286, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove748)]

theorem rep5123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 100) =
    some keys5123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses5123 keys5123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 100), keys5123, rep5123⟩

def keys5124 : List PatternKey := [⟨7, 6827, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5124 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2559, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove253), (target4273, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove748)]

theorem rep5124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 101) =
    some keys5124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses5124 keys5124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 101), keys5124, rep5124⟩

def keys5125 : List PatternKey := [⟨7, 6827, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5125 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2552, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove253), (target4280, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove748)]

theorem rep5125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 102) =
    some keys5125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses5125 keys5125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 102), keys5125, rep5125⟩

def keys5126 : List PatternKey := [⟨7, 6827, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5126 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2566, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove253), (target4287, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove748)]

theorem rep5126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 103) =
    some keys5126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses5126 keys5126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 103), keys5126, rep5126⟩

def keys5127 : List PatternKey := [⟨7, 6827, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5127 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2570, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove253), (target4289, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove748)]

theorem rep5127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 104) =
    some keys5127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses5127 keys5127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 104), keys5127, rep5127⟩

def keys5128 : List PatternKey := [⟨7, 6827, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5128 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2569, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove253), (target4288, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove748)]

theorem rep5128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 105) =
    some keys5128 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses5128 keys5128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 105), keys5128, rep5128⟩

def keys5129 : List PatternKey := [⟨7, 6827, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5129 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2567, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove253), (target4290, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove748)]

theorem rep5129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 106) =
    some keys5129 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses5129 keys5129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 106), keys5129, rep5129⟩

def keys5130 : List PatternKey := [⟨7, 6831, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5130 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2638, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove256), (target4369, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove750)]

theorem rep5130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 107) =
    some keys5130 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses5130 keys5130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 107), keys5130, rep5130⟩

def keys5131 : List PatternKey := [⟨7, 6831, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5131 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2625, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove256), (target4345, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove750)]

theorem rep5131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 108) =
    some keys5131 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses5131 keys5131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 108), keys5131, rep5131⟩

def keys5132 : List PatternKey := [⟨7, 6831, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5132 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2617, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove256), (target4362, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove750)]

theorem rep5132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 109) =
    some keys5132 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses5132 keys5132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 109), keys5132, rep5132⟩

def keys5133 : List PatternKey := [⟨7, 6831, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5133 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2639, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove256), (target4370, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove750)]

theorem rep5133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 110) =
    some keys5133 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses5133 keys5133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 110), keys5133, rep5133⟩

def keys5134 : List PatternKey := [⟨7, 6831, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5134 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2632, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove256), (target4354, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove750)]

theorem rep5134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 111) =
    some keys5134 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses5134 keys5134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 111), keys5134, rep5134⟩

def keys5135 : List PatternKey := [⟨7, 6831, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5135 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2643, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove256), (target4372, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove750)]

theorem rep5135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 112) =
    some keys5135 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses5135 keys5135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 112), keys5135, rep5135⟩

def keys5136 : List PatternKey := [⟨7, 6831, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5136 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2642, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove256), (target4371, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove750)]

theorem rep5136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 113) =
    some keys5136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses5136 keys5136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 113), keys5136, rep5136⟩

def keys5137 : List PatternKey := [⟨7, 6831, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5137 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2640, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove256), (target4373, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove750)]

theorem rep5137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 114) =
    some keys5137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses5137 keys5137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 114), keys5137, rep5137⟩

def keys5138 : List PatternKey := [⟨7, 39533, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5138 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4196, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove272), (target5431, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove757)]

theorem rep5138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 115) =
    some keys5138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses5138 keys5138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 115), keys5138, rep5138⟩

def keys5139 : List PatternKey := [⟨7, 39533, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5139 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4197, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove272), (target5432, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove757)]

theorem rep5139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 116) =
    some keys5139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses5139 keys5139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 116), keys5139, rep5139⟩

def keys5140 : List PatternKey := [⟨7, 39533, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5140 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4190, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove272), (target5425, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove757)]

theorem rep5140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 117) =
    some keys5140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses5140 keys5140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 117), keys5140, rep5140⟩

def keys5141 : List PatternKey := [⟨7, 39533, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5141 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4198, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove272), (target5433, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove757)]

theorem rep5141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 118) =
    some keys5141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses5141 keys5141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 118), keys5141, rep5141⟩

def keys5142 : List PatternKey := [⟨7, 39533, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5142 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4203, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove272), (target5438, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove757)]

theorem rep5142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 119) =
    some keys5142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses5142 keys5142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 119), keys5142, rep5142⟩

def keys5143 : List PatternKey := [⟨7, 39533, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5143 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4201, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove272), (target5435, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove757)]

theorem rep5143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 120) =
    some keys5143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses5143 keys5143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 120), keys5143, rep5143⟩

def keys5144 : List PatternKey := [⟨7, 39533, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5144 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4202, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove272), (target5436, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove757)]

theorem rep5144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 121) =
    some keys5144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses5144 keys5144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 121), keys5144, rep5144⟩

def keys5145 : List PatternKey := [⟨7, 39533, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5145 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4199, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove272), (target5434, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove757)]

theorem rep5145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 122) =
    some keys5145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses5145 keys5145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 122), keys5145, rep5145⟩

def keys5146 : List PatternKey := [⟨7, 39535, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5146 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4227, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove274), (target5462, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove762)]

theorem rep5146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 123) =
    some keys5146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses5146 keys5146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 123), keys5146, rep5146⟩

def keys5147 : List PatternKey := [⟨7, 39535, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5147 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4228, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove274), (target5463, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove762)]

theorem rep5147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 124) =
    some keys5147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses5147 keys5147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 124), keys5147, rep5147⟩

def keys5148 : List PatternKey := [⟨7, 39535, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5148 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4217, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove274), (target5456, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove762)]

theorem rep5148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 125) =
    some keys5148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses5148 keys5148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 125), keys5148, rep5148⟩

def keys5149 : List PatternKey := [⟨7, 39535, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5149 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4229, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove274), (target5464, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove762)]

theorem rep5149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 126) =
    some keys5149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses5149 keys5149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 126), keys5149, rep5149⟩

def keys5150 : List PatternKey := [⟨7, 39535, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5150 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4223, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove274), (target5451, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove762)]

theorem rep5150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 127) =
    some keys5150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses5150 keys5150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 127), keys5150, rep5150⟩

def keys5151 : List PatternKey := [⟨7, 39535, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5151 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4234, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove274), (target5469, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove762)]

theorem rep5151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 128) =
    some keys5151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses5151 keys5151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 128), keys5151, rep5151⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5120, representative5121, representative5122, representative5123, representative5124, representative5125, representative5126, representative5127, representative5128, representative5129, representative5130, representative5131, representative5132, representative5133, representative5134, representative5135, representative5136, representative5137, representative5138, representative5139, representative5140, representative5141, representative5142, representative5143, representative5144, representative5145, representative5146, representative5147, representative5148, representative5149, representative5150, representative5151]

end EN.Certificate.ReplayFlagActions.Block316.Representatives5120
