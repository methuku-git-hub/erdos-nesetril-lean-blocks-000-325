module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives7072

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys7072 : List PatternKey := [⟨7, 44349, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7037, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (target7229, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep7072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 173) =
    some keys7072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses7072 keys7072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 173), keys7072, rep7072⟩

def keys7073 : List PatternKey := [⟨7, 44349, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7038, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (target7230, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep7073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 174) =
    some keys7073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses7073 keys7073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 174), keys7073, rep7073⟩

def keys7074 : List PatternKey := [⟨7, 44349, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7039, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (target7231, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep7074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 175) =
    some keys7074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses7074 keys7074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 175), keys7074, rep7074⟩

def keys7075 : List PatternKey := [⟨7, 44349, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7020, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (target7210, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep7075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 176) =
    some keys7075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses7075 keys7075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 176), keys7075, rep7075⟩

def keys7076 : List PatternKey := [⟨7, 44349, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7044, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (target7237, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep7076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 177) =
    some keys7076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses7076 keys7076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 177), keys7076, rep7076⟩

def keys7077 : List PatternKey := [⟨7, 44349, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7040, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (target7233, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep7077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 178) =
    some keys7077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses7077 keys7077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 178), keys7077, rep7077⟩

def keys7078 : List PatternKey := [⟨7, 44349, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7041, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove372), (target7234, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove846)]

theorem rep7078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 179) =
    some keys7078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses7078 keys7078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 179), keys7078, rep7078⟩

def keys7079 : List PatternKey := [⟨7, 44476, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7394, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove381), (target7718, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove855)]

theorem rep7079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 180) =
    some keys7079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses7079 keys7079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 180), keys7079, rep7079⟩

def keys7080 : List PatternKey := [⟨7, 44476, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7403, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove381), (target7727, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove855)]

theorem rep7080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 181) =
    some keys7080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses7080 keys7080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 181), keys7080, rep7080⟩

def keys7081 : List PatternKey := [⟨7, 44476, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7404, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove381), (target7728, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove855)]

theorem rep7081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 182) =
    some keys7081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses7081 keys7081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 182), keys7081, rep7081⟩

def keys7082 : List PatternKey := [⟨7, 44476, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7405, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove381), (target7729, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove855)]

theorem rep7082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 183) =
    some keys7082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses7082 keys7082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 183), keys7082, rep7082⟩

def keys7083 : List PatternKey := [⟨7, 44476, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7411, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove381), (target7735, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove855)]

theorem rep7083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 184) =
    some keys7083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses7083 keys7083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 184), keys7083, rep7083⟩

def keys7084 : List PatternKey := [⟨7, 44476, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7406, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove381), (target7730, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove855)]

theorem rep7084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 185) =
    some keys7084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses7084 keys7084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 185), keys7084, rep7084⟩

def keys7085 : List PatternKey := [⟨7, 44476, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7407, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove381), (target7731, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove855)]

theorem rep7085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 186) =
    some keys7085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses7085 keys7085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 186), keys7085, rep7085⟩

def keys7086 : List PatternKey := [⟨7, 44476, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7408, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove381), (target7732, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove855)]

theorem rep7086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 187) =
    some keys7086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses7086 keys7086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 187), keys7086, rep7086⟩

def keys7087 : List PatternKey := [⟨7, 44477, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7447, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (target7771, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep7087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 188) =
    some keys7087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses7087 keys7087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 188), keys7087, rep7087⟩

def keys7088 : List PatternKey := [⟨7, 44477, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7088 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7456, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (target7780, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep7088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 189) =
    some keys7088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses7088 keys7088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 189), keys7088, rep7088⟩

def keys7089 : List PatternKey := [⟨7, 44477, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7089 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7457, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (target7781, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep7089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 190) =
    some keys7089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses7089 keys7089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 190), keys7089, rep7089⟩

def keys7090 : List PatternKey := [⟨7, 44477, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7090 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7458, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (target7782, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep7090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 191) =
    some keys7090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses7090 keys7090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 191), keys7090, rep7090⟩

def keys7091 : List PatternKey := [⟨7, 44477, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7091 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7440, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (target7764, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep7091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 192) =
    some keys7091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses7091 keys7091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 192), keys7091, rep7091⟩

def keys7092 : List PatternKey := [⟨7, 44477, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7092 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7464, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (target7788, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep7092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 193) =
    some keys7092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses7092 keys7092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 193), keys7092, rep7092⟩

def keys7093 : List PatternKey := [⟨7, 44477, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7093 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7459, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (target7783, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep7093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 194) =
    some keys7093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses7093 keys7093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 194), keys7093, rep7093⟩

def keys7094 : List PatternKey := [⟨7, 44477, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7094 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7460, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (target7784, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep7094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 195) =
    some keys7094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses7094 keys7094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 195), keys7094, rep7094⟩

def keys7095 : List PatternKey := [⟨7, 44477, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7095 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7461, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove383), (target7785, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove857)]

theorem rep7095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 196) =
    some keys7095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses7095 keys7095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 196), keys7095, rep7095⟩

def keys7096 : List PatternKey := [⟨7, 44341, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7096 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6914, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove464), (target7310, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove969)]

theorem rep7096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 197) =
    some keys7096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses7096 keys7096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 197), keys7096, rep7096⟩

def keys7097 : List PatternKey := [⟨7, 44341, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7097 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6935, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove464), (target7325, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove969)]

theorem rep7097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 198) =
    some keys7097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses7097 keys7097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 198), keys7097, rep7097⟩

def keys7098 : List PatternKey := [⟨7, 44341, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7098 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6922, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove464), (target7318, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove969)]

theorem rep7098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 199) =
    some keys7098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses7098 keys7098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 199), keys7098, rep7098⟩

def keys7099 : List PatternKey := [⟨7, 44341, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7099 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6929, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove464), (target7326, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove969)]

theorem rep7099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 200) =
    some keys7099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses7099 keys7099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 200), keys7099, rep7099⟩

def keys7100 : List PatternKey := [⟨7, 44341, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7100 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6937, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove464), (target7330, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove969)]

theorem rep7100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 201) =
    some keys7100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses7100 keys7100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 201), keys7100, rep7100⟩

def keys7101 : List PatternKey := [⟨7, 44341, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7101 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6938, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove464), (target7327, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove969)]

theorem rep7101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 202) =
    some keys7101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses7101 keys7101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 202), keys7101, rep7101⟩

def keys7102 : List PatternKey := [⟨7, 44341, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7102 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6939, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove464), (target7328, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove969)]

theorem rep7102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 203) =
    some keys7102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses7102 keys7102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 203), keys7102, rep7102⟩

def keys7103 : List PatternKey := [⟨7, 44343, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7103 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6954, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove466), (target7356, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove971)]

theorem rep7103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 204) =
    some keys7103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses7103 keys7103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 204), keys7103, rep7103⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7072, representative7073, representative7074, representative7075, representative7076, representative7077, representative7078, representative7079, representative7080, representative7081, representative7082, representative7083, representative7084, representative7085, representative7086, representative7087, representative7088, representative7089, representative7090, representative7091, representative7092, representative7093, representative7094, representative7095, representative7096, representative7097, representative7098, representative7099, representative7100, representative7101, representative7102, representative7103]

end EN.Certificate.ReplayFlagActions.Block316.Representatives7072
