module

public import EN.Certificate.ReplayFlagActions.Block221.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block221

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block221 VerifiedFlagAction

def RouteRow020 : Array (Route 2) := #[⟨105, [1, 0]⟩, ⟨108, [1, 0]⟩, ⟨119, [1, 0]⟩, ⟨118, [1, 0]⟩, ⟨121, [1, 0]⟩, ⟨120, [1, 0]⟩, ⟨128, [1, 0]⟩, ⟨129, [1, 0]⟩, ⟨127, [1, 0]⟩, ⟨131, [1, 0]⟩, ⟨130, [1, 0]⟩, ⟨124, [1, 0]⟩, ⟨122, [1, 0]⟩, ⟨123, [1, 0]⟩, ⟨126, [1, 0]⟩, ⟨125, [1, 0]⟩, ⟨134, [1, 0]⟩, ⟨135, [1, 0]⟩, ⟨132, [1, 0]⟩, ⟨133, [1, 0]⟩, ⟨137, [1, 0]⟩, ⟨136, [1, 0]⟩]

abbrev RouteRow020Check (j : Fin 22) : Prop :=
  let route := (RouteRow020[j.val]?).getD default
  pagedRouteOK 42 32 imageTable representativePages fallbackCoordinates route
    (20, 20 + j.val) = true

theorem RouteRow020Section0 : ∀ j : Fin (indexSliceWidth 22 (0 : Fin ((22 + 15) / 16))),
    RouteRow020Check (indexFromSlice (0 : Fin ((22 + 15) / 16)) j) := by decide +kernel
theorem RouteRow020Section1 : ∀ j : Fin (indexSliceWidth 22 (1 : Fin ((22 + 15) / 16))),
    RouteRow020Check (indexFromSlice (1 : Fin ((22 + 15) / 16)) j) := by decide +kernel

theorem RouteRow020OK : ∀ j : Fin 22, RouteRow020Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow020Section0
  · exact RouteRow020Section1

theorem RouteRow020Valid (j : Fin 42) (h : 20 ≤ j.val) :
    let route := (RouteRow020[j.val - 20]?).getD default
    gluing (present := flagsPresent) (blockIndex 20, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 20 < 22 := by have := j.isLt; omega
  let k : Fin 22 := ⟨j.val - 20, hj⟩
  have he : 20 + (j.val - 20) = j.val := by omega
  have hk := RouteRow020OK k
  unfold RouteRow020Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 20, j) hk

def RouteRow021 : Array (Route 2) := #[⟨105, [0]⟩, ⟨111, [0]⟩, ⟨109, [0]⟩, ⟨112, [0]⟩, ⟨110, [0]⟩, ⟨115, [0]⟩, ⟨116, [0]⟩, ⟨113, [0]⟩, ⟨117, [0]⟩, ⟨114, [0]⟩, ⟨124, [0]⟩, ⟨122, [0]⟩, ⟨125, [0]⟩, ⟨126, [0]⟩, ⟨123, [0]⟩, ⟨134, [0]⟩, ⟨135, [0]⟩, ⟨132, [0]⟩, ⟨136, [0]⟩, ⟨137, [0]⟩, ⟨133, [0]⟩]

abbrev RouteRow021Check (j : Fin 21) : Prop :=
  let route := (RouteRow021[j.val]?).getD default
  pagedRouteOK 42 32 imageTable representativePages fallbackCoordinates route
    (21, 21 + j.val) = true

