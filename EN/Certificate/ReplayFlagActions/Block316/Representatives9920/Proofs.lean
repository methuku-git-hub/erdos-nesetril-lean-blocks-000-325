module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives9920

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys9920 : List PatternKey := [⟨7, 59070, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10099, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove558), (target10234, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1072)]

theorem rep9920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 229) =
    some keys9920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses9920 keys9920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 229), keys9920, rep9920⟩

def keys9921 : List PatternKey := [⟨7, 59070, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10093, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove558), (target10228, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1072)]

theorem rep9921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 230) =
    some keys9921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses9921 keys9921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 230), keys9921, rep9921⟩

def keys9922 : List PatternKey := [⟨7, 59070, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10100, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove558), (target10235, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1072)]

theorem rep9922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 231) =
    some keys9922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses9922 keys9922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 231), keys9922, rep9922⟩

def keys9923 : List PatternKey := [⟨7, 59070, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10104, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove558), (target10239, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1072)]

theorem rep9923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 233) =
    some keys9923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses9923 keys9923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 233), keys9923, rep9923⟩

def keys9924 : List PatternKey := [⟨7, 59070, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10101, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove558), (target10236, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1072)]

theorem rep9924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 234) =
    some keys9924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses9924 keys9924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 234), keys9924, rep9924⟩

def keys9925 : List PatternKey := [⟨7, 59070, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10102, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove558), (target10237, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1072)]

theorem rep9925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 235) =
    some keys9925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses9925 keys9925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 235), keys9925, rep9925⟩

def keys9926 : List PatternKey := [⟨7, 59071, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10139, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove560), (target10274, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1074)]

theorem rep9926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 237) =
    some keys9926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses9926 keys9926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 237), keys9926, rep9926⟩

def keys9927 : List PatternKey := [⟨7, 59071, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10133, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove560), (target10268, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1074)]

theorem rep9927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 238) =
    some keys9927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses9927 keys9927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 238), keys9927, rep9927⟩

def keys9928 : List PatternKey := [⟨7, 59071, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10140, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove560), (target10275, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1074)]

theorem rep9928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 239) =
    some keys9928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses9928 keys9928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 239), keys9928, rep9928⟩

def keys9929 : List PatternKey := [⟨7, 59071, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10122, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove560), (target10257, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1074)]

theorem rep9929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 241) =
    some keys9929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses9929 keys9929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 241), keys9929, rep9929⟩

def keys9930 : List PatternKey := [⟨7, 59071, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10144, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove560), (target10279, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1074)]

theorem rep9930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 242) =
    some keys9930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses9930 keys9930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 242), keys9930, rep9930⟩

def keys9931 : List PatternKey := [⟨7, 59071, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10141, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove560), (target10276, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1074)]

theorem rep9931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 243) =
    some keys9931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses9931 keys9931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 243), keys9931, rep9931⟩

def keys9932 : List PatternKey := [⟨7, 59071, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10142, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove560), (target10277, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1074)]

theorem rep9932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 244) =
    some keys9932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses9932 keys9932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 244), keys9932, rep9932⟩

def keys9933 : List PatternKey := [⟨7, 59326, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10338, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove571), (target10411, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1084)]

theorem rep9933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 246) =
    some keys9933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses9933 keys9933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 246), keys9933, rep9933⟩

def keys9934 : List PatternKey := [⟨7, 59326, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10339, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove571), (target10412, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1084)]

theorem rep9934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 247) =
    some keys9934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses9934 keys9934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 247), keys9934, rep9934⟩

def keys9935 : List PatternKey := [⟨7, 59326, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10340, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove571), (target10413, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1084)]

theorem rep9935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 248) =
    some keys9935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses9935 keys9935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 248), keys9935, rep9935⟩

def keys9936 : List PatternKey := [⟨7, 59326, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10345, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove571), (target10418, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1084)]

