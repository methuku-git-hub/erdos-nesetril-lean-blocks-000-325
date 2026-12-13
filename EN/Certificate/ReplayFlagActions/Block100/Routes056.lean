module

public import EN.Certificate.ReplayFlagActions.Block100.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block100

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block100 VerifiedFlagAction

def RouteRow056 : Array (Route 2) := #[⟨638, [0]⟩, ⟨652, [0]⟩, ⟨653, [0]⟩, ⟨651, [0]⟩, ⟨655, [0]⟩, ⟨654, [0]⟩, ⟨657, [0]⟩, ⟨658, [0]⟩, ⟨656, [0]⟩, ⟨659, [0]⟩, ⟨661, [0]⟩, ⟨660, [0]⟩, ⟨653, [0, 1]⟩, ⟨652, [0, 1]⟩, ⟨651, [0, 1]⟩, ⟨655, [0, 1]⟩, ⟨654, [0, 1]⟩, ⟨658, [0, 1]⟩, ⟨657, [0, 1]⟩, ⟨656, [0, 1]⟩, ⟨659, [0, 1]⟩, ⟨661, [0, 1]⟩, ⟨660, [0, 1]⟩, ⟨670, [0]⟩, ⟨670, [0, 1]⟩, ⟨669, [0]⟩, ⟨672, [0]⟩, ⟨672, [0, 1]⟩, ⟨671, [0]⟩, ⟨674, [0]⟩, ⟨674, [0, 1]⟩, ⟨673, [0]⟩, ⟨675, [0]⟩, ⟨677, [0]⟩, ⟨677, [0, 1]⟩, ⟨676, [0]⟩]

abbrev RouteRow056Check (j : Fin 36) : Prop :=
  let route := (RouteRow056[j.val]?).getD default
  pagedRouteOK 92 32 imageTable representativePages fallbackCoordinates route
    (56, 56 + j.val) = true

theorem RouteRow056Section0 : ∀ j : Fin (indexSliceWidth 36 (0 : Fin ((36 + 15) / 16))),
    RouteRow056Check (indexFromSlice (0 : Fin ((36 + 15) / 16)) j) := by decide +kernel
theorem RouteRow056Section1 : ∀ j : Fin (indexSliceWidth 36 (1 : Fin ((36 + 15) / 16))),
    RouteRow056Check (indexFromSlice (1 : Fin ((36 + 15) / 16)) j) := by decide +kernel
theorem RouteRow056Section2 : ∀ j : Fin (indexSliceWidth 36 (2 : Fin ((36 + 15) / 16))),
    RouteRow056Check (indexFromSlice (2 : Fin ((36 + 15) / 16)) j) := by decide +kernel

theorem RouteRow056OK : ∀ j : Fin 36, RouteRow056Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow056Section0
  · exact RouteRow056Section1
  · exact RouteRow056Section2

theorem RouteRow056Valid (j : Fin 92) (h : 56 ≤ j.val) :
    let route := (RouteRow056[j.val - 56]?).getD default
    gluing (present := flagsPresent) (blockIndex 56, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 56 < 36 := by have := j.isLt; omega
  let k : Fin 36 := ⟨j.val - 56, hj⟩
  have he : 56 + (j.val - 56) = j.val := by omega
  have hk := RouteRow056OK k
  unfold RouteRow056Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 56, j) hk

