module
public import ENReplay.RouteScan000_325

public import EN.Certificate.ReplayFlagActions.Block254.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block254

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block254 VerifiedFlagAction

def RouteRow008 : Array (Route 2) := #[⟨83, []⟩, ⟨84, []⟩, ⟨84, [1, 0, 0]⟩, ⟨85, []⟩, ⟨86, []⟩, ⟨87, []⟩, ⟨88, []⟩, ⟨89, []⟩, ⟨90, []⟩, ⟨87, [1, 0, 0]⟩, ⟨88, [1, 0, 0]⟩, ⟨89, [1, 0, 0]⟩, ⟨90, [1, 0, 0]⟩, ⟨91, []⟩, ⟨92, []⟩, ⟨92, [1, 0, 0]⟩, ⟨93, []⟩, ⟨94, []⟩, ⟨95, []⟩, ⟨96, []⟩, ⟨97, []⟩, ⟨98, []⟩, ⟨99, []⟩, ⟨95, [1, 0, 0]⟩, ⟨96, [1, 0, 0]⟩, ⟨97, [1, 0, 0]⟩, ⟨98, [1, 0, 0]⟩, ⟨99, [1, 0, 0]⟩, ⟨100, []⟩, ⟨101, []⟩, ⟨101, [1, 0, 0]⟩, ⟨102, []⟩, ⟨103, []⟩, ⟨104, []⟩]

abbrev RouteRow008Check (j : Fin 34) : Prop :=
  let route := (RouteRow008[j.val]?).getD default
  packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (8, 8 + j.val) = true

