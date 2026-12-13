module

public import EN.Certificate.ReplayFlagActions.Block108.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block108

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block108 VerifiedFlagAction

def RouteRow088 : Array (Route 1) := #[⟨3205, [0]⟩, ⟨3206, [0]⟩, ⟨3208, [0]⟩, ⟨3207, [0]⟩, ⟨3209, [0]⟩, ⟨3210, [0]⟩, ⟨3211, [0]⟩, ⟨3212, [0]⟩, ⟨3213, [0]⟩, ⟨3228, [0]⟩, ⟨3227, [0]⟩, ⟨3229, [0]⟩, ⟨3230, [0]⟩, ⟨3232, [0]⟩, ⟨3231, [0]⟩, ⟨3233, [0]⟩, ⟨3235, [0]⟩, ⟨3234, [0]⟩, ⟨3236, [0]⟩, ⟨3237, [0]⟩, ⟨3238, [0]⟩, ⟨3240, [0]⟩, ⟨3239, [0]⟩, ⟨3241, [0]⟩]

abbrev RouteRow088Check (j : Fin 24) : Prop :=
  let route := (RouteRow088[j.val]?).getD default
  pagedRouteOK 112 32 imageTable representativePages fallbackCoordinates route
    (88, 88 + j.val) = true

theorem RouteRow088Section0 : ∀ j : Fin (indexSliceWidth 24 (0 : Fin ((24 + 15) / 16))),
    RouteRow088Check (indexFromSlice (0 : Fin ((24 + 15) / 16)) j) := by decide +kernel
theorem RouteRow088Section1 : ∀ j : Fin (indexSliceWidth 24 (1 : Fin ((24 + 15) / 16))),
    RouteRow088Check (indexFromSlice (1 : Fin ((24 + 15) / 16)) j) := by decide +kernel

theorem RouteRow088OK : ∀ j : Fin 24, RouteRow088Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow088Section0
  · exact RouteRow088Section1

theorem RouteRow088Valid (j : Fin 112) (h : 88 ≤ j.val) :
    let route := (RouteRow088[j.val - 88]?).getD default
    gluing (present := flagsPresent) (blockIndex 88, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 88 < 24 := by have := j.isLt; omega
  let k : Fin 24 := ⟨j.val - 88, hj⟩
  have he : 88 + (j.val - 88) = j.val := by omega
  have hk := RouteRow088OK k
  unfold RouteRow088Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 88, j) hk

def RouteRow089 : Array (Route 1) := #[⟨3242, [0]⟩, ⟨3244, [0]⟩, ⟨3243, [0]⟩, ⟨3245, [0]⟩, ⟨3246, [0]⟩, ⟨3247, [0]⟩, ⟨3248, [0]⟩, ⟨3249, [0]⟩, ⟨3264, [0]⟩, ⟨3263, [0]⟩, ⟨3265, [0]⟩, ⟨3266, [0]⟩, ⟨3268, [0]⟩, ⟨3267, [0]⟩, ⟨3269, [0]⟩, ⟨3271, [0]⟩, ⟨3270, [0]⟩, ⟨3272, [0]⟩, ⟨3273, [0]⟩, ⟨3274, [0]⟩, ⟨3276, [0]⟩, ⟨3275, [0]⟩, ⟨3277, [0]⟩]

abbrev RouteRow089Check (j : Fin 23) : Prop :=
  let route := (RouteRow089[j.val]?).getD default
  pagedRouteOK 112 32 imageTable representativePages fallbackCoordinates route
    (89, 89 + j.val) = true

theorem RouteRow089Section0 : ∀ j : Fin (indexSliceWidth 23 (0 : Fin ((23 + 15) / 16))),
    RouteRow089Check (indexFromSlice (0 : Fin ((23 + 15) / 16)) j) := by decide +kernel
theorem RouteRow089Section1 : ∀ j : Fin (indexSliceWidth 23 (1 : Fin ((23 + 15) / 16))),
    RouteRow089Check (indexFromSlice (1 : Fin ((23 + 15) / 16)) j) := by decide +kernel

theorem RouteRow089OK : ∀ j : Fin 23, RouteRow089Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow089Section0
  · exact RouteRow089Section1

theorem RouteRow089Valid (j : Fin 112) (h : 89 ≤ j.val) :
    let route := (RouteRow089[j.val - 89]?).getD default
    gluing (present := flagsPresent) (blockIndex 89, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 89 < 23 := by have := j.isLt; omega
  let k : Fin 23 := ⟨j.val - 89, hj⟩
  have he : 89 + (j.val - 89) = j.val := by omega
  have hk := RouteRow089OK k
  unfold RouteRow089Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 89, j) hk

