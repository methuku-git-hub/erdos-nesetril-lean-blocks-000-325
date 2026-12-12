module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives0864

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys864 : List PatternKey := [⟨6, 767, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target956, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove54)]

theorem rep864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 127) =
    some keys864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses864 keys864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 127), keys864, rep864⟩

def keys865 : List PatternKey := [⟨6, 767, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1039, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove54)]

theorem rep865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 128) =
    some keys865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses865 keys865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 128), keys865, rep865⟩

def keys866 : List PatternKey := [⟨6, 767, 3, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1029, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove54)]

theorem rep866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 129) =
    some keys866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses866 keys866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 129), keys866, rep866⟩

def keys867 : List PatternKey := [⟨6, 767, 3, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1034, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove54)]

theorem rep867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 131) =
    some keys867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses867 keys867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 131), keys867, rep867⟩

def keys868 : List PatternKey := [⟨5, 31, 0, 2, #[1, 0, 0, 0, 1]⟩]

def witnesses868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target44, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove0)]

theorem rep868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 132) =
    some keys868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses868 keys868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 132), keys868, rep868⟩

def keys869 : List PatternKey := [⟨6, 663, 1, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target471, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove56)]

theorem rep869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 133) =
    some keys869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses869 keys869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 133), keys869, rep869⟩

def keys870 : List PatternKey := [⟨5, 31, 2, 2, #[1, 0, 0, 0, 1]⟩]

def witnesses870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target77, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove0)]

theorem rep870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 136) =
    some keys870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses870 keys870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 136), keys870, rep870⟩

def keys871 : List PatternKey := [⟨6, 663, 4, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target488, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove56)]

theorem rep871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 137) =
    some keys871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses871 keys871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 137), keys871, rep871⟩

def keys872 : List PatternKey := [⟨5, 31, 2, 3, #[1, 0, 0, 0, 1]⟩]

def witnesses872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target90, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove0)]

theorem rep872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 138) =
    some keys872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses872 keys872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 138), keys872, rep872⟩

def keys873 : List PatternKey := [⟨6, 663, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target444, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove56)]

theorem rep873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 139) =
    some keys873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses873 keys873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 139), keys873, rep873⟩

def keys874 : List PatternKey := [⟨5, 31, 2, 4, #[1, 0, 0, 0, 1]⟩]

def witnesses874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target105, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove0)]

theorem rep874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 140) =
    some keys874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses874 keys874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 140), keys874, rep874⟩

def keys875 : List PatternKey := [⟨6, 663, 4, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target498, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove56)]

theorem rep875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 141) =
    some keys875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses875 keys875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 141), keys875, rep875⟩

def keys876 : List PatternKey := [⟨6, 663, 4, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target493, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove56)]

theorem rep876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 142) =
    some keys876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses876 keys876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 142), keys876, rep876⟩

def keys877 : List PatternKey := [⟨6, 671, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target530, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove58)]

theorem rep877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 143) =
    some keys877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses877 keys877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 143), keys877, rep877⟩

def keys878 : List PatternKey := [⟨6, 671, 4, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target546, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove60)]

theorem rep878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 145) =
    some keys878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses878 keys878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 145), keys878, rep878⟩

def keys879 : List PatternKey := [⟨6, 671, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target530, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove60)]

theorem rep879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 146) =
    some keys879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses879 keys879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 146), keys879, rep879⟩

def keys880 : List PatternKey := [⟨6, 671, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target530, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove61)]

theorem rep880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 147) =
    some keys880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses880 keys880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 147), keys880, rep880⟩

def keys881 : List PatternKey := [⟨6, 671, 4, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target551, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove58)]

theorem rep881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 148) =
    some keys881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses881 keys881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 148), keys881, rep881⟩

def keys882 : List PatternKey := [⟨6, 671, 4, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target551, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove60)]

theorem rep882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 149) =
    some keys882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses882 keys882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 149), keys882, rep882⟩

def keys883 : List PatternKey := [⟨6, 701, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target584, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove65)]

theorem rep883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 150) =
    some keys883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses883 keys883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 150), keys883, rep883⟩

def keys884 : List PatternKey := [⟨6, 701, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target650, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove65)]

theorem rep884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 151) =
    some keys884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses884 keys884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 151), keys884, rep884⟩

def keys885 : List PatternKey := [⟨6, 701, 4, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target674, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove65)]

theorem rep885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 152) =
    some keys885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses885 keys885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 152), keys885, rep885⟩

def keys886 : List PatternKey := [⟨6, 701, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target620, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove65)]

theorem rep886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 153) =
    some keys886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses886 keys886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 153), keys886, rep886⟩

def keys887 : List PatternKey := [⟨6, 701, 4, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target686, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove65)]

theorem rep887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 154) =
    some keys887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses887 keys887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 154), keys887, rep887⟩

def keys888 : List PatternKey := [⟨6, 701, 4, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses888 : List (VerifiedReplayKey × CheckedMaskMove) := [(target680, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove65)]

theorem rep888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 155) =
    some keys888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses888 keys888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 155), keys888, rep888⟩

def keys889 : List PatternKey := [⟨6, 701, 4, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses889 : List (VerifiedReplayKey × CheckedMaskMove) := [(target692, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove65)]

theorem rep889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 156) =
    some keys889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses889 keys889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 156), keys889, rep889⟩

def keys890 : List PatternKey := [⟨6, 703, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses890 : List (VerifiedReplayKey × CheckedMaskMove) := [(target742, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove66)]

theorem rep890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 157) =
    some keys890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses890 keys890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 157), keys890, rep890⟩

def keys891 : List PatternKey := [⟨6, 703, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses891 : List (VerifiedReplayKey × CheckedMaskMove) := [(target780, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove67)]

theorem rep891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 158) =
    some keys891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses891 keys891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 158), keys891, rep891⟩

def keys892 : List PatternKey := [⟨6, 703, 4, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses892 : List (VerifiedReplayKey × CheckedMaskMove) := [(target806, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove66)]

theorem rep892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 159) =
    some keys892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses892 keys892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 159), keys892, rep892⟩

def keys893 : List PatternKey := [⟨6, 703, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses893 : List (VerifiedReplayKey × CheckedMaskMove) := [(target780, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove66)]

theorem rep893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 160) =
    some keys893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses893 keys893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 160), keys893, rep893⟩

def keys894 : List PatternKey := [⟨6, 703, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses894 : List (VerifiedReplayKey × CheckedMaskMove) := [(target742, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove67)]

theorem rep894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 161) =
    some keys894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses894 keys894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 161), keys894, rep894⟩

def keys895 : List PatternKey := [⟨6, 703, 4, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses895 : List (VerifiedReplayKey × CheckedMaskMove) := [(target818, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove66)]

theorem rep895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 162) =
    some keys895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses895 keys895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 162), keys895, rep895⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative864, representative865, representative866, representative867, representative868, representative869, representative870, representative871, representative872, representative873, representative874, representative875, representative876, representative877, representative878, representative879, representative880, representative881, representative882, representative883, representative884, representative885, representative886, representative887, representative888, representative889, representative890, representative891, representative892, representative893, representative894, representative895]

end EN.Certificate.ReplayFlagActions.Block316.Representatives0864
