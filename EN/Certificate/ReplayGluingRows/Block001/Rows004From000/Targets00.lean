module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayMin.Minimum5

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block001.Rows004From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart0 : List PatternKey := [⟨5, 58, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 58, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 58, 3, 5, #[0, 0, 0, 0, 0]⟩]

theorem targetsMatch0 : canonicalTargetsOK (58 : ActiveMask 3) targetPart0 = true := by
  decide +kernel

def certifiedPart0 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart0, canonicalTargetsOK_sound (58 : ActiveMask 3)
    (ReplayMin.Minimum5.minimum _ (by decide +kernel)) _ targetsMatch0⟩

def targetPart1 : List PatternKey := [⟨5, 59, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 59, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 59, 3, 5, #[0, 0, 0, 0, 0]⟩]

theorem targetsMatch1 : canonicalTargetsOK (59 : ActiveMask 3) targetPart1 = true := by
  decide +kernel

def certifiedPart1 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart1, canonicalTargetsOK_sound (59 : ActiveMask 3)
    (ReplayMin.Minimum5.minimum _ (by decide +kernel)) _ targetsMatch1⟩

def targetPart2 : List PatternKey := [⟨5, 62, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 62, 3, 4, #[0, 0, 0, 0, 0]⟩]

theorem targetsMatch2 : canonicalTargetsOK (62 : ActiveMask 3) targetPart2 = true := by
  decide +kernel

def certifiedPart2 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart2, canonicalTargetsOK_sound (62 : ActiveMask 3)
    (ReplayMin.Minimum5.minimum _ (by decide +kernel)) _ targetsMatch2⟩

def targetPart3 : List PatternKey := [⟨5, 63, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩]

theorem targetsMatch3 : canonicalTargetsOK (63 : ActiveMask 3) targetPart3 = true := by
  decide +kernel

def certifiedPart3 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart3, canonicalTargetsOK_sound (63 : ActiveMask 3)
    (ReplayMin.Minimum5.minimum _ (by decide +kernel)) _ targetsMatch3⟩

def targetPart4 : List PatternKey := [⟨5, 126, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 0, 0]⟩]

theorem targetsMatch4 : canonicalTargetsOK (126 : ActiveMask 3) targetPart4 = true := by
  decide +kernel

def certifiedPart4 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart4, canonicalTargetsOK_sound (126 : ActiveMask 3)
    (ReplayMin.Minimum5.minimum _ (by decide +kernel)) _ targetsMatch4⟩

def targetPart5 : List PatternKey := [⟨5, 127, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 5, #[0, 0, 0, 0, 0]⟩]

theorem targetsMatch5 : canonicalTargetsOK (127 : ActiveMask 3) targetPart5 = true := by
  decide +kernel

def certifiedPart5 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart5, canonicalTargetsOK_sound (127 : ActiveMask 3)
    (ReplayMin.Minimum5.minimum _ (by decide +kernel)) _ targetsMatch5⟩

def targetPart6 : List PatternKey := [⟨5, 185, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 185, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 185, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 185, 3, 7, #[0, 0, 0, 0, 0]⟩]

theorem targetsMatch6 : canonicalTargetsOK (185 : ActiveMask 3) targetPart6 = true := by
  decide +kernel

def certifiedPart6 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart6, canonicalTargetsOK_sound (185 : ActiveMask 3)
    (ReplayMin.Minimum5.minimum _ (by decide +kernel)) _ targetsMatch6⟩

def targetPart7 : List PatternKey := [⟨5, 187, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩]

theorem targetsMatch7 : canonicalTargetsOK (187 : ActiveMask 3) targetPart7 = true := by
  decide +kernel

def certifiedPart7 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart7, canonicalTargetsOK_sound (187 : ActiveMask 3)
    (ReplayMin.Minimum5.minimum _ (by decide +kernel)) _ targetsMatch7⟩

end EN.Certificate.ReplayGluingRows.Block001.Rows004From000
