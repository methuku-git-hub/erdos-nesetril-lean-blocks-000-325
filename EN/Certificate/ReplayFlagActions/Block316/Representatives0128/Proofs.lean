module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives0128

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys128 : List PatternKey := [⟨6, 927, 1, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses128 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1159, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove78)]

theorem rep128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 206) =
    some keys128 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses128 keys128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 206), keys128, rep128⟩

def keys129 : List PatternKey := [⟨6, 927, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses129 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1136, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove78)]

theorem rep129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 208) =
    some keys129 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses129 keys129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 208), keys129, rep129⟩

def keys130 : List PatternKey := [⟨6, 927, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses130 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1171, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove78)]

theorem rep130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 209) =
    some keys130 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses130 keys130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 209), keys130, rep130⟩

def keys131 : List PatternKey := [⟨6, 927, 1, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses131 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1165, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove78)]

theorem rep131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 210) =
    some keys131 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses131 keys131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 210), keys131, rep131⟩

def keys132 : List PatternKey := [⟨6, 958, 1, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses132 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1209, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove81)]

theorem rep132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 212) =
    some keys132 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses132 keys132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 212), keys132, rep132⟩

def keys133 : List PatternKey := [⟨6, 958, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses133 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1214, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove81)]

theorem rep133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 213) =
    some keys133 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses133 keys133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 213), keys133, rep133⟩

def keys134 : List PatternKey := [⟨6, 958, 1, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses134 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1219, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove81)]

theorem rep134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 214) =
    some keys134 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses134 keys134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 214), keys134, rep134⟩

def keys135 : List PatternKey := [⟨6, 958, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses135 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1236, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove81)]

theorem rep135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 216) =
    some keys135 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses135 keys135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 216), keys135, rep135⟩

def keys136 : List PatternKey := [⟨6, 958, 1, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses136 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1225, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove81)]

theorem rep136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 217) =
    some keys136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses136 keys136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 217), keys136, rep136⟩

def keys137 : List PatternKey := [⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses137 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1230, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove81)]

theorem rep137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 218) =
    some keys137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses137 keys137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 218), keys137, rep137⟩

def keys138 : List PatternKey := [⟨6, 959, 1, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses138 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1340, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove83)]

theorem rep138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 220) =
    some keys138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses138 keys138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 220), keys138, rep138⟩

def keys139 : List PatternKey := [⟨6, 959, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses139 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1345, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove83)]

theorem rep139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 221) =
    some keys139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses139 keys139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 221), keys139, rep139⟩

def keys140 : List PatternKey := [⟨6, 959, 1, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses140 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1350, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove83)]

theorem rep140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 222) =
    some keys140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses140 keys140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 222), keys140, rep140⟩

def keys141 : List PatternKey := [⟨6, 959, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses141 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1319, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove83)]

theorem rep141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 224) =
    some keys141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses141 keys141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 224), keys141, rep141⟩

def keys142 : List PatternKey := [⟨6, 959, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses142 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1367, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove83)]

theorem rep142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 225) =
    some keys142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses142 keys142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 225), keys142, rep142⟩

def keys143 : List PatternKey := [⟨6, 959, 1, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses143 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1356, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove83)]

theorem rep143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 226) =
    some keys143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses143 keys143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 226), keys143, rep143⟩

def keys144 : List PatternKey := [⟨6, 959, 1, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses144 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1361, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove83)]

theorem rep144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 227) =
    some keys144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses144 keys144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 227), keys144, rep144⟩

def keys145 : List PatternKey := [⟨6, 958, 2, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses145 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1241, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove85)]

theorem rep145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 229) =
    some keys145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses145 keys145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 229), keys145, rep145⟩

def keys146 : List PatternKey := [⟨6, 958, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses146 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1214, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove85)]

theorem rep146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 230) =
    some keys146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses146 keys146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 230), keys146, rep146⟩

def keys147 : List PatternKey := [⟨6, 958, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses147 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1246, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove85)]

theorem rep147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 231) =
    some keys147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses147 keys147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 231), keys147, rep147⟩

def keys148 : List PatternKey := [⟨6, 958, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses148 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1263, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove85)]

theorem rep148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 233) =
    some keys148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses148 keys148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 233), keys148, rep148⟩

def keys149 : List PatternKey := [⟨6, 958, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses149 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1252, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove85)]

theorem rep149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 234) =
    some keys149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses149 keys149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 234), keys149, rep149⟩

def keys150 : List PatternKey := [⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses150 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1257, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove85)]

theorem rep150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 235) =
    some keys150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses150 keys150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 235), keys150, rep150⟩

def keys151 : List PatternKey := [⟨6, 959, 2, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses151 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1372, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove87)]

theorem rep151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 237) =
    some keys151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses151 keys151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 237), keys151, rep151⟩

def keys152 : List PatternKey := [⟨6, 959, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses152 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1345, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove87)]

theorem rep152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 238) =
    some keys152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses152 keys152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 238), keys152, rep152⟩

def keys153 : List PatternKey := [⟨6, 959, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses153 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1377, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove87)]

theorem rep153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 239) =
    some keys153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses153 keys153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 239), keys153, rep153⟩

def keys154 : List PatternKey := [⟨6, 959, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses154 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1324, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove87)]

theorem rep154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 241) =
    some keys154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses154 keys154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 241), keys154, rep154⟩

def keys155 : List PatternKey := [⟨6, 959, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses155 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1394, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove87)]

theorem rep155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 242) =
    some keys155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses155 keys155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 242), keys155, rep155⟩

def keys156 : List PatternKey := [⟨6, 959, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses156 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1383, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove87)]

theorem rep156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 243) =
    some keys156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses156 keys156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 243), keys156, rep156⟩

def keys157 : List PatternKey := [⟨6, 959, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses157 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1388, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove87)]

theorem rep157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 244) =
    some keys157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses157 keys157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 244), keys157, rep157⟩

def keys158 : List PatternKey := [⟨6, 1022, 1, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses158 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1450, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove89)]

theorem rep158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 246) =
    some keys158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses158 keys158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 246), keys158, rep158⟩

def keys159 : List PatternKey := [⟨6, 1022, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses159 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1455, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove89)]

theorem rep159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 247) =
    some keys159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses159 keys159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 247), keys159, rep159⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative128, representative129, representative130, representative131, representative132, representative133, representative134, representative135, representative136, representative137, representative138, representative139, representative140, representative141, representative142, representative143, representative144, representative145, representative146, representative147, representative148, representative149, representative150, representative151, representative152, representative153, representative154, representative155, representative156, representative157, representative158, representative159]

end EN.Certificate.ReplayFlagActions.Block316.Representatives0128
