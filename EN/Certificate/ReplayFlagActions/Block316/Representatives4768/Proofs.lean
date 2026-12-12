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

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives4768

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys4768 : List PatternKey := [⟨7, 40702, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40958, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5298, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove451), (target5360, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove950)]

theorem rep4768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 253) =
    some keys4768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses4768 keys4768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 253), keys4768, rep4768⟩

def keys4769 : List PatternKey := [⟨7, 40703, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40959, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5318, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove457), (target5372, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove956)]

theorem rep4769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 255) =
    some keys4769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses4769 keys4769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 255), keys4769, rep4769⟩

def keys4770 : List PatternKey := [⟨7, 40703, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40959, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5332, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove457), (target5378, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove956)]

theorem rep4770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 257) =
    some keys4770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses4770 keys4770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 257), keys4770, rep4770⟩

def keys4771 : List PatternKey := [⟨7, 40703, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40959, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5309, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove457), (target5365, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove956)]

theorem rep4771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 259) =
    some keys4771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses4771 keys4771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 259), keys4771, rep4771⟩

def keys4772 : List PatternKey := [⟨7, 40703, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40959, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5344, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove457), (target5379, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove956)]

theorem rep4772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 260) =
    some keys4772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses4772 keys4772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 260), keys4772, rep4772⟩

def keys4773 : List PatternKey := [⟨7, 40703, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40959, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5337, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove457), (target5372, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove960)]

theorem rep4773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 261) =
    some keys4773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses4773 keys4773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 261), keys4773, rep4773⟩

def keys4774 : List PatternKey := [⟨7, 40703, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40959, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5342, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove457), (target5378, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove960)]

theorem rep4774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 263) =
    some keys4774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses4774 keys4774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 263), keys4774, rep4774⟩

def keys4775 : List PatternKey := [⟨7, 6655, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39423, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2547, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove153), (target4078, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove653)]

theorem rep4775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 65) =
    some keys4775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses4775 keys4775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 65), keys4775, rep4775⟩

def keys4776 : List PatternKey := [⟨7, 6655, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39423, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2549, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove153), (target4079, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove651)]

theorem rep4776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 66) =
    some keys4776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses4776 keys4776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 66), keys4776, rep4776⟩

def keys4777 : List PatternKey := [⟨6, 639, 0, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target395, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove29)]

theorem rep4777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 67) =
    some keys4777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses4777 keys4777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 67), keys4777, rep4777⟩

def keys4778 : List PatternKey := [⟨7, 39471, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4110, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove189), (target4463, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove680)]

theorem rep4778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 68) =
    some keys4778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses4778 keys4778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 68), keys4778, rep4778⟩

def keys4779 : List PatternKey := [⟨6, 639, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target401, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove31)]

theorem rep4779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 69) =
    some keys4779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses4779 keys4779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 69), keys4779, rep4779⟩

def keys4780 : List PatternKey := [⟨7, 39471, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4111, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove190), (target4464, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove681)]

theorem rep4780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 70) =
    some keys4780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses4780 keys4780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 70), keys4780, rep4780⟩

def keys4781 : List PatternKey := [⟨6, 639, 3, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target416, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove28)]

theorem rep4781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 71) =
    some keys4781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses4781 keys4781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 71), keys4781, rep4781⟩

def keys4782 : List PatternKey := [⟨7, 39471, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4105, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove189), (target4470, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove680)]

theorem rep4782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 72) =
    some keys4782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses4782 keys4782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 72), keys4782, rep4782⟩

def keys4783 : List PatternKey := [⟨6, 639, 3, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target415, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove29)]

theorem rep4783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 73) =
    some keys4783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses4783 keys4783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 73), keys4783, rep4783⟩

def keys4784 : List PatternKey := [⟨7, 39471, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4114, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove189), (target4475, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove680)]

theorem rep4784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 74) =
    some keys4784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses4784 keys4784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 74), keys4784, rep4784⟩

def keys4785 : List PatternKey := [⟨6, 639, 5, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target425, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove27)]

theorem rep4785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 75) =
    some keys4785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses4785 keys4785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 75), keys4785, rep4785⟩

def keys4786 : List PatternKey := [⟨7, 39471, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4117, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove188), (target4483, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove680)]

theorem rep4786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 76) =
    some keys4786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses4786 keys4786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 76), keys4786, rep4786⟩

def keys4787 : List PatternKey := [⟨7, 39471, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39550, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4115, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove189), (target4479, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove680)]

theorem rep4787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 77) =
    some keys4787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses4787 keys4787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 77), keys4787, rep4787⟩

def keys4788 : List PatternKey := [⟨7, 39487, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4167, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove197), (target4508, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove684)]

theorem rep4788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 78) =
    some keys4788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses4788 keys4788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 78), keys4788, rep4788⟩

def keys4789 : List PatternKey := [⟨7, 39487, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4168, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove199), (target4509, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove685)]

theorem rep4789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 79) =
    some keys4789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses4789 keys4789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 79), keys4789, rep4789⟩

def keys4790 : List PatternKey := [⟨7, 39487, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4162, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove197), (target4515, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove684)]

theorem rep4790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 80) =
    some keys4790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses4790 keys4790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 80), keys4790, rep4790⟩

def keys4791 : List PatternKey := [⟨7, 39487, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4171, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove197), (target4520, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove684)]

theorem rep4791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 81) =
    some keys4791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses4791 keys4791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 81), keys4791, rep4791⟩

def keys4792 : List PatternKey := [⟨7, 39487, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4162, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove198), (target4492, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove684)]

theorem rep4792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 82) =
    some keys4792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses4792 keys4792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 82), keys4792, rep4792⟩

def keys4793 : List PatternKey := [⟨7, 39487, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4175, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove195), (target4530, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove684)]

theorem rep4793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 83) =
    some keys4793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses4793 keys4793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 83), keys4793, rep4793⟩

def keys4794 : List PatternKey := [⟨7, 39487, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39551, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4173, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove197), (target4526, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove684)]

theorem rep4794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 84) =
    some keys4794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses4794 keys4794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 84), keys4794, rep4794⟩

def keys4795 : List PatternKey := [⟨7, 39550, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4455, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove204), (target4727, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove687)]

theorem rep4795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 85) =
    some keys4795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses4795 keys4795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 85), keys4795, rep4795⟩

def keys4796 : List PatternKey := [⟨7, 39550, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4464, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove203), (target4735, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove687)]

theorem rep4796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 86) =
    some keys4796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses4796 keys4796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 86), keys4796, rep4796⟩

def keys4797 : List PatternKey := [⟨7, 39550, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4470, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove204), (target4741, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove687)]

theorem rep4797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 87) =
    some keys4797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses4797 keys4797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 87), keys4797, rep4797⟩

def keys4798 : List PatternKey := [⟨7, 39550, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4475, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove204), (target4746, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove687)]

theorem rep4798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 88) =
    some keys4798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses4798 keys4798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 88), keys4798, rep4798⟩

def keys4799 : List PatternKey := [⟨7, 39550, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39678, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4482, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove203), (target4754, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove687)]

theorem rep4799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 89) =
    some keys4799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses4799 keys4799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 89), keys4799, rep4799⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4768, representative4769, representative4770, representative4771, representative4772, representative4773, representative4774, representative4775, representative4776, representative4777, representative4778, representative4779, representative4780, representative4781, representative4782, representative4783, representative4784, representative4785, representative4786, representative4787, representative4788, representative4789, representative4790, representative4791, representative4792, representative4793, representative4794, representative4795, representative4796, representative4797, representative4798, representative4799]

end EN.Certificate.ReplayFlagActions.Block316.Representatives4768
