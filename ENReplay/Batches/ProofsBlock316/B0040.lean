module
public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock316MaskMovesPart.B0000
public import ENReplay.Keys.P051
public import ENReplay.Keys.P052
public import ENReplay.Keys.P053
public import ENReplay.Keys.P054
public import ENReplay.Keys.P055
public import ENReplay.Keys.P056
public import ENReplay.Keys.P057
public import ENReplay.Keys.P040
public import ENReplay.Keys.P058

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives9664

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys9664 : List PatternKey := [⟨7, 48831, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9664 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33807, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove520), (EN.Certificate.SharedKeys.v34367, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1038)]

theorem rep9664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 243) =
    some keys9664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses9664 keys9664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 243), keys9664, rep9664⟩

noncomputable def keys9665 : List PatternKey := [⟨7, 48831, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9665 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33813, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove520), (EN.Certificate.SharedKeys.v34373, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1038)]

theorem rep9665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 244) =
    some keys9665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses9665 keys9665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 244), keys9665, rep9665⟩

noncomputable def keys9666 : List PatternKey := [⟨7, 48831, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9666 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33818, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove520), (EN.Certificate.SharedKeys.v34378, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1038)]

theorem rep9666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 245) =
    some keys9666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses9666 keys9666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 245), keys9666, rep9666⟩

noncomputable def keys9667 : List PatternKey := [⟨7, 49086, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9667 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34478, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove525), (EN.Certificate.SharedKeys.v34612, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1041)]

theorem rep9667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 246) =
    some keys9667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses9667 keys9667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 246), keys9667, rep9667⟩

noncomputable def keys9668 : List PatternKey := [⟨7, 49086, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9668 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34479, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove526), (EN.Certificate.SharedKeys.v34613, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1042)]

theorem rep9668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 247) =
    some keys9668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses9668 keys9668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 247), keys9668, rep9668⟩

noncomputable def keys9669 : List PatternKey := [⟨7, 49086, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9669 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34487, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove525), (EN.Certificate.SharedKeys.v34620, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1041)]

theorem rep9669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 248) =
    some keys9669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses9669 keys9669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 248), keys9669, rep9669⟩

noncomputable def keys9670 : List PatternKey := [⟨7, 49086, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9670 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34494, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove525), (EN.Certificate.SharedKeys.v34625, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1041)]

theorem rep9670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 249) =
    some keys9670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses9670 keys9670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 249), keys9670, rep9670⟩

noncomputable def keys9671 : List PatternKey := [⟨7, 49086, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9671 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34517, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove525), (EN.Certificate.SharedKeys.v34631, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1041)]

theorem rep9671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 250) =
    some keys9671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses9671 keys9671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 250), keys9671, rep9671⟩

noncomputable def keys9672 : List PatternKey := [⟨7, 49086, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9672 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34501, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove525), (EN.Certificate.SharedKeys.v34612, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1043)]

theorem rep9672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 251) =
    some keys9672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses9672 keys9672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 251), keys9672, rep9672⟩

noncomputable def keys9673 : List PatternKey := [⟨7, 49086, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9673 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34502, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove526), (EN.Certificate.SharedKeys.v34613, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1044)]

theorem rep9673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 252) =
    some keys9673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses9673 keys9673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 252), keys9673, rep9673⟩

noncomputable def keys9674 : List PatternKey := [⟨7, 49086, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9674 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34507, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove525), (EN.Certificate.SharedKeys.v34620, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1043)]

theorem rep9674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 253) =
    some keys9674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses9674 keys9674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 253), keys9674, rep9674⟩

noncomputable def keys9675 : List PatternKey := [⟨7, 49086, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9675 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34511, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove525), (EN.Certificate.SharedKeys.v34625, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1043)]

theorem rep9675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 254) =
    some keys9675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses9675 keys9675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 254), keys9675, rep9675⟩

noncomputable def keys9676 : List PatternKey := [⟨7, 49087, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9676 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34550, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v34662, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1047)]

theorem rep9676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 255) =
    some keys9676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses9676 keys9676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 255), keys9676, rep9676⟩

noncomputable def keys9677 : List PatternKey := [⟨7, 49087, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9677 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34551, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove532), (EN.Certificate.SharedKeys.v34663, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1048)]

theorem rep9677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 256) =
    some keys9677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses9677 keys9677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 256), keys9677, rep9677⟩

noncomputable def keys9678 : List PatternKey := [⟨7, 49087, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9678 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34559, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v34670, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1047)]

theorem rep9678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 257) =
    some keys9678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses9678 keys9678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 257), keys9678, rep9678⟩

noncomputable def keys9679 : List PatternKey := [⟨7, 49087, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9679 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34566, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v34675, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1047)]

theorem rep9679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 258) =
    some keys9679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses9679 keys9679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 258), keys9679, rep9679⟩

noncomputable def keys9680 : List PatternKey := [⟨7, 49087, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9680 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34529, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v34640, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1047)]

theorem rep9680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 259) =
    some keys9680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses9680 keys9680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 259), keys9680, rep9680⟩

noncomputable def keys9681 : List PatternKey := [⟨7, 49087, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9681 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34589, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v34681, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1047)]

theorem rep9681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 260) =
    some keys9681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses9681 keys9681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 260), keys9681, rep9681⟩

noncomputable def keys9682 : List PatternKey := [⟨7, 49087, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9682 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34573, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v34662, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1049)]

theorem rep9682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 261) =
    some keys9682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses9682 keys9682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 261), keys9682, rep9682⟩

noncomputable def keys9683 : List PatternKey := [⟨7, 49087, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9683 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34574, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove532), (EN.Certificate.SharedKeys.v34663, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1050)]

theorem rep9683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 262) =
    some keys9683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses9683 keys9683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 262), keys9683, rep9683⟩

noncomputable def keys9684 : List PatternKey := [⟨7, 49087, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9684 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34579, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v34670, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1049)]

theorem rep9684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 263) =
    some keys9684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses9684 keys9684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 263), keys9684, rep9684⟩

noncomputable def keys9685 : List PatternKey := [⟨7, 49087, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9685 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34583, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v34675, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1049)]

theorem rep9685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 264) =
    some keys9685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses9685 keys9685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 264), keys9685, rep9685⟩

noncomputable def keys9686 : List PatternKey := [⟨7, 48063, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48127, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9686 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30745, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove285), (EN.Certificate.SharedKeys.v31289, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove777)]

theorem rep9686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 131) =
    some keys9686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses9686 keys9686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 131), keys9686, rep9686⟩

noncomputable def keys9687 : List PatternKey := [⟨7, 48575, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9687 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31624, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v32029, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove864)]

theorem rep9687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 196) =
    some keys9687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses9687 keys9687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 196), keys9687, rep9687⟩

noncomputable def keys9688 : List PatternKey := [⟨7, 48702, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9688 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32435, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove483), (EN.Certificate.SharedKeys.v32977, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove987)]

theorem rep9688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 197) =
    some keys9688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses9688 keys9688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 197), keys9688, rep9688⟩

noncomputable def keys9689 : List PatternKey := [⟨7, 48702, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9689 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32442, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove483), (EN.Certificate.SharedKeys.v32985, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove987)]

theorem rep9689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 199) =
    some keys9689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses9689 keys9689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 199), keys9689, rep9689⟩

noncomputable def keys9690 : List PatternKey := [⟨7, 48702, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9690 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32448, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove483), (EN.Certificate.SharedKeys.v32992, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove987)]

theorem rep9690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 200) =
    some keys9690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses9690 keys9690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 200), keys9690, rep9690⟩

noncomputable def keys9691 : List PatternKey := [⟨7, 48702, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9691 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32464, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove483), (EN.Certificate.SharedKeys.v33014, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove987)]

theorem rep9691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 201) =
    some keys9691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses9691 keys9691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 201), keys9691, rep9691⟩

noncomputable def keys9692 : List PatternKey := [⟨7, 48702, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9692 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32453, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove483), (EN.Certificate.SharedKeys.v33003, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove987)]

theorem rep9692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 202) =
    some keys9692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses9692 keys9692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 202), keys9692, rep9692⟩

noncomputable def keys9693 : List PatternKey := [⟨7, 48702, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9693 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32457, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove483), (EN.Certificate.SharedKeys.v33007, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove987)]

theorem rep9693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 203) =
    some keys9693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses9693 keys9693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 203), keys9693, rep9693⟩

noncomputable def keys9694 : List PatternKey := [⟨7, 48703, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9694 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32493, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove487), (EN.Certificate.SharedKeys.v33046, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove991)]

theorem rep9694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 204) =
    some keys9694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses9694 keys9694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 204), keys9694, rep9694⟩

noncomputable def keys9695 : List PatternKey := [⟨7, 48703, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9695 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32500, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove487), (EN.Certificate.SharedKeys.v33054, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove991)]

theorem rep9695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 206) =
    some keys9695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses9695 keys9695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 206), keys9695, rep9695⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9664, representative9665, representative9666, representative9667, representative9668, representative9669, representative9670, representative9671, representative9672, representative9673, representative9674, representative9675, representative9676, representative9677, representative9678, representative9679, representative9680, representative9681, representative9682, representative9683, representative9684, representative9685, representative9686, representative9687, representative9688, representative9689, representative9690, representative9691, representative9692, representative9693, representative9694, representative9695]

