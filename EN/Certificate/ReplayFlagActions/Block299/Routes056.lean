module

public import EN.Certificate.ReplayFlagActions.Block299.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block299

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block299 VerifiedFlagAction

def RouteRow056 : Array (Route 2) := #[⟨664, [0]⟩, ⟨678, [0]⟩, ⟨679, [0]⟩, ⟨677, [0]⟩, ⟨681, [0]⟩, ⟨680, [0]⟩, ⟨683, [0]⟩, ⟨684, [0]⟩, ⟨682, [0]⟩, ⟨685, [0]⟩, ⟨687, [0]⟩, ⟨686, [0]⟩, ⟨679, [0, 1]⟩, ⟨678, [0, 1]⟩, ⟨677, [0, 1]⟩, ⟨681, [0, 1]⟩, ⟨680, [0, 1]⟩, ⟨684, [0, 1]⟩, ⟨683, [0, 1]⟩, ⟨682, [0, 1]⟩, ⟨685, [0, 1]⟩, ⟨687, [0, 1]⟩, ⟨686, [0, 1]⟩, ⟨696, [0]⟩, ⟨696, [0, 1]⟩, ⟨695, [0]⟩, ⟨698, [0]⟩, ⟨698, [0, 1]⟩, ⟨697, [0]⟩, ⟨700, [0]⟩, ⟨700, [0, 1]⟩, ⟨699, [0]⟩, ⟨701, [0]⟩, ⟨703, [0]⟩, ⟨703, [0, 1]⟩, ⟨702, [0]⟩, ⟨705, [0]⟩, ⟨705, [0, 1]⟩, ⟨704, [0]⟩]

