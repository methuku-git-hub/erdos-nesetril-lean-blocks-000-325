module
public import ENReplay.RouteScan000_325

public import EN.Certificate.ReplayFlagActions.Block107.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block107

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block107 VerifiedFlagAction

def RouteRow032 : Array (Route 1) := #[⟨568, [0]⟩, ⟨569, [0]⟩, ⟨583, [0]⟩, ⟨582, [0]⟩, ⟨584, [0]⟩, ⟨586, [0]⟩, ⟨585, [0]⟩, ⟨588, [0]⟩, ⟨587, [0]⟩, ⟨589, [0]⟩, ⟨590, [0]⟩, ⟨592, [0]⟩, ⟨591, [0]⟩, ⟨594, [0]⟩, ⟨593, [0]⟩, ⟨595, [0]⟩]

abbrev RouteRow032Check (j : Fin 16) : Prop :=
  let route := (RouteRow032[j.val]?).getD default
  packedRouteOK 48 6 32 packedImages representativePages fallbackCoordinates route
    (32, 32 + j.val) = true

theorem RouteRow032OK : ∀ j : Fin 16, RouteRow032Check j :=
  Scan000_325.checkRow (w := 16) RouteRow032 (fun j route =>
    packedRouteOK 48 6 32 packedImages representativePages fallbackCoordinates route
    (32, 32 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow032Valid (j : Fin 48) (h : 32 ≤ j.val) :
    let route := (RouteRow032[j.val - 32]?).getD default
    gluing (present := flagsPresent) (blockIndex 32, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 32 < 16 := by have := j.isLt; omega
  let k : Fin 16 := ⟨j.val - 32, hj⟩
  have he : 32 + (j.val - 32) = j.val := by omega
  have hk := RouteRow032OK k
  unfold RouteRow032Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 32, j) hk

def RouteRow033 : Array (Route 1) := #[⟨596, [0]⟩, ⟨610, [0]⟩, ⟨609, [0]⟩, ⟨611, [0]⟩, ⟨613, [0]⟩, ⟨612, [0]⟩, ⟨615, [0]⟩, ⟨614, [0]⟩, ⟨616, [0]⟩, ⟨617, [0]⟩, ⟨619, [0]⟩, ⟨618, [0]⟩, ⟨621, [0]⟩, ⟨620, [0]⟩, ⟨622, [0]⟩]

abbrev RouteRow033Check (j : Fin 15) : Prop :=
  let route := (RouteRow033[j.val]?).getD default
  packedRouteOK 48 6 32 packedImages representativePages fallbackCoordinates route
    (33, 33 + j.val) = true

theorem RouteRow033OK : ∀ j : Fin 15, RouteRow033Check j :=
  Scan000_325.checkRow (w := 15) RouteRow033 (fun j route =>
    packedRouteOK 48 6 32 packedImages representativePages fallbackCoordinates route
    (33, 33 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow033Valid (j : Fin 48) (h : 33 ≤ j.val) :
    let route := (RouteRow033[j.val - 33]?).getD default
    gluing (present := flagsPresent) (blockIndex 33, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 33 < 15 := by have := j.isLt; omega
  let k : Fin 15 := ⟨j.val - 33, hj⟩
  have he : 33 + (j.val - 33) = j.val := by omega
  have hk := RouteRow033OK k
  unfold RouteRow033Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 33, j) hk

def RouteRow034 : Array (Route 1) := #[⟨628, []⟩, ⟨629, []⟩, ⟨630, []⟩, ⟨631, []⟩, ⟨632, []⟩, ⟨633, []⟩, ⟨634, []⟩, ⟨635, []⟩, ⟨636, []⟩, ⟨637, []⟩, ⟨638, []⟩, ⟨639, []⟩, ⟨640, []⟩, ⟨641, []⟩]

abbrev RouteRow034Check (j : Fin 14) : Prop :=
  let route := (RouteRow034[j.val]?).getD default
  packedRouteOK 48 6 32 packedImages representativePages fallbackCoordinates route
    (34, 34 + j.val) = true

theorem RouteRow034OK : ∀ j : Fin 14, RouteRow034Check j :=
  Scan000_325.checkRow (w := 14) RouteRow034 (fun j route =>
    packedRouteOK 48 6 32 packedImages representativePages fallbackCoordinates route
    (34, 34 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow034Valid (j : Fin 48) (h : 34 ≤ j.val) :
    let route := (RouteRow034[j.val - 34]?).getD default
    gluing (present := flagsPresent) (blockIndex 34, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 34 < 14 := by have := j.isLt; omega
  let k : Fin 14 := ⟨j.val - 34, hj⟩
  have he : 34 + (j.val - 34) = j.val := by omega
  have hk := RouteRow034OK k
  unfold RouteRow034Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 34, j) hk

def RouteRow035 : Array (Route 1) := #[⟨628, [0]⟩, ⟨630, [0]⟩, ⟨632, [0]⟩, ⟨631, [0]⟩, ⟨634, [0]⟩, ⟨633, [0]⟩, ⟨635, [0]⟩, ⟨636, [0]⟩, ⟨638, [0]⟩, ⟨637, [0]⟩, ⟨640, [0]⟩, ⟨639, [0]⟩, ⟨641, [0]⟩]

abbrev RouteRow035Check (j : Fin 13) : Prop :=
  let route := (RouteRow035[j.val]?).getD default
  packedRouteOK 48 6 32 packedImages representativePages fallbackCoordinates route
    (35, 35 + j.val) = true

theorem RouteRow035OK : ∀ j : Fin 13, RouteRow035Check j :=
  Scan000_325.checkRow (w := 13) RouteRow035 (fun j route =>
    packedRouteOK 48 6 32 packedImages representativePages fallbackCoordinates route
    (35, 35 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow035Valid (j : Fin 48) (h : 35 ≤ j.val) :
    let route := (RouteRow035[j.val - 35]?).getD default
    gluing (present := flagsPresent) (blockIndex 35, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 35 < 13 := by have := j.isLt; omega
  let k : Fin 13 := ⟨j.val - 35, hj⟩
  have he : 35 + (j.val - 35) = j.val := by omega
  have hk := RouteRow035OK k
  unfold RouteRow035Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 35, j) hk

end EN.Certificate.ReplayFlagActions.Block107