def RouteRow090 : Array (Route 1) := #[⟨3313, [0]⟩, ⟨3503, []⟩, ⟨3314, [0]⟩, ⟨3315, [0]⟩, ⟨3316, [0]⟩, ⟨3317, [0]⟩, ⟨3318, [0]⟩, ⟨3333, [0]⟩, ⟨3332, [0]⟩, ⟨3334, [0]⟩, ⟨3335, [0]⟩, ⟨3337, [0]⟩, ⟨3336, [0]⟩, ⟨3338, [0]⟩, ⟨3340, [0]⟩, ⟨3339, [0]⟩, ⟨3341, [0]⟩, ⟨3342, [0]⟩, ⟨3343, [0]⟩, ⟨3345, [0]⟩, ⟨3344, [0]⟩, ⟨3346, [0]⟩]

abbrev RouteRow090Check (j : Fin 22) : Prop :=
  let route := (RouteRow090[j.val]?).getD default
  pagedRouteOK 112 32 imageTable representativePages fallbackCoordinates route
    (90, 90 + j.val) = true

theorem RouteRow090Section0 : ∀ j : Fin (indexSliceWidth 22 (0 : Fin ((22 + 15) / 16))),
    RouteRow090Check (indexFromSlice (0 : Fin ((22 + 15) / 16)) j) := by decide +kernel
theorem RouteRow090Section1 : ∀ j : Fin (indexSliceWidth 22 (1 : Fin ((22 + 15) / 16))),
    RouteRow090Check (indexFromSlice (1 : Fin ((22 + 15) / 16)) j) := by decide +kernel

theorem RouteRow090OK : ∀ j : Fin 22, RouteRow090Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow090Section0
  · exact RouteRow090Section1

theorem RouteRow090Valid (j : Fin 112) (h : 90 ≤ j.val) :
    let route := (RouteRow090[j.val - 90]?).getD default
    gluing (present := flagsPresent) (blockIndex 90, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 90 < 22 := by have := j.isLt; omega
  let k : Fin 22 := ⟨j.val - 90, hj⟩
  have he : 90 + (j.val - 90) = j.val := by omega
  have hk := RouteRow090OK k
  unfold RouteRow090Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 90, j) hk

def RouteRow091 : Array (Route 1) := #[⟨3278, [0]⟩, ⟨3280, [0]⟩, ⟨3281, [0]⟩, ⟨3282, [0]⟩, ⟨3283, [0]⟩, ⟨3284, [0]⟩, ⟨3299, [0]⟩, ⟨3298, [0]⟩, ⟨3300, [0]⟩, ⟨3301, [0]⟩, ⟨3303, [0]⟩, ⟨3302, [0]⟩, ⟨3304, [0]⟩, ⟨3306, [0]⟩, ⟨3305, [0]⟩, ⟨3307, [0]⟩, ⟨3308, [0]⟩, ⟨3309, [0]⟩, ⟨3311, [0]⟩, ⟨3310, [0]⟩, ⟨3312, [0]⟩]

abbrev RouteRow091Check (j : Fin 21) : Prop :=
  let route := (RouteRow091[j.val]?).getD default
  pagedRouteOK 112 32 imageTable representativePages fallbackCoordinates route
    (91, 91 + j.val) = true

theorem RouteRow091Section0 : ∀ j : Fin (indexSliceWidth 21 (0 : Fin ((21 + 15) / 16))),
    RouteRow091Check (indexFromSlice (0 : Fin ((21 + 15) / 16)) j) := by decide +kernel
theorem RouteRow091Section1 : ∀ j : Fin (indexSliceWidth 21 (1 : Fin ((21 + 15) / 16))),
    RouteRow091Check (indexFromSlice (1 : Fin ((21 + 15) / 16)) j) := by decide +kernel

theorem RouteRow091OK : ∀ j : Fin 21, RouteRow091Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow091Section0
  · exact RouteRow091Section1

theorem RouteRow091Valid (j : Fin 112) (h : 91 ≤ j.val) :
    let route := (RouteRow091[j.val - 91]?).getD default
    gluing (present := flagsPresent) (blockIndex 91, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 91 < 21 := by have := j.isLt; omega
  let k : Fin 21 := ⟨j.val - 91, hj⟩
  have he : 91 + (j.val - 91) = j.val := by omega
  have hk := RouteRow091OK k
  unfold RouteRow091Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 91, j) hk

end EN.Certificate.ReplayFlagActions.Block108
