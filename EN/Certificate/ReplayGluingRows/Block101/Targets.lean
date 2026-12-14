module

public import EN.Certificate.ReplayGluingRows.Block096.Targets00

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block101

def targetParts :
    List {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := [certifiedPart0, certifiedPart1]

def targets : Array PatternKey := #[
  ⟨3, 3, 0, 1, #[2, 0, 0]⟩,
  ⟨3, 7, 0, 1, #[2, 0, 0]⟩
]

theorem targetsMatch : targets.toList = targetParts.flatMap Subtype.val := by
  decide +kernel

theorem targetsValid : ∀ k ∈ targets.toList, ∃ K, serialize K = k := by
  intro k hk
  have hmem := List.mem_flatMap.mp (targetsMatch ▸ hk)
  obtain ⟨part, _, hpart⟩ := hmem
  exact part.property k hpart

end EN.Certificate.ReplayGluingRows.Block101
