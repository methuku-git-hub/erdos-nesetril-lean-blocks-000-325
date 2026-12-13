module

public import EN.Certificate.ReplayFlagActions.Block299.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block299

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block299 VerifiedFlagAction

def RouteRow048 : Array (Route 2) := #[⟨371, [0, 1]⟩, ⟨708, [0, 0]⟩, ⟨709, [0, 0]⟩, ⟨374, [0, 1]⟩, ⟨377, [0, 1]⟩, ⟨376, [0, 1]⟩, ⟨375, [0, 1]⟩, ⟨378, [0, 1]⟩, ⟨379, [0, 1]⟩, ⟨417, [0, 1]⟩, ⟨416, [0, 1]⟩, ⟨415, [0, 1]⟩, ⟨419, [0, 1]⟩, ⟨418, [0, 1]⟩, ⟨422, [0, 1]⟩, ⟨421, [0, 1]⟩, ⟨420, [0, 1]⟩, ⟨423, [0, 1]⟩, ⟨425, [0, 1]⟩, ⟨424, [0, 1]⟩, ⟨394, [0, 1]⟩, ⟨393, [0, 1]⟩, ⟨392, [0, 1]⟩, ⟨396, [0, 1]⟩, ⟨395, [0, 1]⟩, ⟨399, [0, 1]⟩, ⟨398, [0, 1]⟩, ⟨397, [0, 1]⟩, ⟨400, [0, 1]⟩, ⟨402, [0, 1]⟩, ⟨401, [0, 1]⟩, ⟨439, [0, 1]⟩, ⟨438, [0, 1]⟩, ⟨437, [0, 1]⟩, ⟨442, [0, 1]⟩, ⟨441, [0, 1]⟩, ⟨440, [0, 1]⟩, ⟨445, [0, 1]⟩, ⟨444, [0, 1]⟩, ⟨443, [0, 1]⟩, ⟨446, [0, 1]⟩, ⟨449, [0, 1]⟩, ⟨448, [0, 1]⟩, ⟨447, [0, 1]⟩, ⟨452, [0, 1]⟩, ⟨451, [0, 1]⟩, ⟨450, [0, 1]⟩]

