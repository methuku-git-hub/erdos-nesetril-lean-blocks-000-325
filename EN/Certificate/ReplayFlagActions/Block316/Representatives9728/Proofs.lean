module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives9728

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys9728 : List PatternKey := [⟨7, 49087, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9852, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove531), (target9947, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1047)]

theorem rep9728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 259) =
    some keys9728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses9728 keys9728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 259), keys9728, rep9728⟩

def keys9729 : List PatternKey := [⟨7, 49087, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9906, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove531), (target9981, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1047)]

theorem rep9729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 260) =
    some keys9729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses9729 keys9729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 260), keys9729, rep9729⟩

def keys9730 : List PatternKey := [⟨7, 49087, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9894, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove531), (target9966, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1049)]

theorem rep9730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 261) =
    some keys9730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses9730 keys9730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 261), keys9730, rep9730⟩

def keys9731 : List PatternKey := [⟨7, 49087, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9899, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove531), (target9973, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1049)]

theorem rep9731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 263) =
    some keys9731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses9731 keys9731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 263), keys9731, rep9731⟩

def keys9732 : List PatternKey := [⟨7, 49087, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9903, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove531), (target9978, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1049)]

theorem rep9732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 264) =
    some keys9732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses9732 keys9732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 264), keys9732, rep9732⟩

def keys9733 : List PatternKey := [⟨7, 40562, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59004, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4997, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove533), (target9998, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1051)]

theorem rep9733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 197) =
    some keys9733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses9733 keys9733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 197), keys9733, rep9733⟩

def keys9734 : List PatternKey := [⟨7, 40562, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59004, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4998, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove533), (target9999, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1051)]

theorem rep9734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 198) =
    some keys9734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses9734 keys9734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 198), keys9734, rep9734⟩

def keys9735 : List PatternKey := [⟨7, 40562, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59004, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4991, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove533), (target10000, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1051)]

theorem rep9735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 199) =
    some keys9735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses9735 keys9735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 199), keys9735, rep9735⟩

def keys9736 : List PatternKey := [⟨7, 40562, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59004, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4999, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove533), (target10002, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1051)]

theorem rep9736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 201) =
    some keys9736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses9736 keys9736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 201), keys9736, rep9736⟩

def keys9737 : List PatternKey := [⟨7, 40562, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59004, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4995, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove534), (target10001, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1052)]

theorem rep9737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 202) =
    some keys9737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses9737 keys9737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 202), keys9737, rep9737⟩

def keys9738 : List PatternKey := [⟨7, 48754, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9045, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove535), (target10016, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1053)]

theorem rep9738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 204) =
    some keys9738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses9738 keys9738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 204), keys9738, rep9738⟩

def keys9739 : List PatternKey := [⟨7, 48754, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9046, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove535), (target10017, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1053)]

theorem rep9739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 205) =
    some keys9739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses9739 keys9739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 205), keys9739, rep9739⟩

def keys9740 : List PatternKey := [⟨7, 48754, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9035, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove535), (target10018, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1053)]

theorem rep9740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 206) =
    some keys9740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses9740 keys9740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 206), keys9740, rep9740⟩

def keys9741 : List PatternKey := [⟨7, 48754, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9047, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove535), (target10012, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1053)]

theorem rep9741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 208) =
    some keys9741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses9741 keys9741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 208), keys9741, rep9741⟩

def keys9742 : List PatternKey := [⟨7, 48754, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9048, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove535), (target10021, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1053)]

theorem rep9742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 209) =
    some keys9742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses9742 keys9742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 209), keys9742, rep9742⟩

def keys9743 : List PatternKey := [⟨7, 48754, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9040, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove535), (target10019, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1053)]

theorem rep9743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 210) =
    some keys9743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses9743 keys9743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 210), keys9743, rep9743⟩

def keys9744 : List PatternKey := [⟨7, 48820, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9223, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove541), (target10160, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1057)]

