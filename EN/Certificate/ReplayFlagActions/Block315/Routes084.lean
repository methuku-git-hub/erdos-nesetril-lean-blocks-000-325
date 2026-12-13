module

public import EN.Certificate.ReplayFlagActions.Block315.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block315

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block315 VerifiedFlagAction

def RouteRow084 : Array (Route 1) := #[⟨3255, [0]⟩, ⟨3717, []⟩, ⟨3256, [0]⟩, ⟨3257, [0]⟩, ⟨3258, [0]⟩, ⟨3259, [0]⟩, ⟨3261, [0]⟩, ⟨3260, [0]⟩, ⟨3262, [0]⟩, ⟨3263, [0]⟩, ⟨3264, [0]⟩, ⟨3265, [0]⟩, ⟨3266, [0]⟩, ⟨3281, [0]⟩, ⟨3280, [0]⟩, ⟨3282, [0]⟩, ⟨3283, [0]⟩, ⟨3285, [0]⟩, ⟨3284, [0]⟩, ⟨3286, [0]⟩, ⟨3288, [0]⟩, ⟨3287, [0]⟩, ⟨3289, [0]⟩, ⟨3290, [0]⟩, ⟨3291, [0]⟩, ⟨3293, [0]⟩, ⟨3292, [0]⟩, ⟨3294, [0]⟩, ⟨3296, [0]⟩, ⟨3295, [0]⟩, ⟨3297, [0]⟩, ⟨3298, [0]⟩]

