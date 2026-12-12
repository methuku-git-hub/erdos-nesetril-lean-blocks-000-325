module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives4096

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys4096 : List PatternKey := [⟨7, 39670, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39926, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4096 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4550, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove327), (target4825, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove813)]

theorem rep4096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 187) =
    some keys4096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses4096 keys4096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 187), keys4096, rep4096⟩

def keys4097 : List PatternKey := [⟨7, 39671, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4097 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4568, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove329), (target4843, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove815)]

theorem rep4097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 188) =
    some keys4097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses4097 keys4097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 188), keys4097, rep4097⟩

def keys4098 : List PatternKey := [⟨7, 39671, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4098 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4581, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove329), (target4856, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove815)]

theorem rep4098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 190) =
    some keys4098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses4098 keys4098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 190), keys4098, rep4098⟩

def keys4099 : List PatternKey := [⟨7, 39671, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4099 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4576, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove329), (target4851, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove815)]

theorem rep4099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 191) =
    some keys4099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses4099 keys4099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 191), keys4099, rep4099⟩

def keys4100 : List PatternKey := [⟨7, 39671, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4100 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4562, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove329), (target4837, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove815)]

theorem rep4100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 192) =
    some keys4100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses4100 keys4100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 192), keys4100, rep4100⟩

def keys4101 : List PatternKey := [⟨7, 39671, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4101 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4584, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove329), (target4859, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove815)]

theorem rep4101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 193) =
    some keys4101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses4101 keys4101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 193), keys4101, rep4101⟩

def keys4102 : List PatternKey := [⟨7, 39671, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4102 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4582, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove329), (target4857, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove815)]

theorem rep4102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 194) =
    some keys4102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses4102 keys4102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 194), keys4102, rep4102⟩

def keys4103 : List PatternKey := [⟨7, 39671, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4103 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4583, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove329), (target4858, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove815)]

theorem rep4103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 196) =
    some keys4103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses4103 keys4103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 196), keys4103, rep4103⟩

def keys4104 : List PatternKey := [⟨7, 40502, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4104 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4920, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove411), (target5073, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove887)]

theorem rep4104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 197) =
    some keys4104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses4104 keys4104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 197), keys4104, rep4104⟩

def keys4105 : List PatternKey := [⟨7, 40502, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4105 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4925, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove411), (target5078, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove887)]

theorem rep4105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 199) =
    some keys4105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses4105 keys4105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 199), keys4105, rep4105⟩

def keys4106 : List PatternKey := [⟨7, 40502, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4106 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4926, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove411), (target5079, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove887)]

theorem rep4106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 200) =
    some keys4106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses4106 keys4106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 200), keys4106, rep4106⟩

def keys4107 : List PatternKey := [⟨7, 40502, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4107 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4929, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove411), (target5083, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove887)]

theorem rep4107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 201) =
    some keys4107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses4107 keys4107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 201), keys4107, rep4107⟩

def keys4108 : List PatternKey := [⟨7, 40502, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4108 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4927, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove411), (target5080, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove887)]

theorem rep4108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 202) =
    some keys4108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses4108 keys4108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 202), keys4108, rep4108⟩

def keys4109 : List PatternKey := [⟨7, 40502, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40572, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4109 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4928, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove411), (target5081, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove887)]

theorem rep4109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 203) =
    some keys4109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses4109 keys4109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 203), keys4109, rep4109⟩

def keys4110 : List PatternKey := [⟨7, 40503, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40573, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4110 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4941, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove417), (target5094, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove891)]

theorem rep4110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 204) =
    some keys4110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses4110 keys4110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 204), keys4110, rep4110⟩

def keys4111 : List PatternKey := [⟨7, 40503, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40573, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4111 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4946, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove417), (target5099, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove891)]

theorem rep4111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 206) =
    some keys4111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses4111 keys4111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 206), keys4111, rep4111⟩

def keys4112 : List PatternKey := [⟨7, 40503, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40573, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4112 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4947, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove417), (target5100, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove891)]

theorem rep4112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 207) =
    some keys4112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses4112 keys4112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 207), keys4112, rep4112⟩

