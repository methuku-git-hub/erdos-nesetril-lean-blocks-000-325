module
public import ENReplay.RouteScan000_325

public import EN.Certificate.ReplayFlagActions.Block315.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block315

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block315 VerifiedFlagAction

def RouteRow088 : Array (Route 1) := #[⟨3384, [0]⟩, ⟨3385, [0]⟩, ⟨3387, [0]⟩, ⟨3386, [0]⟩, ⟨3388, [0]⟩, ⟨3389, [0]⟩, ⟨3390, [0]⟩, ⟨3391, [0]⟩, ⟨3392, [0]⟩, ⟨3407, [0]⟩, ⟨3406, [0]⟩, ⟨3408, [0]⟩, ⟨3409, [0]⟩, ⟨3411, [0]⟩, ⟨3410, [0]⟩, ⟨3412, [0]⟩, ⟨3414, [0]⟩, ⟨3413, [0]⟩, ⟨3415, [0]⟩, ⟨3416, [0]⟩, ⟨3417, [0]⟩, ⟨3419, [0]⟩, ⟨3418, [0]⟩, ⟨3420, [0]⟩, ⟨3422, [0]⟩, ⟨3421, [0]⟩, ⟨3423, [0]⟩, ⟨3424, [0]⟩]

abbrev RouteRow088Check (j : Fin 28) : Prop :=
  let route := (RouteRow088[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (88, 88 + j.val) = true

theorem RouteRow088OK : ∀ j : Fin 28, RouteRow088Check j :=
  Scan000_325.checkRow (w := 28) RouteRow088 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (88, 88 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow088Valid (j : Fin 116) (h : 88 ≤ j.val) :
    let route := (RouteRow088[j.val - 88]?).getD default
    gluing (present := flagsPresent) (blockIndex 88, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 88 < 28 := by have := j.isLt; omega
  let k : Fin 28 := ⟨j.val - 88, hj⟩
  have he : 88 + (j.val - 88) = j.val := by omega
  have hk := RouteRow088OK k
  unfold RouteRow088Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 88, j) hk

def RouteRow089 : Array (Route 1) := #[⟨3425, [0]⟩, ⟨3427, [0]⟩, ⟨3426, [0]⟩, ⟨3428, [0]⟩, ⟨3429, [0]⟩, ⟨3430, [0]⟩, ⟨3431, [0]⟩, ⟨3432, [0]⟩, ⟨3447, [0]⟩, ⟨3446, [0]⟩, ⟨3448, [0]⟩, ⟨3449, [0]⟩, ⟨3451, [0]⟩, ⟨3450, [0]⟩, ⟨3452, [0]⟩, ⟨3454, [0]⟩, ⟨3453, [0]⟩, ⟨3455, [0]⟩, ⟨3456, [0]⟩, ⟨3457, [0]⟩, ⟨3459, [0]⟩, ⟨3458, [0]⟩, ⟨3460, [0]⟩, ⟨3462, [0]⟩, ⟨3461, [0]⟩, ⟨3463, [0]⟩, ⟨3464, [0]⟩]

abbrev RouteRow089Check (j : Fin 27) : Prop :=
  let route := (RouteRow089[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (89, 89 + j.val) = true

theorem RouteRow089OK : ∀ j : Fin 27, RouteRow089Check j :=
  Scan000_325.checkRow (w := 27) RouteRow089 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (89, 89 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow089Valid (j : Fin 116) (h : 89 ≤ j.val) :
    let route := (RouteRow089[j.val - 89]?).getD default
    gluing (present := flagsPresent) (blockIndex 89, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 89 < 27 := by have := j.isLt; omega
  let k : Fin 27 := ⟨j.val - 89, hj⟩
  have he : 89 + (j.val - 89) = j.val := by omega
  have hk := RouteRow089OK k
  unfold RouteRow089Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 89, j) hk

def RouteRow090 : Array (Route 1) := #[⟨3504, [0]⟩, ⟨3718, []⟩, ⟨3505, [0]⟩, ⟨3506, [0]⟩, ⟨3507, [0]⟩, ⟨3508, [0]⟩, ⟨3509, [0]⟩, ⟨3524, [0]⟩, ⟨3523, [0]⟩, ⟨3525, [0]⟩, ⟨3526, [0]⟩, ⟨3528, [0]⟩, ⟨3527, [0]⟩, ⟨3529, [0]⟩, ⟨3531, [0]⟩, ⟨3530, [0]⟩, ⟨3532, [0]⟩, ⟨3533, [0]⟩, ⟨3534, [0]⟩, ⟨3536, [0]⟩, ⟨3535, [0]⟩, ⟨3537, [0]⟩, ⟨3539, [0]⟩, ⟨3538, [0]⟩, ⟨3540, [0]⟩, ⟨3541, [0]⟩]

abbrev RouteRow090Check (j : Fin 26) : Prop :=
  let route := (RouteRow090[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (90, 90 + j.val) = true

theorem RouteRow090OK : ∀ j : Fin 26, RouteRow090Check j :=
  Scan000_325.checkRow (w := 26) RouteRow090 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (90, 90 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow090Valid (j : Fin 116) (h : 90 ≤ j.val) :
    let route := (RouteRow090[j.val - 90]?).getD default
    gluing (present := flagsPresent) (blockIndex 90, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 90 < 26 := by have := j.isLt; omega
  let k : Fin 26 := ⟨j.val - 90, hj⟩
  have he : 90 + (j.val - 90) = j.val := by omega
  have hk := RouteRow090OK k
  unfold RouteRow090Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 90, j) hk

def RouteRow091 : Array (Route 1) := #[⟨3465, [0]⟩, ⟨3467, [0]⟩, ⟨3468, [0]⟩, ⟨3469, [0]⟩, ⟨3470, [0]⟩, ⟨3471, [0]⟩, ⟨3486, [0]⟩, ⟨3485, [0]⟩, ⟨3487, [0]⟩, ⟨3488, [0]⟩, ⟨3490, [0]⟩, ⟨3489, [0]⟩, ⟨3491, [0]⟩, ⟨3493, [0]⟩, ⟨3492, [0]⟩, ⟨3494, [0]⟩, ⟨3495, [0]⟩, ⟨3496, [0]⟩, ⟨3498, [0]⟩, ⟨3497, [0]⟩, ⟨3499, [0]⟩, ⟨3501, [0]⟩, ⟨3500, [0]⟩, ⟨3502, [0]⟩, ⟨3503, [0]⟩]

abbrev RouteRow091Check (j : Fin 25) : Prop :=
  let route := (RouteRow091[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (91, 91 + j.val) = true

theorem RouteRow091OK : ∀ j : Fin 25, RouteRow091Check j :=
  Scan000_325.checkRow (w := 25) RouteRow091 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (91, 91 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow091Valid (j : Fin 116) (h : 91 ≤ j.val) :
    let route := (RouteRow091[j.val - 91]?).getD default
    gluing (present := flagsPresent) (blockIndex 91, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 91 < 25 := by have := j.isLt; omega
  let k : Fin 25 := ⟨j.val - 91, hj⟩
  have he : 91 + (j.val - 91) = j.val := by omega
  have hk := RouteRow091OK k
  unfold RouteRow091Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 91, j) hk

end EN.Certificate.ReplayFlagActions.Block315