end EN.Certificate.ReplayFlagActions.Block316.Representatives9664
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives9696

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys9696 : List PatternKey := [⟨7, 48703, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9696 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32506, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove487), (EN.Certificate.SharedKeys.v33061, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove991)]

theorem rep9696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 207) =
    some keys9696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses9696 keys9696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 207), keys9696, rep9696⟩

noncomputable def keys9697 : List PatternKey := [⟨7, 48703, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9697 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32474, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove487), (EN.Certificate.SharedKeys.v33025, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove991)]

theorem rep9697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 208) =
    some keys9697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses9697 keys9697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 208), keys9697, rep9697⟩

noncomputable def keys9698 : List PatternKey := [⟨7, 48703, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9698 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32522, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove487), (EN.Certificate.SharedKeys.v33083, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove991)]

theorem rep9698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 209) =
    some keys9698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses9698 keys9698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 209), keys9698, rep9698⟩

noncomputable def keys9699 : List PatternKey := [⟨7, 48703, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9699 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32511, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove487), (EN.Certificate.SharedKeys.v33072, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove991)]

theorem rep9699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 210) =
    some keys9699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses9699 keys9699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 210), keys9699, rep9699⟩

noncomputable def keys9700 : List PatternKey := [⟨7, 48703, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9700 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32515, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove487), (EN.Certificate.SharedKeys.v33076, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove991)]

theorem rep9700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 211) =
    some keys9700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses9700 keys9700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 211), keys9700, rep9700⟩

noncomputable def keys9701 : List PatternKey := [⟨7, 48830, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9701 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33683, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v34218, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove994)]

theorem rep9701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 212) =
    some keys9701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses9701 keys9701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 212), keys9701, rep9701⟩

noncomputable def keys9702 : List PatternKey := [⟨7, 48830, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9702 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33693, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v34229, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove994)]

theorem rep9702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 213) =
    some keys9702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses9702 keys9702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 213), keys9702, rep9702⟩

noncomputable def keys9703 : List PatternKey := [⟨7, 48830, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9703 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33702, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v34239, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove994)]

theorem rep9703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 214) =
    some keys9703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses9703 keys9703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 214), keys9703, rep9703⟩

noncomputable def keys9704 : List PatternKey := [⟨7, 48830, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9704 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33710, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v34248, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove994)]

theorem rep9704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 215) =
    some keys9704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses9704 keys9704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 215), keys9704, rep9704⟩

noncomputable def keys9705 : List PatternKey := [⟨7, 48830, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9705 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33738, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v34284, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove994)]

theorem rep9705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 216) =
    some keys9705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses9705 keys9705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 216), keys9705, rep9705⟩

noncomputable def keys9706 : List PatternKey := [⟨7, 48830, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9706 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33717, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v34263, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove994)]

theorem rep9706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 217) =
    some keys9706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses9706 keys9706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 217), keys9706, rep9706⟩

noncomputable def keys9707 : List PatternKey := [⟨7, 48830, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9707 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33723, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v34269, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove994)]

theorem rep9707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 218) =
    some keys9707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses9707 keys9707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 218), keys9707, rep9707⟩

noncomputable def keys9708 : List PatternKey := [⟨7, 48830, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9708 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33728, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove490), (EN.Certificate.SharedKeys.v34274, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove994)]

theorem rep9708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 219) =
    some keys9708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses9708 keys9708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 219), keys9708, rep9708⟩

noncomputable def keys9709 : List PatternKey := [⟨7, 48831, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9709 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33774, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v34323, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove996)]

theorem rep9709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 220) =
    some keys9709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses9709 keys9709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 220), keys9709, rep9709⟩

noncomputable def keys9710 : List PatternKey := [⟨7, 48831, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9710 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33784, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v34334, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove996)]

theorem rep9710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 221) =
    some keys9710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses9710 keys9710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 221), keys9710, rep9710⟩

noncomputable def keys9711 : List PatternKey := [⟨7, 48831, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9711 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33793, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v34344, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove996)]

theorem rep9711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 222) =
    some keys9711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses9711 keys9711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 222), keys9711, rep9711⟩

noncomputable def keys9712 : List PatternKey := [⟨7, 48831, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9712 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33801, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v34353, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove996)]

theorem rep9712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 223) =
    some keys9712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses9712 keys9712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 223), keys9712, rep9712⟩

noncomputable def keys9713 : List PatternKey := [⟨7, 48831, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9713 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33751, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v34298, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove996)]

theorem rep9713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 224) =
    some keys9713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses9713 keys9713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 224), keys9713, rep9713⟩

noncomputable def keys9714 : List PatternKey := [⟨7, 48831, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9714 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33829, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v34389, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove996)]

theorem rep9714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 225) =
    some keys9714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses9714 keys9714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 225), keys9714, rep9714⟩

noncomputable def keys9715 : List PatternKey := [⟨7, 48831, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9715 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33808, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v34368, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove996)]

theorem rep9715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 226) =
    some keys9715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses9715 keys9715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 226), keys9715, rep9715⟩

noncomputable def keys9716 : List PatternKey := [⟨7, 48831, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9716 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33814, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v34374, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove996)]

theorem rep9716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 227) =
    some keys9716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses9716 keys9716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 227), keys9716, rep9716⟩

noncomputable def keys9717 : List PatternKey := [⟨7, 48831, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9717 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33819, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove492), (EN.Certificate.SharedKeys.v34379, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove996)]

theorem rep9717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 228) =
    some keys9717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses9717 keys9717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 228), keys9717, rep9717⟩

noncomputable def keys9718 : List PatternKey := [⟨7, 49086, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9718 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34480, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove525), (EN.Certificate.SharedKeys.v34614, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1041)]

theorem rep9718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 246) =
    some keys9718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses9718 keys9718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 246), keys9718, rep9718⟩

noncomputable def keys9719 : List PatternKey := [⟨7, 49086, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9719 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34488, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove525), (EN.Certificate.SharedKeys.v34621, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1041)]

theorem rep9719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 248) =
    some keys9719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses9719 keys9719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 248), keys9719, rep9719⟩

noncomputable def keys9720 : List PatternKey := [⟨7, 49086, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9720 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34495, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove525), (EN.Certificate.SharedKeys.v34626, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1041)]

theorem rep9720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 249) =
    some keys9720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses9720 keys9720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 249), keys9720, rep9720⟩

noncomputable def keys9721 : List PatternKey := [⟨7, 49086, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9721 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34519, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove525), (EN.Certificate.SharedKeys.v34633, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1041)]

theorem rep9721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 250) =
    some keys9721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses9721 keys9721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 250), keys9721, rep9721⟩

noncomputable def keys9722 : List PatternKey := [⟨7, 49086, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9722 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34503, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove525), (EN.Certificate.SharedKeys.v34614, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1043)]

theorem rep9722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 251) =
    some keys9722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses9722 keys9722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 251), keys9722, rep9722⟩

noncomputable def keys9723 : List PatternKey := [⟨7, 49086, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9723 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34508, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove525), (EN.Certificate.SharedKeys.v34621, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1043)]

theorem rep9723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 253) =
    some keys9723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses9723 keys9723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 253), keys9723, rep9723⟩

noncomputable def keys9724 : List PatternKey := [⟨7, 49086, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9724 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34512, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove525), (EN.Certificate.SharedKeys.v34626, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1043)]

theorem rep9724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 254) =
    some keys9724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses9724 keys9724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 254), keys9724, rep9724⟩

noncomputable def keys9725 : List PatternKey := [⟨7, 49087, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9725 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34552, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v34664, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1047)]

theorem rep9725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 255) =
    some keys9725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses9725 keys9725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 255), keys9725, rep9725⟩

noncomputable def keys9726 : List PatternKey := [⟨7, 49087, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9726 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34560, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v34671, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1047)]

theorem rep9726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 257) =
    some keys9726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses9726 keys9726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 257), keys9726, rep9726⟩

noncomputable def keys9727 : List PatternKey := [⟨7, 49087, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9727 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34567, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v34676, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1047)]

theorem rep9727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 258) =
    some keys9727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses9727 keys9727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 258), keys9727, rep9727⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9696, representative9697, representative9698, representative9699, representative9700, representative9701, representative9702, representative9703, representative9704, representative9705, representative9706, representative9707, representative9708, representative9709, representative9710, representative9711, representative9712, representative9713, representative9714, representative9715, representative9716, representative9717, representative9718, representative9719, representative9720, representative9721, representative9722, representative9723, representative9724, representative9725, representative9726, representative9727]

end EN.Certificate.ReplayFlagActions.Block316.Representatives9696
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives9728

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys9728 : List PatternKey := [⟨7, 49087, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9728 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34530, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v34641, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1047)]

theorem rep9728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 259) =
    some keys9728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses9728 keys9728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 259), keys9728, rep9728⟩

noncomputable def keys9729 : List PatternKey := [⟨7, 49087, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9729 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34591, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v34683, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1047)]

theorem rep9729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 260) =
    some keys9729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses9729 keys9729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 260), keys9729, rep9729⟩

