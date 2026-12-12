module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayMin.Minimum4
public import EN.Certificate.ReplayMin.Minimum5
public import EN.Certificate.ReplayCatalogueKeys.Size4Part001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block014

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart8 : List PatternKey := [⟨4, 63, 0, 0, #[0, 1, 0, 0]⟩, ⟨4, 63, 0, 0, #[1, 1, 0, 0]⟩, ⟨4, 63, 0, 0, #[1, 2, 0, 0]⟩, ⟨4, 63, 0, 1, #[0, 0, 0, 1]⟩, ⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩, ⟨4, 63, 0, 1, #[1, 0, 0, 0]⟩, ⟨4, 63, 0, 1, #[1, 0, 0, 1]⟩, ⟨4, 63, 0, 1, #[1, 0, 0, 2]⟩, ⟨4, 63, 0, 1, #[1, 0, 1, 0]⟩, ⟨4, 63, 0, 1, #[1, 0, 2, 0]⟩, ⟨4, 63, 0, 1, #[2, 0, 0, 1]⟩, ⟨4, 63, 0, 1, #[2, 0, 1, 0]⟩, ⟨4, 63, 0, 5, #[0, 0, 0, 1]⟩, ⟨4, 63, 0, 5, #[0, 1, 0, 1]⟩, ⟨4, 63, 0, 5, #[0, 1, 0, 2]⟩]

theorem targetsMatch8 : targetPart8.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size4.keys63.contains k) = true := by
  decide +kernel

def certifiedPart8 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart8, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size4.keys63_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch8 k hk))⟩