def RouteRow057 : Array (Route 2) := #[⟨683, [1]⟩, ⟨685, [1]⟩, ⟨684, [1]⟩, ⟨686, [1]⟩, ⟨687, [1]⟩, ⟨688, [1]⟩, ⟨690, [1]⟩, ⟨689, [1]⟩, ⟨691, [1]⟩, ⟨692, [1]⟩, ⟨693, [1]⟩, ⟨717, [1]⟩, ⟨719, [1]⟩, ⟨718, [1]⟩, ⟨721, [1]⟩, ⟨720, [1]⟩, ⟨722, [1]⟩, ⟨724, [1]⟩, ⟨723, [1]⟩, ⟨725, [1]⟩, ⟨727, [1]⟩, ⟨726, [1]⟩, ⟨728, [1]⟩, ⟨730, [1]⟩, ⟨729, [1]⟩, ⟨731, [1]⟩, ⟨733, [1]⟩, ⟨732, [1]⟩, ⟨734, [1]⟩, ⟨736, [1]⟩, ⟨735, [1]⟩, ⟨737, [1]⟩, ⟨738, [1]⟩, ⟨740, [1]⟩, ⟨739, [1]⟩]

abbrev RouteRow057Check (j : Fin 35) : Prop :=
  let route := (RouteRow057[j.val]?).getD default
  pagedRouteOK 92 32 imageTable representativePages fallbackCoordinates route
    (57, 57 + j.val) = true

theorem RouteRow057Section0 : ∀ j : Fin (indexSliceWidth 35 (0 : Fin ((35 + 15) / 16))),
    RouteRow057Check (indexFromSlice (0 : Fin ((35 + 15) / 16)) j) := by decide +kernel
theorem RouteRow057Section1 : ∀ j : Fin (indexSliceWidth 35 (1 : Fin ((35 + 15) / 16))),
    RouteRow057Check (indexFromSlice (1 : Fin ((35 + 15) / 16)) j) := by decide +kernel
theorem RouteRow057Section2 : ∀ j : Fin (indexSliceWidth 35 (2 : Fin ((35 + 15) / 16))),
    RouteRow057Check (indexFromSlice (2 : Fin ((35 + 15) / 16)) j) := by decide +kernel

theorem RouteRow057OK : ∀ j : Fin 35, RouteRow057Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow057Section0
  · exact RouteRow057Section1
  · exact RouteRow057Section2

theorem RouteRow057Valid (j : Fin 92) (h : 57 ≤ j.val) :
    let route := (RouteRow057[j.val - 57]?).getD default
    gluing (present := flagsPresent) (blockIndex 57, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 57 < 35 := by have := j.isLt; omega
  let k : Fin 35 := ⟨j.val - 57, hj⟩
  have he : 57 + (j.val - 57) = j.val := by omega
  have hk := RouteRow057OK k
  unfold RouteRow057Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 57, j) hk

def RouteRow058 : Array (Route 2) := #[⟨741, [0]⟩, ⟨996, []⟩, ⟨742, [1]⟩, ⟨742, [0]⟩, ⟨743, [1]⟩, ⟨744, [0]⟩, ⟨743, [0]⟩, ⟨745, [0]⟩, ⟨746, [1]⟩, ⟨746, [0]⟩, ⟨757, [0]⟩, ⟨758, [0]⟩, ⟨756, [0]⟩, ⟨760, [0]⟩, ⟨759, [0]⟩, ⟨762, [0]⟩, ⟨763, [0]⟩, ⟨761, [0]⟩, ⟨764, [0]⟩, ⟨766, [0]⟩, ⟨765, [0]⟩, ⟨767, [1]⟩, ⟨768, [0]⟩, ⟨767, [0]⟩, ⟨769, [1]⟩, ⟨770, [0]⟩, ⟨769, [0]⟩, ⟨771, [1]⟩, ⟨772, [0]⟩, ⟨771, [0]⟩, ⟨773, [0]⟩, ⟨774, [1]⟩, ⟨775, [0]⟩, ⟨774, [0]⟩]

abbrev RouteRow058Check (j : Fin 34) : Prop :=
  let route := (RouteRow058[j.val]?).getD default
  pagedRouteOK 92 32 imageTable representativePages fallbackCoordinates route
    (58, 58 + j.val) = true

