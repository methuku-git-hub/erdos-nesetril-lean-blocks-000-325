module
public import ENReplay.RouteScan000_325

public import EN.Certificate.ReplayFlagActions.Block100.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block100

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block100 VerifiedFlagAction

def RouteRow068 : Array (Route 2) := #[⟨741, [0, 0]⟩, ⟨996, [0]⟩, ⟨996, [1, 0]⟩, ⟨742, [0, 0]⟩, ⟨742, [0, 1]⟩, ⟨744, [0, 0]⟩, ⟨743, [0, 0]⟩, ⟨743, [0, 1]⟩, ⟨745, [0, 0]⟩, ⟨746, [0, 0]⟩, ⟨746, [0, 1]⟩, ⟨768, [0, 0]⟩, ⟨767, [0, 0]⟩, ⟨767, [0, 1]⟩, ⟨770, [0, 0]⟩, ⟨769, [0, 0]⟩, ⟨769, [0, 1]⟩, ⟨772, [0, 0]⟩, ⟨771, [0, 0]⟩, ⟨771, [0, 1]⟩, ⟨773, [0, 0]⟩, ⟨775, [0, 0]⟩, ⟨774, [0, 0]⟩, ⟨774, [0, 1]⟩]

abbrev RouteRow068Check (j : Fin 24) : Prop :=
  let route := (RouteRow068[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (68, 68 + j.val) = true

theorem RouteRow068OK : ∀ j : Fin 24, RouteRow068Check j :=
  Scan000_325.checkRow (w := 24) RouteRow068 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (68, 68 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow068Valid (j : Fin 92) (h : 68 ≤ j.val) :
    let route := (RouteRow068[j.val - 68]?).getD default
    gluing (present := flagsPresent) (blockIndex 68, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 68 < 24 := by have := j.isLt; omega
  let k : Fin 24 := ⟨j.val - 68, hj⟩
  have he : 68 + (j.val - 68) = j.val := by omega
  have hk := RouteRow068OK k
  unfold RouteRow068Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 68, j) hk

def RouteRow069 : Array (Route 2) := #[⟨683, [0, 0]⟩, ⟨684, [0, 0]⟩, ⟨686, [0, 0]⟩, ⟨687, [0, 0]⟩, ⟨690, [0, 0]⟩, ⟨688, [0, 0]⟩, ⟨689, [0, 0]⟩, ⟨691, [0, 0]⟩, ⟨692, [0, 0]⟩, ⟨693, [0, 0]⟩, ⟨730, [0, 0]⟩, ⟨728, [0, 0]⟩, ⟨729, [0, 0]⟩, ⟨733, [0, 0]⟩, ⟨731, [0, 0]⟩, ⟨732, [0, 0]⟩, ⟨736, [0, 0]⟩, ⟨734, [0, 0]⟩, ⟨735, [0, 0]⟩, ⟨737, [0, 0]⟩, ⟨740, [0, 0]⟩, ⟨738, [0, 0]⟩, ⟨739, [0, 0]⟩]

abbrev RouteRow069Check (j : Fin 23) : Prop :=
  let route := (RouteRow069[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (69, 69 + j.val) = true

theorem RouteRow069OK : ∀ j : Fin 23, RouteRow069Check j :=
  Scan000_325.checkRow (w := 23) RouteRow069 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (69, 69 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow069Valid (j : Fin 92) (h : 69 ≤ j.val) :
    let route := (RouteRow069[j.val - 69]?).getD default
    gluing (present := flagsPresent) (blockIndex 69, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 69 < 23 := by have := j.isLt; omega
  let k : Fin 23 := ⟨j.val - 69, hj⟩
  have he : 69 + (j.val - 69) = j.val := by omega
  have hk := RouteRow069OK k
  unfold RouteRow069Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 69, j) hk

def RouteRow070 : Array (Route 2) := #[⟨683, [0, 1]⟩, ⟨687, [0, 1]⟩, ⟨686, [0, 1]⟩, ⟨690, [0, 1]⟩, ⟨689, [0, 1]⟩, ⟨688, [0, 1]⟩, ⟨691, [0, 1]⟩, ⟨693, [0, 1]⟩, ⟨692, [0, 1]⟩, ⟨730, [0, 1]⟩, ⟨729, [0, 1]⟩, ⟨728, [0, 1]⟩, ⟨733, [0, 1]⟩, ⟨732, [0, 1]⟩, ⟨731, [0, 1]⟩, ⟨736, [0, 1]⟩, ⟨735, [0, 1]⟩, ⟨734, [0, 1]⟩, ⟨737, [0, 1]⟩, ⟨740, [0, 1]⟩, ⟨739, [0, 1]⟩, ⟨738, [0, 1]⟩]

abbrev RouteRow070Check (j : Fin 22) : Prop :=
  let route := (RouteRow070[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (70, 70 + j.val) = true

theorem RouteRow070OK : ∀ j : Fin 22, RouteRow070Check j :=
  Scan000_325.checkRow (w := 22) RouteRow070 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (70, 70 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow070Valid (j : Fin 92) (h : 70 ≤ j.val) :
    let route := (RouteRow070[j.val - 70]?).getD default
    gluing (present := flagsPresent) (blockIndex 70, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 70 < 22 := by have := j.isLt; omega
  let k : Fin 22 := ⟨j.val - 70, hj⟩
  have he : 70 + (j.val - 70) = j.val := by omega
  have hk := RouteRow070OK k
  unfold RouteRow070Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 70, j) hk

def RouteRow071 : Array (Route 2) := #[⟨776, [0, 0]⟩, ⟨777, [0, 0]⟩, ⟨780, [0, 0]⟩, ⟨778, [0, 0]⟩, ⟨779, [0, 0]⟩, ⟨781, [0, 0]⟩, ⟨782, [0, 0]⟩, ⟨783, [0, 0]⟩, ⟨820, [0, 0]⟩, ⟨818, [0, 0]⟩, ⟨819, [0, 0]⟩, ⟨823, [0, 0]⟩, ⟨821, [0, 0]⟩, ⟨822, [0, 0]⟩, ⟨826, [0, 0]⟩, ⟨824, [0, 0]⟩, ⟨825, [0, 0]⟩, ⟨827, [0, 0]⟩, ⟨830, [0, 0]⟩, ⟨828, [0, 0]⟩, ⟨829, [0, 0]⟩]

abbrev RouteRow071Check (j : Fin 21) : Prop :=
  let route := (RouteRow071[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (71, 71 + j.val) = true

theorem RouteRow071OK : ∀ j : Fin 21, RouteRow071Check j :=
  Scan000_325.checkRow (w := 21) RouteRow071 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (71, 71 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow071Valid (j : Fin 92) (h : 71 ≤ j.val) :
    let route := (RouteRow071[j.val - 71]?).getD default
    gluing (present := flagsPresent) (blockIndex 71, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 71 < 21 := by have := j.isLt; omega
  let k : Fin 21 := ⟨j.val - 71, hj⟩
  have he : 71 + (j.val - 71) = j.val := by omega
  have hk := RouteRow071OK k
  unfold RouteRow071Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 71, j) hk

end EN.Certificate.ReplayFlagActions.Block100
