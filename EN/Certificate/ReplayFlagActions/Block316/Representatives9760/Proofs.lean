module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives9760

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys9760 : List PatternKey := [⟨7, 48820, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9229, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove557), (target10172, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1071)]

theorem rep9760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 233) =
    some keys9760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses9760 keys9760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 233), keys9760, rep9760⟩

def keys9761 : List PatternKey := [⟨7, 48820, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9230, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove557), (target10169, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1071)]

theorem rep9761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 234) =
    some keys9761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses9761 keys9761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 234), keys9761, rep9761⟩

def keys9762 : List PatternKey := [⟨7, 48820, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9218, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove557), (target10170, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1071)]

theorem rep9762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 235) =
    some keys9762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses9762 keys9762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 235), keys9762, rep9762⟩

def keys9763 : List PatternKey := [⟨7, 59069, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10065, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove559), (target10200, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1073)]

theorem rep9763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 237) =
    some keys9763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses9763 keys9763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 237), keys9763, rep9763⟩

def keys9764 : List PatternKey := [⟨7, 59069, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10059, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove559), (target10194, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1073)]

theorem rep9764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 238) =
    some keys9764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses9764 keys9764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 238), keys9764, rep9764⟩

def keys9765 : List PatternKey := [⟨7, 59069, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10066, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove559), (target10201, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1073)]

theorem rep9765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 239) =
    some keys9765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses9765 keys9765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 239), keys9765, rep9765⟩

def keys9766 : List PatternKey := [⟨7, 59069, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10054, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove559), (target10189, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1073)]

theorem rep9766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 241) =
    some keys9766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses9766 keys9766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 241), keys9766, rep9766⟩

def keys9767 : List PatternKey := [⟨7, 59069, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10070, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove559), (target10205, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1073)]

theorem rep9767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 242) =
    some keys9767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses9767 keys9767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 242), keys9767, rep9767⟩

def keys9768 : List PatternKey := [⟨7, 59069, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10067, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove559), (target10202, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1073)]

theorem rep9768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 243) =
    some keys9768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses9768 keys9768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 243), keys9768, rep9768⟩

def keys9769 : List PatternKey := [⟨7, 59069, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10068, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove559), (target10203, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1073)]

theorem rep9769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 244) =
    some keys9769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses9769 keys9769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 244), keys9769, rep9769⟩

def keys9770 : List PatternKey := [⟨7, 59324, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10295, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove567), (target10354, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1081)]

theorem rep9770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 246) =
    some keys9770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses9770 keys9770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 246), keys9770, rep9770⟩

def keys9771 : List PatternKey := [⟨7, 59324, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10296, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove567), (target10355, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1081)]

theorem rep9771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 247) =
    some keys9771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses9771 keys9771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 247), keys9771, rep9771⟩

def keys9772 : List PatternKey := [⟨7, 59324, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10297, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove567), (target10356, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1081)]

theorem rep9772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 248) =
    some keys9772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses9772 keys9772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 248), keys9772, rep9772⟩

def keys9773 : List PatternKey := [⟨7, 59324, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10302, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove567), (target10358, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1081)]

theorem rep9773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 250) =
    some keys9773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses9773 keys9773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 250), keys9773, rep9773⟩

def keys9774 : List PatternKey := [⟨7, 59324, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10298, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove567), (target10341, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1081)]

theorem rep9774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 251) =
    some keys9774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses9774 keys9774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 251), keys9774, rep9774⟩

def keys9775 : List PatternKey := [⟨7, 59324, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10299, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove567), (target10342, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1083)]

theorem rep9775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 252) =
    some keys9775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses9775 keys9775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 252), keys9775, rep9775⟩

def keys9776 : List PatternKey := [⟨7, 59324, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10300, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove567), (target10348, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1081)]

theorem rep9776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 253) =
    some keys9776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses9776 keys9776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 253), keys9776, rep9776⟩

def keys9777 : List PatternKey := [⟨7, 59325, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10316, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove573), (target10394, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1088)]

theorem rep9777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 255) =
    some keys9777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses9777 keys9777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 255), keys9777, rep9777⟩

def keys9778 : List PatternKey := [⟨7, 59325, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10317, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove573), (target10395, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1088)]

theorem rep9778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 256) =
    some keys9778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses9778 keys9778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 256), keys9778, rep9778⟩

def keys9779 : List PatternKey := [⟨7, 59325, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10318, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove573), (target10396, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1088)]

theorem rep9779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 257) =
    some keys9779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses9779 keys9779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 257), keys9779, rep9779⟩

def keys9780 : List PatternKey := [⟨7, 59325, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10312, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove573), (target10369, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1088)]

theorem rep9780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 259) =
    some keys9780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses9780 keys9780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 259), keys9780, rep9780⟩

def keys9781 : List PatternKey := [⟨7, 59325, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10323, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove573), (target10398, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1088)]

theorem rep9781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 260) =
    some keys9781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses9781 keys9781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 260), keys9781, rep9781⟩

def keys9782 : List PatternKey := [⟨7, 59325, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10319, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove573), (target10381, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1088)]

theorem rep9782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 261) =
    some keys9782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses9782 keys9782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 261), keys9782, rep9782⟩

def keys9783 : List PatternKey := [⟨7, 59325, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10320, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove573), (target10382, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1090)]

theorem rep9783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 262) =
    some keys9783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses9783 keys9783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 262), keys9783, rep9783⟩

def keys9784 : List PatternKey := [⟨7, 59325, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10321, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove573), (target10388, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1088)]

theorem rep9784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 263) =
    some keys9784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses9784 keys9784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 263), keys9784, rep9784⟩

def keys9785 : List PatternKey := [⟨7, 40562, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59004, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4987, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove533), (target10003, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1051)]

theorem rep9785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 199) =
    some keys9785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses9785 keys9785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 199), keys9785, rep9785⟩

def keys9786 : List PatternKey := [⟨7, 40562, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59004, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4989, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove533), (target10004, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1051)]

theorem rep9786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 200) =
    some keys9786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses9786 keys9786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 200), keys9786, rep9786⟩

def keys9787 : List PatternKey := [⟨7, 40562, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59004, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4992, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove533), (target10007, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1051)]

theorem rep9787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 201) =
    some keys9787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses9787 keys9787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 201), keys9787, rep9787⟩

def keys9788 : List PatternKey := [⟨7, 40562, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59004, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4988, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove534), (target10005, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1052)]

theorem rep9788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 202) =
    some keys9788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses9788 keys9788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 202), keys9788, rep9788⟩

def keys9789 : List PatternKey := [⟨7, 40562, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59004, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4990, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove534), (target10006, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1052)]

theorem rep9789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 203) =
    some keys9789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses9789 keys9789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 203), keys9789, rep9789⟩

def keys9790 : List PatternKey := [⟨7, 48754, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9035, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove535), (target10018, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1053)]

theorem rep9790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 204) =
    some keys9790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses9790 keys9790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 204), keys9790, rep9790⟩

def keys9791 : List PatternKey := [⟨7, 48754, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9029, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove535), (target10022, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1053)]

theorem rep9791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 206) =
    some keys9791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses9791 keys9791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 206), keys9791, rep9791⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9760, representative9761, representative9762, representative9763, representative9764, representative9765, representative9766, representative9767, representative9768, representative9769, representative9770, representative9771, representative9772, representative9773, representative9774, representative9775, representative9776, representative9777, representative9778, representative9779, representative9780, representative9781, representative9782, representative9783, representative9784, representative9785, representative9786, representative9787, representative9788, representative9789, representative9790, representative9791]

end EN.Certificate.ReplayFlagActions.Block316.Representatives9760
