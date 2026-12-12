module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayMin.Minimum6

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block014

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart40 : List PatternKey := [⟨6, 695, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 7, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 7, 9, #[0, 1, 0, 0, 0, 0]⟩]

theorem targetsMatch40 : canonicalTargetsOK (695 : ActiveMask 4) targetPart40 = true := by
  decide +kernel

def certifiedPart40 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart40, canonicalTargetsOK_sound (695 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch40⟩

def targetPart41 : List PatternKey := [⟨6, 700, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 700, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 700, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 700, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 700, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 700, 4, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 700, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 7, 9, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch41 : canonicalTargetsOK (700 : ActiveMask 4) targetPart41 = true := by
  decide +kernel

def certifiedPart41 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart41, canonicalTargetsOK_sound (700 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch41⟩

def targetPart42 : List PatternKey := [⟨6, 703, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 703, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 703, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 703, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 703, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 703, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 703, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 703, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 703, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 703, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 703, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 703, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 703, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 703, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 703, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 703, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 703, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 703, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 703, 5, 7, #[0, 1, 0, 0, 0, 0]⟩]

theorem targetsMatch42 : canonicalTargetsOK (703 : ActiveMask 4) targetPart42 = true := by
  decide +kernel

def certifiedPart42 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart42, canonicalTargetsOK_sound (703 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch42⟩

def targetPart43 : List PatternKey := [⟨6, 758, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 758, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 758, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 758, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 758, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 758, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 758, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 758, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 758, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 758, 4, 9, #[0, 0, 0, 1, 0, 0]⟩]

theorem targetsMatch43 : canonicalTargetsOK (758 : ActiveMask 4) targetPart43 = true := by
  decide +kernel

def certifiedPart43 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart43, canonicalTargetsOK_sound (758 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch43⟩

def targetPart44 : List PatternKey := [⟨6, 762, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 762, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 762, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 762, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 762, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 762, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 762, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 762, 3, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 762, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 762, 4, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 762, 4, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 762, 4, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 762, 4, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 762, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 762, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 762, 5, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 762, 5, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 762, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 762, 7, 9, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch44 : canonicalTargetsOK (762 : ActiveMask 4) targetPart44 = true := by
  decide +kernel

def certifiedPart44 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart44, canonicalTargetsOK_sound (762 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch44⟩

def targetPart45 : List PatternKey := [⟨6, 766, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 766, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 766, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 766, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 766, 4, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 766, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 766, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 766, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 766, 5, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 766, 5, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 766, 5, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 766, 5, 9, #[0, 0, 1, 0, 0, 0]⟩]

theorem targetsMatch45 : canonicalTargetsOK (766 : ActiveMask 4) targetPart45 = true := by
  decide +kernel

def certifiedPart45 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart45, canonicalTargetsOK_sound (766 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch45⟩

def targetPart46 : List PatternKey := [⟨6, 767, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 767, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 767, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 767, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 767, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 767, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 767, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 767, 1, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 767, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 767, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 767, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 767, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 767, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 767, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 767, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 767, 5, 9, #[0, 0, 1, 0, 0, 0]⟩]

theorem targetsMatch46 : canonicalTargetsOK (767 : ActiveMask 4) targetPart46 = true := by
  decide +kernel

def certifiedPart46 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart46, canonicalTargetsOK_sound (767 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch46⟩

def targetPart47 : List PatternKey := [⟨6, 927, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 927, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 927, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 927, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 927, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 927, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 927, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 927, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 927, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 927, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 927, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 927, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 927, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 927, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 927, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 927, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 927, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 927, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 927, 7, 8, #[0, 1, 0, 0, 0, 0]⟩]

theorem targetsMatch47 : canonicalTargetsOK (927 : ActiveMask 4) targetPart47 = true := by
  decide +kernel

def certifiedPart47 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart47, canonicalTargetsOK_sound (927 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch47⟩

end EN.Certificate.ReplayGluingRows.Block014