noncomputable def keys9730 : List PatternKey := [⟨7, 49087, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9730 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34575, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v34664, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1049)]

theorem rep9730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 261) =
    some keys9730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses9730 keys9730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 261), keys9730, rep9730⟩

noncomputable def keys9731 : List PatternKey := [⟨7, 49087, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9731 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34580, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v34671, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1049)]

theorem rep9731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 263) =
    some keys9731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses9731 keys9731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 263), keys9731, rep9731⟩

noncomputable def keys9732 : List PatternKey := [⟨7, 49087, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9732 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34584, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove531), (EN.Certificate.SharedKeys.v34676, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1049)]

theorem rep9732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 264) =
    some keys9732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses9732 keys9732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 264), keys9732, rep9732⟩

noncomputable def keys9733 : List PatternKey := [⟨7, 40562, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59004, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9733 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23623, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v34778, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1051)]

theorem rep9733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 197) =
    some keys9733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses9733 keys9733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 197), keys9733, rep9733⟩

noncomputable def keys9734 : List PatternKey := [⟨7, 40562, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59004, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9734 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23624, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v34779, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1051)]

theorem rep9734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 198) =
    some keys9734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses9734 keys9734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 198), keys9734, rep9734⟩

noncomputable def keys9735 : List PatternKey := [⟨7, 40562, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59004, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9735 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23615, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v34780, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1051)]

theorem rep9735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 199) =
    some keys9735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses9735 keys9735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 199), keys9735, rep9735⟩

noncomputable def keys9736 : List PatternKey := [⟨7, 40562, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59004, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9736 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23625, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v34783, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1051)]

theorem rep9736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 201) =
    some keys9736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses9736 keys9736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 201), keys9736, rep9736⟩

noncomputable def keys9737 : List PatternKey := [⟨7, 40562, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59004, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9737 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23621, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove534), (EN.Certificate.SharedKeys.v34782, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1052)]

theorem rep9737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 202) =
    some keys9737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses9737 keys9737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 202), keys9737, rep9737⟩

noncomputable def keys9738 : List PatternKey := [⟨7, 48754, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9738 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32545, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove535), (EN.Certificate.SharedKeys.v34806, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1053)]

theorem rep9738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 204) =
    some keys9738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses9738 keys9738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 204), keys9738, rep9738⟩

noncomputable def keys9739 : List PatternKey := [⟨7, 48754, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9739 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32546, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove535), (EN.Certificate.SharedKeys.v34807, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1053)]

theorem rep9739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 205) =
    some keys9739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses9739 keys9739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 205), keys9739, rep9739⟩

noncomputable def keys9740 : List PatternKey := [⟨7, 48754, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9740 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32530, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove535), (EN.Certificate.SharedKeys.v34808, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1053)]

theorem rep9740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 206) =
    some keys9740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses9740 keys9740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 206), keys9740, rep9740⟩

noncomputable def keys9741 : List PatternKey := [⟨7, 48754, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9741 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32547, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove535), (EN.Certificate.SharedKeys.v34800, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1053)]

theorem rep9741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 208) =
    some keys9741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses9741 keys9741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 208), keys9741, rep9741⟩

noncomputable def keys9742 : List PatternKey := [⟨7, 48754, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9742 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32548, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove535), (EN.Certificate.SharedKeys.v34812, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1053)]

theorem rep9742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 209) =
    some keys9742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses9742 keys9742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 209), keys9742, rep9742⟩

noncomputable def keys9743 : List PatternKey := [⟨7, 48754, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9743 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32537, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove535), (EN.Certificate.SharedKeys.v34810, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1053)]

theorem rep9743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 210) =
    some keys9743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses9743 keys9743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 210), keys9743, rep9743⟩

noncomputable def keys9744 : List PatternKey := [⟨7, 48820, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9744 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33109, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove541), (EN.Certificate.SharedKeys.v35250, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1057)]

theorem rep9744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 212) =
    some keys9744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses9744 keys9744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 212), keys9744, rep9744⟩

noncomputable def keys9745 : List PatternKey := [⟨7, 48820, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9745 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33112, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove541), (EN.Certificate.SharedKeys.v35251, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1057)]

theorem rep9745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 213) =
    some keys9745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses9745 keys9745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 213), keys9745, rep9745⟩

noncomputable def keys9746 : List PatternKey := [⟨7, 48820, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9746 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33091, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove541), (EN.Certificate.SharedKeys.v35252, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1057)]

theorem rep9746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 214) =
    some keys9746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses9746 keys9746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 214), keys9746, rep9746⟩

noncomputable def keys9747 : List PatternKey := [⟨7, 48820, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9747 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33110, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove541), (EN.Certificate.SharedKeys.v35257, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1057)]

theorem rep9747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 216) =
    some keys9747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses9747 keys9747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 216), keys9747, rep9747⟩

noncomputable def keys9748 : List PatternKey := [⟨7, 48820, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9748 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33111, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove541), (EN.Certificate.SharedKeys.v35254, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1057)]

theorem rep9748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 217) =
    some keys9748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses9748 keys9748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 217), keys9748, rep9748⟩

noncomputable def keys9749 : List PatternKey := [⟨7, 48820, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9749 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33099, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove541), (EN.Certificate.SharedKeys.v35255, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1057)]

theorem rep9749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 218) =
    some keys9749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses9749 keys9749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 218), keys9749, rep9749⟩

noncomputable def keys9750 : List PatternKey := [⟨7, 59069, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9750 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35011, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove545), (EN.Certificate.SharedKeys.v35301, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1061)]

theorem rep9750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 220) =
    some keys9750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses9750 keys9750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 220), keys9750, rep9750⟩

noncomputable def keys9751 : List PatternKey := [⟨7, 59069, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9751 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35012, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove545), (EN.Certificate.SharedKeys.v35302, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1061)]

theorem rep9751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 221) =
    some keys9751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses9751 keys9751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 221), keys9751, rep9751⟩

noncomputable def keys9752 : List PatternKey := [⟨7, 59069, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9752 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35013, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove545), (EN.Certificate.SharedKeys.v35303, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1061)]

theorem rep9752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 222) =
    some keys9752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses9752 keys9752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 222), keys9752, rep9752⟩

noncomputable def keys9753 : List PatternKey := [⟨7, 59069, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9753 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35004, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove545), (EN.Certificate.SharedKeys.v35293, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1061)]

theorem rep9753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 224) =
    some keys9753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses9753 keys9753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 224), keys9753, rep9753⟩

noncomputable def keys9754 : List PatternKey := [⟨7, 59069, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9754 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35017, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove545), (EN.Certificate.SharedKeys.v35308, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1061)]

theorem rep9754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 225) =
    some keys9754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses9754 keys9754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 225), keys9754, rep9754⟩

noncomputable def keys9755 : List PatternKey := [⟨7, 59069, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9755 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35014, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove545), (EN.Certificate.SharedKeys.v35305, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1061)]

theorem rep9755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 226) =
    some keys9755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses9755 keys9755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 226), keys9755, rep9755⟩

noncomputable def keys9756 : List PatternKey := [⟨7, 59069, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9756 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35015, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove545), (EN.Certificate.SharedKeys.v35306, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1061)]

theorem rep9756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 227) =
    some keys9756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses9756 keys9756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 227), keys9756, rep9756⟩

noncomputable def keys9757 : List PatternKey := [⟨7, 48820, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9757 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33118, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove557), (EN.Certificate.SharedKeys.v35258, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1071)]

theorem rep9757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 229) =
    some keys9757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses9757 keys9757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 229), keys9757, rep9757⟩

noncomputable def keys9758 : List PatternKey := [⟨7, 48820, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9758 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33112, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove557), (EN.Certificate.SharedKeys.v35251, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1071)]

theorem rep9758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 230) =
    some keys9758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses9758 keys9758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 230), keys9758, rep9758⟩

noncomputable def keys9759 : List PatternKey := [⟨7, 48820, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9759 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33094, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove557), (EN.Certificate.SharedKeys.v35259, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1071)]

theorem rep9759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 231) =
    some keys9759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses9759 keys9759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 231), keys9759, rep9759⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9728, representative9729, representative9730, representative9731, representative9732, representative9733, representative9734, representative9735, representative9736, representative9737, representative9738, representative9739, representative9740, representative9741, representative9742, representative9743, representative9744, representative9745, representative9746, representative9747, representative9748, representative9749, representative9750, representative9751, representative9752, representative9753, representative9754, representative9755, representative9756, representative9757, representative9758, representative9759]

end EN.Certificate.ReplayFlagActions.Block316.Representatives9728
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives9760

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys9760 : List PatternKey := [⟨7, 48820, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9760 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33115, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove557), (EN.Certificate.SharedKeys.v35264, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1071)]

theorem rep9760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 233) =
    some keys9760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses9760 keys9760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 233), keys9760, rep9760⟩

noncomputable def keys9761 : List PatternKey := [⟨7, 48820, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9761 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33117, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove557), (EN.Certificate.SharedKeys.v35261, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1071)]

theorem rep9761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 234) =
    some keys9761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses9761 keys9761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 234), keys9761, rep9761⟩

noncomputable def keys9762 : List PatternKey := [⟨7, 48820, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9762 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33102, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove557), (EN.Certificate.SharedKeys.v35262, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1071)]

