module
public import ENReplay.RouteScan000_325

public import EN.Certificate.ReplayFlagActions.Block315.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block315

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block315 VerifiedFlagAction

def RouteRow092 : Array (Route 1) := #[⟨3542, [0]⟩, ⟨3543, [0]⟩, ⟨3544, [0]⟩, ⟨3545, [0]⟩, ⟨3546, [0]⟩, ⟨3561, [0]⟩, ⟨3560, [0]⟩, ⟨3562, [0]⟩, ⟨3563, [0]⟩, ⟨3565, [0]⟩, ⟨3564, [0]⟩, ⟨3566, [0]⟩, ⟨3568, [0]⟩, ⟨3567, [0]⟩, ⟨3569, [0]⟩, ⟨3570, [0]⟩, ⟨3571, [0]⟩, ⟨3573, [0]⟩, ⟨3572, [0]⟩, ⟨3574, [0]⟩, ⟨3576, [0]⟩, ⟨3575, [0]⟩, ⟨3577, [0]⟩, ⟨3578, [0]⟩]

abbrev RouteRow092Check (j : Fin 24) : Prop :=
  let route := (RouteRow092[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (92, 92 + j.val) = true

theorem RouteRow092OK : ∀ j : Fin 24, RouteRow092Check j :=
  Scan000_325.checkRow (w := 24) RouteRow092 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (92, 92 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow092Valid (j : Fin 116) (h : 92 ≤ j.val) :
    let route := (RouteRow092[j.val - 92]?).getD default
    gluing (present := flagsPresent) (blockIndex 92, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 92 < 24 := by have := j.isLt; omega
  let k : Fin 24 := ⟨j.val - 92, hj⟩
  have he : 92 + (j.val - 92) = j.val := by omega
  have hk := RouteRow092OK k
  unfold RouteRow092Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 92, j) hk

def RouteRow093 : Array (Route 1) := #[⟨3579, [0]⟩, ⟨3580, [0]⟩, ⟨3581, [0]⟩, ⟨3582, [0]⟩, ⟨3597, [0]⟩, ⟨3596, [0]⟩, ⟨3598, [0]⟩, ⟨3599, [0]⟩, ⟨3601, [0]⟩, ⟨3600, [0]⟩, ⟨3602, [0]⟩, ⟨3604, [0]⟩, ⟨3603, [0]⟩, ⟨3605, [0]⟩, ⟨3606, [0]⟩, ⟨3607, [0]⟩, ⟨3609, [0]⟩, ⟨3608, [0]⟩, ⟨3610, [0]⟩, ⟨3612, [0]⟩, ⟨3611, [0]⟩, ⟨3613, [0]⟩, ⟨3614, [0]⟩]

abbrev RouteRow093Check (j : Fin 23) : Prop :=
  let route := (RouteRow093[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (93, 93 + j.val) = true

theorem RouteRow093OK : ∀ j : Fin 23, RouteRow093Check j :=
  Scan000_325.checkRow (w := 23) RouteRow093 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (93, 93 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow093Valid (j : Fin 116) (h : 93 ≤ j.val) :
    let route := (RouteRow093[j.val - 93]?).getD default
    gluing (present := flagsPresent) (blockIndex 93, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 93 < 23 := by have := j.isLt; omega
  let k : Fin 23 := ⟨j.val - 93, hj⟩
  have he : 93 + (j.val - 93) = j.val := by omega
  have hk := RouteRow093OK k
  unfold RouteRow093Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 93, j) hk

def RouteRow094 : Array (Route 1) := #[⟨3615, [0]⟩, ⟨3616, [0]⟩, ⟨3617, [0]⟩, ⟨3632, [0]⟩, ⟨3631, [0]⟩, ⟨3633, [0]⟩, ⟨3634, [0]⟩, ⟨3636, [0]⟩, ⟨3635, [0]⟩, ⟨3637, [0]⟩, ⟨3639, [0]⟩, ⟨3638, [0]⟩, ⟨3640, [0]⟩, ⟨3641, [0]⟩, ⟨3642, [0]⟩, ⟨3644, [0]⟩, ⟨3643, [0]⟩, ⟨3645, [0]⟩, ⟨3647, [0]⟩, ⟨3646, [0]⟩, ⟨3648, [0]⟩, ⟨3649, [0]⟩]

abbrev RouteRow094Check (j : Fin 22) : Prop :=
  let route := (RouteRow094[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (94, 94 + j.val) = true

theorem RouteRow094OK : ∀ j : Fin 22, RouteRow094Check j :=
  Scan000_325.checkRow (w := 22) RouteRow094 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (94, 94 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow094Valid (j : Fin 116) (h : 94 ≤ j.val) :
    let route := (RouteRow094[j.val - 94]?).getD default
    gluing (present := flagsPresent) (blockIndex 94, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 94 < 22 := by have := j.isLt; omega
  let k : Fin 22 := ⟨j.val - 94, hj⟩
  have he : 94 + (j.val - 94) = j.val := by omega
  have hk := RouteRow094OK k
  unfold RouteRow094Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 94, j) hk

def RouteRow095 : Array (Route 1) := #[⟨3650, [0]⟩, ⟨3651, [0]⟩, ⟨3666, [0]⟩, ⟨3665, [0]⟩, ⟨3667, [0]⟩, ⟨3668, [0]⟩, ⟨3670, [0]⟩, ⟨3669, [0]⟩, ⟨3671, [0]⟩, ⟨3673, [0]⟩, ⟨3672, [0]⟩, ⟨3674, [0]⟩, ⟨3675, [0]⟩, ⟨3676, [0]⟩, ⟨3678, [0]⟩, ⟨3677, [0]⟩, ⟨3679, [0]⟩, ⟨3681, [0]⟩, ⟨3680, [0]⟩, ⟨3682, [0]⟩, ⟨3683, [0]⟩]

abbrev RouteRow095Check (j : Fin 21) : Prop :=
  let route := (RouteRow095[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (95, 95 + j.val) = true

theorem RouteRow095OK : ∀ j : Fin 21, RouteRow095Check j :=
  Scan000_325.checkRow (w := 21) RouteRow095 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (95, 95 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow095Valid (j : Fin 116) (h : 95 ≤ j.val) :
    let route := (RouteRow095[j.val - 95]?).getD default
    gluing (present := flagsPresent) (blockIndex 95, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 95 < 21 := by have := j.isLt; omega
  let k : Fin 21 := ⟨j.val - 95, hj⟩
  have he : 95 + (j.val - 95) = j.val := by omega
  have hk := RouteRow095OK k
  unfold RouteRow095Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 95, j) hk

end EN.Certificate.ReplayFlagActions.Block315
