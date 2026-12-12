module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives6080

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys6080 : List PatternKey := [⟨7, 42414, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5921, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove375), (target6201, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove850)]

theorem rep6080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 187) =
    some keys6080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses6080 keys6080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 187), keys6080, rep6080⟩

def keys6081 : List PatternKey := [⟨7, 42415, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5943, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove378), (target6218, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove852)]

theorem rep6081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 188) =
    some keys6081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses6081 keys6081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 188), keys6081, rep6081⟩

def keys6082 : List PatternKey := [⟨7, 42415, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5935, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove378), (target6223, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove852)]

theorem rep6082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 190) =
    some keys6082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses6082 keys6082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 190), keys6082, rep6082⟩

def keys6083 : List PatternKey := [⟨7, 42415, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5948, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove378), (target6227, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove852)]

theorem rep6083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 191) =
    some keys6083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses6083 keys6083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 191), keys6083, rep6083⟩

def keys6084 : List PatternKey := [⟨7, 42415, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5928, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove378), (target6208, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove852)]

theorem rep6084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 192) =
    some keys6084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses6084 keys6084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 192), keys6084, rep6084⟩

def keys6085 : List PatternKey := [⟨7, 42415, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5954, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove378), (target6229, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove852)]

theorem rep6085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 193) =
    some keys6085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses6085 keys6085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 193), keys6085, rep6085⟩

def keys6086 : List PatternKey := [⟨7, 42415, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5950, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove378), (target6218, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove853)]

theorem rep6086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 194) =
    some keys6086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses6086 keys6086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 194), keys6086, rep6086⟩

def keys6087 : List PatternKey := [⟨7, 42415, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5952, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove378), (target6227, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove853)]

theorem rep6087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 196) =
    some keys6087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses6087 keys6087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 196), keys6087, rep6087⟩

def keys6088 : List PatternKey := [⟨7, 39538, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6088 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4259, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove459), (target5963, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove963)]

theorem rep6088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 197) =
    some keys6088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses6088 keys6088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 197), keys6088, rep6088⟩

def keys6089 : List PatternKey := [⟨7, 39538, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6089 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4248, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove459), (target5969, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove963)]

theorem rep6089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 199) =
    some keys6089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses6089 keys6089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 199), keys6089, rep6089⟩

def keys6090 : List PatternKey := [⟨7, 39538, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6090 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4257, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove459), (target5974, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove963)]

theorem rep6090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 200) =
    some keys6090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses6090 keys6090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 200), keys6090, rep6090⟩

def keys6091 : List PatternKey := [⟨7, 39538, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6091 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4260, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove459), (target5980, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove963)]

theorem rep6091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 201) =
    some keys6091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses6091 keys6091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 201), keys6091, rep6091⟩

def keys6092 : List PatternKey := [⟨7, 39538, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6092 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4253, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove459), (target5976, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove963)]

theorem rep6092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 202) =
    some keys6092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses6092 keys6092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 202), keys6092, rep6092⟩

def keys6093 : List PatternKey := [⟨7, 39538, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6093 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4258, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove459), (target5978, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove963)]

theorem rep6093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 203) =
    some keys6093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses6093 keys6093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 203), keys6093, rep6093⟩

def keys6094 : List PatternKey := [⟨7, 41955, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6094 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5407, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove461), (target5993, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove966)]

theorem rep6094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 204) =
    some keys6094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses6094 keys6094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 204), keys6094, rep6094⟩

def keys6095 : List PatternKey := [⟨7, 41955, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6095 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5396, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove461), (target5999, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove966)]

theorem rep6095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 206) =
    some keys6095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses6095 keys6095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 206), keys6095, rep6095⟩

def keys6096 : List PatternKey := [⟨7, 41955, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6096 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5408, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove461), (target6004, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove966)]

theorem rep6096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 207) =
    some keys6096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses6096 keys6096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 207), keys6096, rep6096⟩

