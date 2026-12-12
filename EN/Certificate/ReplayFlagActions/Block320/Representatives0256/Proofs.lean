module

public import EN.Certificate.ReplayGluingRows.Block320.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block320.Targets00
public import EN.Certificate.ReplayFlagActions.Block320.Targets01
public import EN.Certificate.ReplayFlagActions.Block320.Targets02
public import EN.Certificate.ReplayFlagActions.Block320.Targets03
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block320.Representatives0256

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block320

def keys256 : List PatternKey := [⟨5, 254, 1, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 1, 1, 0, 0]⟩]

def witnesses256 : List (VerifiedReplayKey × ReplayPermutation) := [(target357, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩), (target399, ⟨#[1, 2, 3, 4, 0], #[4, 0, 1, 2, 3]⟩)]

theorem rep256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 29) =
    some keys256 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 29)
      (flagsPresent _) (flagsPresent _) witnesses256 keys256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 29), keys256, rep256⟩

def keys257 : List PatternKey := [⟨5, 254, 1, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 1, 1, 0, 0]⟩]

def witnesses257 : List (VerifiedReplayKey × ReplayPermutation) := [(target357, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩), (target394, ⟨#[1, 2, 4, 3, 0], #[4, 0, 1, 3, 2]⟩)]

theorem rep257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 30) =
    some keys257 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 30)
      (flagsPresent _) (flagsPresent _) witnesses257 keys257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 30), keys257, rep257⟩

def keys258 : List PatternKey := [⟨5, 254, 1, 6, #[1, 1, 0, 0, 0]⟩, ⟨5, 495, 5, 8, #[0, 0, 0, 1, 1]⟩]

def witnesses258 : List (VerifiedReplayKey × ReplayPermutation) := [(target364, ⟨#[1, 0, 2, 4, 3], #[1, 0, 2, 4, 3]⟩), (target400, ⟨#[3, 4, 2, 1, 0], #[4, 3, 2, 0, 1]⟩)]

theorem rep258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 31) =
    some keys258 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 31)
      (flagsPresent _) (flagsPresent _) witnesses258 keys258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 31), keys258, rep258⟩

def keys259 : List PatternKey := [⟨5, 254, 1, 6, #[1, 1, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 1, 1, 0, 0]⟩]

def witnesses259 : List (VerifiedReplayKey × ReplayPermutation) := [(target364, ⟨#[1, 0, 3, 4, 2], #[1, 0, 4, 2, 3]⟩), (target396, ⟨#[2, 1, 4, 3, 0], #[4, 1, 0, 3, 2]⟩)]

theorem rep259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 32) =
    some keys259 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 32)
      (flagsPresent _) (flagsPresent _) witnesses259 keys259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 32), keys259, rep259⟩

def keys260 : List PatternKey := [⟨5, 254, 3, 7, #[1, 1, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 1, 1]⟩]

def witnesses260 : List (VerifiedReplayKey × ReplayPermutation) := [(target372, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩), (target395, ⟨#[3, 4, 1, 2, 0], #[4, 2, 3, 0, 1]⟩)]

theorem rep260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 33) =
    some keys260 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 33)
      (flagsPresent _) (flagsPresent _) witnesses260 keys260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 33), keys260, rep260⟩

def keys261 : List PatternKey := [⟨4, 30, 1, 2, #[1, 1, 0, 0]⟩]

def witnesses261 : List (VerifiedReplayKey × ReplayPermutation) := [(target83, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩)]

theorem rep261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 34) =
    some keys261 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 34)
      (flagsPresent _) (flagsPresent _) witnesses261 keys261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 34), keys261, rep261⟩

def keys262 : List PatternKey := [⟨4, 30, 1, 4, #[0, 0, 1, 1]⟩]

def witnesses262 : List (VerifiedReplayKey × ReplayPermutation) := [(target87, ⟨#[2, 3, 1, 0], #[3, 2, 0, 1]⟩)]

theorem rep262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 35) =
    some keys262 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 35)
      (flagsPresent _) (flagsPresent _) witnesses262 keys262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 35), keys262, rep262⟩

def keys263 : List PatternKey := [⟨4, 30, 1, 2, #[1, 1, 0, 0]⟩]

def witnesses263 : List (VerifiedReplayKey × ReplayPermutation) := [(target83, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩)]

theorem rep263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 36) =
    some keys263 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 36)
      (flagsPresent _) (flagsPresent _) witnesses263 keys263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 36), keys263, rep263⟩

