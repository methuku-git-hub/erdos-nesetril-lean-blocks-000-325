module
public import ENReplay.RouteScan000_325

public import EN.Certificate.ReplayFlagActions.Block232.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block232

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block232 VerifiedFlagAction

def RouteRow008 : Array (Route 2) := #[⟨40, [0, 0]⟩, ⟨42, [0, 0]⟩, ⟨48, [1, 0]⟩, ⟨51, [1, 0]⟩, ⟨52, [1, 0]⟩, ⟨49, [1, 0]⟩, ⟨50, [1, 0]⟩, ⟨53, [1, 0]⟩, ⟨44, [0, 0]⟩, ⟨45, [0, 0]⟩, ⟨43, [0, 0]⟩, ⟨47, [0, 0]⟩, ⟨46, [0, 0]⟩, ⟨54, [1, 0]⟩, ⟨55, [0, 0]⟩, ⟨56, [1, 0]⟩, ⟨54, [0, 0]⟩, ⟨57, [0, 0]⟩, ⟨56, [0, 0]⟩, ⟨49, [0, 0]⟩, ⟨51, [0, 0]⟩, ⟨48, [0, 0]⟩, ⟨50, [0, 0]⟩, ⟨53, [0, 0]⟩, ⟨52, [0, 0]⟩, ⟨58, [1, 0]⟩, ⟨60, [0, 0]⟩, ⟨61, [1, 0]⟩, ⟨58, [0, 0]⟩, ⟨59, [0, 0]⟩, ⟨62, [0, 0]⟩, ⟨61, [0, 0]⟩]

abbrev RouteRow008Check (j : Fin 32) : Prop :=
  let route := (RouteRow008[j.val]?).getD default
  packedRouteOK 40 6 32 packedImages representativePages fallbackCoordinates route
    (8, 8 + j.val) = true

