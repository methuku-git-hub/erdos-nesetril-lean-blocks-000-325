module
public import ENReplay.RouteScan000_325

public import EN.Certificate.ReplayFlagActions.Block100.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block100

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block100 VerifiedFlagAction

def RouteRow052 : Array (Route 2) := #[⟨523, [0]⟩, ⟨524, [0]⟩, ⟨682, [1]⟩, ⟨525, [0]⟩, ⟨526, [0]⟩, ⟨540, [0]⟩, ⟨541, [0]⟩, ⟨539, [0]⟩, ⟨543, [0]⟩, ⟨542, [0]⟩, ⟨545, [0]⟩, ⟨546, [0]⟩, ⟨544, [0]⟩, ⟨547, [0]⟩, ⟨549, [0]⟩, ⟨548, [0]⟩, ⟨563, [0]⟩, ⟨564, [0]⟩, ⟨562, [0]⟩, ⟨566, [0]⟩, ⟨565, [0]⟩, ⟨568, [0]⟩, ⟨569, [0]⟩, ⟨567, [0]⟩, ⟨570, [0]⟩, ⟨572, [0]⟩, ⟨571, [0]⟩, ⟨585, [0]⟩, ⟨586, [0]⟩, ⟨584, [0]⟩, ⟨588, [0]⟩, ⟨589, [0]⟩, ⟨587, [0]⟩, ⟨591, [0]⟩, ⟨592, [0]⟩, ⟨590, [0]⟩, ⟨593, [0]⟩, ⟨595, [0]⟩, ⟨596, [0]⟩, ⟨594, [0]⟩]

