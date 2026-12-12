module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives0544

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys544 : List PatternKey := [⟨6, 701, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses544 : List (VerifiedReplayKey × CheckedMaskMove) := [(target668, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove49)]

theorem rep544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 106) =
    some keys544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses544 keys544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 106), keys544, rep544⟩

def keys545 : List PatternKey := [⟨6, 703, 2, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses545 : List (VerifiedReplayKey × CheckedMaskMove) := [(target768, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove50)]

theorem rep545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 107) =
    some keys545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses545 keys545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 107), keys545, rep545⟩

def keys546 : List PatternKey := [⟨6, 703, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses546 : List (VerifiedReplayKey × CheckedMaskMove) := [(target735, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove51)]

theorem rep546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 108) =
    some keys546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses546 keys546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 108), keys546, rep546⟩

def keys547 : List PatternKey := [⟨6, 703, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses547 : List (VerifiedReplayKey × CheckedMaskMove) := [(target773, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove51)]

theorem rep547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 109) =
    some keys547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses547 keys547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 109), keys547, rep547⟩

def keys548 : List PatternKey := [⟨6, 703, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses548 : List (VerifiedReplayKey × CheckedMaskMove) := [(target780, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove50)]

theorem rep548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 110) =
    some keys548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses548 keys548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 110), keys548, rep548⟩

def keys549 : List PatternKey := [⟨6, 703, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses549 : List (VerifiedReplayKey × CheckedMaskMove) := [(target728, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove50)]

theorem rep549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 111) =
    some keys549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses549 keys549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 111), keys549, rep549⟩

def keys550 : List PatternKey := [⟨6, 703, 2, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses550 : List (VerifiedReplayKey × CheckedMaskMove) := [(target801, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove50)]

theorem rep550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 112) =
    some keys550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses550 keys550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 112), keys550, rep550⟩

def keys551 : List PatternKey := [⟨6, 703, 2, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses551 : List (VerifiedReplayKey × CheckedMaskMove) := [(target787, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove50)]

theorem rep551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 113) =
    some keys551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses551 keys551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 113), keys551, rep551⟩

def keys552 : List PatternKey := [⟨6, 703, 2, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target794, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove50)]

theorem rep552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 114) =
    some keys552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses552 keys552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 114), keys552, rep552⟩

def keys553 : List PatternKey := [⟨6, 766, 1, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target841, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove52)]

theorem rep553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 115) =
    some keys553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses553 keys553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 115), keys553, rep553⟩

def keys554 : List PatternKey := [⟨6, 766, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target846, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove52)]

theorem rep554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 116) =
    some keys554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses554 keys554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 116), keys554, rep554⟩

def keys555 : List PatternKey := [⟨6, 766, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target852, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove52)]

theorem rep555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 117) =
    some keys555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses555 keys555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 117), keys555, rep555⟩

def keys556 : List PatternKey := [⟨6, 766, 1, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target858, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove52)]

theorem rep556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 118) =
    some keys556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses556 keys556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 118), keys556, rep556⟩

def keys557 : List PatternKey := [⟨6, 766, 1, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target882, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove52)]

theorem rep557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 119) =
    some keys557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses557 keys557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 119), keys557, rep557⟩

def keys558 : List PatternKey := [⟨6, 766, 1, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target864, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove52)]

theorem rep558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 120) =
    some keys558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses558 keys558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 120), keys558, rep558⟩

def keys559 : List PatternKey := [⟨6, 766, 1, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target870, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove52)]

theorem rep559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 121) =
    some keys559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses559 keys559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 121), keys559, rep559⟩

def keys560 : List PatternKey := [⟨6, 766, 1, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target876, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove52)]

theorem rep560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 122) =
    some keys560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses560 keys560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 122), keys560, rep560⟩

def keys561 : List PatternKey := [⟨6, 767, 1, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target972, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove54)]

theorem rep561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 123) =
    some keys561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses561 keys561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 123), keys561, rep561⟩

def keys562 : List PatternKey := [⟨6, 767, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target977, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove54)]

theorem rep562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 124) =
    some keys562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses562 keys562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 124), keys562, rep562⟩

def keys563 : List PatternKey := [⟨6, 767, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target983, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove54)]

theorem rep563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 125) =
    some keys563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses563 keys563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 125), keys563, rep563⟩

def keys564 : List PatternKey := [⟨6, 767, 1, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target989, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove54)]

theorem rep564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 126) =
    some keys564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses564 keys564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 126), keys564, rep564⟩

def keys565 : List PatternKey := [⟨6, 767, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target951, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove54)]

theorem rep565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 127) =
    some keys565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses565 keys565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 127), keys565, rep565⟩

def keys566 : List PatternKey := [⟨6, 767, 1, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1013, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove54)]

theorem rep566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 128) =
    some keys566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses566 keys566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 128), keys566, rep566⟩

def keys567 : List PatternKey := [⟨6, 767, 1, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target995, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove54)]

theorem rep567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 129) =
    some keys567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses567 keys567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 129), keys567, rep567⟩

def keys568 : List PatternKey := [⟨6, 767, 1, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1001, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove54)]

theorem rep568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 130) =
    some keys568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses568 keys568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 130), keys568, rep568⟩

def keys569 : List PatternKey := [⟨6, 767, 1, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1007, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove54)]

theorem rep569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 131) =
    some keys569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses569 keys569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 131), keys569, rep569⟩

def keys570 : List PatternKey := [⟨6, 926, 1, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1081, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove75)]

theorem rep570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 197) =
    some keys570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses570 keys570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 197), keys570, rep570⟩

def keys571 : List PatternKey := [⟨6, 926, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1085, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove75)]

theorem rep571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 198) =
    some keys571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses571 keys571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 198), keys571, rep571⟩

def keys572 : List PatternKey := [⟨6, 926, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1091, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove75)]

theorem rep572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 199) =
    some keys572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses572 keys572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 199), keys572, rep572⟩

def keys573 : List PatternKey := [⟨6, 926, 1, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1102, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove75)]

theorem rep573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 201) =
    some keys573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses573 keys573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 201), keys573, rep573⟩

def keys574 : List PatternKey := [⟨6, 926, 1, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1097, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove75)]

theorem rep574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 202) =
    some keys574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses574 keys574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 202), keys574, rep574⟩

def keys575 : List PatternKey := [⟨6, 927, 1, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1154, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove78)]

theorem rep575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 204) =
    some keys575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses575 keys575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 204), keys575, rep575⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative544, representative545, representative546, representative547, representative548, representative549, representative550, representative551, representative552, representative553, representative554, representative555, representative556, representative557, representative558, representative559, representative560, representative561, representative562, representative563, representative564, representative565, representative566, representative567, representative568, representative569, representative570, representative571, representative572, representative573, representative574, representative575]

end EN.Certificate.ReplayFlagActions.Block316.Representatives0544
