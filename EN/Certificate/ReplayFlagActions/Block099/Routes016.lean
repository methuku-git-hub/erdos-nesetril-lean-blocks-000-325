module
public import ENReplay.RouteScan000_325

public import EN.Certificate.ReplayFlagActions.Block099.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block099

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block099 VerifiedFlagAction

def RouteRow016 : Array (Route 1) := #[⟨176, [0]⟩, ⟨177, [0]⟩, ⟨344, []⟩, ⟨345, []⟩, ⟨178, [0]⟩, ⟨180, [0]⟩, ⟨179, [0]⟩, ⟨181, [0]⟩, ⟨182, [0]⟩, ⟨193, [0]⟩, ⟨192, [0]⟩, ⟨195, [0]⟩, ⟨194, [0]⟩, ⟨197, [0]⟩, ⟨196, [0]⟩, ⟨198, [0]⟩, ⟨200, [0]⟩, ⟨199, [0]⟩, ⟨202, [0]⟩, ⟨201, [0]⟩]

abbrev RouteRow016Check (j : Fin 20) : Prop :=
  let route := (RouteRow016[j.val]?).getD default
  packedRouteOK 36 6 32 packedImages representativePages fallbackCoordinates route
    (16, 16 + j.val) = true

theorem RouteRow016OK : ∀ j : Fin 20, RouteRow016Check j :=
  Scan000_325.checkRow (w := 20) RouteRow016 (fun j route =>
    packedRouteOK 36 6 32 packedImages representativePages fallbackCoordinates route
    (16, 16 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow016Valid (j : Fin 36) (h : 16 ≤ j.val) :
    let route := (RouteRow016[j.val - 16]?).getD default
    gluing (present := flagsPresent) (blockIndex 16, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 16 < 20 := by have := j.isLt; omega
  let k : Fin 20 := ⟨j.val - 16, hj⟩
  have he : 16 + (j.val - 16) = j.val := by omega
  have hk := RouteRow016OK k
  unfold RouteRow016Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 16, j) hk

def RouteRow017 : Array (Route 1) := #[⟨203, [0]⟩, ⟨346, []⟩, ⟨347, []⟩, ⟨204, [0]⟩, ⟨206, [0]⟩, ⟨205, [0]⟩, ⟨207, [0]⟩, ⟨208, [0]⟩, ⟨219, [0]⟩, ⟨218, [0]⟩, ⟨221, [0]⟩, ⟨220, [0]⟩, ⟨223, [0]⟩, ⟨222, [0]⟩, ⟨224, [0]⟩, ⟨226, [0]⟩, ⟨225, [0]⟩, ⟨228, [0]⟩, ⟨227, [0]⟩]

abbrev RouteRow017Check (j : Fin 19) : Prop :=
  let route := (RouteRow017[j.val]?).getD default
  packedRouteOK 36 6 32 packedImages representativePages fallbackCoordinates route
    (17, 17 + j.val) = true

theorem RouteRow017OK : ∀ j : Fin 19, RouteRow017Check j :=
  Scan000_325.checkRow (w := 19) RouteRow017 (fun j route =>
    packedRouteOK 36 6 32 packedImages representativePages fallbackCoordinates route
    (17, 17 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow017Valid (j : Fin 36) (h : 17 ≤ j.val) :
    let route := (RouteRow017[j.val - 17]?).getD default
    gluing (present := flagsPresent) (blockIndex 17, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 17 < 19 := by have := j.isLt; omega
  let k : Fin 19 := ⟨j.val - 17, hj⟩
  have he : 17 + (j.val - 17) = j.val := by omega
  have hk := RouteRow017OK k
  unfold RouteRow017Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 17, j) hk

def RouteRow018 : Array (Route 1) := #[⟨119, [0]⟩, ⟨120, [0]⟩, ⟨123, [0]⟩, ⟨125, [0]⟩, ⟨124, [0]⟩, ⟨126, [0]⟩, ⟨127, [0]⟩, ⟨138, [0]⟩, ⟨137, [0]⟩, ⟨140, [0]⟩, ⟨139, [0]⟩, ⟨142, [0]⟩, ⟨141, [0]⟩, ⟨143, [0]⟩, ⟨145, [0]⟩, ⟨144, [0]⟩, ⟨147, [0]⟩, ⟨146, [0]⟩]

abbrev RouteRow018Check (j : Fin 18) : Prop :=
  let route := (RouteRow018[j.val]?).getD default
  packedRouteOK 36 6 32 packedImages representativePages fallbackCoordinates route
    (18, 18 + j.val) = true

theorem RouteRow018OK : ∀ j : Fin 18, RouteRow018Check j :=
  Scan000_325.checkRow (w := 18) RouteRow018 (fun j route =>
    packedRouteOK 36 6 32 packedImages representativePages fallbackCoordinates route
    (18, 18 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow018Valid (j : Fin 36) (h : 18 ≤ j.val) :
    let route := (RouteRow018[j.val - 18]?).getD default
    gluing (present := flagsPresent) (blockIndex 18, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 18 < 18 := by have := j.isLt; omega
  let k : Fin 18 := ⟨j.val - 18, hj⟩
  have he : 18 + (j.val - 18) = j.val := by omega
  have hk := RouteRow018OK k
  unfold RouteRow018Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 18, j) hk

def RouteRow019 : Array (Route 1) := #[⟨148, [0]⟩, ⟨151, [0]⟩, ⟨153, [0]⟩, ⟨152, [0]⟩, ⟨154, [0]⟩, ⟨155, [0]⟩, ⟨166, [0]⟩, ⟨165, [0]⟩, ⟨168, [0]⟩, ⟨167, [0]⟩, ⟨170, [0]⟩, ⟨169, [0]⟩, ⟨171, [0]⟩, ⟨173, [0]⟩, ⟨172, [0]⟩, ⟨175, [0]⟩, ⟨174, [0]⟩]

abbrev RouteRow019Check (j : Fin 17) : Prop :=
  let route := (RouteRow019[j.val]?).getD default
  packedRouteOK 36 6 32 packedImages representativePages fallbackCoordinates route
    (19, 19 + j.val) = true

theorem RouteRow019OK : ∀ j : Fin 17, RouteRow019Check j :=
  Scan000_325.checkRow (w := 17) RouteRow019 (fun j route =>
    packedRouteOK 36 6 32 packedImages representativePages fallbackCoordinates route
    (19, 19 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow019Valid (j : Fin 36) (h : 19 ≤ j.val) :
    let route := (RouteRow019[j.val - 19]?).getD default
    gluing (present := flagsPresent) (blockIndex 19, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 19 < 17 := by have := j.isLt; omega
  let k : Fin 17 := ⟨j.val - 19, hj⟩
  have he : 19 + (j.val - 19) = j.val := by omega
  have hk := RouteRow019OK k
  unfold RouteRow019Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 19, j) hk

end EN.Certificate.ReplayFlagActions.Block099