def targetPart9 : List PatternKey := [⟨5, 15, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 15, 0, 1, #[0, 0, 1, 0, 0]⟩]

theorem targetsMatch9 : canonicalTargetsOK (15 : ActiveMask 3) targetPart9 = true := by
  decide +kernel

def certifiedPart9 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart9, canonicalTargetsOK_sound (15 : ActiveMask 3)
    (ReplayMin.Minimum5.minimum _ (by decide +kernel)) _ targetsMatch9⟩

def targetPart10 : List PatternKey := [⟨5, 29, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 29, 0, 2, #[0, 1, 1, 0, 0]⟩, ⟨5, 29, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 29, 0, 2, #[1, 0, 0, 0, 1]⟩, ⟨5, 29, 0, 2, #[1, 0, 0, 1, 0]⟩, ⟨5, 29, 2, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 29, 2, 2, #[1, 0, 0, 0, 1]⟩, ⟨5, 29, 2, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 29, 2, 3, #[1, 0, 0, 0, 1]⟩, ⟨5, 29, 2, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 29, 2, 4, #[0, 1, 1, 0, 0]⟩, ⟨5, 29, 2, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 29, 2, 4, #[1, 0, 0, 0, 1]⟩, ⟨5, 29, 2, 4, #[1, 0, 0, 1, 0]⟩]

theorem targetsMatch10 : canonicalTargetsOK (29 : ActiveMask 3) targetPart10 = true := by
  decide +kernel

def certifiedPart10 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart10, canonicalTargetsOK_sound (29 : ActiveMask 3)
    (ReplayMin.Minimum5.minimum _ (by decide +kernel)) _ targetsMatch10⟩

def targetPart11 : List PatternKey := [⟨5, 31, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 31, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 31, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 31, 0, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 31, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 31, 0, 2, #[0, 0, 1, 0, 0]⟩, ⟨5, 31, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 31, 0, 2, #[1, 0, 1, 0, 0]⟩, ⟨5, 31, 0, 2, #[1, 1, 0, 0, 0]⟩, ⟨5, 31, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 31, 2, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 31, 2, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 31, 2, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 31, 2, 4, #[1, 0, 1, 0, 0]⟩]

theorem targetsMatch11 : canonicalTargetsOK (31 : ActiveMask 3) targetPart11 = true := by
  decide +kernel

def certifiedPart11 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart11, canonicalTargetsOK_sound (31 : ActiveMask 3)
    (ReplayMin.Minimum5.minimum _ (by decide +kernel)) _ targetsMatch11⟩

def targetPart12 : List PatternKey := [⟨5, 58, 1, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 58, 1, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 58, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 58, 1, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 58, 3, 5, #[0, 0, 1, 0, 0]⟩]

theorem targetsMatch12 : canonicalTargetsOK (58 : ActiveMask 3) targetPart12 = true := by
  decide +kernel

def certifiedPart12 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart12, canonicalTargetsOK_sound (58 : ActiveMask 3)
    (ReplayMin.Minimum5.minimum _ (by decide +kernel)) _ targetsMatch12⟩

def targetPart13 : List PatternKey := [⟨5, 59, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 59, 0, 0, #[0, 1, 0, 1, 0]⟩, ⟨5, 59, 0, 1, #[0, 1, 0, 0, 0]⟩, ⟨5, 59, 0, 1, #[0, 1, 0, 1, 0]⟩, ⟨5, 59, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 59, 0, 1, #[1, 0, 0, 0, 1]⟩, ⟨5, 59, 0, 1, #[1, 0, 1, 0, 0]⟩, ⟨5, 59, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 59, 0, 3, #[0, 1, 0, 1, 0]⟩, ⟨5, 59, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 59, 0, 3, #[1, 0, 0, 0, 1]⟩, ⟨5, 59, 0, 3, #[1, 0, 1, 0, 0]⟩, ⟨5, 59, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 59, 1, 3, #[1, 0, 0, 0, 1]⟩, ⟨5, 59, 1, 3, #[1, 0, 1, 0, 0]⟩, ⟨5, 59, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 59, 1, 5, #[0, 1, 0, 1, 0]⟩, ⟨5, 59, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 59, 1, 5, #[1, 0, 1, 0, 0]⟩, ⟨5, 59, 3, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 59, 3, 3, #[1, 0, 1, 0, 0]⟩, ⟨5, 59, 3, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 59, 3, 5, #[0, 1, 0, 1, 0]⟩, ⟨5, 59, 3, 5, #[0, 1, 1, 0, 0]⟩]

theorem targetsMatch13 : canonicalTargetsOK (59 : ActiveMask 3) targetPart13 = true := by
  decide +kernel

def certifiedPart13 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart13, canonicalTargetsOK_sound (59 : ActiveMask 3)
    (ReplayMin.Minimum5.minimum _ (by decide +kernel)) _ targetsMatch13⟩

def targetPart14 : List PatternKey := [⟨5, 62, 1, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 62, 1, 2, #[0, 1, 0, 1, 0]⟩, ⟨5, 62, 1, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 2, #[1, 0, 0, 1, 0]⟩, ⟨5, 62, 1, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 62, 1, 3, #[0, 1, 1, 0, 0]⟩, ⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[1, 0, 0, 1, 0]⟩, ⟨5, 62, 1, 3, #[1, 0, 1, 0, 0]⟩, ⟨5, 62, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 62, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 62, 1, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 62, 1, 5, #[0, 1, 0, 1, 0]⟩, ⟨5, 62, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 5, #[1, 0, 1, 0, 0]⟩, ⟨5, 62, 3, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 62, 3, 3, #[1, 0, 0, 1, 0]⟩, ⟨5, 62, 3, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 62, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 62, 3, 4, #[0, 1, 1, 0, 0]⟩, ⟨5, 62, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 62, 3, 4, #[1, 0, 0, 1, 0]⟩, ⟨5, 62, 4, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 62, 4, 5, #[0, 0, 0, 1, 0]⟩]

theorem targetsMatch14 : canonicalTargetsOK (62 : ActiveMask 3) targetPart14 = true := by
  decide +kernel

def certifiedPart14 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart14, canonicalTargetsOK_sound (62 : ActiveMask 3)
    (ReplayMin.Minimum5.minimum _ (by decide +kernel)) _ targetsMatch14⟩

def targetPart15 : List PatternKey := [⟨5, 63, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 63, 0, 0, #[1, 1, 0, 0, 0]⟩, ⟨5, 63, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 0, 1, #[0, 0, 0, 1, 0]⟩, ⟨5, 63, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 63, 0, 1, #[0, 1, 0, 0, 0]⟩, ⟨5, 63, 0, 1, #[1, 0, 0, 1, 0]⟩, ⟨5, 63, 0, 1, #[1, 1, 0, 0, 0]⟩, ⟨5, 63, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 63, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 63, 0, 3, #[1, 0, 0, 1, 0]⟩, ⟨5, 63, 0, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 63, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 63, 0, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 63, 1, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 63, 1, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 63, 1, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 63, 1, 2, #[1, 0, 0, 1, 0]⟩, ⟨5, 63, 1, 2, #[1, 1, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 1, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 63, 1, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 63, 1, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[1, 0, 1, 0, 0]⟩, ⟨5, 63, 1, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 63, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 63, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 63, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 63, 1, 5, #[1, 0, 0, 1, 0]⟩, ⟨5, 63, 1, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 63, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 63, 3, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 63, 3, 4, #[1, 0, 1, 0, 0]⟩, ⟨5, 63, 3, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 63, 4, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 63, 4, 5, #[1, 1, 0, 0, 0]⟩]

theorem targetsMatch15 : canonicalTargetsOK (63 : ActiveMask 3) targetPart15 = true := by
  decide +kernel

def certifiedPart15 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart15, canonicalTargetsOK_sound (63 : ActiveMask 3)
    (ReplayMin.Minimum5.minimum _ (by decide +kernel)) _ targetsMatch15⟩

end EN.Certificate.ReplayGluingRows.Block014