def keys6097 : List PatternKey := [⟨7, 41955, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6097 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5406, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove461), (target5985, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove966)]

theorem rep6097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 208) =
    some keys6097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses6097 keys6097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 208), keys6097, rep6097⟩

def keys6098 : List PatternKey := [⟨7, 41955, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6098 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5410, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove461), (target6010, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove966)]

theorem rep6098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 209) =
    some keys6098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses6098 keys6098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 209), keys6098, rep6098⟩

def keys6099 : List PatternKey := [⟨7, 41955, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6099 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5402, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove461), (target6006, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove966)]

theorem rep6099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 210) =
    some keys6099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses6099 keys6099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 210), keys6099, rep6099⟩

def keys6100 : List PatternKey := [⟨7, 41955, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6100 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5409, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove461), (target6008, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove966)]

theorem rep6100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 211) =
    some keys6100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses6100 keys6100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 211), keys6100, rep6100⟩

def keys6101 : List PatternKey := [⟨7, 42222, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6101 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5669, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove469), (target6130, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove973)]

theorem rep6101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 212) =
    some keys6101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses6101 keys6101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 212), keys6101, rep6101⟩

def keys6102 : List PatternKey := [⟨7, 42222, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6102 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5676, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove469), (target6143, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove973)]

theorem rep6102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 213) =
    some keys6102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses6102 keys6102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 213), keys6102, rep6102⟩

def keys6103 : List PatternKey := [⟨7, 42222, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6103 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5661, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove469), (target6138, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove973)]

theorem rep6103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 214) =
    some keys6103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses6103 keys6103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 214), keys6103, rep6103⟩

def keys6104 : List PatternKey := [⟨7, 42222, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6104 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5682, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove469), (target6147, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove973)]

theorem rep6104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 215) =
    some keys6104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses6104 keys6104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 215), keys6104, rep6104⟩

def keys6105 : List PatternKey := [⟨7, 42222, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6105 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5690, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove469), (target6149, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove973)]

theorem rep6105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 216) =
    some keys6105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses6105 keys6105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 216), keys6105, rep6105⟩

def keys6106 : List PatternKey := [⟨7, 42222, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6106 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5686, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove469), (target6137, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove974)]

theorem rep6106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 217) =
    some keys6106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses6106 keys6106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 217), keys6106, rep6106⟩

def keys6107 : List PatternKey := [⟨7, 42222, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6107 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5684, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove469), (target6129, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove974)]

theorem rep6107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 218) =
    some keys6107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses6107 keys6107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 218), keys6107, rep6107⟩

def keys6108 : List PatternKey := [⟨7, 42222, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6108 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5688, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove469), (target6146, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove974)]

theorem rep6108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 219) =
    some keys6108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses6108 keys6108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 219), keys6108, rep6108⟩

def keys6109 : List PatternKey := [⟨7, 42223, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6109 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5713, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove472), (target6164, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove977)]

theorem rep6109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 220) =
    some keys6109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses6109 keys6109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 220), keys6109, rep6109⟩

def keys6110 : List PatternKey := [⟨7, 42223, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6110 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5720, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove472), (target6177, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove977)]

theorem rep6110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 221) =
    some keys6110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses6110 keys6110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 221), keys6110, rep6110⟩

def keys6111 : List PatternKey := [⟨7, 42223, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6111 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5705, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove472), (target6172, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove977)]

theorem rep6111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 222) =
    some keys6111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 77) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses6111 keys6111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 222), keys6111, rep6111⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6080, representative6081, representative6082, representative6083, representative6084, representative6085, representative6086, representative6087, representative6088, representative6089, representative6090, representative6091, representative6092, representative6093, representative6094, representative6095, representative6096, representative6097, representative6098, representative6099, representative6100, representative6101, representative6102, representative6103, representative6104, representative6105, representative6106, representative6107, representative6108, representative6109, representative6110, representative6111]

end EN.Certificate.ReplayFlagActions.Block316.Representatives6080