theorem rep9936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 250) =
    some keys9936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses9936 keys9936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 250), keys9936, rep9936⟩

def keys9937 : List PatternKey := [⟨7, 59326, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10341, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove571), (target10414, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1084)]

theorem rep9937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 251) =
    some keys9937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses9937 keys9937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 251), keys9937, rep9937⟩

def keys9938 : List PatternKey := [⟨7, 59326, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10342, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove571), (target10415, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1084)]

theorem rep9938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 252) =
    some keys9938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses9938 keys9938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 252), keys9938, rep9938⟩

def keys9939 : List PatternKey := [⟨7, 59326, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10343, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove571), (target10416, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1084)]

theorem rep9939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 253) =
    some keys9939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses9939 keys9939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 253), keys9939, rep9939⟩

def keys9940 : List PatternKey := [⟨7, 59327, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10378, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove577), (target10438, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1091)]

theorem rep9940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 255) =
    some keys9940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses9940 keys9940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 255), keys9940, rep9940⟩

def keys9941 : List PatternKey := [⟨7, 59327, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10379, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove577), (target10439, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1091)]

theorem rep9941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 256) =
    some keys9941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses9941 keys9941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 256), keys9941, rep9941⟩

def keys9942 : List PatternKey := [⟨7, 59327, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10380, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove577), (target10440, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1091)]

theorem rep9942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 257) =
    some keys9942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses9942 keys9942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 257), keys9942, rep9942⟩

def keys9943 : List PatternKey := [⟨7, 59327, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10367, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove577), (target10429, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1091)]

theorem rep9943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 259) =
    some keys9943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses9943 keys9943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 259), keys9943, rep9943⟩

def keys9944 : List PatternKey := [⟨7, 59327, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10385, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove577), (target10445, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1091)]

theorem rep9944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 260) =
    some keys9944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses9944 keys9944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 260), keys9944, rep9944⟩

def keys9945 : List PatternKey := [⟨7, 59327, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10381, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove577), (target10441, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1091)]

theorem rep9945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 261) =
    some keys9945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses9945 keys9945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 261), keys9945, rep9945⟩

def keys9946 : List PatternKey := [⟨7, 59327, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10382, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove577), (target10442, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1091)]

theorem rep9946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 262) =
    some keys9946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses9946 keys9946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 262), keys9946, rep9946⟩

def keys9947 : List PatternKey := [⟨7, 59327, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10383, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove577), (target10443, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1091)]

theorem rep9947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 263) =
    some keys9947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses9947 keys9947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 263), keys9947, rep9947⟩

def keys9948 : List PatternKey := [⟨7, 58943, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9983, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove537), (target10044, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1055)]

theorem rep9948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 206) =
    some keys9948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses9948 keys9948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 206), keys9948, rep9948⟩

def keys9949 : List PatternKey := [⟨7, 58943, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9984, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove537), (target10045, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1055)]

theorem rep9949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 207) =
    some keys9949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses9949 keys9949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 207), keys9949, rep9949⟩

def keys9950 : List PatternKey := [⟨7, 58943, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9986, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove538), (target10036, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1056)]

theorem rep9950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 208) =
    some keys9950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses9950 keys9950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 208), keys9950, rep9950⟩

def keys9951 : List PatternKey := [⟨7, 58943, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9989, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove537), (target10048, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1055)]

theorem rep9951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 209) =
    some keys9951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses9951 keys9951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 209), keys9951, rep9951⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9920, representative9921, representative9922, representative9923, representative9924, representative9925, representative9926, representative9927, representative9928, representative9929, representative9930, representative9931, representative9932, representative9933, representative9934, representative9935, representative9936, representative9937, representative9938, representative9939, representative9940, representative9941, representative9942, representative9943, representative9944, representative9945, representative9946, representative9947, representative9948, representative9949, representative9950, representative9951]

end EN.Certificate.ReplayFlagActions.Block316.Representatives9920
