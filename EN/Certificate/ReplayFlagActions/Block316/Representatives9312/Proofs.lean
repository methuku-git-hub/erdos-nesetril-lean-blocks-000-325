module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives9312

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys9312 : List PatternKey := [⟨7, 48063, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48127, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8581, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove285), (target8676, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove777)]

theorem rep9312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 125) =
    some keys9312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses9312 keys9312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 125), keys9312, rep9312⟩

def keys9313 : List PatternKey := [⟨7, 48063, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48127, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8582, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove285), (target8677, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove777)]

theorem rep9313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 126) =
    some keys9313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses9313 keys9313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 126), keys9313, rep9313⟩

def keys9314 : List PatternKey := [⟨7, 48063, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48127, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8573, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove286), (target8668, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove778)]

theorem rep9314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 127) =
    some keys9314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses9314 keys9314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 127), keys9314, rep9314⟩

def keys9315 : List PatternKey := [⟨7, 48063, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48127, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8586, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove285), (target8681, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove777)]

theorem rep9315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 128) =
    some keys9315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses9315 keys9315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 128), keys9315, rep9315⟩

def keys9316 : List PatternKey := [⟨7, 48063, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48127, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8583, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove286), (target8678, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove778)]

theorem rep9316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 129) =
    some keys9316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses9316 keys9316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 129), keys9316, rep9316⟩

def keys9317 : List PatternKey := [⟨7, 48063, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48127, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8584, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove286), (target8679, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove778)]

theorem rep9317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 130) =
    some keys9317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses9317 keys9317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 130), keys9317, rep9317⟩

def keys9318 : List PatternKey := [⟨7, 48063, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48127, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8585, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove286), (target8680, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove778)]

theorem rep9318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 131) =
    some keys9318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses9318 keys9318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 131), keys9318, rep9318⟩

def keys9319 : List PatternKey := [⟨7, 48575, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8766, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove390), (target8855, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove864)]

theorem rep9319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 188) =
    some keys9319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses9319 keys9319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 188), keys9319, rep9319⟩

def keys9320 : List PatternKey := [⟨7, 48575, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8767, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove390), (target8856, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove864)]

theorem rep9320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 189) =
    some keys9320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses9320 keys9320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 189), keys9320, rep9320⟩

def keys9321 : List PatternKey := [⟨7, 48575, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8768, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove389), (target8857, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove863)]

theorem rep9321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 190) =
    some keys9321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses9321 keys9321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 190), keys9321, rep9321⟩

def keys9322 : List PatternKey := [⟨7, 48575, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8768, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove390), (target8857, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove864)]

theorem rep9322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 191) =
    some keys9322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses9322 keys9322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 191), keys9322, rep9322⟩

def keys9323 : List PatternKey := [⟨7, 48575, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8760, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove389), (target8849, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove863)]

theorem rep9323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 192) =
    some keys9323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses9323 keys9323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 192), keys9323, rep9323⟩

def keys9324 : List PatternKey := [⟨7, 48575, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8772, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove390), (target8861, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove864)]

theorem rep9324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 193) =
    some keys9324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses9324 keys9324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 193), keys9324, rep9324⟩

def keys9325 : List PatternKey := [⟨7, 48575, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8769, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove389), (target8858, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove863)]

theorem rep9325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 194) =
    some keys9325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses9325 keys9325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 194), keys9325, rep9325⟩

def keys9326 : List PatternKey := [⟨7, 48575, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8770, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove389), (target8859, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove863)]

theorem rep9326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 195) =
    some keys9326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses9326 keys9326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 195), keys9326, rep9326⟩

def keys9327 : List PatternKey := [⟨7, 48575, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8771, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove389), (target8860, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove863)]

theorem rep9327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 196) =
    some keys9327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses9327 keys9327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 196), keys9327, rep9327⟩

def keys9328 : List PatternKey := [⟨7, 48702, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8952, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove483), (target9127, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove987)]

