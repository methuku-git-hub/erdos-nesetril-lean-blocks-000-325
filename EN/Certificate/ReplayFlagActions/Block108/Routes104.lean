module
public import ENReplay.RouteScan000_325

public import EN.Certificate.ReplayFlagActions.Block108.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block108

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block108 VerifiedFlagAction

def RouteRow104 : Array (Route 1) := #[⟨3556, []⟩, ⟨3557, []⟩, ⟨3558, []⟩, ⟨3559, []⟩, ⟨3560, []⟩, ⟨3561, []⟩, ⟨3562, []⟩, ⟨3563, []⟩]

abbrev RouteRow104Check (j : Fin 8) : Prop :=
  let route := (RouteRow104[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (104, 104 + j.val) = true

theorem RouteRow104OK : ∀ j : Fin 8, RouteRow104Check j :=
  Scan000_325.checkRow (w := 8) RouteRow104 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (104, 104 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow104Valid (j : Fin 112) (h : 104 ≤ j.val) :
    let route := (RouteRow104[j.val - 104]?).getD default
    gluing (present := flagsPresent) (blockIndex 104, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 104 < 8 := by have := j.isLt; omega
  let k : Fin 8 := ⟨j.val - 104, hj⟩
  have he : 104 + (j.val - 104) = j.val := by omega
  have hk := RouteRow104OK k
  unfold RouteRow104Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 104, j) hk

def RouteRow105 : Array (Route 1) := #[⟨3556, [0]⟩, ⟨3558, [0]⟩, ⟨3559, [0]⟩, ⟨3560, [0]⟩, ⟨3562, [0]⟩, ⟨3561, [0]⟩, ⟨3563, [0]⟩]

abbrev RouteRow105Check (j : Fin 7) : Prop :=
  let route := (RouteRow105[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (105, 105 + j.val) = true

theorem RouteRow105OK : ∀ j : Fin 7, RouteRow105Check j :=
  Scan000_325.checkRow (w := 7) RouteRow105 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (105, 105 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow105Valid (j : Fin 112) (h : 105 ≤ j.val) :
    let route := (RouteRow105[j.val - 105]?).getD default
    gluing (present := flagsPresent) (blockIndex 105, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 105 < 7 := by have := j.isLt; omega
  let k : Fin 7 := ⟨j.val - 105, hj⟩
  have he : 105 + (j.val - 105) = j.val := by omega
  have hk := RouteRow105OK k
  unfold RouteRow105Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 105, j) hk

def RouteRow106 : Array (Route 1) := #[⟨3564, []⟩, ⟨3565, []⟩, ⟨3566, []⟩, ⟨3567, []⟩, ⟨3567, [0]⟩, ⟨3568, []⟩]

abbrev RouteRow106Check (j : Fin 6) : Prop :=
  let route := (RouteRow106[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (106, 106 + j.val) = true

theorem RouteRow106OK : ∀ j : Fin 6, RouteRow106Check j :=
  Scan000_325.checkRow (w := 6) RouteRow106 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (106, 106 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow106Valid (j : Fin 112) (h : 106 ≤ j.val) :
    let route := (RouteRow106[j.val - 106]?).getD default
    gluing (present := flagsPresent) (blockIndex 106, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 106 < 6 := by have := j.isLt; omega
  let k : Fin 6 := ⟨j.val - 106, hj⟩
  have he : 106 + (j.val - 106) = j.val := by omega
  have hk := RouteRow106OK k
  unfold RouteRow106Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 106, j) hk

def RouteRow107 : Array (Route 1) := #[⟨3569, []⟩, ⟨3570, []⟩, ⟨3571, []⟩, ⟨3571, [0]⟩, ⟨3572, []⟩]

abbrev RouteRow107Check (j : Fin 5) : Prop :=
  let route := (RouteRow107[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (107, 107 + j.val) = true

theorem RouteRow107OK : ∀ j : Fin 5, RouteRow107Check j :=
  Scan000_325.checkRow (w := 5) RouteRow107 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (107, 107 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow107Valid (j : Fin 112) (h : 107 ≤ j.val) :
    let route := (RouteRow107[j.val - 107]?).getD default
    gluing (present := flagsPresent) (blockIndex 107, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 107 < 5 := by have := j.isLt; omega
  let k : Fin 5 := ⟨j.val - 107, hj⟩
  have he : 107 + (j.val - 107) = j.val := by omega
  have hk := RouteRow107OK k
  unfold RouteRow107Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 107, j) hk

end EN.Certificate.ReplayFlagActions.Block108