theorem RouteRow008OK : ∀ j : Fin 32, RouteRow008Check j :=
  Scan000_325.checkRow (w := 32) RouteRow008 (fun j route =>
    packedRouteOK 40 6 32 packedImages representativePages fallbackCoordinates route
    (8, 8 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow008Valid (j : Fin 40) (h : 8 ≤ j.val) :
    let route := (RouteRow008[j.val - 8]?).getD default
    gluing (present := flagsPresent) (blockIndex 8, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 8 < 32 := by have := j.isLt; omega
  let k : Fin 32 := ⟨j.val - 8, hj⟩
  have he : 8 + (j.val - 8) = j.val := by omega
  have hk := RouteRow008OK k
  unfold RouteRow008Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 8, j) hk

def RouteRow009 : Array (Route 2) := #[⟨85, [0, 0]⟩, ⟨91, [1, 0]⟩, ⟨94, [1, 0]⟩, ⟨95, [1, 0]⟩, ⟨92, [1, 0]⟩, ⟨93, [1, 0]⟩, ⟨96, [1, 0]⟩, ⟨87, [0, 0]⟩, ⟨88, [0, 0]⟩, ⟨86, [0, 0]⟩, ⟨90, [0, 0]⟩, ⟨89, [0, 0]⟩, ⟨97, [1, 0]⟩, ⟨98, [0, 0]⟩, ⟨99, [1, 0]⟩, ⟨97, [0, 0]⟩, ⟨100, [0, 0]⟩, ⟨99, [0, 0]⟩, ⟨92, [0, 0]⟩, ⟨94, [0, 0]⟩, ⟨91, [0, 0]⟩, ⟨93, [0, 0]⟩, ⟨96, [0, 0]⟩, ⟨95, [0, 0]⟩, ⟨101, [1, 0]⟩, ⟨103, [0, 0]⟩, ⟨104, [1, 0]⟩, ⟨101, [0, 0]⟩, ⟨102, [0, 0]⟩, ⟨105, [0, 0]⟩, ⟨104, [0, 0]⟩]

abbrev RouteRow009Check (j : Fin 31) : Prop :=
  let route := (RouteRow009[j.val]?).getD default
  packedRouteOK 40 6 32 packedImages representativePages fallbackCoordinates route
    (9, 9 + j.val) = true

theorem RouteRow009OK : ∀ j : Fin 31, RouteRow009Check j :=
  Scan000_325.checkRow (w := 31) RouteRow009 (fun j route =>
    packedRouteOK 40 6 32 packedImages representativePages fallbackCoordinates route
    (9, 9 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow009Valid (j : Fin 40) (h : 9 ≤ j.val) :
    let route := (RouteRow009[j.val - 9]?).getD default
    gluing (present := flagsPresent) (blockIndex 9, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 9 < 31 := by have := j.isLt; omega
  let k : Fin 31 := ⟨j.val - 9, hj⟩
  have he : 9 + (j.val - 9) = j.val := by omega
  have hk := RouteRow009OK k
  unfold RouteRow009Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 9, j) hk

def RouteRow010 : Array (Route 2) := #[⟨108, []⟩, ⟨109, []⟩, ⟨110, []⟩, ⟨109, [1, 0]⟩, ⟨110, [1, 0]⟩, ⟨111, []⟩, ⟨112, []⟩, ⟨113, []⟩, ⟨113, [1, 0]⟩, ⟨114, []⟩, ⟨115, []⟩, ⟨116, []⟩, ⟨117, []⟩, ⟨118, []⟩, ⟨119, []⟩, ⟨120, []⟩, ⟨121, []⟩, ⟨116, [1, 0]⟩, ⟨119, [1, 0]⟩, ⟨117, [1, 0]⟩, ⟨118, [1, 0]⟩, ⟨120, [1, 0]⟩, ⟨121, [1, 0]⟩, ⟨122, []⟩, ⟨123, []⟩, ⟨124, []⟩, ⟨123, [1, 0]⟩, ⟨124, [1, 0]⟩, ⟨125, []⟩, ⟨126, []⟩]

abbrev RouteRow010Check (j : Fin 30) : Prop :=
  let route := (RouteRow010[j.val]?).getD default
  packedRouteOK 40 6 32 packedImages representativePages fallbackCoordinates route
    (10, 10 + j.val) = true

theorem RouteRow010OK : ∀ j : Fin 30, RouteRow010Check j :=
  Scan000_325.checkRow (w := 30) RouteRow010 (fun j route =>
    packedRouteOK 40 6 32 packedImages representativePages fallbackCoordinates route
    (10, 10 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow010Valid (j : Fin 40) (h : 10 ≤ j.val) :
    let route := (RouteRow010[j.val - 10]?).getD default
    gluing (present := flagsPresent) (blockIndex 10, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 10 < 30 := by have := j.isLt; omega
  let k : Fin 30 := ⟨j.val - 10, hj⟩
  have he : 10 + (j.val - 10) = j.val := by omega
  have hk := RouteRow010OK k
  unfold RouteRow010Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 10, j) hk

def RouteRow011 : Array (Route 2) := #[⟨127, []⟩, ⟨128, []⟩, ⟨129, []⟩, ⟨130, []⟩, ⟨131, []⟩, ⟨132, []⟩, ⟨133, []⟩, ⟨134, []⟩, ⟨135, []⟩, ⟨136, []⟩, ⟨137, []⟩, ⟨138, []⟩, ⟨139, []⟩, ⟨140, []⟩, ⟨141, []⟩, ⟨142, []⟩, ⟨143, []⟩, ⟨144, []⟩, ⟨145, []⟩, ⟨146, []⟩, ⟨147, []⟩, ⟨148, []⟩, ⟨149, []⟩, ⟨150, []⟩, ⟨151, []⟩, ⟨152, []⟩, ⟨153, []⟩, ⟨154, []⟩, ⟨155, []⟩]

abbrev RouteRow011Check (j : Fin 29) : Prop :=
  let route := (RouteRow011[j.val]?).getD default
  packedRouteOK 40 6 32 packedImages representativePages fallbackCoordinates route
    (11, 11 + j.val) = true

theorem RouteRow011OK : ∀ j : Fin 29, RouteRow011Check j :=
  Scan000_325.checkRow (w := 29) RouteRow011 (fun j route =>
    packedRouteOK 40 6 32 packedImages representativePages fallbackCoordinates route
    (11, 11 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow011Valid (j : Fin 40) (h : 11 ≤ j.val) :
    let route := (RouteRow011[j.val - 11]?).getD default
    gluing (present := flagsPresent) (blockIndex 11, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 11 < 29 := by have := j.isLt; omega
  let k : Fin 29 := ⟨j.val - 11, hj⟩
  have he : 11 + (j.val - 11) = j.val := by omega
  have hk := RouteRow011OK k
  unfold RouteRow011Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 11, j) hk

end EN.Certificate.ReplayFlagActions.Block232
