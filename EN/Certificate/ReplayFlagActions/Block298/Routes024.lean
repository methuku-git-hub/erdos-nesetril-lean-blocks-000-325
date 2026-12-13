module
public import ENReplay.RouteScan000_325

public import EN.Certificate.ReplayFlagActions.Block298.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block298

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block298 VerifiedFlagAction

def RouteRow024 : Array (Route 2) := #[⟨323, [1]⟩, ⟨334, [1]⟩, ⟨333, [1]⟩, ⟨336, [1]⟩, ⟨335, [1]⟩, ⟨338, [1]⟩, ⟨337, [1]⟩, ⟨339, [1]⟩, ⟨341, [1]⟩, ⟨340, [1]⟩, ⟨343, [1]⟩, ⟨342, [1]⟩, ⟨343, [1, 0]⟩, ⟨342, [1, 0]⟩]

abbrev RouteRow024Check (j : Fin 14) : Prop :=
  let route := (RouteRow024[j.val]?).getD default
  packedRouteOK 38 6 32 packedImages representativePages fallbackCoordinates route
    (24, 24 + j.val) = true

theorem RouteRow024OK : ∀ j : Fin 14, RouteRow024Check j :=
  Scan000_325.checkRow (w := 14) RouteRow024 (fun j route =>
    packedRouteOK 38 6 32 packedImages representativePages fallbackCoordinates route
    (24, 24 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow024Valid (j : Fin 38) (h : 24 ≤ j.val) :
    let route := (RouteRow024[j.val - 24]?).getD default
    gluing (present := flagsPresent) (blockIndex 24, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 24 < 14 := by have := j.isLt; omega
  let k : Fin 14 := ⟨j.val - 24, hj⟩
  have he : 24 + (j.val - 24) = j.val := by omega
  have hk := RouteRow024OK k
  unfold RouteRow024Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 24, j) hk

def RouteRow025 : Array (Route 2) := #[⟨349, []⟩, ⟨350, []⟩, ⟨351, []⟩, ⟨352, []⟩, ⟨353, []⟩, ⟨354, []⟩, ⟨355, []⟩, ⟨356, []⟩, ⟨357, []⟩, ⟨358, []⟩, ⟨359, []⟩, ⟨358, [0]⟩, ⟨359, [0]⟩]

abbrev RouteRow025Check (j : Fin 13) : Prop :=
  let route := (RouteRow025[j.val]?).getD default
  packedRouteOK 38 6 32 packedImages representativePages fallbackCoordinates route
    (25, 25 + j.val) = true

theorem RouteRow025OK : ∀ j : Fin 13, RouteRow025Check j :=
  Scan000_325.checkRow (w := 13) RouteRow025 (fun j route =>
    packedRouteOK 38 6 32 packedImages representativePages fallbackCoordinates route
    (25, 25 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow025Valid (j : Fin 38) (h : 25 ≤ j.val) :
    let route := (RouteRow025[j.val - 25]?).getD default
    gluing (present := flagsPresent) (blockIndex 25, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 25 < 13 := by have := j.isLt; omega
  let k : Fin 13 := ⟨j.val - 25, hj⟩
  have he : 25 + (j.val - 25) = j.val := by omega
  have hk := RouteRow025OK k
  unfold RouteRow025Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 25, j) hk

def RouteRow026 : Array (Route 2) := #[⟨349, [1]⟩, ⟨352, [1]⟩, ⟨351, [1]⟩, ⟨354, [1]⟩, ⟨353, [1]⟩, ⟨355, [1]⟩, ⟨357, [1]⟩, ⟨356, [1]⟩, ⟨359, [1]⟩, ⟨358, [1]⟩, ⟨359, [1, 0]⟩, ⟨358, [1, 0]⟩]

abbrev RouteRow026Check (j : Fin 12) : Prop :=
  let route := (RouteRow026[j.val]?).getD default
  packedRouteOK 38 6 32 packedImages representativePages fallbackCoordinates route
    (26, 26 + j.val) = true

theorem RouteRow026OK : ∀ j : Fin 12, RouteRow026Check j :=
  Scan000_325.checkRow (w := 12) RouteRow026 (fun j route =>
    packedRouteOK 38 6 32 packedImages representativePages fallbackCoordinates route
    (26, 26 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow026Valid (j : Fin 38) (h : 26 ≤ j.val) :
    let route := (RouteRow026[j.val - 26]?).getD default
    gluing (present := flagsPresent) (blockIndex 26, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 26 < 12 := by have := j.isLt; omega
  let k : Fin 12 := ⟨j.val - 26, hj⟩
  have he : 26 + (j.val - 26) = j.val := by omega
  have hk := RouteRow026OK k
  unfold RouteRow026Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 26, j) hk

def RouteRow027 : Array (Route 2) := #[⟨360, []⟩, ⟨361, []⟩, ⟨362, []⟩, ⟨363, []⟩, ⟨364, []⟩, ⟨365, []⟩, ⟨366, []⟩, ⟨367, []⟩, ⟨368, []⟩, ⟨367, [0]⟩, ⟨368, [0]⟩]

abbrev RouteRow027Check (j : Fin 11) : Prop :=
  let route := (RouteRow027[j.val]?).getD default
  packedRouteOK 38 6 32 packedImages representativePages fallbackCoordinates route
    (27, 27 + j.val) = true

theorem RouteRow027OK : ∀ j : Fin 11, RouteRow027Check j :=
  Scan000_325.checkRow (w := 11) RouteRow027 (fun j route =>
    packedRouteOK 38 6 32 packedImages representativePages fallbackCoordinates route
    (27, 27 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow027Valid (j : Fin 38) (h : 27 ≤ j.val) :
    let route := (RouteRow027[j.val - 27]?).getD default
    gluing (present := flagsPresent) (blockIndex 27, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 27 < 11 := by have := j.isLt; omega
  let k : Fin 11 := ⟨j.val - 27, hj⟩
  have he : 27 + (j.val - 27) = j.val := by omega
  have hk := RouteRow027OK k
  unfold RouteRow027Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 27, j) hk

end EN.Certificate.ReplayFlagActions.Block298
