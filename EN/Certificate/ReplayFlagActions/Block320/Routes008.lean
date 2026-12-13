module
public import ENReplay.RouteScan000_325

public import EN.Certificate.ReplayFlagActions.Block320.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block320

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block320 VerifiedFlagAction

def RouteRow008 : Array (Route 1) := #[⟨176, [0]⟩, ⟨211, []⟩, ⟨212, []⟩, ⟨213, []⟩, ⟨184, [0]⟩, ⟨185, [0]⟩, ⟨182, [0]⟩, ⟨183, [0]⟩, ⟨188, [0]⟩, ⟨189, [0]⟩, ⟨186, [0]⟩, ⟨187, [0]⟩, ⟨190, [0]⟩, ⟨196, [0]⟩, ⟨197, [0]⟩, ⟨195, [0]⟩, ⟨198, [0]⟩, ⟨193, [0]⟩, ⟨191, [0]⟩, ⟨192, [0]⟩, ⟨194, [0]⟩, ⟨201, [0]⟩, ⟨202, [0]⟩, ⟨199, [0]⟩, ⟨200, [0]⟩, ⟨203, [0]⟩, ⟨207, [0]⟩, ⟨206, [0]⟩, ⟨205, [0]⟩, ⟨204, [0]⟩]

abbrev RouteRow008Check (j : Fin 30) : Prop :=
  let route := (RouteRow008[j.val]?).getD default
  packedRouteOK 38 6 32 packedImages representativePages fallbackCoordinates route
    (8, 8 + j.val) = true

