module

public import EN.Certificate.ReplayFlagActions.Block111.Actions
public import EN.Certificate.ReplayFlagActions.Block111.Targets
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block111.Representatives0928

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block111

def keys928 : List PatternKey := [⟨6, 2047, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 1, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses928 : List (VerifiedReplayKey × ReplayPermutation) := [(target304, ⟨#[2, 0, 1, 3, 4, 5], #[1, 2, 0, 3, 4, 5]⟩), (target550, ⟨#[2, 0, 1, 5, 3, 4], #[1, 2, 0, 4, 5, 3]⟩)]

theorem rep928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 61) =
    some keys928 := by
  have h : treeProgramGluingCellOK block root (blockIndex 71) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses928 keys928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 61), keys928, rep928⟩

def keys929 : List PatternKey := [⟨6, 2047, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 11, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses929 : List (VerifiedReplayKey × ReplayPermutation) := [(target314, ⟨#[2, 0, 1, 3, 4, 5], #[1, 2, 0, 3, 4, 5]⟩), (target561, ⟨#[2, 0, 1, 5, 3, 4], #[1, 2, 0, 4, 5, 3]⟩)]

theorem rep929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 63) =
    some keys929 := by
  have h : treeProgramGluingCellOK block root (blockIndex 71) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses929 keys929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 63), keys929, rep929⟩

def keys930 : List PatternKey := [⟨6, 2047, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 0, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses930 : List (VerifiedReplayKey × ReplayPermutation) := [(target297, ⟨#[2, 0, 1, 3, 4, 5], #[1, 2, 0, 3, 4, 5]⟩), (target540, ⟨#[2, 0, 1, 5, 3, 4], #[1, 2, 0, 4, 5, 3]⟩)]

theorem rep930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 64) =
    some keys930 := by
  have h : treeProgramGluingCellOK block root (blockIndex 71) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses930 keys930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 64), keys930, rep930⟩

def keys931 : List PatternKey := [⟨6, 2047, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 3, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses931 : List (VerifiedReplayKey × ReplayPermutation) := [(target311, ⟨#[2, 0, 1, 3, 4, 5], #[1, 2, 0, 3, 4, 5]⟩), (target558, ⟨#[3, 0, 1, 4, 2, 5], #[1, 2, 4, 0, 3, 5]⟩)]

theorem rep931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 65) =
    some keys931 := by
  have h : treeProgramGluingCellOK block root (blockIndex 71) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses931 keys931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 65), keys931, rep931⟩

def keys932 : List PatternKey := [⟨6, 2047, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 3, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses932 : List (VerifiedReplayKey × ReplayPermutation) := [(target313, ⟨#[2, 0, 1, 3, 4, 5], #[1, 2, 0, 3, 4, 5]⟩), (target557, ⟨#[2, 0, 1, 5, 3, 4], #[1, 2, 0, 4, 5, 3]⟩)]

theorem rep932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 66) =
    some keys932 := by
  have h : treeProgramGluingCellOK block root (blockIndex 71) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses932 keys932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 66), keys932, rep932⟩

def keys933 : List PatternKey := [⟨6, 4095, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses933 : List (VerifiedReplayKey × ReplayPermutation) := [(target318, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (target604, ⟨#[0, 1, 2, 5, 3, 4], #[0, 1, 2, 4, 5, 3]⟩)]

theorem rep933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 69) =
    some keys933 := by
  have h : treeProgramGluingCellOK block root (blockIndex 71) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses933 keys933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 69), keys933, rep933⟩

def keys934 : List PatternKey := [⟨6, 4095, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 4, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses934 : List (VerifiedReplayKey × ReplayPermutation) := [(target320, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (target615, ⟨#[0, 1, 2, 5, 3, 4], #[0, 1, 2, 4, 5, 3]⟩)]

theorem rep934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 71) =
    some keys934 := by
  have h : treeProgramGluingCellOK block root (blockIndex 71) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses934 keys934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 71), keys934, rep934⟩

def keys935 : List PatternKey := [⟨6, 4095, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses935 : List (VerifiedReplayKey × ReplayPermutation) := [(target321, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target610, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩)]

theorem rep935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 72) =
    some keys935 := by
  have h : treeProgramGluingCellOK block root (blockIndex 71) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses935 keys935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 72), keys935, rep935⟩

def keys936 : List PatternKey := [⟨6, 4095, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 0, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses936 : List (VerifiedReplayKey × ReplayPermutation) := [(target319, ⟨#[2, 1, 0, 3, 4, 5], #[2, 1, 0, 3, 4, 5]⟩), (target606, ⟨#[2, 1, 0, 5, 3, 4], #[2, 1, 0, 4, 5, 3]⟩)]

theorem rep936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 73) =
    some keys936 := by
  have h : treeProgramGluingCellOK block root (blockIndex 71) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses936 keys936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 73), keys936, rep936⟩

def keys937 : List PatternKey := [⟨6, 4095, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses937 : List (VerifiedReplayKey × ReplayPermutation) := [(target322, ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩), (target616, ⟨#[0, 1, 2, 5, 3, 4], #[0, 1, 2, 4, 5, 3]⟩)]

theorem rep937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 74) =
    some keys937 := by
  have h : treeProgramGluingCellOK block root (blockIndex 71) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses937 keys937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 74), keys937, rep937⟩

def keys938 : List PatternKey := [⟨6, 4095, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8191, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses938 : List (VerifiedReplayKey × ReplayPermutation) := [(target323, ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩), (target613, ⟨#[1, 0, 2, 5, 4, 3], #[1, 0, 2, 5, 4, 3]⟩)]

theorem rep938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 75) =
    some keys938 := by
  have h : treeProgramGluingCellOK block root (blockIndex 71) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses938 keys938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 75), keys938, rep938⟩

def keys939 : List PatternKey := [⟨5, 511, 0, 2, #[0, 0, 0, 1, 0]⟩]

def witnesses939 : List (VerifiedReplayKey × ReplayPermutation) := [(target120, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 78) =
    some keys939 := by
  have h : treeProgramGluingCellOK block root (blockIndex 71) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses939 keys939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 78), keys939, rep939⟩

def keys940 : List PatternKey := [⟨6, 5879, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6142, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses940 : List (VerifiedReplayKey × ReplayPermutation) := [(target327, ⟨#[1, 2, 3, 0, 4, 5], #[3, 0, 1, 2, 4, 5]⟩), (target476, ⟨#[2, 3, 4, 0, 1, 5], #[3, 4, 0, 1, 2, 5]⟩)]

theorem rep940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 79) =
    some keys940 := by
  have h : treeProgramGluingCellOK block root (blockIndex 71) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses940 keys940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 79), keys940, rep940⟩

def keys941 : List PatternKey := [⟨5, 511, 2, 2, #[0, 0, 0, 1, 0]⟩]

def witnesses941 : List (VerifiedReplayKey × ReplayPermutation) := [(target130, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 82) =
    some keys941 := by
  have h : treeProgramGluingCellOK block root (blockIndex 71) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses941 keys941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 82), keys941, rep941⟩

def keys942 : List PatternKey := [⟨6, 5879, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6142, 1, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses942 : List (VerifiedReplayKey × ReplayPermutation) := [(target324, ⟨#[1, 2, 3, 0, 4, 5], #[3, 0, 1, 2, 4, 5]⟩), (target470, ⟨#[2, 3, 4, 0, 1, 5], #[3, 4, 0, 1, 2, 5]⟩)]

theorem rep942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 83) =
    some keys942 := by
  have h : treeProgramGluingCellOK block root (blockIndex 71) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses942 keys942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 83), keys942, rep942⟩

def keys943 : List PatternKey := [⟨5, 511, 0, 7, #[0, 0, 0, 1, 0]⟩]

def witnesses943 : List (VerifiedReplayKey × ReplayPermutation) := [(target126, ⟨#[2, 1, 0, 3, 4], #[2, 1, 0, 3, 4]⟩)]

theorem rep943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 84) =
    some keys943 := by
  have h : treeProgramGluingCellOK block root (blockIndex 71) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses943 keys943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 84), keys943, rep943⟩

def keys944 : List PatternKey := [⟨6, 5879, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6142, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses944 : List (VerifiedReplayKey × ReplayPermutation) := [(target329, ⟨#[1, 2, 3, 0, 4, 5], #[3, 0, 1, 2, 4, 5]⟩), (target477, ⟨#[2, 3, 4, 0, 1, 5], #[3, 4, 0, 1, 2, 5]⟩)]

theorem rep944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 85) =
    some keys944 := by
  have h : treeProgramGluingCellOK block root (blockIndex 71) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses944 keys944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 85), keys944, rep944⟩

def keys945 : List PatternKey := [⟨5, 511, 2, 5, #[0, 0, 0, 1, 0]⟩]

def witnesses945 : List (VerifiedReplayKey × ReplayPermutation) := [(target138, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]

theorem rep945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 86) =
    some keys945 := by
  have h : treeProgramGluingCellOK block root (blockIndex 71) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses945 keys945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 86), keys945, rep945⟩

def keys946 : List PatternKey := [⟨6, 5879, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6142, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses946 : List (VerifiedReplayKey × ReplayPermutation) := [(target325, ⟨#[1, 2, 3, 0, 4, 5], #[3, 0, 1, 2, 4, 5]⟩), (target471, ⟨#[2, 3, 4, 0, 1, 5], #[3, 4, 0, 1, 2, 5]⟩)]

theorem rep946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 87) =
    some keys946 := by
  have h : treeProgramGluingCellOK block root (blockIndex 71) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses946 keys946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 87), keys946, rep946⟩

def keys947 : List PatternKey := [⟨6, 5879, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6142, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses947 : List (VerifiedReplayKey × ReplayPermutation) := [(target326, ⟨#[1, 2, 3, 0, 4, 5], #[3, 0, 1, 2, 4, 5]⟩), (target472, ⟨#[2, 3, 4, 0, 1, 5], #[3, 4, 0, 1, 2, 5]⟩)]

theorem rep947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 90) =
    some keys947 := by
  have h : treeProgramGluingCellOK block root (blockIndex 71) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses947 keys947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 90), keys947, rep947⟩

def keys948 : List PatternKey := [⟨6, 6015, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses948 : List (VerifiedReplayKey × ReplayPermutation) := [(target432, ⟨#[0, 2, 3, 1, 4, 5], #[0, 3, 1, 2, 4, 5]⟩), (target576, ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩)]

theorem rep948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 91) =
    some keys948 := by
  have h : treeProgramGluingCellOK block root (blockIndex 71) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses948 keys948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 91), keys948, rep948⟩

def keys949 : List PatternKey := [⟨6, 6015, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 0, 0, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses949 : List (VerifiedReplayKey × ReplayPermutation) := [(target431, ⟨#[0, 2, 3, 1, 4, 5], #[0, 3, 1, 2, 4, 5]⟩), (target574, ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩)]

theorem rep949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 93) =
    some keys949 := by
  have h : treeProgramGluingCellOK block root (blockIndex 71) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses949 keys949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 93), keys949, rep949⟩

def keys950 : List PatternKey := [⟨6, 6015, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses950 : List (VerifiedReplayKey × ReplayPermutation) := [(target434, ⟨#[0, 2, 3, 1, 4, 5], #[0, 3, 1, 2, 4, 5]⟩), (target577, ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩)]

theorem rep950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 94) =
    some keys950 := by
  have h : treeProgramGluingCellOK block root (blockIndex 71) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses950 keys950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 94), keys950, rep950⟩

def keys951 : List PatternKey := [⟨6, 6015, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 0, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses951 : List (VerifiedReplayKey × ReplayPermutation) := [(target437, ⟨#[0, 2, 3, 1, 4, 5], #[0, 3, 1, 2, 4, 5]⟩), (target582, ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩)]

theorem rep951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 95) =
    some keys951 := by
  have h : treeProgramGluingCellOK block root (blockIndex 71) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses951 keys951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 95), keys951, rep951⟩

def keys952 : List PatternKey := [⟨6, 6015, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 0, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses952 : List (VerifiedReplayKey × ReplayPermutation) := [(target435, ⟨#[0, 2, 3, 1, 4, 5], #[0, 3, 1, 2, 4, 5]⟩), (target578, ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩)]

theorem rep952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 96) =
    some keys952 := by
  have h : treeProgramGluingCellOK block root (blockIndex 71) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses952 keys952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 96), keys952, rep952⟩

def keys953 : List PatternKey := [⟨6, 6015, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses953 : List (VerifiedReplayKey × ReplayPermutation) := [(target436, ⟨#[0, 2, 3, 1, 4, 5], #[0, 3, 1, 2, 4, 5]⟩), (target579, ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩)]

theorem rep953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 98) =
    some keys953 := by
  have h : treeProgramGluingCellOK block root (blockIndex 71) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses953 keys953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 98), keys953, rep953⟩

def keys954 : List PatternKey := [⟨6, 6015, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 2, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses954 : List (VerifiedReplayKey × ReplayPermutation) := [(target443, ⟨#[2, 0, 3, 1, 4, 5], #[1, 3, 0, 2, 4, 5]⟩), (target586, ⟨#[3, 0, 4, 1, 2, 5], #[1, 3, 4, 0, 2, 5]⟩)]

theorem rep954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 99) =
    some keys954 := by
  have h : treeProgramGluingCellOK block root (blockIndex 71) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses954 keys954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 99), keys954, rep954⟩

def keys955 : List PatternKey := [⟨6, 6015, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 6, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses955 : List (VerifiedReplayKey × ReplayPermutation) := [(target461, ⟨#[2, 0, 3, 1, 4, 5], #[1, 3, 0, 2, 4, 5]⟩), (target598, ⟨#[3, 0, 4, 1, 2, 5], #[1, 3, 4, 0, 2, 5]⟩)]

theorem rep955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 100) =
    some keys955 := by
  have h : treeProgramGluingCellOK block root (blockIndex 71) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses955 keys955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 100), keys955, rep955⟩

def keys956 : List PatternKey := [⟨6, 6015, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 6, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses956 : List (VerifiedReplayKey × ReplayPermutation) := [(target458, ⟨#[2, 0, 3, 1, 4, 5], #[1, 3, 0, 2, 4, 5]⟩), (target592, ⟨#[3, 0, 4, 1, 2, 5], #[1, 3, 4, 0, 2, 5]⟩)]

theorem rep956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 101) =
    some keys956 := by
  have h : treeProgramGluingCellOK block root (blockIndex 71) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses956 keys956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 101), keys956, rep956⟩

def keys957 : List PatternKey := [⟨6, 6015, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses957 : List (VerifiedReplayKey × ReplayPermutation) := [(target444, ⟨#[3, 0, 2, 1, 4, 5], #[1, 3, 2, 0, 4, 5]⟩), (target587, ⟨#[4, 0, 3, 1, 2, 5], #[1, 3, 4, 2, 0, 5]⟩)]

theorem rep957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 102) =
    some keys957 := by
  have h : treeProgramGluingCellOK block root (blockIndex 71) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses957 keys957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 102), keys957, rep957⟩

def keys958 : List PatternKey := [⟨6, 6015, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 0, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses958 : List (VerifiedReplayKey × ReplayPermutation) := [(target435, ⟨#[2, 0, 3, 1, 4, 5], #[1, 3, 0, 2, 4, 5]⟩), (target578, ⟨#[3, 0, 4, 1, 2, 5], #[1, 3, 4, 0, 2, 5]⟩)]

theorem rep958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 103) =
    some keys958 := by
  have h : treeProgramGluingCellOK block root (blockIndex 71) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses958 keys958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 103), keys958, rep958⟩

def keys959 : List PatternKey := [⟨6, 6015, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 8159, 4, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses959 : List (VerifiedReplayKey × ReplayPermutation) := [(target455, ⟨#[2, 0, 3, 1, 4, 5], #[1, 3, 0, 2, 4, 5]⟩), (target590, ⟨#[3, 0, 4, 1, 2, 5], #[1, 3, 4, 0, 2, 5]⟩)]

theorem rep959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 104) =
    some keys959 := by
  have h : treeProgramGluingCellOK block root (blockIndex 71) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses959 keys959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 104), keys959, rep959⟩

end EN.Certificate.ReplayFlagActions.Block111.Representatives0928
