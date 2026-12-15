module
public import ENReplay.Keys.P001
public import ENReplay.Keys.P002
public import ENReplay.Keys.P003
public import ENReplay.Keys.P004
public import ENReplay.Keys.P005
public import ENReplay.Keys.P006
public import ENReplay.Keys.P007
public import ENReplay.Keys.P008
public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayMin.Minimum3
public import EN.Certificate.ReplayMin.Minimum4
public import EN.Certificate.ReplayMin.Minimum5
public import EN.Certificate.ReplayGluingRows.Block001.Flags
public import EN.Certificate.ReplayBlockSlices
public import EN.Certificate.ReplaySquareRows.Block000Matrix

@[expose] public section

/- EN.Certificate.ReplayGluingRows.Block001.Rows000From000.Targets -/
section
/- EN.Certificate.ReplayGluingRows.Block001.Rows000From000.Targets -/
section
/- EN.Certificate.ReplayGluingRows.Block001.Rows000From000.Targets00 -/
section
section
namespace EN.Certificate.ReplayGluingRows.Block001.Rows000From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart0 : List PatternKey := [⟨3, 3, 0, 1, #[0, 0, 0]⟩, ⟨3, 3, 0, 1, #[0, 0, 1]⟩, ⟨3, 3, 0, 1, #[0, 1, 1]⟩, ⟨3, 3, 0, 1, #[1, 0, 0]⟩, ⟨3, 3, 0, 1, #[1, 0, 1]⟩, ⟨3, 3, 0, 1, #[2, 0, 0]⟩]

noncomputable def sources0 : List VerifiedReplayKey := [SharedKeys.v00047, SharedKeys.v00048, SharedKeys.v00052, SharedKeys.v00056, SharedKeys.v00057, SharedKeys.v00062]

theorem targetsMatch0 : targetPart0 = sources0.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart0 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart0, ?_⟩
  intro k hk
  rw [targetsMatch0] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart1 : List PatternKey := [⟨3, 7, 0, 1, #[0, 0, 0]⟩, ⟨3, 7, 0, 1, #[0, 0, 1]⟩, ⟨3, 7, 0, 1, #[0, 1, 1]⟩, ⟨3, 7, 0, 1, #[1, 0, 0]⟩, ⟨3, 7, 0, 1, #[1, 0, 1]⟩, ⟨3, 7, 0, 1, #[2, 0, 0]⟩]

noncomputable def sources1 : List VerifiedReplayKey := [SharedKeys.v00091, SharedKeys.v00092, SharedKeys.v00096, SharedKeys.v00100, SharedKeys.v00101, SharedKeys.v00106]

theorem targetsMatch1 : targetPart1 = sources1.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart1 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart1, ?_⟩
  intro k hk
  rw [targetsMatch1] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart2 : List PatternKey := [⟨4, 7, 0, 1, #[0, 0, 0, 0]⟩, ⟨4, 7, 0, 1, #[0, 0, 1, 0]⟩, ⟨4, 7, 0, 1, #[1, 0, 0, 0]⟩]

noncomputable def sources2 : List VerifiedReplayKey := [SharedKeys.v00137, SharedKeys.v00141, SharedKeys.v00150]

theorem targetsMatch2 : targetPart2 = sources2.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart2 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart2, ?_⟩
  intro k hk
  rw [targetsMatch2] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart3 : List PatternKey := [⟨4, 13, 0, 2, #[0, 0, 0, 0]⟩, ⟨4, 13, 0, 2, #[0, 0, 0, 1]⟩, ⟨4, 13, 0, 2, #[1, 0, 0, 0]⟩, ⟨4, 13, 2, 3, #[0, 0, 0, 0]⟩, ⟨4, 13, 2, 3, #[0, 0, 0, 1]⟩, ⟨4, 13, 2, 3, #[0, 1, 0, 0]⟩]

noncomputable def sources3 : List VerifiedReplayKey := [SharedKeys.v00180, SharedKeys.v00181, SharedKeys.v00200, SharedKeys.v00250, SharedKeys.v00251, SharedKeys.v00256]

theorem targetsMatch3 : targetPart3 = sources3.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart3 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart3, ?_⟩
  intro k hk
  rw [targetsMatch3] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart4 : List PatternKey := [⟨4, 15, 0, 1, #[0, 0, 0, 0]⟩, ⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩, ⟨4, 15, 0, 1, #[1, 0, 0, 0]⟩, ⟨4, 15, 0, 2, #[0, 0, 0, 0]⟩, ⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩, ⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩, ⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩, ⟨4, 15, 0, 3, #[0, 0, 0, 0]⟩, ⟨4, 15, 0, 3, #[0, 0, 1, 0]⟩, ⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩, ⟨4, 15, 2, 3, #[0, 0, 0, 0]⟩, ⟨4, 15, 2, 3, #[0, 0, 0, 1]⟩, ⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩, ⟨4, 15, 2, 3, #[1, 0, 0, 0]⟩]

noncomputable def sources4 : List VerifiedReplayKey := [SharedKeys.v00304, SharedKeys.v00308, SharedKeys.v00317, SharedKeys.v00328, SharedKeys.v00329, SharedKeys.v00338, SharedKeys.v00348, SharedKeys.v00363, SharedKeys.v00367, SharedKeys.v00373, SharedKeys.v00422, SharedKeys.v00423, SharedKeys.v00426, SharedKeys.v00435]

theorem targetsMatch4 : targetPart4 = sources4.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart4 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart4, ?_⟩
  intro k hk
  rw [targetsMatch4] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart5 : List PatternKey := [⟨4, 30, 1, 2, #[0, 0, 0, 0]⟩, ⟨4, 30, 1, 2, #[0, 0, 0, 1]⟩, ⟨4, 30, 1, 2, #[1, 0, 0, 0]⟩, ⟨4, 30, 1, 4, #[0, 0, 0, 0]⟩, ⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩]

noncomputable def sources5 : List VerifiedReplayKey := [SharedKeys.v00489, SharedKeys.v00490, SharedKeys.v00502, SharedKeys.v00513, SharedKeys.v00514]

theorem targetsMatch5 : targetPart5 = sources5.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart5 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart5, ?_⟩
  intro k hk
  rw [targetsMatch5] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart6 : List PatternKey := [⟨4, 31, 0, 1, #[0, 0, 0, 0]⟩, ⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩, ⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩, ⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩, ⟨4, 31, 1, 2, #[0, 0, 0, 0]⟩, ⟨4, 31, 1, 2, #[0, 0, 0, 1]⟩, ⟨4, 31, 1, 2, #[1, 0, 0, 0]⟩, ⟨4, 31, 1, 3, #[0, 0, 0, 0]⟩, ⟨4, 31, 1, 3, #[0, 0, 1, 0]⟩, ⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩, ⟨4, 31, 1, 4, #[0, 0, 0, 0]⟩, ⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩, ⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩]

noncomputable def sources6 : List VerifiedReplayKey := [SharedKeys.v00540, SharedKeys.v00544, SharedKeys.v00550, SharedKeys.v00560, SharedKeys.v00610, SharedKeys.v00611, SharedKeys.v00623, SharedKeys.v00634, SharedKeys.v00638, SharedKeys.v00644, SharedKeys.v00658, SharedKeys.v00659, SharedKeys.v00664]

theorem targetsMatch6 : targetPart6 = sources6.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart6 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart6, ?_⟩
  intro k hk
  rw [targetsMatch6] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart7 : List PatternKey := [⟨4, 63, 0, 1, #[0, 0, 0, 0]⟩, ⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩, ⟨4, 63, 0, 1, #[1, 0, 0, 0]⟩, ⟨4, 63, 0, 5, #[0, 0, 0, 0]⟩, ⟨4, 63, 0, 5, #[0, 0, 0, 1]⟩]

noncomputable def sources7 : List VerifiedReplayKey := [SharedKeys.v00693, SharedKeys.v00697, SharedKeys.v00706, SharedKeys.v00717, SharedKeys.v00718]

theorem targetsMatch7 : targetPart7 = sources7.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart7 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart7, ?_⟩
  intro k hk
  rw [targetsMatch7] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

end EN.Certificate.ReplayGluingRows.Block001.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block001.Rows000From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart8 : List PatternKey := [⟨5, 15, 0, 1, #[0, 0, 0, 0, 0]⟩]

noncomputable def sources8 : List VerifiedReplayKey := [SharedKeys.v00737]

theorem targetsMatch8 : targetPart8 = sources8.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart8 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart8, ?_⟩
  intro k hk
  rw [targetsMatch8] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart9 : List PatternKey := [⟨5, 29, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 29, 2, 4, #[0, 0, 0, 0, 0]⟩]

noncomputable def sources9 : List VerifiedReplayKey := [SharedKeys.v00765, SharedKeys.v00839]

theorem targetsMatch9 : targetPart9 = sources9.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart9 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart9, ?_⟩
  intro k hk
  rw [targetsMatch9] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart10 : List PatternKey := [⟨5, 31, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 31, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 31, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 31, 2, 4, #[0, 0, 0, 0, 0]⟩]

noncomputable def sources10 : List VerifiedReplayKey := [SharedKeys.v00892, SharedKeys.v00904, SharedKeys.v00957, SharedKeys.v00969]

theorem targetsMatch10 : targetPart10 = sources10.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart10 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart10, ?_⟩
  intro k hk
  rw [targetsMatch10] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart11 : List PatternKey := [⟨5, 59, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 59, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 59, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 59, 3, 5, #[0, 0, 0, 0, 0]⟩]

noncomputable def sources11 : List VerifiedReplayKey := [SharedKeys.v01120, SharedKeys.v01141, SharedKeys.v01217, SharedKeys.v01259]

theorem targetsMatch11 : targetPart11 = sources11.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart11 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart11, ?_⟩
  intro k hk
  rw [targetsMatch11] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart12 : List PatternKey := [⟨5, 62, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 62, 3, 4, #[0, 0, 0, 0, 0]⟩]

noncomputable def sources12 : List VerifiedReplayKey := [SharedKeys.v01293, SharedKeys.v01309, SharedKeys.v01351, SharedKeys.v01388]

theorem targetsMatch12 : targetPart12 = sources12.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart12 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart12, ?_⟩
  intro k hk
  rw [targetsMatch12] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart13 : List PatternKey := [⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩]

noncomputable def sources13 : List VerifiedReplayKey := [SharedKeys.v01462, SharedKeys.v01483, SharedKeys.v01499, SharedKeys.v01541, SharedKeys.v01557, SharedKeys.v01599, SharedKeys.v01636]

theorem targetsMatch13 : targetPart13 = sources13.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart13 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart13, ?_⟩
  intro k hk
  rw [targetsMatch13] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart14 : List PatternKey := [⟨5, 126, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 0, 0]⟩]

noncomputable def sources14 : List VerifiedReplayKey := [SharedKeys.v01710, SharedKeys.v01738]

theorem targetsMatch14 : targetPart14 = sources14.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart14 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart14, ?_⟩
  intro k hk
  rw [targetsMatch14] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart15 : List PatternKey := [⟨5, 127, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 5, #[0, 0, 0, 0, 0]⟩]

noncomputable def sources15 : List VerifiedReplayKey := [SharedKeys.v01759, SharedKeys.v01791, SharedKeys.v01819]

theorem targetsMatch15 : targetPart15 = sources15.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart15 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart15, ?_⟩
  intro k hk
  rw [targetsMatch15] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

end EN.Certificate.ReplayGluingRows.Block001.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block001.Rows000From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart16 : List PatternKey := [⟨5, 187, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩]

noncomputable def sources16 : List VerifiedReplayKey := [SharedKeys.v02049, SharedKeys.v02065, SharedKeys.v02128, SharedKeys.v02181]

theorem targetsMatch16 : targetPart16 = sources16.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart16 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart16, ?_⟩
  intro k hk
  rw [targetsMatch16] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart17 : List PatternKey := [⟨5, 191, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 3, 4, #[0, 0, 0, 0, 0]⟩]

noncomputable def sources17 : List VerifiedReplayKey := [SharedKeys.v02292, SharedKeys.v02308, SharedKeys.v02345, SharedKeys.v02372]

theorem targetsMatch17 : targetPart17 = sources17.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart17 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart17, ?_⟩
  intro k hk
  rw [targetsMatch17] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart18 : List PatternKey := [⟨5, 207, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 3, #[0, 0, 0, 0, 0]⟩]

noncomputable def sources18 : List VerifiedReplayKey := [SharedKeys.v02436, SharedKeys.v02449]

theorem targetsMatch18 : targetPart18 = sources18.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart18 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart18, ?_⟩
  intro k hk
  rw [targetsMatch18] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart19 : List PatternKey := [⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩]

noncomputable def sources19 : List VerifiedReplayKey := [SharedKeys.v02565, SharedKeys.v02586, SharedKeys.v02662, SharedKeys.v02675]

theorem targetsMatch19 : targetPart19 = sources19.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart19 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart19, ?_⟩
  intro k hk
  rw [targetsMatch19] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart20 : List PatternKey := [⟨5, 223, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩]

noncomputable def sources20 : List VerifiedReplayKey := [SharedKeys.v02806, SharedKeys.v02819, SharedKeys.v02840, SharedKeys.v02861, SharedKeys.v02882, SharedKeys.v02945, SharedKeys.v02958, SharedKeys.v02979]

theorem targetsMatch20 : targetPart20 = sources20.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart20 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart20, ?_⟩
  intro k hk
  rw [targetsMatch20] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart21 : List PatternKey := [⟨5, 254, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩]

noncomputable def sources21 : List VerifiedReplayKey := [SharedKeys.v03110, SharedKeys.v03126, SharedKeys.v03163, SharedKeys.v03176]

theorem targetsMatch21 : targetPart21 = sources21.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart21 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart21, ?_⟩
  intro k hk
  rw [targetsMatch21] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart22 : List PatternKey := [⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩]

noncomputable def sources22 : List VerifiedReplayKey := [SharedKeys.v03286, SharedKeys.v03307, SharedKeys.v03356, SharedKeys.v03372, SharedKeys.v03409, SharedKeys.v03422]

theorem targetsMatch22 : targetPart22 = sources22.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart22 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart22, ?_⟩
  intro k hk
  rw [targetsMatch22] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart23 : List PatternKey := [⟨5, 495, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩]

noncomputable def sources23 : List VerifiedReplayKey := [SharedKeys.v03548, SharedKeys.v03561, SharedKeys.v03582]

theorem targetsMatch23 : targetPart23 = sources23.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart23 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart23, ?_⟩
  intro k hk
  rw [targetsMatch23] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

end EN.Certificate.ReplayGluingRows.Block001.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block001.Rows000From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart24 : List PatternKey := [⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩]

noncomputable def sources24 : List VerifiedReplayKey := [SharedKeys.v03665, SharedKeys.v03686]

theorem targetsMatch24 : targetPart24 = sources24.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart24 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart24, ?_⟩
  intro k hk
  rw [targetsMatch24] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

end EN.Certificate.ReplayGluingRows.Block001.Rows000From000
end
end

/- EN.Certificate.ReplayGluingRows.Block001.Rows000From000.Targets -/
section
namespace EN.Certificate.ReplayGluingRows.Block001.Rows000From000

def targetParts :
    List {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := [certifiedPart0, certifiedPart1, certifiedPart2, certifiedPart3, certifiedPart4, certifiedPart5, certifiedPart6, certifiedPart7, certifiedPart8, certifiedPart9, certifiedPart10, certifiedPart11, certifiedPart12, certifiedPart13, certifiedPart14, certifiedPart15, certifiedPart16, certifiedPart17, certifiedPart18, certifiedPart19, certifiedPart20, certifiedPart21, certifiedPart22, certifiedPart23, certifiedPart24]

def targets : Array PatternKey := #[
  ⟨3, 3, 0, 1, #[0, 0, 0]⟩,
  ⟨3, 3, 0, 1, #[0, 0, 1]⟩,
  ⟨3, 3, 0, 1, #[0, 1, 1]⟩,
  ⟨3, 3, 0, 1, #[1, 0, 0]⟩,
  ⟨3, 3, 0, 1, #[1, 0, 1]⟩,
  ⟨3, 3, 0, 1, #[2, 0, 0]⟩,
  ⟨3, 7, 0, 1, #[0, 0, 0]⟩,
  ⟨3, 7, 0, 1, #[0, 0, 1]⟩,
  ⟨3, 7, 0, 1, #[0, 1, 1]⟩,
  ⟨3, 7, 0, 1, #[1, 0, 0]⟩,
  ⟨3, 7, 0, 1, #[1, 0, 1]⟩,
  ⟨3, 7, 0, 1, #[2, 0, 0]⟩,
  ⟨4, 7, 0, 1, #[0, 0, 0, 0]⟩,
  ⟨4, 7, 0, 1, #[0, 0, 1, 0]⟩,
  ⟨4, 7, 0, 1, #[1, 0, 0, 0]⟩,
  ⟨4, 13, 0, 2, #[0, 0, 0, 0]⟩,
  ⟨4, 13, 0, 2, #[0, 0, 0, 1]⟩,
  ⟨4, 13, 0, 2, #[1, 0, 0, 0]⟩,
  ⟨4, 13, 2, 3, #[0, 0, 0, 0]⟩,
  ⟨4, 13, 2, 3, #[0, 0, 0, 1]⟩,
  ⟨4, 13, 2, 3, #[0, 1, 0, 0]⟩,
  ⟨4, 15, 0, 1, #[0, 0, 0, 0]⟩,
  ⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩,
  ⟨4, 15, 0, 1, #[1, 0, 0, 0]⟩,
  ⟨4, 15, 0, 2, #[0, 0, 0, 0]⟩,
  ⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩,
  ⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩,
  ⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩,
  ⟨4, 15, 0, 3, #[0, 0, 0, 0]⟩,
  ⟨4, 15, 0, 3, #[0, 0, 1, 0]⟩,
  ⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩,
  ⟨4, 15, 2, 3, #[0, 0, 0, 0]⟩,
  ⟨4, 15, 2, 3, #[0, 0, 0, 1]⟩,
  ⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩,
  ⟨4, 15, 2, 3, #[1, 0, 0, 0]⟩,
  ⟨4, 30, 1, 2, #[0, 0, 0, 0]⟩,
  ⟨4, 30, 1, 2, #[0, 0, 0, 1]⟩,
  ⟨4, 30, 1, 2, #[1, 0, 0, 0]⟩,
  ⟨4, 30, 1, 4, #[0, 0, 0, 0]⟩,
  ⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩,
  ⟨4, 31, 0, 1, #[0, 0, 0, 0]⟩,
  ⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩,
  ⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩,
  ⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩,
  ⟨4, 31, 1, 2, #[0, 0, 0, 0]⟩,
  ⟨4, 31, 1, 2, #[0, 0, 0, 1]⟩,
  ⟨4, 31, 1, 2, #[1, 0, 0, 0]⟩,
  ⟨4, 31, 1, 3, #[0, 0, 0, 0]⟩,
  ⟨4, 31, 1, 3, #[0, 0, 1, 0]⟩,
  ⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩,
  ⟨4, 31, 1, 4, #[0, 0, 0, 0]⟩,
  ⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩,
  ⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩,
  ⟨4, 63, 0, 1, #[0, 0, 0, 0]⟩,
  ⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩,
  ⟨4, 63, 0, 1, #[1, 0, 0, 0]⟩,
  ⟨4, 63, 0, 5, #[0, 0, 0, 0]⟩,
  ⟨4, 63, 0, 5, #[0, 0, 0, 1]⟩,
  ⟨5, 15, 0, 1, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 29, 0, 2, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 29, 2, 4, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 31, 0, 1, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 31, 0, 2, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 31, 2, 3, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 31, 2, 4, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 59, 0, 1, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 59, 0, 3, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 59, 1, 5, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 59, 3, 5, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 62, 1, 2, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 62, 1, 5, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 62, 3, 4, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 63, 0, 3, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 63, 0, 4, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 63, 1, 2, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 63, 1, 5, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 126, 1, 2, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 126, 1, 5, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 127, 0, 1, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 127, 1, 2, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 127, 1, 5, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 187, 0, 1, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 187, 0, 7, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 191, 0, 1, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 191, 0, 3, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 191, 0, 7, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 191, 3, 4, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 207, 0, 1, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 207, 0, 3, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 221, 2, 4, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 223, 0, 1, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 223, 2, 3, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 254, 1, 2, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 254, 1, 5, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 255, 1, 2, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 495, 0, 2, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩
]

theorem targetsMatch : targets.toList = targetParts.flatMap Subtype.val := by
  decide +kernel

theorem targetsValid : ∀ k ∈ targets.toList, ∃ K, serialize K = k := by
  intro k hk
  have hmem := List.mem_flatMap.mp (targetsMatch ▸ hk)
  obtain ⟨part, _, hpart⟩ := hmem
  exact part.property k hpart

end EN.Certificate.ReplayGluingRows.Block001.Rows000From000
end
end

/- EN.Certificate.ReplayGluingRows.Block001.Rows004From000.Targets -/
section
/- EN.Certificate.ReplayGluingRows.Block001.Rows004From000.Targets00 -/
section
section
namespace EN.Certificate.ReplayGluingRows.Block001.Rows004From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart0 : List PatternKey := [⟨5, 58, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 58, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 58, 3, 5, #[0, 0, 0, 0, 0]⟩]

noncomputable def sources0 : List VerifiedReplayKey := [SharedKeys.v01039, SharedKeys.v01052, SharedKeys.v01094]

theorem targetsMatch0 : targetPart0 = sources0.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart0 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart0, ?_⟩
  intro k hk
  rw [targetsMatch0] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart1 : List PatternKey := [⟨5, 59, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 59, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 59, 3, 5, #[0, 0, 0, 0, 0]⟩]

noncomputable def sources1 : List VerifiedReplayKey := [SharedKeys.v01204, SharedKeys.v01217, SharedKeys.v01259]

theorem targetsMatch1 : targetPart1 = sources1.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart1 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart1, ?_⟩
  intro k hk
  rw [targetsMatch1] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart2 : List PatternKey := [⟨5, 62, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 62, 3, 4, #[0, 0, 0, 0, 0]⟩]

noncomputable def sources2 : List VerifiedReplayKey := [SharedKeys.v01330, SharedKeys.v01351, SharedKeys.v01388]

theorem targetsMatch2 : targetPart2 = sources2.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart2 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart2, ?_⟩
  intro k hk
  rw [targetsMatch2] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart3 : List PatternKey := [⟨5, 63, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩]

noncomputable def sources3 : List VerifiedReplayKey := [SharedKeys.v01578, SharedKeys.v01599, SharedKeys.v01636]

theorem targetsMatch3 : targetPart3 = sources3.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart3 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart3, ?_⟩
  intro k hk
  rw [targetsMatch3] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart4 : List PatternKey := [⟨5, 126, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 0, 0]⟩]

noncomputable def sources4 : List VerifiedReplayKey := [SharedKeys.v01726, SharedKeys.v01738]

theorem targetsMatch4 : targetPart4 = sources4.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart4 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart4, ?_⟩
  intro k hk
  rw [targetsMatch4] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart5 : List PatternKey := [⟨5, 127, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 5, #[0, 0, 0, 0, 0]⟩]

noncomputable def sources5 : List VerifiedReplayKey := [SharedKeys.v01807, SharedKeys.v01819]

theorem targetsMatch5 : targetPart5 = sources5.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart5 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart5, ?_⟩
  intro k hk
  rw [targetsMatch5] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart6 : List PatternKey := [⟨5, 185, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 185, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 185, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 185, 3, 7, #[0, 0, 0, 0, 0]⟩]

noncomputable def sources6 : List VerifiedReplayKey := [SharedKeys.v01864, SharedKeys.v01885, SharedKeys.v01917, SharedKeys.v01938]

theorem targetsMatch6 : targetPart6 = sources6.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart6 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart6, ?_⟩
  intro k hk
  rw [targetsMatch6] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart7 : List PatternKey := [⟨5, 187, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩]

noncomputable def sources7 : List VerifiedReplayKey := [SharedKeys.v02086, SharedKeys.v02107, SharedKeys.v02128, SharedKeys.v02165, SharedKeys.v02181]

theorem targetsMatch7 : targetPart7 = sources7.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart7 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart7, ?_⟩
  intro k hk
  rw [targetsMatch7] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

end EN.Certificate.ReplayGluingRows.Block001.Rows004From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block001.Rows004From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart8 : List PatternKey := [⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 3, 4, #[0, 0, 0, 0, 0]⟩]

noncomputable def sources8 : List VerifiedReplayKey := [SharedKeys.v02324, SharedKeys.v02345, SharedKeys.v02372]

theorem targetsMatch8 : targetPart8 = sources8.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart8 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart8, ?_⟩
  intro k hk
  rw [targetsMatch8] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart9 : List PatternKey := [⟨5, 207, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 6, 7, #[0, 0, 0, 0, 0]⟩]

noncomputable def sources9 : List VerifiedReplayKey := [SharedKeys.v02436, SharedKeys.v02477, SharedKeys.v02505]

theorem targetsMatch9 : targetPart9 = sources9.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart9 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart9, ?_⟩
  intro k hk
  rw [targetsMatch9] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart10 : List PatternKey := [⟨5, 220, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 220, 2, 4, #[0, 0, 0, 0, 0]⟩]

noncomputable def sources10 : List VerifiedReplayKey := [SharedKeys.v02526, SharedKeys.v02539]

theorem targetsMatch10 : targetPart10 = sources10.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart10 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart10, ?_⟩
  intro k hk
  rw [targetsMatch10] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart11 : List PatternKey := [⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩]

noncomputable def sources11 : List VerifiedReplayKey := [SharedKeys.v02565, SharedKeys.v02607, SharedKeys.v02641, SharedKeys.v02662, SharedKeys.v02675, SharedKeys.v02696, SharedKeys.v02738, SharedKeys.v02751]

theorem targetsMatch11 : targetPart11 = sources11.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart11 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart11, ?_⟩
  intro k hk
  rw [targetsMatch11] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart12 : List PatternKey := [⟨5, 223, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 0, 0, 0]⟩]

noncomputable def sources12 : List VerifiedReplayKey := [SharedKeys.v02806, SharedKeys.v02819, SharedKeys.v02861, SharedKeys.v02903, SharedKeys.v02945, SharedKeys.v02958, SharedKeys.v02979, SharedKeys.v03000, SharedKeys.v03034, SharedKeys.v03076]

theorem targetsMatch12 : targetPart12 = sources12.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart12 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart12, ?_⟩
  intro k hk
  rw [targetsMatch12] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart13 : List PatternKey := [⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 0, 0]⟩]

noncomputable def sources13 : List VerifiedReplayKey := [SharedKeys.v03126, SharedKeys.v03147, SharedKeys.v03163, SharedKeys.v03176, SharedKeys.v03197, SharedKeys.v03234, SharedKeys.v03246]

theorem targetsMatch13 : targetPart13 = sources13.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart13 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart13, ?_⟩
  intro k hk
  rw [targetsMatch13] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart14 : List PatternKey := [⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 0, 0]⟩]

noncomputable def sources14 : List VerifiedReplayKey := [SharedKeys.v03286, SharedKeys.v03323, SharedKeys.v03372, SharedKeys.v03393, SharedKeys.v03409, SharedKeys.v03422, SharedKeys.v03443, SharedKeys.v03480, SharedKeys.v03492]

theorem targetsMatch14 : targetPart14 = sources14.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart14 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart14, ?_⟩
  intro k hk
  rw [targetsMatch14] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart15 : List PatternKey := [⟨5, 495, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 8, #[0, 0, 0, 0, 0]⟩]

noncomputable def sources15 : List VerifiedReplayKey := [SharedKeys.v03536, SharedKeys.v03548, SharedKeys.v03561, SharedKeys.v03582, SharedKeys.v03616, SharedKeys.v03632]

theorem targetsMatch15 : targetPart15 = sources15.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart15 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart15, ?_⟩
  intro k hk
  rw [targetsMatch15] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

end EN.Certificate.ReplayGluingRows.Block001.Rows004From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block001.Rows004From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart16 : List PatternKey := [⟨5, 511, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 0, 0]⟩]

noncomputable def sources16 : List VerifiedReplayKey := [SharedKeys.v03653, SharedKeys.v03665, SharedKeys.v03686, SharedKeys.v03718, SharedKeys.v03730, SharedKeys.v03746]

theorem targetsMatch16 : targetPart16 = sources16.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart16 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart16, ?_⟩
  intro k hk
  rw [targetsMatch16] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart17 : List PatternKey := [⟨5, 1023, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 7, #[0, 0, 0, 0, 0]⟩]

noncomputable def sources17 : List VerifiedReplayKey := [SharedKeys.v03767, SharedKeys.v03779]

theorem targetsMatch17 : targetPart17 = sources17.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart17 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart17, ?_⟩
  intro k hk
  rw [targetsMatch17] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

end EN.Certificate.ReplayGluingRows.Block001.Rows004From000
end
end

/- EN.Certificate.ReplayGluingRows.Block001.Rows004From000.Targets -/
section
namespace EN.Certificate.ReplayGluingRows.Block001.Rows004From000

def targetParts :
    List {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := [certifiedPart0, certifiedPart1, certifiedPart2, certifiedPart3, certifiedPart4, certifiedPart5, certifiedPart6, certifiedPart7, certifiedPart8, certifiedPart9, certifiedPart10, certifiedPart11, certifiedPart12, certifiedPart13, certifiedPart14, certifiedPart15, certifiedPart16, certifiedPart17]

def targets : Array PatternKey := #[
  ⟨5, 58, 1, 4, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 58, 1, 5, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 58, 3, 5, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 59, 1, 4, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 59, 1, 5, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 59, 3, 5, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 62, 1, 4, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 62, 1, 5, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 62, 3, 4, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 63, 1, 4, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 63, 1, 5, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 126, 1, 4, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 126, 1, 5, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 127, 1, 4, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 127, 1, 5, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 185, 0, 4, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 185, 0, 7, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 185, 3, 4, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 185, 3, 7, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 187, 0, 4, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 187, 0, 5, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 187, 0, 7, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 187, 3, 4, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 191, 0, 7, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 191, 3, 4, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 207, 0, 1, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 207, 0, 7, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 207, 6, 7, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 220, 2, 3, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 220, 2, 4, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 221, 0, 7, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 221, 2, 4, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 221, 3, 6, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 223, 0, 1, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 223, 2, 3, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 223, 6, 7, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 254, 1, 4, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 254, 1, 5, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 254, 3, 6, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 254, 3, 7, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 255, 0, 7, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 255, 1, 4, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 255, 3, 6, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 255, 3, 7, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 495, 0, 1, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 495, 0, 2, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 495, 5, 6, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 495, 5, 8, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 511, 0, 1, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 511, 2, 3, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 511, 2, 5, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 511, 2, 6, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 1023, 0, 1, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 1023, 0, 7, #[0, 0, 0, 0, 0]⟩
]

theorem targetsMatch : targets.toList = targetParts.flatMap Subtype.val := by
  decide +kernel

theorem targetsValid : ∀ k ∈ targets.toList, ∃ K, serialize K = k := by
  intro k hk
  have hmem := List.mem_flatMap.mp (targetsMatch ▸ hk)
  obtain ⟨part, _, hpart⟩ := hmem
  exact part.property k hpart

end EN.Certificate.ReplayGluingRows.Block001.Rows004From000
end
end
end

/- ENReplay.Batches.GluingBlock001.B0000 -/
section
/- ENReplay.Batches.GluingBlock001.B0000 -/
section
section
namespace EN.Certificate.ReplayGluingRows.Block001.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row000From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([⟨3, 3, 0, 1, #[0, 0, 0]⟩, ⟨3, 7, 0, 1, #[0, 0, 0]⟩], [(0, ⟨#[0, 1, 2], #[0, 1, 2]⟩), (6, ⟨#[0, 1, 2], #[0, 1, 2]⟩)]),
  ([⟨3, 3, 0, 1, #[1, 0, 0]⟩, ⟨3, 7, 0, 1, #[1, 0, 0]⟩], [(3, ⟨#[0, 1, 2], #[0, 1, 2]⟩), (9, ⟨#[0, 1, 2], #[0, 1, 2]⟩)]),
  ([⟨4, 7, 0, 1, #[0, 0, 0, 0]⟩, ⟨4, 15, 0, 1, #[0, 0, 0, 0]⟩, ⟨4, 15, 0, 2, #[0, 0, 0, 0]⟩, ⟨4, 31, 0, 1, #[0, 0, 0, 0]⟩], [(12, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩), (21, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩), (24, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩), (40, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩)]),
  ([⟨3, 3, 0, 1, #[0, 0, 1]⟩, ⟨3, 7, 0, 1, #[0, 0, 1]⟩], [(1, ⟨#[0, 1, 2], #[0, 1, 2]⟩), (7, ⟨#[0, 1, 2], #[0, 1, 2]⟩)]),
  ([⟨4, 13, 0, 2, #[0, 0, 0, 0]⟩, ⟨4, 15, 0, 3, #[0, 0, 0, 0]⟩, ⟨4, 30, 1, 2, #[0, 0, 0, 0]⟩, ⟨4, 31, 1, 3, #[0, 0, 0, 0]⟩], [(15, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩), (28, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩), (35, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩), (47, ⟨#[2, 0, 1, 3], #[1, 2, 0, 3]⟩)]),
  ([⟨4, 13, 2, 3, #[0, 0, 0, 0]⟩, ⟨4, 15, 2, 3, #[0, 0, 0, 0]⟩, ⟨4, 30, 1, 4, #[0, 0, 0, 0]⟩, ⟨4, 31, 1, 4, #[0, 0, 0, 0]⟩], [(18, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩), (31, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩), (38, ⟨#[2, 0, 1, 3], #[1, 2, 0, 3]⟩), (50, ⟨#[2, 0, 1, 3], #[1, 2, 0, 3]⟩)]),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 0]⟩, ⟨4, 31, 0, 1, #[0, 0, 0, 0]⟩, ⟨4, 31, 1, 2, #[0, 0, 0, 0]⟩, ⟨4, 63, 0, 1, #[0, 0, 0, 0]⟩], [(24, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩), (40, ⟨#[0, 2, 1, 3], #[0, 2, 1, 3]⟩), (44, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩), (53, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩)]),
  ([⟨4, 15, 2, 3, #[0, 0, 0, 0]⟩, ⟨4, 31, 1, 4, #[0, 0, 0, 0]⟩, ⟨4, 31, 1, 4, #[0, 0, 0, 0]⟩, ⟨4, 63, 0, 5, #[0, 0, 0, 0]⟩], [(31, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩), (50, ⟨#[0, 2, 1, 3], #[0, 2, 1, 3]⟩), (50, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩), (56, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩)])
]

def Row000From000Column (j : Fin 8) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row000From000Check : ∀ j : Fin 8,
    0 ≤ j.val + 0 → preparedGluingCellOK block root targets (blockIndex 0) (Row000From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row000From000[j.val]?.getD ([], [])).2 (Row000From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row000From000OK (j : Fin 8) (hupper : 0 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 0).val] = some F ∧
      decodeFlag root block.flags[(Row000From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row000From000[j.val]?.getD ([], [])).1 :=
  replayGluingCellOK_sound block root targets targetsValid _ _ _ _ ((preparedGluingCellOK_eq block root targets (blockIndex 0) (Row000From000Column j)
      (flagsPresent _) (flagsPresent _) _ _).symm.trans (Row000From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block001.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block001.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row001From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([⟨3, 3, 0, 1, #[2, 0, 0]⟩, ⟨3, 7, 0, 1, #[2, 0, 0]⟩], [(5, ⟨#[0, 1, 2], #[0, 1, 2]⟩), (11, ⟨#[0, 1, 2], #[0, 1, 2]⟩)]),
  ([⟨4, 7, 0, 1, #[1, 0, 0, 0]⟩, ⟨4, 15, 0, 1, #[1, 0, 0, 0]⟩, ⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩, ⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], [(14, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩), (23, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩), (27, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩), (43, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩)]),
  ([⟨3, 3, 0, 1, #[1, 0, 1]⟩, ⟨3, 7, 0, 1, #[1, 0, 1]⟩], [(4, ⟨#[0, 1, 2], #[0, 1, 2]⟩), (10, ⟨#[0, 1, 2], #[0, 1, 2]⟩)]),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 0]⟩, ⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩, ⟨4, 30, 1, 2, #[1, 0, 0, 0]⟩, ⟨4, 31, 1, 3, #[0, 0, 1, 0]⟩], [(17, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩), (30, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩), (37, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩), (48, ⟨#[2, 0, 1, 3], #[1, 2, 0, 3]⟩)]),
  ([⟨4, 13, 2, 3, #[0, 1, 0, 0]⟩, ⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩, ⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩, ⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩], [(20, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩), (33, ⟨#[2, 1, 0, 3], #[2, 1, 0, 3]⟩), (39, ⟨#[3, 1, 0, 2], #[2, 1, 3, 0]⟩), (51, ⟨#[3, 1, 0, 2], #[2, 1, 3, 0]⟩)]),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩, ⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩, ⟨4, 31, 1, 2, #[1, 0, 0, 0]⟩, ⟨4, 63, 0, 1, #[1, 0, 0, 0]⟩], [(27, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩), (43, ⟨#[0, 2, 1, 3], #[0, 2, 1, 3]⟩), (46, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩), (55, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩)]),
  ([⟨4, 15, 2, 3, #[1, 0, 0, 0]⟩, ⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩, ⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩, ⟨4, 63, 0, 5, #[0, 0, 0, 1]⟩], [(34, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩), (52, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩), (52, ⟨#[1, 3, 2, 0], #[3, 0, 2, 1]⟩), (57, ⟨#[3, 2, 1, 0], #[3, 2, 1, 0]⟩)])
]

def Row001From000Column (j : Fin 8) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row001From000Check : ∀ j : Fin 8,
    1 ≤ j.val + 0 → preparedGluingCellOK block root targets (blockIndex 1) (Row001From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row001From000[j.val]?.getD ([], [])).2 (Row001From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row001From000OK (j : Fin 8) (hupper : 1 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 1).val] = some F ∧
      decodeFlag root block.flags[(Row001From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row001From000[j.val]?.getD ([], [])).1 :=
  replayGluingCellOK_sound block root targets targetsValid _ _ _ _ ((preparedGluingCellOK_eq block root targets (blockIndex 1) (Row001From000Column j)
      (flagsPresent _) (flagsPresent _) _ _).symm.trans (Row001From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block001.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block001.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row002From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([⟨5, 15, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 31, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 31, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 31, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 31, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 2, #[0, 0, 0, 0, 0]⟩], [(58, ⟨#[0, 1, 3, 2, 4], #[0, 1, 3, 2, 4]⟩), (61, ⟨#[0, 1, 3, 2, 4], #[0, 1, 3, 2, 4]⟩), (62, ⟨#[0, 1, 4, 3, 2], #[0, 1, 4, 3, 2]⟩), (73, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩), (62, ⟨#[0, 3, 2, 1, 4], #[0, 3, 2, 1, 4]⟩), (73, ⟨#[0, 2, 3, 1, 4], #[0, 3, 1, 2, 4]⟩), (93, ⟨#[0, 1, 3, 2, 4], #[0, 1, 3, 2, 4]⟩), (99, ⟨#[0, 2, 4, 1, 3], #[0, 3, 1, 4, 2]⟩), (63, ⟨#[0, 3, 1, 4, 2], #[0, 2, 4, 1, 3]⟩), (94, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩), (77, ⟨#[0, 2, 3, 4, 1], #[0, 4, 1, 2, 3]⟩), (101, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩), (77, ⟨#[0, 4, 1, 2, 3], #[0, 2, 3, 4, 1]⟩), (101, ⟨#[0, 4, 2, 1, 3], #[0, 3, 2, 4, 1]⟩), (104, ⟨#[0, 3, 1, 4, 2], #[0, 2, 4, 1, 3]⟩), (117, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]),
  ([⟨4, 7, 0, 1, #[0, 0, 1, 0]⟩, ⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩, ⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩, ⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩], [(13, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩), (22, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩), (26, ⟨#[0, 3, 2, 1], #[0, 3, 2, 1]⟩), (42, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩)]),
  ([⟨5, 29, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 59, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 59, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩], [(59, ⟨#[0, 3, 4, 1, 2], #[0, 3, 4, 1, 2]⟩), (65, ⟨#[0, 2, 4, 1, 3], #[0, 3, 1, 4, 2]⟩), (69, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩), (85, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩), (66, ⟨#[0, 4, 2, 1, 3], #[0, 3, 2, 4, 1]⟩), (75, ⟨#[1, 2, 3, 0, 4], #[3, 0, 1, 2, 4]⟩), (95, ⟨#[0, 3, 4, 1, 2], #[0, 3, 4, 1, 2]⟩), (102, ⟨#[1, 2, 4, 0, 3], #[3, 0, 1, 4, 2]⟩), (70, ⟨#[0, 4, 3, 2, 1], #[0, 4, 3, 2, 1]⟩), (96, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩), (80, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩), (107, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩), (86, ⟨#[0, 4, 2, 1, 3], #[0, 3, 2, 4, 1]⟩), (103, ⟨#[1, 4, 2, 0, 3], #[3, 0, 2, 4, 1]⟩), (108, ⟨#[0, 4, 3, 2, 1], #[0, 4, 3, 2, 1]⟩), (118, ⟨#[1, 3, 4, 0, 2], #[3, 0, 4, 1, 2]⟩)]),
  ([⟨5, 29, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 59, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 59, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 62, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩], [(60, ⟨#[0, 3, 4, 1, 2], #[0, 3, 4, 1, 2]⟩), (67, ⟨#[0, 2, 4, 1, 3], #[0, 3, 1, 4, 2]⟩), (71, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩), (87, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩), (68, ⟨#[0, 4, 2, 1, 3], #[0, 3, 2, 4, 1]⟩), (79, ⟨#[1, 2, 3, 0, 4], #[3, 0, 1, 2, 4]⟩), (97, ⟨#[0, 3, 4, 1, 2], #[0, 3, 4, 1, 2]⟩), (105, ⟨#[1, 2, 4, 0, 3], #[3, 0, 1, 4, 2]⟩), (72, ⟨#[0, 4, 3, 2, 1], #[0, 4, 3, 2, 1]⟩), (98, ⟨#[1, 4, 2, 0, 3], #[3, 0, 2, 4, 1]⟩), (81, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩), (109, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩), (88, ⟨#[0, 4, 2, 1, 3], #[0, 3, 2, 4, 1]⟩), (106, ⟨#[1, 4, 2, 0, 3], #[3, 0, 2, 4, 1]⟩), (110, ⟨#[1, 4, 3, 2, 0], #[4, 0, 3, 2, 1]⟩), (119, ⟨#[2, 3, 4, 0, 1], #[3, 4, 0, 1, 2]⟩)]),
  ([⟨5, 31, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 127, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩], [(62, ⟨#[0, 3, 4, 1, 2], #[0, 3, 4, 1, 2]⟩), (73, ⟨#[0, 2, 4, 1, 3], #[0, 3, 1, 4, 2]⟩), (76, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩), (89, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩), (74, ⟨#[0, 4, 2, 1, 3], #[0, 3, 2, 4, 1]⟩), (82, ⟨#[0, 2, 3, 1, 4], #[0, 3, 1, 2, 4]⟩), (100, ⟨#[0, 3, 4, 1, 2], #[0, 3, 4, 1, 2]⟩), (111, ⟨#[0, 2, 4, 1, 3], #[0, 3, 1, 4, 2]⟩), (77, ⟨#[0, 4, 3, 2, 1], #[0, 4, 3, 2, 1]⟩), (101, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩), (83, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩), (113, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩), (90, ⟨#[0, 4, 2, 1, 3], #[0, 3, 2, 4, 1]⟩), (112, ⟨#[0, 4, 2, 1, 3], #[0, 3, 2, 4, 1]⟩), (114, ⟨#[0, 4, 3, 2, 1], #[0, 4, 3, 2, 1]⟩), (120, ⟨#[0, 3, 4, 1, 2], #[0, 3, 4, 1, 2]⟩)]),
  ([⟨5, 31, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩], [(64, ⟨#[0, 3, 4, 1, 2], #[0, 3, 4, 1, 2]⟩), (78, ⟨#[0, 2, 4, 1, 3], #[0, 3, 1, 4, 2]⟩), (78, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩), (91, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩), (79, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩), (84, ⟨#[0, 2, 4, 1, 3], #[0, 3, 1, 4, 2]⟩), (105, ⟨#[0, 3, 4, 1, 2], #[0, 3, 4, 1, 2]⟩), (115, ⟨#[0, 2, 4, 1, 3], #[0, 3, 1, 4, 2]⟩), (79, ⟨#[0, 4, 3, 2, 1], #[0, 4, 3, 2, 1]⟩), (105, ⟨#[0, 3, 4, 2, 1], #[0, 4, 3, 1, 2]⟩), (84, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩), (115, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩), (92, ⟨#[0, 4, 3, 2, 1], #[0, 4, 3, 2, 1]⟩), (116, ⟨#[1, 4, 3, 0, 2], #[3, 0, 4, 2, 1]⟩), (116, ⟨#[1, 4, 3, 2, 0], #[4, 0, 3, 2, 1]⟩), (121, ⟨#[2, 3, 4, 1, 0], #[4, 3, 0, 1, 2]⟩)])
]

def Row002From000Column (j : Fin 8) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row002From000Check : ∀ j : Fin 8,
    2 ≤ j.val + 0 → preparedGluingCellOK block root targets (blockIndex 2) (Row002From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row002From000[j.val]?.getD ([], [])).2 (Row002From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row002From000OK (j : Fin 8) (hupper : 2 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 2).val] = some F ∧
      decodeFlag root block.flags[(Row002From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row002From000[j.val]?.getD ([], [])).1 :=
  replayGluingCellOK_sound block root targets targetsValid _ _ _ _ ((preparedGluingCellOK_eq block root targets (blockIndex 2) (Row002From000Column j)
      (flagsPresent _) (flagsPresent _) _ _).symm.trans (Row002From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block001.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block001.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row003From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([⟨3, 3, 0, 1, #[0, 1, 1]⟩, ⟨3, 7, 0, 1, #[0, 1, 1]⟩], [(2, ⟨#[0, 1, 2], #[0, 1, 2]⟩), (8, ⟨#[0, 1, 2], #[0, 1, 2]⟩)]),
  ([⟨4, 13, 0, 2, #[0, 0, 0, 1]⟩, ⟨4, 15, 0, 3, #[0, 0, 1, 0]⟩, ⟨4, 30, 1, 2, #[0, 0, 0, 1]⟩, ⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩], [(16, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩), (29, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩), (36, ⟨#[0, 3, 2, 1], #[0, 3, 2, 1]⟩), (49, ⟨#[2, 1, 0, 3], #[2, 1, 0, 3]⟩)]),
  ([⟨4, 13, 2, 3, #[0, 0, 0, 1]⟩, ⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩, ⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩, ⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩], [(19, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩), (33, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩), (39, ⟨#[1, 3, 2, 0], #[3, 0, 2, 1]⟩), (52, ⟨#[3, 1, 0, 2], #[2, 1, 3, 0]⟩)]),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩, ⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩, ⟨4, 31, 1, 2, #[0, 0, 0, 1]⟩, ⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩], [(25, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩), (41, ⟨#[0, 2, 1, 3], #[0, 2, 1, 3]⟩), (45, ⟨#[0, 3, 2, 1], #[0, 3, 2, 1]⟩), (54, ⟨#[0, 2, 1, 3], #[0, 2, 1, 3]⟩)]),
  ([⟨4, 15, 2, 3, #[0, 0, 0, 1]⟩, ⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩, ⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩, ⟨4, 63, 0, 5, #[0, 0, 0, 1]⟩], [(32, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩), (51, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩), (51, ⟨#[1, 3, 2, 0], #[3, 0, 2, 1]⟩), (57, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)])
]

def Row003From000Column (j : Fin 8) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row003From000Check : ∀ j : Fin 8,
    3 ≤ j.val + 0 → preparedGluingCellOK block root targets (blockIndex 3) (Row003From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row003From000[j.val]?.getD ([], [])).2 (Row003From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row003From000OK (j : Fin 8) (hupper : 3 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 3).val] = some F ∧
      decodeFlag root block.flags[(Row003From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row003From000[j.val]?.getD ([], [])).1 :=
  replayGluingCellOK_sound block root targets targetsValid _ _ _ _ ((preparedGluingCellOK_eq block root targets (blockIndex 3) (Row003From000Column j)
      (flagsPresent _) (flagsPresent _) _ _).symm.trans (Row003From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block001.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block001.Rows004From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row004From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 58, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 59, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 220, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 6, #[0, 0, 0, 0, 0]⟩], [(0, ⟨#[2, 0, 4, 1, 3], #[1, 3, 0, 4, 2]⟩), (3, ⟨#[2, 0, 4, 1, 3], #[1, 3, 0, 4, 2]⟩), (6, ⟨#[2, 0, 4, 1, 3], #[1, 3, 0, 4, 2]⟩), (9, ⟨#[2, 0, 4, 1, 3], #[1, 3, 0, 4, 2]⟩), (6, ⟨#[2, 1, 3, 0, 4], #[3, 1, 0, 2, 4]⟩), (9, ⟨#[2, 1, 3, 0, 4], #[3, 1, 0, 2, 4]⟩), (12, ⟨#[2, 0, 3, 1, 4], #[1, 3, 0, 2, 4]⟩), (14, ⟨#[2, 0, 3, 1, 4], #[1, 3, 0, 2, 4]⟩), (31, ⟨#[0, 4, 1, 3, 2], #[0, 2, 4, 3, 1]⟩), (39, ⟨#[4, 0, 3, 1, 2], #[1, 3, 4, 2, 0]⟩), (38, ⟨#[3, 0, 4, 2, 1], #[1, 4, 3, 0, 2]⟩), (48, ⟨#[3, 0, 4, 2, 1], #[1, 4, 3, 0, 2]⟩), (38, ⟨#[3, 2, 1, 0, 4], #[3, 2, 1, 0, 4]⟩), (48, ⟨#[3, 2, 1, 0, 4], #[3, 2, 1, 0, 4]⟩), (56, ⟨#[4, 0, 2, 1, 3], #[1, 3, 2, 4, 0]⟩), (65, ⟨#[4, 0, 2, 1, 3], #[1, 3, 2, 4, 0]⟩)]),
  ([⟨5, 58, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 59, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 62, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 220, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩], [(1, ⟨#[2, 0, 4, 1, 3], #[1, 3, 0, 4, 2]⟩), (4, ⟨#[2, 0, 4, 1, 3], #[1, 3, 0, 4, 2]⟩), (7, ⟨#[2, 0, 4, 1, 3], #[1, 3, 0, 4, 2]⟩), (10, ⟨#[2, 0, 4, 1, 3], #[1, 3, 0, 4, 2]⟩), (8, ⟨#[2, 1, 3, 0, 4], #[3, 1, 0, 2, 4]⟩), (11, ⟨#[2, 1, 3, 0, 4], #[3, 1, 0, 2, 4]⟩), (13, ⟨#[2, 0, 4, 1, 3], #[1, 3, 0, 4, 2]⟩), (15, ⟨#[2, 0, 4, 1, 3], #[1, 3, 0, 4, 2]⟩), (32, ⟨#[3, 0, 4, 2, 1], #[1, 4, 3, 0, 2]⟩), (37, ⟨#[4, 1, 2, 0, 3], #[3, 1, 2, 4, 0]⟩), (36, ⟨#[3, 0, 4, 2, 1], #[1, 4, 3, 0, 2]⟩), (46, ⟨#[3, 0, 4, 2, 1], #[1, 4, 3, 0, 2]⟩), (40, ⟨#[3, 2, 1, 0, 4], #[3, 2, 1, 0, 4]⟩), (47, ⟨#[4, 1, 2, 0, 3], #[3, 1, 2, 4, 0]⟩), (54, ⟨#[4, 1, 3, 0, 2], #[3, 1, 4, 2, 0]⟩), (63, ⟨#[4, 1, 3, 0, 2], #[3, 1, 4, 2, 0]⟩)]),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 0, 0, 0]⟩], [(16, ⟨#[1, 0, 4, 2, 3], #[1, 0, 3, 4, 2]⟩), (20, ⟨#[1, 0, 4, 2, 3], #[1, 0, 3, 4, 2]⟩), (21, ⟨#[1, 0, 4, 3, 2], #[1, 0, 4, 3, 2]⟩), (25, ⟨#[1, 0, 4, 2, 3], #[1, 0, 3, 4, 2]⟩), (33, ⟨#[0, 3, 2, 1, 4], #[0, 3, 2, 1, 4]⟩), (43, ⟨#[1, 2, 3, 0, 4], #[3, 0, 1, 2, 4]⟩), (52, ⟨#[2, 0, 4, 1, 3], #[1, 3, 0, 4, 2]⟩), (61, ⟨#[2, 0, 4, 1, 3], #[1, 3, 0, 4, 2]⟩), (35, ⟨#[0, 3, 2, 4, 1], #[0, 4, 2, 1, 3]⟩), (55, ⟨#[2, 0, 4, 3, 1], #[1, 4, 0, 3, 2]⟩), (49, ⟨#[1, 2, 3, 4, 0], #[4, 0, 1, 2, 3]⟩), (64, ⟨#[2, 0, 4, 3, 1], #[1, 4, 0, 3, 2]⟩), (51, ⟨#[0, 4, 1, 2, 3], #[0, 2, 3, 4, 1]⟩), (69, ⟨#[1, 3, 2, 0, 4], #[3, 0, 2, 1, 4]⟩), (71, ⟨#[1, 3, 2, 4, 0], #[4, 0, 2, 1, 3]⟩), (77, ⟨#[3, 0, 4, 1, 2], #[1, 3, 4, 0, 2]⟩)]),
  ([⟨5, 185, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩], [(17, ⟨#[1, 0, 4, 2, 3], #[1, 0, 3, 4, 2]⟩), (22, ⟨#[1, 0, 4, 2, 3], #[1, 0, 3, 4, 2]⟩), (22, ⟨#[1, 0, 4, 3, 2], #[1, 0, 4, 3, 2]⟩), (26, ⟨#[1, 0, 4, 2, 3], #[1, 0, 3, 4, 2]⟩), (37, ⟨#[0, 3, 2, 1, 4], #[0, 3, 2, 1, 4]⟩), (46, ⟨#[2, 1, 4, 0, 3], #[3, 1, 0, 4, 2]⟩), (53, ⟨#[2, 0, 4, 1, 3], #[1, 3, 0, 4, 2]⟩), (62, ⟨#[2, 0, 4, 1, 3], #[1, 3, 0, 4, 2]⟩), (37, ⟨#[0, 3, 2, 4, 1], #[0, 4, 2, 1, 3]⟩), (53, ⟨#[2, 0, 4, 3, 1], #[1, 4, 0, 3, 2]⟩), (46, ⟨#[2, 1, 4, 3, 0], #[4, 1, 0, 3, 2]⟩), (62, ⟨#[2, 0, 4, 3, 1], #[1, 4, 0, 3, 2]⟩), (57, ⟨#[0, 4, 1, 2, 3], #[0, 2, 3, 4, 1]⟩), (70, ⟨#[3, 2, 4, 0, 1], #[3, 4, 1, 0, 2]⟩), (70, ⟨#[3, 2, 4, 1, 0], #[4, 3, 1, 0, 2]⟩), (75, ⟨#[3, 2, 4, 1, 0], #[4, 3, 1, 0, 2]⟩)])
]

def Row004From000Column (j : Fin 8) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row004From000Check : ∀ j : Fin 8,
    4 ≤ j.val + 0 → preparedGluingCellOK block root targets (blockIndex 4) (Row004From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row004From000[j.val]?.getD ([], [])).2 (Row004From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row004From000OK (j : Fin 8) (hupper : 4 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 4).val] = some F ∧
      decodeFlag root block.flags[(Row004From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row004From000[j.val]?.getD ([], [])).1 :=
  replayGluingCellOK_sound block root targets targetsValid _ _ _ _ ((preparedGluingCellOK_eq block root targets (blockIndex 4) (Row004From000Column j)
      (flagsPresent _) (flagsPresent _) _ _).symm.trans (Row004From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block001.Rows004From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block001.Rows004From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row005From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 58, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 59, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 62, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 62, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 220, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩], [(2, ⟨#[2, 0, 4, 1, 3], #[1, 3, 0, 4, 2]⟩), (5, ⟨#[2, 0, 4, 1, 3], #[1, 3, 0, 4, 2]⟩), (8, ⟨#[3, 0, 4, 1, 2], #[1, 3, 4, 0, 2]⟩), (11, ⟨#[3, 0, 4, 1, 2], #[1, 3, 4, 0, 2]⟩), (8, ⟨#[3, 1, 2, 0, 4], #[3, 1, 2, 0, 4]⟩), (11, ⟨#[3, 1, 2, 0, 4], #[3, 1, 2, 0, 4]⟩), (13, ⟨#[4, 0, 2, 1, 3], #[1, 3, 2, 4, 0]⟩), (15, ⟨#[4, 0, 2, 1, 3], #[1, 3, 2, 4, 0]⟩), (32, ⟨#[4, 1, 2, 0, 3], #[3, 1, 2, 4, 0]⟩), (36, ⟨#[4, 0, 3, 1, 2], #[1, 3, 4, 2, 0]⟩), (37, ⟨#[2, 1, 4, 3, 0], #[4, 1, 0, 3, 2]⟩), (46, ⟨#[4, 0, 3, 1, 2], #[1, 3, 4, 2, 0]⟩), (37, ⟨#[2, 3, 0, 1, 4], #[2, 3, 0, 1, 4]⟩), (46, ⟨#[4, 1, 2, 0, 3], #[3, 1, 2, 4, 0]⟩), (53, ⟨#[4, 0, 2, 1, 3], #[1, 3, 2, 4, 0]⟩), (62, ⟨#[4, 0, 2, 1, 3], #[1, 3, 2, 4, 0]⟩)]),
  ([⟨5, 185, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 8, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 0, 0]⟩], [(18, ⟨#[1, 0, 4, 2, 3], #[1, 0, 3, 4, 2]⟩), (23, ⟨#[1, 0, 4, 2, 3], #[1, 0, 3, 4, 2]⟩), (24, ⟨#[1, 0, 4, 3, 2], #[1, 0, 4, 3, 2]⟩), (27, ⟨#[1, 0, 4, 2, 3], #[1, 0, 3, 4, 2]⟩), (34, ⟨#[0, 3, 2, 1, 4], #[0, 3, 2, 1, 4]⟩), (44, ⟨#[1, 2, 3, 0, 4], #[3, 0, 1, 2, 4]⟩), (54, ⟨#[2, 1, 4, 0, 3], #[3, 1, 0, 4, 2]⟩), (63, ⟨#[2, 1, 4, 0, 3], #[3, 1, 0, 4, 2]⟩), (40, ⟨#[0, 3, 2, 4, 1], #[0, 4, 2, 1, 3]⟩), (57, ⟨#[2, 0, 4, 3, 1], #[1, 4, 0, 3, 2]⟩), (50, ⟨#[1, 2, 3, 4, 0], #[4, 0, 1, 2, 3]⟩), (66, ⟨#[2, 0, 4, 3, 1], #[1, 4, 0, 3, 2]⟩), (54, ⟨#[0, 4, 1, 2, 3], #[0, 2, 3, 4, 1]⟩), (70, ⟨#[1, 3, 2, 0, 4], #[3, 0, 2, 1, 4]⟩), (72, ⟨#[1, 4, 2, 3, 0], #[4, 0, 2, 3, 1]⟩), (78, ⟨#[4, 0, 3, 1, 2], #[1, 3, 4, 2, 0]⟩)]),
  ([⟨5, 185, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩], [(19, ⟨#[1, 0, 4, 2, 3], #[1, 0, 3, 4, 2]⟩), (24, ⟨#[2, 0, 4, 1, 3], #[1, 3, 0, 4, 2]⟩), (24, ⟨#[2, 0, 4, 3, 1], #[1, 4, 0, 3, 2]⟩), (27, ⟨#[3, 0, 4, 2, 1], #[1, 4, 3, 0, 2]⟩), (40, ⟨#[1, 2, 3, 0, 4], #[3, 0, 1, 2, 4]⟩), (47, ⟨#[2, 1, 4, 0, 3], #[3, 1, 0, 4, 2]⟩), (54, ⟨#[3, 1, 4, 0, 2], #[3, 1, 4, 0, 2]⟩), (63, ⟨#[3, 1, 4, 0, 2], #[3, 1, 4, 0, 2]⟩), (40, ⟨#[1, 2, 3, 4, 0], #[4, 0, 1, 2, 3]⟩), (54, ⟨#[3, 1, 4, 2, 0], #[4, 1, 3, 0, 2]⟩), (47, ⟨#[2, 1, 4, 3, 0], #[4, 1, 0, 3, 2]⟩), (63, ⟨#[3, 1, 4, 2, 0], #[4, 1, 3, 0, 2]⟩), (57, ⟨#[1, 4, 0, 2, 3], #[2, 0, 3, 4, 1]⟩), (70, ⟨#[4, 2, 3, 0, 1], #[3, 4, 1, 2, 0]⟩), (70, ⟨#[4, 2, 3, 1, 0], #[4, 3, 1, 2, 0]⟩), (75, ⟨#[4, 2, 3, 1, 0], #[4, 3, 1, 2, 0]⟩)])
]

def Row005From000Column (j : Fin 8) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row005From000Check : ∀ j : Fin 8,
    5 ≤ j.val + 0 → preparedGluingCellOK block root targets (blockIndex 5) (Row005From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row005From000[j.val]?.getD ([], [])).2 (Row005From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row005From000OK (j : Fin 8) (hupper : 5 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 5).val] = some F ∧
      decodeFlag root block.flags[(Row005From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row005From000[j.val]?.getD ([], [])).1 :=
  replayGluingCellOK_sound block root targets targetsValid _ _ _ _ ((preparedGluingCellOK_eq block root targets (blockIndex 5) (Row005From000Column j)
      (flagsPresent _) (flagsPresent _) _ _).symm.trans (Row005From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block001.Rows004From000
end
end

/- ENReplay.Batches.GluingBlock001.B0001 -/
section
section
namespace EN.Certificate.ReplayGluingRows.Block001.Rows004From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row006From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 207, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 1, #[0, 0, 0, 0, 0]⟩], [(28, ⟨#[0, 2, 3, 1, 4], #[0, 3, 1, 2, 4]⟩), (41, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩), (42, ⟨#[0, 1, 4, 3, 2], #[0, 1, 4, 3, 2]⟩), (58, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩), (42, ⟨#[0, 3, 2, 1, 4], #[0, 3, 2, 1, 4]⟩), (58, ⟨#[0, 2, 3, 1, 4], #[0, 3, 1, 2, 4]⟩), (67, ⟨#[0, 1, 3, 2, 4], #[0, 1, 3, 2, 4]⟩), (73, ⟨#[0, 1, 3, 2, 4], #[0, 1, 3, 2, 4]⟩), (45, ⟨#[0, 4, 1, 3, 2], #[0, 2, 4, 3, 1]⟩), (68, ⟨#[0, 3, 2, 1, 4], #[0, 3, 2, 1, 4]⟩), (60, ⟨#[0, 2, 3, 4, 1], #[0, 4, 1, 2, 3]⟩), (74, ⟨#[0, 1, 4, 3, 2], #[0, 1, 4, 3, 2]⟩), (60, ⟨#[0, 4, 1, 2, 3], #[0, 2, 3, 4, 1]⟩), (74, ⟨#[0, 3, 2, 1, 4], #[0, 3, 2, 1, 4]⟩), (76, ⟨#[0, 3, 1, 4, 2], #[0, 2, 4, 1, 3]⟩), (79, ⟨#[0, 1, 3, 2, 4], #[0, 1, 3, 2, 4]⟩)]),
  ([⟨5, 207, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 7, #[0, 0, 0, 0, 0]⟩], [(29, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩), (44, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩), (44, ⟨#[0, 1, 4, 3, 2], #[0, 1, 4, 3, 2]⟩), (59, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩), (47, ⟨#[0, 3, 2, 1, 4], #[0, 3, 2, 1, 4]⟩), (63, ⟨#[0, 2, 3, 1, 4], #[0, 3, 1, 2, 4]⟩), (70, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩), (75, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩), (47, ⟨#[0, 3, 2, 4, 1], #[0, 4, 2, 1, 3]⟩), (70, ⟨#[0, 1, 4, 3, 2], #[0, 1, 4, 3, 2]⟩), (63, ⟨#[0, 2, 3, 4, 1], #[0, 4, 1, 2, 3]⟩), (75, ⟨#[0, 1, 4, 3, 2], #[0, 1, 4, 3, 2]⟩), (66, ⟨#[0, 4, 1, 2, 3], #[0, 2, 3, 4, 1]⟩), (78, ⟨#[0, 3, 2, 1, 4], #[0, 3, 2, 1, 4]⟩), (78, ⟨#[0, 3, 2, 4, 1], #[0, 4, 2, 1, 3]⟩), (80, ⟨#[0, 1, 4, 3, 2], #[0, 1, 4, 3, 2]⟩)])
]

def Row006From000Column (j : Fin 8) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row006From000Check : ∀ j : Fin 8,
    6 ≤ j.val + 0 → preparedGluingCellOK block root targets (blockIndex 6) (Row006From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row006From000[j.val]?.getD ([], [])).2 (Row006From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row006From000OK (j : Fin 8) (hupper : 6 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 6).val] = some F ∧
      decodeFlag root block.flags[(Row006From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row006From000[j.val]?.getD ([], [])).1 :=
  replayGluingCellOK_sound block root targets targetsValid _ _ _ _ ((preparedGluingCellOK_eq block root targets (blockIndex 6) (Row006From000Column j)
      (flagsPresent _) (flagsPresent _) _ _).symm.trans (Row006From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block001.Rows004From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block001.Rows004From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row007From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 207, 6, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 8, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 8, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 7, #[0, 0, 0, 0, 0]⟩], [(30, ⟨#[0, 2, 3, 1, 4], #[0, 3, 1, 2, 4]⟩), (50, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩), (50, ⟨#[0, 1, 4, 3, 2], #[0, 1, 4, 3, 2]⟩), (66, ⟨#[1, 0, 4, 2, 3], #[1, 0, 3, 4, 2]⟩), (50, ⟨#[0, 4, 1, 2, 3], #[0, 2, 3, 4, 1]⟩), (66, ⟨#[1, 2, 3, 0, 4], #[3, 0, 1, 2, 4]⟩), (72, ⟨#[0, 1, 3, 2, 4], #[0, 1, 3, 2, 4]⟩), (78, ⟨#[2, 1, 4, 0, 3], #[3, 1, 0, 4, 2]⟩), (50, ⟨#[0, 4, 1, 3, 2], #[0, 2, 4, 3, 1]⟩), (72, ⟨#[0, 3, 1, 2, 4], #[0, 2, 3, 1, 4]⟩), (66, ⟨#[1, 2, 3, 4, 0], #[4, 0, 1, 2, 3]⟩), (78, ⟨#[2, 1, 4, 3, 0], #[4, 1, 0, 3, 2]⟩), (66, ⟨#[1, 4, 0, 2, 3], #[2, 0, 3, 4, 1]⟩), (78, ⟨#[2, 4, 1, 0, 3], #[3, 2, 0, 4, 1]⟩), (78, ⟨#[2, 4, 1, 3, 0], #[4, 2, 0, 3, 1]⟩), (80, ⟨#[4, 1, 0, 3, 2], #[2, 1, 4, 3, 0]⟩)])
]

def Row007From000Column (j : Fin 8) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row007From000Check : ∀ j : Fin 8,
    7 ≤ j.val + 0 → preparedGluingCellOK block root targets (blockIndex 7) (Row007From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row007From000[j.val]?.getD ([], [])).2 (Row007From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row007From000OK (j : Fin 8) (hupper : 7 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 7).val] = some F ∧
      decodeFlag root block.flags[(Row007From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row007From000[j.val]?.getD ([], [])).1 :=
  replayGluingCellOK_sound block root targets targetsValid _ _ _ _ ((preparedGluingCellOK_eq block root targets (blockIndex 7) (Row007From000Column j)
      (flagsPresent _) (flagsPresent _) _ _).symm.trans (Row007From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block001.Rows004From000
end
end
end

/- EN.Certificate.ReplayVerifiedBlock.Block001 -/
section
noncomputable section

namespace EN.Certificate.ReplayVerifiedBlock.Block001


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

abbrev block := EN.Certificate.ReplaySquareRows.Block001.block
abbrev root := EN.Certificate.ReplayGluingRows.Block001.root

instance : Nonempty (Fin root.size) := ⟨⟨0, by decide +kernel⟩⟩

def gluingRows : Array (Array (List PatternKey × List (ℕ × ReplayPermutation))) := #[
  EN.Certificate.ReplayGluingRows.Block001.Rows000From000.Row000From000,
  EN.Certificate.ReplayGluingRows.Block001.Rows000From000.Row001From000,
  EN.Certificate.ReplayGluingRows.Block001.Rows000From000.Row002From000,
  EN.Certificate.ReplayGluingRows.Block001.Rows000From000.Row003From000,
  EN.Certificate.ReplayGluingRows.Block001.Rows004From000.Row004From000,
  EN.Certificate.ReplayGluingRows.Block001.Rows004From000.Row005From000,
  EN.Certificate.ReplayGluingRows.Block001.Rows004From000.Row006From000,
  EN.Certificate.ReplayGluingRows.Block001.Rows004From000.Row007From000
]

def keys (i j : Fin block.flags.size) : List PatternKey :=
  (((gluingRows[i.val]?.getD #[])[j.val]?.getD ([], [])).1)

theorem cellsOK (i j : Fin block.flags.size) (hupper : i ≤ j) :
    ∃ F G, decodeFlag root block.flags[i.val] = some F ∧
      decodeFlag root block.flags[j.val] = some G ∧
      RootedFlag.replayGluing F G = some (keys i j) := by
  fin_cases i
  · exact EN.Certificate.ReplayGluingRows.Block001.Rows000From000.Row000From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block001.Rows000From000.Row001From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block001.Rows000From000.Row002From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block001.Rows000From000.Row003From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block001.Rows004From000.Row004From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block001.Rows004From000.Row005From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block001.Rows004From000.Row006From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block001.Rows004From000.Row007From000OK j hupper

theorem flagPresent (i : Fin block.flags.size) : (decodeFlag root block.flags[i.val]).isSome := by
  obtain ⟨F, G, hF, hG, h⟩ := cellsOK i i le_rfl
  simp [hF]

def flags (i : Fin block.flags.size) :
    RootedFlag root.graph root.status (Fin (block.flags[i.val]).extensionSize) :=
  (decodeFlag root block.flags[i.val]).get (flagPresent i)

theorem decode_eq (i : Fin block.flags.size) : decodeFlag root block.flags[i.val] = some (flags i) :=
  (Option.some_get (flagPresent i)).symm

theorem keys_eq (i j : Fin block.flags.size) (hupper : i ≤ j) :
    (flags i).replayGluing (flags j) = some (keys i j) := by
  obtain ⟨F, G, hf, hg, hkeys⟩ := cellsOK i j hupper
  rw [decode_eq i, Option.some.injEq] at hf
  rw [decode_eq j, Option.some.injEq] at hg
  rw [hf, hg]
  exact hkeys

theorem weightsOK : ∀ s ∈ block.squares.toList, 0 ≤ s.weight := by
  have h : block.squares.toList.all (fun s => decide (0 ≤ s.weight)) = true := by
    decide +kernel
  exact fun s hs => of_decide_eq_true (List.all_eq_true.mp h s hs)

def table : CoefficientTable := replayBlockTable EN.Certificate.ReplaySquareRows.Block001.matrixQ (reflectUpperKeys keys)

theorem table_nonneg {V : Type*} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)
    (hD : 0 < D) (hmax : H.maxDegree ≤ D) (hw : w ≠ 0) :
    0 ≤ evaluate table (fun K => tK K H w D) :=
  replayBlock_nonneg_upper H w D block root flags _ keys EN.Certificate.ReplaySquareRows.Block001.matrixQ_eq
    (fun i j hij _ => keys_eq i j hij) weightsOK hD hmax hw

def terms : ReplayTerms := replayBlockTerms EN.Certificate.ReplaySquareRows.Block001.matrixQ (reflectUpperKeys keys)

def termSlice (start count : ℕ) (h : start + count ≤ block.flags.size) : ReplayTerms :=
  replayBlockTermsSlice EN.Certificate.ReplaySquareRows.Block001.matrixQ (reflectUpperKeys keys) start count h

theorem termSlice_full : termSlice 0 block.flags.size (by omega) = terms :=
  replayBlockTermsSlice_full _ _

theorem termSlice_append (start count rest : ℕ) (h : start + (count + rest) ≤ block.flags.size) :
    termSlice start (count + rest) h =
      termSlice start count (by omega) ++ termSlice (start + count) rest (by omega) :=
  replayBlockTermsSlice_append _ _ _ _ _ h

theorem terms_nonneg {V : Type*} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)
    (hD : 0 < D) (hmax : H.maxDegree ≤ D) (hw : w ≠ 0) :
    0 ≤ evaluate (replayTermsTable terms) (fun K => tK K H w D) := by
  rw [terms, evaluate_replayBlockTerms]
  exact table_nonneg H w D hD hmax hw


end EN.Certificate.ReplayVerifiedBlock.Block001
end
end
