module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives5088

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys5088 : List PatternKey := [⟨6, 1023, 1, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5088 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1545, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove96)]

theorem rep5088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 261) =
    some keys5088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses5088 keys5088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 261), keys5088, rep5088⟩

def keys5089 : List PatternKey := [⟨6, 1023, 1, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5089 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1550, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove96)]

theorem rep5089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 262) =
    some keys5089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses5089 keys5089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 262), keys5089, rep5089⟩

def keys5090 : List PatternKey := [⟨6, 1023, 1, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5090 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1555, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove95)]

theorem rep5090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 263) =
    some keys5090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses5090 keys5090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 263), keys5090, rep5090⟩

def keys5091 : List PatternKey := [⟨6, 1023, 1, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5091 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1554, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove96)]

theorem rep5091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 264) =
    some keys5091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses5091 keys5091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 264), keys5091, rep5091⟩

def keys5092 : List PatternKey := [⟨7, 2545, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39475, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5092 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1817, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove237), (target4118, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove728)]

theorem rep5092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 68) =
    some keys5092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses5092 keys5092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 68), keys5092, rep5092⟩

def keys5093 : List PatternKey := [⟨7, 2545, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39475, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5093 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1818, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove237), (target4120, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove728)]

theorem rep5093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 70) =
    some keys5093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses5093 keys5093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 70), keys5093, rep5093⟩

def keys5094 : List PatternKey := [⟨6, 663, 0, 1, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5094 : List (VerifiedReplayKey × CheckedMaskMove) := [(target438, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove36)]

theorem rep5094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 71) =
    some keys5094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses5094 keys5094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 71), keys5094, rep5094⟩

def keys5095 : List PatternKey := [⟨7, 2545, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39475, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5095 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1810, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove237), (target4119, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove728)]

theorem rep5095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 72) =
    some keys5095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses5095 keys5095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 72), keys5095, rep5095⟩

def keys5096 : List PatternKey := [⟨6, 663, 1, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5096 : List (VerifiedReplayKey × CheckedMaskMove) := [(target470, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove36)]

theorem rep5096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 73) =
    some keys5096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses5096 keys5096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 73), keys5096, rep5096⟩

def keys5097 : List PatternKey := [⟨7, 2545, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39475, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5097 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1819, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove237), (target4121, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove728)]

theorem rep5097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 74) =
    some keys5097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses5097 keys5097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 74), keys5097, rep5097⟩

def keys5098 : List PatternKey := [⟨6, 663, 1, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5098 : List (VerifiedReplayKey × CheckedMaskMove) := [(target482, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove36)]

theorem rep5098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 75) =
    some keys5098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses5098 keys5098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 75), keys5098, rep5098⟩

def keys5099 : List PatternKey := [⟨7, 2545, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39475, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5099 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1820, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove237), (target4122, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove728)]

theorem rep5099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 76) =
    some keys5099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses5099 keys5099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 76), keys5099, rep5099⟩

def keys5100 : List PatternKey := [⟨7, 2545, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39475, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5100 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1814, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove238), (target4123, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove729)]

theorem rep5100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 77) =
    some keys5100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses5100 keys5100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 77), keys5100, rep5100⟩

def keys5101 : List PatternKey := [⟨7, 2863, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5101 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2008, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove239), (target4134, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove730)]

theorem rep5101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 78) =
    some keys5101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses5101 keys5101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 78), keys5101, rep5101⟩

def keys5102 : List PatternKey := [⟨7, 2863, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5102 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2009, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove239), (target4136, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove730)]

theorem rep5102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 79) =
    some keys5102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses5102 keys5102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 79), keys5102, rep5102⟩

def keys5103 : List PatternKey := [⟨7, 2863, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5103 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2002, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove239), (target4135, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove730)]

theorem rep5103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 80) =
    some keys5103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses5103 keys5103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 80), keys5103, rep5103⟩

def keys5104 : List PatternKey := [⟨7, 2863, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5104 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2011, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove239), (target4137, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove730)]

