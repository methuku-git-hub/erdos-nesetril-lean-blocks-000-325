module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives0096

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys96 : List PatternKey := [⟨6, 703, 2, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses96 : List (VerifiedReplayKey × CheckedMaskMove) := [(target762, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove50)]

theorem rep96 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 107) =
    some keys96 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses96 keys96 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative96 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 107), keys96, rep96⟩

def keys97 : List PatternKey := [⟨6, 703, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses97 : List (VerifiedReplayKey × CheckedMaskMove) := [(target729, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove51)]

theorem rep97 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 108) =
    some keys97 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses97 keys97 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative97 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 108), keys97, rep97⟩

def keys98 : List PatternKey := [⟨6, 703, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses98 : List (VerifiedReplayKey × CheckedMaskMove) := [(target769, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove51)]

theorem rep98 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 109) =
    some keys98 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses98 keys98 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative98 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 109), keys98, rep98⟩

def keys99 : List PatternKey := [⟨6, 703, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses99 : List (VerifiedReplayKey × CheckedMaskMove) := [(target774, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove50)]

theorem rep99 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 110) =
    some keys99 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses99 keys99 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative99 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 110), keys99, rep99⟩

def keys100 : List PatternKey := [⟨6, 703, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses100 : List (VerifiedReplayKey × CheckedMaskMove) := [(target722, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove50)]

theorem rep100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 111) =
    some keys100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses100 keys100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 111), keys100, rep100⟩

def keys101 : List PatternKey := [⟨6, 703, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses101 : List (VerifiedReplayKey × CheckedMaskMove) := [(target795, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove50)]

theorem rep101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 112) =
    some keys101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses101 keys101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 112), keys101, rep101⟩

def keys102 : List PatternKey := [⟨6, 703, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses102 : List (VerifiedReplayKey × CheckedMaskMove) := [(target781, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove50)]

theorem rep102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 113) =
    some keys102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses102 keys102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 113), keys102, rep102⟩

def keys103 : List PatternKey := [⟨6, 703, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses103 : List (VerifiedReplayKey × CheckedMaskMove) := [(target788, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove50)]

theorem rep103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 114) =
    some keys103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses103 keys103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 114), keys103, rep103⟩

def keys104 : List PatternKey := [⟨6, 766, 1, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses104 : List (VerifiedReplayKey × CheckedMaskMove) := [(target836, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove52)]

theorem rep104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 115) =
    some keys104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses104 keys104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 115), keys104, rep104⟩

def keys105 : List PatternKey := [⟨6, 766, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses105 : List (VerifiedReplayKey × CheckedMaskMove) := [(target842, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove52)]

theorem rep105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 116) =
    some keys105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses105 keys105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 116), keys105, rep105⟩

def keys106 : List PatternKey := [⟨6, 766, 1, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses106 : List (VerifiedReplayKey × CheckedMaskMove) := [(target847, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove52)]

theorem rep106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 117) =
    some keys106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses106 keys106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 117), keys106, rep106⟩

def keys107 : List PatternKey := [⟨6, 766, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses107 : List (VerifiedReplayKey × CheckedMaskMove) := [(target853, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove52)]

theorem rep107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 118) =
    some keys107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses107 keys107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 118), keys107, rep107⟩

def keys108 : List PatternKey := [⟨6, 766, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses108 : List (VerifiedReplayKey × CheckedMaskMove) := [(target877, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove52)]

theorem rep108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 119) =
    some keys108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses108 keys108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 119), keys108, rep108⟩

def keys109 : List PatternKey := [⟨6, 766, 1, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses109 : List (VerifiedReplayKey × CheckedMaskMove) := [(target859, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove52)]

theorem rep109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 120) =
    some keys109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses109 keys109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 120), keys109, rep109⟩

def keys110 : List PatternKey := [⟨6, 766, 1, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses110 : List (VerifiedReplayKey × CheckedMaskMove) := [(target865, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove52)]

theorem rep110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 121) =
    some keys110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses110 keys110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 121), keys110, rep110⟩