theorem rep9762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 235) =
    some keys9762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses9762 keys9762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 235), keys9762, rep9762⟩

noncomputable def keys9763 : List PatternKey := [⟨7, 59069, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9763 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35018, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove559), (EN.Certificate.SharedKeys.v35309, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1073)]

theorem rep9763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 237) =
    some keys9763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses9763 keys9763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 237), keys9763, rep9763⟩

noncomputable def keys9764 : List PatternKey := [⟨7, 59069, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9764 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35012, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove559), (EN.Certificate.SharedKeys.v35302, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1073)]

theorem rep9764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 238) =
    some keys9764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses9764 keys9764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 238), keys9764, rep9764⟩

noncomputable def keys9765 : List PatternKey := [⟨7, 59069, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9765 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35019, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove559), (EN.Certificate.SharedKeys.v35310, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1073)]

theorem rep9765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 239) =
    some keys9765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses9765 keys9765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 239), keys9765, rep9765⟩

noncomputable def keys9766 : List PatternKey := [⟨7, 59069, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9766 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35005, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove559), (EN.Certificate.SharedKeys.v35294, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1073)]

theorem rep9766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 241) =
    some keys9766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses9766 keys9766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 241), keys9766, rep9766⟩

noncomputable def keys9767 : List PatternKey := [⟨7, 59069, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9767 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35023, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove559), (EN.Certificate.SharedKeys.v35315, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1073)]

theorem rep9767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 242) =
    some keys9767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses9767 keys9767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 242), keys9767, rep9767⟩

noncomputable def keys9768 : List PatternKey := [⟨7, 59069, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9768 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35020, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove559), (EN.Certificate.SharedKeys.v35312, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1073)]

theorem rep9768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 243) =
    some keys9768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses9768 keys9768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 243), keys9768, rep9768⟩

noncomputable def keys9769 : List PatternKey := [⟨7, 59069, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9769 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35021, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove559), (EN.Certificate.SharedKeys.v35313, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1073)]

theorem rep9769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 244) =
    some keys9769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses9769 keys9769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 244), keys9769, rep9769⟩

noncomputable def keys9770 : List PatternKey := [⟨7, 59324, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9770 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35455, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove567), (EN.Certificate.SharedKeys.v35521, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1081)]

theorem rep9770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 246) =
    some keys9770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses9770 keys9770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 246), keys9770, rep9770⟩

noncomputable def keys9771 : List PatternKey := [⟨7, 59324, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9771 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35456, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove567), (EN.Certificate.SharedKeys.v35522, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1081)]

theorem rep9771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 247) =
    some keys9771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses9771 keys9771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 247), keys9771, rep9771⟩

noncomputable def keys9772 : List PatternKey := [⟨7, 59324, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9772 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35457, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove567), (EN.Certificate.SharedKeys.v35523, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1081)]

theorem rep9772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 248) =
    some keys9772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses9772 keys9772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 248), keys9772, rep9772⟩

noncomputable def keys9773 : List PatternKey := [⟨7, 59324, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9773 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35462, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove567), (EN.Certificate.SharedKeys.v35525, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1081)]

theorem rep9773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 250) =
    some keys9773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses9773 keys9773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 250), keys9773, rep9773⟩

noncomputable def keys9774 : List PatternKey := [⟨7, 59324, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9774 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35458, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove567), (EN.Certificate.SharedKeys.v35508, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1081)]

theorem rep9774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 251) =
    some keys9774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses9774 keys9774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 251), keys9774, rep9774⟩

noncomputable def keys9775 : List PatternKey := [⟨7, 59324, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9775 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35459, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove567), (EN.Certificate.SharedKeys.v35509, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1083)]

theorem rep9775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 252) =
    some keys9775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses9775 keys9775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 252), keys9775, rep9775⟩

noncomputable def keys9776 : List PatternKey := [⟨7, 59324, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9776 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35460, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove567), (EN.Certificate.SharedKeys.v35515, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1081)]

theorem rep9776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 253) =
    some keys9776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses9776 keys9776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 253), keys9776, rep9776⟩

noncomputable def keys9777 : List PatternKey := [⟨7, 59325, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9777 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35479, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove573), (EN.Certificate.SharedKeys.v35566, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1088)]

theorem rep9777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 255) =
    some keys9777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses9777 keys9777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 255), keys9777, rep9777⟩

noncomputable def keys9778 : List PatternKey := [⟨7, 59325, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9778 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35480, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove573), (EN.Certificate.SharedKeys.v35567, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1088)]

theorem rep9778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 256) =
    some keys9778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses9778 keys9778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 256), keys9778, rep9778⟩

noncomputable def keys9779 : List PatternKey := [⟨7, 59325, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9779 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35481, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove573), (EN.Certificate.SharedKeys.v35568, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1088)]

theorem rep9779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 257) =
    some keys9779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses9779 keys9779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 257), keys9779, rep9779⟩

noncomputable def keys9780 : List PatternKey := [⟨7, 59325, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9780 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35475, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove573), (EN.Certificate.SharedKeys.v35539, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1088)]

theorem rep9780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 259) =
    some keys9780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses9780 keys9780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 259), keys9780, rep9780⟩

noncomputable def keys9781 : List PatternKey := [⟨7, 59325, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9781 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35486, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove573), (EN.Certificate.SharedKeys.v35570, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1088)]

theorem rep9781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 260) =
    some keys9781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses9781 keys9781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 260), keys9781, rep9781⟩

noncomputable def keys9782 : List PatternKey := [⟨7, 59325, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9782 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35482, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove573), (EN.Certificate.SharedKeys.v35553, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1088)]

theorem rep9782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 261) =
    some keys9782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses9782 keys9782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 261), keys9782, rep9782⟩

noncomputable def keys9783 : List PatternKey := [⟨7, 59325, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9783 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35483, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove573), (EN.Certificate.SharedKeys.v35554, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1090)]

theorem rep9783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 262) =
    some keys9783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses9783 keys9783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 262), keys9783, rep9783⟩

noncomputable def keys9784 : List PatternKey := [⟨7, 59325, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9784 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35484, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove573), (EN.Certificate.SharedKeys.v35560, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1088)]

theorem rep9784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 197, blockIndex 263) =
    some keys9784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 197) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses9784 keys9784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 197, blockIndex 263), keys9784, rep9784⟩

noncomputable def keys9785 : List PatternKey := [⟨7, 40562, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59004, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9785 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23611, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v34784, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1051)]

theorem rep9785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 199) =
    some keys9785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses9785 keys9785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 199), keys9785, rep9785⟩

noncomputable def keys9786 : List PatternKey := [⟨7, 40562, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59004, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9786 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23613, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v34785, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1051)]

theorem rep9786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 200) =
    some keys9786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses9786 keys9786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 200), keys9786, rep9786⟩

noncomputable def keys9787 : List PatternKey := [⟨7, 40562, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59004, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9787 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23616, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v34789, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1051)]

theorem rep9787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 201) =
    some keys9787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses9787 keys9787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 201), keys9787, rep9787⟩

noncomputable def keys9788 : List PatternKey := [⟨7, 40562, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59004, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9788 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23612, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove534), (EN.Certificate.SharedKeys.v34787, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1052)]

theorem rep9788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 202) =
    some keys9788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses9788 keys9788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 202), keys9788, rep9788⟩

noncomputable def keys9789 : List PatternKey := [⟨7, 40562, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59004, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9789 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23614, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove534), (EN.Certificate.SharedKeys.v34788, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1052)]

theorem rep9789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 203) =
    some keys9789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses9789 keys9789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 203), keys9789, rep9789⟩

noncomputable def keys9790 : List PatternKey := [⟨7, 48754, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9790 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32530, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove535), (EN.Certificate.SharedKeys.v34808, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1053)]

theorem rep9790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 204) =
    some keys9790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses9790 keys9790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 204), keys9790, rep9790⟩

noncomputable def keys9791 : List PatternKey := [⟨7, 48754, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9791 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32524, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove535), (EN.Certificate.SharedKeys.v34813, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1053)]

theorem rep9791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 206) =
    some keys9791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses9791 keys9791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 206), keys9791, rep9791⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9760, representative9761, representative9762, representative9763, representative9764, representative9765, representative9766, representative9767, representative9768, representative9769, representative9770, representative9771, representative9772, representative9773, representative9774, representative9775, representative9776, representative9777, representative9778, representative9779, representative9780, representative9781, representative9782, representative9783, representative9784, representative9785, representative9786, representative9787, representative9788, representative9789, representative9790, representative9791]

end EN.Certificate.ReplayFlagActions.Block316.Representatives9760
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives9792

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys9792 : List PatternKey := [⟨7, 48754, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9792 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32527, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove535), (EN.Certificate.SharedKeys.v34814, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1053)]

theorem rep9792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 207) =
    some keys9792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses9792 keys9792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 207), keys9792, rep9792⟩

noncomputable def keys9793 : List PatternKey := [⟨7, 48754, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9793 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32531, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove535), (EN.Certificate.SharedKeys.v34801, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1053)]

theorem rep9793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 208) =
    some keys9793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses9793 keys9793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 208), keys9793, rep9793⟩

