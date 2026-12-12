module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives0672

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys672 : List PatternKey := [⟨6, 63, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target122, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove9)]

theorem rep672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 67) =
    some keys672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses672 keys672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 67), keys672, rep672⟩

def keys673 : List PatternKey := [⟨7, 2359, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1700, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove155), (target2052, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove658)]

theorem rep673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 68) =
    some keys673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses673 keys673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 68), keys673, rep673⟩

def keys674 : List PatternKey := [⟨6, 63, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target127, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove9)]

theorem rep674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 69) =
    some keys674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses674 keys674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 69), keys674, rep674⟩

def keys675 : List PatternKey := [⟨7, 2359, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1701, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove155), (target2053, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove658)]

theorem rep675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 70) =
    some keys675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses675 keys675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 70), keys675, rep675⟩

def keys676 : List PatternKey := [⟨6, 63, 0, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target132, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove4)]

theorem rep676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 71) =
    some keys676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses676 keys676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 71), keys676, rep676⟩

def keys677 : List PatternKey := [⟨7, 2359, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1696, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove155), (target2054, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove658)]

theorem rep677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 72) =
    some keys677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses677 keys677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 72), keys677, rep677⟩

def keys678 : List PatternKey := [⟨6, 63, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target131, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove8)]

theorem rep678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 73) =
    some keys678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses678 keys678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 73), keys678, rep678⟩

def keys679 : List PatternKey := [⟨7, 2359, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1702, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove155), (target2055, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove658)]

theorem rep679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 74) =
    some keys679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses679 keys679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 74), keys679, rep679⟩

def keys680 : List PatternKey := [⟨6, 63, 0, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target137, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove9)]

theorem rep680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 75) =
    some keys680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses680 keys680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 75), keys680, rep680⟩

def keys681 : List PatternKey := [⟨7, 2359, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1704, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove155), (target2057, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove658)]

theorem rep681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 76) =
    some keys681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses681 keys681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 76), keys681, rep681⟩

def keys682 : List PatternKey := [⟨7, 2359, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1703, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove155), (target2056, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove658)]

theorem rep682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 77) =
    some keys682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses682 keys682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 77), keys682, rep682⟩

def keys683 : List PatternKey := [⟨7, 2367, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1711, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove157), (target2075, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove660)]

theorem rep683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 78) =
    some keys683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses683 keys683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 78), keys683, rep683⟩

def keys684 : List PatternKey := [⟨7, 2367, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1713, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove157), (target2076, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove660)]

theorem rep684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 79) =
    some keys684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses684 keys684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 79), keys684, rep684⟩

def keys685 : List PatternKey := [⟨7, 2367, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1712, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove160), (target2077, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove660)]

theorem rep685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 80) =
    some keys685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses685 keys685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 80), keys685, rep685⟩

def keys686 : List PatternKey := [⟨7, 2367, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1714, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove157), (target2078, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove660)]

theorem rep686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 81) =
    some keys686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses686 keys686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 81), keys686, rep686⟩

def keys687 : List PatternKey := [⟨7, 2367, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1712, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove159), (target2070, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove660)]

theorem rep687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 82) =
    some keys687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses687 keys687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 82), keys687, rep687⟩

def keys688 : List PatternKey := [⟨7, 2367, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1715, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove157), (target2080, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove660)]

theorem rep688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 83) =
    some keys688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses688 keys688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 83), keys688, rep688⟩

def keys689 : List PatternKey := [⟨7, 2367, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2879, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1716, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove157), (target2079, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove660)]

theorem rep689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 84) =
    some keys689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses689 keys689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 84), keys689, rep689⟩

def keys690 : List PatternKey := [⟨7, 2429, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1760, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove173), (target2180, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove668)]

theorem rep690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 85) =
    some keys690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses690 keys690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 85), keys690, rep690⟩

def keys691 : List PatternKey := [⟨7, 2429, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1762, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove173), (target2181, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove668)]

theorem rep691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 86) =
    some keys691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses691 keys691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 86), keys691, rep691⟩

def keys692 : List PatternKey := [⟨7, 2429, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1761, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove173), (target2182, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove668)]

theorem rep692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 87) =
    some keys692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses692 keys692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 87), keys692, rep692⟩

def keys693 : List PatternKey := [⟨7, 2429, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1763, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove173), (target2183, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove668)]

theorem rep693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 88) =
    some keys693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses693 keys693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 88), keys693, rep693⟩

def keys694 : List PatternKey := [⟨7, 2429, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1765, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove173), (target2186, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove668)]

theorem rep694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 89) =
    some keys694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses694 keys694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 89), keys694, rep694⟩

def keys695 : List PatternKey := [⟨7, 2429, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1764, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove173), (target2184, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove668)]

theorem rep695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 90) =
    some keys695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses695 keys695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 90), keys695, rep695⟩

def keys696 : List PatternKey := [⟨7, 2429, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2942, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1766, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove173), (target2185, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove668)]

theorem rep696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 91) =
    some keys696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses696 keys696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 91), keys696, rep696⟩

def keys697 : List PatternKey := [⟨7, 2431, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1786, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove175), (target2215, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove670)]

theorem rep697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 92) =
    some keys697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses697 keys697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 92), keys697, rep697⟩

def keys698 : List PatternKey := [⟨7, 2431, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1789, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove175), (target2216, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove670)]

theorem rep698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 93) =
    some keys698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses698 keys698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 93), keys698, rep698⟩

def keys699 : List PatternKey := [⟨7, 2431, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1788, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove175), (target2217, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove670)]

theorem rep699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 94) =
    some keys699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses699 keys699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 94), keys699, rep699⟩

def keys700 : List PatternKey := [⟨7, 2431, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1790, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove175), (target2218, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove670)]

theorem rep700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 95) =
    some keys700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses700 keys700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 95), keys700, rep700⟩

def keys701 : List PatternKey := [⟨7, 2431, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1787, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove175), (target2208, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove670)]

theorem rep701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 96) =
    some keys701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses701 keys701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 96), keys701, rep701⟩

def keys702 : List PatternKey := [⟨7, 2431, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1792, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove175), (target2221, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove670)]

theorem rep702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 97) =
    some keys702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses702 keys702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 97), keys702, rep702⟩

def keys703 : List PatternKey := [⟨7, 2431, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1791, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove175), (target2219, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove670)]

theorem rep703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 98) =
    some keys703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses703 keys703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 98), keys703, rep703⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative672, representative673, representative674, representative675, representative676, representative677, representative678, representative679, representative680, representative681, representative682, representative683, representative684, representative685, representative686, representative687, representative688, representative689, representative690, representative691, representative692, representative693, representative694, representative695, representative696, representative697, representative698, representative699, representative700, representative701, representative702, representative703]

end EN.Certificate.ReplayFlagActions.Block316.Representatives0672