theorem rep9328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 197) =
    some keys9328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses9328 keys9328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 197), keys9328, rep9328⟩

def keys9329 : List PatternKey := [⟨7, 48702, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8953, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove483), (target9128, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove987)]

theorem rep9329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 198) =
    some keys9329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses9329 keys9329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 198), keys9329, rep9329⟩

def keys9330 : List PatternKey := [⟨7, 48702, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8954, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove483), (target9129, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove987)]

theorem rep9330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 199) =
    some keys9330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses9330 keys9330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 199), keys9330, rep9330⟩

def keys9331 : List PatternKey := [⟨7, 48702, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8955, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove483), (target9130, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove987)]

theorem rep9331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 200) =
    some keys9331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses9331 keys9331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 200), keys9331, rep9331⟩

def keys9332 : List PatternKey := [⟨7, 48702, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8961, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove483), (target9136, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove987)]

theorem rep9332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 201) =
    some keys9332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses9332 keys9332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 201), keys9332, rep9332⟩

def keys9333 : List PatternKey := [⟨7, 48702, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8956, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove483), (target9131, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove987)]

theorem rep9333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 202) =
    some keys9333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses9333 keys9333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 202), keys9333, rep9333⟩

def keys9334 : List PatternKey := [⟨7, 48702, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8957, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove483), (target9132, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove987)]

theorem rep9334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 203) =
    some keys9334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses9334 keys9334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 203), keys9334, rep9334⟩

def keys9335 : List PatternKey := [⟨7, 48703, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8997, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove487), (target9172, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove991)]

theorem rep9335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 204) =
    some keys9335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses9335 keys9335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 204), keys9335, rep9335⟩

def keys9336 : List PatternKey := [⟨7, 48703, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8998, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove487), (target9173, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove991)]

theorem rep9336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 205) =
    some keys9336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses9336 keys9336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 205), keys9336, rep9336⟩

def keys9337 : List PatternKey := [⟨7, 48703, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8999, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove487), (target9174, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove991)]

theorem rep9337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 206) =
    some keys9337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses9337 keys9337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 206), keys9337, rep9337⟩

def keys9338 : List PatternKey := [⟨7, 48703, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9000, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove487), (target9175, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove991)]

theorem rep9338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 207) =
    some keys9338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses9338 keys9338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 207), keys9338, rep9338⟩

def keys9339 : List PatternKey := [⟨7, 48703, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8985, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove487), (target9160, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove991)]

theorem rep9339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 208) =
    some keys9339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses9339 keys9339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 208), keys9339, rep9339⟩

def keys9340 : List PatternKey := [⟨7, 48703, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9006, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove487), (target9181, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove991)]

theorem rep9340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 209) =
    some keys9340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses9340 keys9340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 209), keys9340, rep9340⟩

def keys9341 : List PatternKey := [⟨7, 48703, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9001, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove487), (target9176, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove991)]

theorem rep9341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 210) =
    some keys9341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses9341 keys9341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 210), keys9341, rep9341⟩

def keys9342 : List PatternKey := [⟨7, 48703, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9002, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove487), (target9177, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove991)]

theorem rep9342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 211) =
    some keys9342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses9342 keys9342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 211), keys9342, rep9342⟩

def keys9343 : List PatternKey := [⟨7, 48830, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9356, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove490), (target9605, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove994)]

theorem rep9343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 212) =
    some keys9343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses9343 keys9343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 212), keys9343, rep9343⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9312, representative9313, representative9314, representative9315, representative9316, representative9317, representative9318, representative9319, representative9320, representative9321, representative9322, representative9323, representative9324, representative9325, representative9326, representative9327, representative9328, representative9329, representative9330, representative9331, representative9332, representative9333, representative9334, representative9335, representative9336, representative9337, representative9338, representative9339, representative9340, representative9341, representative9342, representative9343]

end EN.Certificate.ReplayFlagActions.Block316.Representatives9312
