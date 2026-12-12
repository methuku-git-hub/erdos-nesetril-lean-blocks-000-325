module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives9472

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys9472 : List PatternKey := [⟨7, 48703, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8987, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove487), (target9162, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove991)]

theorem rep9472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 208) =
    some keys9472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses9472 keys9472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 208), keys9472, rep9472⟩

def keys9473 : List PatternKey := [⟨7, 48703, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9019, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove487), (target9194, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove991)]

theorem rep9473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 209) =
    some keys9473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses9473 keys9473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 209), keys9473, rep9473⟩

def keys9474 : List PatternKey := [⟨7, 48703, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9015, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove487), (target9190, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove991)]

theorem rep9474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 210) =
    some keys9474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses9474 keys9474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 210), keys9474, rep9474⟩

def keys9475 : List PatternKey := [⟨7, 48703, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9016, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove487), (target9191, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove991)]

theorem rep9475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 211) =
    some keys9475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses9475 keys9475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 211), keys9475, rep9475⟩

def keys9476 : List PatternKey := [⟨7, 48830, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9359, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove490), (target9608, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove994)]

theorem rep9476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 212) =
    some keys9476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses9476 keys9476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 212), keys9476, rep9476⟩

def keys9477 : List PatternKey := [⟨7, 48830, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9369, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove490), (target9618, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove994)]

theorem rep9477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 213) =
    some keys9477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses9477 keys9477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 213), keys9477, rep9477⟩

def keys9478 : List PatternKey := [⟨7, 48830, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9378, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove490), (target9627, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove994)]

theorem rep9478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 214) =
    some keys9478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses9478 keys9478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 214), keys9478, rep9478⟩

def keys9479 : List PatternKey := [⟨7, 48830, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9386, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove490), (target9635, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove994)]

theorem rep9479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 215) =
    some keys9479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses9479 keys9479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 215), keys9479, rep9479⟩

def keys9480 : List PatternKey := [⟨7, 48830, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9393, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove490), (target9642, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove994)]

theorem rep9480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 216) =
    some keys9480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses9480 keys9480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 216), keys9480, rep9480⟩

def keys9481 : List PatternKey := [⟨7, 48830, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9387, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove490), (target9636, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove994)]

theorem rep9481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 217) =
    some keys9481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses9481 keys9481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 217), keys9481, rep9481⟩

def keys9482 : List PatternKey := [⟨7, 48830, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9388, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove490), (target9637, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove994)]

theorem rep9482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 218) =
    some keys9482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses9482 keys9482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 218), keys9482, rep9482⟩

def keys9483 : List PatternKey := [⟨7, 48830, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9389, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove490), (target9638, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove994)]

theorem rep9483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 219) =
    some keys9483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses9483 keys9483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 219), keys9483, rep9483⟩

def keys9484 : List PatternKey := [⟨7, 48831, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9430, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove492), (target9679, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove996)]

theorem rep9484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 220) =
    some keys9484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses9484 keys9484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 220), keys9484, rep9484⟩

def keys9485 : List PatternKey := [⟨7, 48831, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9440, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove492), (target9689, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove996)]

theorem rep9485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 221) =
    some keys9485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses9485 keys9485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 221), keys9485, rep9485⟩

def keys9486 : List PatternKey := [⟨7, 48831, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9449, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove492), (target9698, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove996)]

theorem rep9486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 222) =
    some keys9486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses9486 keys9486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 222), keys9486, rep9486⟩

def keys9487 : List PatternKey := [⟨7, 48831, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9457, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove492), (target9706, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove996)]

theorem rep9487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 223) =
    some keys9487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses9487 keys9487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 223), keys9487, rep9487⟩

def keys9488 : List PatternKey := [⟨7, 48831, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9414, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove492), (target9663, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove996)]

theorem rep9488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 224) =
    some keys9488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses9488 keys9488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 224), keys9488, rep9488⟩

def keys9489 : List PatternKey := [⟨7, 48831, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9464, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove492), (target9713, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove996)]

theorem rep9489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 225) =
    some keys9489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses9489 keys9489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 225), keys9489, rep9489⟩

def keys9490 : List PatternKey := [⟨7, 48831, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9458, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove492), (target9707, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove996)]

theorem rep9490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 226) =
    some keys9490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses9490 keys9490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 226), keys9490, rep9490⟩

def keys9491 : List PatternKey := [⟨7, 48831, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9459, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove492), (target9708, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove996)]

theorem rep9491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 227) =
    some keys9491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses9491 keys9491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 227), keys9491, rep9491⟩

def keys9492 : List PatternKey := [⟨7, 48831, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9460, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove492), (target9709, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove996)]

theorem rep9492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 228) =
    some keys9492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses9492 keys9492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 228), keys9492, rep9492⟩

def keys9493 : List PatternKey := [⟨7, 49086, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9800, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove525), (target9918, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1041)]

theorem rep9493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 246) =
    some keys9493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses9493 keys9493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 246), keys9493, rep9493⟩

def keys9494 : List PatternKey := [⟨7, 49086, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9810, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove525), (target9928, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1041)]

theorem rep9494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 248) =
    some keys9494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses9494 keys9494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 248), keys9494, rep9494⟩

def keys9495 : List PatternKey := [⟨7, 49086, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9817, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove525), (target9934, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1041)]

theorem rep9495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 249) =
    some keys9495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses9495 keys9495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 249), keys9495, rep9495⟩

def keys9496 : List PatternKey := [⟨7, 49086, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9823, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove525), (target9938, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1041)]

theorem rep9496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 250) =
    some keys9496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses9496 keys9496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 250), keys9496, rep9496⟩

def keys9497 : List PatternKey := [⟨7, 49086, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9818, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove525), (target9922, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1043)]

theorem rep9497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 251) =
    some keys9497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses9497 keys9497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 251), keys9497, rep9497⟩

def keys9498 : List PatternKey := [⟨7, 49086, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9819, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove525), (target9930, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1043)]

theorem rep9498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 253) =
    some keys9498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses9498 keys9498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 253), keys9498, rep9498⟩

def keys9499 : List PatternKey := [⟨7, 49086, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49150, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9820, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove525), (target9935, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1041)]

theorem rep9499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 254) =
    some keys9499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses9499 keys9499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 254), keys9499, rep9499⟩

def keys9500 : List PatternKey := [⟨7, 49087, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9864, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove531), (target9959, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1047)]

theorem rep9500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 255) =
    some keys9500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses9500 keys9500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 255), keys9500, rep9500⟩

def keys9501 : List PatternKey := [⟨7, 49087, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9874, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove531), (target9969, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1047)]

theorem rep9501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 257) =
    some keys9501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses9501 keys9501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 257), keys9501, rep9501⟩

def keys9502 : List PatternKey := [⟨7, 49087, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9881, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove531), (target9975, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1047)]

theorem rep9502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 258) =
    some keys9502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses9502 keys9502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 258), keys9502, rep9502⟩

def keys9503 : List PatternKey := [⟨7, 49087, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49151, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9847, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove531), (target9945, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1047)]

theorem rep9503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 259) =
    some keys9503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses9503 keys9503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 259), keys9503, rep9503⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9472, representative9473, representative9474, representative9475, representative9476, representative9477, representative9478, representative9479, representative9480, representative9481, representative9482, representative9483, representative9484, representative9485, representative9486, representative9487, representative9488, representative9489, representative9490, representative9491, representative9492, representative9493, representative9494, representative9495, representative9496, representative9497, representative9498, representative9499, representative9500, representative9501, representative9502, representative9503]

end EN.Certificate.ReplayFlagActions.Block316.Representatives9472
