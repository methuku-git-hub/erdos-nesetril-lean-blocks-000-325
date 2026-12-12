module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives10144

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys10144 : List PatternKey := [⟨7, 61372, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10144 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10827, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove579), (target10902, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1095)]

theorem rep10144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 253) =
    some keys10144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses10144 keys10144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 253), keys10144, rep10144⟩

def keys10145 : List PatternKey := [⟨7, 61373, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10145 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10849, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove585), (target10974, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1101)]

theorem rep10145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 255) =
    some keys10145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses10145 keys10145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 255), keys10145, rep10145⟩

def keys10146 : List PatternKey := [⟨7, 61373, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10146 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10857, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove585), (target10979, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1101)]

theorem rep10146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 256) =
    some keys10146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses10146 keys10146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 256), keys10146, rep10146⟩

def keys10147 : List PatternKey := [⟨7, 61373, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10147 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10858, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove585), (target10980, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1101)]

theorem rep10147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 257) =
    some keys10147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses10147 keys10147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 257), keys10147, rep10147⟩

def keys10148 : List PatternKey := [⟨7, 61373, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10148 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10843, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove585), (target10934, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1101)]

theorem rep10148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 259) =
    some keys10148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses10148 keys10148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 259), keys10148, rep10148⟩

def keys10149 : List PatternKey := [⟨7, 61373, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10149 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10863, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove585), (target10983, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1101)]

theorem rep10149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 260) =
    some keys10149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses10149 keys10149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 260), keys10149, rep10149⟩

def keys10150 : List PatternKey := [⟨7, 61373, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10150 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10852, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove587), (target10950, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1101)]

theorem rep10150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 261) =
    some keys10150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses10150 keys10150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 261), keys10150, rep10150⟩

def keys10151 : List PatternKey := [⟨7, 61373, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10151 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10859, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove585), (target10958, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1101)]

theorem rep10151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 262) =
    some keys10151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses10151 keys10151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 262), keys10151, rep10151⟩

def keys10152 : List PatternKey := [⟨7, 61373, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10152 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10860, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove585), (target10966, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1101)]

theorem rep10152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 213, blockIndex 263) =
    some keys10152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 213) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses10152 keys10152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 213, blockIndex 263), keys10152, rep10152⟩

def keys10153 : List PatternKey := [⟨7, 61116, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10153 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10464, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove549), (target10553, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1065)]

theorem rep10153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 214) =
    some keys10153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses10153 keys10153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 214), keys10153, rep10153⟩

def keys10154 : List PatternKey := [⟨7, 61116, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10154 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10465, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove549), (target10554, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1065)]

theorem rep10154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 215) =
    some keys10154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses10154 keys10154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 215), keys10154, rep10154⟩

def keys10155 : List PatternKey := [⟨7, 61116, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10155 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10461, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove551), (target10558, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1065)]

theorem rep10155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 216) =
    some keys10155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses10155 keys10155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 216), keys10155, rep10155⟩

def keys10156 : List PatternKey := [⟨7, 61116, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10156 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10466, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove552), (target10555, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1066)]

theorem rep10156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 217) =
    some keys10156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses10156 keys10156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 217), keys10156, rep10156⟩

def keys10157 : List PatternKey := [⟨7, 61116, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10157 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10467, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove550), (target10556, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1066)]

theorem rep10157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 218) =
    some keys10157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses10157 keys10157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 218), keys10157, rep10157⟩

def keys10158 : List PatternKey := [⟨7, 61116, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10158 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10468, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove550), (target10557, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1066)]

theorem rep10158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 219) =
    some keys10158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses10158 keys10158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 219), keys10158, rep10158⟩

def keys10159 : List PatternKey := [⟨7, 61117, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10159 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10479, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove553), (target10574, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1067)]

theorem rep10159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 220) =
    some keys10159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses10159 keys10159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 220), keys10159, rep10159⟩

def keys10160 : List PatternKey := [⟨7, 61117, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10160 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10486, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove553), (target10581, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1067)]

