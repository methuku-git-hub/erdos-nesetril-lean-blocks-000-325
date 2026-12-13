module
public import ENReplay.RouteScan000_325

public import EN.Certificate.ReplayFlagActions.Block194.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block194

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block194 VerifiedFlagAction

def RouteRow020 : Array (Route 2) := #[⟨85, [0]⟩, ⟨94, [0]⟩, ⟨91, [0]⟩, ⟨95, [0]⟩, ⟨92, [0]⟩, ⟨93, [0]⟩, ⟨96, [0]⟩, ⟨94, [0, 1]⟩, ⟨92, [0, 1]⟩, ⟨91, [0, 1]⟩, ⟨95, [0, 1]⟩, ⟨93, [0, 1]⟩, ⟨96, [0, 1]⟩, ⟨103, [0]⟩, ⟨101, [0]⟩, ⟨104, [0]⟩, ⟨101, [0, 1]⟩, ⟨104, [0, 1]⟩, ⟨102, [0]⟩, ⟨105, [0]⟩]

abbrev RouteRow020Check (j : Fin 20) : Prop :=
  let route := (RouteRow020[j.val]?).getD default
  packedRouteOK 40 6 32 packedImages representativePages fallbackCoordinates route
    (20, 20 + j.val) = true

theorem RouteRow020OK : ∀ j : Fin 20, RouteRow020Check j :=
  Scan000_325.checkRow (w := 20) RouteRow020 (fun j route =>
    packedRouteOK 40 6 32 packedImages representativePages fallbackCoordinates route
    (20, 20 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow020Valid (j : Fin 40) (h : 20 ≤ j.val) :
    let route := (RouteRow020[j.val - 20]?).getD default
    gluing (present := flagsPresent) (blockIndex 20, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 20 < 20 := by have := j.isLt; omega
  let k : Fin 20 := ⟨j.val - 20, hj⟩
  have he : 20 + (j.val - 20) = j.val := by omega
  have hk := RouteRow020OK k
  unfold RouteRow020Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 20, j) hk

def RouteRow021 : Array (Route 2) := #[⟨127, [1]⟩, ⟨200, []⟩, ⟨128, [1]⟩, ⟨129, [1]⟩, ⟨130, [1]⟩, ⟨131, [1]⟩, ⟨144, [1]⟩, ⟨143, [1]⟩, ⟨145, [1]⟩, ⟨147, [1]⟩, ⟨146, [1]⟩, ⟨148, [1]⟩, ⟨150, [1]⟩, ⟨149, [1]⟩, ⟨151, [1]⟩, ⟨152, [1]⟩, ⟨154, [1]⟩, ⟨153, [1]⟩, ⟨155, [1]⟩]

abbrev RouteRow021Check (j : Fin 19) : Prop :=
  let route := (RouteRow021[j.val]?).getD default
  packedRouteOK 40 6 32 packedImages representativePages fallbackCoordinates route
    (21, 21 + j.val) = true

theorem RouteRow021OK : ∀ j : Fin 19, RouteRow021Check j :=
  Scan000_325.checkRow (w := 19) RouteRow021 (fun j route =>
    packedRouteOK 40 6 32 packedImages representativePages fallbackCoordinates route
    (21, 21 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow021Valid (j : Fin 40) (h : 21 ≤ j.val) :
    let route := (RouteRow021[j.val - 21]?).getD default
    gluing (present := flagsPresent) (blockIndex 21, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 21 < 19 := by have := j.isLt; omega
  let k : Fin 19 := ⟨j.val - 21, hj⟩
  have he : 21 + (j.val - 21) = j.val := by omega
  have hk := RouteRow021OK k
  unfold RouteRow021Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 21, j) hk

def RouteRow022 : Array (Route 2) := #[⟨108, [0]⟩, ⟨110, [1]⟩, ⟨109, [0]⟩, ⟨110, [0]⟩, ⟨111, [0]⟩, ⟨119, [0]⟩, ⟨116, [0]⟩, ⟨117, [0]⟩, ⟨120, [0]⟩, ⟨118, [0]⟩, ⟨121, [0]⟩, ⟨123, [1]⟩, ⟨122, [0]⟩, ⟨124, [1]⟩, ⟨123, [0]⟩, ⟨125, [0]⟩, ⟨124, [0]⟩, ⟨126, [0]⟩]

abbrev RouteRow022Check (j : Fin 18) : Prop :=
  let route := (RouteRow022[j.val]?).getD default
  packedRouteOK 40 6 32 packedImages representativePages fallbackCoordinates route
    (22, 22 + j.val) = true

theorem RouteRow022OK : ∀ j : Fin 18, RouteRow022Check j :=
  Scan000_325.checkRow (w := 18) RouteRow022 (fun j route =>
    packedRouteOK 40 6 32 packedImages representativePages fallbackCoordinates route
    (22, 22 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow022Valid (j : Fin 40) (h : 22 ≤ j.val) :
    let route := (RouteRow022[j.val - 22]?).getD default
    gluing (present := flagsPresent) (blockIndex 22, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 22 < 18 := by have := j.isLt; omega
  let k : Fin 18 := ⟨j.val - 22, hj⟩
  have he : 22 + (j.val - 22) = j.val := by omega
  have hk := RouteRow022OK k
  unfold RouteRow022Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 22, j) hk

def RouteRow023 : Array (Route 2) := #[⟨156, [1]⟩, ⟨157, [1]⟩, ⟨158, [1]⟩, ⟨159, [1]⟩, ⟨172, [1]⟩, ⟨171, [1]⟩, ⟨173, [1]⟩, ⟨175, [1]⟩, ⟨174, [1]⟩, ⟨176, [1]⟩, ⟨178, [1]⟩, ⟨177, [1]⟩, ⟨179, [1]⟩, ⟨180, [1]⟩, ⟨182, [1]⟩, ⟨181, [1]⟩, ⟨183, [1]⟩]

abbrev RouteRow023Check (j : Fin 17) : Prop :=
  let route := (RouteRow023[j.val]?).getD default
  packedRouteOK 40 6 32 packedImages representativePages fallbackCoordinates route
    (23, 23 + j.val) = true

theorem RouteRow023OK : ∀ j : Fin 17, RouteRow023Check j :=
  Scan000_325.checkRow (w := 17) RouteRow023 (fun j route =>
    packedRouteOK 40 6 32 packedImages representativePages fallbackCoordinates route
    (23, 23 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow023Valid (j : Fin 40) (h : 23 ≤ j.val) :
    let route := (RouteRow023[j.val - 23]?).getD default
    gluing (present := flagsPresent) (blockIndex 23, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 23 < 17 := by have := j.isLt; omega
  let k : Fin 17 := ⟨j.val - 23, hj⟩
  have he : 23 + (j.val - 23) = j.val := by omega
  have hk := RouteRow023OK k
  unfold RouteRow023Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 23, j) hk

end EN.Certificate.ReplayFlagActions.Block194
