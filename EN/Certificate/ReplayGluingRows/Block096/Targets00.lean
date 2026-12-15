module
public import ENReplay.Keys.P001

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayMin.Minimum3

@[expose] public section

/- EN.Certificate.ReplayGluingRows.Block096.Targets00 -/
section
namespace EN.Certificate.ReplayGluingRows.Block096

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart0 : List PatternKey := [⟨3, 3, 0, 1, #[3, 0, 0]⟩]

noncomputable def sources0 : List VerifiedReplayKey := [SharedKeys.v00066]

theorem targetsMatch0 : targetPart0 = sources0.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart0 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart0, ?_⟩
  intro k hk
  rw [targetsMatch0] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart1 : List PatternKey := [⟨3, 7, 0, 1, #[3, 0, 0]⟩]

noncomputable def sources1 : List VerifiedReplayKey := [SharedKeys.v00110]

theorem targetsMatch1 : targetPart1 = sources1.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart1 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart1, ?_⟩
  intro k hk
  rw [targetsMatch1] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

end EN.Certificate.ReplayGluingRows.Block096
end

/- EN.Certificate.ReplayGluingRows.Block097.Targets00 -/
section
namespace EN.Certificate.ReplayGluingRows.Block097

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart0 : List PatternKey := [⟨3, 3, 0, 1, #[1, 0, 0]⟩]

noncomputable def sources0 : List VerifiedReplayKey := [SharedKeys.v00056]

theorem targetsMatch0 : targetPart0 = sources0.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart0 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart0, ?_⟩
  intro k hk
  rw [targetsMatch0] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart1 : List PatternKey := [⟨3, 7, 0, 1, #[1, 0, 0]⟩]

noncomputable def sources1 : List VerifiedReplayKey := [SharedKeys.v00100]

theorem targetsMatch1 : targetPart1 = sources1.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart1 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart1, ?_⟩
  intro k hk
  rw [targetsMatch1] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

end EN.Certificate.ReplayGluingRows.Block097
end

/- EN.Certificate.ReplayGluingRows.Block101.Targets00 -/
section
namespace EN.Certificate.ReplayGluingRows.Block101

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart0 : List PatternKey := [⟨3, 3, 0, 1, #[2, 0, 0]⟩]

noncomputable def sources0 : List VerifiedReplayKey := [SharedKeys.v00062]

theorem targetsMatch0 : targetPart0 = sources0.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart0 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart0, ?_⟩
  intro k hk
  rw [targetsMatch0] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart1 : List PatternKey := [⟨3, 7, 0, 1, #[2, 0, 0]⟩]

noncomputable def sources1 : List VerifiedReplayKey := [SharedKeys.v00106]

theorem targetsMatch1 : targetPart1 = sources1.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart1 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart1, ?_⟩
  intro k hk
  rw [targetsMatch1] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

end EN.Certificate.ReplayGluingRows.Block101
end

/- EN.Certificate.ReplayGluingRows.Block103.Targets00 -/
section
namespace EN.Certificate.ReplayGluingRows.Block103

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart0 : List PatternKey := [⟨3, 3, 0, 1, #[1, 0, 0]⟩]

noncomputable def sources0 : List VerifiedReplayKey := [SharedKeys.v00056]

theorem targetsMatch0 : targetPart0 = sources0.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart0 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart0, ?_⟩
  intro k hk
  rw [targetsMatch0] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart1 : List PatternKey := [⟨3, 7, 0, 1, #[1, 0, 0]⟩]

noncomputable def sources1 : List VerifiedReplayKey := [SharedKeys.v00100]

theorem targetsMatch1 : targetPart1 = sources1.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart1 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart1, ?_⟩
  intro k hk
  rw [targetsMatch1] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

end EN.Certificate.ReplayGluingRows.Block103
end

/- EN.Certificate.ReplayGluingRows.Block295.Targets00 -/
section
namespace EN.Certificate.ReplayGluingRows.Block295

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart0 : List PatternKey := [⟨3, 3, 0, 1, #[4, 0, 0]⟩]

noncomputable def sources0 : List VerifiedReplayKey := [SharedKeys.v00068]

theorem targetsMatch0 : targetPart0 = sources0.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart0 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart0, ?_⟩
  intro k hk
  rw [targetsMatch0] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart1 : List PatternKey := [⟨3, 7, 0, 1, #[4, 0, 0]⟩]

noncomputable def sources1 : List VerifiedReplayKey := [SharedKeys.v00112]

theorem targetsMatch1 : targetPart1 = sources1.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart1 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart1, ?_⟩
  intro k hk
  rw [targetsMatch1] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

end EN.Certificate.ReplayGluingRows.Block295
end

/- EN.Certificate.ReplayGluingRows.Block296.Targets00 -/
section
namespace EN.Certificate.ReplayGluingRows.Block296

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart0 : List PatternKey := [⟨3, 3, 0, 1, #[1, 0, 0]⟩]

noncomputable def sources0 : List VerifiedReplayKey := [SharedKeys.v00056]

theorem targetsMatch0 : targetPart0 = sources0.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart0 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart0, ?_⟩
  intro k hk
  rw [targetsMatch0] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart1 : List PatternKey := [⟨3, 7, 0, 1, #[1, 0, 0]⟩]

noncomputable def sources1 : List VerifiedReplayKey := [SharedKeys.v00100]

theorem targetsMatch1 : targetPart1 = sources1.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart1 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart1, ?_⟩
  intro k hk
  rw [targetsMatch1] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

end EN.Certificate.ReplayGluingRows.Block296
end

/- EN.Certificate.ReplayGluingRows.Block301.Targets00 -/
section
namespace EN.Certificate.ReplayGluingRows.Block301

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart0 : List PatternKey := [⟨3, 3, 0, 1, #[3, 0, 0]⟩]

noncomputable def sources0 : List VerifiedReplayKey := [SharedKeys.v00066]

theorem targetsMatch0 : targetPart0 = sources0.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart0 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart0, ?_⟩
  intro k hk
  rw [targetsMatch0] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart1 : List PatternKey := [⟨3, 7, 0, 1, #[3, 0, 0]⟩]

noncomputable def sources1 : List VerifiedReplayKey := [SharedKeys.v00110]

theorem targetsMatch1 : targetPart1 = sources1.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart1 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart1, ?_⟩
  intro k hk
  rw [targetsMatch1] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

end EN.Certificate.ReplayGluingRows.Block301
end

/- EN.Certificate.ReplayGluingRows.Block302.Targets00 -/
section
namespace EN.Certificate.ReplayGluingRows.Block302

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart0 : List PatternKey := [⟨3, 3, 0, 1, #[2, 0, 0]⟩]

noncomputable def sources0 : List VerifiedReplayKey := [SharedKeys.v00062]

theorem targetsMatch0 : targetPart0 = sources0.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart0 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart0, ?_⟩
  intro k hk
  rw [targetsMatch0] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart1 : List PatternKey := [⟨3, 7, 0, 1, #[2, 0, 0]⟩]

noncomputable def sources1 : List VerifiedReplayKey := [SharedKeys.v00106]

theorem targetsMatch1 : targetPart1 = sources1.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart1 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart1, ?_⟩
  intro k hk
  rw [targetsMatch1] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

end EN.Certificate.ReplayGluingRows.Block302
end

/- EN.Certificate.ReplayGluingRows.Block304.Targets00 -/
section
namespace EN.Certificate.ReplayGluingRows.Block304

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart0 : List PatternKey := [⟨3, 3, 0, 1, #[1, 0, 0]⟩]

noncomputable def sources0 : List VerifiedReplayKey := [SharedKeys.v00056]

theorem targetsMatch0 : targetPart0 = sources0.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart0 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart0, ?_⟩
  intro k hk
  rw [targetsMatch0] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart1 : List PatternKey := [⟨3, 7, 0, 1, #[1, 0, 0]⟩]

noncomputable def sources1 : List VerifiedReplayKey := [SharedKeys.v00100]

theorem targetsMatch1 : targetPart1 = sources1.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart1 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart1, ?_⟩
  intro k hk
  rw [targetsMatch1] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

end EN.Certificate.ReplayGluingRows.Block304
end

/- EN.Certificate.ReplayGluingRows.Block307.Targets00 -/
section
namespace EN.Certificate.ReplayGluingRows.Block307

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart0 : List PatternKey := [⟨3, 3, 0, 1, #[1, 0, 0]⟩]

noncomputable def sources0 : List VerifiedReplayKey := [SharedKeys.v00056]

theorem targetsMatch0 : targetPart0 = sources0.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart0 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart0, ?_⟩
  intro k hk
  rw [targetsMatch0] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart1 : List PatternKey := [⟨3, 7, 0, 1, #[1, 0, 0]⟩]

noncomputable def sources1 : List VerifiedReplayKey := [SharedKeys.v00100]

theorem targetsMatch1 : targetPart1 = sources1.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart1 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart1, ?_⟩
  intro k hk
  rw [targetsMatch1] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

end EN.Certificate.ReplayGluingRows.Block307
end

/- EN.Certificate.ReplayGluingRows.Block317.Targets00 -/
section
namespace EN.Certificate.ReplayGluingRows.Block317

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart0 : List PatternKey := [⟨3, 3, 0, 1, #[2, 0, 0]⟩]

noncomputable def sources0 : List VerifiedReplayKey := [SharedKeys.v00062]

theorem targetsMatch0 : targetPart0 = sources0.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart0 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart0, ?_⟩
  intro k hk
  rw [targetsMatch0] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart1 : List PatternKey := [⟨3, 7, 0, 1, #[2, 0, 0]⟩]

noncomputable def sources1 : List VerifiedReplayKey := [SharedKeys.v00106]

theorem targetsMatch1 : targetPart1 = sources1.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart1 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart1, ?_⟩
  intro k hk
  rw [targetsMatch1] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

end EN.Certificate.ReplayGluingRows.Block317
end

/- EN.Certificate.ReplayGluingRows.Block318.Targets00 -/
section
namespace EN.Certificate.ReplayGluingRows.Block318

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart0 : List PatternKey := [⟨3, 3, 0, 1, #[2, 0, 0]⟩]

noncomputable def sources0 : List VerifiedReplayKey := [SharedKeys.v00062]

theorem targetsMatch0 : targetPart0 = sources0.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart0 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart0, ?_⟩
  intro k hk
  rw [targetsMatch0] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart1 : List PatternKey := [⟨3, 7, 0, 1, #[2, 0, 0]⟩]

noncomputable def sources1 : List VerifiedReplayKey := [SharedKeys.v00106]

theorem targetsMatch1 : targetPart1 = sources1.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart1 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart1, ?_⟩
  intro k hk
  rw [targetsMatch1] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

end EN.Certificate.ReplayGluingRows.Block318
end
