module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives6560

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys6560 : List PatternKey := [⟨7, 42047, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5517, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove346), (target5628, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove821)]

theorem rep6560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 147) =
    some keys6560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses6560 keys6560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 147), keys6560, rep6560⟩

def keys6561 : List PatternKey := [⟨7, 42047, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5520, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove347), (target5635, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove821)]

theorem rep6561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 148) =
    some keys6561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses6561 keys6561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 148), keys6561, rep6561⟩

def keys6562 : List PatternKey := [⟨7, 42047, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5520, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove345), (target5634, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove821)]

theorem rep6562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 149) =
    some keys6562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses6562 keys6562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 149), keys6562, rep6562⟩

def keys6563 : List PatternKey := [⟨7, 42109, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5594, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove350), (target5836, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove823)]

theorem rep6563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 150) =
    some keys6563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses6563 keys6563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 150), keys6563, rep6563⟩

def keys6564 : List PatternKey := [⟨7, 42109, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5604, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove350), (target5837, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove824)]

theorem rep6564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 151) =
    some keys6564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses6564 keys6564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 151), keys6564, rep6564⟩

def keys6565 : List PatternKey := [⟨7, 42109, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5602, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove349), (target5838, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove824)]

theorem rep6565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 152) =
    some keys6565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses6565 keys6565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 152), keys6565, rep6565⟩

def keys6566 : List PatternKey := [⟨7, 42109, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5603, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove350), (target5839, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove824)]

theorem rep6566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 153) =
    some keys6566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses6566 keys6566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 153), keys6566, rep6566⟩

def keys6567 : List PatternKey := [⟨7, 42109, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5606, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove350), (target5844, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove824)]

theorem rep6567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 154) =
    some keys6567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses6567 keys6567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 154), keys6567, rep6567⟩

def keys6568 : List PatternKey := [⟨7, 42109, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5605, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove350), (target5841, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove824)]

theorem rep6568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 155) =
    some keys6568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses6568 keys6568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 155), keys6568, rep6568⟩

def keys6569 : List PatternKey := [⟨7, 42109, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5607, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove350), (target5842, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove824)]

theorem rep6569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 156) =
    some keys6569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses6569 keys6569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 156), keys6569, rep6569⟩

def keys6570 : List PatternKey := [⟨7, 42111, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5629, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove354), (target5870, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove826)]

theorem rep6570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 157) =
    some keys6570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses6570 keys6570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 157), keys6570, rep6570⟩

def keys6571 : List PatternKey := [⟨7, 42111, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5638, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove356), (target5871, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove827)]

theorem rep6571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 158) =
    some keys6571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses6571 keys6571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 158), keys6571, rep6571⟩

def keys6572 : List PatternKey := [⟨7, 42111, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5637, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove353), (target5872, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove827)]

theorem rep6572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 159) =
    some keys6572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses6572 keys6572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 159), keys6572, rep6572⟩

def keys6573 : List PatternKey := [⟨7, 42111, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5638, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove354), (target5873, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove827)]

theorem rep6573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 160) =
    some keys6573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses6573 keys6573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 160), keys6573, rep6573⟩

def keys6574 : List PatternKey := [⟨7, 42111, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5629, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove356), (target5863, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove827)]

theorem rep6574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 161) =
    some keys6574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses6574 keys6574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 161), keys6574, rep6574⟩

def keys6575 : List PatternKey := [⟨7, 42111, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5640, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove354), (target5878, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove827)]

theorem rep6575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 162) =
    some keys6575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses6575 keys6575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 162), keys6575, rep6575⟩

def keys6576 : List PatternKey := [⟨7, 42111, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5639, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove354), (target5875, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove827)]

theorem rep6576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 163) =
    some keys6576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses6576 keys6576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 163), keys6576, rep6576⟩

def keys6577 : List PatternKey := [⟨7, 42111, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5640, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove356), (target5876, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove827)]

theorem rep6577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 164) =
    some keys6577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses6577 keys6577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 164), keys6577, rep6577⟩

def keys6578 : List PatternKey := [⟨7, 42430, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6012, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove377), (target6232, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove851)]

theorem rep6578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 180) =
    some keys6578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses6578 keys6578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 180), keys6578, rep6578⟩

def keys6579 : List PatternKey := [⟨7, 42430, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6013, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove376), (target6233, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove851)]

theorem rep6579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 182) =
    some keys6579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses6579 keys6579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 182), keys6579, rep6579⟩

def keys6580 : List PatternKey := [⟨7, 42430, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6014, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove377), (target6234, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove851)]

theorem rep6580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 183) =
    some keys6580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses6580 keys6580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 183), keys6580, rep6580⟩

def keys6581 : List PatternKey := [⟨7, 42430, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6018, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove377), (target6239, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove851)]

theorem rep6581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 184) =
    some keys6581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses6581 keys6581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 184), keys6581, rep6581⟩

def keys6582 : List PatternKey := [⟨7, 42430, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6015, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove377), (target6236, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove851)]

theorem rep6582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 185) =
    some keys6582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses6582 keys6582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 185), keys6582, rep6582⟩

def keys6583 : List PatternKey := [⟨7, 42430, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6016, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove377), (target6237, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove851)]

theorem rep6583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 187) =
    some keys6583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses6583 keys6583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 187), keys6583, rep6583⟩

def keys6584 : List PatternKey := [⟨7, 42431, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6045, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove380), (target6289, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove854)]

theorem rep6584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 188) =
    some keys6584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses6584 keys6584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 188), keys6584, rep6584⟩

def keys6585 : List PatternKey := [⟨7, 42431, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6046, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove379), (target6290, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove854)]

theorem rep6585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 190) =
    some keys6585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses6585 keys6585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 190), keys6585, rep6585⟩

def keys6586 : List PatternKey := [⟨7, 42431, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6047, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove380), (target6291, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove854)]

theorem rep6586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 191) =
    some keys6586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses6586 keys6586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 191), keys6586, rep6586⟩

def keys6587 : List PatternKey := [⟨7, 42431, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6039, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove380), (target6279, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove854)]

theorem rep6587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 192) =
    some keys6587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses6587 keys6587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 192), keys6587, rep6587⟩

def keys6588 : List PatternKey := [⟨7, 42431, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6051, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove380), (target6296, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove854)]

theorem rep6588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 193) =
    some keys6588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses6588 keys6588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 193), keys6588, rep6588⟩

def keys6589 : List PatternKey := [⟨7, 42431, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6048, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove380), (target6293, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove854)]

theorem rep6589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 194) =
    some keys6589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses6589 keys6589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 194), keys6589, rep6589⟩

def keys6590 : List PatternKey := [⟨7, 42431, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6049, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove380), (target6294, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove854)]

theorem rep6590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 196) =
    some keys6590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses6590 keys6590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 196), keys6590, rep6590⟩

def keys6591 : List PatternKey := [⟨7, 42109, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5604, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove460), (target6012, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove965)]

theorem rep6591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 197) =
    some keys6591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses6591 keys6591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 197), keys6591, rep6591⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6560, representative6561, representative6562, representative6563, representative6564, representative6565, representative6566, representative6567, representative6568, representative6569, representative6570, representative6571, representative6572, representative6573, representative6574, representative6575, representative6576, representative6577, representative6578, representative6579, representative6580, representative6581, representative6582, representative6583, representative6584, representative6585, representative6586, representative6587, representative6588, representative6589, representative6590, representative6591]

end EN.Certificate.ReplayFlagActions.Block316.Representatives6560
