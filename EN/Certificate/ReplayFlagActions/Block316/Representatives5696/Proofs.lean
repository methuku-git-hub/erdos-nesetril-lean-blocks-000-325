module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives5696

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys5696 : List PatternKey := [⟨7, 39535, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4239, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove274), (target5474, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove762)]

theorem rep5696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 128) =
    some keys5696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses5696 keys5696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 128), keys5696, rep5696⟩

def keys5697 : List PatternKey := [⟨7, 39535, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4238, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove274), (target5472, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove762)]

theorem rep5697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 129) =
    some keys5697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses5697 keys5697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 129), keys5697, rep5697⟩

def keys5698 : List PatternKey := [⟨7, 39535, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4236, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove274), (target5471, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove762)]

theorem rep5698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 131) =
    some keys5698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses5698 keys5698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 131), keys5698, rep5698⟩

def keys5699 : List PatternKey := [⟨7, 39522, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4178, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove331), (target5586, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove818)]

theorem rep5699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 137) =
    some keys5699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses5699 keys5699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 137), keys5699, rep5699⟩

def keys5700 : List PatternKey := [⟨6, 663, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target495, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove36)]

theorem rep5700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 140) =
    some keys5700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses5700 keys5700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 140), keys5700, rep5700⟩

def keys5701 : List PatternKey := [⟨7, 39522, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4181, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove332), (target5589, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove818)]

theorem rep5701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 141) =
    some keys5701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses5701 keys5701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 141), keys5701, rep5701⟩

def keys5702 : List PatternKey := [⟨7, 39522, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4177, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove332), (target5588, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove818)]

theorem rep5702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 142) =
    some keys5702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses5702 keys5702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 142), keys5702, rep5702⟩

def keys5703 : List PatternKey := [⟨7, 41953, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5388, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove335), (target5604, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove819)]

theorem rep5703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 143) =
    some keys5703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses5703 keys5703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 143), keys5703, rep5703⟩

def keys5704 : List PatternKey := [⟨7, 41953, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5383, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove335), (target5610, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove819)]

theorem rep5704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 145) =
    some keys5704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses5704 keys5704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 145), keys5704, rep5704⟩

def keys5705 : List PatternKey := [⟨7, 41953, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5387, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove335), (target5615, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove819)]

theorem rep5705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 146) =
    some keys5705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses5705 keys5705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 146), keys5705, rep5705⟩

def keys5706 : List PatternKey := [⟨7, 41953, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5389, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove335), (target5596, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove819)]

theorem rep5706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 147) =
    some keys5706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses5706 keys5706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 147), keys5706, rep5706⟩

def keys5707 : List PatternKey := [⟨7, 41953, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5391, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove335), (target5619, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove819)]

theorem rep5707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 148) =
    some keys5707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses5707 keys5707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 148), keys5707, rep5707⟩

def keys5708 : List PatternKey := [⟨7, 41953, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5390, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove335), (target5617, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove819)]

theorem rep5708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 149) =
    some keys5708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses5708 keys5708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 149), keys5708, rep5708⟩

def keys5709 : List PatternKey := [⟨7, 42101, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5525, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove348), (target5755, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove822)]

theorem rep5709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 150) =
    some keys5709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses5709 keys5709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 150), keys5709, rep5709⟩

def keys5710 : List PatternKey := [⟨7, 42101, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5539, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove348), (target5768, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove822)]

theorem rep5710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 151) =
    some keys5710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses5710 keys5710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 151), keys5710, rep5710⟩

def keys5711 : List PatternKey := [⟨7, 42101, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5532, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove348), (target5762, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove822)]

theorem rep5711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 152) =
    some keys5711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses5711 keys5711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 152), keys5711, rep5711⟩

def keys5712 : List PatternKey := [⟨7, 42101, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5538, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove348), (target5773, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove822)]

