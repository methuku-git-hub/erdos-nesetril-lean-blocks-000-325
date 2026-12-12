module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives0800

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys800 : List PatternKey := [⟨5, 31, 2, 2, #[1, 0, 1, 0, 0]⟩]

def witnesses800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target79, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove2)]

theorem rep800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 20) =
    some keys800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 20) (flagsPresent _)
      (flagsPresent _) witnesses800 keys800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 20), keys800, rep800⟩

def keys801 : List PatternKey := [⟨6, 123, 3, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target212, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove13)]

theorem rep801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 21) =
    some keys801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 21) (flagsPresent _)
      (flagsPresent _) witnesses801 keys801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 21), keys801, rep801⟩

def keys802 : List PatternKey := [⟨5, 31, 2, 3, #[1, 0, 1, 0, 0]⟩]

def witnesses802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target91, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove2)]

theorem rep802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 22) =
    some keys802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 22) (flagsPresent _)
      (flagsPresent _) witnesses802 keys802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 22), keys802, rep802⟩

def keys803 : List PatternKey := [⟨6, 123, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target217, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove13)]

theorem rep803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 23) =
    some keys803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 23) (flagsPresent _)
      (flagsPresent _) witnesses803 keys803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 23), keys803, rep803⟩

def keys804 : List PatternKey := [⟨5, 31, 2, 4, #[1, 0, 1, 0, 0]⟩]

def witnesses804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target107, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove2)]

theorem rep804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 24) =
    some keys804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 24) (flagsPresent _)
      (flagsPresent _) witnesses804 keys804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 24), keys804, rep804⟩

def keys805 : List PatternKey := [⟨6, 123, 3, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target223, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove13)]

theorem rep805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 25) =
    some keys805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 25) (flagsPresent _)
      (flagsPresent _) witnesses805 keys805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 25), keys805, rep805⟩

def keys806 : List PatternKey := [⟨6, 123, 3, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target229, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove13)]

theorem rep806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 26) =
    some keys806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 26) (flagsPresent _)
      (flagsPresent _) witnesses806 keys806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 26), keys806, rep806⟩

def keys807 : List PatternKey := [⟨6, 127, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target256, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove15)]

theorem rep807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 27) =
    some keys807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 27) (flagsPresent _)
      (flagsPresent _) witnesses807 keys807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 27), keys807, rep807⟩

def keys808 : List PatternKey := [⟨6, 127, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target279, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove15)]

theorem rep808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 28) =
    some keys808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 28) (flagsPresent _)
      (flagsPresent _) witnesses808 keys808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 28), keys808, rep808⟩

def keys809 : List PatternKey := [⟨6, 127, 3, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target296, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove15)]

theorem rep809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 29) =
    some keys809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 29) (flagsPresent _)
      (flagsPresent _) witnesses809 keys809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 29), keys809, rep809⟩

def keys810 : List PatternKey := [⟨6, 127, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target301, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove15)]

theorem rep810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 30) =
    some keys810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 30) (flagsPresent _)
      (flagsPresent _) witnesses810 keys810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 30), keys810, rep810⟩

def keys811 : List PatternKey := [⟨6, 127, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target279, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove17)]

theorem rep811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 31) =
    some keys811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses811 keys811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 31), keys811, rep811⟩

def keys812 : List PatternKey := [⟨6, 127, 3, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target308, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove15)]

theorem rep812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 32) =
    some keys812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses812 keys812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 32), keys812, rep812⟩

def keys813 : List PatternKey := [⟨6, 127, 3, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target308, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove17)]

theorem rep813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 33) =
    some keys813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses813 keys813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 33), keys813, rep813⟩

def keys814 : List PatternKey := [⟨6, 635, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target333, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove22)]

theorem rep814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 52) =
    some keys814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses814 keys814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 52), keys814, rep814⟩

def keys815 : List PatternKey := [⟨6, 635, 3, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target353, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove22)]

theorem rep815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 54) =
    some keys815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses815 keys815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 54), keys815, rep815⟩

def keys816 : List PatternKey := [⟨6, 635, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target357, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove22)]

theorem rep816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 55) =
    some keys816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 55) (flagsPresent _)
      (flagsPresent _) witnesses816 keys816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 55), keys816, rep816⟩

def keys817 : List PatternKey := [⟨6, 635, 3, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target362, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove22)]

theorem rep817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 56) =
    some keys817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses817 keys817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 56), keys817, rep817⟩

def keys818 : List PatternKey := [⟨6, 635, 3, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target368, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove22)]

theorem rep818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 57) =
    some keys818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses818 keys818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 57), keys818, rep818⟩

def keys819 : List PatternKey := [⟨6, 639, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target393, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove26)]

theorem rep819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 59) =
    some keys819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses819 keys819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 59), keys819, rep819⟩

def keys820 : List PatternKey := [⟨6, 639, 3, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target409, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove26)]

theorem rep820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 61) =
    some keys820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses820 keys820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 61), keys820, rep820⟩

def keys821 : List PatternKey := [⟨6, 639, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target413, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove26)]

theorem rep821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 62) =
    some keys821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses821 keys821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 62), keys821, rep821⟩

def keys822 : List PatternKey := [⟨6, 639, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target393, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove32)]

theorem rep822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 63) =
    some keys822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses822 keys822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 63), keys822, rep822⟩

def keys823 : List PatternKey := [⟨6, 639, 3, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target419, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove26)]

theorem rep823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 64) =
    some keys823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses823 keys823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 64), keys823, rep823⟩

def keys824 : List PatternKey := [⟨6, 639, 3, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target419, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove28)]

theorem rep824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 65) =
    some keys824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses824 keys824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 65), keys824, rep824⟩

def keys825 : List PatternKey := [⟨5, 31, 0, 2, #[1, 0, 0, 1, 0]⟩]

def witnesses825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target45, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove0)]

theorem rep825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 67) =
    some keys825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses825 keys825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 67), keys825, rep825⟩

def keys826 : List PatternKey := [⟨6, 663, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target439, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove36)]

theorem rep826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 68) =
    some keys826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses826 keys826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 68), keys826, rep826⟩

def keys827 : List PatternKey := [⟨5, 31, 2, 2, #[1, 0, 0, 1, 0]⟩]

def witnesses827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target78, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove0)]

theorem rep827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 71) =
    some keys827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses827 keys827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 71), keys827, rep827⟩

def keys828 : List PatternKey := [⟨6, 663, 0, 0, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target433, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove36)]

theorem rep828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 72) =
    some keys828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses828 keys828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 72), keys828, rep828⟩

def keys829 : List PatternKey := [⟨5, 31, 2, 3, #[1, 0, 0, 0, 1]⟩]

def witnesses829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target90, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove1)]

theorem rep829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 73) =
    some keys829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses829 keys829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 73), keys829, rep829⟩

def keys830 : List PatternKey := [⟨6, 663, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target444, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove36)]

theorem rep830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 74) =
    some keys830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses830 keys830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 74), keys830, rep830⟩

def keys831 : List PatternKey := [⟨5, 31, 2, 4, #[1, 0, 0, 1, 0]⟩]

def witnesses831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target106, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove0)]

theorem rep831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 75) =
    some keys831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses831 keys831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 75), keys831, rep831⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative800, representative801, representative802, representative803, representative804, representative805, representative806, representative807, representative808, representative809, representative810, representative811, representative812, representative813, representative814, representative815, representative816, representative817, representative818, representative819, representative820, representative821, representative822, representative823, representative824, representative825, representative826, representative827, representative828, representative829, representative830, representative831]

end EN.Certificate.ReplayFlagActions.Block316.Representatives0800
