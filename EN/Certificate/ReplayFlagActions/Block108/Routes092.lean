module

public import EN.Certificate.ReplayFlagActions.Block108.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block108

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block108 VerifiedFlagAction

def RouteRow092 : Array (Route 1) := #[⟨3347, [0]⟩, ⟨3348, [0]⟩, ⟨3349, [0]⟩, ⟨3350, [0]⟩, ⟨3351, [0]⟩, ⟨3366, [0]⟩, ⟨3365, [0]⟩, ⟨3367, [0]⟩, ⟨3368, [0]⟩, ⟨3370, [0]⟩, ⟨3369, [0]⟩, ⟨3371, [0]⟩, ⟨3373, [0]⟩, ⟨3372, [0]⟩, ⟨3374, [0]⟩, ⟨3375, [0]⟩, ⟨3376, [0]⟩, ⟨3378, [0]⟩, ⟨3377, [0]⟩, ⟨3379, [0]⟩]

abbrev RouteRow092Check (j : Fin 20) : Prop :=
  let route := (RouteRow092[j.val]?).getD default
  pagedRouteOK 112 32 imageTable representativePages fallbackCoordinates route
    (92, 92 + j.val) = true

theorem RouteRow092Section0 : ∀ j : Fin (indexSliceWidth 20 (0 : Fin ((20 + 15) / 16))),
    RouteRow092Check (indexFromSlice (0 : Fin ((20 + 15) / 16)) j) := by decide +kernel
theorem RouteRow092Section1 : ∀ j : Fin (indexSliceWidth 20 (1 : Fin ((20 + 15) / 16))),
    RouteRow092Check (indexFromSlice (1 : Fin ((20 + 15) / 16)) j) := by decide +kernel

theorem RouteRow092OK : ∀ j : Fin 20, RouteRow092Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow092Section0
  · exact RouteRow092Section1

theorem RouteRow092Valid (j : Fin 112) (h : 92 ≤ j.val) :
    let route := (RouteRow092[j.val - 92]?).getD default
    gluing (present := flagsPresent) (blockIndex 92, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 92 < 20 := by have := j.isLt; omega
  let k : Fin 20 := ⟨j.val - 92, hj⟩
  have he : 92 + (j.val - 92) = j.val := by omega
  have hk := RouteRow092OK k
  unfold RouteRow092Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 92, j) hk

def RouteRow093 : Array (Route 1) := #[⟨3380, [0]⟩, ⟨3381, [0]⟩, ⟨3382, [0]⟩, ⟨3383, [0]⟩, ⟨3398, [0]⟩, ⟨3397, [0]⟩, ⟨3399, [0]⟩, ⟨3400, [0]⟩, ⟨3402, [0]⟩, ⟨3401, [0]⟩, ⟨3403, [0]⟩, ⟨3405, [0]⟩, ⟨3404, [0]⟩, ⟨3406, [0]⟩, ⟨3407, [0]⟩, ⟨3408, [0]⟩, ⟨3410, [0]⟩, ⟨3409, [0]⟩, ⟨3411, [0]⟩]

abbrev RouteRow093Check (j : Fin 19) : Prop :=
  let route := (RouteRow093[j.val]?).getD default
  pagedRouteOK 112 32 imageTable representativePages fallbackCoordinates route
    (93, 93 + j.val) = true

theorem RouteRow093Section0 : ∀ j : Fin (indexSliceWidth 19 (0 : Fin ((19 + 15) / 16))),
    RouteRow093Check (indexFromSlice (0 : Fin ((19 + 15) / 16)) j) := by decide +kernel
theorem RouteRow093Section1 : ∀ j : Fin (indexSliceWidth 19 (1 : Fin ((19 + 15) / 16))),
    RouteRow093Check (indexFromSlice (1 : Fin ((19 + 15) / 16)) j) := by decide +kernel

theorem RouteRow093OK : ∀ j : Fin 19, RouteRow093Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow093Section0
  · exact RouteRow093Section1

theorem RouteRow093Valid (j : Fin 112) (h : 93 ≤ j.val) :
    let route := (RouteRow093[j.val - 93]?).getD default
    gluing (present := flagsPresent) (blockIndex 93, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 93 < 19 := by have := j.isLt; omega
  let k : Fin 19 := ⟨j.val - 93, hj⟩
  have he : 93 + (j.val - 93) = j.val := by omega
  have hk := RouteRow093OK k
  unfold RouteRow093Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 93, j) hk

