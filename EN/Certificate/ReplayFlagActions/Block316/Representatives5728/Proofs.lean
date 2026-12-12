module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives5728

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys5728 : List PatternKey := [⟨7, 42414, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5915, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove375), (target6191, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove850)]

theorem rep5728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 185) =
    some keys5728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses5728 keys5728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 185), keys5728, rep5728⟩

def keys5729 : List PatternKey := [⟨7, 42414, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5916, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove375), (target6200, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove849)]

theorem rep5729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 187) =
    some keys5729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses5729 keys5729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 187), keys5729, rep5729⟩

def keys5730 : List PatternKey := [⟨7, 42415, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5939, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove378), (target6213, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove852)]

theorem rep5730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 188) =
    some keys5730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses5730 keys5730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 188), keys5730, rep5730⟩

def keys5731 : List PatternKey := [⟨7, 42415, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5932, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove378), (target6221, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove852)]

theorem rep5731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 190) =
    some keys5731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses5731 keys5731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 190), keys5731, rep5731⟩

def keys5732 : List PatternKey := [⟨7, 42415, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5945, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove378), (target6225, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove852)]

theorem rep5732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 191) =
    some keys5732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses5732 keys5732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 191), keys5732, rep5732⟩

def keys5733 : List PatternKey := [⟨7, 42415, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5927, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove378), (target6207, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove852)]

theorem rep5733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 192) =
    some keys5733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses5733 keys5733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 192), keys5733, rep5733⟩

def keys5734 : List PatternKey := [⟨7, 42415, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5949, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove378), (target6228, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove852)]

theorem rep5734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 193) =
    some keys5734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses5734 keys5734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 193), keys5734, rep5734⟩

def keys5735 : List PatternKey := [⟨7, 42415, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5946, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove378), (target6217, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove853)]

theorem rep5735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 194) =
    some keys5735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses5735 keys5735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 194), keys5735, rep5735⟩

def keys5736 : List PatternKey := [⟨7, 42415, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5947, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove378), (target6226, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove852)]

theorem rep5736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 196) =
    some keys5736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses5736 keys5736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 196), keys5736, rep5736⟩

def keys5737 : List PatternKey := [⟨7, 39538, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4263, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove459), (target5959, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove963)]

theorem rep5737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 197) =
    some keys5737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses5737 keys5737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 197), keys5737, rep5737⟩

def keys5738 : List PatternKey := [⟨7, 39538, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4249, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove459), (target5965, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove963)]

theorem rep5738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 199) =
    some keys5738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses5738 keys5738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 199), keys5738, rep5738⟩

def keys5739 : List PatternKey := [⟨7, 39538, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4261, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove459), (target5970, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove963)]

theorem rep5739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 200) =
    some keys5739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses5739 keys5739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 200), keys5739, rep5739⟩

def keys5740 : List PatternKey := [⟨7, 39538, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4264, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove459), (target5973, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove963)]

theorem rep5740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 201) =
    some keys5740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses5740 keys5740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 201), keys5740, rep5740⟩

def keys5741 : List PatternKey := [⟨7, 39538, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4254, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove459), (target5971, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove963)]

theorem rep5741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 202) =
    some keys5741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses5741 keys5741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 202), keys5741, rep5741⟩

def keys5742 : List PatternKey := [⟨7, 39538, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4262, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove459), (target5972, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove963)]

theorem rep5742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 203) =
    some keys5742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses5742 keys5742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 203), keys5742, rep5742⟩

def keys5743 : List PatternKey := [⟨7, 41955, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5416, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove461), (target5989, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove966)]

theorem rep5743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 204) =
    some keys5743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses5743 keys5743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 204), keys5743, rep5743⟩

def keys5744 : List PatternKey := [⟨7, 41955, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5399, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove461), (target5995, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove966)]

theorem rep5744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 206) =
    some keys5744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses5744 keys5744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 206), keys5744, rep5744⟩

def keys5745 : List PatternKey := [⟨7, 41955, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5419, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove461), (target6000, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove966)]

theorem rep5745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 207) =
    some keys5745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses5745 keys5745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 207), keys5745, rep5745⟩

def keys5746 : List PatternKey := [⟨7, 41955, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5412, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove461), (target5983, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove966)]

theorem rep5746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 208) =
    some keys5746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses5746 keys5746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 208), keys5746, rep5746⟩

def keys5747 : List PatternKey := [⟨7, 41955, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5421, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove461), (target6003, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove966)]

theorem rep5747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 209) =
    some keys5747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses5747 keys5747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 209), keys5747, rep5747⟩

def keys5748 : List PatternKey := [⟨7, 41955, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5404, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove461), (target6001, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove966)]

theorem rep5748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 210) =
    some keys5748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses5748 keys5748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 210), keys5748, rep5748⟩

def keys5749 : List PatternKey := [⟨7, 41955, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5420, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove461), (target6002, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove966)]

theorem rep5749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 211) =
    some keys5749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses5749 keys5749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 211), keys5749, rep5749⟩

def keys5750 : List PatternKey := [⟨7, 42222, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5665, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove469), (target6124, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove973)]

theorem rep5750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 212) =
    some keys5750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses5750 keys5750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 212), keys5750, rep5750⟩

def keys5751 : List PatternKey := [⟨7, 42222, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5672, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove469), (target6140, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove973)]

theorem rep5751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 213) =
    some keys5751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses5751 keys5751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 213), keys5751, rep5751⟩

def keys5752 : List PatternKey := [⟨7, 42222, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5657, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove469), (target6133, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove973)]

theorem rep5752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 214) =
    some keys5752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses5752 keys5752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 214), keys5752, rep5752⟩

def keys5753 : List PatternKey := [⟨7, 42222, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5678, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove469), (target6144, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove973)]

theorem rep5753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 215) =
    some keys5753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses5753 keys5753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 215), keys5753, rep5753⟩

def keys5754 : List PatternKey := [⟨7, 42222, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5683, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove469), (target6146, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove973)]

theorem rep5754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 216) =
    some keys5754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses5754 keys5754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 216), keys5754, rep5754⟩

def keys5755 : List PatternKey := [⟨7, 42222, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5680, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove469), (target6136, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove974)]

theorem rep5755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 217) =
    some keys5755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses5755 keys5755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 217), keys5755, rep5755⟩

def keys5756 : List PatternKey := [⟨7, 42222, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5679, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove469), (target6128, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove974)]

theorem rep5756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 218) =
    some keys5756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses5756 keys5756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 218), keys5756, rep5756⟩

def keys5757 : List PatternKey := [⟨7, 42222, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5681, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove469), (target6145, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove973)]

theorem rep5757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 219) =
    some keys5757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses5757 keys5757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 219), keys5757, rep5757⟩

def keys5758 : List PatternKey := [⟨7, 42223, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5709, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove472), (target6158, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove977)]

theorem rep5758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 220) =
    some keys5758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses5758 keys5758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 220), keys5758, rep5758⟩

def keys5759 : List PatternKey := [⟨7, 42223, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5716, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove472), (target6174, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove977)]

theorem rep5759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 221) =
    some keys5759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses5759 keys5759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 221), keys5759, rep5759⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5728, representative5729, representative5730, representative5731, representative5732, representative5733, representative5734, representative5735, representative5736, representative5737, representative5738, representative5739, representative5740, representative5741, representative5742, representative5743, representative5744, representative5745, representative5746, representative5747, representative5748, representative5749, representative5750, representative5751, representative5752, representative5753, representative5754, representative5755, representative5756, representative5757, representative5758, representative5759]

end EN.Certificate.ReplayFlagActions.Block316.Representatives5728
