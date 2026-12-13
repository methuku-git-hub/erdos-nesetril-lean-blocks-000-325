module

public import EN.Certificate.ReplayFlagActions.Block100.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block100

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block100 VerifiedFlagAction

def RouteRow048 : Array (Route 2) := #[⟨357, [0, 1]⟩, ⟨680, [0, 0]⟩, ⟨681, [0, 0]⟩, ⟨360, [0, 1]⟩, ⟨363, [0, 1]⟩, ⟨362, [0, 1]⟩, ⟨361, [0, 1]⟩, ⟨364, [0, 1]⟩, ⟨365, [0, 1]⟩, ⟨403, [0, 1]⟩, ⟨402, [0, 1]⟩, ⟨401, [0, 1]⟩, ⟨405, [0, 1]⟩, ⟨404, [0, 1]⟩, ⟨408, [0, 1]⟩, ⟨407, [0, 1]⟩, ⟨406, [0, 1]⟩, ⟨409, [0, 1]⟩, ⟨411, [0, 1]⟩, ⟨410, [0, 1]⟩, ⟨380, [0, 1]⟩, ⟨379, [0, 1]⟩, ⟨378, [0, 1]⟩, ⟨382, [0, 1]⟩, ⟨381, [0, 1]⟩, ⟨385, [0, 1]⟩, ⟨384, [0, 1]⟩, ⟨383, [0, 1]⟩, ⟨386, [0, 1]⟩, ⟨388, [0, 1]⟩, ⟨387, [0, 1]⟩, ⟨425, [0, 1]⟩, ⟨424, [0, 1]⟩, ⟨423, [0, 1]⟩, ⟨428, [0, 1]⟩, ⟨427, [0, 1]⟩, ⟨426, [0, 1]⟩, ⟨431, [0, 1]⟩, ⟨430, [0, 1]⟩, ⟨429, [0, 1]⟩, ⟨432, [0, 1]⟩, ⟨435, [0, 1]⟩, ⟨434, [0, 1]⟩, ⟨433, [0, 1]⟩]

abbrev RouteRow048Check (j : Fin 44) : Prop :=
  let route := (RouteRow048[j.val]?).getD default
  pagedRouteOK 92 32 imageTable representativePages fallbackCoordinates route
    (48, 48 + j.val) = true

