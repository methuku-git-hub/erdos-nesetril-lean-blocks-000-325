module
public import ENReplay.RouteScan000_325

public import EN.Certificate.ReplayFlagActions.Block221.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block221

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block221 VerifiedFlagAction

def RouteRow032 : Array (Route 2) := #[⟨83, [0, 1]⟩, ⟨84, [0, 0, 0]⟩, ⟨86, [0, 1]⟩, ⟨84, [0, 1]⟩, ⟨102, [0, 1]⟩, ⟨104, [0, 1]⟩, ⟨100, [0, 1]⟩, ⟨101, [0, 0, 0]⟩, ⟨103, [0, 1]⟩, ⟨101, [0, 1]⟩]

abbrev RouteRow032Check (j : Fin 10) : Prop :=
  let route := (RouteRow032[j.val]?).getD default
  packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (32, 32 + j.val) = true

theorem RouteRow032OK : ∀ j : Fin 10, RouteRow032Check j :=
  Scan000_325.checkRow (w := 10) RouteRow032 (fun j route =>
    packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (32, 32 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow032Valid (j : Fin 42) (h : 32 ≤ j.val) :
    let route := (RouteRow032[j.val - 32]?).getD default
    gluing (present := flagsPresent) (blockIndex 32, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 32 < 10 := by have := j.isLt; omega
  let k : Fin 10 := ⟨j.val - 32, hj⟩
  have he : 32 + (j.val - 32) = j.val := by omega
  have hk := RouteRow032OK k
  unfold RouteRow032Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 32, j) hk

def RouteRow033 : Array (Route 2) := #[⟨105, [0, 0, 0]⟩, ⟨107, [0, 0, 0]⟩, ⟨108, [0, 0, 0]⟩, ⟨134, [0, 0, 0]⟩, ⟨137, [0, 0, 0]⟩, ⟨132, [0, 0, 0]⟩, ⟨133, [0, 0, 0]⟩, ⟨135, [0, 0, 0]⟩, ⟨136, [0, 0, 0]⟩]

abbrev RouteRow033Check (j : Fin 9) : Prop :=
  let route := (RouteRow033[j.val]?).getD default
  packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (33, 33 + j.val) = true

theorem RouteRow033OK : ∀ j : Fin 9, RouteRow033Check j :=
  Scan000_325.checkRow (w := 9) RouteRow033 (fun j route =>
    packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (33, 33 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow033Valid (j : Fin 42) (h : 33 ≤ j.val) :
    let route := (RouteRow033[j.val - 33]?).getD default
    gluing (present := flagsPresent) (blockIndex 33, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 33 < 9 := by have := j.isLt; omega
  let k : Fin 9 := ⟨j.val - 33, hj⟩
  have he : 33 + (j.val - 33) = j.val := by omega
  have hk := RouteRow033OK k
  unfold RouteRow033Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 33, j) hk

def RouteRow034 : Array (Route 2) := #[⟨159, [0, 1]⟩, ⟨160, [0, 0, 0]⟩, ⟨176, [0, 1]⟩, ⟨178, [0, 1]⟩, ⟨174, [0, 1]⟩, ⟨175, [0, 0, 0]⟩, ⟨177, [0, 1]⟩, ⟨175, [0, 1]⟩]

abbrev RouteRow034Check (j : Fin 8) : Prop :=
  let route := (RouteRow034[j.val]?).getD default
  packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (34, 34 + j.val) = true

theorem RouteRow034OK : ∀ j : Fin 8, RouteRow034Check j :=
  Scan000_325.checkRow (w := 8) RouteRow034 (fun j route =>
    packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (34, 34 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow034Valid (j : Fin 42) (h : 34 ≤ j.val) :
    let route := (RouteRow034[j.val - 34]?).getD default
    gluing (present := flagsPresent) (blockIndex 34, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 34 < 8 := by have := j.isLt; omega
  let k : Fin 8 := ⟨j.val - 34, hj⟩
  have he : 34 + (j.val - 34) = j.val := by omega
  have hk := RouteRow034OK k
  unfold RouteRow034Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 34, j) hk

def RouteRow035 : Array (Route 2) := #[⟨105, [0, 1]⟩, ⟨134, [0, 1]⟩, ⟨137, [0, 1]⟩, ⟨132, [0, 1]⟩, ⟨136, [0, 1]⟩, ⟨135, [0, 1]⟩, ⟨133, [0, 1]⟩]

abbrev RouteRow035Check (j : Fin 7) : Prop :=
  let route := (RouteRow035[j.val]?).getD default
  packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (35, 35 + j.val) = true

theorem RouteRow035OK : ∀ j : Fin 7, RouteRow035Check j :=
  Scan000_325.checkRow (w := 7) RouteRow035 (fun j route =>
    packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (35, 35 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow035Valid (j : Fin 42) (h : 35 ≤ j.val) :
    let route := (RouteRow035[j.val - 35]?).getD default
    gluing (present := flagsPresent) (blockIndex 35, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 35 < 7 := by have := j.isLt; omega
  let k : Fin 7 := ⟨j.val - 35, hj⟩
  have he : 35 + (j.val - 35) = j.val := by omega
  have hk := RouteRow035OK k
  unfold RouteRow035Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 35, j) hk

end EN.Certificate.ReplayFlagActions.Block221
