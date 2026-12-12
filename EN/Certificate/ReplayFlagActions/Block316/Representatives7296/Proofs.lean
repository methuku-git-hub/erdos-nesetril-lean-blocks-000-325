module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives7296

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys7296 : List PatternKey := [⟨7, 44859, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8025, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (target8266, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1006)]

theorem rep7296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 243) =
    some keys7296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses7296 keys7296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 243), keys7296, rep7296⟩

def keys7297 : List PatternKey := [⟨7, 44859, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8024, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (target8258, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1007)]

theorem rep7297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 244) =
    some keys7297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses7297 keys7297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 244), keys7297, rep7297⟩

def keys7298 : List PatternKey := [⟨7, 44859, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8026, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (target8267, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1006)]

theorem rep7298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 245) =
    some keys7298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses7298 keys7298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 245), keys7298, rep7298⟩

def keys7299 : List PatternKey := [⟨7, 44922, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8129, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove511), (target8330, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep7299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 246) =
    some keys7299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses7299 keys7299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 246), keys7299, rep7299⟩

def keys7300 : List PatternKey := [⟨7, 44922, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8140, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove511), (target8337, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep7300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 247) =
    some keys7300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses7300 keys7300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 247), keys7300, rep7300⟩

def keys7301 : List PatternKey := [⟨7, 44922, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8139, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove511), (target8336, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep7301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 248) =
    some keys7301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses7301 keys7301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 248), keys7301, rep7301⟩

def keys7302 : List PatternKey := [⟨7, 44922, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8141, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove511), (target8338, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep7302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 249) =
    some keys7302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses7302 keys7302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 249), keys7302, rep7302⟩

def keys7303 : List PatternKey := [⟨7, 44922, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8146, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove511), (target8340, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep7303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 250) =
    some keys7303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses7303 keys7303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 250), keys7303, rep7303⟩

def keys7304 : List PatternKey := [⟨7, 44922, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8133, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove512), (target8285, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep7304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 251) =
    some keys7304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses7304 keys7304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 251), keys7304, rep7304⟩

def keys7305 : List PatternKey := [⟨7, 44922, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8143, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove511), (target8315, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep7305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 252) =
    some keys7305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses7305 keys7305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 252), keys7305, rep7305⟩

def keys7306 : List PatternKey := [⟨7, 44922, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8142, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove511), (target8306, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep7306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 253) =
    some keys7306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses7306 keys7306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 253), keys7306, rep7306⟩

def keys7307 : List PatternKey := [⟨7, 44922, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8144, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove511), (target8323, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep7307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 254) =
    some keys7307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses7307 keys7307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 254), keys7307, rep7307⟩

def keys7308 : List PatternKey := [⟨7, 44923, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8171, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (target8419, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 255) =
    some keys7308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses7308 keys7308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 255), keys7308, rep7308⟩

def keys7309 : List PatternKey := [⟨7, 44923, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8182, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (target8426, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 256) =
    some keys7309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses7309 keys7309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 256), keys7309, rep7309⟩

def keys7310 : List PatternKey := [⟨7, 44923, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8181, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (target8425, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 257) =
    some keys7310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses7310 keys7310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 257), keys7310, rep7310⟩

def keys7311 : List PatternKey := [⟨7, 44923, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8183, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (target8427, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 258) =
    some keys7311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses7311 keys7311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 258), keys7311, rep7311⟩

def keys7312 : List PatternKey := [⟨7, 44923, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8164, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (target8362, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 259) =
    some keys7312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses7312 keys7312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 259), keys7312, rep7312⟩

def keys7313 : List PatternKey := [⟨7, 44923, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8188, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (target8429, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 260) =
    some keys7313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses7313 keys7313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 260), keys7313, rep7313⟩

def keys7314 : List PatternKey := [⟨7, 44923, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8175, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove515), (target8374, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 261) =
    some keys7314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses7314 keys7314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 261), keys7314, rep7314⟩

def keys7315 : List PatternKey := [⟨7, 44923, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8185, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (target8404, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 262) =
    some keys7315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses7315 keys7315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 262), keys7315, rep7315⟩

def keys7316 : List PatternKey := [⟨7, 44923, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8184, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (target8395, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 263) =
    some keys7316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses7316 keys7316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 263), keys7316, rep7316⟩

def keys7317 : List PatternKey := [⟨7, 44923, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8186, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (target8412, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 264) =
    some keys7317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses7317 keys7317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 264), keys7317, rep7317⟩

def keys7318 : List PatternKey := [⟨7, 7091, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3046, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove248), (target4611, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove743)]

theorem rep7318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 88) =
    some keys7318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses7318 keys7318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 88), keys7318, rep7318⟩

def keys7319 : List PatternKey := [⟨7, 7091, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3048, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove248), (target4613, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove743)]

theorem rep7319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 89) =
    some keys7319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses7319 keys7319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 89), keys7319, rep7319⟩

def keys7320 : List PatternKey := [⟨7, 7091, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3047, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove249), (target4612, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove744)]

theorem rep7320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 90) =
    some keys7320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses7320 keys7320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 90), keys7320, rep7320⟩

def keys7321 : List PatternKey := [⟨7, 7091, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3049, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove249), (target4614, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove744)]

theorem rep7321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 91) =
    some keys7321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses7321 keys7321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 91), keys7321, rep7321⟩

def keys7322 : List PatternKey := [⟨7, 7095, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3094, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove250), (target4664, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove745)]

theorem rep7322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 92) =
    some keys7322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses7322 keys7322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 92), keys7322, rep7322⟩

def keys7323 : List PatternKey := [⟨7, 7095, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3118, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove250), (target4691, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove745)]

theorem rep7323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 93) =
    some keys7323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses7323 keys7323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 93), keys7323, rep7323⟩

def keys7324 : List PatternKey := [⟨7, 7095, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3103, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove250), (target4683, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove745)]

theorem rep7324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 94) =
    some keys7324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses7324 keys7324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 94), keys7324, rep7324⟩

def keys7325 : List PatternKey := [⟨7, 7095, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3124, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove250), (target4698, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove745)]

theorem rep7325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 95) =
    some keys7325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses7325 keys7325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 95), keys7325, rep7325⟩

def keys7326 : List PatternKey := [⟨7, 7095, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3111, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove250), (target4674, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove745)]

theorem rep7326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 96) =
    some keys7326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses7326 keys7326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 96), keys7326, rep7326⟩

def keys7327 : List PatternKey := [⟨7, 7095, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39675, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3127, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove250), (target4701, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove745)]

theorem rep7327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 97) =
    some keys7327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 88) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses7327 keys7327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 97), keys7327, rep7327⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7296, representative7297, representative7298, representative7299, representative7300, representative7301, representative7302, representative7303, representative7304, representative7305, representative7306, representative7307, representative7308, representative7309, representative7310, representative7311, representative7312, representative7313, representative7314, representative7315, representative7316, representative7317, representative7318, representative7319, representative7320, representative7321, representative7322, representative7323, representative7324, representative7325, representative7326, representative7327]

end EN.Certificate.ReplayFlagActions.Block316.Representatives7296