def keys264 : List PatternKey := [⟨4, 30, 1, 4, #[0, 0, 1, 1]⟩]

def witnesses264 : List (VerifiedReplayKey × ReplayPermutation) := [(target87, ⟨#[2, 3, 1, 0], #[3, 2, 0, 1]⟩)]

theorem rep264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 37) =
    some keys264 := by
  have h : treeProgramGluingCellOK block root (blockIndex 13) (blockIndex 37)
      (flagsPresent _) (flagsPresent _) witnesses264 keys264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 37), keys264, rep264⟩

def keys265 : List PatternKey := [⟨3, 3, 0, 0, #[2, 1, 1]⟩]

def witnesses265 : List (VerifiedReplayKey × ReplayPermutation) := [(target9, ⟨#[1, 2, 0], #[2, 0, 1]⟩)]

theorem rep265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 16) =
    some keys265 := by
  have h : treeProgramGluingCellOK block root (blockIndex 16) (blockIndex 16)
      (flagsPresent _) (flagsPresent _) witnesses265 keys265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 16), keys265, rep265⟩

def keys266 : List PatternKey := [⟨4, 7, 0, 0, #[1, 1, 0, 1]⟩]

def witnesses266 : List (VerifiedReplayKey × ReplayPermutation) := [(target20, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩)]

theorem rep266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 17) =
    some keys266 := by
  have h : treeProgramGluingCellOK block root (blockIndex 16) (blockIndex 17)
      (flagsPresent _) (flagsPresent _) witnesses266 keys266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 17), keys266, rep266⟩

def keys267 : List PatternKey := [⟨3, 3, 0, 1, #[2, 1, 1]⟩]

def witnesses267 : List (VerifiedReplayKey × ReplayPermutation) := [(target16, ⟨#[1, 2, 0], #[2, 0, 1]⟩)]

theorem rep267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 18) =
    some keys267 := by
  have h : treeProgramGluingCellOK block root (blockIndex 16) (blockIndex 18)
      (flagsPresent _) (flagsPresent _) witnesses267 keys267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 18), keys267, rep267⟩

def keys268 : List PatternKey := [⟨4, 7, 0, 1, #[1, 1, 1, 0]⟩]

def witnesses268 : List (VerifiedReplayKey × ReplayPermutation) := [(target27, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩)]

theorem rep268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 19) =
    some keys268 := by
  have h : treeProgramGluingCellOK block root (blockIndex 16) (blockIndex 19)
      (flagsPresent _) (flagsPresent _) witnesses268 keys268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 19), keys268, rep268⟩

def keys269 : List PatternKey := [⟨4, 7, 0, 1, #[1, 0, 1, 1]⟩]

def witnesses269 : List (VerifiedReplayKey × ReplayPermutation) := [(target26, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)]

theorem rep269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 20) =
    some keys269 := by
  have h : treeProgramGluingCellOK block root (blockIndex 16) (blockIndex 20)
      (flagsPresent _) (flagsPresent _) witnesses269 keys269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 20), keys269, rep269⟩

def keys270 : List PatternKey := [⟨4, 15, 0, 0, #[1, 1, 0, 1]⟩]

def witnesses270 : List (VerifiedReplayKey × ReplayPermutation) := [(target51, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩)]

theorem rep270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 21) =
    some keys270 := by
  have h : treeProgramGluingCellOK block root (blockIndex 16) (blockIndex 21)
      (flagsPresent _) (flagsPresent _) witnesses270 keys270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 21), keys270, rep270⟩

def keys271 : List PatternKey := [⟨4, 15, 0, 3, #[1, 1, 0, 1]⟩]

def witnesses271 : List (VerifiedReplayKey × ReplayPermutation) := [(target67, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩)]

theorem rep271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 22) =
    some keys271 := by
  have h : treeProgramGluingCellOK block root (blockIndex 16) (blockIndex 22)
      (flagsPresent _) (flagsPresent _) witnesses271 keys271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 22), keys271, rep271⟩

