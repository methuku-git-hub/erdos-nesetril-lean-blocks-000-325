module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives8064

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys8064 : List PatternKey := [⟨7, 42239, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5888, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove362), (target6903, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove836)]

theorem rep8064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 163) =
    some keys8064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses8064 keys8064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 163), keys8064, rep8064⟩

def keys8065 : List PatternKey := [⟨7, 42239, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5890, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove362), (target6904, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove836)]

theorem rep8065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 164) =
    some keys8065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses8065 keys8065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 164), keys8065, rep8065⟩

def keys8066 : List PatternKey := [⟨7, 44351, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7081, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove374), (target7280, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove848)]

theorem rep8066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 172) =
    some keys8066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses8066 keys8066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 172), keys8066, rep8066⟩

def keys8067 : List PatternKey := [⟨7, 44351, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7083, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove374), (target7282, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove848)]

theorem rep8067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 174) =
    some keys8067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses8067 keys8067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 174), keys8067, rep8067⟩

def keys8068 : List PatternKey := [⟨7, 44351, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7082, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove374), (target7281, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove848)]

theorem rep8068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 175) =
    some keys8068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses8068 keys8068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 175), keys8068, rep8068⟩

def keys8069 : List PatternKey := [⟨7, 44351, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7072, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove373), (target7270, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove847)]

theorem rep8069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 176) =
    some keys8069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses8069 keys8069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 176), keys8069, rep8069⟩

def keys8070 : List PatternKey := [⟨7, 44351, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7088, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove374), (target7288, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove848)]

theorem rep8070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 177) =
    some keys8070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses8070 keys8070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 177), keys8070, rep8070⟩

def keys8071 : List PatternKey := [⟨7, 44351, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7086, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove374), (target7286, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove848)]

theorem rep8071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 178) =
    some keys8071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses8071 keys8071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 178), keys8071, rep8071⟩

def keys8072 : List PatternKey := [⟨7, 44351, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7087, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove374), (target7287, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove848)]

theorem rep8072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 179) =
    some keys8072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses8072 keys8072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 179), keys8072, rep8072⟩

def keys8073 : List PatternKey := [⟨7, 44478, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7504, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove382), (target7829, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove856)]

theorem rep8073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 180) =
    some keys8073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses8073 keys8073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 180), keys8073, rep8073⟩

def keys8074 : List PatternKey := [⟨7, 44478, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7513, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove382), (target7839, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove856)]

theorem rep8074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 181) =
    some keys8074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses8074 keys8074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 181), keys8074, rep8074⟩

def keys8075 : List PatternKey := [⟨7, 44478, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7514, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove382), (target7840, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove856)]

theorem rep8075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 182) =
    some keys8075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses8075 keys8075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 182), keys8075, rep8075⟩

def keys8076 : List PatternKey := [⟨7, 44478, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7515, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove382), (target7841, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove856)]

theorem rep8076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 183) =
    some keys8076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses8076 keys8076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 183), keys8076, rep8076⟩

def keys8077 : List PatternKey := [⟨7, 44478, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7521, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove382), (target7848, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove856)]

theorem rep8077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 184) =
    some keys8077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses8077 keys8077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 184), keys8077, rep8077⟩

def keys8078 : List PatternKey := [⟨7, 44478, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7516, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove382), (target7843, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove856)]

theorem rep8078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 185) =
    some keys8078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses8078 keys8078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 185), keys8078, rep8078⟩

def keys8079 : List PatternKey := [⟨7, 44478, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7517, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove382), (target7844, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove856)]

theorem rep8079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 186) =
    some keys8079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses8079 keys8079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 186), keys8079, rep8079⟩

def keys8080 : List PatternKey := [⟨7, 44478, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7518, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove382), (target7845, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove856)]

theorem rep8080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 187) =
    some keys8080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses8080 keys8080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 187), keys8080, rep8080⟩