theorem rep5104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 81) =
    some keys5104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses5104 keys5104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 81), keys5104, rep5104⟩

def keys5105 : List PatternKey := [⟨7, 2863, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5105 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2010, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove239), (target4135, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove731)]

theorem rep5105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 82) =
    some keys5105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses5105 keys5105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 82), keys5105, rep5105⟩

def keys5106 : List PatternKey := [⟨7, 2863, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5106 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2014, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove239), (target4138, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove730)]

theorem rep5106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 83) =
    some keys5106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses5106 keys5106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 83), keys5106, rep5106⟩

def keys5107 : List PatternKey := [⟨7, 2863, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39479, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5107 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2012, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove239), (target4139, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove730)]

theorem rep5107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 84) =
    some keys5107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses5107 keys5107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 84), keys5107, rep5107⟩

def keys5108 : List PatternKey := [⟨7, 6827, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5108 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2558, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove242), (target4271, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove737)]

theorem rep5108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 85) =
    some keys5108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses5108 keys5108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 85), keys5108, rep5108⟩

def keys5109 : List PatternKey := [⟨7, 6827, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5109 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2559, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove242), (target4273, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove737)]

theorem rep5109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 86) =
    some keys5109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses5109 keys5109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 86), keys5109, rep5109⟩

def keys5110 : List PatternKey := [⟨7, 6827, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5110 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2551, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove242), (target4272, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove737)]

theorem rep5110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 87) =
    some keys5110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses5110 keys5110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 87), keys5110, rep5110⟩

def keys5111 : List PatternKey := [⟨7, 6827, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5111 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2560, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove242), (target4274, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove737)]

theorem rep5111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 88) =
    some keys5111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses5111 keys5111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 88), keys5111, rep5111⟩

def keys5112 : List PatternKey := [⟨7, 6827, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5112 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2564, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove242), (target4276, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove737)]

theorem rep5112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 89) =
    some keys5112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses5112 keys5112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 89), keys5112, rep5112⟩

def keys5113 : List PatternKey := [⟨7, 6827, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5113 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2563, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove242), (target4275, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove737)]

theorem rep5113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 90) =
    some keys5113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses5113 keys5113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 90), keys5113, rep5113⟩

def keys5114 : List PatternKey := [⟨7, 6827, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5114 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2561, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove242), (target4277, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove737)]

theorem rep5114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 91) =
    some keys5114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses5114 keys5114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 91), keys5114, rep5114⟩

def keys5115 : List PatternKey := [⟨7, 6831, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5115 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2623, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove245), (target4342, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove740)]

theorem rep5115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 92) =
    some keys5115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses5115 keys5115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 92), keys5115, rep5115⟩

def keys5116 : List PatternKey := [⟨7, 6831, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5116 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2625, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove245), (target4345, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove740)]

theorem rep5116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 93) =
    some keys5116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses5116 keys5116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 93), keys5116, rep5116⟩

def keys5117 : List PatternKey := [⟨7, 6831, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5117 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2615, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove245), (target4344, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove740)]

theorem rep5117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 94) =
    some keys5117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses5117 keys5117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 94), keys5117, rep5117⟩

def keys5118 : List PatternKey := [⟨7, 6831, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5118 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2626, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove245), (target4346, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove740)]

theorem rep5118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 95) =
    some keys5118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses5118 keys5118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 95), keys5118, rep5118⟩

def keys5119 : List PatternKey := [⟨7, 6831, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39543, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5119 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2624, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove245), (target4343, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove740)]

theorem rep5119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 96) =
    some keys5119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses5119 keys5119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 96), keys5119, rep5119⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5088, representative5089, representative5090, representative5091, representative5092, representative5093, representative5094, representative5095, representative5096, representative5097, representative5098, representative5099, representative5100, representative5101, representative5102, representative5103, representative5104, representative5105, representative5106, representative5107, representative5108, representative5109, representative5110, representative5111, representative5112, representative5113, representative5114, representative5115, representative5116, representative5117, representative5118, representative5119]

end EN.Certificate.ReplayFlagActions.Block316.Representatives5088
