module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayMin.Minimum5

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block001.Rows000From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart24 : List PatternKey := [⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩]

theorem targetsMatch24 : canonicalTargetsOK (511 : ActiveMask 3) targetPart24 = true := by
  decide +kernel

def certifiedPart24 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart24, canonicalTargetsOK_sound (511 : ActiveMask 3)
    (ReplayMin.Minimum5.minimum _ (by decide +kernel)) _ targetsMatch24⟩

end EN.Certificate.ReplayGluingRows.Block001.Rows000From000