theorem RouteRow048Section0 : ∀ j : Fin (indexSliceWidth 44 (0 : Fin ((44 + 15) / 16))),
    RouteRow048Check (indexFromSlice (0 : Fin ((44 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section1 : ∀ j : Fin (indexSliceWidth 44 (1 : Fin ((44 + 15) / 16))),
    RouteRow048Check (indexFromSlice (1 : Fin ((44 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section2 : ∀ j : Fin (indexSliceWidth 44 (2 : Fin ((44 + 15) / 16))),
    RouteRow048Check (indexFromSlice (2 : Fin ((44 + 15) / 16)) j) := by decide +kernel

theorem RouteRow048OK : ∀ j : Fin 44, RouteRow048Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow048Section0
  · exact RouteRow048Section1
  · exact RouteRow048Section2

theorem RouteRow048Valid (j : Fin 92) (h : 48 ≤ j.val) :
    let route := (RouteRow048[j.val - 48]?).getD default
    gluing (present := flagsPresent) (blockIndex 48, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 48 < 44 := by have := j.isLt; omega
  let k : Fin 44 := ⟨j.val - 48, hj⟩
  have he : 48 + (j.val - 48) = j.val := by omega
  have hk := RouteRow048OK k
  unfold RouteRow048Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 48, j) hk

def RouteRow049 : Array (Route 2) := #[⟨182, [0]⟩, ⟨183, [0]⟩, ⟨186, [0]⟩, ⟨188, [0]⟩, ⟨188, [0, 1]⟩, ⟨187, [0]⟩, ⟨189, [0]⟩, ⟨190, [0]⟩, ⟨204, [0]⟩, ⟨205, [0]⟩, ⟨203, [0]⟩, ⟨207, [0]⟩, ⟨206, [0]⟩, ⟨209, [0]⟩, ⟨210, [0]⟩, ⟨208, [0]⟩, ⟨211, [0]⟩, ⟨213, [0]⟩, ⟨212, [0]⟩, ⟨205, [0, 1]⟩, ⟨204, [0, 1]⟩, ⟨203, [0, 1]⟩, ⟨207, [0, 1]⟩, ⟨206, [0, 1]⟩, ⟨210, [0, 1]⟩, ⟨209, [0, 1]⟩, ⟨208, [0, 1]⟩, ⟨211, [0, 1]⟩, ⟨213, [0, 1]⟩, ⟨212, [0, 1]⟩, ⟨222, [0]⟩, ⟨222, [0, 1]⟩, ⟨221, [0]⟩, ⟨224, [0]⟩, ⟨224, [0, 1]⟩, ⟨223, [0]⟩, ⟨226, [0]⟩, ⟨226, [0, 1]⟩, ⟨225, [0]⟩, ⟨227, [0]⟩, ⟨229, [0]⟩, ⟨229, [0, 1]⟩, ⟨228, [0]⟩]

abbrev RouteRow049Check (j : Fin 43) : Prop :=
  let route := (RouteRow049[j.val]?).getD default
  pagedRouteOK 92 32 imageTable representativePages fallbackCoordinates route
    (49, 49 + j.val) = true

theorem RouteRow049Section0 : ∀ j : Fin (indexSliceWidth 43 (0 : Fin ((43 + 15) / 16))),
    RouteRow049Check (indexFromSlice (0 : Fin ((43 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section1 : ∀ j : Fin (indexSliceWidth 43 (1 : Fin ((43 + 15) / 16))),
    RouteRow049Check (indexFromSlice (1 : Fin ((43 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section2 : ∀ j : Fin (indexSliceWidth 43 (2 : Fin ((43 + 15) / 16))),
    RouteRow049Check (indexFromSlice (2 : Fin ((43 + 15) / 16)) j) := by decide +kernel

theorem RouteRow049OK : ∀ j : Fin 43, RouteRow049Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow049Section0
  · exact RouteRow049Section1
  · exact RouteRow049Section2

theorem RouteRow049Valid (j : Fin 92) (h : 49 ≤ j.val) :
    let route := (RouteRow049[j.val - 49]?).getD default
    gluing (present := flagsPresent) (blockIndex 49, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 49 < 43 := by have := j.isLt; omega
  let k : Fin 43 := ⟨j.val - 49, hj⟩
  have he : 49 + (j.val - 49) = j.val := by omega
  have hk := RouteRow049OK k
  unfold RouteRow049Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 49, j) hk

def RouteRow050 : Array (Route 2) := #[⟨230, [0]⟩, ⟨233, [0]⟩, ⟨235, [0]⟩, ⟨235, [0, 1]⟩, ⟨234, [0]⟩, ⟨236, [0]⟩, ⟨237, [0]⟩, ⟨251, [0]⟩, ⟨252, [0]⟩, ⟨250, [0]⟩, ⟨254, [0]⟩, ⟨253, [0]⟩, ⟨256, [0]⟩, ⟨257, [0]⟩, ⟨255, [0]⟩, ⟨258, [0]⟩, ⟨260, [0]⟩, ⟨259, [0]⟩, ⟨252, [0, 1]⟩, ⟨251, [0, 1]⟩, ⟨250, [0, 1]⟩, ⟨254, [0, 1]⟩, ⟨253, [0, 1]⟩, ⟨257, [0, 1]⟩, ⟨256, [0, 1]⟩, ⟨255, [0, 1]⟩, ⟨258, [0, 1]⟩, ⟨260, [0, 1]⟩, ⟨259, [0, 1]⟩, ⟨269, [0]⟩, ⟨269, [0, 1]⟩, ⟨268, [0]⟩, ⟨271, [0]⟩, ⟨271, [0, 1]⟩, ⟨270, [0]⟩, ⟨273, [0]⟩, ⟨273, [0, 1]⟩, ⟨272, [0]⟩, ⟨274, [0]⟩, ⟨276, [0]⟩, ⟨276, [0, 1]⟩, ⟨275, [0]⟩]

abbrev RouteRow050Check (j : Fin 42) : Prop :=
  let route := (RouteRow050[j.val]?).getD default
  pagedRouteOK 92 32 imageTable representativePages fallbackCoordinates route
    (50, 50 + j.val) = true

theorem RouteRow050Section0 : ∀ j : Fin (indexSliceWidth 42 (0 : Fin ((42 + 15) / 16))),
    RouteRow050Check (indexFromSlice (0 : Fin ((42 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section1 : ∀ j : Fin (indexSliceWidth 42 (1 : Fin ((42 + 15) / 16))),
    RouteRow050Check (indexFromSlice (1 : Fin ((42 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section2 : ∀ j : Fin (indexSliceWidth 42 (2 : Fin ((42 + 15) / 16))),
    RouteRow050Check (indexFromSlice (2 : Fin ((42 + 15) / 16)) j) := by decide +kernel

theorem RouteRow050OK : ∀ j : Fin 42, RouteRow050Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow050Section0
  · exact RouteRow050Section1
  · exact RouteRow050Section2

theorem RouteRow050Valid (j : Fin 92) (h : 50 ≤ j.val) :
    let route := (RouteRow050[j.val - 50]?).getD default
    gluing (present := flagsPresent) (blockIndex 50, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 50 < 42 := by have := j.isLt; omega
  let k : Fin 42 := ⟨j.val - 50, hj⟩
  have he : 50 + (j.val - 50) = j.val := by omega
  have hk := RouteRow050OK k
  unfold RouteRow050Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 50, j) hk

def RouteRow051 : Array (Route 2) := #[⟨436, [0]⟩, ⟨438, [0]⟩, ⟨438, [0, 1]⟩, ⟨437, [0]⟩, ⟨439, [0]⟩, ⟨440, [0]⟩, ⟨454, [0]⟩, ⟨455, [0]⟩, ⟨453, [0]⟩, ⟨457, [0]⟩, ⟨456, [0]⟩, ⟨459, [0]⟩, ⟨460, [0]⟩, ⟨458, [0]⟩, ⟨461, [0]⟩, ⟨463, [0]⟩, ⟨462, [0]⟩, ⟨455, [0, 1]⟩, ⟨454, [0, 1]⟩, ⟨453, [0, 1]⟩, ⟨457, [0, 1]⟩, ⟨456, [0, 1]⟩, ⟨460, [0, 1]⟩, ⟨459, [0, 1]⟩, ⟨458, [0, 1]⟩, ⟨461, [0, 1]⟩, ⟨463, [0, 1]⟩, ⟨462, [0, 1]⟩, ⟨472, [0]⟩, ⟨472, [0, 1]⟩, ⟨471, [0]⟩, ⟨474, [0]⟩, ⟨474, [0, 1]⟩, ⟨473, [0]⟩, ⟨476, [0]⟩, ⟨476, [0, 1]⟩, ⟨475, [0]⟩, ⟨477, [0]⟩, ⟨479, [0]⟩, ⟨479, [0, 1]⟩, ⟨478, [0]⟩]

abbrev RouteRow051Check (j : Fin 41) : Prop :=
  let route := (RouteRow051[j.val]?).getD default
  pagedRouteOK 92 32 imageTable representativePages fallbackCoordinates route
    (51, 51 + j.val) = true

theorem RouteRow051Section0 : ∀ j : Fin (indexSliceWidth 41 (0 : Fin ((41 + 15) / 16))),
    RouteRow051Check (indexFromSlice (0 : Fin ((41 + 15) / 16)) j) := by decide +kernel
theorem RouteRow051Section1 : ∀ j : Fin (indexSliceWidth 41 (1 : Fin ((41 + 15) / 16))),
    RouteRow051Check (indexFromSlice (1 : Fin ((41 + 15) / 16)) j) := by decide +kernel
theorem RouteRow051Section2 : ∀ j : Fin (indexSliceWidth 41 (2 : Fin ((41 + 15) / 16))),
    RouteRow051Check (indexFromSlice (2 : Fin ((41 + 15) / 16)) j) := by decide +kernel

theorem RouteRow051OK : ∀ j : Fin 41, RouteRow051Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow051Section0
  · exact RouteRow051Section1
  · exact RouteRow051Section2

theorem RouteRow051Valid (j : Fin 92) (h : 51 ≤ j.val) :
    let route := (RouteRow051[j.val - 51]?).getD default
    gluing (present := flagsPresent) (blockIndex 51, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 51 < 41 := by have := j.isLt; omega
  let k : Fin 41 := ⟨j.val - 51, hj⟩
  have he : 51 + (j.val - 51) = j.val := by omega
  have hk := RouteRow051OK k
  unfold RouteRow051Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 51, j) hk

end EN.Certificate.ReplayFlagActions.Block100