noncomputable def keys9794 : List PatternKey := [⟨7, 48754, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9794 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32532, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove535), (EN.Certificate.SharedKeys.v34820, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1053)]

theorem rep9794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 209) =
    some keys9794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses9794 keys9794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 209), keys9794, rep9794⟩

noncomputable def keys9795 : List PatternKey := [⟨7, 48754, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9795 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32525, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove535), (EN.Certificate.SharedKeys.v34816, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1053)]

theorem rep9795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 210) =
    some keys9795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses9795 keys9795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 210), keys9795, rep9795⟩

noncomputable def keys9796 : List PatternKey := [⟨7, 48754, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9796 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32528, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove535), (EN.Certificate.SharedKeys.v34817, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1053)]

theorem rep9796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 211) =
    some keys9796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses9796 keys9796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 211), keys9796, rep9796⟩

noncomputable def keys9797 : List PatternKey := [⟨7, 48820, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9797 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33091, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove541), (EN.Certificate.SharedKeys.v35252, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1057)]

theorem rep9797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 212) =
    some keys9797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses9797 keys9797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 212), keys9797, rep9797⟩

noncomputable def keys9798 : List PatternKey := [⟨7, 48820, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9798 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33094, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove541), (EN.Certificate.SharedKeys.v35259, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1057)]

theorem rep9798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 213) =
    some keys9798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses9798 keys9798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 213), keys9798, rep9798⟩

noncomputable def keys9799 : List PatternKey := [⟨7, 48820, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9799 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33085, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove541), (EN.Certificate.SharedKeys.v35265, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1057)]

theorem rep9799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 214) =
    some keys9799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses9799 keys9799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 214), keys9799, rep9799⟩

noncomputable def keys9800 : List PatternKey := [⟨7, 48820, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9800 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33088, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove541), (EN.Certificate.SharedKeys.v35266, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1057)]

theorem rep9800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 215) =
    some keys9800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses9800 keys9800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 215), keys9800, rep9800⟩

noncomputable def keys9801 : List PatternKey := [⟨7, 48820, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9801 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33092, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove541), (EN.Certificate.SharedKeys.v35273, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1057)]

theorem rep9801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 216) =
    some keys9801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses9801 keys9801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 216), keys9801, rep9801⟩

noncomputable def keys9802 : List PatternKey := [⟨7, 48820, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9802 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33093, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove541), (EN.Certificate.SharedKeys.v35268, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1057)]

theorem rep9802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 217) =
    some keys9802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses9802 keys9802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 217), keys9802, rep9802⟩

noncomputable def keys9803 : List PatternKey := [⟨7, 48820, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9803 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33086, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove541), (EN.Certificate.SharedKeys.v35269, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1057)]

theorem rep9803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 218) =
    some keys9803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses9803 keys9803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 218), keys9803, rep9803⟩

noncomputable def keys9804 : List PatternKey := [⟨7, 48820, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9804 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33089, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove541), (EN.Certificate.SharedKeys.v35270, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1057)]

theorem rep9804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 219) =
    some keys9804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses9804 keys9804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 219), keys9804, rep9804⟩

noncomputable def keys9805 : List PatternKey := [⟨7, 59069, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9805 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35013, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove545), (EN.Certificate.SharedKeys.v35303, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1061)]

theorem rep9805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 220) =
    some keys9805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses9805 keys9805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 220), keys9805, rep9805⟩

noncomputable def keys9806 : List PatternKey := [⟨7, 59069, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9806 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35019, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove545), (EN.Certificate.SharedKeys.v35310, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1061)]

theorem rep9806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 221) =
    some keys9806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses9806 keys9806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 221), keys9806, rep9806⟩

noncomputable def keys9807 : List PatternKey := [⟨7, 59069, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9807 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35024, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove545), (EN.Certificate.SharedKeys.v35316, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1061)]

theorem rep9807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 222) =
    some keys9807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses9807 keys9807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 222), keys9807, rep9807⟩

noncomputable def keys9808 : List PatternKey := [⟨7, 59069, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9808 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35025, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove545), (EN.Certificate.SharedKeys.v35317, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1061)]

theorem rep9808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 223) =
    some keys9808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses9808 keys9808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 223), keys9808, rep9808⟩

noncomputable def keys9809 : List PatternKey := [⟨7, 59069, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9809 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35006, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove545), (EN.Certificate.SharedKeys.v35295, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1061)]

theorem rep9809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 224) =
    some keys9809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses9809 keys9809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 224), keys9809, rep9809⟩

noncomputable def keys9810 : List PatternKey := [⟨7, 59069, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9810 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35031, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove545), (EN.Certificate.SharedKeys.v35324, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1061)]

theorem rep9810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 225) =
    some keys9810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses9810 keys9810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 225), keys9810, rep9810⟩

noncomputable def keys9811 : List PatternKey := [⟨7, 59069, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9811 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35026, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove545), (EN.Certificate.SharedKeys.v35319, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1061)]

theorem rep9811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 226) =
    some keys9811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses9811 keys9811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 226), keys9811, rep9811⟩

noncomputable def keys9812 : List PatternKey := [⟨7, 59069, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9812 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35027, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove545), (EN.Certificate.SharedKeys.v35320, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1061)]

theorem rep9812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 227) =
    some keys9812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses9812 keys9812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 227), keys9812, rep9812⟩

noncomputable def keys9813 : List PatternKey := [⟨7, 59069, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9813 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35028, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove545), (EN.Certificate.SharedKeys.v35321, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1061)]

theorem rep9813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 228) =
    some keys9813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses9813 keys9813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 228), keys9813, rep9813⟩

noncomputable def keys9814 : List PatternKey := [⟨7, 59324, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9814 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35457, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove567), (EN.Certificate.SharedKeys.v35523, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1081)]

theorem rep9814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 246) =
    some keys9814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses9814 keys9814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 246), keys9814, rep9814⟩

noncomputable def keys9815 : List PatternKey := [⟨7, 59324, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9815 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35463, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove567), (EN.Certificate.SharedKeys.v35526, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1081)]

theorem rep9815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 248) =
    some keys9815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses9815 keys9815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 248), keys9815, rep9815⟩

noncomputable def keys9816 : List PatternKey := [⟨7, 59324, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9816 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35464, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove567), (EN.Certificate.SharedKeys.v35527, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1081)]

theorem rep9816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 249) =
    some keys9816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses9816 keys9816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 249), keys9816, rep9816⟩

noncomputable def keys9817 : List PatternKey := [⟨7, 59324, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9817 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35469, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove567), (EN.Certificate.SharedKeys.v35530, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1081)]

theorem rep9817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 250) =
    some keys9817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses9817 keys9817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 250), keys9817, rep9817⟩

noncomputable def keys9818 : List PatternKey := [⟨7, 59324, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9818 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35460, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove569), (EN.Certificate.SharedKeys.v35510, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1081)]

theorem rep9818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 251) =
    some keys9818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses9818 keys9818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 251), keys9818, rep9818⟩

noncomputable def keys9819 : List PatternKey := [⟨7, 59324, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9819 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35465, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove567), (EN.Certificate.SharedKeys.v35516, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1081)]

theorem rep9819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 253) =
    some keys9819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses9819 keys9819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 253), keys9819, rep9819⟩

noncomputable def keys9820 : List PatternKey := [⟨7, 59324, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9820 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35466, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove567), (EN.Certificate.SharedKeys.v35517, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1082)]

theorem rep9820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 254) =
    some keys9820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses9820 keys9820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 254), keys9820, rep9820⟩

noncomputable def keys9821 : List PatternKey := [⟨7, 59325, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9821 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35481, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove573), (EN.Certificate.SharedKeys.v35568, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1088)]

theorem rep9821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 255) =
    some keys9821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses9821 keys9821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 255), keys9821, rep9821⟩

noncomputable def keys9822 : List PatternKey := [⟨7, 59325, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9822 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35487, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove573), (EN.Certificate.SharedKeys.v35571, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1088)]

theorem rep9822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 257) =
    some keys9822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses9822 keys9822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 257), keys9822, rep9822⟩

noncomputable def keys9823 : List PatternKey := [⟨7, 59325, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9823 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35488, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove573), (EN.Certificate.SharedKeys.v35572, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1088)]

theorem rep9823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 258) =
    some keys9823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses9823 keys9823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 258), keys9823, rep9823⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9792, representative9793, representative9794, representative9795, representative9796, representative9797, representative9798, representative9799, representative9800, representative9801, representative9802, representative9803, representative9804, representative9805, representative9806, representative9807, representative9808, representative9809, representative9810, representative9811, representative9812, representative9813, representative9814, representative9815, representative9816, representative9817, representative9818, representative9819, representative9820, representative9821, representative9822, representative9823]

end EN.Certificate.ReplayFlagActions.Block316.Representatives9792
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives9824

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys9824 : List PatternKey := [⟨7, 59325, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9824 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35476, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove573), (EN.Certificate.SharedKeys.v35540, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1088)]

theorem rep9824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 259) =
    some keys9824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses9824 keys9824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 259), keys9824, rep9824⟩

noncomputable def keys9825 : List PatternKey := [⟨7, 59325, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9825 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35493, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove573), (EN.Certificate.SharedKeys.v35575, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1088)]