theorem RouteRow008OK : ∀ j : Fin 34, RouteRow008Check j :=
  Scan000_325.checkRow (w := 34) RouteRow008 (fun j route =>
    packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (8, 8 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow008Valid (j : Fin 42) (h : 8 ≤ j.val) :
    let route := (RouteRow008[j.val - 8]?).getD default
    gluing (present := flagsPresent) (blockIndex 8, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 8 < 34 := by have := j.isLt; omega
  let k : Fin 34 := ⟨j.val - 8, hj⟩
  have he : 8 + (j.val - 8) = j.val := by omega
  have hk := RouteRow008OK k
  unfold RouteRow008Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 8, j) hk

def RouteRow009 : Array (Route 2) := #[⟨105, []⟩, ⟨106, []⟩, ⟨107, []⟩, ⟨108, []⟩, ⟨109, []⟩, ⟨110, []⟩, ⟨111, []⟩, ⟨112, []⟩, ⟨113, []⟩, ⟨114, []⟩, ⟨115, []⟩, ⟨116, []⟩, ⟨117, []⟩, ⟨118, []⟩, ⟨119, []⟩, ⟨120, []⟩, ⟨121, []⟩, ⟨122, []⟩, ⟨123, []⟩, ⟨124, []⟩, ⟨125, []⟩, ⟨126, []⟩, ⟨127, []⟩, ⟨128, []⟩, ⟨129, []⟩, ⟨130, []⟩, ⟨131, []⟩, ⟨132, []⟩, ⟨133, []⟩, ⟨134, []⟩, ⟨135, []⟩, ⟨136, []⟩, ⟨137, []⟩]

abbrev RouteRow009Check (j : Fin 33) : Prop :=
  let route := (RouteRow009[j.val]?).getD default
  packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (9, 9 + j.val) = true

theorem RouteRow009OK : ∀ j : Fin 33, RouteRow009Check j :=
  Scan000_325.checkRow (w := 33) RouteRow009 (fun j route =>
    packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (9, 9 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow009Valid (j : Fin 42) (h : 9 ≤ j.val) :
    let route := (RouteRow009[j.val - 9]?).getD default
    gluing (present := flagsPresent) (blockIndex 9, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 9 < 33 := by have := j.isLt; omega
  let k : Fin 33 := ⟨j.val - 9, hj⟩
  have he : 9 + (j.val - 9) = j.val := by omega
  have hk := RouteRow009OK k
  unfold RouteRow009Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 9, j) hk

def RouteRow010 : Array (Route 2) := #[⟨105, [1, 0, 0]⟩, ⟨107, [1, 0, 0]⟩, ⟨108, [1, 0, 0]⟩, ⟨113, [1, 0, 0]⟩, ⟨114, [1, 0, 0]⟩, ⟨115, [1, 0, 0]⟩, ⟨116, [1, 0, 0]⟩, ⟨109, [1, 0, 0]⟩, ⟨110, [1, 0, 0]⟩, ⟨111, [1, 0, 0]⟩, ⟨112, [1, 0, 0]⟩, ⟨117, [1, 0, 0]⟩, ⟨119, [1, 0, 0]⟩, ⟨118, [1, 0, 0]⟩, ⟨120, [1, 0, 0]⟩, ⟨121, [1, 0, 0]⟩, ⟨127, [1, 0, 0]⟩, ⟨128, [1, 0, 0]⟩, ⟨129, [1, 0, 0]⟩, ⟨130, [1, 0, 0]⟩, ⟨131, [1, 0, 0]⟩, ⟨122, [1, 0, 0]⟩, ⟨123, [1, 0, 0]⟩, ⟨124, [1, 0, 0]⟩, ⟨125, [1, 0, 0]⟩, ⟨126, [1, 0, 0]⟩, ⟨132, [1, 0, 0]⟩, ⟨134, [1, 0, 0]⟩, ⟨133, [1, 0, 0]⟩, ⟨135, [1, 0, 0]⟩, ⟨136, [1, 0, 0]⟩, ⟨137, [1, 0, 0]⟩]

abbrev RouteRow010Check (j : Fin 32) : Prop :=
  let route := (RouteRow010[j.val]?).getD default
  packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (10, 10 + j.val) = true

theorem RouteRow010OK : ∀ j : Fin 32, RouteRow010Check j :=
  Scan000_325.checkRow (w := 32) RouteRow010 (fun j route =>
    packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (10, 10 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow010Valid (j : Fin 42) (h : 10 ≤ j.val) :
    let route := (RouteRow010[j.val - 10]?).getD default
    gluing (present := flagsPresent) (blockIndex 10, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 10 < 32 := by have := j.isLt; omega
  let k : Fin 32 := ⟨j.val - 10, hj⟩
  have he : 10 + (j.val - 10) = j.val := by omega
  have hk := RouteRow010OK k
  unfold RouteRow010Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 10, j) hk

def RouteRow011 : Array (Route 2) := #[⟨138, []⟩, ⟨139, []⟩, ⟨140, []⟩, ⟨141, []⟩, ⟨142, []⟩, ⟨143, []⟩, ⟨140, [1, 0, 0]⟩, ⟨141, [1, 0, 0]⟩, ⟨142, [1, 0, 0]⟩, ⟨143, [1, 0, 0]⟩, ⟨144, []⟩, ⟨145, []⟩, ⟨145, [1, 0, 0]⟩, ⟨146, []⟩, ⟨147, []⟩, ⟨148, []⟩, ⟨149, []⟩, ⟨150, []⟩, ⟨151, []⟩, ⟨152, []⟩, ⟨148, [1, 0, 0]⟩, ⟨149, [1, 0, 0]⟩, ⟨150, [1, 0, 0]⟩, ⟨151, [1, 0, 0]⟩, ⟨152, [1, 0, 0]⟩, ⟨153, []⟩, ⟨154, []⟩, ⟨154, [1, 0, 0]⟩, ⟨155, []⟩, ⟨156, []⟩, ⟨157, []⟩]

abbrev RouteRow011Check (j : Fin 31) : Prop :=
  let route := (RouteRow011[j.val]?).getD default
  packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (11, 11 + j.val) = true

theorem RouteRow011OK : ∀ j : Fin 31, RouteRow011Check j :=
  Scan000_325.checkRow (w := 31) RouteRow011 (fun j route =>
    packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (11, 11 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow011Valid (j : Fin 42) (h : 11 ≤ j.val) :
    let route := (RouteRow011[j.val - 11]?).getD default
    gluing (present := flagsPresent) (blockIndex 11, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 11 < 31 := by have := j.isLt; omega
  let k : Fin 31 := ⟨j.val - 11, hj⟩
  have he : 11 + (j.val - 11) = j.val := by omega
  have hk := RouteRow011OK k
  unfold RouteRow011Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 11, j) hk

end EN.Certificate.ReplayFlagActions.Block254
