module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives6176

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys6176 : List PatternKey := [⟨7, 39549, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41982, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6176 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4429, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove273), (target5487, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove758)]

theorem rep6176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 121) =
    some keys6176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses6176 keys6176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 121), keys6176, rep6176⟩

def keys6177 : List PatternKey := [⟨7, 39549, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41982, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6177 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4426, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove273), (target5486, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove758)]

theorem rep6177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 122) =
    some keys6177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses6177 keys6177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 122), keys6177, rep6177⟩

def keys6178 : List PatternKey := [⟨7, 39551, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41983, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6178 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4502, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove275), (target5500, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove763)]

theorem rep6178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 123) =
    some keys6178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses6178 keys6178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 123), keys6178, rep6178⟩

def keys6179 : List PatternKey := [⟨7, 39551, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41983, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6179 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4503, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove275), (target5502, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove763)]

theorem rep6179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 124) =
    some keys6179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses6179 keys6179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 124), keys6179, rep6179⟩

def keys6180 : List PatternKey := [⟨7, 39551, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41983, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6180 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4487, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove275), (target5501, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove765)]

theorem rep6180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 125) =
    some keys6180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses6180 keys6180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 125), keys6180, rep6180⟩

def keys6181 : List PatternKey := [⟨7, 39551, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41983, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6181 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4505, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove275), (target5503, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove763)]

theorem rep6181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 126) =
    some keys6181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses6181 keys6181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 126), keys6181, rep6181⟩

def keys6182 : List PatternKey := [⟨7, 39551, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41983, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6182 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4495, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove275), (target5497, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove763)]

theorem rep6182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 127) =
    some keys6182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses6182 keys6182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 127), keys6182, rep6182⟩

def keys6183 : List PatternKey := [⟨7, 39551, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41983, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6183 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4510, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove275), (target5507, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove763)]

theorem rep6183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 128) =
    some keys6183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses6183 keys6183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 128), keys6183, rep6183⟩

def keys6184 : List PatternKey := [⟨7, 39551, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41983, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6184 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4508, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove275), (target5504, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove763)]

theorem rep6184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 129) =
    some keys6184 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses6184 keys6184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 129), keys6184, rep6184⟩

def keys6185 : List PatternKey := [⟨7, 39551, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41983, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6185 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4509, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove275), (target5506, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove763)]

theorem rep6185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 130) =
    some keys6185 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses6185 keys6185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 130), keys6185, rep6185⟩

def keys6186 : List PatternKey := [⟨7, 39551, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41983, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6186 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4506, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove275), (target5505, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove763)]

theorem rep6186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 131) =
    some keys6186 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses6186 keys6186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 131), keys6186, rep6186⟩

def keys6187 : List PatternKey := [⟨7, 42047, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6187 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5516, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove338), (target5636, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove821)]

theorem rep6187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 143) =
    some keys6187 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses6187 keys6187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 143), keys6187, rep6187⟩

def keys6188 : List PatternKey := [⟨7, 42047, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6188 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5518, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove338), (target5637, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove821)]

theorem rep6188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 144) =
    some keys6188 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses6188 keys6188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 144), keys6188, rep6188⟩

def keys6189 : List PatternKey := [⟨7, 42047, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6189 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5517, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove337), (target5638, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove820)]

theorem rep6189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 145) =
    some keys6189 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses6189 keys6189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 145), keys6189, rep6189⟩

def keys6190 : List PatternKey := [⟨7, 42047, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6190 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5517, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove341), (target5638, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove821)]

theorem rep6190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 146) =
    some keys6190 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses6190 keys6190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 146), keys6190, rep6190⟩

def keys6191 : List PatternKey := [⟨7, 42047, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6191 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5517, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove339), (target5629, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove820)]

theorem rep6191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 147) =
    some keys6191 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses6191 keys6191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 147), keys6191, rep6191⟩

def keys6192 : List PatternKey := [⟨7, 42047, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6192 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5519, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove338), (target5641, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove821)]