theorem rep10160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 221) =
    some keys10160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses10160 keys10160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 221), keys10160, rep10160⟩

def keys10161 : List PatternKey := [⟨7, 61117, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10161 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10492, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove553), (target10587, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1067)]

theorem rep10161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 222) =
    some keys10161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses10161 keys10161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 222), keys10161, rep10161⟩

def keys10162 : List PatternKey := [⟨7, 61117, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10162 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10493, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove553), (target10588, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1067)]

theorem rep10162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 223) =
    some keys10162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses10162 keys10162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 223), keys10162, rep10162⟩

def keys10163 : List PatternKey := [⟨7, 61117, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10163 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10473, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove553), (target10568, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1067)]

theorem rep10163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 224) =
    some keys10163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses10163 keys10163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 224), keys10163, rep10163⟩

def keys10164 : List PatternKey := [⟨7, 61117, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10164 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10500, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove553), (target10595, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1067)]

theorem rep10164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 225) =
    some keys10164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses10164 keys10164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 225), keys10164, rep10164⟩

def keys10165 : List PatternKey := [⟨7, 61117, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10165 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10494, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove553), (target10589, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1067)]

theorem rep10165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 226) =
    some keys10165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses10165 keys10165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 226), keys10165, rep10165⟩

def keys10166 : List PatternKey := [⟨7, 61117, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10166 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10495, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove553), (target10590, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1067)]

theorem rep10166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 227) =
    some keys10166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses10166 keys10166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 227), keys10166, rep10166⟩

def keys10167 : List PatternKey := [⟨7, 61117, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10167 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10496, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove553), (target10591, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1067)]

theorem rep10167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 228) =
    some keys10167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses10167 keys10167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 228), keys10167, rep10167⟩

def keys10168 : List PatternKey := [⟨7, 61244, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10168 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10645, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove562), (target10734, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1076)]

theorem rep10168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 231) =
    some keys10168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses10168 keys10168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 231), keys10168, rep10168⟩

def keys10169 : List PatternKey := [⟨7, 61244, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10169 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10646, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove562), (target10735, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1076)]

theorem rep10169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 232) =
    some keys10169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses10169 keys10169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 232), keys10169, rep10169⟩

def keys10170 : List PatternKey := [⟨7, 61244, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10170 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10650, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove562), (target10739, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1076)]

theorem rep10170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 233) =
    some keys10170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses10170 keys10170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 233), keys10170, rep10170⟩

def keys10171 : List PatternKey := [⟨7, 61244, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10171 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10647, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove561), (target10736, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1075)]

theorem rep10171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 234) =
    some keys10171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses10171 keys10171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 234), keys10171, rep10171⟩

def keys10172 : List PatternKey := [⟨7, 61244, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10172 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10648, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove561), (target10737, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1075)]

theorem rep10172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 235) =
    some keys10172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses10172 keys10172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 235), keys10172, rep10172⟩

def keys10173 : List PatternKey := [⟨7, 61244, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10173 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10649, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove561), (target10738, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1075)]

theorem rep10173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 236) =
    some keys10173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses10173 keys10173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 236), keys10173, rep10173⟩

def keys10174 : List PatternKey := [⟨7, 61245, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10174 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10666, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove563), (target10755, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1077)]

theorem rep10174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 237) =
    some keys10174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses10174 keys10174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 237), keys10174, rep10174⟩

def keys10175 : List PatternKey := [⟨7, 61245, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10175 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10673, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove563), (target10762, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1077)]

theorem rep10175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 214, blockIndex 238) =
    some keys10175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 214) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses10175 keys10175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 214, blockIndex 238), keys10175, rep10175⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10144, representative10145, representative10146, representative10147, representative10148, representative10149, representative10150, representative10151, representative10152, representative10153, representative10154, representative10155, representative10156, representative10157, representative10158, representative10159, representative10160, representative10161, representative10162, representative10163, representative10164, representative10165, representative10166, representative10167, representative10168, representative10169, representative10170, representative10171, representative10172, representative10173, representative10174, representative10175]

end EN.Certificate.ReplayFlagActions.Block316.Representatives10144
