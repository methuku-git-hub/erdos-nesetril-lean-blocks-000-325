module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives8928

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys8928 : List PatternKey := [⟨7, 48829, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9305, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove519), (target9554, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1037)]

theorem rep8928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 237) =
    some keys8928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses8928 keys8928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 237), keys8928, rep8928⟩

def keys8929 : List PatternKey := [⟨7, 48829, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9295, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove519), (target9544, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1037)]

theorem rep8929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 238) =
    some keys8929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses8929 keys8929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 238), keys8929, rep8929⟩

def keys8930 : List PatternKey := [⟨7, 48829, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9306, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove519), (target9555, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1037)]

theorem rep8930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 239) =
    some keys8930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses8930 keys8930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 239), keys8930, rep8930⟩

def keys8931 : List PatternKey := [⟨7, 48829, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9307, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove519), (target9556, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1037)]

theorem rep8931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 240) =
    some keys8931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses8931 keys8931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 240), keys8931, rep8931⟩

def keys8932 : List PatternKey := [⟨7, 48829, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9287, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove519), (target9536, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1037)]

theorem rep8932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 241) =
    some keys8932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses8932 keys8932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 241), keys8932, rep8932⟩

def keys8933 : List PatternKey := [⟨7, 48829, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9314, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove519), (target9563, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1037)]

theorem rep8933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 242) =
    some keys8933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses8933 keys8933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 242), keys8933, rep8933⟩

def keys8934 : List PatternKey := [⟨7, 48829, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9308, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove519), (target9557, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1037)]

theorem rep8934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 243) =
    some keys8934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses8934 keys8934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 243), keys8934, rep8934⟩

def keys8935 : List PatternKey := [⟨7, 48829, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9309, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove519), (target9558, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1037)]

theorem rep8935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 244) =
    some keys8935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses8935 keys8935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 244), keys8935, rep8935⟩

def keys8936 : List PatternKey := [⟨7, 48829, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9310, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove519), (target9559, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1037)]

theorem rep8936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 245) =
    some keys8936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses8936 keys8936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 245), keys8936, rep8936⟩

def keys8937 : List PatternKey := [⟨7, 49084, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9730, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove521), (target9824, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1039)]

theorem rep8937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 246) =
    some keys8937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses8937 keys8937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 246), keys8937, rep8937⟩

def keys8938 : List PatternKey := [⟨7, 49084, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9731, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove521), (target9825, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1039)]

theorem rep8938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 247) =
    some keys8938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses8938 keys8938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 247), keys8938, rep8938⟩

def keys8939 : List PatternKey := [⟨7, 49084, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9732, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove521), (target9826, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1039)]

theorem rep8939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 248) =
    some keys8939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses8939 keys8939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 248), keys8939, rep8939⟩

def keys8940 : List PatternKey := [⟨7, 49084, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9733, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove521), (target9827, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1039)]

theorem rep8940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 249) =
    some keys8940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses8940 keys8940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 249), keys8940, rep8940⟩

def keys8941 : List PatternKey := [⟨7, 49084, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9741, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove521), (target9831, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1039)]

theorem rep8941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 250) =
    some keys8941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses8941 keys8941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 250), keys8941, rep8941⟩

def keys8942 : List PatternKey := [⟨7, 49084, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9734, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove521), (target9801, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1039)]

theorem rep8942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 251) =
    some keys8942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses8942 keys8942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 251), keys8942, rep8942⟩

def keys8943 : List PatternKey := [⟨7, 49084, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9735, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove521), (target9802, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1040)]

theorem rep8943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 252) =
    some keys8943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses8943 keys8943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 252), keys8943, rep8943⟩

def keys8944 : List PatternKey := [⟨7, 49084, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9736, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove521), (target9811, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1039)]

theorem rep8944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 253) =
    some keys8944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses8944 keys8944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 253), keys8944, rep8944⟩

def keys8945 : List PatternKey := [⟨7, 49084, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49086, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9737, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove521), (target9818, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1039)]

theorem rep8945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 254) =
    some keys8945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses8945 keys8945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 254), keys8945, rep8945⟩

def keys8946 : List PatternKey := [⟨7, 49085, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9763, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove527), (target9888, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1045)]

theorem rep8946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 255) =
    some keys8946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses8946 keys8946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 255), keys8946, rep8946⟩

def keys8947 : List PatternKey := [⟨7, 49085, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9764, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove527), (target9889, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1045)]

theorem rep8947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 256) =
    some keys8947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses8947 keys8947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 256), keys8947, rep8947⟩

def keys8948 : List PatternKey := [⟨7, 49085, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9765, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove527), (target9890, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1045)]

theorem rep8948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 257) =
    some keys8948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses8948 keys8948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 257), keys8948, rep8948⟩

def keys8949 : List PatternKey := [⟨7, 49085, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9766, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove527), (target9891, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1045)]

theorem rep8949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 258) =
    some keys8949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses8949 keys8949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 258), keys8949, rep8949⟩

def keys8950 : List PatternKey := [⟨7, 49085, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9757, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove527), (target9848, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1045)]

theorem rep8950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 259) =
    some keys8950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses8950 keys8950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 259), keys8950, rep8950⟩

def keys8951 : List PatternKey := [⟨7, 49085, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9774, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove527), (target9895, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1045)]

theorem rep8951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 260) =
    some keys8951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses8951 keys8951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 260), keys8951, rep8951⟩

def keys8952 : List PatternKey := [⟨7, 49085, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9767, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove527), (target9865, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1045)]

theorem rep8952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 261) =
    some keys8952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses8952 keys8952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 261), keys8952, rep8952⟩

def keys8953 : List PatternKey := [⟨7, 49085, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9768, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove527), (target9866, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1046)]

theorem rep8953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 262) =
    some keys8953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses8953 keys8953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 262), keys8953, rep8953⟩

def keys8954 : List PatternKey := [⟨7, 49085, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9769, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove527), (target9875, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1045)]

theorem rep8954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 263) =
    some keys8954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses8954 keys8954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 263), keys8954, rep8954⟩

def keys8955 : List PatternKey := [⟨7, 49085, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9770, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove527), (target9882, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1045)]

theorem rep8955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 115, blockIndex 264) =
    some keys8955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 115) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses8955 keys8955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 115, blockIndex 264), keys8955, rep8955⟩

def keys8956 : List PatternKey := [⟨7, 48060, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8516, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove281), (target8611, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove773)]

theorem rep8956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 117) =
    some keys8956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses8956 keys8956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 117), keys8956, rep8956⟩

def keys8957 : List PatternKey := [⟨7, 48060, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8517, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove281), (target8612, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove773)]

theorem rep8957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 118) =
    some keys8957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses8957 keys8957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 118), keys8957, rep8957⟩

def keys8958 : List PatternKey := [⟨7, 48060, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8520, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove281), (target8615, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove773)]

theorem rep8958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 119) =
    some keys8958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses8958 keys8958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 119), keys8958, rep8958⟩

def keys8959 : List PatternKey := [⟨7, 48060, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48124, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8518, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove282), (target8613, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove774)]

theorem rep8959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 120) =
    some keys8959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses8959 keys8959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 120), keys8959, rep8959⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8928, representative8929, representative8930, representative8931, representative8932, representative8933, representative8934, representative8935, representative8936, representative8937, representative8938, representative8939, representative8940, representative8941, representative8942, representative8943, representative8944, representative8945, representative8946, representative8947, representative8948, representative8949, representative8950, representative8951, representative8952, representative8953, representative8954, representative8955, representative8956, representative8957, representative8958, representative8959]

end EN.Certificate.ReplayFlagActions.Block316.Representatives8928
