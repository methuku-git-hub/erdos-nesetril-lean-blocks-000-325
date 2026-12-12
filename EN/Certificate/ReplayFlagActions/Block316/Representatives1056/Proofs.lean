module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives1056

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys1056 : List PatternKey := [⟨7, 2431, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1796, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove299), (target2224, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove788)]

theorem rep1056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 158) =
    some keys1056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses1056 keys1056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 158), keys1056, rep1056⟩

def keys1057 : List PatternKey := [⟨7, 2431, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1800, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove298), (target2235, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove788)]

theorem rep1057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 159) =
    some keys1057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses1057 keys1057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 159), keys1057, rep1057⟩

def keys1058 : List PatternKey := [⟨7, 2431, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1796, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove298), (target2230, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove788)]

theorem rep1058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 160) =
    some keys1058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses1058 keys1058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 160), keys1058, rep1058⟩

def keys1059 : List PatternKey := [⟨7, 2431, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1790, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove299), (target2211, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove788)]

theorem rep1059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 161) =
    some keys1059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses1059 keys1059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 161), keys1059, rep1059⟩

def keys1060 : List PatternKey := [⟨7, 2431, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1803, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove298), (target2238, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove788)]

theorem rep1060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 162) =
    some keys1060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses1060 keys1060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 162), keys1060, rep1060⟩

def keys1061 : List PatternKey := [⟨7, 2431, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1802, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove298), (target2236, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove788)]

theorem rep1061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 163) =
    some keys1061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses1061 keys1061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 163), keys1061, rep1061⟩

def keys1062 : List PatternKey := [⟨7, 2431, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2943, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1803, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove299), (target2237, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove788)]

theorem rep1062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 164) =
    some keys1062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses1062 keys1062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 164), keys1062, rep1062⟩

def keys1063 : List PatternKey := [⟨7, 2558, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1925, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove320), (target2248, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove807)]

theorem rep1063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 180) =
    some keys1063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses1063 keys1063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 180), keys1063, rep1063⟩

def keys1064 : List PatternKey := [⟨7, 2558, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1935, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove320), (target2260, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove807)]

theorem rep1064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 182) =
    some keys1064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses1064 keys1064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 182), keys1064, rep1064⟩

def keys1065 : List PatternKey := [⟨7, 2558, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1931, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove320), (target2255, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove807)]

theorem rep1065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 183) =
    some keys1065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses1065 keys1065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 183), keys1065, rep1065⟩

def keys1066 : List PatternKey := [⟨7, 2558, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1939, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove320), (target2263, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove807)]

theorem rep1066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 184) =
    some keys1066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses1066 keys1066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 184), keys1066, rep1066⟩

def keys1067 : List PatternKey := [⟨7, 2558, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1937, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove320), (target2261, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove807)]

theorem rep1067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 185) =
    some keys1067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses1067 keys1067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 185), keys1067, rep1067⟩

def keys1068 : List PatternKey := [⟨7, 2558, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1938, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove320), (target2262, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove807)]

theorem rep1068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 187) =
    some keys1068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses1068 keys1068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 187), keys1068, rep1068⟩

def keys1069 : List PatternKey := [⟨7, 2559, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1953, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove321), (target2274, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove808)]

theorem rep1069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 188) =
    some keys1069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses1069 keys1069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 188), keys1069, rep1069⟩

def keys1070 : List PatternKey := [⟨7, 2559, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1963, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove321), (target2286, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove808)]

theorem rep1070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 190) =
    some keys1070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses1070 keys1070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 190), keys1070, rep1070⟩

def keys1071 : List PatternKey := [⟨7, 2559, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1959, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove321), (target2281, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove808)]

theorem rep1071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 191) =
    some keys1071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses1071 keys1071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 191), keys1071, rep1071⟩

def keys1072 : List PatternKey := [⟨7, 2559, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1946, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove321), (target2269, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove808)]

theorem rep1072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 192) =
    some keys1072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses1072 keys1072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 192), keys1072, rep1072⟩