theorem rep9825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 260) =
    some keys9825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses9825 keys9825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 260), keys9825, rep9825⟩

noncomputable def keys9826 : List PatternKey := [⟨7, 59325, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9826 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35484, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove575), (EN.Certificate.SharedKeys.v35555, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1088)]

theorem rep9826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 261) =
    some keys9826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses9826 keys9826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 261), keys9826, rep9826⟩

noncomputable def keys9827 : List PatternKey := [⟨7, 59325, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9827 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35489, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove573), (EN.Certificate.SharedKeys.v35561, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1088)]

theorem rep9827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 263) =
    some keys9827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses9827 keys9827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 263), keys9827, rep9827⟩

noncomputable def keys9828 : List PatternKey := [⟨7, 59325, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9828 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35490, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove573), (EN.Certificate.SharedKeys.v35562, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1089)]

theorem rep9828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 264) =
    some keys9828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses9828 keys9828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 264), keys9828, rep9828⟩

noncomputable def keys9829 : List PatternKey := [⟨7, 40562, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59004, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9829 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23626, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v34798, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1051)]

theorem rep9829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 201) =
    some keys9829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses9829 keys9829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 201), keys9829, rep9829⟩

noncomputable def keys9830 : List PatternKey := [⟨7, 40562, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59004, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9830 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23622, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove534), (EN.Certificate.SharedKeys.v34797, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1052)]

theorem rep9830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 202) =
    some keys9830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses9830 keys9830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 202), keys9830, rep9830⟩

noncomputable def keys9831 : List PatternKey := [⟨7, 48754, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9831 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32548, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove535), (EN.Certificate.SharedKeys.v34812, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1053)]

theorem rep9831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 204) =
    some keys9831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses9831 keys9831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 204), keys9831, rep9831⟩

noncomputable def keys9832 : List PatternKey := [⟨7, 48754, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9832 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32532, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove535), (EN.Certificate.SharedKeys.v34820, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1053)]

theorem rep9832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 206) =
    some keys9832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses9832 keys9832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 206), keys9832, rep9832⟩

noncomputable def keys9833 : List PatternKey := [⟨7, 48754, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9833 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32550, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove535), (EN.Certificate.SharedKeys.v34805, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1053)]

theorem rep9833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 208) =
    some keys9833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses9833 keys9833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 208), keys9833, rep9833⟩

noncomputable def keys9834 : List PatternKey := [⟨7, 48754, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9834 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32551, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove535), (EN.Certificate.SharedKeys.v34833, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1053)]

theorem rep9834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 209) =
    some keys9834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses9834 keys9834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 209), keys9834, rep9834⟩

noncomputable def keys9835 : List PatternKey := [⟨7, 48754, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9835 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32539, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove535), (EN.Certificate.SharedKeys.v34829, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1053)]

theorem rep9835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 210) =
    some keys9835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses9835 keys9835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 210), keys9835, rep9835⟩

noncomputable def keys9836 : List PatternKey := [⟨7, 48820, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9836 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33110, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove541), (EN.Certificate.SharedKeys.v35257, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1057)]

theorem rep9836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 212) =
    some keys9836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses9836 keys9836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 212), keys9836, rep9836⟩

noncomputable def keys9837 : List PatternKey := [⟨7, 48820, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9837 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33115, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove541), (EN.Certificate.SharedKeys.v35264, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1057)]

theorem rep9837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 213) =
    some keys9837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses9837 keys9837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 213), keys9837, rep9837⟩

noncomputable def keys9838 : List PatternKey := [⟨7, 48820, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9838 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33092, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove541), (EN.Certificate.SharedKeys.v35273, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1057)]

theorem rep9838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 214) =
    some keys9838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses9838 keys9838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 214), keys9838, rep9838⟩

noncomputable def keys9839 : List PatternKey := [⟨7, 48820, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9839 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33113, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove541), (EN.Certificate.SharedKeys.v35291, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1057)]

theorem rep9839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 216) =
    some keys9839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses9839 keys9839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 216), keys9839, rep9839⟩

noncomputable def keys9840 : List PatternKey := [⟨7, 48820, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9840 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33114, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove541), (EN.Certificate.SharedKeys.v35282, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1057)]

theorem rep9840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 217) =
    some keys9840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses9840 keys9840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 217), keys9840, rep9840⟩

noncomputable def keys9841 : List PatternKey := [⟨7, 48820, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9841 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33100, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove541), (EN.Certificate.SharedKeys.v35287, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1057)]

theorem rep9841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 218) =
    some keys9841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses9841 keys9841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 218), keys9841, rep9841⟩

noncomputable def keys9842 : List PatternKey := [⟨7, 59069, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9842 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35017, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove545), (EN.Certificate.SharedKeys.v35308, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1061)]

theorem rep9842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 220) =
    some keys9842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses9842 keys9842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 220), keys9842, rep9842⟩

noncomputable def keys9843 : List PatternKey := [⟨7, 59069, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9843 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35023, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove545), (EN.Certificate.SharedKeys.v35315, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1061)]

theorem rep9843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 221) =
    some keys9843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses9843 keys9843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 221), keys9843, rep9843⟩

noncomputable def keys9844 : List PatternKey := [⟨7, 59069, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9844 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35031, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove545), (EN.Certificate.SharedKeys.v35324, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1061)]

theorem rep9844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 222) =
    some keys9844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses9844 keys9844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 222), keys9844, rep9844⟩

noncomputable def keys9845 : List PatternKey := [⟨7, 59069, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9845 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35010, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove545), (EN.Certificate.SharedKeys.v35300, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1061)]

theorem rep9845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 224) =
    some keys9845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses9845 keys9845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 224), keys9845, rep9845⟩

noncomputable def keys9846 : List PatternKey := [⟨7, 59069, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9846 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35044, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove545), (EN.Certificate.SharedKeys.v35342, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1061)]

theorem rep9846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 225) =
    some keys9846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses9846 keys9846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 225), keys9846, rep9846⟩

noncomputable def keys9847 : List PatternKey := [⟨7, 59069, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9847 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35035, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove545), (EN.Certificate.SharedKeys.v35333, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1061)]

theorem rep9847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 226) =
    some keys9847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses9847 keys9847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 226), keys9847, rep9847⟩

noncomputable def keys9848 : List PatternKey := [⟨7, 59069, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9848 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35040, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove545), (EN.Certificate.SharedKeys.v35338, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1061)]

theorem rep9848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 227) =
    some keys9848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses9848 keys9848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 227), keys9848, rep9848⟩

noncomputable def keys9849 : List PatternKey := [⟨7, 59324, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9849 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35462, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove567), (EN.Certificate.SharedKeys.v35525, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1081)]

theorem rep9849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 246) =
    some keys9849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses9849 keys9849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 246), keys9849, rep9849⟩

noncomputable def keys9850 : List PatternKey := [⟨7, 59324, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9850 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35469, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove567), (EN.Certificate.SharedKeys.v35530, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1081)]

theorem rep9850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 248) =
    some keys9850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses9850 keys9850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 248), keys9850, rep9850⟩

noncomputable def keys9851 : List PatternKey := [⟨7, 59324, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9851 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35473, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove567), (EN.Certificate.SharedKeys.v35534, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1081)]

theorem rep9851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 250) =
    some keys9851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses9851 keys9851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 250), keys9851, rep9851⟩

noncomputable def keys9852 : List PatternKey := [⟨7, 59324, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9852 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35462, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove569), (EN.Certificate.SharedKeys.v35512, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1081)]

theorem rep9852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 251) =
    some keys9852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses9852 keys9852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 251), keys9852, rep9852⟩

noncomputable def keys9853 : List PatternKey := [⟨7, 59324, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9853 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35469, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove569), (EN.Certificate.SharedKeys.v35520, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1081)]

theorem rep9853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 253) =
    some keys9853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses9853 keys9853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 253), keys9853, rep9853⟩

noncomputable def keys9854 : List PatternKey := [⟨7, 59325, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9854 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35486, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove573), (EN.Certificate.SharedKeys.v35570, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1088)]

theorem rep9854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 255) =
    some keys9854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses9854 keys9854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 255), keys9854, rep9854⟩

noncomputable def keys9855 : List PatternKey := [⟨7, 59325, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9855 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35493, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove573), (EN.Certificate.SharedKeys.v35575, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1088)]

theorem rep9855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 257) =
    some keys9855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses9855 keys9855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 257), keys9855, rep9855⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9824, representative9825, representative9826, representative9827, representative9828, representative9829, representative9830, representative9831, representative9832, representative9833, representative9834, representative9835, representative9836, representative9837, representative9838, representative9839, representative9840, representative9841, representative9842, representative9843, representative9844, representative9845, representative9846, representative9847, representative9848, representative9849, representative9850, representative9851, representative9852, representative9853, representative9854, representative9855]

end EN.Certificate.ReplayFlagActions.Block316.Representatives9824
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives9856

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys9856 : List PatternKey := [⟨7, 59325, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9856 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35478, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove573), (EN.Certificate.SharedKeys.v35542, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1088)]

theorem rep9856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 259) =
    some keys9856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses9856 keys9856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 259), keys9856, rep9856⟩

