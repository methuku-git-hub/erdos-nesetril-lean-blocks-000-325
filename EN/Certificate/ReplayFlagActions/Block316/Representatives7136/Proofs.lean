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

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives7136

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys7136 : List PatternKey := [⟨7, 44859, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7136 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8013, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (target8246, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1006)]

theorem rep7136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 237) =
    some keys7136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses7136 keys7136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 237), keys7136, rep7136⟩

def keys7137 : List PatternKey := [⟨7, 44859, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7137 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8030, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (target8255, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1006)]

theorem rep7137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 238) =
    some keys7137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses7137 keys7137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 238), keys7137, rep7137⟩

def keys7138 : List PatternKey := [⟨7, 44859, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7138 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8022, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (target8256, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1006)]

theorem rep7138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 239) =
    some keys7138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses7138 keys7138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 239), keys7138, rep7138⟩

def keys7139 : List PatternKey := [⟨7, 44859, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7139 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8031, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (target8257, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1006)]

theorem rep7139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 240) =
    some keys7139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses7139 keys7139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 240), keys7139, rep7139⟩

def keys7140 : List PatternKey := [⟨7, 44859, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7140 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8006, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (target8240, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1006)]

theorem rep7140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 241) =
    some keys7140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses7140 keys7140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 241), keys7140, rep7140⟩

def keys7141 : List PatternKey := [⟨7, 44859, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7141 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8036, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (target8263, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1006)]

theorem rep7141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 242) =
    some keys7141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses7141 keys7141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 242), keys7141, rep7141⟩

def keys7142 : List PatternKey := [⟨7, 44859, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7142 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8033, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (target8258, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1006)]

theorem rep7142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 243) =
    some keys7142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses7142 keys7142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 243), keys7142, rep7142⟩

def keys7143 : List PatternKey := [⟨7, 44859, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7143 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8032, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (target8259, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1006)]

theorem rep7143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 244) =
    some keys7143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses7143 keys7143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 244), keys7143, rep7143⟩

def keys7144 : List PatternKey := [⟨7, 44859, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7144 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8034, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove502), (target8260, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0007.maskMove1006)]

theorem rep7144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 245) =
    some keys7144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses7144 keys7144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 245), keys7144, rep7144⟩

def keys7145 : List PatternKey := [⟨7, 44922, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7145 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8130, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove511), (target8331, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep7145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 246) =
    some keys7145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses7145 keys7145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 246), keys7145, rep7145⟩

def keys7146 : List PatternKey := [⟨7, 44922, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7146 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8148, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove511), (target8342, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep7146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 247) =
    some keys7146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses7146 keys7146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 247), keys7146, rep7146⟩

def keys7147 : List PatternKey := [⟨7, 44922, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7147 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8140, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove511), (target8337, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep7147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 248) =
    some keys7147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses7147 keys7147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 248), keys7147, rep7147⟩

def keys7148 : List PatternKey := [⟨7, 44922, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7148 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8149, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove511), (target8343, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep7148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 249) =
    some keys7148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses7148 keys7148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 249), keys7148, rep7148⟩

def keys7149 : List PatternKey := [⟨7, 44922, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7149 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8153, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove511), (target8345, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep7149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 250) =
    some keys7149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses7149 keys7149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 250), keys7149, rep7149⟩

def keys7150 : List PatternKey := [⟨7, 44922, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7150 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8134, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove512), (target8286, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep7150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 251) =
    some keys7150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses7150 keys7150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 251), keys7150, rep7150⟩

def keys7151 : List PatternKey := [⟨7, 44922, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7151 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8150, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove511), (target8316, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep7151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 252) =
    some keys7151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses7151 keys7151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 252), keys7151, rep7151⟩

def keys7152 : List PatternKey := [⟨7, 44922, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7152 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8143, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove512), (target8307, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep7152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 253) =
    some keys7152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses7152 keys7152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 253), keys7152, rep7152⟩

def keys7153 : List PatternKey := [⟨7, 44922, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7153 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8151, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0003.maskMove511), (target8324, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1025)]

theorem rep7153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 254) =
    some keys7153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses7153 keys7153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 254), keys7153, rep7153⟩

def keys7154 : List PatternKey := [⟨7, 44923, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7154 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8172, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (target8420, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 255) =
    some keys7154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses7154 keys7154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 255), keys7154, rep7154⟩

def keys7155 : List PatternKey := [⟨7, 44923, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7155 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8190, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (target8431, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 256) =
    some keys7155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses7155 keys7155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 256), keys7155, rep7155⟩

def keys7156 : List PatternKey := [⟨7, 44923, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7156 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8182, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (target8426, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 257) =
    some keys7156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses7156 keys7156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 257), keys7156, rep7156⟩

def keys7157 : List PatternKey := [⟨7, 44923, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7157 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8191, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (target8432, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 258) =
    some keys7157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses7157 keys7157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 258), keys7157, rep7157⟩

def keys7158 : List PatternKey := [⟨7, 44923, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7158 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8165, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (target8363, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 259) =
    some keys7158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses7158 keys7158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 259), keys7158, rep7158⟩

def keys7159 : List PatternKey := [⟨7, 44923, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7159 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8195, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (target8434, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 260) =
    some keys7159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses7159 keys7159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 260), keys7159, rep7159⟩

def keys7160 : List PatternKey := [⟨7, 44923, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7160 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8176, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove515), (target8375, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 261) =
    some keys7160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses7160 keys7160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 261), keys7160, rep7160⟩

def keys7161 : List PatternKey := [⟨7, 44923, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7161 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8192, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (target8405, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 262) =
    some keys7161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses7161 keys7161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 262), keys7161, rep7161⟩

def keys7162 : List PatternKey := [⟨7, 44923, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7162 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8185, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove515), (target8396, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 263) =
    some keys7162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses7162 keys7162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 263), keys7162, rep7162⟩

def keys7163 : List PatternKey := [⟨7, 44923, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7163 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8193, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove514), (target8413, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0008.maskMove1030)]

theorem rep7163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 264) =
    some keys7163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 86) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses7163 keys7163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 264), keys7163, rep7163⟩

def keys7164 : List PatternKey := [⟨7, 7091, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7164 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3035, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove248), (target4600, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove743)]

theorem rep7164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 87) =
    some keys7164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses7164 keys7164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 87), keys7164, rep7164⟩

def keys7165 : List PatternKey := [⟨7, 7091, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7165 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3037, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove248), (target4602, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove743)]

theorem rep7165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 88) =
    some keys7165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses7165 keys7165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 88), keys7165, rep7165⟩

def keys7166 : List PatternKey := [⟨7, 7091, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7166 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3039, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove248), (target4604, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove743)]

theorem rep7166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 89) =
    some keys7166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses7166 keys7166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 89), keys7166, rep7166⟩

def keys7167 : List PatternKey := [⟨7, 7091, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39673, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7167 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3038, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove249), (target4603, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove744)]

theorem rep7167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 87, blockIndex 90) =
    some keys7167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 87) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses7167 keys7167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 87, blockIndex 90), keys7167, rep7167⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7136, representative7137, representative7138, representative7139, representative7140, representative7141, representative7142, representative7143, representative7144, representative7145, representative7146, representative7147, representative7148, representative7149, representative7150, representative7151, representative7152, representative7153, representative7154, representative7155, representative7156, representative7157, representative7158, representative7159, representative7160, representative7161, representative7162, representative7163, representative7164, representative7165, representative7166, representative7167]

end EN.Certificate.ReplayFlagActions.Block316.Representatives7136
