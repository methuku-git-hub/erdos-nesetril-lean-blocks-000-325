module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayMin.Minimum6

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block013

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart40 : List PatternKey := [⟨6, 695, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 5, 7, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch40 : canonicalTargetsOK (695 : ActiveMask 4) targetPart40 = true := by
  decide +kernel

def certifiedPart40 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart40, canonicalTargetsOK_sound (695 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch40⟩

def targetPart41 : List PatternKey := [⟨6, 701, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 701, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 701, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 701, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 5, 7, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch41 : canonicalTargetsOK (701 : ActiveMask 4) targetPart41 = true := by
  decide +kernel

def certifiedPart41 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart41, canonicalTargetsOK_sound (701 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch41⟩

def targetPart42 : List PatternKey := [⟨6, 703, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 703, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 5, 7, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch42 : canonicalTargetsOK (703 : ActiveMask 4) targetPart42 = true := by
  decide +kernel

def certifiedPart42 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart42, canonicalTargetsOK_sound (703 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch42⟩

def targetPart43 : List PatternKey := [⟨6, 761, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 7, #[0, 1, 0, 0, 0, 0]⟩]

theorem targetsMatch43 : canonicalTargetsOK (761 : ActiveMask 4) targetPart43 = true := by
  decide +kernel

def certifiedPart43 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart43, canonicalTargetsOK_sound (761 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch43⟩

def targetPart44 : List PatternKey := [⟨6, 762, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 762, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 762, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 762, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 762, 1, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 762, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 762, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 762, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 762, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 762, 5, 9, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch44 : canonicalTargetsOK (762 : ActiveMask 4) targetPart44 = true := by
  decide +kernel

def certifiedPart44 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart44, canonicalTargetsOK_sound (762 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch44⟩

def targetPart45 : List PatternKey := [⟨6, 763, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 5, 9, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch45 : canonicalTargetsOK (763 : ActiveMask 4) targetPart45 = true := by
  decide +kernel

def certifiedPart45 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart45, canonicalTargetsOK_sound (763 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch45⟩

def targetPart46 : List PatternKey := [⟨6, 766, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 5, 9, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch46 : canonicalTargetsOK (766 : ActiveMask 4) targetPart46 = true := by
  decide +kernel

def certifiedPart46 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart46, canonicalTargetsOK_sound (766 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch46⟩

def targetPart47 : List PatternKey := [⟨6, 767, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 5, 9, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch47 : canonicalTargetsOK (767 : ActiveMask 4) targetPart47 = true := by
  decide +kernel

def certifiedPart47 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart47, canonicalTargetsOK_sound (767 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch47⟩

end EN.Certificate.ReplayGluingRows.Block013