noncomputable def keys9857 : List PatternKey := [⟨7, 59325, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9857 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35497, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove573), (EN.Certificate.SharedKeys.v35579, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1088)]

theorem rep9857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 260) =
    some keys9857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses9857 keys9857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 260), keys9857, rep9857⟩

noncomputable def keys9858 : List PatternKey := [⟨7, 59325, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9858 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35486, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove575), (EN.Certificate.SharedKeys.v35557, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1088)]

theorem rep9858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 261) =
    some keys9858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses9858 keys9858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 261), keys9858, rep9858⟩

noncomputable def keys9859 : List PatternKey := [⟨7, 59325, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9859 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35493, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove575), (EN.Certificate.SharedKeys.v35565, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1088)]

theorem rep9859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 201, blockIndex 263) =
    some keys9859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 201) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses9859 keys9859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 201, blockIndex 263), keys9859, rep9859⟩

noncomputable def keys9860 : List PatternKey := [⟨7, 40562, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59004, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9860 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23618, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v34795, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1051)]

theorem rep9860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 202) =
    some keys9860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses9860 keys9860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 202), keys9860, rep9860⟩

noncomputable def keys9861 : List PatternKey := [⟨7, 40562, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59004, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9861 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23620, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove533), (EN.Certificate.SharedKeys.v34796, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1051)]

theorem rep9861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 203) =
    some keys9861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses9861 keys9861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 203), keys9861, rep9861⟩

noncomputable def keys9862 : List PatternKey := [⟨7, 48754, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9862 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32542, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove535), (EN.Certificate.SharedKeys.v34811, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1053)]

theorem rep9862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 204) =
    some keys9862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses9862 keys9862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 204), keys9862, rep9862⟩

noncomputable def keys9863 : List PatternKey := [⟨7, 48754, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9863 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32526, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove535), (EN.Certificate.SharedKeys.v34818, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1053)]

theorem rep9863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 206) =
    some keys9863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses9863 keys9863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 206), keys9863, rep9863⟩

noncomputable def keys9864 : List PatternKey := [⟨7, 48754, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9864 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32529, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove536), (EN.Certificate.SharedKeys.v34819, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1054)]

theorem rep9864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 207) =
    some keys9864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses9864 keys9864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 207), keys9864, rep9864⟩

noncomputable def keys9865 : List PatternKey := [⟨7, 48754, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9865 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32543, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove535), (EN.Certificate.SharedKeys.v34804, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1053)]

theorem rep9865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 208) =
    some keys9865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses9865 keys9865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 208), keys9865, rep9865⟩

noncomputable def keys9866 : List PatternKey := [⟨7, 48754, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9866 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32544, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove535), (EN.Certificate.SharedKeys.v34832, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1053)]

theorem rep9866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 209) =
    some keys9866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses9866 keys9866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 209), keys9866, rep9866⟩

noncomputable def keys9867 : List PatternKey := [⟨7, 48754, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9867 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32534, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove535), (EN.Certificate.SharedKeys.v34827, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1053)]

theorem rep9867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 210) =
    some keys9867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses9867 keys9867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 210), keys9867, rep9867⟩

noncomputable def keys9868 : List PatternKey := [⟨7, 48754, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9868 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32536, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove536), (EN.Certificate.SharedKeys.v34828, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1054)]

theorem rep9868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 211) =
    some keys9868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses9868 keys9868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 211), keys9868, rep9868⟩

noncomputable def keys9869 : List PatternKey := [⟨7, 48820, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9869 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33105, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove541), (EN.Certificate.SharedKeys.v35256, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1057)]

theorem rep9869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 212) =
    some keys9869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses9869 keys9869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 212), keys9869, rep9869⟩

noncomputable def keys9870 : List PatternKey := [⟨7, 48820, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9870 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33108, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove541), (EN.Certificate.SharedKeys.v35263, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1057)]

theorem rep9870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 213) =
    some keys9870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses9870 keys9870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 213), keys9870, rep9870⟩

noncomputable def keys9871 : List PatternKey := [⟨7, 48820, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9871 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33087, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove541), (EN.Certificate.SharedKeys.v35271, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1057)]

theorem rep9871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 214) =
    some keys9871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses9871 keys9871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 214), keys9871, rep9871⟩

noncomputable def keys9872 : List PatternKey := [⟨7, 48820, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9872 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33090, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove542), (EN.Certificate.SharedKeys.v35272, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1058)]

theorem rep9872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 215) =
    some keys9872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses9872 keys9872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 215), keys9872, rep9872⟩

noncomputable def keys9873 : List PatternKey := [⟨7, 48820, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9873 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33106, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove541), (EN.Certificate.SharedKeys.v35290, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1057)]

theorem rep9873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 216) =
    some keys9873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses9873 keys9873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 216), keys9873, rep9873⟩

noncomputable def keys9874 : List PatternKey := [⟨7, 48820, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9874 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33107, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove541), (EN.Certificate.SharedKeys.v35281, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1057)]

theorem rep9874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 217) =
    some keys9874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses9874 keys9874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 217), keys9874, rep9874⟩

noncomputable def keys9875 : List PatternKey := [⟨7, 48820, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9875 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33096, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove541), (EN.Certificate.SharedKeys.v35285, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1057)]

theorem rep9875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 218) =
    some keys9875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses9875 keys9875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 218), keys9875, rep9875⟩

noncomputable def keys9876 : List PatternKey := [⟨7, 48820, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9876 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33098, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove542), (EN.Certificate.SharedKeys.v35286, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1058)]

theorem rep9876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 219) =
    some keys9876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses9876 keys9876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 219), keys9876, rep9876⟩

noncomputable def keys9877 : List PatternKey := [⟨7, 59069, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9877 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35016, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove545), (EN.Certificate.SharedKeys.v35307, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1061)]

theorem rep9877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 220) =
    some keys9877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses9877 keys9877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 220), keys9877, rep9877⟩

noncomputable def keys9878 : List PatternKey := [⟨7, 59069, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9878 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35022, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove545), (EN.Certificate.SharedKeys.v35314, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1061)]

theorem rep9878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 221) =
    some keys9878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses9878 keys9878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 221), keys9878, rep9878⟩

noncomputable def keys9879 : List PatternKey := [⟨7, 59069, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9879 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35029, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove545), (EN.Certificate.SharedKeys.v35322, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1061)]

theorem rep9879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 222) =
    some keys9879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses9879 keys9879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 222), keys9879, rep9879⟩

noncomputable def keys9880 : List PatternKey := [⟨7, 59069, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9880 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35030, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v35323, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1062)]

theorem rep9880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 223) =
    some keys9880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses9880 keys9880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 223), keys9880, rep9880⟩

noncomputable def keys9881 : List PatternKey := [⟨7, 59069, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9881 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35009, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove545), (EN.Certificate.SharedKeys.v35299, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1061)]

theorem rep9881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 224) =
    some keys9881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses9881 keys9881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 224), keys9881, rep9881⟩

noncomputable def keys9882 : List PatternKey := [⟨7, 59069, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9882 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35043, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove545), (EN.Certificate.SharedKeys.v35341, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1061)]

theorem rep9882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 225) =
    some keys9882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses9882 keys9882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 225), keys9882, rep9882⟩

noncomputable def keys9883 : List PatternKey := [⟨7, 59069, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9883 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35034, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove545), (EN.Certificate.SharedKeys.v35332, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1061)]

theorem rep9883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 226) =
    some keys9883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses9883 keys9883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 226), keys9883, rep9883⟩

noncomputable def keys9884 : List PatternKey := [⟨7, 59069, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9884 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35038, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove545), (EN.Certificate.SharedKeys.v35336, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1061)]

theorem rep9884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 227) =
    some keys9884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses9884 keys9884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 227), keys9884, rep9884⟩

noncomputable def keys9885 : List PatternKey := [⟨7, 59069, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9885 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35039, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove546), (EN.Certificate.SharedKeys.v35337, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1062)]

theorem rep9885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 228) =
    some keys9885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses9885 keys9885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 228), keys9885, rep9885⟩

noncomputable def keys9886 : List PatternKey := [⟨7, 59324, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9886 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35461, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove567), (EN.Certificate.SharedKeys.v35524, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1081)]

theorem rep9886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 246) =
    some keys9886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses9886 keys9886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 246), keys9886, rep9886⟩

noncomputable def keys9887 : List PatternKey := [⟨7, 59324, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9887 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35467, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove567), (EN.Certificate.SharedKeys.v35528, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1081)]

theorem rep9887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 248) =
    some keys9887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses9887 keys9887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 248), keys9887, rep9887⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9856, representative9857, representative9858, representative9859, representative9860, representative9861, representative9862, representative9863, representative9864, representative9865, representative9866, representative9867, representative9868, representative9869, representative9870, representative9871, representative9872, representative9873, representative9874, representative9875, representative9876, representative9877, representative9878, representative9879, representative9880, representative9881, representative9882, representative9883, representative9884, representative9885, representative9886, representative9887]

end EN.Certificate.ReplayFlagActions.Block316.Representatives9856
end

section
namespace EN.Certificate.ReplayFlagActions.Block316.Representatives9888

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

noncomputable def keys9888 : List PatternKey := [⟨7, 59324, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9888 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35468, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove568), (EN.Certificate.SharedKeys.v35529, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1082)]