def keys1073 : List PatternKey := [⟨7, 2559, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1967, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove321), (target2289, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove808)]

theorem rep1073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 193) =
    some keys1073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses1073 keys1073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 193), keys1073, rep1073⟩

def keys1074 : List PatternKey := [⟨7, 2559, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1965, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove321), (target2287, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove808)]

theorem rep1074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 194) =
    some keys1074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses1074 keys1074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 194), keys1074, rep1074⟩

def keys1075 : List PatternKey := [⟨7, 2559, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3071, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1966, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove321), (target2288, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove808)]

theorem rep1075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 196) =
    some keys1075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses1075 keys1075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 196), keys1075, rep1075⟩

def keys1076 : List PatternKey := [⟨7, 2878, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3902, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2054, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove391), (target2295, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove865)]

theorem rep1076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 197) =
    some keys1076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses1076 keys1076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 197), keys1076, rep1076⟩

def keys1077 : List PatternKey := [⟨7, 2878, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3902, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2058, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove391), (target2298, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove865)]

theorem rep1077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 199) =
    some keys1077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses1077 keys1077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 199), keys1077, rep1077⟩

def keys1078 : List PatternKey := [⟨7, 2878, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3902, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2059, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove391), (target2299, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove865)]

theorem rep1078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 200) =
    some keys1078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses1078 keys1078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 200), keys1078, rep1078⟩

def keys1079 : List PatternKey := [⟨7, 2878, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3902, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2063, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove391), (target2302, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove865)]

theorem rep1079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 201) =
    some keys1079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses1079 keys1079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 201), keys1079, rep1079⟩

def keys1080 : List PatternKey := [⟨7, 2878, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3902, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2061, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove391), (target2300, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove865)]

theorem rep1080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 202) =
    some keys1080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses1080 keys1080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 202), keys1080, rep1080⟩

def keys1081 : List PatternKey := [⟨7, 2878, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3902, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2062, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove391), (target2301, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove865)]

theorem rep1081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 203) =
    some keys1081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses1081 keys1081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 203), keys1081, rep1081⟩

def keys1082 : List PatternKey := [⟨7, 2879, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3903, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2077, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove392), (target2310, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove868)]

theorem rep1082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 204) =
    some keys1082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses1082 keys1082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 204), keys1082, rep1082⟩

def keys1083 : List PatternKey := [⟨7, 2879, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3903, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2081, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove392), (target2313, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove868)]

theorem rep1083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 206) =
    some keys1083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses1083 keys1083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 206), keys1083, rep1083⟩

def keys1084 : List PatternKey := [⟨7, 2879, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3903, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2082, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove392), (target2314, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove868)]

theorem rep1084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 207) =
    some keys1084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses1084 keys1084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 207), keys1084, rep1084⟩

def keys1085 : List PatternKey := [⟨7, 2879, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3903, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2071, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove392), (target2306, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove868)]

theorem rep1085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 208) =
    some keys1085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses1085 keys1085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 208), keys1085, rep1085⟩

def keys1086 : List PatternKey := [⟨7, 2879, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3903, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2086, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove392), (target2317, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove868)]

theorem rep1086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 209) =
    some keys1086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses1086 keys1086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 209), keys1086, rep1086⟩

def keys1087 : List PatternKey := [⟨7, 2879, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3903, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2084, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove392), (target2315, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove868)]

theorem rep1087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 210) =
    some keys1087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses1087 keys1087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 210), keys1087, rep1087⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1056, representative1057, representative1058, representative1059, representative1060, representative1061, representative1062, representative1063, representative1064, representative1065, representative1066, representative1067, representative1068, representative1069, representative1070, representative1071, representative1072, representative1073, representative1074, representative1075, representative1076, representative1077, representative1078, representative1079, representative1080, representative1081, representative1082, representative1083, representative1084, representative1085, representative1086, representative1087]

end EN.Certificate.ReplayFlagActions.Block316.Representatives1056
