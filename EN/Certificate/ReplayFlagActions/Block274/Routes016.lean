module
public import ENReplay.RouteScan000_325

public import EN.Certificate.ReplayFlagActions.Block274.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block274

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block274 VerifiedFlagAction

def RouteRow016 : Array (Route 2) := #[⟨85, [0]⟩, ⟨107, [0, 0]⟩, ⟨106, [1]⟩, ⟨107, [1]⟩, ⟨108, [1]⟩, ⟨95, [0]⟩, ⟨91, [0]⟩, ⟨96, [0]⟩, ⟨94, [0]⟩, ⟨92, [0]⟩, ⟨93, [0]⟩, ⟨95, [0, 1]⟩, ⟨92, [0, 1]⟩, ⟨94, [0, 1]⟩, ⟨91, [0, 1]⟩, ⟨96, [0, 1]⟩, ⟨93, [0, 1]⟩, ⟨104, [0]⟩, ⟨101, [0]⟩, ⟨105, [0]⟩, ⟨103, [0]⟩, ⟨101, [0, 1]⟩, ⟨105, [0, 1]⟩, ⟨102, [0]⟩]

abbrev RouteRow016Check (j : Fin 24) : Prop :=
  let route := (RouteRow016[j.val]?).getD default
  packedRouteOK 40 6 32 packedImages representativePages fallbackCoordinates route
    (16, 16 + j.val) = true

theorem RouteRow016OK : ∀ j : Fin 24, RouteRow016Check j :=
  Scan000_325.checkRow (w := 24) RouteRow016 (fun j route =>
    packedRouteOK 40 6 32 packedImages representativePages fallbackCoordinates route
    (16, 16 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow016Valid (j : Fin 40) (h : 16 ≤ j.val) :
    let route := (RouteRow016[j.val - 16]?).getD default
    gluing (present := flagsPresent) (blockIndex 16, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 16 < 24 := by have := j.isLt; omega
  let k : Fin 24 := ⟨j.val - 16, hj⟩
  have he : 16 + (j.val - 16) = j.val := by omega
  have hk := RouteRow016OK k
  unfold RouteRow016Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 16, j) hk

def RouteRow017 : Array (Route 2) := #[⟨0, [0]⟩, ⟨3, [0]⟩, ⟨1, [0]⟩, ⟨2, [0]⟩, ⟨14, [0]⟩, ⟨10, [0]⟩, ⟨15, [0]⟩, ⟨13, [0]⟩, ⟨11, [0]⟩, ⟨12, [0]⟩, ⟨25, [0]⟩, ⟨21, [0]⟩, ⟨24, [0]⟩, ⟨22, [0]⟩, ⟨26, [0]⟩, ⟨23, [0]⟩, ⟨37, [0]⟩, ⟨33, [0]⟩, ⟨38, [0]⟩, ⟨36, [0]⟩, ⟨34, [0]⟩, ⟨39, [0]⟩, ⟨35, [0]⟩]

abbrev RouteRow017Check (j : Fin 23) : Prop :=
  let route := (RouteRow017[j.val]?).getD default
  packedRouteOK 40 6 32 packedImages representativePages fallbackCoordinates route
    (17, 17 + j.val) = true

theorem RouteRow017OK : ∀ j : Fin 23, RouteRow017Check j :=
  Scan000_325.checkRow (w := 23) RouteRow017 (fun j route =>
    packedRouteOK 40 6 32 packedImages representativePages fallbackCoordinates route
    (17, 17 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow017Valid (j : Fin 40) (h : 17 ≤ j.val) :
    let route := (RouteRow017[j.val - 17]?).getD default
    gluing (present := flagsPresent) (blockIndex 17, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 17 < 23 := by have := j.isLt; omega
  let k : Fin 23 := ⟨j.val - 17, hj⟩
  have he : 17 + (j.val - 17) = j.val := by omega
  have hk := RouteRow017OK k
  unfold RouteRow017Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 17, j) hk

def RouteRow018 : Array (Route 2) := #[⟨63, [0]⟩, ⟨109, [1]⟩, ⟨110, [1]⟩, ⟨74, [0]⟩, ⟨70, [0]⟩, ⟨75, [0]⟩, ⟨73, [0]⟩, ⟨71, [0]⟩, ⟨72, [0]⟩, ⟨74, [0, 1]⟩, ⟨71, [0, 1]⟩, ⟨73, [0, 1]⟩, ⟨70, [0, 1]⟩, ⟨75, [0, 1]⟩, ⟨72, [0, 1]⟩, ⟨83, [0]⟩, ⟨80, [0]⟩, ⟨84, [0]⟩, ⟨82, [0]⟩, ⟨80, [0, 1]⟩, ⟨84, [0, 1]⟩, ⟨81, [0]⟩]

abbrev RouteRow018Check (j : Fin 22) : Prop :=
  let route := (RouteRow018[j.val]?).getD default
  packedRouteOK 40 6 32 packedImages representativePages fallbackCoordinates route
    (18, 18 + j.val) = true

theorem RouteRow018OK : ∀ j : Fin 22, RouteRow018Check j :=
  Scan000_325.checkRow (w := 22) RouteRow018 (fun j route =>
    packedRouteOK 40 6 32 packedImages representativePages fallbackCoordinates route
    (18, 18 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow018Valid (j : Fin 40) (h : 18 ≤ j.val) :
    let route := (RouteRow018[j.val - 18]?).getD default
    gluing (present := flagsPresent) (blockIndex 18, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 18 < 22 := by have := j.isLt; omega
  let k : Fin 22 := ⟨j.val - 18, hj⟩
  have he : 18 + (j.val - 18) = j.val := by omega
  have hk := RouteRow018OK k
  unfold RouteRow018Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 18, j) hk

def RouteRow019 : Array (Route 2) := #[⟨0, [0, 1]⟩, ⟨2, [0, 1]⟩, ⟨25, [0, 1]⟩, ⟨22, [0, 1]⟩, ⟨26, [0, 1]⟩, ⟨24, [0, 1]⟩, ⟨21, [0, 1]⟩, ⟨23, [0, 1]⟩, ⟨14, [0, 1]⟩, ⟨11, [0, 1]⟩, ⟨13, [0, 1]⟩, ⟨10, [0, 1]⟩, ⟨15, [0, 1]⟩, ⟨12, [0, 1]⟩, ⟨37, [0, 1]⟩, ⟨34, [0, 1]⟩, ⟨39, [0, 1]⟩, ⟨36, [0, 1]⟩, ⟨33, [0, 1]⟩, ⟨38, [0, 1]⟩, ⟨35, [0, 1]⟩]

abbrev RouteRow019Check (j : Fin 21) : Prop :=
  let route := (RouteRow019[j.val]?).getD default
  packedRouteOK 40 6 32 packedImages representativePages fallbackCoordinates route
    (19, 19 + j.val) = true

theorem RouteRow019OK : ∀ j : Fin 21, RouteRow019Check j :=
  Scan000_325.checkRow (w := 21) RouteRow019 (fun j route =>
    packedRouteOK 40 6 32 packedImages representativePages fallbackCoordinates route
    (19, 19 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow019Valid (j : Fin 40) (h : 19 ≤ j.val) :
    let route := (RouteRow019[j.val - 19]?).getD default
    gluing (present := flagsPresent) (blockIndex 19, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 19 < 21 := by have := j.isLt; omega
  let k : Fin 21 := ⟨j.val - 19, hj⟩
  have he : 19 + (j.val - 19) = j.val := by omega
  have hk := RouteRow019OK k
  unfold RouteRow019Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 19, j) hk

end EN.Certificate.ReplayFlagActions.Block274
