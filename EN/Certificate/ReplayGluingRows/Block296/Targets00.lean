module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayMin.Minimum3

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block296

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart0 : List PatternKey := [⟨3, 3, 0, 1, #[1, 0, 0]⟩]

theorem targetsMatch0 : canonicalTargetsOK (3 : ActiveMask 1) targetPart0 = true := by
  decide +kernel

def certifiedPart0 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart0, canonicalTargetsOK_sound (3 : ActiveMask 1)
    (ReplayMin.Minimum3.minimum _ (by decide +kernel)) _ targetsMatch0⟩

def targetPart1 : List PatternKey := [⟨3, 7, 0, 1, #[1, 0, 0]⟩]

theorem targetsMatch1 : canonicalTargetsOK (7 : ActiveMask 1) targetPart1 = true := by
  decide +kernel

def certifiedPart1 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart1, canonicalTargetsOK_sound (7 : ActiveMask 1)
    (ReplayMin.Minimum3.minimum _ (by decide +kernel)) _ targetsMatch1⟩

end EN.Certificate.ReplayGluingRows.Block296
