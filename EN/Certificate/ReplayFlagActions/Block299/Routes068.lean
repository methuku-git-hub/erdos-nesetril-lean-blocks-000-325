module

public import EN.Certificate.ReplayFlagActions.Block299.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block299

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block299 VerifiedFlagAction

def RouteRow068 : Array (Route 2) := #[⟨772, [0, 0]⟩, ⟨1042, [0]⟩, ⟨1042, [1, 0]⟩, ⟨773, [0, 0]⟩, ⟨773, [0, 1]⟩, ⟨775, [0, 0]⟩, ⟨774, [0, 0]⟩, ⟨774, [0, 1]⟩, ⟨776, [0, 0]⟩, ⟨777, [0, 0]⟩, ⟨777, [0, 1]⟩, ⟨799, [0, 0]⟩, ⟨798, [0, 0]⟩, ⟨798, [0, 1]⟩, ⟨801, [0, 0]⟩, ⟨800, [0, 0]⟩, ⟨800, [0, 1]⟩, ⟨803, [0, 0]⟩, ⟨802, [0, 0]⟩, ⟨802, [0, 1]⟩, ⟨804, [0, 0]⟩, ⟨806, [0, 0]⟩, ⟨805, [0, 0]⟩, ⟨805, [0, 1]⟩, ⟨808, [0, 0]⟩, ⟨807, [0, 0]⟩, ⟨807, [0, 1]⟩]

