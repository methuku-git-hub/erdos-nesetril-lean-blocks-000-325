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
public import EN.Certificate.ReplaySquareRows.Block009Matrix

@[expose] public section

/- EN.Certificate.ReplayGluingRows.Block012.Targets -/
section
/- EN.Certificate.ReplayGluingRows.Block012.Targets00 -/
section
section
namespace EN.Certificate.ReplayGluingRows.Block012

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart0 : List PatternKey := [⟨3, 3, 0, 1, #[1, 0, 0]⟩, ⟨3, 3, 0, 1, #[1, 0, 1]⟩, ⟨3, 3, 0, 1, #[1, 1, 1]⟩, ⟨3, 3, 0, 1, #[2, 0, 0]⟩, ⟨3, 3, 0, 1, #[2, 0, 1]⟩, ⟨3, 3, 0, 1, #[3, 0, 0]⟩]

noncomputable def sources0 : List VerifiedReplayKey := [SharedKeys.v00056, SharedKeys.v00057, SharedKeys.v00060, SharedKeys.v00062, SharedKeys.v00063, SharedKeys.v00066]

theorem targetsMatch0 : targetPart0 = sources0.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart0 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart0, ?_⟩
  intro k hk
  rw [targetsMatch0] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart1 : List PatternKey := [⟨3, 7, 0, 1, #[1, 0, 0]⟩, ⟨3, 7, 0, 1, #[1, 0, 1]⟩, ⟨3, 7, 0, 1, #[1, 1, 1]⟩, ⟨3, 7, 0, 1, #[2, 0, 0]⟩, ⟨3, 7, 0, 1, #[2, 0, 1]⟩, ⟨3, 7, 0, 1, #[3, 0, 0]⟩]

noncomputable def sources1 : List VerifiedReplayKey := [SharedKeys.v00100, SharedKeys.v00101, SharedKeys.v00104, SharedKeys.v00106, SharedKeys.v00107, SharedKeys.v00110]

theorem targetsMatch1 : targetPart1 = sources1.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart1 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart1, ?_⟩
  intro k hk
  rw [targetsMatch1] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart2 : List PatternKey := [⟨4, 7, 0, 1, #[1, 0, 0, 0]⟩, ⟨4, 7, 0, 1, #[1, 0, 1, 0]⟩, ⟨4, 7, 0, 1, #[2, 0, 0, 0]⟩]

noncomputable def sources2 : List VerifiedReplayKey := [SharedKeys.v00150, SharedKeys.v00153, SharedKeys.v00157]

theorem targetsMatch2 : targetPart2 = sources2.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart2 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart2, ?_⟩
  intro k hk
  rw [targetsMatch2] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart3 : List PatternKey := [⟨4, 13, 0, 2, #[1, 0, 0, 0]⟩, ⟨4, 13, 0, 2, #[1, 0, 0, 1]⟩, ⟨4, 13, 0, 2, #[2, 0, 0, 0]⟩, ⟨4, 13, 2, 3, #[0, 1, 0, 0]⟩, ⟨4, 13, 2, 3, #[0, 1, 1, 0]⟩, ⟨4, 13, 2, 3, #[0, 2, 0, 0]⟩]

noncomputable def sources3 : List VerifiedReplayKey := [SharedKeys.v00200, SharedKeys.v00201, SharedKeys.v00210, SharedKeys.v00256, SharedKeys.v00259, SharedKeys.v00262]

theorem targetsMatch3 : targetPart3 = sources3.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart3 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart3, ?_⟩
  intro k hk
  rw [targetsMatch3] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart4 : List PatternKey := [⟨4, 15, 0, 1, #[1, 0, 0, 0]⟩, ⟨4, 15, 0, 1, #[1, 0, 1, 0]⟩, ⟨4, 15, 0, 1, #[2, 0, 0, 0]⟩, ⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩, ⟨4, 15, 0, 2, #[1, 0, 0, 1]⟩, ⟨4, 15, 0, 2, #[1, 1, 0, 0]⟩, ⟨4, 15, 0, 2, #[2, 0, 0, 0]⟩, ⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩, ⟨4, 15, 0, 3, #[0, 1, 1, 0]⟩, ⟨4, 15, 0, 3, #[0, 2, 0, 0]⟩, ⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩, ⟨4, 15, 2, 3, #[0, 0, 2, 0]⟩, ⟨4, 15, 2, 3, #[0, 1, 1, 0]⟩, ⟨4, 15, 2, 3, #[1, 0, 0, 0]⟩, ⟨4, 15, 2, 3, #[1, 0, 0, 1]⟩, ⟨4, 15, 2, 3, #[2, 0, 0, 0]⟩]

noncomputable def sources4 : List VerifiedReplayKey := [SharedKeys.v00317, SharedKeys.v00320, SharedKeys.v00324, SharedKeys.v00348, SharedKeys.v00349, SharedKeys.v00354, SharedKeys.v00358, SharedKeys.v00373, SharedKeys.v00376, SharedKeys.v00379, SharedKeys.v00426, SharedKeys.v00429, SharedKeys.v00432, SharedKeys.v00435, SharedKeys.v00436, SharedKeys.v00442]

theorem targetsMatch4 : targetPart4 = sources4.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart4 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart4, ?_⟩
  intro k hk
  rw [targetsMatch4] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart5 : List PatternKey := [⟨4, 30, 1, 2, #[1, 0, 0, 0]⟩, ⟨4, 30, 1, 2, #[1, 0, 0, 1]⟩, ⟨4, 30, 1, 2, #[2, 0, 0, 0]⟩, ⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩, ⟨4, 30, 1, 4, #[0, 0, 0, 2]⟩, ⟨4, 30, 1, 4, #[0, 1, 0, 1]⟩]

noncomputable def sources5 : List VerifiedReplayKey := [SharedKeys.v00502, SharedKeys.v00503, SharedKeys.v00509, SharedKeys.v00514, SharedKeys.v00515, SharedKeys.v00519]

theorem targetsMatch5 : targetPart5 = sources5.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart5 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart5, ?_⟩
  intro k hk
  rw [targetsMatch5] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart6 : List PatternKey := [⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩, ⟨4, 31, 0, 1, #[1, 0, 1, 0]⟩, ⟨4, 31, 0, 1, #[1, 1, 0, 0]⟩, ⟨4, 31, 0, 1, #[2, 0, 0, 0]⟩, ⟨4, 31, 1, 2, #[1, 0, 0, 0]⟩, ⟨4, 31, 1, 2, #[1, 0, 0, 1]⟩, ⟨4, 31, 1, 2, #[2, 0, 0, 0]⟩, ⟨4, 31, 1, 3, #[0, 0, 1, 0]⟩, ⟨4, 31, 1, 3, #[0, 0, 2, 0]⟩, ⟨4, 31, 1, 3, #[0, 1, 1, 0]⟩, ⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩, ⟨4, 31, 1, 4, #[0, 0, 0, 2]⟩, ⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩, ⟨4, 31, 1, 4, #[0, 1, 0, 1]⟩, ⟨4, 31, 1, 4, #[0, 2, 0, 0]⟩]

noncomputable def sources6 : List VerifiedReplayKey := [SharedKeys.v00560, SharedKeys.v00563, SharedKeys.v00566, SharedKeys.v00570, SharedKeys.v00623, SharedKeys.v00624, SharedKeys.v00630, SharedKeys.v00638, SharedKeys.v00641, SharedKeys.v00647, SharedKeys.v00659, SharedKeys.v00660, SharedKeys.v00664, SharedKeys.v00665, SharedKeys.v00670]

theorem targetsMatch6 : targetPart6 = sources6.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart6 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart6, ?_⟩
  intro k hk
  rw [targetsMatch6] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart7 : List PatternKey := [⟨4, 63, 0, 1, #[1, 0, 0, 0]⟩, ⟨4, 63, 0, 1, #[1, 0, 1, 0]⟩, ⟨4, 63, 0, 1, #[2, 0, 0, 0]⟩, ⟨4, 63, 0, 5, #[0, 0, 0, 1]⟩, ⟨4, 63, 0, 5, #[0, 0, 0, 2]⟩, ⟨4, 63, 0, 5, #[0, 0, 1, 1]⟩]

noncomputable def sources7 : List VerifiedReplayKey := [SharedKeys.v00706, SharedKeys.v00709, SharedKeys.v00713, SharedKeys.v00718, SharedKeys.v00719, SharedKeys.v00721]

theorem targetsMatch7 : targetPart7 = sources7.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart7 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart7, ?_⟩
  intro k hk
  rw [targetsMatch7] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

end EN.Certificate.ReplayGluingRows.Block012
end

section
namespace EN.Certificate.ReplayGluingRows.Block012

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart8 : List PatternKey := [⟨5, 15, 0, 1, #[1, 0, 0, 0, 0]⟩]

noncomputable def sources8 : List VerifiedReplayKey := [SharedKeys.v00745]

theorem targetsMatch8 : targetPart8 = sources8.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart8 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart8, ?_⟩
  intro k hk
  rw [targetsMatch8] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart9 : List PatternKey := [⟨5, 29, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 29, 2, 4, #[1, 0, 0, 0, 0]⟩]

noncomputable def sources9 : List VerifiedReplayKey := [SharedKeys.v00780, SharedKeys.v00854]

theorem targetsMatch9 : targetPart9 = sources9.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart9 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart9, ?_⟩
  intro k hk
  rw [targetsMatch9] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart10 : List PatternKey := [⟨5, 31, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 31, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 31, 2, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 31, 2, 4, #[1, 0, 0, 0, 0]⟩]

noncomputable def sources10 : List VerifiedReplayKey := [SharedKeys.v00900, SharedKeys.v00919, SharedKeys.v00965, SharedKeys.v00980]

theorem targetsMatch10 : targetPart10 = sources10.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart10 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart10, ?_⟩
  intro k hk
  rw [targetsMatch10] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart11 : List PatternKey := [⟨5, 58, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 58, 1, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 58, 3, 5, #[0, 0, 1, 0, 0]⟩]

noncomputable def sources11 : List VerifiedReplayKey := [SharedKeys.v01043, SharedKeys.v01058, SharedKeys.v01098]

theorem targetsMatch11 : targetPart11 = sources11.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart11 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart11, ?_⟩
  intro k hk
  rw [targetsMatch11] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart12 : List PatternKey := [⟨5, 59, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 59, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 59, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 59, 1, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 59, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 59, 3, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 59, 3, 5, #[0, 1, 0, 0, 0]⟩]

noncomputable def sources12 : List VerifiedReplayKey := [SharedKeys.v01135, SharedKeys.v01156, SharedKeys.v01208, SharedKeys.v01223, SharedKeys.v01232, SharedKeys.v01263, SharedKeys.v01266]

theorem targetsMatch12 : targetPart12 = sources12.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart12 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart12, ?_⟩
  intro k hk
  rw [targetsMatch12] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart13 : List PatternKey := [⟨5, 62, 1, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 62, 1, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 62, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 62, 3, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 62, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 62, 3, 4, #[1, 0, 0, 0, 0]⟩]

noncomputable def sources13 : List VerifiedReplayKey := [SharedKeys.v01304, SharedKeys.v01324, SharedKeys.v01336, SharedKeys.v01357, SharedKeys.v01366, SharedKeys.v01391, SharedKeys.v01394, SharedKeys.v01403]

theorem targetsMatch13 : targetPart13 = sources13.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart13 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart13, ?_⟩
  intro k hk
  rw [targetsMatch13] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart14 : List PatternKey := [⟨5, 63, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 63, 1, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 63, 1, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 63, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 3, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 63, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 63, 3, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 63, 3, 4, #[1, 0, 0, 0, 0]⟩]

noncomputable def sources14 : List VerifiedReplayKey := [SharedKeys.v01477, SharedKeys.v01494, SharedKeys.v01509, SharedKeys.v01552, SharedKeys.v01572, SharedKeys.v01584, SharedKeys.v01605, SharedKeys.v01614, SharedKeys.v01639, SharedKeys.v01642, SharedKeys.v01646, SharedKeys.v01651]

theorem targetsMatch14 : targetPart14 = sources14.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart14 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart14, ?_⟩
  intro k hk
  rw [targetsMatch14] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart15 : List PatternKey := [⟨5, 126, 1, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 126, 1, 5, #[0, 1, 0, 0, 0]⟩]

noncomputable def sources15 : List VerifiedReplayKey := [SharedKeys.v01721, SharedKeys.v01730, SharedKeys.v01739, SharedKeys.v01741, SharedKeys.v01745]

theorem targetsMatch15 : targetPart15 = sources15.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart15 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart15, ?_⟩
  intro k hk
  rw [targetsMatch15] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

end EN.Certificate.ReplayGluingRows.Block012
end

section
namespace EN.Certificate.ReplayGluingRows.Block012

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart16 : List PatternKey := [⟨5, 127, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 127, 1, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 127, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 127, 1, 5, #[0, 1, 0, 0, 0]⟩]

noncomputable def sources16 : List VerifiedReplayKey := [SharedKeys.v01770, SharedKeys.v01802, SharedKeys.v01811, SharedKeys.v01820, SharedKeys.v01822, SharedKeys.v01826]

theorem targetsMatch16 : targetPart16 = sources16.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart16 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart16, ?_⟩
  intro k hk
  rw [targetsMatch16] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart17 : List PatternKey := [⟨5, 185, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 185, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 185, 3, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 185, 3, 7, #[0, 1, 0, 0, 0]⟩]

noncomputable def sources17 : List VerifiedReplayKey := [SharedKeys.v01874, SharedKeys.v01892, SharedKeys.v01927, SharedKeys.v01945]

theorem targetsMatch17 : targetPart17 = sources17.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart17 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart17, ?_⟩
  intro k hk
  rw [targetsMatch17] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart18 : List PatternKey := [⟨5, 187, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 187, 3, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 187, 3, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 3, 5, #[1, 0, 0, 0, 0]⟩]

noncomputable def sources18 : List VerifiedReplayKey := [SharedKeys.v02060, SharedKeys.v02080, SharedKeys.v02096, SharedKeys.v02117, SharedKeys.v02138, SharedKeys.v02143, SharedKeys.v02171, SharedKeys.v02187, SharedKeys.v02191, SharedKeys.v02196]

theorem targetsMatch18 : targetPart18 = sources18.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart18 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart18, ?_⟩
  intro k hk
  rw [targetsMatch18] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart19 : List PatternKey := [⟨5, 191, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 191, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 191, 0, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 191, 3, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 191, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 191, 3, 4, #[1, 0, 0, 0, 0]⟩]

noncomputable def sources19 : List VerifiedReplayKey := [SharedKeys.v02303, SharedKeys.v02319, SharedKeys.v02334, SharedKeys.v02352, SharedKeys.v02356, SharedKeys.v02375, SharedKeys.v02378, SharedKeys.v02383]

theorem targetsMatch19 : targetPart19 = sources19.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart19 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart19, ?_⟩
  intro k hk
  rw [targetsMatch19] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart20 : List PatternKey := [⟨5, 207, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 207, 6, 7, #[1, 0, 0, 0, 0]⟩]

noncomputable def sources20 : List VerifiedReplayKey := [SharedKeys.v02445, SharedKeys.v02457, SharedKeys.v02488, SharedKeys.v02510]

theorem targetsMatch20 : targetPart20 = sources20.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart20 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart20, ?_⟩
  intro k hk
  rw [targetsMatch20] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart21 : List PatternKey := [⟨5, 220, 2, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 220, 2, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 220, 2, 4, #[0, 0, 0, 1, 0]⟩]

noncomputable def sources21 : List VerifiedReplayKey := [SharedKeys.v02535, SharedKeys.v02540, SharedKeys.v02542]

theorem targetsMatch21 : targetPart21 = sources21.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart21 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart21, ?_⟩
  intro k hk
  rw [targetsMatch21] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart22 : List PatternKey := [⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 6, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 3, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[1, 0, 0, 0, 0]⟩]

noncomputable def sources22 : List VerifiedReplayKey := [SharedKeys.v02580, SharedKeys.v02601, SharedKeys.v02614, SharedKeys.v02656, SharedKeys.v02663, SharedKeys.v02665, SharedKeys.v02669, SharedKeys.v02676, SharedKeys.v02681, SharedKeys.v02685, SharedKeys.v02690, SharedKeys.v02699, SharedKeys.v02739, SharedKeys.v02754, SharedKeys.v02761, SharedKeys.v02766]

theorem targetsMatch22 : targetPart22 = sources22.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart22 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart22, ?_⟩
  intro k hk
  rw [targetsMatch22] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart23 : List PatternKey := [⟨5, 223, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 6, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 4, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 6, 7, #[1, 0, 0, 0, 0]⟩]

noncomputable def sources23 : List VerifiedReplayKey := [SharedKeys.v02815, SharedKeys.v02834, SharedKeys.v02855, SharedKeys.v02871, SharedKeys.v02892, SharedKeys.v02913, SharedKeys.v02918, SharedKeys.v02954, SharedKeys.v02959, SharedKeys.v02961, SharedKeys.v02964, SharedKeys.v02968, SharedKeys.v02973, SharedKeys.v02980, SharedKeys.v02985, SharedKeys.v02989, SharedKeys.v02994, SharedKeys.v03003, SharedKeys.v03044, SharedKeys.v03080, SharedKeys.v03085]

theorem targetsMatch23 : targetPart23 = sources23.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart23 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart23, ?_⟩
  intro k hk
  rw [targetsMatch23] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

end EN.Certificate.ReplayGluingRows.Block012
end

section
namespace EN.Certificate.ReplayGluingRows.Block012

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart24 : List PatternKey := [⟨5, 254, 1, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 3, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 3, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[1, 0, 0, 0, 0]⟩]

noncomputable def sources24 : List VerifiedReplayKey := [SharedKeys.v03121, SharedKeys.v03141, SharedKeys.v03153, SharedKeys.v03164, SharedKeys.v03166, SharedKeys.v03170, SharedKeys.v03177, SharedKeys.v03179, SharedKeys.v03182, SharedKeys.v03186, SharedKeys.v03191, SharedKeys.v03203, SharedKeys.v03235, SharedKeys.v03249, SharedKeys.v03253, SharedKeys.v03257]

theorem targetsMatch24 : targetPart24 = sources24.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart24 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart24, ?_⟩
  intro k hk
  rw [targetsMatch24] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart25 : List PatternKey := [⟨5, 255, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 3, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 3, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[1, 0, 0, 0, 0]⟩]

noncomputable def sources25 : List VerifiedReplayKey := [SharedKeys.v03301, SharedKeys.v03318, SharedKeys.v03330, SharedKeys.v03367, SharedKeys.v03387, SharedKeys.v03399, SharedKeys.v03410, SharedKeys.v03412, SharedKeys.v03416, SharedKeys.v03423, SharedKeys.v03425, SharedKeys.v03428, SharedKeys.v03432, SharedKeys.v03437, SharedKeys.v03449, SharedKeys.v03481, SharedKeys.v03495, SharedKeys.v03499, SharedKeys.v03503]

theorem targetsMatch25 : targetPart25 = sources25.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart25 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart25, ?_⟩
  intro k hk
  rw [targetsMatch25] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart26 : List PatternKey := [⟨5, 495, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 495, 5, 8, #[0, 0, 0, 0, 1]⟩, ⟨5, 495, 5, 8, #[1, 0, 0, 0, 0]⟩]

noncomputable def sources26 : List VerifiedReplayKey := [SharedKeys.v03544, SharedKeys.v03557, SharedKeys.v03571, SharedKeys.v03583, SharedKeys.v03585, SharedKeys.v03588, SharedKeys.v03592, SharedKeys.v03597, SharedKeys.v03623, SharedKeys.v03633, SharedKeys.v03638]

theorem targetsMatch26 : targetPart26 = sources26.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart26 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart26, ?_⟩
  intro k hk
  rw [targetsMatch26] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart27 : List PatternKey := [⟨5, 511, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 511, 2, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 511, 2, 6, #[0, 0, 1, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 1, 0, 0, 0]⟩]

noncomputable def sources27 : List VerifiedReplayKey := [SharedKeys.v03661, SharedKeys.v03680, SharedKeys.v03687, SharedKeys.v03689, SharedKeys.v03692, SharedKeys.v03696, SharedKeys.v03726, SharedKeys.v03733, SharedKeys.v03747, SharedKeys.v03750, SharedKeys.v03753]

theorem targetsMatch27 : targetPart27 = sources27.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart27 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart27, ?_⟩
  intro k hk
  rw [targetsMatch27] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

def targetPart28 : List PatternKey := [⟨5, 1023, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 1023, 0, 7, #[0, 0, 0, 1, 0]⟩]

noncomputable def sources28 : List VerifiedReplayKey := [SharedKeys.v03775, SharedKeys.v03780, SharedKeys.v03782]

theorem targetsMatch28 : targetPart28 = sources28.map VerifiedReplayKey.key := by
  decide +kernel

def certifiedPart28 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := by
  refine ⟨targetPart28, ?_⟩
  intro k hk
  rw [targetsMatch28] at hk
  obtain ⟨entry, _, he⟩ := List.mem_map.mp hk
  exact he ▸ entry.canonical

end EN.Certificate.ReplayGluingRows.Block012
end
end

/- EN.Certificate.ReplayGluingRows.Block012.Targets -/
section
namespace EN.Certificate.ReplayGluingRows.Block012

def targetParts :
    List {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := [certifiedPart0, certifiedPart1, certifiedPart2, certifiedPart3, certifiedPart4, certifiedPart5, certifiedPart6, certifiedPart7, certifiedPart8, certifiedPart9, certifiedPart10, certifiedPart11, certifiedPart12, certifiedPart13, certifiedPart14, certifiedPart15, certifiedPart16, certifiedPart17, certifiedPart18, certifiedPart19, certifiedPart20, certifiedPart21, certifiedPart22, certifiedPart23, certifiedPart24, certifiedPart25, certifiedPart26, certifiedPart27, certifiedPart28]

def targets : Array PatternKey := #[
  ⟨3, 3, 0, 1, #[1, 0, 0]⟩,
  ⟨3, 3, 0, 1, #[1, 0, 1]⟩,
  ⟨3, 3, 0, 1, #[1, 1, 1]⟩,
  ⟨3, 3, 0, 1, #[2, 0, 0]⟩,
  ⟨3, 3, 0, 1, #[2, 0, 1]⟩,
  ⟨3, 3, 0, 1, #[3, 0, 0]⟩,
  ⟨3, 7, 0, 1, #[1, 0, 0]⟩,
  ⟨3, 7, 0, 1, #[1, 0, 1]⟩,
  ⟨3, 7, 0, 1, #[1, 1, 1]⟩,
  ⟨3, 7, 0, 1, #[2, 0, 0]⟩,
  ⟨3, 7, 0, 1, #[2, 0, 1]⟩,
  ⟨3, 7, 0, 1, #[3, 0, 0]⟩,
  ⟨4, 7, 0, 1, #[1, 0, 0, 0]⟩,
  ⟨4, 7, 0, 1, #[1, 0, 1, 0]⟩,
  ⟨4, 7, 0, 1, #[2, 0, 0, 0]⟩,
  ⟨4, 13, 0, 2, #[1, 0, 0, 0]⟩,
  ⟨4, 13, 0, 2, #[1, 0, 0, 1]⟩,
  ⟨4, 13, 0, 2, #[2, 0, 0, 0]⟩,
  ⟨4, 13, 2, 3, #[0, 1, 0, 0]⟩,
  ⟨4, 13, 2, 3, #[0, 1, 1, 0]⟩,
  ⟨4, 13, 2, 3, #[0, 2, 0, 0]⟩,
  ⟨4, 15, 0, 1, #[1, 0, 0, 0]⟩,
  ⟨4, 15, 0, 1, #[1, 0, 1, 0]⟩,
  ⟨4, 15, 0, 1, #[2, 0, 0, 0]⟩,
  ⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩,
  ⟨4, 15, 0, 2, #[1, 0, 0, 1]⟩,
  ⟨4, 15, 0, 2, #[1, 1, 0, 0]⟩,
  ⟨4, 15, 0, 2, #[2, 0, 0, 0]⟩,
  ⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩,
  ⟨4, 15, 0, 3, #[0, 1, 1, 0]⟩,
  ⟨4, 15, 0, 3, #[0, 2, 0, 0]⟩,
  ⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩,
  ⟨4, 15, 2, 3, #[0, 0, 2, 0]⟩,
  ⟨4, 15, 2, 3, #[0, 1, 1, 0]⟩,
  ⟨4, 15, 2, 3, #[1, 0, 0, 0]⟩,
  ⟨4, 15, 2, 3, #[1, 0, 0, 1]⟩,
  ⟨4, 15, 2, 3, #[2, 0, 0, 0]⟩,
  ⟨4, 30, 1, 2, #[1, 0, 0, 0]⟩,
  ⟨4, 30, 1, 2, #[1, 0, 0, 1]⟩,
  ⟨4, 30, 1, 2, #[2, 0, 0, 0]⟩,
  ⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩,
  ⟨4, 30, 1, 4, #[0, 0, 0, 2]⟩,
  ⟨4, 30, 1, 4, #[0, 1, 0, 1]⟩,
  ⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩,
  ⟨4, 31, 0, 1, #[1, 0, 1, 0]⟩,
  ⟨4, 31, 0, 1, #[1, 1, 0, 0]⟩,
  ⟨4, 31, 0, 1, #[2, 0, 0, 0]⟩,
  ⟨4, 31, 1, 2, #[1, 0, 0, 0]⟩,
  ⟨4, 31, 1, 2, #[1, 0, 0, 1]⟩,
  ⟨4, 31, 1, 2, #[2, 0, 0, 0]⟩,
  ⟨4, 31, 1, 3, #[0, 0, 1, 0]⟩,
  ⟨4, 31, 1, 3, #[0, 0, 2, 0]⟩,
  ⟨4, 31, 1, 3, #[0, 1, 1, 0]⟩,
  ⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩,
  ⟨4, 31, 1, 4, #[0, 0, 0, 2]⟩,
  ⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩,
  ⟨4, 31, 1, 4, #[0, 1, 0, 1]⟩,
  ⟨4, 31, 1, 4, #[0, 2, 0, 0]⟩,
  ⟨4, 63, 0, 1, #[1, 0, 0, 0]⟩,
  ⟨4, 63, 0, 1, #[1, 0, 1, 0]⟩,
  ⟨4, 63, 0, 1, #[2, 0, 0, 0]⟩,
  ⟨4, 63, 0, 5, #[0, 0, 0, 1]⟩,
  ⟨4, 63, 0, 5, #[0, 0, 0, 2]⟩,
  ⟨4, 63, 0, 5, #[0, 0, 1, 1]⟩,
  ⟨5, 15, 0, 1, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 29, 0, 2, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 29, 2, 4, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 31, 0, 1, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 31, 0, 2, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 31, 2, 3, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 31, 2, 4, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 58, 1, 4, #[0, 0, 1, 0, 0]⟩,
  ⟨5, 58, 1, 5, #[0, 0, 1, 0, 0]⟩,
  ⟨5, 58, 3, 5, #[0, 0, 1, 0, 0]⟩,
  ⟨5, 59, 0, 1, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 59, 0, 3, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 59, 1, 4, #[0, 0, 1, 0, 0]⟩,
  ⟨5, 59, 1, 5, #[0, 0, 1, 0, 0]⟩,
  ⟨5, 59, 1, 5, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 59, 3, 5, #[0, 0, 1, 0, 0]⟩,
  ⟨5, 59, 3, 5, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 62, 1, 2, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 62, 1, 4, #[0, 0, 1, 0, 0]⟩,
  ⟨5, 62, 1, 5, #[0, 0, 1, 0, 0]⟩,
  ⟨5, 62, 1, 5, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 62, 3, 4, #[0, 0, 0, 1, 0]⟩,
  ⟨5, 62, 3, 4, #[0, 0, 1, 0, 0]⟩,
  ⟨5, 62, 3, 4, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 63, 0, 1, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 63, 0, 3, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 63, 0, 4, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 63, 1, 2, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 63, 1, 3, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 63, 1, 4, #[0, 0, 1, 0, 0]⟩,
  ⟨5, 63, 1, 5, #[0, 0, 1, 0, 0]⟩,
  ⟨5, 63, 1, 5, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 63, 3, 4, #[0, 0, 0, 1, 0]⟩,
  ⟨5, 63, 3, 4, #[0, 0, 1, 0, 0]⟩,
  ⟨5, 63, 3, 4, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 63, 3, 4, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 126, 1, 2, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 126, 1, 4, #[0, 0, 1, 0, 0]⟩,
  ⟨5, 126, 1, 5, #[0, 0, 0, 0, 1]⟩,
  ⟨5, 126, 1, 5, #[0, 0, 0, 1, 0]⟩,
  ⟨5, 126, 1, 5, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 127, 0, 1, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 127, 1, 2, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 127, 1, 4, #[0, 0, 1, 0, 0]⟩,
  ⟨5, 127, 1, 5, #[0, 0, 0, 0, 1]⟩,
  ⟨5, 127, 1, 5, #[0, 0, 0, 1, 0]⟩,
  ⟨5, 127, 1, 5, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 185, 0, 4, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 185, 0, 7, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 185, 3, 4, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 185, 3, 7, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 187, 0, 1, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 187, 0, 3, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 187, 0, 4, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 187, 0, 5, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 187, 0, 7, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 187, 0, 7, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 187, 3, 4, #[0, 0, 1, 0, 0]⟩,
  ⟨5, 187, 3, 5, #[0, 0, 1, 0, 0]⟩,
  ⟨5, 187, 3, 5, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 187, 3, 5, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 191, 0, 1, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 191, 0, 3, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 191, 0, 4, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 191, 0, 7, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 191, 0, 7, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 191, 3, 4, #[0, 0, 0, 1, 0]⟩,
  ⟨5, 191, 3, 4, #[0, 0, 1, 0, 0]⟩,
  ⟨5, 191, 3, 4, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 207, 0, 1, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 207, 0, 3, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 207, 0, 7, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 207, 6, 7, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 220, 2, 3, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 220, 2, 4, #[0, 0, 0, 0, 1]⟩,
  ⟨5, 220, 2, 4, #[0, 0, 0, 1, 0]⟩,
  ⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 221, 2, 4, #[0, 0, 0, 0, 1]⟩,
  ⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩,
  ⟨5, 221, 2, 4, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 221, 2, 6, #[0, 0, 0, 0, 1]⟩,
  ⟨5, 221, 2, 6, #[0, 0, 1, 0, 0]⟩,
  ⟨5, 221, 2, 6, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 221, 2, 7, #[0, 0, 0, 1, 0]⟩,
  ⟨5, 221, 3, 6, #[0, 0, 0, 0, 1]⟩,
  ⟨5, 221, 3, 7, #[0, 0, 0, 1, 0]⟩,
  ⟨5, 221, 3, 7, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 221, 3, 7, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 223, 0, 1, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 223, 0, 2, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 223, 0, 3, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 223, 0, 4, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 223, 0, 6, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 223, 0, 7, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 223, 0, 7, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 223, 2, 3, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 223, 2, 4, #[0, 0, 0, 0, 1]⟩,
  ⟨5, 223, 2, 4, #[0, 0, 0, 1, 0]⟩,
  ⟨5, 223, 2, 4, #[0, 0, 1, 0, 0]⟩,
  ⟨5, 223, 2, 4, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 223, 2, 4, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 223, 2, 6, #[0, 0, 0, 0, 1]⟩,
  ⟨5, 223, 2, 6, #[0, 0, 1, 0, 0]⟩,
  ⟨5, 223, 2, 6, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 223, 2, 6, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 223, 2, 7, #[0, 0, 0, 1, 0]⟩,
  ⟨5, 223, 4, 6, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 223, 6, 7, #[0, 0, 1, 0, 0]⟩,
  ⟨5, 223, 6, 7, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 254, 1, 2, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 254, 1, 3, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 254, 1, 4, #[0, 0, 1, 0, 0]⟩,
  ⟨5, 254, 1, 5, #[0, 0, 0, 0, 1]⟩,
  ⟨5, 254, 1, 5, #[0, 0, 0, 1, 0]⟩,
  ⟨5, 254, 1, 5, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 254, 1, 6, #[0, 0, 0, 0, 1]⟩,
  ⟨5, 254, 1, 6, #[0, 0, 0, 1, 0]⟩,
  ⟨5, 254, 1, 6, #[0, 0, 1, 0, 0]⟩,
  ⟨5, 254, 1, 6, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 254, 1, 6, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 254, 1, 7, #[0, 0, 1, 0, 0]⟩,
  ⟨5, 254, 3, 6, #[0, 0, 0, 0, 1]⟩,
  ⟨5, 254, 3, 7, #[0, 0, 0, 1, 0]⟩,
  ⟨5, 254, 3, 7, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 254, 3, 7, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 255, 0, 1, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 255, 0, 3, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 255, 0, 7, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 255, 1, 2, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 255, 1, 3, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 255, 1, 4, #[0, 0, 1, 0, 0]⟩,
  ⟨5, 255, 1, 5, #[0, 0, 0, 0, 1]⟩,
  ⟨5, 255, 1, 5, #[0, 0, 0, 1, 0]⟩,
  ⟨5, 255, 1, 5, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 255, 1, 6, #[0, 0, 0, 0, 1]⟩,
  ⟨5, 255, 1, 6, #[0, 0, 0, 1, 0]⟩,
  ⟨5, 255, 1, 6, #[0, 0, 1, 0, 0]⟩,
  ⟨5, 255, 1, 6, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 255, 1, 6, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 255, 1, 7, #[0, 0, 1, 0, 0]⟩,
  ⟨5, 255, 3, 6, #[0, 0, 0, 0, 1]⟩,
  ⟨5, 255, 3, 7, #[0, 0, 0, 1, 0]⟩,
  ⟨5, 255, 3, 7, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 255, 3, 7, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 495, 0, 1, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 495, 0, 2, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 495, 0, 5, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 495, 0, 7, #[0, 0, 0, 0, 1]⟩,
  ⟨5, 495, 0, 7, #[0, 0, 0, 1, 0]⟩,
  ⟨5, 495, 0, 7, #[0, 0, 1, 0, 0]⟩,
  ⟨5, 495, 0, 7, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 495, 0, 7, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 495, 5, 6, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 495, 5, 8, #[0, 0, 0, 0, 1]⟩,
  ⟨5, 495, 5, 8, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 511, 0, 1, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 511, 0, 2, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 511, 0, 7, #[0, 0, 0, 0, 1]⟩,
  ⟨5, 511, 0, 7, #[0, 0, 0, 1, 0]⟩,
  ⟨5, 511, 0, 7, #[0, 0, 1, 0, 0]⟩,
  ⟨5, 511, 0, 7, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 511, 2, 3, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 511, 2, 5, #[0, 0, 0, 1, 0]⟩,
  ⟨5, 511, 2, 6, #[0, 0, 0, 0, 1]⟩,
  ⟨5, 511, 2, 6, #[0, 0, 1, 0, 0]⟩,
  ⟨5, 511, 2, 6, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 1023, 0, 1, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 1023, 0, 7, #[0, 0, 0, 0, 1]⟩,
  ⟨5, 1023, 0, 7, #[0, 0, 0, 1, 0]⟩
]

theorem targetsMatch : targets.toList = targetParts.flatMap Subtype.val := by
  decide +kernel

theorem targetsValid : ∀ k ∈ targets.toList, ∃ K, serialize K = k := by
  intro k hk
  have hmem := List.mem_flatMap.mp (targetsMatch ▸ hk)
  obtain ⟨part, _, hpart⟩ := hmem
  exact part.property k hpart

end EN.Certificate.ReplayGluingRows.Block012
end
end

/- ENReplay.Batches.GluingBlock012.B0000 -/
section
/- ENReplay.Batches.GluingBlock012.B0000 -/
section
section
namespace EN.Certificate.ReplayGluingRows.Block012


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row000From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([⟨3, 3, 0, 1, #[1, 0, 0]⟩, ⟨3, 7, 0, 1, #[1, 0, 0]⟩], [(0, ⟨#[0, 1, 2], #[0, 1, 2]⟩), (6, ⟨#[0, 1, 2], #[0, 1, 2]⟩)]),
  ([⟨3, 3, 0, 1, #[1, 0, 0]⟩, ⟨3, 7, 0, 1, #[1, 0, 0]⟩], [(0, ⟨#[0, 1, 2], #[0, 1, 2]⟩), (6, ⟨#[0, 1, 2], #[0, 1, 2]⟩)]),
  ([⟨3, 3, 0, 1, #[2, 0, 0]⟩, ⟨3, 7, 0, 1, #[2, 0, 0]⟩], [(3, ⟨#[0, 1, 2], #[0, 1, 2]⟩), (9, ⟨#[0, 1, 2], #[0, 1, 2]⟩)]),
  ([⟨4, 7, 0, 1, #[1, 0, 0, 0]⟩, ⟨4, 15, 0, 1, #[1, 0, 0, 0]⟩, ⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩, ⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], [(12, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩), (21, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩), (24, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩), (43, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩)]),
  ([⟨3, 3, 0, 1, #[1, 0, 0]⟩, ⟨3, 7, 0, 1, #[1, 0, 0]⟩], [(0, ⟨#[0, 1, 2], #[0, 1, 2]⟩), (6, ⟨#[0, 1, 2], #[0, 1, 2]⟩)]),
  ([⟨3, 3, 0, 1, #[1, 0, 1]⟩, ⟨3, 7, 0, 1, #[1, 0, 1]⟩], [(1, ⟨#[0, 1, 2], #[0, 1, 2]⟩), (7, ⟨#[0, 1, 2], #[0, 1, 2]⟩)]),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 0]⟩, ⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩, ⟨4, 30, 1, 2, #[1, 0, 0, 0]⟩, ⟨4, 31, 1, 3, #[0, 0, 1, 0]⟩], [(15, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩), (28, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩), (37, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩), (50, ⟨#[2, 0, 1, 3], #[1, 2, 0, 3]⟩)]),
  ([⟨4, 13, 2, 3, #[0, 1, 0, 0]⟩, ⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩, ⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩, ⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩], [(18, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩), (31, ⟨#[2, 1, 0, 3], #[2, 1, 0, 3]⟩), (40, ⟨#[3, 1, 0, 2], #[2, 1, 3, 0]⟩), (53, ⟨#[3, 1, 0, 2], #[2, 1, 3, 0]⟩)]),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩, ⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩, ⟨4, 31, 1, 2, #[1, 0, 0, 0]⟩, ⟨4, 63, 0, 1, #[1, 0, 0, 0]⟩], [(24, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩), (43, ⟨#[0, 2, 1, 3], #[0, 2, 1, 3]⟩), (47, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩), (58, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩)]),
  ([⟨4, 15, 2, 3, #[1, 0, 0, 0]⟩, ⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩, ⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩, ⟨4, 63, 0, 5, #[0, 0, 0, 1]⟩], [(34, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩), (55, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩), (55, ⟨#[1, 3, 2, 0], #[3, 0, 2, 1]⟩), (61, ⟨#[3, 2, 1, 0], #[3, 2, 1, 0]⟩)])
]

def Row000From000Column (j : Fin 10) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row000From000Check : ∀ j : Fin 10,
    0 ≤ j.val + 0 → preparedGluingCellOK block root targets (blockIndex 0) (Row000From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row000From000[j.val]?.getD ([], [])).2 (Row000From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row000From000OK (j : Fin 10) (hupper : 0 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 0).val] = some F ∧
      decodeFlag root block.flags[(Row000From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row000From000[j.val]?.getD ([], [])).1 :=
  replayGluingCellOK_sound block root targets targetsValid _ _ _ _ ((preparedGluingCellOK_eq block root targets (blockIndex 0) (Row000From000Column j)
      (flagsPresent _) (flagsPresent _) _ _).symm.trans (Row000From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block012
end

section
namespace EN.Certificate.ReplayGluingRows.Block012


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row001From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([⟨3, 3, 0, 1, #[1, 0, 0]⟩, ⟨3, 7, 0, 1, #[1, 0, 0]⟩], [(0, ⟨#[0, 1, 2], #[0, 1, 2]⟩), (6, ⟨#[0, 1, 2], #[0, 1, 2]⟩)]),
  ([⟨3, 3, 0, 1, #[2, 0, 0]⟩, ⟨3, 7, 0, 1, #[2, 0, 0]⟩], [(3, ⟨#[0, 1, 2], #[0, 1, 2]⟩), (9, ⟨#[0, 1, 2], #[0, 1, 2]⟩)]),
  ([⟨4, 7, 0, 1, #[1, 0, 0, 0]⟩, ⟨4, 15, 0, 1, #[1, 0, 0, 0]⟩, ⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩, ⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], [(12, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩), (21, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩), (24, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩), (43, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩)]),
  ([⟨3, 3, 0, 1, #[1, 0, 0]⟩, ⟨3, 7, 0, 1, #[1, 0, 0]⟩], [(0, ⟨#[0, 1, 2], #[0, 1, 2]⟩), (6, ⟨#[0, 1, 2], #[0, 1, 2]⟩)]),
  ([⟨3, 3, 0, 1, #[1, 0, 1]⟩, ⟨3, 7, 0, 1, #[1, 0, 1]⟩], [(1, ⟨#[0, 1, 2], #[0, 1, 2]⟩), (7, ⟨#[0, 1, 2], #[0, 1, 2]⟩)]),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 0]⟩, ⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩, ⟨4, 30, 1, 2, #[1, 0, 0, 0]⟩, ⟨4, 31, 1, 3, #[0, 0, 1, 0]⟩], [(15, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩), (28, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩), (37, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩), (50, ⟨#[2, 0, 1, 3], #[1, 2, 0, 3]⟩)]),
  ([⟨4, 13, 2, 3, #[0, 1, 0, 0]⟩, ⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩, ⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩, ⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩], [(18, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩), (31, ⟨#[2, 1, 0, 3], #[2, 1, 0, 3]⟩), (40, ⟨#[3, 1, 0, 2], #[2, 1, 3, 0]⟩), (53, ⟨#[3, 1, 0, 2], #[2, 1, 3, 0]⟩)]),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩, ⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩, ⟨4, 31, 1, 2, #[1, 0, 0, 0]⟩, ⟨4, 63, 0, 1, #[1, 0, 0, 0]⟩], [(24, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩), (43, ⟨#[0, 2, 1, 3], #[0, 2, 1, 3]⟩), (47, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩), (58, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩)]),
  ([⟨4, 15, 2, 3, #[1, 0, 0, 0]⟩, ⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩, ⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩, ⟨4, 63, 0, 5, #[0, 0, 0, 1]⟩], [(34, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩), (55, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩), (55, ⟨#[1, 3, 2, 0], #[3, 0, 2, 1]⟩), (61, ⟨#[3, 2, 1, 0], #[3, 2, 1, 0]⟩)])
]

def Row001From000Column (j : Fin 10) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row001From000Check : ∀ j : Fin 10,
    1 ≤ j.val + 0 → preparedGluingCellOK block root targets (blockIndex 1) (Row001From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row001From000[j.val]?.getD ([], [])).2 (Row001From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row001From000OK (j : Fin 10) (hupper : 1 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 1).val] = some F ∧
      decodeFlag root block.flags[(Row001From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row001From000[j.val]?.getD ([], [])).1 :=
  replayGluingCellOK_sound block root targets targetsValid _ _ _ _ ((preparedGluingCellOK_eq block root targets (blockIndex 1) (Row001From000Column j)
      (flagsPresent _) (flagsPresent _) _ _).symm.trans (Row001From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block012
end

section
namespace EN.Certificate.ReplayGluingRows.Block012


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row002From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([⟨3, 3, 0, 1, #[3, 0, 0]⟩, ⟨3, 7, 0, 1, #[3, 0, 0]⟩], [(5, ⟨#[0, 1, 2], #[0, 1, 2]⟩), (11, ⟨#[0, 1, 2], #[0, 1, 2]⟩)]),
  ([⟨4, 7, 0, 1, #[2, 0, 0, 0]⟩, ⟨4, 15, 0, 1, #[2, 0, 0, 0]⟩, ⟨4, 15, 0, 2, #[2, 0, 0, 0]⟩, ⟨4, 31, 0, 1, #[2, 0, 0, 0]⟩], [(14, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩), (23, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩), (27, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩), (46, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩)]),
  ([⟨3, 3, 0, 1, #[2, 0, 0]⟩, ⟨3, 7, 0, 1, #[2, 0, 0]⟩], [(3, ⟨#[0, 1, 2], #[0, 1, 2]⟩), (9, ⟨#[0, 1, 2], #[0, 1, 2]⟩)]),
  ([⟨3, 3, 0, 1, #[2, 0, 1]⟩, ⟨3, 7, 0, 1, #[2, 0, 1]⟩], [(4, ⟨#[0, 1, 2], #[0, 1, 2]⟩), (10, ⟨#[0, 1, 2], #[0, 1, 2]⟩)]),
  ([⟨4, 13, 0, 2, #[2, 0, 0, 0]⟩, ⟨4, 15, 0, 3, #[0, 2, 0, 0]⟩, ⟨4, 30, 1, 2, #[2, 0, 0, 0]⟩, ⟨4, 31, 1, 3, #[0, 0, 2, 0]⟩], [(17, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩), (30, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩), (39, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩), (51, ⟨#[2, 0, 1, 3], #[1, 2, 0, 3]⟩)]),
  ([⟨4, 13, 2, 3, #[0, 2, 0, 0]⟩, ⟨4, 15, 2, 3, #[0, 0, 2, 0]⟩, ⟨4, 30, 1, 4, #[0, 0, 0, 2]⟩, ⟨4, 31, 1, 4, #[0, 0, 0, 2]⟩], [(20, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩), (32, ⟨#[2, 1, 0, 3], #[2, 1, 0, 3]⟩), (41, ⟨#[3, 1, 0, 2], #[2, 1, 3, 0]⟩), (54, ⟨#[3, 1, 0, 2], #[2, 1, 3, 0]⟩)]),
  ([⟨4, 15, 0, 2, #[2, 0, 0, 0]⟩, ⟨4, 31, 0, 1, #[2, 0, 0, 0]⟩, ⟨4, 31, 1, 2, #[2, 0, 0, 0]⟩, ⟨4, 63, 0, 1, #[2, 0, 0, 0]⟩], [(27, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩), (46, ⟨#[0, 2, 1, 3], #[0, 2, 1, 3]⟩), (49, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩), (60, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩)]),
  ([⟨4, 15, 2, 3, #[2, 0, 0, 0]⟩, ⟨4, 31, 1, 4, #[0, 2, 0, 0]⟩, ⟨4, 31, 1, 4, #[0, 2, 0, 0]⟩, ⟨4, 63, 0, 5, #[0, 0, 0, 2]⟩], [(36, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩), (57, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩), (57, ⟨#[1, 3, 2, 0], #[3, 0, 2, 1]⟩), (62, ⟨#[3, 2, 1, 0], #[3, 2, 1, 0]⟩)])
]

def Row002From000Column (j : Fin 10) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row002From000Check : ∀ j : Fin 10,
    2 ≤ j.val + 0 → preparedGluingCellOK block root targets (blockIndex 2) (Row002From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row002From000[j.val]?.getD ([], [])).2 (Row002From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row002From000OK (j : Fin 10) (hupper : 2 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 2).val] = some F ∧
      decodeFlag root block.flags[(Row002From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row002From000[j.val]?.getD ([], [])).1 :=
  replayGluingCellOK_sound block root targets targetsValid _ _ _ _ ((preparedGluingCellOK_eq block root targets (blockIndex 2) (Row002From000Column j)
      (flagsPresent _) (flagsPresent _) _ _).symm.trans (Row002From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block012
end

section
namespace EN.Certificate.ReplayGluingRows.Block012


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row003From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 15, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 31, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 31, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 31, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 31, 2, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 2, #[1, 0, 0, 0, 0]⟩], [(64, ⟨#[0, 1, 3, 2, 4], #[0, 1, 3, 2, 4]⟩), (67, ⟨#[0, 1, 3, 2, 4], #[0, 1, 3, 2, 4]⟩), (68, ⟨#[0, 1, 4, 3, 2], #[0, 1, 4, 3, 2]⟩), (89, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩), (68, ⟨#[0, 3, 2, 1, 4], #[0, 3, 2, 1, 4]⟩), (89, ⟨#[0, 2, 3, 1, 4], #[0, 3, 1, 2, 4]⟩), (134, ⟨#[0, 1, 3, 2, 4], #[0, 1, 3, 2, 4]⟩), (157, ⟨#[0, 2, 4, 1, 3], #[0, 3, 1, 4, 2]⟩), (69, ⟨#[0, 3, 1, 4, 2], #[0, 2, 4, 1, 3]⟩), (135, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩), (93, ⟨#[0, 2, 3, 4, 1], #[0, 4, 1, 2, 3]⟩), (159, ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩), (93, ⟨#[0, 4, 1, 2, 3], #[0, 2, 3, 4, 1]⟩), (159, ⟨#[0, 4, 2, 1, 3], #[0, 3, 2, 4, 1]⟩), (164, ⟨#[0, 3, 1, 4, 2], #[0, 2, 4, 1, 3]⟩), (214, ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩)]),
  ([⟨4, 7, 0, 1, #[1, 0, 0, 0]⟩, ⟨4, 15, 0, 1, #[1, 0, 0, 0]⟩, ⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩, ⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩], [(12, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩), (21, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩), (24, ⟨#[0, 3, 2, 1], #[0, 3, 2, 1]⟩), (43, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩)]),
  ([⟨4, 7, 0, 1, #[1, 0, 1, 0]⟩, ⟨4, 15, 0, 1, #[1, 0, 1, 0]⟩, ⟨4, 15, 0, 2, #[1, 1, 0, 0]⟩, ⟨4, 31, 0, 1, #[1, 1, 0, 0]⟩], [(13, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩), (22, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩), (26, ⟨#[0, 3, 2, 1], #[0, 3, 2, 1]⟩), (45, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩)]),
  ([⟨5, 29, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 59, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 59, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 1, 0, 0, 0]⟩], [(65, ⟨#[0, 3, 4, 1, 2], #[0, 3, 4, 1, 2]⟩), (74, ⟨#[0, 2, 4, 1, 3], #[0, 3, 1, 4, 2]⟩), (81, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩), (116, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩), (75, ⟨#[0, 4, 2, 1, 3], #[0, 3, 2, 4, 1]⟩), (91, ⟨#[1, 2, 3, 0, 4], #[3, 0, 1, 2, 4]⟩), (141, ⟨#[0, 3, 4, 1, 2], #[0, 3, 4, 1, 2]⟩), (160, ⟨#[1, 2, 4, 0, 3], #[3, 0, 1, 4, 2]⟩), (82, ⟨#[0, 4, 3, 2, 1], #[0, 4, 3, 2, 1]⟩), (142, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩), (101, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩), (178, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩), (117, ⟨#[0, 4, 2, 1, 3], #[0, 3, 2, 4, 1]⟩), (161, ⟨#[1, 4, 2, 0, 3], #[3, 0, 2, 4, 1]⟩), (179, ⟨#[0, 4, 3, 2, 1], #[0, 4, 3, 2, 1]⟩), (215, ⟨#[1, 3, 4, 0, 2], #[3, 0, 4, 1, 2]⟩)]),
  ([⟨5, 29, 2, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 59, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 59, 3, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 63, 3, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 62, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 126, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 3, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 1, 0, 0]⟩], [(66, ⟨#[0, 3, 4, 1, 2], #[0, 3, 4, 1, 2]⟩), (78, ⟨#[0, 2, 4, 1, 3], #[0, 3, 1, 4, 2]⟩), (85, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩), (121, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩), (80, ⟨#[1, 3, 2, 0, 4], #[3, 0, 2, 1, 4]⟩), (99, ⟨#[1, 2, 3, 0, 4], #[3, 0, 1, 2, 4]⟩), (147, ⟨#[1, 2, 4, 0, 3], #[3, 0, 1, 4, 2]⟩), (168, ⟨#[1, 2, 4, 0, 3], #[3, 0, 1, 4, 2]⟩), (88, ⟨#[0, 4, 3, 2, 1], #[0, 4, 3, 2, 1]⟩), (150, ⟨#[1, 4, 2, 0, 3], #[3, 0, 2, 4, 1]⟩), (105, ⟨#[1, 3, 4, 2, 0], #[4, 0, 3, 1, 2]⟩), (183, ⟨#[1, 3, 4, 2, 0], #[4, 0, 3, 1, 2]⟩), (125, ⟨#[0, 4, 2, 1, 3], #[0, 3, 2, 4, 1]⟩), (172, ⟨#[1, 4, 2, 0, 3], #[3, 0, 2, 4, 1]⟩), (187, ⟨#[1, 4, 3, 2, 0], #[4, 0, 3, 2, 1]⟩), (218, ⟨#[2, 3, 4, 0, 1], #[3, 4, 0, 1, 2]⟩)]),
  ([⟨5, 31, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 127, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[1, 0, 0, 0, 0]⟩], [(68, ⟨#[0, 3, 4, 1, 2], #[0, 3, 4, 1, 2]⟩), (89, ⟨#[0, 2, 4, 1, 3], #[0, 3, 1, 4, 2]⟩), (92, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩), (126, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩), (90, ⟨#[0, 4, 2, 1, 3], #[0, 3, 2, 4, 1]⟩), (106, ⟨#[0, 2, 3, 1, 4], #[0, 3, 1, 2, 4]⟩), (158, ⟨#[0, 3, 4, 1, 2], #[0, 3, 4, 1, 2]⟩), (194, ⟨#[0, 2, 4, 1, 3], #[0, 3, 1, 4, 2]⟩), (93, ⟨#[0, 4, 3, 2, 1], #[0, 4, 3, 2, 1]⟩), (159, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩), (107, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩), (197, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩), (127, ⟨#[0, 4, 2, 1, 3], #[0, 3, 2, 4, 1]⟩), (195, ⟨#[0, 4, 2, 1, 3], #[0, 3, 2, 4, 1]⟩), (198, ⟨#[0, 4, 3, 2, 1], #[0, 4, 3, 2, 1]⟩), (225, ⟨#[0, 3, 4, 1, 2], #[0, 3, 4, 1, 2]⟩)]),
  ([⟨5, 31, 2, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 63, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 63, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 191, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 1, 0, 0]⟩], [(70, ⟨#[0, 3, 4, 1, 2], #[0, 3, 4, 1, 2]⟩), (96, ⟨#[0, 2, 4, 1, 3], #[0, 3, 1, 4, 2]⟩), (96, ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩), (130, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩), (100, ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩), (111, ⟨#[1, 3, 4, 0, 2], #[3, 0, 4, 1, 2]⟩), (169, ⟨#[0, 3, 4, 1, 2], #[0, 3, 4, 1, 2]⟩), (202, ⟨#[1, 3, 4, 0, 2], #[3, 0, 4, 1, 2]⟩), (100, ⟨#[0, 4, 3, 2, 1], #[0, 4, 3, 2, 1]⟩), (169, ⟨#[0, 3, 4, 2, 1], #[0, 4, 3, 1, 2]⟩), (111, ⟨#[1, 3, 4, 2, 0], #[4, 0, 3, 1, 2]⟩), (202, ⟨#[1, 3, 4, 2, 0], #[4, 0, 3, 1, 2]⟩), (133, ⟨#[0, 4, 3, 2, 1], #[0, 4, 3, 2, 1]⟩), (206, ⟨#[1, 4, 3, 0, 2], #[3, 0, 4, 2, 1]⟩), (206, ⟨#[1, 4, 3, 2, 0], #[4, 0, 3, 2, 1]⟩), (228, ⟨#[2, 3, 4, 1, 0], #[4, 3, 0, 1, 2]⟩)])
]

def Row003From000Column (j : Fin 10) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row003From000Check : ∀ j : Fin 10,
    3 ≤ j.val + 0 → preparedGluingCellOK block root targets (blockIndex 3) (Row003From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row003From000[j.val]?.getD ([], [])).2 (Row003From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row003From000OK (j : Fin 10) (hupper : 3 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 3).val] = some F ∧
      decodeFlag root block.flags[(Row003From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row003From000[j.val]?.getD ([], [])).1 :=
  replayGluingCellOK_sound block root targets targetsValid _ _ _ _ ((preparedGluingCellOK_eq block root targets (blockIndex 3) (Row003From000Column j)
      (flagsPresent _) (flagsPresent _) _ _).symm.trans (Row003From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block012
end

section
namespace EN.Certificate.ReplayGluingRows.Block012


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row004From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨3, 3, 0, 1, #[1, 0, 0]⟩, ⟨3, 7, 0, 1, #[1, 0, 0]⟩], [(0, ⟨#[0, 1, 2], #[0, 1, 2]⟩), (6, ⟨#[0, 1, 2], #[0, 1, 2]⟩)]),
  ([⟨3, 3, 0, 1, #[1, 0, 1]⟩, ⟨3, 7, 0, 1, #[1, 0, 1]⟩], [(1, ⟨#[0, 1, 2], #[0, 1, 2]⟩), (7, ⟨#[0, 1, 2], #[0, 1, 2]⟩)]),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 0]⟩, ⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩, ⟨4, 30, 1, 2, #[1, 0, 0, 0]⟩, ⟨4, 31, 1, 3, #[0, 0, 1, 0]⟩], [(15, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩), (28, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩), (37, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩), (50, ⟨#[2, 0, 1, 3], #[1, 2, 0, 3]⟩)]),
  ([⟨4, 13, 2, 3, #[0, 1, 0, 0]⟩, ⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩, ⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩, ⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩], [(18, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩), (31, ⟨#[2, 1, 0, 3], #[2, 1, 0, 3]⟩), (40, ⟨#[3, 1, 0, 2], #[2, 1, 3, 0]⟩), (53, ⟨#[3, 1, 0, 2], #[2, 1, 3, 0]⟩)]),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩, ⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩, ⟨4, 31, 1, 2, #[1, 0, 0, 0]⟩, ⟨4, 63, 0, 1, #[1, 0, 0, 0]⟩], [(24, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩), (43, ⟨#[0, 2, 1, 3], #[0, 2, 1, 3]⟩), (47, ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩), (58, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩)]),
  ([⟨4, 15, 2, 3, #[1, 0, 0, 0]⟩, ⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩, ⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩, ⟨4, 63, 0, 5, #[0, 0, 0, 1]⟩], [(34, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩), (55, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩), (55, ⟨#[1, 3, 2, 0], #[3, 0, 2, 1]⟩), (61, ⟨#[3, 2, 1, 0], #[3, 2, 1, 0]⟩)])
]

def Row004From000Column (j : Fin 10) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row004From000Check : ∀ j : Fin 10,
    4 ≤ j.val + 0 → preparedGluingCellOK block root targets (blockIndex 4) (Row004From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row004From000[j.val]?.getD ([], [])).2 (Row004From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row004From000OK (j : Fin 10) (hupper : 4 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 4).val] = some F ∧
      decodeFlag root block.flags[(Row004From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row004From000[j.val]?.getD ([], [])).1 :=
  replayGluingCellOK_sound block root targets targetsValid _ _ _ _ ((preparedGluingCellOK_eq block root targets (blockIndex 4) (Row004From000Column j)
      (flagsPresent _) (flagsPresent _) _ _).symm.trans (Row004From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block012
end

section
namespace EN.Certificate.ReplayGluingRows.Block012


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row005From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨3, 3, 0, 1, #[1, 1, 1]⟩, ⟨3, 7, 0, 1, #[1, 1, 1]⟩], [(2, ⟨#[0, 1, 2], #[0, 1, 2]⟩), (8, ⟨#[0, 1, 2], #[0, 1, 2]⟩)]),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 1]⟩, ⟨4, 15, 0, 3, #[0, 1, 1, 0]⟩, ⟨4, 30, 1, 2, #[1, 0, 0, 1]⟩, ⟨4, 31, 1, 3, #[0, 1, 1, 0]⟩], [(16, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩), (29, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩), (38, ⟨#[0, 3, 2, 1], #[0, 3, 2, 1]⟩), (52, ⟨#[2, 1, 0, 3], #[2, 1, 0, 3]⟩)]),
  ([⟨4, 13, 2, 3, #[0, 1, 1, 0]⟩, ⟨4, 15, 2, 3, #[0, 1, 1, 0]⟩, ⟨4, 30, 1, 4, #[0, 1, 0, 1]⟩, ⟨4, 31, 1, 4, #[0, 1, 0, 1]⟩], [(19, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩), (33, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩), (42, ⟨#[3, 1, 0, 2], #[2, 1, 3, 0]⟩), (56, ⟨#[3, 1, 0, 2], #[2, 1, 3, 0]⟩)]),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 1]⟩, ⟨4, 31, 0, 1, #[1, 0, 1, 0]⟩, ⟨4, 31, 1, 2, #[1, 0, 0, 1]⟩, ⟨4, 63, 0, 1, #[1, 0, 1, 0]⟩], [(25, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩), (44, ⟨#[0, 2, 1, 3], #[0, 2, 1, 3]⟩), (48, ⟨#[0, 3, 2, 1], #[0, 3, 2, 1]⟩), (59, ⟨#[0, 2, 1, 3], #[0, 2, 1, 3]⟩)]),
  ([⟨4, 15, 2, 3, #[1, 0, 0, 1]⟩, ⟨4, 31, 1, 4, #[0, 1, 0, 1]⟩, ⟨4, 31, 1, 4, #[0, 1, 0, 1]⟩, ⟨4, 63, 0, 5, #[0, 0, 1, 1]⟩], [(35, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩), (56, ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩), (56, ⟨#[1, 3, 2, 0], #[3, 0, 2, 1]⟩), (63, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)])
]

def Row005From000Column (j : Fin 10) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row005From000Check : ∀ j : Fin 10,
    5 ≤ j.val + 0 → preparedGluingCellOK block root targets (blockIndex 5) (Row005From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row005From000[j.val]?.getD ([], [])).2 (Row005From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row005From000OK (j : Fin 10) (hupper : 5 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 5).val] = some F ∧
      decodeFlag root block.flags[(Row005From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row005From000[j.val]?.getD ([], [])).1 :=
  replayGluingCellOK_sound block root targets targetsValid _ _ _ _ ((preparedGluingCellOK_eq block root targets (blockIndex 5) (Row005From000Column j)
      (flagsPresent _) (flagsPresent _) _ _).symm.trans (Row005From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block012
end
end

/- ENReplay.Batches.GluingBlock012.B0001 -/
section
section
namespace EN.Certificate.ReplayGluingRows.Block012


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row006From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 58, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 59, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 62, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 63, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 62, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 63, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 126, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 127, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 220, 2, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 3, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 3, 6, #[0, 0, 0, 0, 1]⟩], [(71, ⟨#[2, 0, 4, 1, 3], #[1, 3, 0, 4, 2]⟩), (76, ⟨#[2, 0, 4, 1, 3], #[1, 3, 0, 4, 2]⟩), (83, ⟨#[2, 0, 4, 1, 3], #[1, 3, 0, 4, 2]⟩), (94, ⟨#[2, 0, 4, 1, 3], #[1, 3, 0, 4, 2]⟩), (83, ⟨#[2, 1, 3, 0, 4], #[3, 1, 0, 2, 4]⟩), (94, ⟨#[2, 1, 3, 0, 4], #[3, 1, 0, 2, 4]⟩), (102, ⟨#[2, 0, 3, 1, 4], #[1, 3, 0, 2, 4]⟩), (108, ⟨#[2, 0, 3, 1, 4], #[1, 3, 0, 2, 4]⟩), (138, ⟨#[0, 4, 1, 3, 2], #[0, 2, 4, 3, 1]⟩), (153, ⟨#[4, 0, 3, 1, 2], #[1, 3, 4, 2, 0]⟩), (152, ⟨#[3, 0, 4, 2, 1], #[1, 4, 3, 0, 2]⟩), (174, ⟨#[3, 0, 4, 2, 1], #[1, 4, 3, 0, 2]⟩), (152, ⟨#[3, 2, 1, 0, 4], #[3, 2, 1, 0, 4]⟩), (174, ⟨#[3, 2, 1, 0, 4], #[3, 2, 1, 0, 4]⟩), (190, ⟨#[4, 0, 2, 1, 3], #[1, 3, 2, 4, 0]⟩), (209, ⟨#[4, 0, 2, 1, 3], #[1, 3, 2, 4, 0]⟩)]),
  ([⟨5, 58, 1, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 59, 1, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 62, 1, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 63, 1, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 62, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 63, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 127, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 220, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 1]⟩], [(72, ⟨#[2, 0, 4, 1, 3], #[1, 3, 0, 4, 2]⟩), (77, ⟨#[2, 0, 4, 1, 3], #[1, 3, 0, 4, 2]⟩), (84, ⟨#[2, 0, 4, 1, 3], #[1, 3, 0, 4, 2]⟩), (95, ⟨#[2, 0, 4, 1, 3], #[1, 3, 0, 4, 2]⟩), (87, ⟨#[2, 1, 3, 0, 4], #[3, 1, 0, 2, 4]⟩), (98, ⟨#[2, 1, 3, 0, 4], #[3, 1, 0, 2, 4]⟩), (104, ⟨#[3, 1, 4, 0, 2], #[3, 1, 4, 0, 2]⟩), (110, ⟨#[3, 1, 4, 0, 2], #[3, 1, 4, 0, 2]⟩), (140, ⟨#[3, 0, 4, 2, 1], #[1, 4, 3, 0, 2]⟩), (148, ⟨#[4, 1, 2, 0, 3], #[3, 1, 2, 4, 0]⟩), (146, ⟨#[3, 0, 4, 2, 1], #[1, 4, 3, 0, 2]⟩), (166, ⟨#[3, 0, 4, 2, 1], #[1, 4, 3, 0, 2]⟩), (154, ⟨#[3, 2, 1, 0, 4], #[3, 2, 1, 0, 4]⟩), (170, ⟨#[4, 1, 2, 0, 3], #[3, 1, 2, 4, 0]⟩), (184, ⟨#[4, 1, 3, 0, 2], #[3, 1, 4, 2, 0]⟩), (203, ⟨#[4, 1, 3, 0, 2], #[3, 1, 4, 2, 0]⟩)]),
  ([⟨5, 185, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 191, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 0, 1, 0]⟩], [(112, ⟨#[1, 0, 4, 2, 3], #[1, 0, 3, 4, 2]⟩), (118, ⟨#[1, 0, 4, 2, 3], #[1, 0, 3, 4, 2]⟩), (119, ⟨#[1, 0, 4, 3, 2], #[1, 0, 4, 3, 2]⟩), (128, ⟨#[1, 0, 4, 2, 3], #[1, 0, 3, 4, 2]⟩), (141, ⟨#[0, 3, 2, 1, 4], #[0, 3, 2, 1, 4]⟩), (160, ⟨#[1, 2, 3, 0, 4], #[3, 0, 1, 2, 4]⟩), (180, ⟨#[2, 0, 4, 1, 3], #[1, 3, 0, 4, 2]⟩), (199, ⟨#[2, 0, 4, 1, 3], #[1, 3, 0, 4, 2]⟩), (144, ⟨#[0, 3, 2, 4, 1], #[0, 4, 2, 1, 3]⟩), (189, ⟨#[2, 0, 4, 3, 1], #[1, 4, 0, 3, 2]⟩), (175, ⟨#[1, 2, 3, 4, 0], #[4, 0, 1, 2, 3]⟩), (208, ⟨#[2, 0, 4, 3, 1], #[1, 4, 0, 3, 2]⟩), (179, ⟨#[0, 4, 1, 2, 3], #[0, 2, 3, 4, 1]⟩), (215, ⟨#[1, 3, 2, 0, 4], #[3, 0, 2, 1, 4]⟩), (221, ⟨#[1, 3, 2, 4, 0], #[4, 0, 2, 1, 3]⟩), (231, ⟨#[3, 0, 4, 1, 2], #[1, 3, 4, 0, 2]⟩)]),
  ([⟨5, 185, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 191, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 3, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 1, 0]⟩], [(113, ⟨#[1, 0, 4, 2, 3], #[1, 0, 3, 4, 2]⟩), (120, ⟨#[1, 0, 4, 2, 3], #[1, 0, 3, 4, 2]⟩), (120, ⟨#[1, 0, 4, 3, 2], #[1, 0, 4, 3, 2]⟩), (129, ⟨#[1, 0, 4, 2, 3], #[1, 0, 3, 4, 2]⟩), (151, ⟨#[0, 3, 2, 1, 4], #[0, 3, 2, 1, 4]⟩), (167, ⟨#[2, 1, 4, 0, 3], #[3, 1, 0, 4, 2]⟩), (182, ⟨#[3, 1, 4, 0, 2], #[3, 1, 4, 0, 2]⟩), (201, ⟨#[3, 1, 4, 0, 2], #[3, 1, 4, 0, 2]⟩), (151, ⟨#[0, 3, 2, 4, 1], #[0, 4, 2, 1, 3]⟩), (182, ⟨#[3, 1, 4, 2, 0], #[4, 1, 3, 0, 2]⟩), (167, ⟨#[2, 1, 4, 3, 0], #[4, 1, 0, 3, 2]⟩), (201, ⟨#[3, 1, 4, 2, 0], #[4, 1, 3, 0, 2]⟩), (193, ⟨#[0, 4, 1, 2, 3], #[0, 2, 3, 4, 1]⟩), (217, ⟨#[3, 2, 4, 0, 1], #[3, 4, 1, 0, 2]⟩), (217, ⟨#[3, 2, 4, 1, 0], #[4, 3, 1, 0, 2]⟩), (227, ⟨#[3, 2, 4, 1, 0], #[4, 3, 1, 0, 2]⟩)])
]

def Row006From000Column (j : Fin 10) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row006From000Check : ∀ j : Fin 10,
    6 ≤ j.val + 0 → preparedGluingCellOK block root targets (blockIndex 6) (Row006From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row006From000[j.val]?.getD ([], [])).2 (Row006From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row006From000OK (j : Fin 10) (hupper : 6 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 6).val] = some F ∧
      decodeFlag root block.flags[(Row006From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row006From000[j.val]?.getD ([], [])).1 :=
  replayGluingCellOK_sound block root targets targetsValid _ _ _ _ ((preparedGluingCellOK_eq block root targets (blockIndex 6) (Row006From000Column j)
      (flagsPresent _) (flagsPresent _) _ _).symm.trans (Row006From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block012
end

section
namespace EN.Certificate.ReplayGluingRows.Block012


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
  ([⟨5, 58, 3, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 59, 3, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 62, 3, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 63, 3, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 62, 3, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 63, 3, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 127, 1, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 220, 2, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 6, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 6, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 0, 1]⟩], [(73, ⟨#[2, 0, 4, 1, 3], #[1, 3, 0, 4, 2]⟩), (79, ⟨#[2, 0, 4, 1, 3], #[1, 3, 0, 4, 2]⟩), (86, ⟨#[3, 0, 4, 1, 2], #[1, 3, 4, 0, 2]⟩), (97, ⟨#[3, 0, 4, 1, 2], #[1, 3, 4, 0, 2]⟩), (86, ⟨#[3, 1, 2, 0, 4], #[3, 1, 2, 0, 4]⟩), (97, ⟨#[3, 1, 2, 0, 4], #[3, 1, 2, 0, 4]⟩), (103, ⟨#[4, 0, 2, 1, 3], #[1, 3, 2, 4, 0]⟩), (109, ⟨#[4, 0, 2, 1, 3], #[1, 3, 2, 4, 0]⟩), (139, ⟨#[4, 1, 2, 0, 3], #[3, 1, 2, 4, 0]⟩), (145, ⟨#[4, 0, 3, 1, 2], #[1, 3, 4, 2, 0]⟩), (149, ⟨#[2, 1, 4, 3, 0], #[4, 1, 0, 3, 2]⟩), (165, ⟨#[4, 0, 3, 1, 2], #[1, 3, 4, 2, 0]⟩), (149, ⟨#[2, 3, 0, 1, 4], #[2, 3, 0, 1, 4]⟩), (165, ⟨#[4, 1, 2, 0, 3], #[3, 1, 2, 4, 0]⟩), (181, ⟨#[4, 0, 2, 1, 3], #[1, 3, 2, 4, 0]⟩), (200, ⟨#[4, 0, 2, 1, 3], #[1, 3, 2, 4, 0]⟩)]),
  ([⟨5, 185, 3, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 187, 3, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 191, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 3, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 6, #[1, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 495, 5, 8, #[0, 0, 0, 0, 1]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 0, 1]⟩], [(114, ⟨#[1, 0, 4, 2, 3], #[1, 0, 3, 4, 2]⟩), (122, ⟨#[2, 0, 4, 1, 3], #[1, 3, 0, 4, 2]⟩), (124, ⟨#[1, 0, 4, 3, 2], #[1, 0, 4, 3, 2]⟩), (132, ⟨#[2, 0, 4, 1, 3], #[1, 3, 0, 4, 2]⟩), (143, ⟨#[1, 2, 3, 0, 4], #[3, 0, 1, 2, 4]⟩), (162, ⟨#[1, 2, 3, 0, 4], #[3, 0, 1, 2, 4]⟩), (186, ⟨#[2, 1, 4, 0, 3], #[3, 1, 0, 4, 2]⟩), (205, ⟨#[2, 1, 4, 0, 3], #[3, 1, 0, 4, 2]⟩), (156, ⟨#[0, 3, 2, 4, 1], #[0, 4, 2, 1, 3]⟩), (191, ⟨#[3, 0, 4, 2, 1], #[1, 4, 3, 0, 2]⟩), (176, ⟨#[2, 1, 4, 3, 0], #[4, 1, 0, 3, 2]⟩), (210, ⟨#[3, 0, 4, 2, 1], #[1, 4, 3, 0, 2]⟩), (188, ⟨#[0, 4, 1, 2, 3], #[0, 2, 3, 4, 1]⟩), (219, ⟨#[1, 3, 2, 0, 4], #[3, 0, 2, 1, 4]⟩), (222, ⟨#[4, 1, 3, 2, 0], #[4, 1, 3, 2, 0]⟩), (232, ⟨#[4, 0, 3, 1, 2], #[1, 3, 4, 2, 0]⟩)]),
  ([⟨5, 185, 3, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 3, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 187, 3, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 191, 3, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 3, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 3, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 3, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 0, 1]⟩], [(115, ⟨#[1, 0, 4, 2, 3], #[1, 0, 3, 4, 2]⟩), (123, ⟨#[2, 0, 4, 1, 3], #[1, 3, 0, 4, 2]⟩), (123, ⟨#[2, 0, 4, 3, 1], #[1, 4, 0, 3, 2]⟩), (131, ⟨#[3, 0, 4, 2, 1], #[1, 4, 3, 0, 2]⟩), (155, ⟨#[1, 2, 3, 0, 4], #[3, 0, 1, 2, 4]⟩), (171, ⟨#[2, 1, 4, 0, 3], #[3, 1, 0, 4, 2]⟩), (185, ⟨#[3, 1, 4, 0, 2], #[3, 1, 4, 0, 2]⟩), (204, ⟨#[3, 1, 4, 0, 2], #[3, 1, 4, 0, 2]⟩), (155, ⟨#[1, 2, 3, 4, 0], #[4, 0, 1, 2, 3]⟩), (185, ⟨#[3, 1, 4, 2, 0], #[4, 1, 3, 0, 2]⟩), (171, ⟨#[2, 1, 4, 3, 0], #[4, 1, 0, 3, 2]⟩), (204, ⟨#[3, 1, 4, 2, 0], #[4, 1, 3, 0, 2]⟩), (192, ⟨#[1, 4, 0, 2, 3], #[2, 0, 3, 4, 1]⟩), (216, ⟨#[4, 2, 3, 0, 1], #[3, 4, 1, 2, 0]⟩), (216, ⟨#[4, 2, 3, 1, 0], #[4, 3, 1, 2, 0]⟩), (226, ⟨#[4, 2, 3, 1, 0], #[4, 3, 1, 2, 0]⟩)])
]

def Row007From000Column (j : Fin 10) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row007From000Check : ∀ j : Fin 10,
    7 ≤ j.val + 0 → preparedGluingCellOK block root targets (blockIndex 7) (Row007From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row007From000[j.val]?.getD ([], [])).2 (Row007From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row007From000OK (j : Fin 10) (hupper : 7 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 7).val] = some F ∧
      decodeFlag root block.flags[(Row007From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row007From000[j.val]?.getD ([], [])).1 :=
  replayGluingCellOK_sound block root targets targetsValid _ _ _ _ ((preparedGluingCellOK_eq block root targets (blockIndex 7) (Row007From000Column j)
      (flagsPresent _) (flagsPresent _) _ _).symm.trans (Row007From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block012
end

section
namespace EN.Certificate.ReplayGluingRows.Block012


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row008From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 207, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 1, #[1, 0, 0, 0, 0]⟩], [(134, ⟨#[0, 2, 3, 1, 4], #[0, 3, 1, 2, 4]⟩), (157, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩), (158, ⟨#[0, 1, 4, 3, 2], #[0, 1, 4, 3, 2]⟩), (194, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩), (158, ⟨#[0, 3, 2, 1, 4], #[0, 3, 2, 1, 4]⟩), (194, ⟨#[0, 2, 3, 1, 4], #[0, 3, 1, 2, 4]⟩), (213, ⟨#[0, 1, 3, 2, 4], #[0, 1, 3, 2, 4]⟩), (224, ⟨#[0, 1, 3, 2, 4], #[0, 1, 3, 2, 4]⟩), (164, ⟨#[0, 4, 1, 3, 2], #[0, 2, 4, 3, 1]⟩), (214, ⟨#[0, 3, 2, 1, 4], #[0, 3, 2, 1, 4]⟩), (198, ⟨#[0, 2, 3, 4, 1], #[0, 4, 1, 2, 3]⟩), (225, ⟨#[0, 1, 4, 3, 2], #[0, 1, 4, 3, 2]⟩), (198, ⟨#[0, 4, 1, 2, 3], #[0, 2, 3, 4, 1]⟩), (225, ⟨#[0, 3, 2, 1, 4], #[0, 3, 2, 1, 4]⟩), (230, ⟨#[0, 3, 1, 4, 2], #[0, 2, 4, 1, 3]⟩), (235, ⟨#[0, 1, 3, 2, 4], #[0, 1, 3, 2, 4]⟩)]),
  ([⟨5, 207, 0, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[1, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[1, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[1, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 1023, 0, 7, #[0, 0, 0, 1, 0]⟩], [(136, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩), (163, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩), (163, ⟨#[0, 1, 4, 3, 2], #[0, 1, 4, 3, 2]⟩), (196, ⟨#[1, 0, 4, 2, 3], #[1, 0, 3, 4, 2]⟩), (173, ⟨#[0, 3, 2, 1, 4], #[0, 3, 2, 1, 4]⟩), (207, ⟨#[0, 2, 3, 1, 4], #[0, 3, 1, 2, 4]⟩), (220, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩), (229, ⟨#[1, 0, 4, 2, 3], #[1, 0, 3, 4, 2]⟩), (173, ⟨#[0, 3, 2, 4, 1], #[0, 4, 2, 1, 3]⟩), (220, ⟨#[0, 1, 4, 3, 2], #[0, 1, 4, 3, 2]⟩), (207, ⟨#[0, 2, 3, 4, 1], #[0, 4, 1, 2, 3]⟩), (229, ⟨#[1, 0, 4, 3, 2], #[1, 0, 4, 3, 2]⟩), (212, ⟨#[0, 4, 1, 2, 3], #[0, 2, 3, 4, 1]⟩), (234, ⟨#[1, 4, 2, 0, 3], #[3, 0, 2, 4, 1]⟩), (234, ⟨#[1, 4, 2, 3, 0], #[4, 0, 2, 3, 1]⟩), (237, ⟨#[3, 2, 4, 0, 1], #[3, 4, 1, 0, 2]⟩)])
]

def Row008From000Column (j : Fin 10) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row008From000Check : ∀ j : Fin 10,
    8 ≤ j.val + 0 → preparedGluingCellOK block root targets (blockIndex 8) (Row008From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row008From000[j.val]?.getD ([], [])).2 (Row008From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row008From000OK (j : Fin 10) (hupper : 8 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 8).val] = some F ∧
      decodeFlag root block.flags[(Row008From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row008From000[j.val]?.getD ([], [])).1 :=
  replayGluingCellOK_sound block root targets targetsValid _ _ _ _ ((preparedGluingCellOK_eq block root targets (blockIndex 8) (Row008From000Column j)
      (flagsPresent _) (flagsPresent _) _ _).symm.trans (Row008From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block012
end

section
namespace EN.Certificate.ReplayGluingRows.Block012


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row009From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 207, 6, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 495, 5, 8, #[1, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 6, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 8, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 1, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 1, 0, 0]⟩, ⟨5, 1023, 0, 7, #[0, 0, 0, 0, 1]⟩], [(137, ⟨#[0, 2, 3, 1, 4], #[0, 3, 1, 2, 4]⟩), (177, ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩), (177, ⟨#[0, 1, 4, 3, 2], #[0, 1, 4, 3, 2]⟩), (211, ⟨#[1, 0, 4, 2, 3], #[1, 0, 3, 4, 2]⟩), (177, ⟨#[0, 4, 1, 2, 3], #[0, 2, 3, 4, 1]⟩), (211, ⟨#[1, 2, 3, 0, 4], #[3, 0, 1, 2, 4]⟩), (223, ⟨#[0, 1, 3, 2, 4], #[0, 1, 3, 2, 4]⟩), (233, ⟨#[2, 1, 4, 0, 3], #[3, 1, 0, 4, 2]⟩), (177, ⟨#[0, 4, 1, 3, 2], #[0, 2, 4, 3, 1]⟩), (223, ⟨#[0, 3, 1, 2, 4], #[0, 2, 3, 1, 4]⟩), (211, ⟨#[1, 2, 3, 4, 0], #[4, 0, 1, 2, 3]⟩), (233, ⟨#[2, 1, 4, 3, 0], #[4, 1, 0, 3, 2]⟩), (211, ⟨#[1, 4, 0, 2, 3], #[2, 0, 3, 4, 1]⟩), (233, ⟨#[2, 4, 1, 0, 3], #[3, 2, 0, 4, 1]⟩), (233, ⟨#[2, 4, 1, 3, 0], #[4, 2, 0, 3, 1]⟩), (236, ⟨#[4, 1, 0, 3, 2], #[2, 1, 4, 3, 0]⟩)])
]

def Row009From000Column (j : Fin 10) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row009From000Check : ∀ j : Fin 10,
    9 ≤ j.val + 0 → preparedGluingCellOK block root targets (blockIndex 9) (Row009From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row009From000[j.val]?.getD ([], [])).2 (Row009From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row009From000OK (j : Fin 10) (hupper : 9 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 9).val] = some F ∧
      decodeFlag root block.flags[(Row009From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row009From000[j.val]?.getD ([], [])).1 :=
  replayGluingCellOK_sound block root targets targetsValid _ _ _ _ ((preparedGluingCellOK_eq block root targets (blockIndex 9) (Row009From000Column j)
      (flagsPresent _) (flagsPresent _) _ _).symm.trans (Row009From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block012
end
end
end

/- EN.Certificate.ReplayVerifiedBlock.Block012 -/
section
noncomputable section

namespace EN.Certificate.ReplayVerifiedBlock.Block012


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

abbrev block := EN.Certificate.ReplaySquareRows.Block012.block
abbrev root := EN.Certificate.ReplayGluingRows.Block012.root

instance : Nonempty (Fin root.size) := ⟨⟨0, by decide +kernel⟩⟩

def gluingRows : Array (Array (List PatternKey × List (ℕ × ReplayPermutation))) := #[
  EN.Certificate.ReplayGluingRows.Block012.Row000From000,
  EN.Certificate.ReplayGluingRows.Block012.Row001From000,
  EN.Certificate.ReplayGluingRows.Block012.Row002From000,
  EN.Certificate.ReplayGluingRows.Block012.Row003From000,
  EN.Certificate.ReplayGluingRows.Block012.Row004From000,
  EN.Certificate.ReplayGluingRows.Block012.Row005From000,
  EN.Certificate.ReplayGluingRows.Block012.Row006From000,
  EN.Certificate.ReplayGluingRows.Block012.Row007From000,
  EN.Certificate.ReplayGluingRows.Block012.Row008From000,
  EN.Certificate.ReplayGluingRows.Block012.Row009From000
]

def keys (i j : Fin block.flags.size) : List PatternKey :=
  (((gluingRows[i.val]?.getD #[])[j.val]?.getD ([], [])).1)

theorem cellsOK (i j : Fin block.flags.size) (hupper : i ≤ j) :
    ∃ F G, decodeFlag root block.flags[i.val] = some F ∧
      decodeFlag root block.flags[j.val] = some G ∧
      RootedFlag.replayGluing F G = some (keys i j) := by
  fin_cases i
  · exact EN.Certificate.ReplayGluingRows.Block012.Row000From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block012.Row001From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block012.Row002From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block012.Row003From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block012.Row004From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block012.Row005From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block012.Row006From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block012.Row007From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block012.Row008From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block012.Row009From000OK j hupper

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

def table : CoefficientTable := replayBlockTable EN.Certificate.ReplaySquareRows.Block012.matrixQ (reflectUpperKeys keys)

theorem table_nonneg {V : Type*} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)
    (hD : 0 < D) (hmax : H.maxDegree ≤ D) (hw : w ≠ 0) :
    0 ≤ evaluate table (fun K => tK K H w D) :=
  replayBlock_nonneg_upper H w D block root flags _ keys EN.Certificate.ReplaySquareRows.Block012.matrixQ_eq
    (fun i j hij _ => keys_eq i j hij) weightsOK hD hmax hw

def terms : ReplayTerms := replayBlockTerms EN.Certificate.ReplaySquareRows.Block012.matrixQ (reflectUpperKeys keys)

def termSlice (start count : ℕ) (h : start + count ≤ block.flags.size) : ReplayTerms :=
  replayBlockTermsSlice EN.Certificate.ReplaySquareRows.Block012.matrixQ (reflectUpperKeys keys) start count h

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


end EN.Certificate.ReplayVerifiedBlock.Block012
end
end
