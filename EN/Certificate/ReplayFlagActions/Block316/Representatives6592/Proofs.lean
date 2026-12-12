module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives6592

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys6592 : List PatternKey := [⟨7, 42109, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5596, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove460), (target6020, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove964)]

theorem rep6592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 199) =
    some keys6592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses6592 keys6592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 199), keys6592, rep6592⟩

def keys6593 : List PatternKey := [⟨7, 42109, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5610, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove460), (target6021, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove965)]

theorem rep6593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 200) =
    some keys6593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses6593 keys6593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 200), keys6593, rep6593⟩

def keys6594 : List PatternKey := [⟨7, 42109, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5619, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove460), (target6025, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove965)]

theorem rep6594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 201) =
    some keys6594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses6594 keys6594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 201), keys6594, rep6594⟩

def keys6595 : List PatternKey := [⟨7, 42109, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5616, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove460), (target6023, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove965)]

theorem rep6595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 202) =
    some keys6595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses6595 keys6595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 202), keys6595, rep6595⟩

def keys6596 : List PatternKey := [⟨7, 42109, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42430, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5618, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove460), (target6024, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove965)]

theorem rep6596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 203) =
    some keys6596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses6596 keys6596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 203), keys6596, rep6596⟩

def keys6597 : List PatternKey := [⟨7, 42111, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5638, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove463), (target6045, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove968)]

theorem rep6597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 204) =
    some keys6597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses6597 keys6597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 204), keys6597, rep6597⟩

def keys6598 : List PatternKey := [⟨7, 42111, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5631, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove462), (target6053, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove967)]

theorem rep6598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 206) =
    some keys6598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses6598 keys6598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 206), keys6598, rep6598⟩

def keys6599 : List PatternKey := [⟨7, 42111, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5643, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove462), (target6054, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove968)]

theorem rep6599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 207) =
    some keys6599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses6599 keys6599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 207), keys6599, rep6599⟩

def keys6600 : List PatternKey := [⟨7, 42111, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5630, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove463), (target6040, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove968)]

theorem rep6600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 208) =
    some keys6600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses6600 keys6600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 208), keys6600, rep6600⟩

def keys6601 : List PatternKey := [⟨7, 42111, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5647, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove463), (target6058, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove968)]

theorem rep6601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 209) =
    some keys6601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses6601 keys6601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 209), keys6601, rep6601⟩

def keys6602 : List PatternKey := [⟨7, 42111, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5644, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove463), (target6056, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove968)]

theorem rep6602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 210) =
    some keys6602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses6602 keys6602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 210), keys6602, rep6602⟩

def keys6603 : List PatternKey := [⟨7, 42111, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5645, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove463), (target6057, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove968)]

theorem rep6603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 211) =
    some keys6603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses6603 keys6603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 211), keys6603, rep6603⟩

def keys6604 : List PatternKey := [⟨7, 42238, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5837, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove470), (target6232, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove976)]

theorem rep6604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 212) =
    some keys6604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses6604 keys6604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 212), keys6604, rep6604⟩

def keys6605 : List PatternKey := [⟨7, 42238, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5846, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove471), (target6242, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove976)]

theorem rep6605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 213) =
    some keys6605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses6605 keys6605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 213), keys6605, rep6605⟩

def keys6606 : List PatternKey := [⟨7, 42238, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5838, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove471), (target6241, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove975)]

theorem rep6606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 214) =
    some keys6606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses6606 keys6606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 214), keys6606, rep6606⟩

def keys6607 : List PatternKey := [⟨7, 42238, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5847, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove470), (target6243, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove976)]

theorem rep6607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 215) =
    some keys6607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses6607 keys6607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 215), keys6607, rep6607⟩

def keys6608 : List PatternKey := [⟨7, 42238, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5851, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove470), (target6248, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove976)]

theorem rep6608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 216) =
    some keys6608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses6608 keys6608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 216), keys6608, rep6608⟩

def keys6609 : List PatternKey := [⟨7, 42238, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5848, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove470), (target6244, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove976)]

theorem rep6609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 217) =
    some keys6609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses6609 keys6609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 217), keys6609, rep6609⟩

def keys6610 : List PatternKey := [⟨7, 42238, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5849, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove470), (target6246, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove976)]

theorem rep6610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 218) =
    some keys6610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses6610 keys6610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 218), keys6610, rep6610⟩

def keys6611 : List PatternKey := [⟨7, 42238, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5850, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove470), (target6247, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove976)]

theorem rep6611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 219) =
    some keys6611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses6611 keys6611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 219), keys6611, rep6611⟩

def keys6612 : List PatternKey := [⟨7, 42239, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5871, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove473), (target6289, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove980)]

theorem rep6612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 220) =
    some keys6612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses6612 keys6612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 220), keys6612, rep6612⟩

def keys6613 : List PatternKey := [⟨7, 42239, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5880, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove474), (target6299, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove980)]

theorem rep6613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 221) =
    some keys6613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses6613 keys6613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 221), keys6613, rep6613⟩

def keys6614 : List PatternKey := [⟨7, 42239, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5872, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove474), (target6298, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove979)]

theorem rep6614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 222) =
    some keys6614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses6614 keys6614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 222), keys6614, rep6614⟩

def keys6615 : List PatternKey := [⟨7, 42239, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5881, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove473), (target6300, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove980)]

theorem rep6615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 223) =
    some keys6615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses6615 keys6615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 223), keys6615, rep6615⟩

def keys6616 : List PatternKey := [⟨7, 42239, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5864, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove473), (target6280, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove980)]

theorem rep6616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 224) =
    some keys6616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses6616 keys6616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 224), keys6616, rep6616⟩

def keys6617 : List PatternKey := [⟨7, 42239, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5885, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove473), (target6305, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove980)]

theorem rep6617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 225) =
    some keys6617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses6617 keys6617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 225), keys6617, rep6617⟩

def keys6618 : List PatternKey := [⟨7, 42239, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5882, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove473), (target6301, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove980)]

theorem rep6618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 226) =
    some keys6618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses6618 keys6618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 226), keys6618, rep6618⟩

def keys6619 : List PatternKey := [⟨7, 42239, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5883, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove473), (target6303, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove980)]

theorem rep6619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 227) =
    some keys6619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses6619 keys6619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 227), keys6619, rep6619⟩

def keys6620 : List PatternKey := [⟨7, 42239, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5884, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove473), (target6304, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove980)]

theorem rep6620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 228) =
    some keys6620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses6620 keys6620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 228), keys6620, rep6620⟩

def keys6621 : List PatternKey := [⟨7, 42494, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6242, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove507), (target6337, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1012)]

theorem rep6621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 246) =
    some keys6621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses6621 keys6621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 246), keys6621, rep6621⟩

def keys6622 : List PatternKey := [⟨7, 42494, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6233, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove507), (target6338, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1013)]

theorem rep6622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 248) =
    some keys6622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses6622 keys6622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 248), keys6622, rep6622⟩

def keys6623 : List PatternKey := [⟨7, 42494, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6251, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove507), (target6339, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1014)]

theorem rep6623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 249) =
    some keys6623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 82) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses6623 keys6623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 249), keys6623, rep6623⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6592, representative6593, representative6594, representative6595, representative6596, representative6597, representative6598, representative6599, representative6600, representative6601, representative6602, representative6603, representative6604, representative6605, representative6606, representative6607, representative6608, representative6609, representative6610, representative6611, representative6612, representative6613, representative6614, representative6615, representative6616, representative6617, representative6618, representative6619, representative6620, representative6621, representative6622, representative6623]

end EN.Certificate.ReplayFlagActions.Block316.Representatives6592