theorem RouteRow021Section0 : ∀ j : Fin (indexSliceWidth 21 (0 : Fin ((21 + 15) / 16))),
    RouteRow021Check (indexFromSlice (0 : Fin ((21 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section1 : ∀ j : Fin (indexSliceWidth 21 (1 : Fin ((21 + 15) / 16))),
    RouteRow021Check (indexFromSlice (1 : Fin ((21 + 15) / 16)) j) := by decide +kernel

theorem RouteRow021OK : ∀ j : Fin 21, RouteRow021Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow021Section0
  · exact RouteRow021Section1

theorem RouteRow021Valid (j : Fin 42) (h : 21 ≤ j.val) :
    let route := (RouteRow021[j.val - 21]?).getD default
    gluing (present := flagsPresent) (blockIndex 21, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 21 < 21 := by have := j.isLt; omega
  let k : Fin 21 := ⟨j.val - 21, hj⟩
  have he : 21 + (j.val - 21) = j.val := by omega
  have hk := RouteRow021OK k
  unfold RouteRow021Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 21, j) hk

def RouteRow022 : Array (Route 2) := #[⟨0, [0, 0]⟩, ⟨2, [0, 0]⟩, ⟨1, [0, 0]⟩, ⟨3, [0, 0]⟩, ⟨8, [0, 0]⟩, ⟨12, [0, 0]⟩, ⟨10, [0, 0]⟩, ⟨9, [0, 0]⟩, ⟨11, [0, 0]⟩, ⟨17, [0, 0]⟩, ⟨19, [0, 0]⟩, ⟨21, [0, 0]⟩, ⟨18, [0, 0]⟩, ⟨20, [0, 0]⟩, ⟨36, [0, 0]⟩, ⟨40, [0, 0]⟩, ⟨38, [0, 0]⟩, ⟨41, [0, 0]⟩, ⟨37, [0, 0]⟩, ⟨39, [0, 0]⟩]

abbrev RouteRow022Check (j : Fin 20) : Prop :=
  let route := (RouteRow022[j.val]?).getD default
  pagedRouteOK 42 32 imageTable representativePages fallbackCoordinates route
    (22, 22 + j.val) = true

theorem RouteRow022Section0 : ∀ j : Fin (indexSliceWidth 20 (0 : Fin ((20 + 15) / 16))),
    RouteRow022Check (indexFromSlice (0 : Fin ((20 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section1 : ∀ j : Fin (indexSliceWidth 20 (1 : Fin ((20 + 15) / 16))),
    RouteRow022Check (indexFromSlice (1 : Fin ((20 + 15) / 16)) j) := by decide +kernel

theorem RouteRow022OK : ∀ j : Fin 20, RouteRow022Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow022Section0
  · exact RouteRow022Section1

theorem RouteRow022Valid (j : Fin 42) (h : 22 ≤ j.val) :
    let route := (RouteRow022[j.val - 22]?).getD default
    gluing (present := flagsPresent) (blockIndex 22, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 22 < 20 := by have := j.isLt; omega
  let k : Fin 20 := ⟨j.val - 22, hj⟩
  have he : 22 + (j.val - 22) = j.val := by omega
  have hk := RouteRow022OK k
  unfold RouteRow022Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 22, j) hk

def RouteRow023 : Array (Route 2) := #[⟨0, [0, 1]⟩, ⟨3, [0, 1]⟩, ⟨1, [0, 1]⟩, ⟨19, [0, 1]⟩, ⟨21, [0, 1]⟩, ⟨17, [0, 1]⟩, ⟨20, [0, 1]⟩, ⟨18, [0, 1]⟩, ⟨10, [0, 1]⟩, ⟨8, [0, 1]⟩, ⟨12, [0, 1]⟩, ⟨11, [0, 1]⟩, ⟨9, [0, 1]⟩, ⟨38, [0, 1]⟩, ⟨41, [0, 1]⟩, ⟨36, [0, 1]⟩, ⟨40, [0, 1]⟩, ⟨39, [0, 1]⟩, ⟨37, [0, 1]⟩]

abbrev RouteRow023Check (j : Fin 19) : Prop :=
  let route := (RouteRow023[j.val]?).getD default
  pagedRouteOK 42 32 imageTable representativePages fallbackCoordinates route
    (23, 23 + j.val) = true

theorem RouteRow023Section0 : ∀ j : Fin (indexSliceWidth 19 (0 : Fin ((19 + 15) / 16))),
    RouteRow023Check (indexFromSlice (0 : Fin ((19 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section1 : ∀ j : Fin (indexSliceWidth 19 (1 : Fin ((19 + 15) / 16))),
    RouteRow023Check (indexFromSlice (1 : Fin ((19 + 15) / 16)) j) := by decide +kernel

theorem RouteRow023OK : ∀ j : Fin 19, RouteRow023Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow023Section0
  · exact RouteRow023Section1

theorem RouteRow023Valid (j : Fin 42) (h : 23 ≤ j.val) :
    let route := (RouteRow023[j.val - 23]?).getD default
    gluing (present := flagsPresent) (blockIndex 23, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 23 < 19 := by have := j.isLt; omega
  let k : Fin 19 := ⟨j.val - 23, hj⟩
  have he : 23 + (j.val - 23) = j.val := by omega
  have hk := RouteRow023OK k
  unfold RouteRow023Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 23, j) hk

end EN.Certificate.ReplayFlagActions.Block221