def RouteRow094 : Array (Route 1) := #[⟨3412, [0]⟩, ⟨3413, [0]⟩, ⟨3414, [0]⟩, ⟨3429, [0]⟩, ⟨3428, [0]⟩, ⟨3430, [0]⟩, ⟨3431, [0]⟩, ⟨3433, [0]⟩, ⟨3432, [0]⟩, ⟨3434, [0]⟩, ⟨3436, [0]⟩, ⟨3435, [0]⟩, ⟨3437, [0]⟩, ⟨3438, [0]⟩, ⟨3439, [0]⟩, ⟨3441, [0]⟩, ⟨3440, [0]⟩, ⟨3442, [0]⟩]

abbrev RouteRow094Check (j : Fin 18) : Prop :=
  let route := (RouteRow094[j.val]?).getD default
  pagedRouteOK 112 32 imageTable representativePages fallbackCoordinates route
    (94, 94 + j.val) = true

theorem RouteRow094Section0 : ∀ j : Fin (indexSliceWidth 18 (0 : Fin ((18 + 15) / 16))),
    RouteRow094Check (indexFromSlice (0 : Fin ((18 + 15) / 16)) j) := by decide +kernel
theorem RouteRow094Section1 : ∀ j : Fin (indexSliceWidth 18 (1 : Fin ((18 + 15) / 16))),
    RouteRow094Check (indexFromSlice (1 : Fin ((18 + 15) / 16)) j) := by decide +kernel

theorem RouteRow094OK : ∀ j : Fin 18, RouteRow094Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow094Section0
  · exact RouteRow094Section1

theorem RouteRow094Valid (j : Fin 112) (h : 94 ≤ j.val) :
    let route := (RouteRow094[j.val - 94]?).getD default
    gluing (present := flagsPresent) (blockIndex 94, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 94 < 18 := by have := j.isLt; omega
  let k : Fin 18 := ⟨j.val - 94, hj⟩
  have he : 94 + (j.val - 94) = j.val := by omega
  have hk := RouteRow094OK k
  unfold RouteRow094Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 94, j) hk

def RouteRow095 : Array (Route 1) := #[⟨3443, [0]⟩, ⟨3444, [0]⟩, ⟨3459, [0]⟩, ⟨3458, [0]⟩, ⟨3460, [0]⟩, ⟨3461, [0]⟩, ⟨3463, [0]⟩, ⟨3462, [0]⟩, ⟨3464, [0]⟩, ⟨3466, [0]⟩, ⟨3465, [0]⟩, ⟨3467, [0]⟩, ⟨3468, [0]⟩, ⟨3469, [0]⟩, ⟨3471, [0]⟩, ⟨3470, [0]⟩, ⟨3472, [0]⟩]

abbrev RouteRow095Check (j : Fin 17) : Prop :=
  let route := (RouteRow095[j.val]?).getD default
  pagedRouteOK 112 32 imageTable representativePages fallbackCoordinates route
    (95, 95 + j.val) = true

theorem RouteRow095Section0 : ∀ j : Fin (indexSliceWidth 17 (0 : Fin ((17 + 15) / 16))),
    RouteRow095Check (indexFromSlice (0 : Fin ((17 + 15) / 16)) j) := by decide +kernel
theorem RouteRow095Section1 : ∀ j : Fin (indexSliceWidth 17 (1 : Fin ((17 + 15) / 16))),
    RouteRow095Check (indexFromSlice (1 : Fin ((17 + 15) / 16)) j) := by decide +kernel

theorem RouteRow095OK : ∀ j : Fin 17, RouteRow095Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow095Section0
  · exact RouteRow095Section1

theorem RouteRow095Valid (j : Fin 112) (h : 95 ≤ j.val) :
    let route := (RouteRow095[j.val - 95]?).getD default
    gluing (present := flagsPresent) (blockIndex 95, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 95 < 17 := by have := j.isLt; omega
  let k : Fin 17 := ⟨j.val - 95, hj⟩
  have he : 95 + (j.val - 95) = j.val := by omega
  have hk := RouteRow095OK k
  unfold RouteRow095Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 95, j) hk

end EN.Certificate.ReplayFlagActions.Block108