abbrev RouteRow084Check (j : Fin 32) : Prop :=
  let route := (RouteRow084[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (84, 84 + j.val) = true

theorem RouteRow084Section0 : ∀ j : Fin (indexSliceWidth 32 (0 : Fin ((32 + 15) / 16))),
    RouteRow084Check (indexFromSlice (0 : Fin ((32 + 15) / 16)) j) := by decide +kernel
theorem RouteRow084Section1 : ∀ j : Fin (indexSliceWidth 32 (1 : Fin ((32 + 15) / 16))),
    RouteRow084Check (indexFromSlice (1 : Fin ((32 + 15) / 16)) j) := by decide +kernel

theorem RouteRow084OK : ∀ j : Fin 32, RouteRow084Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow084Section0
  · exact RouteRow084Section1

theorem RouteRow084Valid (j : Fin 116) (h : 84 ≤ j.val) :
    let route := (RouteRow084[j.val - 84]?).getD default
    gluing (present := flagsPresent) (blockIndex 84, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 84 < 32 := by have := j.isLt; omega
  let k : Fin 32 := ⟨j.val - 84, hj⟩
  have he : 84 + (j.val - 84) = j.val := by omega
  have hk := RouteRow084OK k
  unfold RouteRow084Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 84, j) hk

def RouteRow085 : Array (Route 1) := #[⟨3210, [0]⟩, ⟨3212, [0]⟩, ⟨3213, [0]⟩, ⟨3214, [0]⟩, ⟨3215, [0]⟩, ⟨3217, [0]⟩, ⟨3216, [0]⟩, ⟨3218, [0]⟩, ⟨3219, [0]⟩, ⟨3220, [0]⟩, ⟨3221, [0]⟩, ⟨3222, [0]⟩, ⟨3237, [0]⟩, ⟨3236, [0]⟩, ⟨3238, [0]⟩, ⟨3239, [0]⟩, ⟨3241, [0]⟩, ⟨3240, [0]⟩, ⟨3242, [0]⟩, ⟨3244, [0]⟩, ⟨3243, [0]⟩, ⟨3245, [0]⟩, ⟨3246, [0]⟩, ⟨3247, [0]⟩, ⟨3249, [0]⟩, ⟨3248, [0]⟩, ⟨3250, [0]⟩, ⟨3252, [0]⟩, ⟨3251, [0]⟩, ⟨3253, [0]⟩, ⟨3254, [0]⟩]

abbrev RouteRow085Check (j : Fin 31) : Prop :=
  let route := (RouteRow085[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (85, 85 + j.val) = true

theorem RouteRow085Section0 : ∀ j : Fin (indexSliceWidth 31 (0 : Fin ((31 + 15) / 16))),
    RouteRow085Check (indexFromSlice (0 : Fin ((31 + 15) / 16)) j) := by decide +kernel
theorem RouteRow085Section1 : ∀ j : Fin (indexSliceWidth 31 (1 : Fin ((31 + 15) / 16))),
    RouteRow085Check (indexFromSlice (1 : Fin ((31 + 15) / 16)) j) := by decide +kernel

theorem RouteRow085OK : ∀ j : Fin 31, RouteRow085Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow085Section0
  · exact RouteRow085Section1

theorem RouteRow085Valid (j : Fin 116) (h : 85 ≤ j.val) :
    let route := (RouteRow085[j.val - 85]?).getD default
    gluing (present := flagsPresent) (blockIndex 85, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 85 < 31 := by have := j.isLt; omega
  let k : Fin 31 := ⟨j.val - 85, hj⟩
  have he : 85 + (j.val - 85) = j.val := by omega
  have hk := RouteRow085OK k
  unfold RouteRow085Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 85, j) hk

def RouteRow086 : Array (Route 1) := #[⟨3299, [0]⟩, ⟨3300, [0]⟩, ⟨3301, [0]⟩, ⟨3302, [0]⟩, ⟨3304, [0]⟩, ⟨3303, [0]⟩, ⟨3305, [0]⟩, ⟨3306, [0]⟩, ⟨3307, [0]⟩, ⟨3308, [0]⟩, ⟨3309, [0]⟩, ⟨3324, [0]⟩, ⟨3323, [0]⟩, ⟨3325, [0]⟩, ⟨3326, [0]⟩, ⟨3328, [0]⟩, ⟨3327, [0]⟩, ⟨3329, [0]⟩, ⟨3331, [0]⟩, ⟨3330, [0]⟩, ⟨3332, [0]⟩, ⟨3333, [0]⟩, ⟨3334, [0]⟩, ⟨3336, [0]⟩, ⟨3335, [0]⟩, ⟨3337, [0]⟩, ⟨3339, [0]⟩, ⟨3338, [0]⟩, ⟨3340, [0]⟩, ⟨3341, [0]⟩]

abbrev RouteRow086Check (j : Fin 30) : Prop :=
  let route := (RouteRow086[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (86, 86 + j.val) = true

theorem RouteRow086Section0 : ∀ j : Fin (indexSliceWidth 30 (0 : Fin ((30 + 15) / 16))),
    RouteRow086Check (indexFromSlice (0 : Fin ((30 + 15) / 16)) j) := by decide +kernel
theorem RouteRow086Section1 : ∀ j : Fin (indexSliceWidth 30 (1 : Fin ((30 + 15) / 16))),
    RouteRow086Check (indexFromSlice (1 : Fin ((30 + 15) / 16)) j) := by decide +kernel

theorem RouteRow086OK : ∀ j : Fin 30, RouteRow086Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow086Section0
  · exact RouteRow086Section1

theorem RouteRow086Valid (j : Fin 116) (h : 86 ≤ j.val) :
    let route := (RouteRow086[j.val - 86]?).getD default
    gluing (present := flagsPresent) (blockIndex 86, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 86 < 30 := by have := j.isLt; omega
  let k : Fin 30 := ⟨j.val - 86, hj⟩
  have he : 86 + (j.val - 86) = j.val := by omega
  have hk := RouteRow086OK k
  unfold RouteRow086Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 86, j) hk

def RouteRow087 : Array (Route 1) := #[⟨3342, [0]⟩, ⟨3343, [0]⟩, ⟨3344, [0]⟩, ⟨3346, [0]⟩, ⟨3345, [0]⟩, ⟨3347, [0]⟩, ⟨3348, [0]⟩, ⟨3349, [0]⟩, ⟨3350, [0]⟩, ⟨3351, [0]⟩, ⟨3366, [0]⟩, ⟨3365, [0]⟩, ⟨3367, [0]⟩, ⟨3368, [0]⟩, ⟨3370, [0]⟩, ⟨3369, [0]⟩, ⟨3371, [0]⟩, ⟨3373, [0]⟩, ⟨3372, [0]⟩, ⟨3374, [0]⟩, ⟨3375, [0]⟩, ⟨3376, [0]⟩, ⟨3378, [0]⟩, ⟨3377, [0]⟩, ⟨3379, [0]⟩, ⟨3381, [0]⟩, ⟨3380, [0]⟩, ⟨3382, [0]⟩, ⟨3383, [0]⟩]

abbrev RouteRow087Check (j : Fin 29) : Prop :=
  let route := (RouteRow087[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (87, 87 + j.val) = true

theorem RouteRow087Section0 : ∀ j : Fin (indexSliceWidth 29 (0 : Fin ((29 + 15) / 16))),
    RouteRow087Check (indexFromSlice (0 : Fin ((29 + 15) / 16)) j) := by decide +kernel
theorem RouteRow087Section1 : ∀ j : Fin (indexSliceWidth 29 (1 : Fin ((29 + 15) / 16))),
    RouteRow087Check (indexFromSlice (1 : Fin ((29 + 15) / 16)) j) := by decide +kernel

theorem RouteRow087OK : ∀ j : Fin 29, RouteRow087Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow087Section0
  · exact RouteRow087Section1

theorem RouteRow087Valid (j : Fin 116) (h : 87 ≤ j.val) :
    let route := (RouteRow087[j.val - 87]?).getD default
    gluing (present := flagsPresent) (blockIndex 87, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 87 < 29 := by have := j.isLt; omega
  let k : Fin 29 := ⟨j.val - 87, hj⟩
  have he : 87 + (j.val - 87) = j.val := by omega
  have hk := RouteRow087OK k
  unfold RouteRow087Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 87, j) hk

end EN.Certificate.ReplayFlagActions.Block315