def keys111 : List PatternKey := [⟨6, 766, 1, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses111 : List (VerifiedReplayKey × CheckedMaskMove) := [(target871, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove52)]

theorem rep111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 122) =
    some keys111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses111 keys111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 122), keys111, rep111⟩

def keys112 : List PatternKey := [⟨6, 767, 1, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses112 : List (VerifiedReplayKey × CheckedMaskMove) := [(target967, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove54)]

theorem rep112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 123) =
    some keys112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses112 keys112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 123), keys112, rep112⟩

def keys113 : List PatternKey := [⟨6, 767, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses113 : List (VerifiedReplayKey × CheckedMaskMove) := [(target973, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove54)]

theorem rep113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 124) =
    some keys113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses113 keys113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 124), keys113, rep113⟩

def keys114 : List PatternKey := [⟨6, 767, 1, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses114 : List (VerifiedReplayKey × CheckedMaskMove) := [(target978, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove54)]

theorem rep114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 125) =
    some keys114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses114 keys114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 125), keys114, rep114⟩

def keys115 : List PatternKey := [⟨6, 767, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses115 : List (VerifiedReplayKey × CheckedMaskMove) := [(target984, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove54)]

theorem rep115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 126) =
    some keys115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses115 keys115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 126), keys115, rep115⟩

def keys116 : List PatternKey := [⟨6, 767, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses116 : List (VerifiedReplayKey × CheckedMaskMove) := [(target946, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove54)]

theorem rep116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 127) =
    some keys116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses116 keys116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 127), keys116, rep116⟩

def keys117 : List PatternKey := [⟨6, 767, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses117 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1008, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove54)]

theorem rep117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 128) =
    some keys117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses117 keys117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 128), keys117, rep117⟩

def keys118 : List PatternKey := [⟨6, 767, 1, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses118 : List (VerifiedReplayKey × CheckedMaskMove) := [(target990, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove54)]

theorem rep118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 129) =
    some keys118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses118 keys118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 129), keys118, rep118⟩

def keys119 : List PatternKey := [⟨6, 767, 1, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses119 : List (VerifiedReplayKey × CheckedMaskMove) := [(target996, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove54)]

theorem rep119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 130) =
    some keys119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses119 keys119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 130), keys119, rep119⟩

def keys120 : List PatternKey := [⟨6, 767, 1, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses120 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1002, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove54)]

theorem rep120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 131) =
    some keys120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses120 keys120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 131), keys120, rep120⟩

def keys121 : List PatternKey := [⟨6, 926, 1, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses121 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1077, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove75)]

theorem rep121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 197) =
    some keys121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses121 keys121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 197), keys121, rep121⟩

def keys122 : List PatternKey := [⟨6, 926, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses122 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1082, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove75)]

theorem rep122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 198) =
    some keys122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses122 keys122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 198), keys122, rep122⟩

def keys123 : List PatternKey := [⟨6, 926, 1, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses123 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1086, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove75)]

theorem rep123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 199) =
    some keys123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses123 keys123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 199), keys123, rep123⟩

def keys124 : List PatternKey := [⟨6, 926, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses124 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1098, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove75)]

theorem rep124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 201) =
    some keys124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses124 keys124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 201), keys124, rep124⟩

def keys125 : List PatternKey := [⟨6, 926, 1, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses125 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1092, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove75)]

theorem rep125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 202) =
    some keys125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses125 keys125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 202), keys125, rep125⟩

def keys126 : List PatternKey := [⟨6, 927, 1, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses126 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1150, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove78)]

theorem rep126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 204) =
    some keys126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses126 keys126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 204), keys126, rep126⟩

def keys127 : List PatternKey := [⟨6, 927, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses127 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1155, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove78)]

theorem rep127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 205) =
    some keys127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses127 keys127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 205), keys127, rep127⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative96, representative97, representative98, representative99, representative100, representative101, representative102, representative103, representative104, representative105, representative106, representative107, representative108, representative109, representative110, representative111, representative112, representative113, representative114, representative115, representative116, representative117, representative118, representative119, representative120, representative121, representative122, representative123, representative124, representative125, representative126, representative127]

end EN.Certificate.ReplayFlagActions.Block316.Representatives0096
