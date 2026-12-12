module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives5152

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys5152 : List PatternKey := [⟨7, 39535, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5152 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4232, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove274), (target5466, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove762)]

theorem rep5152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 129) =
    some keys5152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses5152 keys5152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 129), keys5152, rep5152⟩

def keys5153 : List PatternKey := [⟨7, 39535, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5153 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4233, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove274), (target5467, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove762)]

theorem rep5153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 130) =
    some keys5153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses5153 keys5153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 130), keys5153, rep5153⟩

def keys5154 : List PatternKey := [⟨7, 39535, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5154 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4230, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove274), (target5465, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove762)]

theorem rep5154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 131) =
    some keys5154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses5154 keys5154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 131), keys5154, rep5154⟩

def keys5155 : List PatternKey := [⟨7, 39522, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5155 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4185, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove331), (target5580, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove818)]

theorem rep5155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 133) =
    some keys5155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses5155 keys5155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 133), keys5155, rep5155⟩

def keys5156 : List PatternKey := [⟨7, 39522, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5156 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4186, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove331), (target5581, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove818)]

theorem rep5156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 135) =
    some keys5156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses5156 keys5156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 135), keys5156, rep5156⟩

def keys5157 : List PatternKey := [⟨6, 663, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5157 : List (VerifiedReplayKey × CheckedMaskMove) := [(target435, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove36)]

theorem rep5157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 136) =
    some keys5157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses5157 keys5157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 136), keys5157, rep5157⟩

def keys5158 : List PatternKey := [⟨7, 39522, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5158 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4180, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove331), (target5582, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove817)]

theorem rep5158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 137) =
    some keys5158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses5158 keys5158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 137), keys5158, rep5158⟩

def keys5159 : List PatternKey := [⟨6, 663, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5159 : List (VerifiedReplayKey × CheckedMaskMove) := [(target467, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove36)]

theorem rep5159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 138) =
    some keys5159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses5159 keys5159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 138), keys5159, rep5159⟩

def keys5160 : List PatternKey := [⟨7, 39522, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5160 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4180, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove332), (target5582, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove818)]

theorem rep5160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 139) =
    some keys5160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses5160 keys5160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 139), keys5160, rep5160⟩

def keys5161 : List PatternKey := [⟨6, 663, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5161 : List (VerifiedReplayKey × CheckedMaskMove) := [(target479, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove36)]

theorem rep5161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 140) =
    some keys5161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses5161 keys5161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 140), keys5161, rep5161⟩

def keys5162 : List PatternKey := [⟨7, 39522, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5162 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4187, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove331), (target5584, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove818)]

theorem rep5162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 141) =
    some keys5162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses5162 keys5162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 141), keys5162, rep5162⟩

def keys5163 : List PatternKey := [⟨7, 39522, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5163 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4183, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove332), (target5583, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove817)]

theorem rep5163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 142) =
    some keys5163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses5163 keys5163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 142), keys5163, rep5163⟩

def keys5164 : List PatternKey := [⟨7, 41953, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5164 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5387, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove333), (target5601, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove819)]

theorem rep5164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 143) =
    some keys5164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses5164 keys5164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 143), keys5164, rep5164⟩

def keys5165 : List PatternKey := [⟨7, 41953, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5165 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5389, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove333), (target5602, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove819)]

theorem rep5165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 144) =
    some keys5165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses5165 keys5165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 144), keys5165, rep5165⟩

def keys5166 : List PatternKey := [⟨7, 41953, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5166 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5383, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove333), (target5603, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove819)]

theorem rep5166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 145) =
    some keys5166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses5166 keys5166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 145), keys5166, rep5166⟩

def keys5167 : List PatternKey := [⟨7, 41953, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5167 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5388, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove335), (target5604, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove819)]

theorem rep5167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 146) =
    some keys5167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses5167 keys5167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 146), keys5167, rep5167⟩

def keys5168 : List PatternKey := [⟨7, 41953, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5168 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5388, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove334), (target5594, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove819)]