def keys272 : List PatternKey := [⟨4, 15, 0, 2, #[1, 1, 0, 1]⟩]

def witnesses272 : List (VerifiedReplayKey × ReplayPermutation) := [(target63, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩)]

theorem rep272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 23) =
    some keys272 := by
  have h : treeProgramGluingCellOK block root (blockIndex 16) (blockIndex 23)
      (flagsPresent _) (flagsPresent _) witnesses272 keys272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 23), keys272, rep272⟩

def keys273 : List PatternKey := [⟨4, 15, 0, 1, #[1, 0, 1, 1]⟩]

def witnesses273 : List (VerifiedReplayKey × ReplayPermutation) := [(target55, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)]

theorem rep273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 24) =
    some keys273 := by
  have h : treeProgramGluingCellOK block root (blockIndex 16) (blockIndex 24)
      (flagsPresent _) (flagsPresent _) witnesses273 keys273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 24), keys273, rep273⟩

def keys274 : List PatternKey := [⟨4, 15, 2, 2, #[1, 0, 1, 1]⟩]

def witnesses274 : List (VerifiedReplayKey × ReplayPermutation) := [(target71, ⟨#[3, 2, 0, 1], #[2, 3, 1, 0]⟩)]

theorem rep274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 25) =
    some keys274 := by
  have h : treeProgramGluingCellOK block root (blockIndex 16) (blockIndex 25)
      (flagsPresent _) (flagsPresent _) witnesses274 keys274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 25), keys274, rep274⟩

def keys275 : List PatternKey := [⟨4, 15, 0, 2, #[1, 1, 0, 1]⟩]

def witnesses275 : List (VerifiedReplayKey × ReplayPermutation) := [(target63, ⟨#[3, 1, 0, 2], #[2, 1, 3, 0]⟩)]

theorem rep275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 26) =
    some keys275 := by
  have h : treeProgramGluingCellOK block root (blockIndex 16) (blockIndex 26)
      (flagsPresent _) (flagsPresent _) witnesses275 keys275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 26), keys275, rep275⟩

def keys276 : List PatternKey := [⟨4, 15, 2, 3, #[1, 0, 1, 1]⟩]

def witnesses276 : List (VerifiedReplayKey × ReplayPermutation) := [(target75, ⟨#[3, 2, 0, 1], #[2, 3, 1, 0]⟩)]

theorem rep276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 27) =
    some keys276 := by
  have h : treeProgramGluingCellOK block root (blockIndex 16) (blockIndex 27)
      (flagsPresent _) (flagsPresent _) witnesses276 keys276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 27), keys276, rep276⟩

def keys277 : List PatternKey := [⟨4, 15, 0, 2, #[1, 0, 1, 1]⟩]

def witnesses277 : List (VerifiedReplayKey × ReplayPermutation) := [(target62, ⟨#[3, 2, 0, 1], #[2, 3, 1, 0]⟩)]

theorem rep277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 28) =
    some keys277 := by
  have h : treeProgramGluingCellOK block root (blockIndex 16) (blockIndex 28)
      (flagsPresent _) (flagsPresent _) witnesses277 keys277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 28), keys277, rep277⟩

def keys278 : List PatternKey := [⟨4, 31, 1, 1, #[1, 0, 1, 1]⟩]

def witnesses278 : List (VerifiedReplayKey × ReplayPermutation) := [(target97, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)]

theorem rep278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 29) =
    some keys278 := by
  have h : treeProgramGluingCellOK block root (blockIndex 16) (blockIndex 29)
      (flagsPresent _) (flagsPresent _) witnesses278 keys278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 29), keys278, rep278⟩

def keys279 : List PatternKey := [⟨4, 31, 1, 3, #[0, 1, 1, 1]⟩]

def witnesses279 : List (VerifiedReplayKey × ReplayPermutation) := [(target104, ⟨#[2, 3, 1, 0], #[3, 2, 0, 1]⟩)]

theorem rep279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 30) =
    some keys279 := by
  have h : treeProgramGluingCellOK block root (blockIndex 16) (blockIndex 30)
      (flagsPresent _) (flagsPresent _) witnesses279 keys279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 30), keys279, rep279⟩

def keys280 : List PatternKey := [⟨4, 31, 1, 2, #[1, 0, 1, 1]⟩]

def witnesses280 : List (VerifiedReplayKey × ReplayPermutation) := [(target100, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)]

theorem rep280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 31) =
    some keys280 := by
  have h : treeProgramGluingCellOK block root (blockIndex 16) (blockIndex 31)
      (flagsPresent _) (flagsPresent _) witnesses280 keys280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 31), keys280, rep280⟩

def keys281 : List PatternKey := [⟨4, 31, 1, 4, #[0, 1, 1, 1]⟩]

def witnesses281 : List (VerifiedReplayKey × ReplayPermutation) := [(target107, ⟨#[3, 2, 1, 0], #[3, 2, 1, 0]⟩)]

theorem rep281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 32) =
    some keys281 := by
  have h : treeProgramGluingCellOK block root (blockIndex 16) (blockIndex 32)
      (flagsPresent _) (flagsPresent _) witnesses281 keys281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 32), keys281, rep281⟩

def keys282 : List PatternKey := [⟨4, 31, 0, 1, #[1, 0, 1, 1]⟩]

def witnesses282 : List (VerifiedReplayKey × ReplayPermutation) := [(target93, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)]

theorem rep282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 33) =
    some keys282 := by
  have h : treeProgramGluingCellOK block root (blockIndex 16) (blockIndex 33)
      (flagsPresent _) (flagsPresent _) witnesses282 keys282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 33), keys282, rep282⟩

def keys283 : List PatternKey := [⟨3, 3, 0, 0, #[1, 1, 1]⟩]

def witnesses283 : List (VerifiedReplayKey × ReplayPermutation) := [(target6, ⟨#[1, 2, 0], #[2, 0, 1]⟩)]

theorem rep283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 34) =
    some keys283 := by
  have h : treeProgramGluingCellOK block root (blockIndex 16) (blockIndex 34)
      (flagsPresent _) (flagsPresent _) witnesses283 keys283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 34), keys283, rep283⟩

def keys284 : List PatternKey := [⟨3, 3, 0, 1, #[1, 1, 1]⟩]

def witnesses284 : List (VerifiedReplayKey × ReplayPermutation) := [(target14, ⟨#[1, 2, 0], #[2, 0, 1]⟩)]

theorem rep284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 35) =
    some keys284 := by
  have h : treeProgramGluingCellOK block root (blockIndex 16) (blockIndex 35)
      (flagsPresent _) (flagsPresent _) witnesses284 keys284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 35), keys284, rep284⟩

def keys285 : List PatternKey := [⟨3, 3, 0, 0, #[1, 1, 1]⟩]

def witnesses285 : List (VerifiedReplayKey × ReplayPermutation) := [(target6, ⟨#[1, 2, 0], #[2, 0, 1]⟩)]

theorem rep285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 36) =
    some keys285 := by
  have h : treeProgramGluingCellOK block root (blockIndex 16) (blockIndex 36)
      (flagsPresent _) (flagsPresent _) witnesses285 keys285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 36), keys285, rep285⟩

def keys286 : List PatternKey := [⟨3, 3, 0, 1, #[1, 1, 1]⟩]

def witnesses286 : List (VerifiedReplayKey × ReplayPermutation) := [(target14, ⟨#[1, 2, 0], #[2, 0, 1]⟩)]

theorem rep286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 37) =
    some keys286 := by
  have h : treeProgramGluingCellOK block root (blockIndex 16) (blockIndex 37)
      (flagsPresent _) (flagsPresent _) witnesses286 keys286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 37), keys286, rep286⟩

def keys287 : List PatternKey := [⟨5, 15, 0, 0, #[0, 1, 0, 0, 1]⟩, ⟨5, 31, 2, 2, #[0, 0, 0, 1, 1]⟩]

def witnesses287 : List (VerifiedReplayKey × ReplayPermutation) := [(target108, ⟨#[1, 4, 0, 3, 2], #[2, 0, 4, 3, 1]⟩), (target135, ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩)]

theorem rep287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 17) =
    some keys287 := by
  have h : treeProgramGluingCellOK block root (blockIndex 17) (blockIndex 17)
      (flagsPresent _) (flagsPresent _) witnesses287 keys287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 17), keys287, rep287⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative256, representative257, representative258, representative259, representative260, representative261, representative262, representative263, representative264, representative265, representative266, representative267, representative268, representative269, representative270, representative271, representative272, representative273, representative274, representative275, representative276, representative277, representative278, representative279, representative280, representative281, representative282, representative283, representative284, representative285, representative286, representative287]

end EN.Certificate.ReplayFlagActions.Block320.Representatives0256