abbrev RouteRow048Check (j : Fin 47) : Prop :=
  let route := (RouteRow048[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (48, 48 + j.val) = true

theorem RouteRow048Section0 : ∀ j : Fin (indexSliceWidth 47 (0 : Fin ((47 + 15) / 16))),
    RouteRow048Check (indexFromSlice (0 : Fin ((47 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section1 : ∀ j : Fin (indexSliceWidth 47 (1 : Fin ((47 + 15) / 16))),
    RouteRow048Check (indexFromSlice (1 : Fin ((47 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section2 : ∀ j : Fin (indexSliceWidth 47 (2 : Fin ((47 + 15) / 16))),
    RouteRow048Check (indexFromSlice (2 : Fin ((47 + 15) / 16)) j) := by decide +kernel

theorem RouteRow048OK : ∀ j : Fin 47, RouteRow048Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow048Section0
  · exact RouteRow048Section1
  · exact RouteRow048Section2

theorem RouteRow048Valid (j : Fin 95) (h : 48 ≤ j.val) :
    let route := (RouteRow048[j.val - 48]?).getD default
    gluing (present := flagsPresent) (blockIndex 48, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 48 < 47 := by have := j.isLt; omega
  let k : Fin 47 := ⟨j.val - 48, hj⟩
  have he : 48 + (j.val - 48) = j.val := by omega
  have hk := RouteRow048OK k
  unfold RouteRow048Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 48, j) hk

def RouteRow049 : Array (Route 2) := #[⟨189, [0]⟩, ⟨190, [0]⟩, ⟨193, [0]⟩, ⟨195, [0]⟩, ⟨195, [0, 1]⟩, ⟨194, [0]⟩, ⟨196, [0]⟩, ⟨197, [0]⟩, ⟨211, [0]⟩, ⟨212, [0]⟩, ⟨210, [0]⟩, ⟨214, [0]⟩, ⟨213, [0]⟩, ⟨216, [0]⟩, ⟨217, [0]⟩, ⟨215, [0]⟩, ⟨218, [0]⟩, ⟨220, [0]⟩, ⟨219, [0]⟩, ⟨212, [0, 1]⟩, ⟨211, [0, 1]⟩, ⟨210, [0, 1]⟩, ⟨214, [0, 1]⟩, ⟨213, [0, 1]⟩, ⟨217, [0, 1]⟩, ⟨216, [0, 1]⟩, ⟨215, [0, 1]⟩, ⟨218, [0, 1]⟩, ⟨220, [0, 1]⟩, ⟨219, [0, 1]⟩, ⟨229, [0]⟩, ⟨229, [0, 1]⟩, ⟨228, [0]⟩, ⟨231, [0]⟩, ⟨231, [0, 1]⟩, ⟨230, [0]⟩, ⟨233, [0]⟩, ⟨233, [0, 1]⟩, ⟨232, [0]⟩, ⟨234, [0]⟩, ⟨236, [0]⟩, ⟨236, [0, 1]⟩, ⟨235, [0]⟩, ⟨238, [0]⟩, ⟨238, [0, 1]⟩, ⟨237, [0]⟩]

abbrev RouteRow049Check (j : Fin 46) : Prop :=
  let route := (RouteRow049[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (49, 49 + j.val) = true

theorem RouteRow049Section0 : ∀ j : Fin (indexSliceWidth 46 (0 : Fin ((46 + 15) / 16))),
    RouteRow049Check (indexFromSlice (0 : Fin ((46 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section1 : ∀ j : Fin (indexSliceWidth 46 (1 : Fin ((46 + 15) / 16))),
    RouteRow049Check (indexFromSlice (1 : Fin ((46 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section2 : ∀ j : Fin (indexSliceWidth 46 (2 : Fin ((46 + 15) / 16))),
    RouteRow049Check (indexFromSlice (2 : Fin ((46 + 15) / 16)) j) := by decide +kernel

theorem RouteRow049OK : ∀ j : Fin 46, RouteRow049Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow049Section0
  · exact RouteRow049Section1
  · exact RouteRow049Section2

theorem RouteRow049Valid (j : Fin 95) (h : 49 ≤ j.val) :
    let route := (RouteRow049[j.val - 49]?).getD default
    gluing (present := flagsPresent) (blockIndex 49, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 49 < 46 := by have := j.isLt; omega
  let k : Fin 46 := ⟨j.val - 49, hj⟩
  have he : 49 + (j.val - 49) = j.val := by omega
  have hk := RouteRow049OK k
  unfold RouteRow049Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 49, j) hk

def RouteRow050 : Array (Route 2) := #[⟨239, [0]⟩, ⟨242, [0]⟩, ⟨244, [0]⟩, ⟨244, [0, 1]⟩, ⟨243, [0]⟩, ⟨245, [0]⟩, ⟨246, [0]⟩, ⟨260, [0]⟩, ⟨261, [0]⟩, ⟨259, [0]⟩, ⟨263, [0]⟩, ⟨262, [0]⟩, ⟨265, [0]⟩, ⟨266, [0]⟩, ⟨264, [0]⟩, ⟨267, [0]⟩, ⟨269, [0]⟩, ⟨268, [0]⟩, ⟨261, [0, 1]⟩, ⟨260, [0, 1]⟩, ⟨259, [0, 1]⟩, ⟨263, [0, 1]⟩, ⟨262, [0, 1]⟩, ⟨266, [0, 1]⟩, ⟨265, [0, 1]⟩, ⟨264, [0, 1]⟩, ⟨267, [0, 1]⟩, ⟨269, [0, 1]⟩, ⟨268, [0, 1]⟩, ⟨278, [0]⟩, ⟨278, [0, 1]⟩, ⟨277, [0]⟩, ⟨280, [0]⟩, ⟨280, [0, 1]⟩, ⟨279, [0]⟩, ⟨282, [0]⟩, ⟨282, [0, 1]⟩, ⟨281, [0]⟩, ⟨283, [0]⟩, ⟨285, [0]⟩, ⟨285, [0, 1]⟩, ⟨284, [0]⟩, ⟨287, [0]⟩, ⟨287, [0, 1]⟩, ⟨286, [0]⟩]

abbrev RouteRow050Check (j : Fin 45) : Prop :=
  let route := (RouteRow050[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (50, 50 + j.val) = true

theorem RouteRow050Section0 : ∀ j : Fin (indexSliceWidth 45 (0 : Fin ((45 + 15) / 16))),
    RouteRow050Check (indexFromSlice (0 : Fin ((45 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section1 : ∀ j : Fin (indexSliceWidth 45 (1 : Fin ((45 + 15) / 16))),
    RouteRow050Check (indexFromSlice (1 : Fin ((45 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section2 : ∀ j : Fin (indexSliceWidth 45 (2 : Fin ((45 + 15) / 16))),
    RouteRow050Check (indexFromSlice (2 : Fin ((45 + 15) / 16)) j) := by decide +kernel

theorem RouteRow050OK : ∀ j : Fin 45, RouteRow050Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow050Section0
  · exact RouteRow050Section1
  · exact RouteRow050Section2

theorem RouteRow050Valid (j : Fin 95) (h : 50 ≤ j.val) :
    let route := (RouteRow050[j.val - 50]?).getD default
    gluing (present := flagsPresent) (blockIndex 50, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 50 < 45 := by have := j.isLt; omega
  let k : Fin 45 := ⟨j.val - 50, hj⟩
  have he : 50 + (j.val - 50) = j.val := by omega
  have hk := RouteRow050OK k
  unfold RouteRow050Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 50, j) hk

def RouteRow051 : Array (Route 2) := #[⟨453, [0]⟩, ⟨455, [0]⟩, ⟨455, [0, 1]⟩, ⟨454, [0]⟩, ⟨456, [0]⟩, ⟨457, [0]⟩, ⟨471, [0]⟩, ⟨472, [0]⟩, ⟨470, [0]⟩, ⟨474, [0]⟩, ⟨473, [0]⟩, ⟨476, [0]⟩, ⟨477, [0]⟩, ⟨475, [0]⟩, ⟨478, [0]⟩, ⟨480, [0]⟩, ⟨479, [0]⟩, ⟨472, [0, 1]⟩, ⟨471, [0, 1]⟩, ⟨470, [0, 1]⟩, ⟨474, [0, 1]⟩, ⟨473, [0, 1]⟩, ⟨477, [0, 1]⟩, ⟨476, [0, 1]⟩, ⟨475, [0, 1]⟩, ⟨478, [0, 1]⟩, ⟨480, [0, 1]⟩, ⟨479, [0, 1]⟩, ⟨489, [0]⟩, ⟨489, [0, 1]⟩, ⟨488, [0]⟩, ⟨491, [0]⟩, ⟨491, [0, 1]⟩, ⟨490, [0]⟩, ⟨493, [0]⟩, ⟨493, [0, 1]⟩, ⟨492, [0]⟩, ⟨494, [0]⟩, ⟨496, [0]⟩, ⟨496, [0, 1]⟩, ⟨495, [0]⟩, ⟨498, [0]⟩, ⟨498, [0, 1]⟩, ⟨497, [0]⟩]

abbrev RouteRow051Check (j : Fin 44) : Prop :=
  let route := (RouteRow051[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (51, 51 + j.val) = true

theorem RouteRow051Section0 : ∀ j : Fin (indexSliceWidth 44 (0 : Fin ((44 + 15) / 16))),
    RouteRow051Check (indexFromSlice (0 : Fin ((44 + 15) / 16)) j) := by decide +kernel
theorem RouteRow051Section1 : ∀ j : Fin (indexSliceWidth 44 (1 : Fin ((44 + 15) / 16))),
    RouteRow051Check (indexFromSlice (1 : Fin ((44 + 15) / 16)) j) := by decide +kernel
theorem RouteRow051Section2 : ∀ j : Fin (indexSliceWidth 44 (2 : Fin ((44 + 15) / 16))),
    RouteRow051Check (indexFromSlice (2 : Fin ((44 + 15) / 16)) j) := by decide +kernel

theorem RouteRow051OK : ∀ j : Fin 44, RouteRow051Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow051Section0
  · exact RouteRow051Section1
  · exact RouteRow051Section2

theorem RouteRow051Valid (j : Fin 95) (h : 51 ≤ j.val) :
    let route := (RouteRow051[j.val - 51]?).getD default
    gluing (present := flagsPresent) (blockIndex 51, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 51 < 44 := by have := j.isLt; omega
  let k : Fin 44 := ⟨j.val - 51, hj⟩
  have he : 51 + (j.val - 51) = j.val := by omega
  have hk := RouteRow051OK k
  unfold RouteRow051Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 51, j) hk

end EN.Certificate.ReplayFlagActions.Block299