theorem rep6192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 148) =
    some keys6192 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses6192 keys6192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 148), keys6192, rep6192⟩

def keys6193 : List PatternKey := [⟨7, 42047, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6193 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5520, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove338), (target5640, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove820)]

theorem rep6193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 149) =
    some keys6193 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses6193 keys6193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 149), keys6193, rep6193⟩

def keys6194 : List PatternKey := [⟨7, 42109, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6194 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5593, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove349), (target5835, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove823)]

theorem rep6194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 150) =
    some keys6194 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses6194 keys6194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 150), keys6194, rep6194⟩

def keys6195 : List PatternKey := [⟨7, 42109, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6195 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5596, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove349), (target5838, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove823)]

theorem rep6195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 151) =
    some keys6195 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses6195 keys6195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 151), keys6195, rep6195⟩

def keys6196 : List PatternKey := [⟨7, 42109, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6196 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5594, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove349), (target5837, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove823)]

theorem rep6196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 152) =
    some keys6196 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses6196 keys6196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 152), keys6196, rep6196⟩

def keys6197 : List PatternKey := [⟨7, 42109, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6197 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5595, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove349), (target5839, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove823)]

theorem rep6197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 153) =
    some keys6197 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses6197 keys6197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 153), keys6197, rep6197⟩

def keys6198 : List PatternKey := [⟨7, 42109, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6198 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5598, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove349), (target5843, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove823)]

theorem rep6198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 154) =
    some keys6198 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses6198 keys6198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 154), keys6198, rep6198⟩

def keys6199 : List PatternKey := [⟨7, 42109, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6199 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5597, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove349), (target5840, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove823)]

theorem rep6199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 155) =
    some keys6199 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses6199 keys6199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 155), keys6199, rep6199⟩

def keys6200 : List PatternKey := [⟨7, 42109, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6200 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5599, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove349), (target5842, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove823)]

theorem rep6200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 156) =
    some keys6200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses6200 keys6200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 156), keys6200, rep6200⟩

def keys6201 : List PatternKey := [⟨7, 42111, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6201 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5627, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove353), (target5869, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove826)]

theorem rep6201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 157) =
    some keys6201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses6201 keys6201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 157), keys6201, rep6201⟩

def keys6202 : List PatternKey := [⟨7, 42111, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6202 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5631, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove353), (target5872, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove826)]

theorem rep6202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 158) =
    some keys6202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses6202 keys6202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 158), keys6202, rep6202⟩

def keys6203 : List PatternKey := [⟨7, 42111, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6203 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5629, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove353), (target5871, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove826)]

theorem rep6203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 159) =
    some keys6203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses6203 keys6203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 159), keys6203, rep6203⟩

def keys6204 : List PatternKey := [⟨7, 42111, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6204 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5630, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove353), (target5873, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove826)]

theorem rep6204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 160) =
    some keys6204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses6204 keys6204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 160), keys6204, rep6204⟩

def keys6205 : List PatternKey := [⟨7, 42111, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6205 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5628, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove353), (target5863, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove826)]

theorem rep6205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 161) =
    some keys6205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses6205 keys6205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 161), keys6205, rep6205⟩

def keys6206 : List PatternKey := [⟨7, 42111, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6206 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5633, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove353), (target5877, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove826)]

theorem rep6206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 162) =
    some keys6206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses6206 keys6206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 162), keys6206, rep6206⟩

def keys6207 : List PatternKey := [⟨7, 42111, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6207 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5632, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove353), (target5874, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove826)]

theorem rep6207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 163) =
    some keys6207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 78) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses6207 keys6207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 163), keys6207, rep6207⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6176, representative6177, representative6178, representative6179, representative6180, representative6181, representative6182, representative6183, representative6184, representative6185, representative6186, representative6187, representative6188, representative6189, representative6190, representative6191, representative6192, representative6193, representative6194, representative6195, representative6196, representative6197, representative6198, representative6199, representative6200, representative6201, representative6202, representative6203, representative6204, representative6205, representative6206, representative6207]

end EN.Certificate.ReplayFlagActions.Block316.Representatives6176
