module
public import ENReplay.RouteScan000_325

public import EN.Certificate.ReplayFlagActions.Block314.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block314

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block314 VerifiedFlagAction

def RouteRow032 : Array (Route 2) := #[⟨568, [1]⟩, ⟨569, [1]⟩, ⟨583, [1]⟩, ⟨582, [1]⟩, ⟨584, [1]⟩, ⟨586, [1]⟩, ⟨585, [1]⟩, ⟨588, [1]⟩, ⟨587, [1]⟩, ⟨589, [1]⟩, ⟨590, [1]⟩, ⟨592, [1]⟩, ⟨591, [1]⟩, ⟨594, [1]⟩, ⟨593, [1]⟩, ⟨595, [1]⟩, ⟨594, [1, 0]⟩, ⟨593, [1, 0]⟩, ⟨595, [1, 0]⟩]

abbrev RouteRow032Check (j : Fin 19) : Prop :=
  let route := (RouteRow032[j.val]?).getD default
  packedRouteOK 51 6 32 packedImages representativePages fallbackCoordinates route
    (32, 32 + j.val) = true

theorem RouteRow032OK : ∀ j : Fin 19, RouteRow032Check j :=
  Scan000_325.checkRow (w := 19) RouteRow032 (fun j route =>
    packedRouteOK 51 6 32 packedImages representativePages fallbackCoordinates route
    (32, 32 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow032Valid (j : Fin 51) (h : 32 ≤ j.val) :
    let route := (RouteRow032[j.val - 32]?).getD default
    gluing (present := flagsPresent) (blockIndex 32, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 32 < 19 := by have := j.isLt; omega
  let k : Fin 19 := ⟨j.val - 32, hj⟩
  have he : 32 + (j.val - 32) = j.val := by omega
  have hk := RouteRow032OK k
  unfold RouteRow032Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 32, j) hk

def RouteRow033 : Array (Route 2) := #[⟨596, [1]⟩, ⟨610, [1]⟩, ⟨609, [1]⟩, ⟨611, [1]⟩, ⟨613, [1]⟩, ⟨612, [1]⟩, ⟨615, [1]⟩, ⟨614, [1]⟩, ⟨616, [1]⟩, ⟨617, [1]⟩, ⟨619, [1]⟩, ⟨618, [1]⟩, ⟨621, [1]⟩, ⟨620, [1]⟩, ⟨622, [1]⟩, ⟨621, [1, 0]⟩, ⟨620, [1, 0]⟩, ⟨622, [1, 0]⟩]

abbrev RouteRow033Check (j : Fin 18) : Prop :=
  let route := (RouteRow033[j.val]?).getD default
  packedRouteOK 51 6 32 packedImages representativePages fallbackCoordinates route
    (33, 33 + j.val) = true

theorem RouteRow033OK : ∀ j : Fin 18, RouteRow033Check j :=
  Scan000_325.checkRow (w := 18) RouteRow033 (fun j route =>
    packedRouteOK 51 6 32 packedImages representativePages fallbackCoordinates route
    (33, 33 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow033Valid (j : Fin 51) (h : 33 ≤ j.val) :
    let route := (RouteRow033[j.val - 33]?).getD default
    gluing (present := flagsPresent) (blockIndex 33, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 33 < 18 := by have := j.isLt; omega
  let k : Fin 18 := ⟨j.val - 33, hj⟩
  have he : 33 + (j.val - 33) = j.val := by omega
  have hk := RouteRow033OK k
  unfold RouteRow033Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 33, j) hk

def RouteRow034 : Array (Route 2) := #[⟨628, []⟩, ⟨629, []⟩, ⟨630, []⟩, ⟨631, []⟩, ⟨632, []⟩, ⟨633, []⟩, ⟨634, []⟩, ⟨635, []⟩, ⟨636, []⟩, ⟨637, []⟩, ⟨638, []⟩, ⟨639, []⟩, ⟨640, []⟩, ⟨641, []⟩, ⟨639, [0]⟩, ⟨640, [0]⟩, ⟨641, [0]⟩]

abbrev RouteRow034Check (j : Fin 17) : Prop :=
  let route := (RouteRow034[j.val]?).getD default
  packedRouteOK 51 6 32 packedImages representativePages fallbackCoordinates route
    (34, 34 + j.val) = true

theorem RouteRow034OK : ∀ j : Fin 17, RouteRow034Check j :=
  Scan000_325.checkRow (w := 17) RouteRow034 (fun j route =>
    packedRouteOK 51 6 32 packedImages representativePages fallbackCoordinates route
    (34, 34 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow034Valid (j : Fin 51) (h : 34 ≤ j.val) :
    let route := (RouteRow034[j.val - 34]?).getD default
    gluing (present := flagsPresent) (blockIndex 34, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 34 < 17 := by have := j.isLt; omega
  let k : Fin 17 := ⟨j.val - 34, hj⟩
  have he : 34 + (j.val - 34) = j.val := by omega
  have hk := RouteRow034OK k
  unfold RouteRow034Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 34, j) hk

def RouteRow035 : Array (Route 2) := #[⟨628, [1]⟩, ⟨630, [1]⟩, ⟨632, [1]⟩, ⟨631, [1]⟩, ⟨634, [1]⟩, ⟨633, [1]⟩, ⟨635, [1]⟩, ⟨636, [1]⟩, ⟨638, [1]⟩, ⟨637, [1]⟩, ⟨640, [1]⟩, ⟨639, [1]⟩, ⟨641, [1]⟩, ⟨640, [1, 0]⟩, ⟨639, [1, 0]⟩, ⟨641, [1, 0]⟩]

abbrev RouteRow035Check (j : Fin 16) : Prop :=
  let route := (RouteRow035[j.val]?).getD default
  packedRouteOK 51 6 32 packedImages representativePages fallbackCoordinates route
    (35, 35 + j.val) = true

theorem RouteRow035OK : ∀ j : Fin 16, RouteRow035Check j :=
  Scan000_325.checkRow (w := 16) RouteRow035 (fun j route =>
    packedRouteOK 51 6 32 packedImages representativePages fallbackCoordinates route
    (35, 35 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow035Valid (j : Fin 51) (h : 35 ≤ j.val) :
    let route := (RouteRow035[j.val - 35]?).getD default
    gluing (present := flagsPresent) (blockIndex 35, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 35 < 16 := by have := j.isLt; omega
  let k : Fin 16 := ⟨j.val - 35, hj⟩
  have he : 35 + (j.val - 35) = j.val := by omega
  have hk := RouteRow035OK k
  unfold RouteRow035Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 35, j) hk

end EN.Certificate.ReplayFlagActions.Block314
