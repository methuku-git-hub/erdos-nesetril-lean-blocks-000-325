module
public import ENReplay.RouteScan000_325

public import EN.Certificate.ReplayFlagActions.Block221.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block221

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block221 VerifiedFlagAction

def RouteRow024 : Array (Route 2) := #[⟨42, [0, 0]⟩, ⟨44, [0, 0]⟩, ⟨49, [0, 0]⟩, ⟨53, [0, 0]⟩, ⟨51, [0, 0]⟩, ⟨50, [0, 0]⟩, ⟨52, [0, 0]⟩, ⟨58, [0, 0]⟩, ⟨60, [0, 0]⟩, ⟨62, [0, 0]⟩, ⟨59, [0, 0]⟩, ⟨61, [0, 0]⟩, ⟨77, [0, 0]⟩, ⟨81, [0, 0]⟩, ⟨79, [0, 0]⟩, ⟨82, [0, 0]⟩, ⟨78, [0, 0]⟩, ⟨80, [0, 0]⟩]

abbrev RouteRow024Check (j : Fin 18) : Prop :=
  let route := (RouteRow024[j.val]?).getD default
  packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (24, 24 + j.val) = true

theorem RouteRow024OK : ∀ j : Fin 18, RouteRow024Check j :=
  Scan000_325.checkRow (w := 18) RouteRow024 (fun j route =>
    packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (24, 24 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow024Valid (j : Fin 42) (h : 24 ≤ j.val) :
    let route := (RouteRow024[j.val - 24]?).getD default
    gluing (present := flagsPresent) (blockIndex 24, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 24 < 18 := by have := j.isLt; omega
  let k : Fin 18 := ⟨j.val - 24, hj⟩
  have he : 24 + (j.val - 24) = j.val := by omega
  have hk := RouteRow024OK k
  unfold RouteRow024Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 24, j) hk

def RouteRow025 : Array (Route 2) := #[⟨42, [0, 1]⟩, ⟨60, [0, 1]⟩, ⟨62, [0, 1]⟩, ⟨58, [0, 1]⟩, ⟨61, [0, 1]⟩, ⟨59, [0, 1]⟩, ⟨51, [0, 1]⟩, ⟨49, [0, 1]⟩, ⟨53, [0, 1]⟩, ⟨52, [0, 1]⟩, ⟨50, [0, 1]⟩, ⟨79, [0, 1]⟩, ⟨82, [0, 1]⟩, ⟨77, [0, 1]⟩, ⟨81, [0, 1]⟩, ⟨80, [0, 1]⟩, ⟨78, [0, 1]⟩]

abbrev RouteRow025Check (j : Fin 17) : Prop :=
  let route := (RouteRow025[j.val]?).getD default
  packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (25, 25 + j.val) = true

theorem RouteRow025OK : ∀ j : Fin 17, RouteRow025Check j :=
  Scan000_325.checkRow (w := 17) RouteRow025 (fun j route =>
    packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (25, 25 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow025Valid (j : Fin 42) (h : 25 ≤ j.val) :
    let route := (RouteRow025[j.val - 25]?).getD default
    gluing (present := flagsPresent) (blockIndex 25, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 25 < 17 := by have := j.isLt; omega
  let k : Fin 17 := ⟨j.val - 25, hj⟩
  have he : 25 + (j.val - 25) = j.val := by omega
  have hk := RouteRow025OK k
  unfold RouteRow025Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 25, j) hk

def RouteRow026 : Array (Route 2) := #[⟨83, [1]⟩, ⟨84, [1]⟩, ⟨85, [1]⟩, ⟨84, [0, 0]⟩, ⟨86, [1]⟩, ⟨91, [0, 0]⟩, ⟨93, [0, 0]⟩, ⟨95, [0, 0]⟩, ⟨92, [0, 0]⟩, ⟨94, [0, 0]⟩, ⟨100, [1]⟩, ⟨101, [1]⟩, ⟨102, [1]⟩, ⟨104, [1]⟩, ⟨101, [0, 0]⟩, ⟨103, [1]⟩]

abbrev RouteRow026Check (j : Fin 16) : Prop :=
  let route := (RouteRow026[j.val]?).getD default
  packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (26, 26 + j.val) = true

theorem RouteRow026OK : ∀ j : Fin 16, RouteRow026Check j :=
  Scan000_325.checkRow (w := 16) RouteRow026 (fun j route =>
    packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (26, 26 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow026Valid (j : Fin 42) (h : 26 ≤ j.val) :
    let route := (RouteRow026[j.val - 26]?).getD default
    gluing (present := flagsPresent) (blockIndex 26, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 26 < 16 := by have := j.isLt; omega
  let k : Fin 16 := ⟨j.val - 26, hj⟩
  have he : 26 + (j.val - 26) = j.val := by omega
  have hk := RouteRow026OK k
  unfold RouteRow026Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 26, j) hk

def RouteRow027 : Array (Route 2) := #[⟨105, [1]⟩, ⟨106, [1]⟩, ⟨108, [1]⟩, ⟨107, [1]⟩, ⟨127, [1]⟩, ⟨128, [1]⟩, ⟨131, [1]⟩, ⟨130, [1]⟩, ⟨129, [1]⟩, ⟨132, [1]⟩, ⟨133, [1]⟩, ⟨134, [1]⟩, ⟨137, [1]⟩, ⟨136, [1]⟩, ⟨135, [1]⟩]

abbrev RouteRow027Check (j : Fin 15) : Prop :=
  let route := (RouteRow027[j.val]?).getD default
  packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (27, 27 + j.val) = true

theorem RouteRow027OK : ∀ j : Fin 15, RouteRow027Check j :=
  Scan000_325.checkRow (w := 15) RouteRow027 (fun j route =>
    packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (27, 27 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow027Valid (j : Fin 42) (h : 27 ≤ j.val) :
    let route := (RouteRow027[j.val - 27]?).getD default
    gluing (present := flagsPresent) (blockIndex 27, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 27 < 15 := by have := j.isLt; omega
  let k : Fin 15 := ⟨j.val - 27, hj⟩
  have he : 27 + (j.val - 27) = j.val := by omega
  have hk := RouteRow027OK k
  unfold RouteRow027Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 27, j) hk

end EN.Certificate.ReplayFlagActions.Block221
