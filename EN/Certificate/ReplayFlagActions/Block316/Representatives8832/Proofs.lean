module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives8832

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys8832 : List PatternKey := [⟨7, 44863, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8121, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove504), (target8429, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 243) =
    some keys8832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses8832 keys8832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 243), keys8832, rep8832⟩

def keys8833 : List PatternKey := [⟨7, 44863, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8122, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove503), (target8434, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 244) =
    some keys8833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses8833 keys8833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 244), keys8833, rep8833⟩

def keys8834 : List PatternKey := [⟨7, 44863, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8124, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove504), (target8438, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1008)]

theorem rep8834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 245) =
    some keys8834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses8834 keys8834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 245), keys8834, rep8834⟩

def keys8835 : List PatternKey := [⟨7, 44926, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8290, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (target8457, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1026)]

theorem rep8835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 246) =
    some keys8835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses8835 keys8835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 246), keys8835, rep8835⟩

def keys8836 : List PatternKey := [⟨7, 44926, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8320, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (target8465, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1027)]

theorem rep8836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 247) =
    some keys8836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses8836 keys8836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 247), keys8836, rep8836⟩

def keys8837 : List PatternKey := [⟨7, 44926, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8311, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (target8466, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1026)]

theorem rep8837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 248) =
    some keys8837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses8837 keys8837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 248), keys8837, rep8837⟩

def keys8838 : List PatternKey := [⟨7, 44926, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8328, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (target8470, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1027)]

theorem rep8838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 249) =
    some keys8838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses8838 keys8838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 249), keys8838, rep8838⟩

def keys8839 : List PatternKey := [⟨7, 44926, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8354, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (target8473, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1026)]

theorem rep8839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 250) =
    some keys8839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses8839 keys8839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 250), keys8839, rep8839⟩

def keys8840 : List PatternKey := [⟨7, 44926, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8335, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (target8457, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1028)]

theorem rep8840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 251) =
    some keys8840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses8840 keys8840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 251), keys8840, rep8840⟩

def keys8841 : List PatternKey := [⟨7, 44926, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8346, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (target8465, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1029)]

theorem rep8841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 252) =
    some keys8841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses8841 keys8841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 252), keys8841, rep8841⟩

def keys8842 : List PatternKey := [⟨7, 44926, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8341, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (target8466, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1028)]

theorem rep8842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 253) =
    some keys8842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses8842 keys8842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 253), keys8842, rep8842⟩

def keys8843 : List PatternKey := [⟨7, 44926, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45054, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8350, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove513), (target8470, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1029)]

theorem rep8843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 254) =
    some keys8843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses8843 keys8843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 254), keys8843, rep8843⟩

def keys8844 : List PatternKey := [⟨7, 44927, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8379, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (target8491, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1031)]

theorem rep8844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 255) =
    some keys8844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses8844 keys8844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 255), keys8844, rep8844⟩

def keys8845 : List PatternKey := [⟨7, 44927, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8409, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (target8499, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1032)]

theorem rep8845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 256) =
    some keys8845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses8845 keys8845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 256), keys8845, rep8845⟩

def keys8846 : List PatternKey := [⟨7, 44927, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8400, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (target8500, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1031)]

theorem rep8846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 257) =
    some keys8846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses8846 keys8846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 257), keys8846, rep8846⟩

def keys8847 : List PatternKey := [⟨7, 44927, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8417, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (target8504, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1032)]

theorem rep8847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 258) =
    some keys8847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses8847 keys8847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 258), keys8847, rep8847⟩

def keys8848 : List PatternKey := [⟨7, 44927, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8367, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (target8478, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1032)]

theorem rep8848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 259) =
    some keys8848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses8848 keys8848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 259), keys8848, rep8848⟩

def keys8849 : List PatternKey := [⟨7, 44927, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8443, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (target8507, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1031)]

theorem rep8849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 260) =
    some keys8849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses8849 keys8849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 260), keys8849, rep8849⟩

def keys8850 : List PatternKey := [⟨7, 44927, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8424, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (target8491, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1033)]

theorem rep8850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 261) =
    some keys8850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses8850 keys8850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 261), keys8850, rep8850⟩

def keys8851 : List PatternKey := [⟨7, 44927, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8435, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (target8499, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1034)]

theorem rep8851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 262) =
    some keys8851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses8851 keys8851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 262), keys8851, rep8851⟩

def keys8852 : List PatternKey := [⟨7, 44927, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8430, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (target8500, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1033)]

theorem rep8852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 263) =
    some keys8852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses8852 keys8852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 263), keys8852, rep8852⟩

def keys8853 : List PatternKey := [⟨7, 44927, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 45055, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8439, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove516), (target8504, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1034)]

theorem rep8853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 99, blockIndex 264) =
    some keys8853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 99) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses8853 keys8853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 99, blockIndex 264), keys8853, rep8853⟩

def keys8854 : List PatternKey := [⟨7, 48060, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8508, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove281), (target8603, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove773)]

theorem rep8854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 115) =
    some keys8854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses8854 keys8854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 115), keys8854, rep8854⟩

def keys8855 : List PatternKey := [⟨7, 48060, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8509, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove281), (target8604, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove773)]

theorem rep8855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 116) =
    some keys8855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses8855 keys8855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 116), keys8855, rep8855⟩

def keys8856 : List PatternKey := [⟨7, 48060, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8510, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove281), (target8605, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove773)]

theorem rep8856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 117) =
    some keys8856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses8856 keys8856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 117), keys8856, rep8856⟩

def keys8857 : List PatternKey := [⟨7, 48060, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8511, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove281), (target8606, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove773)]

theorem rep8857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 118) =
    some keys8857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses8857 keys8857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 118), keys8857, rep8857⟩

def keys8858 : List PatternKey := [⟨7, 48060, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8515, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove281), (target8610, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove773)]

theorem rep8858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 119) =
    some keys8858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses8858 keys8858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 119), keys8858, rep8858⟩

def keys8859 : List PatternKey := [⟨7, 48060, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8512, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove282), (target8607, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove774)]

theorem rep8859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 120) =
    some keys8859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses8859 keys8859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 120), keys8859, rep8859⟩

def keys8860 : List PatternKey := [⟨7, 48060, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8513, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove282), (target8608, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove774)]

theorem rep8860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 121) =
    some keys8860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses8860 keys8860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 121), keys8860, rep8860⟩

def keys8861 : List PatternKey := [⟨7, 48060, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8514, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove282), (target8609, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove774)]

theorem rep8861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 122) =
    some keys8861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses8861 keys8861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 122), keys8861, rep8861⟩

def keys8862 : List PatternKey := [⟨7, 48061, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8538, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove283), (target8633, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove775)]

theorem rep8862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 123) =
    some keys8862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses8862 keys8862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 123), keys8862, rep8862⟩

def keys8863 : List PatternKey := [⟨7, 48061, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48125, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8539, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove283), (target8634, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove775)]

theorem rep8863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 124) =
    some keys8863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses8863 keys8863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 124), keys8863, rep8863⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8832, representative8833, representative8834, representative8835, representative8836, representative8837, representative8838, representative8839, representative8840, representative8841, representative8842, representative8843, representative8844, representative8845, representative8846, representative8847, representative8848, representative8849, representative8850, representative8851, representative8852, representative8853, representative8854, representative8855, representative8856, representative8857, representative8858, representative8859, representative8860, representative8861, representative8862, representative8863]

end EN.Certificate.ReplayFlagActions.Block316.Representatives8832