def keys4113 : List PatternKey := [⟨7, 40503, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40573, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4113 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4936, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove417), (target5089, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove891)]

theorem rep4113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 208) =
    some keys4113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses4113 keys4113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 208), keys4113, rep4113⟩

def keys4114 : List PatternKey := [⟨7, 40503, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40573, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4114 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4950, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove417), (target5104, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove891)]

theorem rep4114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 209) =
    some keys4114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses4114 keys4114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 209), keys4114, rep4114⟩

def keys4115 : List PatternKey := [⟨7, 40503, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40573, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4115 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4948, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove417), (target5101, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove891)]

theorem rep4115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 210) =
    some keys4115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses4115 keys4115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 210), keys4115, rep4115⟩

def keys4116 : List PatternKey := [⟨7, 40503, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40573, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4116 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4949, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove417), (target5102, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove891)]

theorem rep4116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 211) =
    some keys4116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses4116 keys4116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 211), keys4116, rep4116⟩

def keys4117 : List PatternKey := [⟨7, 40566, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40698, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4117 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5003, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove423), (target5214, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove895)]

theorem rep4117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 212) =
    some keys4117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses4117 keys4117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 212), keys4117, rep4117⟩

def keys4118 : List PatternKey := [⟨7, 40566, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40698, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4118 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5010, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove423), (target5222, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove895)]

theorem rep4118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 213) =
    some keys4118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses4118 keys4118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 213), keys4118, rep4118⟩

def keys4119 : List PatternKey := [⟨7, 40566, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40698, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4119 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5016, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove423), (target5227, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove895)]

theorem rep4119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 214) =
    some keys4119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses4119 keys4119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 214), keys4119, rep4119⟩

def keys4120 : List PatternKey := [⟨7, 40566, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40698, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4120 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5017, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove423), (target5228, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove895)]

theorem rep4120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 215) =
    some keys4120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses4120 keys4120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 215), keys4120, rep4120⟩

def keys4121 : List PatternKey := [⟨7, 40566, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40698, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4121 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5021, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove423), (target5232, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove895)]

theorem rep4121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 216) =
    some keys4121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses4121 keys4121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 216), keys4121, rep4121⟩

def keys4122 : List PatternKey := [⟨7, 40566, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40698, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4122 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5018, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove423), (target5217, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove896)]

theorem rep4122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 217) =
    some keys4122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses4122 keys4122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 217), keys4122, rep4122⟩

def keys4123 : List PatternKey := [⟨7, 40566, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40698, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4123 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5019, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove423), (target5229, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove895)]

theorem rep4123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 218) =
    some keys4123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses4123 keys4123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 218), keys4123, rep4123⟩

def keys4124 : List PatternKey := [⟨7, 40566, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40698, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4124 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5020, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove423), (target5230, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove895)]

theorem rep4124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 219) =
    some keys4124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses4124 keys4124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 219), keys4124, rep4124⟩

def keys4125 : List PatternKey := [⟨7, 40567, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40699, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4125 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5041, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove426), (target5244, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove899)]

theorem rep4125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 220) =
    some keys4125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses4125 keys4125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 220), keys4125, rep4125⟩

def keys4126 : List PatternKey := [⟨7, 40567, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40699, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4126 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5048, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove426), (target5252, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove899)]

theorem rep4126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 221) =
    some keys4126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses4126 keys4126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 221), keys4126, rep4126⟩

def keys4127 : List PatternKey := [⟨7, 40567, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40699, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4127 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5054, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove426), (target5257, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove899)]

theorem rep4127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 222) =
    some keys4127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses4127 keys4127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 222), keys4127, rep4127⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4096, representative4097, representative4098, representative4099, representative4100, representative4101, representative4102, representative4103, representative4104, representative4105, representative4106, representative4107, representative4108, representative4109, representative4110, representative4111, representative4112, representative4113, representative4114, representative4115, representative4116, representative4117, representative4118, representative4119, representative4120, representative4121, representative4122, representative4123, representative4124, representative4125, representative4126, representative4127]

end EN.Certificate.ReplayFlagActions.Block316.Representatives4096