abbrev RouteRow052Check (j : Fin 40) : Prop :=
  let route := (RouteRow052[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (52, 52 + j.val) = true

theorem RouteRow052OK : ∀ j : Fin 40, RouteRow052Check j :=
  Scan000_325.checkRow (w := 40) RouteRow052 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (52, 52 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow052Valid (j : Fin 92) (h : 52 ≤ j.val) :
    let route := (RouteRow052[j.val - 52]?).getD default
    gluing (present := flagsPresent) (blockIndex 52, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 52 < 40 := by have := j.isLt; omega
  let k : Fin 40 := ⟨j.val - 52, hj⟩
  have he : 52 + (j.val - 52) = j.val := by omega
  have hk := RouteRow052OK k
  unfold RouteRow052Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 52, j) hk

def RouteRow053 : Array (Route 2) := #[⟨523, [0, 1]⟩, ⟨682, [0, 0]⟩, ⟨525, [0, 1]⟩, ⟨526, [0, 1]⟩, ⟨564, [0, 1]⟩, ⟨563, [0, 1]⟩, ⟨562, [0, 1]⟩, ⟨566, [0, 1]⟩, ⟨565, [0, 1]⟩, ⟨569, [0, 1]⟩, ⟨568, [0, 1]⟩, ⟨567, [0, 1]⟩, ⟨570, [0, 1]⟩, ⟨572, [0, 1]⟩, ⟨571, [0, 1]⟩, ⟨541, [0, 1]⟩, ⟨540, [0, 1]⟩, ⟨539, [0, 1]⟩, ⟨543, [0, 1]⟩, ⟨542, [0, 1]⟩, ⟨546, [0, 1]⟩, ⟨545, [0, 1]⟩, ⟨544, [0, 1]⟩, ⟨547, [0, 1]⟩, ⟨549, [0, 1]⟩, ⟨548, [0, 1]⟩, ⟨586, [0, 1]⟩, ⟨585, [0, 1]⟩, ⟨584, [0, 1]⟩, ⟨589, [0, 1]⟩, ⟨588, [0, 1]⟩, ⟨587, [0, 1]⟩, ⟨592, [0, 1]⟩, ⟨591, [0, 1]⟩, ⟨590, [0, 1]⟩, ⟨593, [0, 1]⟩, ⟨596, [0, 1]⟩, ⟨595, [0, 1]⟩, ⟨594, [0, 1]⟩]

abbrev RouteRow053Check (j : Fin 39) : Prop :=
  let route := (RouteRow053[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (53, 53 + j.val) = true

theorem RouteRow053OK : ∀ j : Fin 39, RouteRow053Check j :=
  Scan000_325.checkRow (w := 39) RouteRow053 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (53, 53 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow053Valid (j : Fin 92) (h : 53 ≤ j.val) :
    let route := (RouteRow053[j.val - 53]?).getD default
    gluing (present := flagsPresent) (blockIndex 53, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 53 < 39 := by have := j.isLt; omega
  let k : Fin 39 := ⟨j.val - 53, hj⟩
  have he : 53 + (j.val - 53) = j.val := by omega
  have hk := RouteRow053OK k
  unfold RouteRow053Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 53, j) hk

def RouteRow054 : Array (Route 2) := #[⟨480, [0]⟩, ⟨482, [0]⟩, ⟨483, [0]⟩, ⟨497, [0]⟩, ⟨498, [0]⟩, ⟨496, [0]⟩, ⟨500, [0]⟩, ⟨499, [0]⟩, ⟨502, [0]⟩, ⟨503, [0]⟩, ⟨501, [0]⟩, ⟨504, [0]⟩, ⟨506, [0]⟩, ⟨505, [0]⟩, ⟨498, [0, 1]⟩, ⟨497, [0, 1]⟩, ⟨496, [0, 1]⟩, ⟨500, [0, 1]⟩, ⟨499, [0, 1]⟩, ⟨503, [0, 1]⟩, ⟨502, [0, 1]⟩, ⟨501, [0, 1]⟩, ⟨504, [0, 1]⟩, ⟨506, [0, 1]⟩, ⟨505, [0, 1]⟩, ⟨515, [0]⟩, ⟨515, [0, 1]⟩, ⟨514, [0]⟩, ⟨517, [0]⟩, ⟨517, [0, 1]⟩, ⟨516, [0]⟩, ⟨519, [0]⟩, ⟨519, [0, 1]⟩, ⟨518, [0]⟩, ⟨520, [0]⟩, ⟨522, [0]⟩, ⟨522, [0, 1]⟩, ⟨521, [0]⟩]

abbrev RouteRow054Check (j : Fin 38) : Prop :=
  let route := (RouteRow054[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (54, 54 + j.val) = true

theorem RouteRow054OK : ∀ j : Fin 38, RouteRow054Check j :=
  Scan000_325.checkRow (w := 38) RouteRow054 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (54, 54 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow054Valid (j : Fin 92) (h : 54 ≤ j.val) :
    let route := (RouteRow054[j.val - 54]?).getD default
    gluing (present := flagsPresent) (blockIndex 54, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 54 < 38 := by have := j.isLt; omega
  let k : Fin 38 := ⟨j.val - 54, hj⟩
  have he : 54 + (j.val - 54) = j.val := by omega
  have hk := RouteRow054OK k
  unfold RouteRow054Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 54, j) hk

def RouteRow055 : Array (Route 2) := #[⟨597, [0]⟩, ⟨598, [0]⟩, ⟨612, [0]⟩, ⟨613, [0]⟩, ⟨611, [0]⟩, ⟨615, [0]⟩, ⟨614, [0]⟩, ⟨617, [0]⟩, ⟨618, [0]⟩, ⟨616, [0]⟩, ⟨619, [0]⟩, ⟨621, [0]⟩, ⟨620, [0]⟩, ⟨613, [0, 1]⟩, ⟨612, [0, 1]⟩, ⟨611, [0, 1]⟩, ⟨615, [0, 1]⟩, ⟨614, [0, 1]⟩, ⟨618, [0, 1]⟩, ⟨617, [0, 1]⟩, ⟨616, [0, 1]⟩, ⟨619, [0, 1]⟩, ⟨621, [0, 1]⟩, ⟨620, [0, 1]⟩, ⟨630, [0]⟩, ⟨630, [0, 1]⟩, ⟨629, [0]⟩, ⟨632, [0]⟩, ⟨632, [0, 1]⟩, ⟨631, [0]⟩, ⟨634, [0]⟩, ⟨634, [0, 1]⟩, ⟨633, [0]⟩, ⟨635, [0]⟩, ⟨637, [0]⟩, ⟨637, [0, 1]⟩, ⟨636, [0]⟩]

abbrev RouteRow055Check (j : Fin 37) : Prop :=
  let route := (RouteRow055[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (55, 55 + j.val) = true

theorem RouteRow055OK : ∀ j : Fin 37, RouteRow055Check j :=
  Scan000_325.checkRow (w := 37) RouteRow055 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (55, 55 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow055Valid (j : Fin 92) (h : 55 ≤ j.val) :
    let route := (RouteRow055[j.val - 55]?).getD default
    gluing (present := flagsPresent) (blockIndex 55, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 55 < 37 := by have := j.isLt; omega
  let k : Fin 37 := ⟨j.val - 55, hj⟩
  have he : 55 + (j.val - 55) = j.val := by omega
  have hk := RouteRow055OK k
  unfold RouteRow055Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 55, j) hk

end EN.Certificate.ReplayFlagActions.Block100