theorem rep9744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 212) =
    some keys9744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses9744 keys9744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 212), keys9744, rep9744⟩

def keys9745 : List PatternKey := [⟨7, 48820, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9226, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove541), (target10161, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1057)]

theorem rep9745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 213) =
    some keys9745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses9745 keys9745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 213), keys9745, rep9745⟩

def keys9746 : List PatternKey := [⟨7, 48820, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9210, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove541), (target10162, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1057)]

theorem rep9746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 214) =
    some keys9746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses9746 keys9746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 214), keys9746, rep9746⟩

def keys9747 : List PatternKey := [⟨7, 48820, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9224, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove541), (target10166, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1057)]

theorem rep9747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 216) =
    some keys9747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses9747 keys9747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 216), keys9747, rep9747⟩

def keys9748 : List PatternKey := [⟨7, 48820, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9225, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove541), (target10163, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1057)]

theorem rep9748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 217) =
    some keys9748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses9748 keys9748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 217), keys9748, rep9748⟩

def keys9749 : List PatternKey := [⟨7, 48820, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9216, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove541), (target10164, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1057)]

theorem rep9749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 218) =
    some keys9749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses9749 keys9749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 218), keys9749, rep9749⟩

def keys9750 : List PatternKey := [⟨7, 59069, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10058, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove545), (target10193, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1061)]

theorem rep9750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 220) =
    some keys9750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses9750 keys9750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 220), keys9750, rep9750⟩

def keys9751 : List PatternKey := [⟨7, 59069, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10059, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove545), (target10194, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1061)]

theorem rep9751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 221) =
    some keys9751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses9751 keys9751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 221), keys9751, rep9751⟩

def keys9752 : List PatternKey := [⟨7, 59069, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10060, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove545), (target10195, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1061)]

theorem rep9752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 222) =
    some keys9752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses9752 keys9752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 222), keys9752, rep9752⟩

def keys9753 : List PatternKey := [⟨7, 59069, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10053, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove545), (target10188, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1061)]

theorem rep9753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 224) =
    some keys9753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses9753 keys9753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 224), keys9753, rep9753⟩

def keys9754 : List PatternKey := [⟨7, 59069, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10064, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove545), (target10199, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1061)]

theorem rep9754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 225) =
    some keys9754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses9754 keys9754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 225), keys9754, rep9754⟩

def keys9755 : List PatternKey := [⟨7, 59069, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10061, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove545), (target10196, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1061)]

theorem rep9755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 226) =
    some keys9755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses9755 keys9755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 226), keys9755, rep9755⟩

def keys9756 : List PatternKey := [⟨7, 59069, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10062, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove545), (target10197, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1061)]

theorem rep9756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 227) =
    some keys9756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses9756 keys9756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 227), keys9756, rep9756⟩

def keys9757 : List PatternKey := [⟨7, 48820, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9231, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove557), (target10167, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1071)]

theorem rep9757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 229) =
    some keys9757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses9757 keys9757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 229), keys9757, rep9757⟩

def keys9758 : List PatternKey := [⟨7, 48820, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9226, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove557), (target10161, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1071)]

theorem rep9758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 230) =
    some keys9758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses9758 keys9758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 230), keys9758, rep9758⟩

def keys9759 : List PatternKey := [⟨7, 48820, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9213, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove557), (target10168, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1071)]

theorem rep9759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 231) =
    some keys9759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses9759 keys9759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 231), keys9759, rep9759⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9728, representative9729, representative9730, representative9731, representative9732, representative9733, representative9734, representative9735, representative9736, representative9737, representative9738, representative9739, representative9740, representative9741, representative9742, representative9743, representative9744, representative9745, representative9746, representative9747, representative9748, representative9749, representative9750, representative9751, representative9752, representative9753, representative9754, representative9755, representative9756, representative9757, representative9758, representative9759]

end EN.Certificate.ReplayFlagActions.Block316.Representatives9728
