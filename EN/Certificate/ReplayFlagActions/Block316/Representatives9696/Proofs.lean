module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives9696

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys9696 : List PatternKey := [⟨7, 48703, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9018, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove487), (target9193, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove991)]

theorem rep9696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 207) =
    some keys9696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses9696 keys9696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 207), keys9696, rep9696⟩

def keys9697 : List PatternKey := [⟨7, 48703, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8989, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove487), (target9164, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove991)]

theorem rep9697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 208) =
    some keys9697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses9697 keys9697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 208), keys9697, rep9697⟩

def keys9698 : List PatternKey := [⟨7, 48703, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9027, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove487), (target9202, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove991)]

theorem rep9698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 209) =
    some keys9698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses9698 keys9698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 209), keys9698, rep9698⟩

def keys9699 : List PatternKey := [⟨7, 48703, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9021, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove487), (target9196, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove991)]

theorem rep9699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 210) =
    some keys9699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses9699 keys9699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 210), keys9699, rep9699⟩

def keys9700 : List PatternKey := [⟨7, 48703, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9024, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove487), (target9199, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove991)]

theorem rep9700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 211) =
    some keys9700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses9700 keys9700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 211), keys9700, rep9700⟩

def keys9701 : List PatternKey := [⟨7, 48830, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9365, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove490), (target9614, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove994)]

theorem rep9701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 212) =
    some keys9701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses9701 keys9701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 212), keys9701, rep9701⟩

def keys9702 : List PatternKey := [⟨7, 48830, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9375, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove490), (target9624, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove994)]

theorem rep9702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 213) =
    some keys9702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses9702 keys9702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 213), keys9702, rep9702⟩

def keys9703 : List PatternKey := [⟨7, 48830, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9384, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove490), (target9633, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove994)]

theorem rep9703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 214) =
    some keys9703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses9703 keys9703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 214), keys9703, rep9703⟩

def keys9704 : List PatternKey := [⟨7, 48830, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9392, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove490), (target9641, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove994)]

theorem rep9704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 215) =
    some keys9704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses9704 keys9704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 215), keys9704, rep9704⟩

def keys9705 : List PatternKey := [⟨7, 48830, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9408, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove490), (target9657, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove994)]

theorem rep9705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 216) =
    some keys9705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses9705 keys9705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 216), keys9705, rep9705⟩

def keys9706 : List PatternKey := [⟨7, 48830, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9396, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove490), (target9645, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove994)]

theorem rep9706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 217) =
    some keys9706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses9706 keys9706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 217), keys9706, rep9706⟩

def keys9707 : List PatternKey := [⟨7, 48830, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9400, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove490), (target9649, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove994)]

theorem rep9707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 218) =
    some keys9707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses9707 keys9707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 218), keys9707, rep9707⟩

def keys9708 : List PatternKey := [⟨7, 48830, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9404, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove490), (target9653, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove994)]

theorem rep9708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 219) =
    some keys9708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses9708 keys9708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 219), keys9708, rep9708⟩

def keys9709 : List PatternKey := [⟨7, 48831, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9436, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove492), (target9685, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove996)]

theorem rep9709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 220) =
    some keys9709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses9709 keys9709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 220), keys9709, rep9709⟩

def keys9710 : List PatternKey := [⟨7, 48831, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9446, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove492), (target9695, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove996)]

theorem rep9710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 221) =
    some keys9710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses9710 keys9710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 221), keys9710, rep9710⟩

def keys9711 : List PatternKey := [⟨7, 48831, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9455, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove492), (target9704, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove996)]

theorem rep9711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 222) =
    some keys9711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses9711 keys9711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 222), keys9711, rep9711⟩

def keys9712 : List PatternKey := [⟨7, 48831, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9463, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove492), (target9712, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove996)]

theorem rep9712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 223) =
    some keys9712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses9712 keys9712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 223), keys9712, rep9712⟩

def keys9713 : List PatternKey := [⟨7, 48831, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9417, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove492), (target9666, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove996)]

theorem rep9713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 224) =
    some keys9713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses9713 keys9713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 224), keys9713, rep9713⟩

def keys9714 : List PatternKey := [⟨7, 48831, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9479, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove492), (target9728, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove996)]

theorem rep9714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 225) =
    some keys9714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses9714 keys9714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 225), keys9714, rep9714⟩

def keys9715 : List PatternKey := [⟨7, 48831, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9467, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove492), (target9716, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove996)]

theorem rep9715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 226) =
    some keys9715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses9715 keys9715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 226), keys9715, rep9715⟩

def keys9716 : List PatternKey := [⟨7, 48831, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9471, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove492), (target9720, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove996)]

theorem rep9716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 227) =
    some keys9716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses9716 keys9716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 227), keys9716, rep9716⟩

def keys9717 : List PatternKey := [⟨7, 48831, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9475, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove492), (target9724, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove996)]

theorem rep9717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 228) =
    some keys9717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses9717 keys9717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 228), keys9717, rep9717⟩

def keys9718 : List PatternKey := [⟨7, 49086, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9807, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove525), (target9925, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1041)]

theorem rep9718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 246) =
    some keys9718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses9718 keys9718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 246), keys9718, rep9718⟩

def keys9719 : List PatternKey := [⟨7, 49086, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9815, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove525), (target9932, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1041)]

theorem rep9719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 248) =
    some keys9719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses9719 keys9719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 248), keys9719, rep9719⟩

def keys9720 : List PatternKey := [⟨7, 49086, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9822, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove525), (target9937, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1041)]

theorem rep9720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 249) =
    some keys9720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses9720 keys9720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 249), keys9720, rep9720⟩

def keys9721 : List PatternKey := [⟨7, 49086, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9842, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove525), (target9940, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1041)]

theorem rep9721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 250) =
    some keys9721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses9721 keys9721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 250), keys9721, rep9721⟩

def keys9722 : List PatternKey := [⟨7, 49086, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9830, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove525), (target9925, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1043)]

theorem rep9722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 251) =
    some keys9722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses9722 keys9722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 251), keys9722, rep9722⟩

def keys9723 : List PatternKey := [⟨7, 49086, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9835, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove525), (target9932, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1043)]

theorem rep9723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 253) =
    some keys9723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses9723 keys9723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 253), keys9723, rep9723⟩

def keys9724 : List PatternKey := [⟨7, 49086, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9839, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove525), (target9937, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1043)]

theorem rep9724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 254) =
    some keys9724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses9724 keys9724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 254), keys9724, rep9724⟩

def keys9725 : List PatternKey := [⟨7, 49087, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9871, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove531), (target9966, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1047)]

theorem rep9725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 255) =
    some keys9725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses9725 keys9725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 255), keys9725, rep9725⟩

def keys9726 : List PatternKey := [⟨7, 49087, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9879, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove531), (target9973, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1047)]

theorem rep9726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 257) =
    some keys9726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses9726 keys9726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 257), keys9726, rep9726⟩

def keys9727 : List PatternKey := [⟨7, 49087, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9886, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove531), (target9978, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1047)]

theorem rep9727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 258) =
    some keys9727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses9727 keys9727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 258), keys9727, rep9727⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9696, representative9697, representative9698, representative9699, representative9700, representative9701, representative9702, representative9703, representative9704, representative9705, representative9706, representative9707, representative9708, representative9709, representative9710, representative9711, representative9712, representative9713, representative9714, representative9715, representative9716, representative9717, representative9718, representative9719, representative9720, representative9721, representative9722, representative9723, representative9724, representative9725, representative9726, representative9727]

end EN.Certificate.ReplayFlagActions.Block316.Representatives9696
