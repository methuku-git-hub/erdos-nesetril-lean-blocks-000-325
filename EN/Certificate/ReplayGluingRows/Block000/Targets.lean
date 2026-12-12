module

public import EN.Certificate.ReplayObjectiveWitness

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block000


def targets : Array PatternKey := #[]
theorem targetsValid : ∀ k ∈ targets.toList, ∃ K, serialize K = k := by simp [targets]

end EN.Certificate.ReplayGluingRows.Block000