theorem rep9888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 249) =
    some keys9888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses9888 keys9888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 249), keys9888, rep9888⟩

noncomputable def keys9889 : List PatternKey := [⟨7, 59324, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9889 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35472, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove567), (EN.Certificate.SharedKeys.v35533, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1081)]

theorem rep9889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 250) =
    some keys9889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses9889 keys9889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 250), keys9889, rep9889⟩

noncomputable def keys9890 : List PatternKey := [⟨7, 59324, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9890 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35461, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove569), (EN.Certificate.SharedKeys.v35511, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1081)]

theorem rep9890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 251) =
    some keys9890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses9890 keys9890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 251), keys9890, rep9890⟩

noncomputable def keys9891 : List PatternKey := [⟨7, 59324, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9891 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35467, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove569), (EN.Certificate.SharedKeys.v35518, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1081)]

theorem rep9891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 253) =
    some keys9891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses9891 keys9891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 253), keys9891, rep9891⟩

noncomputable def keys9892 : List PatternKey := [⟨7, 59324, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59326, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9892 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35468, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v35519, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1082)]

theorem rep9892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 254) =
    some keys9892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses9892 keys9892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 254), keys9892, rep9892⟩

noncomputable def keys9893 : List PatternKey := [⟨7, 59325, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9893 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35485, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove573), (EN.Certificate.SharedKeys.v35569, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1088)]

theorem rep9893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 255) =
    some keys9893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses9893 keys9893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 255), keys9893, rep9893⟩

noncomputable def keys9894 : List PatternKey := [⟨7, 59325, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9894 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35491, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove573), (EN.Certificate.SharedKeys.v35573, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1088)]

theorem rep9894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 257) =
    some keys9894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses9894 keys9894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 257), keys9894, rep9894⟩

noncomputable def keys9895 : List PatternKey := [⟨7, 59325, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9895 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35492, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove574), (EN.Certificate.SharedKeys.v35574, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1089)]

theorem rep9895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 258) =
    some keys9895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses9895 keys9895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 258), keys9895, rep9895⟩

noncomputable def keys9896 : List PatternKey := [⟨7, 59325, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9896 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35477, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove573), (EN.Certificate.SharedKeys.v35541, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1088)]

theorem rep9896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 259) =
    some keys9896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses9896 keys9896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 259), keys9896, rep9896⟩

noncomputable def keys9897 : List PatternKey := [⟨7, 59325, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9897 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35496, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove573), (EN.Certificate.SharedKeys.v35578, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1088)]

theorem rep9897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 260) =
    some keys9897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses9897 keys9897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 260), keys9897, rep9897⟩

noncomputable def keys9898 : List PatternKey := [⟨7, 59325, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9898 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35485, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove575), (EN.Certificate.SharedKeys.v35556, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1088)]

theorem rep9898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 261) =
    some keys9898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses9898 keys9898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 261), keys9898, rep9898⟩

noncomputable def keys9899 : List PatternKey := [⟨7, 59325, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9899 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35491, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove575), (EN.Certificate.SharedKeys.v35563, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1088)]

theorem rep9899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 263) =
    some keys9899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses9899 keys9899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 263), keys9899, rep9899⟩

noncomputable def keys9900 : List PatternKey := [⟨7, 59325, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9900 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35492, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove576), (EN.Certificate.SharedKeys.v35564, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1089)]

theorem rep9900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 202, blockIndex 264) =
    some keys9900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 202) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses9900 keys9900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 202, blockIndex 264), keys9900, rep9900⟩

noncomputable def keys9901 : List PatternKey := [⟨7, 58943, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9901 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34707, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove537), (EN.Certificate.SharedKeys.v34842, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1055)]

theorem rep9901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 204) =
    some keys9901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses9901 keys9901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 204), keys9901, rep9901⟩

noncomputable def keys9902 : List PatternKey := [⟨7, 58943, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9902 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34708, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove537), (EN.Certificate.SharedKeys.v34843, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1055)]

theorem rep9902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 205) =
    some keys9902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses9902 keys9902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 205), keys9902, rep9902⟩

noncomputable def keys9903 : List PatternKey := [⟨7, 58943, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9903 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34702, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove537), (EN.Certificate.SharedKeys.v34844, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1055)]

theorem rep9903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 206) =
    some keys9903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses9903 keys9903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 206), keys9903, rep9903⟩

noncomputable def keys9904 : List PatternKey := [⟨7, 58943, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9904 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34702, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove540), (EN.Certificate.SharedKeys.v34836, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1056)]

theorem rep9904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 208) =
    some keys9904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses9904 keys9904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 208), keys9904, rep9904⟩

noncomputable def keys9905 : List PatternKey := [⟨7, 58943, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9905 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34710, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove537), (EN.Certificate.SharedKeys.v34847, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1055)]

theorem rep9905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 209) =
    some keys9905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses9905 keys9905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 209), keys9905, rep9905⟩

noncomputable def keys9906 : List PatternKey := [⟨7, 58943, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9906 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34709, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove538), (EN.Certificate.SharedKeys.v34846, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1056)]

theorem rep9906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 210) =
    some keys9906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses9906 keys9906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 210), keys9906, rep9906⟩

noncomputable def keys9907 : List PatternKey := [⟨7, 59070, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9907 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35053, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove543), (EN.Certificate.SharedKeys.v35352, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1059)]

theorem rep9907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 212) =
    some keys9907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses9907 keys9907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 212), keys9907, rep9907⟩

noncomputable def keys9908 : List PatternKey := [⟨7, 59070, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9908 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35054, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove543), (EN.Certificate.SharedKeys.v35353, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1059)]

theorem rep9908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 213) =
    some keys9908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses9908 keys9908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 213), keys9908, rep9908⟩

noncomputable def keys9909 : List PatternKey := [⟨7, 59070, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9909 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35055, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove543), (EN.Certificate.SharedKeys.v35354, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1059)]

theorem rep9909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 214) =
    some keys9909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses9909 keys9909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 214), keys9909, rep9909⟩

noncomputable def keys9910 : List PatternKey := [⟨7, 59070, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9910 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35059, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove543), (EN.Certificate.SharedKeys.v35359, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1059)]

theorem rep9910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 216) =
    some keys9910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses9910 keys9910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 216), keys9910, rep9910⟩

noncomputable def keys9911 : List PatternKey := [⟨7, 59070, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9911 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35056, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove543), (EN.Certificate.SharedKeys.v35356, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1059)]

theorem rep9911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 217) =
    some keys9911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses9911 keys9911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 217), keys9911, rep9911⟩

noncomputable def keys9912 : List PatternKey := [⟨7, 59070, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9912 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35057, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove543), (EN.Certificate.SharedKeys.v35357, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1059)]

theorem rep9912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 218) =
    some keys9912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses9912 keys9912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 218), keys9912, rep9912⟩

noncomputable def keys9913 : List PatternKey := [⟨7, 59071, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9913 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35104, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove547), (EN.Certificate.SharedKeys.v35413, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1063)]

theorem rep9913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 220) =
    some keys9913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses9913 keys9913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 220), keys9913, rep9913⟩

noncomputable def keys9914 : List PatternKey := [⟨7, 59071, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9914 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35105, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove547), (EN.Certificate.SharedKeys.v35414, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1063)]

theorem rep9914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 221) =
    some keys9914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses9914 keys9914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 221), keys9914, rep9914⟩

noncomputable def keys9915 : List PatternKey := [⟨7, 59071, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9915 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35106, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove547), (EN.Certificate.SharedKeys.v35415, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1063)]

theorem rep9915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 222) =
    some keys9915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses9915 keys9915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 222), keys9915, rep9915⟩

noncomputable def keys9916 : List PatternKey := [⟨7, 59071, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9916 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35089, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove547), (EN.Certificate.SharedKeys.v35396, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1063)]

theorem rep9916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 224) =
    some keys9916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses9916 keys9916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 224), keys9916, rep9916⟩

noncomputable def keys9917 : List PatternKey := [⟨7, 59071, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9917 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35110, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove547), (EN.Certificate.SharedKeys.v35420, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1063)]

theorem rep9917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 225) =
    some keys9917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses9917 keys9917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 225), keys9917, rep9917⟩

noncomputable def keys9918 : List PatternKey := [⟨7, 59071, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9918 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35107, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove547), (EN.Certificate.SharedKeys.v35417, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1063)]

theorem rep9918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 226) =
    some keys9918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses9918 keys9918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 226), keys9918, rep9918⟩

noncomputable def keys9919 : List PatternKey := [⟨7, 59071, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9919 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35108, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove547), (EN.Certificate.SharedKeys.v35418, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1063)]

theorem rep9919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 227) =
    some keys9919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses9919 keys9919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 227), keys9919, rep9919⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9888, representative9889, representative9890, representative9891, representative9892, representative9893, representative9894, representative9895, representative9896, representative9897, representative9898, representative9899, representative9900, representative9901, representative9902, representative9903, representative9904, representative9905, representative9906, representative9907, representative9908, representative9909, representative9910, representative9911, representative9912, representative9913, representative9914, representative9915, representative9916, representative9917, representative9918, representative9919]

end EN.Certificate.ReplayFlagActions.Block316.Representatives9888
end