theorem RouteRow008OK : ∀ j : Fin 30, RouteRow008Check j :=
  Scan000_325.checkRow (w := 30) RouteRow008 (fun j route =>
    packedRouteOK 38 6 32 packedImages representativePages fallbackCoordinates route
    (8, 8 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow008Valid (j : Fin 38) (h : 8 ≤ j.val) :
    let route := (RouteRow008[j.val - 8]?).getD default
    gluing (present := flagsPresent) (blockIndex 8, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 8 < 30 := by have := j.isLt; omega
  let k : Fin 30 := ⟨j.val - 8, hj⟩
  have he : 8 + (j.val - 8) = j.val := by omega
  have hk := RouteRow008OK k
  unfold RouteRow008Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 8, j) hk

def RouteRow009 : Array (Route 1) := #[⟨38, [0]⟩, ⟨39, [0]⟩, ⟨40, [0]⟩, ⟨50, [0]⟩, ⟨51, [0]⟩, ⟨48, [0]⟩, ⟨49, [0]⟩, ⟨54, [0]⟩, ⟨55, [0]⟩, ⟨52, [0]⟩, ⟨53, [0]⟩, ⟨56, [0]⟩, ⟨62, [0]⟩, ⟨63, [0]⟩, ⟨61, [0]⟩, ⟨64, [0]⟩, ⟨59, [0]⟩, ⟨57, [0]⟩, ⟨58, [0]⟩, ⟨60, [0]⟩, ⟨67, [0]⟩, ⟨68, [0]⟩, ⟨65, [0]⟩, ⟨66, [0]⟩, ⟨69, [0]⟩, ⟨73, [0]⟩, ⟨72, [0]⟩, ⟨71, [0]⟩, ⟨70, [0]⟩]

abbrev RouteRow009Check (j : Fin 29) : Prop :=
  let route := (RouteRow009[j.val]?).getD default
  packedRouteOK 38 6 32 packedImages representativePages fallbackCoordinates route
    (9, 9 + j.val) = true

theorem RouteRow009OK : ∀ j : Fin 29, RouteRow009Check j :=
  Scan000_325.checkRow (w := 29) RouteRow009 (fun j route =>
    packedRouteOK 38 6 32 packedImages representativePages fallbackCoordinates route
    (9, 9 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow009Valid (j : Fin 38) (h : 9 ≤ j.val) :
    let route := (RouteRow009[j.val - 9]?).getD default
    gluing (present := flagsPresent) (blockIndex 9, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 9 < 29 := by have := j.isLt; omega
  let k : Fin 29 := ⟨j.val - 9, hj⟩
  have he : 9 + (j.val - 9) = j.val := by omega
  have hk := RouteRow009OK k
  unfold RouteRow009Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 9, j) hk

def RouteRow010 : Array (Route 1) := #[⟨74, [0]⟩, ⟨75, [0]⟩, ⟨85, [0]⟩, ⟨86, [0]⟩, ⟨83, [0]⟩, ⟨84, [0]⟩, ⟨89, [0]⟩, ⟨90, [0]⟩, ⟨87, [0]⟩, ⟨88, [0]⟩, ⟨91, [0]⟩, ⟨97, [0]⟩, ⟨98, [0]⟩, ⟨96, [0]⟩, ⟨99, [0]⟩, ⟨94, [0]⟩, ⟨92, [0]⟩, ⟨93, [0]⟩, ⟨95, [0]⟩, ⟨102, [0]⟩, ⟨103, [0]⟩, ⟨100, [0]⟩, ⟨101, [0]⟩, ⟨104, [0]⟩, ⟨108, [0]⟩, ⟨107, [0]⟩, ⟨106, [0]⟩, ⟨105, [0]⟩]

abbrev RouteRow010Check (j : Fin 28) : Prop :=
  let route := (RouteRow010[j.val]?).getD default
  packedRouteOK 38 6 32 packedImages representativePages fallbackCoordinates route
    (10, 10 + j.val) = true

theorem RouteRow010OK : ∀ j : Fin 28, RouteRow010Check j :=
  Scan000_325.checkRow (w := 28) RouteRow010 (fun j route =>
    packedRouteOK 38 6 32 packedImages representativePages fallbackCoordinates route
    (10, 10 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow010Valid (j : Fin 38) (h : 10 ≤ j.val) :
    let route := (RouteRow010[j.val - 10]?).getD default
    gluing (present := flagsPresent) (blockIndex 10, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 10 < 28 := by have := j.isLt; omega
  let k : Fin 28 := ⟨j.val - 10, hj⟩
  have he : 10 + (j.val - 10) = j.val := by omega
  have hk := RouteRow010OK k
  unfold RouteRow010Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 10, j) hk

def RouteRow011 : Array (Route 1) := #[⟨109, [0]⟩, ⟨119, [0]⟩, ⟨120, [0]⟩, ⟨117, [0]⟩, ⟨118, [0]⟩, ⟨123, [0]⟩, ⟨124, [0]⟩, ⟨121, [0]⟩, ⟨122, [0]⟩, ⟨125, [0]⟩, ⟨131, [0]⟩, ⟨132, [0]⟩, ⟨130, [0]⟩, ⟨133, [0]⟩, ⟨128, [0]⟩, ⟨126, [0]⟩, ⟨127, [0]⟩, ⟨129, [0]⟩, ⟨136, [0]⟩, ⟨137, [0]⟩, ⟨134, [0]⟩, ⟨135, [0]⟩, ⟨138, [0]⟩, ⟨142, [0]⟩, ⟨141, [0]⟩, ⟨140, [0]⟩, ⟨139, [0]⟩]

abbrev RouteRow011Check (j : Fin 27) : Prop :=
  let route := (RouteRow011[j.val]?).getD default
  packedRouteOK 38 6 32 packedImages representativePages fallbackCoordinates route
    (11, 11 + j.val) = true

theorem RouteRow011OK : ∀ j : Fin 27, RouteRow011Check j :=
  Scan000_325.checkRow (w := 27) RouteRow011 (fun j route =>
    packedRouteOK 38 6 32 packedImages representativePages fallbackCoordinates route
    (11, 11 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow011Valid (j : Fin 38) (h : 11 ≤ j.val) :
    let route := (RouteRow011[j.val - 11]?).getD default
    gluing (present := flagsPresent) (blockIndex 11, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 11 < 27 := by have := j.isLt; omega
  let k : Fin 27 := ⟨j.val - 11, hj⟩
  have he : 11 + (j.val - 11) = j.val := by omega
  have hk := RouteRow011OK k
  unfold RouteRow011Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 11, j) hk

end EN.Certificate.ReplayFlagActions.Block320