theorem RouteRow058Section0 : ∀ j : Fin (indexSliceWidth 34 (0 : Fin ((34 + 15) / 16))),
    RouteRow058Check (indexFromSlice (0 : Fin ((34 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section1 : ∀ j : Fin (indexSliceWidth 34 (1 : Fin ((34 + 15) / 16))),
    RouteRow058Check (indexFromSlice (1 : Fin ((34 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section2 : ∀ j : Fin (indexSliceWidth 34 (2 : Fin ((34 + 15) / 16))),
    RouteRow058Check (indexFromSlice (2 : Fin ((34 + 15) / 16)) j) := by decide +kernel

theorem RouteRow058OK : ∀ j : Fin 34, RouteRow058Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow058Section0
  · exact RouteRow058Section1
  · exact RouteRow058Section2

theorem RouteRow058Valid (j : Fin 92) (h : 58 ≤ j.val) :
    let route := (RouteRow058[j.val - 58]?).getD default
    gluing (present := flagsPresent) (blockIndex 58, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 58 < 34 := by have := j.isLt; omega
  let k : Fin 34 := ⟨j.val - 58, hj⟩
  have he : 58 + (j.val - 58) = j.val := by omega
  have hk := RouteRow058OK k
  unfold RouteRow058Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 58, j) hk

def RouteRow059 : Array (Route 2) := #[⟨683, [0]⟩, ⟨687, [0]⟩, ⟨686, [0]⟩, ⟨689, [0]⟩, ⟨690, [0]⟩, ⟨688, [0]⟩, ⟨691, [0]⟩, ⟨693, [0]⟩, ⟨692, [0]⟩, ⟨707, [0]⟩, ⟨708, [0]⟩, ⟨706, [0]⟩, ⟨710, [0]⟩, ⟨709, [0]⟩, ⟨712, [0]⟩, ⟨713, [0]⟩, ⟨711, [0]⟩, ⟨714, [0]⟩, ⟨716, [0]⟩, ⟨715, [0]⟩, ⟨729, [0]⟩, ⟨730, [0]⟩, ⟨728, [0]⟩, ⟨732, [0]⟩, ⟨733, [0]⟩, ⟨731, [0]⟩, ⟨735, [0]⟩, ⟨736, [0]⟩, ⟨734, [0]⟩, ⟨737, [0]⟩, ⟨739, [0]⟩, ⟨740, [0]⟩, ⟨738, [0]⟩]

abbrev RouteRow059Check (j : Fin 33) : Prop :=
  let route := (RouteRow059[j.val]?).getD default
  pagedRouteOK 92 32 imageTable representativePages fallbackCoordinates route
    (59, 59 + j.val) = true

theorem RouteRow059Section0 : ∀ j : Fin (indexSliceWidth 33 (0 : Fin ((33 + 15) / 16))),
    RouteRow059Check (indexFromSlice (0 : Fin ((33 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section1 : ∀ j : Fin (indexSliceWidth 33 (1 : Fin ((33 + 15) / 16))),
    RouteRow059Check (indexFromSlice (1 : Fin ((33 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section2 : ∀ j : Fin (indexSliceWidth 33 (2 : Fin ((33 + 15) / 16))),
    RouteRow059Check (indexFromSlice (2 : Fin ((33 + 15) / 16)) j) := by decide +kernel

theorem RouteRow059OK : ∀ j : Fin 33, RouteRow059Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow059Section0
  · exact RouteRow059Section1
  · exact RouteRow059Section2

theorem RouteRow059Valid (j : Fin 92) (h : 59 ≤ j.val) :
    let route := (RouteRow059[j.val - 59]?).getD default
    gluing (present := flagsPresent) (blockIndex 59, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 59 < 33 := by have := j.isLt; omega
  let k : Fin 33 := ⟨j.val - 59, hj⟩
  have he : 59 + (j.val - 59) = j.val := by omega
  have hk := RouteRow059OK k
  unfold RouteRow059Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 59, j) hk

end EN.Certificate.ReplayFlagActions.Block100