abbrev RouteRow068Check (j : Fin 27) : Prop :=
  let route := (RouteRow068[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (68, 68 + j.val) = true

theorem RouteRow068Section0 : ∀ j : Fin (indexSliceWidth 27 (0 : Fin ((27 + 15) / 16))),
    RouteRow068Check (indexFromSlice (0 : Fin ((27 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section1 : ∀ j : Fin (indexSliceWidth 27 (1 : Fin ((27 + 15) / 16))),
    RouteRow068Check (indexFromSlice (1 : Fin ((27 + 15) / 16)) j) := by decide +kernel

theorem RouteRow068OK : ∀ j : Fin 27, RouteRow068Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow068Section0
  · exact RouteRow068Section1

theorem RouteRow068Valid (j : Fin 95) (h : 68 ≤ j.val) :
    let route := (RouteRow068[j.val - 68]?).getD default
    gluing (present := flagsPresent) (blockIndex 68, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 68 < 27 := by have := j.isLt; omega
  let k : Fin 27 := ⟨j.val - 68, hj⟩
  have he : 68 + (j.val - 68) = j.val := by omega
  have hk := RouteRow068OK k
  unfold RouteRow068Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 68, j) hk

def RouteRow069 : Array (Route 2) := #[⟨711, [0, 0]⟩, ⟨712, [0, 0]⟩, ⟨714, [0, 0]⟩, ⟨715, [0, 0]⟩, ⟨718, [0, 0]⟩, ⟨716, [0, 0]⟩, ⟨717, [0, 0]⟩, ⟨719, [0, 0]⟩, ⟨720, [0, 0]⟩, ⟨721, [0, 0]⟩, ⟨758, [0, 0]⟩, ⟨756, [0, 0]⟩, ⟨757, [0, 0]⟩, ⟨761, [0, 0]⟩, ⟨759, [0, 0]⟩, ⟨760, [0, 0]⟩, ⟨764, [0, 0]⟩, ⟨762, [0, 0]⟩, ⟨763, [0, 0]⟩, ⟨765, [0, 0]⟩, ⟨768, [0, 0]⟩, ⟨766, [0, 0]⟩, ⟨767, [0, 0]⟩, ⟨771, [0, 0]⟩, ⟨769, [0, 0]⟩, ⟨770, [0, 0]⟩]

abbrev RouteRow069Check (j : Fin 26) : Prop :=
  let route := (RouteRow069[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (69, 69 + j.val) = true

theorem RouteRow069Section0 : ∀ j : Fin (indexSliceWidth 26 (0 : Fin ((26 + 15) / 16))),
    RouteRow069Check (indexFromSlice (0 : Fin ((26 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section1 : ∀ j : Fin (indexSliceWidth 26 (1 : Fin ((26 + 15) / 16))),
    RouteRow069Check (indexFromSlice (1 : Fin ((26 + 15) / 16)) j) := by decide +kernel

theorem RouteRow069OK : ∀ j : Fin 26, RouteRow069Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow069Section0
  · exact RouteRow069Section1

theorem RouteRow069Valid (j : Fin 95) (h : 69 ≤ j.val) :
    let route := (RouteRow069[j.val - 69]?).getD default
    gluing (present := flagsPresent) (blockIndex 69, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 69 < 26 := by have := j.isLt; omega
  let k : Fin 26 := ⟨j.val - 69, hj⟩
  have he : 69 + (j.val - 69) = j.val := by omega
  have hk := RouteRow069OK k
  unfold RouteRow069Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 69, j) hk

def RouteRow070 : Array (Route 2) := #[⟨711, [0, 1]⟩, ⟨715, [0, 1]⟩, ⟨714, [0, 1]⟩, ⟨718, [0, 1]⟩, ⟨717, [0, 1]⟩, ⟨716, [0, 1]⟩, ⟨719, [0, 1]⟩, ⟨721, [0, 1]⟩, ⟨720, [0, 1]⟩, ⟨758, [0, 1]⟩, ⟨757, [0, 1]⟩, ⟨756, [0, 1]⟩, ⟨761, [0, 1]⟩, ⟨760, [0, 1]⟩, ⟨759, [0, 1]⟩, ⟨764, [0, 1]⟩, ⟨763, [0, 1]⟩, ⟨762, [0, 1]⟩, ⟨765, [0, 1]⟩, ⟨768, [0, 1]⟩, ⟨767, [0, 1]⟩, ⟨766, [0, 1]⟩, ⟨771, [0, 1]⟩, ⟨770, [0, 1]⟩, ⟨769, [0, 1]⟩]

abbrev RouteRow070Check (j : Fin 25) : Prop :=
  let route := (RouteRow070[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (70, 70 + j.val) = true

theorem RouteRow070Section0 : ∀ j : Fin (indexSliceWidth 25 (0 : Fin ((25 + 15) / 16))),
    RouteRow070Check (indexFromSlice (0 : Fin ((25 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section1 : ∀ j : Fin (indexSliceWidth 25 (1 : Fin ((25 + 15) / 16))),
    RouteRow070Check (indexFromSlice (1 : Fin ((25 + 15) / 16)) j) := by decide +kernel

theorem RouteRow070OK : ∀ j : Fin 25, RouteRow070Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow070Section0
  · exact RouteRow070Section1

theorem RouteRow070Valid (j : Fin 95) (h : 70 ≤ j.val) :
    let route := (RouteRow070[j.val - 70]?).getD default
    gluing (present := flagsPresent) (blockIndex 70, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 70 < 25 := by have := j.isLt; omega
  let k : Fin 25 := ⟨j.val - 70, hj⟩
  have he : 70 + (j.val - 70) = j.val := by omega
  have hk := RouteRow070OK k
  unfold RouteRow070Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 70, j) hk

def RouteRow071 : Array (Route 2) := #[⟨809, [0, 0]⟩, ⟨810, [0, 0]⟩, ⟨813, [0, 0]⟩, ⟨811, [0, 0]⟩, ⟨812, [0, 0]⟩, ⟨814, [0, 0]⟩, ⟨815, [0, 0]⟩, ⟨816, [0, 0]⟩, ⟨853, [0, 0]⟩, ⟨851, [0, 0]⟩, ⟨852, [0, 0]⟩, ⟨856, [0, 0]⟩, ⟨854, [0, 0]⟩, ⟨855, [0, 0]⟩, ⟨859, [0, 0]⟩, ⟨857, [0, 0]⟩, ⟨858, [0, 0]⟩, ⟨860, [0, 0]⟩, ⟨863, [0, 0]⟩, ⟨861, [0, 0]⟩, ⟨862, [0, 0]⟩, ⟨866, [0, 0]⟩, ⟨864, [0, 0]⟩, ⟨865, [0, 0]⟩]

abbrev RouteRow071Check (j : Fin 24) : Prop :=
  let route := (RouteRow071[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (71, 71 + j.val) = true

theorem RouteRow071Section0 : ∀ j : Fin (indexSliceWidth 24 (0 : Fin ((24 + 15) / 16))),
    RouteRow071Check (indexFromSlice (0 : Fin ((24 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section1 : ∀ j : Fin (indexSliceWidth 24 (1 : Fin ((24 + 15) / 16))),
    RouteRow071Check (indexFromSlice (1 : Fin ((24 + 15) / 16)) j) := by decide +kernel

theorem RouteRow071OK : ∀ j : Fin 24, RouteRow071Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow071Section0
  · exact RouteRow071Section1

theorem RouteRow071Valid (j : Fin 95) (h : 71 ≤ j.val) :
    let route := (RouteRow071[j.val - 71]?).getD default
    gluing (present := flagsPresent) (blockIndex 71, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 71 < 24 := by have := j.isLt; omega
  let k : Fin 24 := ⟨j.val - 71, hj⟩
  have he : 71 + (j.val - 71) = j.val := by omega
  have hk := RouteRow071OK k
  unfold RouteRow071Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 71, j) hk

end EN.Certificate.ReplayFlagActions.Block299