def keys8081 : List PatternKey := [⟨7, 44479, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7571, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove384), (target7904, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove858)]

theorem rep8081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 188) =
    some keys8081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses8081 keys8081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 188), keys8081, rep8081⟩

def keys8082 : List PatternKey := [⟨7, 44479, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7580, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove384), (target7914, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove858)]

theorem rep8082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 189) =
    some keys8082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses8082 keys8082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 189), keys8082, rep8082⟩

def keys8083 : List PatternKey := [⟨7, 44479, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7581, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove384), (target7915, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove858)]

theorem rep8083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 190) =
    some keys8083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses8083 keys8083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 190), keys8083, rep8083⟩

def keys8084 : List PatternKey := [⟨7, 44479, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7582, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove384), (target7916, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove858)]

theorem rep8084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 191) =
    some keys8084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses8084 keys8084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 191), keys8084, rep8084⟩

def keys8085 : List PatternKey := [⟨7, 44479, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7553, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove384), (target7885, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove858)]

theorem rep8085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 192) =
    some keys8085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses8085 keys8085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 192), keys8085, rep8085⟩

def keys8086 : List PatternKey := [⟨7, 44479, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7588, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove384), (target7923, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove858)]

theorem rep8086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 193) =
    some keys8086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses8086 keys8086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 193), keys8086, rep8086⟩

def keys8087 : List PatternKey := [⟨7, 44479, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7583, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove384), (target7918, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove858)]

theorem rep8087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 194) =
    some keys8087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses8087 keys8087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 194), keys8087, rep8087⟩

def keys8088 : List PatternKey := [⟨7, 44479, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8088 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7584, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove384), (target7919, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove858)]

theorem rep8088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 195) =
    some keys8088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses8088 keys8088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 195), keys8088, rep8088⟩

def keys8089 : List PatternKey := [⟨7, 44479, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8089 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7585, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove384), (target7920, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove858)]

theorem rep8089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 196) =
    some keys8089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses8089 keys8089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 196), keys8089, rep8089⟩

def keys8090 : List PatternKey := [⟨7, 44349, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8090 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7022, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove465), (target7495, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove970)]

theorem rep8090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 197) =
    some keys8090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses8090 keys8090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 197), keys8090, rep8090⟩

def keys8091 : List PatternKey := [⟨7, 44349, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8091 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7052, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove465), (target7522, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove970)]

theorem rep8091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 198) =
    some keys8091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses8091 keys8091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 198), keys8091, rep8091⟩

def keys8092 : List PatternKey := [⟨7, 44349, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8092 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7031, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove465), (target7514, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove970)]

theorem rep8092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 199) =
    some keys8092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses8092 keys8092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 199), keys8092, rep8092⟩

def keys8093 : List PatternKey := [⟨7, 44349, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8093 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7046, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove465), (target7523, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove970)]

theorem rep8093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 200) =
    some keys8093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses8093 keys8093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 200), keys8093, rep8093⟩

def keys8094 : List PatternKey := [⟨7, 44349, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8094 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7054, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove465), (target7528, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove970)]

theorem rep8094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 201) =
    some keys8094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses8094 keys8094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 201), keys8094, rep8094⟩

def keys8095 : List PatternKey := [⟨7, 44349, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8095 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7055, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove465), (target7525, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove970)]

theorem rep8095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 202) =
    some keys8095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses8095 keys8095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 202), keys8095, rep8095⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8064, representative8065, representative8066, representative8067, representative8068, representative8069, representative8070, representative8071, representative8072, representative8073, representative8074, representative8075, representative8076, representative8077, representative8078, representative8079, representative8080, representative8081, representative8082, representative8083, representative8084, representative8085, representative8086, representative8087, representative8088, representative8089, representative8090, representative8091, representative8092, representative8093, representative8094, representative8095]

end EN.Certificate.ReplayFlagActions.Block316.Representatives8064