theorem rep5168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 147) =
    some keys5168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses5168 keys5168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 147), keys5168, rep5168⟩

def keys5169 : List PatternKey := [⟨7, 41953, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5169 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5390, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove333), (target5608, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove819)]

theorem rep5169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 148) =
    some keys5169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses5169 keys5169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 148), keys5169, rep5169⟩

def keys5170 : List PatternKey := [⟨7, 41953, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5170 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5391, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove333), (target5606, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove819)]

theorem rep5170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 149) =
    some keys5170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses5170 keys5170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 149), keys5170, rep5170⟩

def keys5171 : List PatternKey := [⟨7, 42101, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5171 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5523, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove348), (target5752, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove822)]

theorem rep5171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 150) =
    some keys5171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses5171 keys5171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 150), keys5171, rep5171⟩

def keys5172 : List PatternKey := [⟨7, 42101, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5172 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5526, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove348), (target5754, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove822)]

theorem rep5172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 151) =
    some keys5172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses5172 keys5172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 151), keys5172, rep5172⟩

def keys5173 : List PatternKey := [⟨7, 42101, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5173 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5524, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove348), (target5753, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove822)]

theorem rep5173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 152) =
    some keys5173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses5173 keys5173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 152), keys5173, rep5173⟩

def keys5174 : List PatternKey := [⟨7, 42101, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5174 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5525, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove348), (target5755, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove822)]

theorem rep5174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 153) =
    some keys5174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses5174 keys5174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 153), keys5174, rep5174⟩

def keys5175 : List PatternKey := [⟨7, 42101, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5175 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5528, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove348), (target5758, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove822)]

theorem rep5175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 154) =
    some keys5175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses5175 keys5175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 154), keys5175, rep5175⟩

def keys5176 : List PatternKey := [⟨7, 42101, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5176 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5527, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove348), (target5756, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove822)]

theorem rep5176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 155) =
    some keys5176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses5176 keys5176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 155), keys5176, rep5176⟩

def keys5177 : List PatternKey := [⟨7, 42101, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5177 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5529, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove348), (target5757, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove822)]

theorem rep5177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 156) =
    some keys5177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses5177 keys5177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 156), keys5177, rep5177⟩

def keys5178 : List PatternKey := [⟨7, 42103, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5178 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5555, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove351), (target5794, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove825)]

theorem rep5178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 157) =
    some keys5178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses5178 keys5178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 157), keys5178, rep5178⟩

def keys5179 : List PatternKey := [⟨7, 42103, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5179 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5559, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove351), (target5796, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove825)]

theorem rep5179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 158) =
    some keys5179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses5179 keys5179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 158), keys5179, rep5179⟩

def keys5180 : List PatternKey := [⟨7, 42103, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5180 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5557, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove351), (target5795, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove825)]

theorem rep5180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 159) =
    some keys5180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses5180 keys5180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 159), keys5180, rep5180⟩

def keys5181 : List PatternKey := [⟨7, 42103, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5181 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5558, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove351), (target5797, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove825)]

theorem rep5181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 160) =
    some keys5181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses5181 keys5181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 160), keys5181, rep5181⟩

def keys5182 : List PatternKey := [⟨7, 42103, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5182 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5556, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove351), (target5785, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove825)]

theorem rep5182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 161) =
    some keys5182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses5182 keys5182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 161), keys5182, rep5182⟩

def keys5183 : List PatternKey := [⟨7, 42103, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5183 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5561, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove351), (target5801, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove825)]

theorem rep5183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 162) =
    some keys5183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses5183 keys5183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 162), keys5183, rep5183⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5152, representative5153, representative5154, representative5155, representative5156, representative5157, representative5158, representative5159, representative5160, representative5161, representative5162, representative5163, representative5164, representative5165, representative5166, representative5167, representative5168, representative5169, representative5170, representative5171, representative5172, representative5173, representative5174, representative5175, representative5176, representative5177, representative5178, representative5179, representative5180, representative5181, representative5182, representative5183]

end EN.Certificate.ReplayFlagActions.Block316.Representatives5152
