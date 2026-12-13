module
public import ENReplay.RouteScan000_325

public import EN.Certificate.ReplayFlagActions.Block108.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block108

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block108 VerifiedFlagAction

def RouteRow096 : Array (Route 1) := #[⟨3473, [0]⟩, ⟨3488, [0]⟩, ⟨3487, [0]⟩, ⟨3489, [0]⟩, ⟨3490, [0]⟩, ⟨3492, [0]⟩, ⟨3491, [0]⟩, ⟨3493, [0]⟩, ⟨3495, [0]⟩, ⟨3494, [0]⟩, ⟨3496, [0]⟩, ⟨3497, [0]⟩, ⟨3498, [0]⟩, ⟨3500, [0]⟩, ⟨3499, [0]⟩, ⟨3501, [0]⟩]

abbrev RouteRow096Check (j : Fin 16) : Prop :=
  let route := (RouteRow096[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (96, 96 + j.val) = true

theorem RouteRow096OK : ∀ j : Fin 16, RouteRow096Check j :=
  Scan000_325.checkRow (w := 16) RouteRow096 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (96, 96 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow096Valid (j : Fin 112) (h : 96 ≤ j.val) :
    let route := (RouteRow096[j.val - 96]?).getD default
    gluing (present := flagsPresent) (blockIndex 96, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 96 < 16 := by have := j.isLt; omega
  let k : Fin 16 := ⟨j.val - 96, hj⟩
  have he : 96 + (j.val - 96) = j.val := by omega
  have hk := RouteRow096OK k
  unfold RouteRow096Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 96, j) hk

def RouteRow097 : Array (Route 1) := #[⟨3504, []⟩, ⟨3505, []⟩, ⟨3506, []⟩, ⟨3507, []⟩, ⟨3508, []⟩, ⟨3509, []⟩, ⟨3510, []⟩, ⟨3511, []⟩, ⟨3512, []⟩, ⟨3513, []⟩, ⟨3514, []⟩, ⟨3515, []⟩, ⟨3516, []⟩, ⟨3517, []⟩, ⟨3518, []⟩]

abbrev RouteRow097Check (j : Fin 15) : Prop :=
  let route := (RouteRow097[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (97, 97 + j.val) = true

theorem RouteRow097OK : ∀ j : Fin 15, RouteRow097Check j :=
  Scan000_325.checkRow (w := 15) RouteRow097 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (97, 97 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow097Valid (j : Fin 112) (h : 97 ≤ j.val) :
    let route := (RouteRow097[j.val - 97]?).getD default
    gluing (present := flagsPresent) (blockIndex 97, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 97 < 15 := by have := j.isLt; omega
  let k : Fin 15 := ⟨j.val - 97, hj⟩
  have he : 97 + (j.val - 97) = j.val := by omega
  have hk := RouteRow097OK k
  unfold RouteRow097Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 97, j) hk

def RouteRow098 : Array (Route 1) := #[⟨3504, [0]⟩, ⟨3506, [0]⟩, ⟨3507, [0]⟩, ⟨3509, [0]⟩, ⟨3508, [0]⟩, ⟨3510, [0]⟩, ⟨3512, [0]⟩, ⟨3511, [0]⟩, ⟨3513, [0]⟩, ⟨3514, [0]⟩, ⟨3515, [0]⟩, ⟨3517, [0]⟩, ⟨3516, [0]⟩, ⟨3518, [0]⟩]

abbrev RouteRow098Check (j : Fin 14) : Prop :=
  let route := (RouteRow098[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (98, 98 + j.val) = true

theorem RouteRow098OK : ∀ j : Fin 14, RouteRow098Check j :=
  Scan000_325.checkRow (w := 14) RouteRow098 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (98, 98 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow098Valid (j : Fin 112) (h : 98 ≤ j.val) :
    let route := (RouteRow098[j.val - 98]?).getD default
    gluing (present := flagsPresent) (blockIndex 98, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 98 < 14 := by have := j.isLt; omega
  let k : Fin 14 := ⟨j.val - 98, hj⟩
  have he : 98 + (j.val - 98) = j.val := by omega
  have hk := RouteRow098OK k
  unfold RouteRow098Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 98, j) hk

def RouteRow099 : Array (Route 1) := #[⟨3519, []⟩, ⟨3520, []⟩, ⟨3521, []⟩, ⟨3521, [0]⟩, ⟨3522, []⟩, ⟨3523, []⟩, ⟨3523, [0]⟩, ⟨3524, []⟩, ⟨3525, []⟩, ⟨3526, []⟩, ⟨3527, []⟩, ⟨3527, [0]⟩, ⟨3528, []⟩]

abbrev RouteRow099Check (j : Fin 13) : Prop :=
  let route := (RouteRow099[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (99, 99 + j.val) = true

theorem RouteRow099OK : ∀ j : Fin 13, RouteRow099Check j :=
  Scan000_325.checkRow (w := 13) RouteRow099 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (99, 99 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow099Valid (j : Fin 112) (h : 99 ≤ j.val) :
    let route := (RouteRow099[j.val - 99]?).getD default
    gluing (present := flagsPresent) (blockIndex 99, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 99 < 13 := by have := j.isLt; omega
  let k : Fin 13 := ⟨j.val - 99, hj⟩
  have he : 99 + (j.val - 99) = j.val := by omega
  have hk := RouteRow099OK k
  unfold RouteRow099Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 99, j) hk

end EN.Certificate.ReplayFlagActions.Block108