abbrev RouteRow056Check (j : Fin 39) : Prop :=
  let route := (RouteRow056[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (56, 56 + j.val) = true

theorem RouteRow056Section0 : ∀ j : Fin (indexSliceWidth 39 (0 : Fin ((39 + 15) / 16))),
    RouteRow056Check (indexFromSlice (0 : Fin ((39 + 15) / 16)) j) := by decide +kernel
theorem RouteRow056Section1 : ∀ j : Fin (indexSliceWidth 39 (1 : Fin ((39 + 15) / 16))),
    RouteRow056Check (indexFromSlice (1 : Fin ((39 + 15) / 16)) j) := by decide +kernel
theorem RouteRow056Section2 : ∀ j : Fin (indexSliceWidth 39 (2 : Fin ((39 + 15) / 16))),
    RouteRow056Check (indexFromSlice (2 : Fin ((39 + 15) / 16)) j) := by decide +kernel

theorem RouteRow056OK : ∀ j : Fin 39, RouteRow056Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow056Section0
  · exact RouteRow056Section1
  · exact RouteRow056Section2

theorem RouteRow056Valid (j : Fin 95) (h : 56 ≤ j.val) :
    let route := (RouteRow056[j.val - 56]?).getD default
    gluing (present := flagsPresent) (blockIndex 56, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 56 < 39 := by have := j.isLt; omega
  let k : Fin 39 := ⟨j.val - 56, hj⟩
  have he : 56 + (j.val - 56) = j.val := by omega
  have hk := RouteRow056OK k
  unfold RouteRow056Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 56, j) hk

def RouteRow057 : Array (Route 2) := #[⟨711, [1]⟩, ⟨713, [1]⟩, ⟨712, [1]⟩, ⟨714, [1]⟩, ⟨715, [1]⟩, ⟨716, [1]⟩, ⟨718, [1]⟩, ⟨717, [1]⟩, ⟨719, [1]⟩, ⟨720, [1]⟩, ⟨721, [1]⟩, ⟨745, [1]⟩, ⟨747, [1]⟩, ⟨746, [1]⟩, ⟨749, [1]⟩, ⟨748, [1]⟩, ⟨750, [1]⟩, ⟨752, [1]⟩, ⟨751, [1]⟩, ⟨753, [1]⟩, ⟨755, [1]⟩, ⟨754, [1]⟩, ⟨756, [1]⟩, ⟨758, [1]⟩, ⟨757, [1]⟩, ⟨759, [1]⟩, ⟨761, [1]⟩, ⟨760, [1]⟩, ⟨762, [1]⟩, ⟨764, [1]⟩, ⟨763, [1]⟩, ⟨765, [1]⟩, ⟨766, [1]⟩, ⟨768, [1]⟩, ⟨767, [1]⟩, ⟨769, [1]⟩, ⟨771, [1]⟩, ⟨770, [1]⟩]

abbrev RouteRow057Check (j : Fin 38) : Prop :=
  let route := (RouteRow057[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (57, 57 + j.val) = true

theorem RouteRow057Section0 : ∀ j : Fin (indexSliceWidth 38 (0 : Fin ((38 + 15) / 16))),
    RouteRow057Check (indexFromSlice (0 : Fin ((38 + 15) / 16)) j) := by decide +kernel
theorem RouteRow057Section1 : ∀ j : Fin (indexSliceWidth 38 (1 : Fin ((38 + 15) / 16))),
    RouteRow057Check (indexFromSlice (1 : Fin ((38 + 15) / 16)) j) := by decide +kernel
theorem RouteRow057Section2 : ∀ j : Fin (indexSliceWidth 38 (2 : Fin ((38 + 15) / 16))),
    RouteRow057Check (indexFromSlice (2 : Fin ((38 + 15) / 16)) j) := by decide +kernel

theorem RouteRow057OK : ∀ j : Fin 38, RouteRow057Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow057Section0
  · exact RouteRow057Section1
  · exact RouteRow057Section2

theorem RouteRow057Valid (j : Fin 95) (h : 57 ≤ j.val) :
    let route := (RouteRow057[j.val - 57]?).getD default
    gluing (present := flagsPresent) (blockIndex 57, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 57 < 38 := by have := j.isLt; omega
  let k : Fin 38 := ⟨j.val - 57, hj⟩
  have he : 57 + (j.val - 57) = j.val := by omega
  have hk := RouteRow057OK k
  unfold RouteRow057Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 57, j) hk

def RouteRow058 : Array (Route 2) := #[⟨772, [0]⟩, ⟨1042, []⟩, ⟨773, [1]⟩, ⟨773, [0]⟩, ⟨774, [1]⟩, ⟨775, [0]⟩, ⟨774, [0]⟩, ⟨776, [0]⟩, ⟨777, [1]⟩, ⟨777, [0]⟩, ⟨788, [0]⟩, ⟨789, [0]⟩, ⟨787, [0]⟩, ⟨791, [0]⟩, ⟨790, [0]⟩, ⟨793, [0]⟩, ⟨794, [0]⟩, ⟨792, [0]⟩, ⟨795, [0]⟩, ⟨797, [0]⟩, ⟨796, [0]⟩, ⟨798, [1]⟩, ⟨799, [0]⟩, ⟨798, [0]⟩, ⟨800, [1]⟩, ⟨801, [0]⟩, ⟨800, [0]⟩, ⟨802, [1]⟩, ⟨803, [0]⟩, ⟨802, [0]⟩, ⟨804, [0]⟩, ⟨805, [1]⟩, ⟨806, [0]⟩, ⟨805, [0]⟩, ⟨807, [1]⟩, ⟨808, [0]⟩, ⟨807, [0]⟩]

abbrev RouteRow058Check (j : Fin 37) : Prop :=
  let route := (RouteRow058[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (58, 58 + j.val) = true

theorem RouteRow058Section0 : ∀ j : Fin (indexSliceWidth 37 (0 : Fin ((37 + 15) / 16))),
    RouteRow058Check (indexFromSlice (0 : Fin ((37 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section1 : ∀ j : Fin (indexSliceWidth 37 (1 : Fin ((37 + 15) / 16))),
    RouteRow058Check (indexFromSlice (1 : Fin ((37 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section2 : ∀ j : Fin (indexSliceWidth 37 (2 : Fin ((37 + 15) / 16))),
    RouteRow058Check (indexFromSlice (2 : Fin ((37 + 15) / 16)) j) := by decide +kernel

theorem RouteRow058OK : ∀ j : Fin 37, RouteRow058Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow058Section0
  · exact RouteRow058Section1
  · exact RouteRow058Section2

theorem RouteRow058Valid (j : Fin 95) (h : 58 ≤ j.val) :
    let route := (RouteRow058[j.val - 58]?).getD default
    gluing (present := flagsPresent) (blockIndex 58, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 58 < 37 := by have := j.isLt; omega
  let k : Fin 37 := ⟨j.val - 58, hj⟩
  have he : 58 + (j.val - 58) = j.val := by omega
  have hk := RouteRow058OK k
  unfold RouteRow058Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 58, j) hk

def RouteRow059 : Array (Route 2) := #[⟨711, [0]⟩, ⟨715, [0]⟩, ⟨714, [0]⟩, ⟨717, [0]⟩, ⟨718, [0]⟩, ⟨716, [0]⟩, ⟨719, [0]⟩, ⟨721, [0]⟩, ⟨720, [0]⟩, ⟨735, [0]⟩, ⟨736, [0]⟩, ⟨734, [0]⟩, ⟨738, [0]⟩, ⟨737, [0]⟩, ⟨740, [0]⟩, ⟨741, [0]⟩, ⟨739, [0]⟩, ⟨742, [0]⟩, ⟨744, [0]⟩, ⟨743, [0]⟩, ⟨757, [0]⟩, ⟨758, [0]⟩, ⟨756, [0]⟩, ⟨760, [0]⟩, ⟨761, [0]⟩, ⟨759, [0]⟩, ⟨763, [0]⟩, ⟨764, [0]⟩, ⟨762, [0]⟩, ⟨765, [0]⟩, ⟨767, [0]⟩, ⟨768, [0]⟩, ⟨766, [0]⟩, ⟨770, [0]⟩, ⟨771, [0]⟩, ⟨769, [0]⟩]

abbrev RouteRow059Check (j : Fin 36) : Prop :=
  let route := (RouteRow059[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (59, 59 + j.val) = true

theorem RouteRow059Section0 : ∀ j : Fin (indexSliceWidth 36 (0 : Fin ((36 + 15) / 16))),
    RouteRow059Check (indexFromSlice (0 : Fin ((36 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section1 : ∀ j : Fin (indexSliceWidth 36 (1 : Fin ((36 + 15) / 16))),
    RouteRow059Check (indexFromSlice (1 : Fin ((36 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section2 : ∀ j : Fin (indexSliceWidth 36 (2 : Fin ((36 + 15) / 16))),
    RouteRow059Check (indexFromSlice (2 : Fin ((36 + 15) / 16)) j) := by decide +kernel

theorem RouteRow059OK : ∀ j : Fin 36, RouteRow059Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow059Section0
  · exact RouteRow059Section1
  · exact RouteRow059Section2

theorem RouteRow059Valid (j : Fin 95) (h : 59 ≤ j.val) :
    let route := (RouteRow059[j.val - 59]?).getD default
    gluing (present := flagsPresent) (blockIndex 59, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 59 < 36 := by have := j.isLt; omega
  let k : Fin 36 := ⟨j.val - 59, hj⟩
  have he : 59 + (j.val - 59) = j.val := by omega
  have hk := RouteRow059OK k
  unfold RouteRow059Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 59, j) hk

end EN.Certificate.ReplayFlagActions.Block299