theorem rep5712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 153) =
    some keys5712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses5712 keys5712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 153), keys5712, rep5712⟩

def keys5713 : List PatternKey := [⟨7, 42101, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5541, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove348), (target5776, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove822)]

theorem rep5713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 154) =
    some keys5713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses5713 keys5713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 154), keys5713, rep5713⟩

def keys5714 : List PatternKey := [⟨7, 42101, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5540, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove348), (target5774, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove822)]

theorem rep5714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 155) =
    some keys5714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses5714 keys5714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 155), keys5714, rep5714⟩

def keys5715 : List PatternKey := [⟨7, 42101, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5542, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove348), (target5775, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove822)]

theorem rep5715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 156) =
    some keys5715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses5715 keys5715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 156), keys5715, rep5715⟩

def keys5716 : List PatternKey := [⟨7, 42103, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5558, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove351), (target5797, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove825)]

theorem rep5716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 157) =
    some keys5716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses5716 keys5716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 157), keys5716, rep5716⟩

def keys5717 : List PatternKey := [⟨7, 42103, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5570, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove351), (target5812, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove825)]

theorem rep5717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 158) =
    some keys5717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses5717 keys5717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 158), keys5717, rep5717⟩

def keys5718 : List PatternKey := [⟨7, 42103, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5565, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove351), (target5805, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove825)]

theorem rep5718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 159) =
    some keys5718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses5718 keys5718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 159), keys5718, rep5718⟩

def keys5719 : List PatternKey := [⟨7, 42103, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5569, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove351), (target5818, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove825)]

theorem rep5719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 160) =
    some keys5719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses5719 keys5719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 160), keys5719, rep5719⟩

def keys5720 : List PatternKey := [⟨7, 42103, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5559, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove352), (target5788, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove825)]

theorem rep5720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 161) =
    some keys5720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses5720 keys5720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 161), keys5720, rep5720⟩

def keys5721 : List PatternKey := [⟨7, 42103, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5572, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove351), (target5822, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove825)]

theorem rep5721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 162) =
    some keys5721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses5721 keys5721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 162), keys5721, rep5721⟩

def keys5722 : List PatternKey := [⟨7, 42103, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5571, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove351), (target5819, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove825)]

theorem rep5722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 163) =
    some keys5722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses5722 keys5722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 163), keys5722, rep5722⟩

def keys5723 : List PatternKey := [⟨7, 42103, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5573, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove351), (target5821, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove825)]

theorem rep5723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 164) =
    some keys5723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses5723 keys5723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 164), keys5723, rep5723⟩

def keys5724 : List PatternKey := [⟨7, 42414, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5908, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove375), (target6187, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove849)]

theorem rep5724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 180) =
    some keys5724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses5724 keys5724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 180), keys5724, rep5724⟩

def keys5725 : List PatternKey := [⟨7, 42414, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5901, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove375), (target6195, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove849)]

theorem rep5725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 182) =
    some keys5725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses5725 keys5725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 182), keys5725, rep5725⟩

def keys5726 : List PatternKey := [⟨7, 42414, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5914, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove375), (target6199, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove849)]

theorem rep5726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 183) =
    some keys5726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses5726 keys5726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 183), keys5726, rep5726⟩

def keys5727 : List PatternKey := [⟨7, 42414, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5918, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0002.maskMove375), (target6202, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0006.maskMove849)]

theorem rep5727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 184) =
    some keys5727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses5727 keys5727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 184), keys5727, rep5727⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5696, representative5697, representative5698, representative5699, representative5700, representative5701, representative5702, representative5703, representative5704, representative5705, representative5706, representative5707, representative5708, representative5709, representative5710, representative5711, representative5712, representative5713, representative5714, representative5715, representative5716, representative5717, representative5718, representative5719, representative5720, representative5721, representative5722, representative5723, representative5724, representative5725, representative5726, representative5727]

end EN.Certificate.ReplayFlagActions.Block316.Representatives5696
