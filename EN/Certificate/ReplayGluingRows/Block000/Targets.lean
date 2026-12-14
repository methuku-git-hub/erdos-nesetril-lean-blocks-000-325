module

public import EN.Certificate.ReplayObjectiveWitness

@[expose] public section

/- EN.Certificate.ReplayGluingRows.Block000.Targets -/
section
namespace EN.Certificate.ReplayGluingRows.Block000


def targets : Array PatternKey := #[]
theorem targetsValid : ∀ k ∈ targets.toList, ∃ K, serialize K = k := by simp [targets]

end EN.Certificate.ReplayGluingRows.Block000
end

/- EN.Certificate.ReplayGluingRows.Block002.Targets -/
section
namespace EN.Certificate.ReplayGluingRows.Block002


def targets : Array PatternKey := #[]
theorem targetsValid : ∀ k ∈ targets.toList, ∃ K, serialize K = k := by simp [targets]

end EN.Certificate.ReplayGluingRows.Block002
end
