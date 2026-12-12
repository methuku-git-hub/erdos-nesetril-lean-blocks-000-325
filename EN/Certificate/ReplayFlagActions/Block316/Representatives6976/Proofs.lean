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

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives6976

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys6976 : List PatternKey := [⟨7, 44858, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7962, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove499), (target8210, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1003)]

theorem rep6976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 235) =
    some keys6976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses6976 keys6976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 235), keys6976, rep6976⟩

def keys6977 : List PatternKey := [⟨7, 44858, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7964, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove499), (target8211, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1003)]

theorem rep6977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 236) =
    some keys6977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses6977 keys6977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 236), keys6977, rep6977⟩

def keys6978 : List PatternKey := [⟨7, 44859, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8011, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (target8245, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1006)]

theorem rep6978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 237) =
    some keys6978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses6978 keys6978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 237), keys6978, rep6978⟩

def keys6979 : List PatternKey := [⟨7, 44859, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8013, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (target8246, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1006)]

theorem rep6979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 238) =
    some keys6979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses6979 keys6979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 238), keys6979, rep6979⟩

def keys6980 : List PatternKey := [⟨7, 44859, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8012, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (target8247, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1006)]

theorem rep6980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 239) =
    some keys6980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses6980 keys6980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 239), keys6980, rep6980⟩

def keys6981 : List PatternKey := [⟨7, 44859, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8014, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (target8248, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1006)]

theorem rep6981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 240) =
    some keys6981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses6981 keys6981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 240), keys6981, rep6981⟩

def keys6982 : List PatternKey := [⟨7, 44859, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8004, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (target8239, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1006)]

theorem rep6982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 241) =
    some keys6982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses6982 keys6982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 241), keys6982, rep6982⟩

def keys6983 : List PatternKey := [⟨7, 44859, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8019, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (target8254, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1006)]

theorem rep6983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 242) =
    some keys6983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses6983 keys6983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 242), keys6983, rep6983⟩

def keys6984 : List PatternKey := [⟨7, 44859, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8016, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (target8249, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1006)]

theorem rep6984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 243) =
    some keys6984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses6984 keys6984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 243), keys6984, rep6984⟩

def keys6985 : List PatternKey := [⟨7, 44859, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8015, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (target8250, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1006)]

theorem rep6985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 244) =
    some keys6985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses6985 keys6985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 244), keys6985, rep6985⟩

def keys6986 : List PatternKey := [⟨7, 44859, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8017, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (target8251, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1006)]

theorem rep6986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 245) =
    some keys6986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses6986 keys6986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 245), keys6986, rep6986⟩

def keys6987 : List PatternKey := [⟨7, 44922, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8128, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove511), (target8329, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep6987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 246) =
    some keys6987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses6987 keys6987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 246), keys6987, rep6987⟩

def keys6988 : List PatternKey := [⟨7, 44922, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8130, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove511), (target8331, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep6988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 247) =
    some keys6988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses6988 keys6988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 247), keys6988, rep6988⟩

def keys6989 : List PatternKey := [⟨7, 44922, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8129, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove511), (target8330, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep6989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 248) =
    some keys6989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses6989 keys6989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 248), keys6989, rep6989⟩

def keys6990 : List PatternKey := [⟨7, 44922, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8131, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove511), (target8332, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep6990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 249) =
    some keys6990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses6990 keys6990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 249), keys6990, rep6990⟩

def keys6991 : List PatternKey := [⟨7, 44922, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8137, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove511), (target8334, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep6991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 250) =
    some keys6991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses6991 keys6991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 250), keys6991, rep6991⟩

def keys6992 : List PatternKey := [⟨7, 44922, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8132, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove511), (target8284, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep6992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 251) =
    some keys6992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses6992 keys6992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 251), keys6992, rep6992⟩

def keys6993 : List PatternKey := [⟨7, 44922, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8134, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove511), (target8314, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep6993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 252) =
    some keys6993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses6993 keys6993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 252), keys6993, rep6993⟩

def keys6994 : List PatternKey := [⟨7, 44922, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8133, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove511), (target8305, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep6994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 253) =
    some keys6994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses6994 keys6994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 253), keys6994, rep6994⟩

def keys6995 : List PatternKey := [⟨7, 44922, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8135, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove511), (target8322, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep6995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 254) =
    some keys6995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses6995 keys6995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 254), keys6995, rep6995⟩

def keys6996 : List PatternKey := [⟨7, 44923, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8170, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (target8418, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep6996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 255) =
    some keys6996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses6996 keys6996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 255), keys6996, rep6996⟩

def keys6997 : List PatternKey := [⟨7, 44923, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8172, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (target8420, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep6997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 256) =
    some keys6997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses6997 keys6997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 256), keys6997, rep6997⟩

def keys6998 : List PatternKey := [⟨7, 44923, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8171, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (target8419, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep6998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 257) =
    some keys6998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses6998 keys6998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 257), keys6998, rep6998⟩

def keys6999 : List PatternKey := [⟨7, 44923, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8173, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (target8421, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep6999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 258) =
    some keys6999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses6999 keys6999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 258), keys6999, rep6999⟩

def keys7000 : List PatternKey := [⟨7, 44923, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8163, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (target8361, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 259) =
    some keys7000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses7000 keys7000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 259), keys7000, rep7000⟩

def keys7001 : List PatternKey := [⟨7, 44923, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8179, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (target8423, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 260) =
    some keys7001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses7001 keys7001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 260), keys7001, rep7001⟩

def keys7002 : List PatternKey := [⟨7, 44923, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8174, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (target8373, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 261) =
    some keys7002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses7002 keys7002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 261), keys7002, rep7002⟩

def keys7003 : List PatternKey := [⟨7, 44923, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8176, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (target8403, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 262) =
    some keys7003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses7003 keys7003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 262), keys7003, rep7003⟩

def keys7004 : List PatternKey := [⟨7, 44923, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8175, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (target8394, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 263) =
    some keys7004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses7004 keys7004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 263), keys7004, rep7004⟩

def keys7005 : List PatternKey := [⟨7, 44923, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8177, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (target8411, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 264) =
    some keys7005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses7005 keys7005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 264), keys7005, rep7005⟩

def keys7006 : List PatternKey := [⟨7, 7091, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3041, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove248), (target4606, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove743)]

theorem rep7006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 86) =
    some keys7006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses7006 keys7006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 86), keys7006, rep7006⟩

def keys7007 : List PatternKey := [⟨7, 7091, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3036, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove248), (target4601, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove743)]

theorem rep7007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 87) =
    some keys7007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses7007 keys7007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 87), keys7007, rep7007⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6976, representative6977, representative6978, representative6979, representative6980, representative6981, representative6982, representative6983, representative6984, representative6985, representative6986, representative6987, representative6988, representative6989, representative6990, representative6991, representative6992, representative6993, representative6994, representative6995, representative6996, representative6997, representative6998, representative6999, representative7000, representative7001, representative7002, representative7003, representative7004, representative7005, representative7006, representative7007]

end EN.Certificate.ReplayFlagActions.Block316.Representatives6976
