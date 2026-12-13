module

public import EN.Certificate.ReplayFlagActions.Block294.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block294

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block294 VerifiedFlagAction

def RouteRow020 : Array (Route 2) := #[⟨63, [0]⟩, ⟨70, [0]⟩, ⟨74, [0]⟩, ⟨71, [0]⟩, ⟨75, [0]⟩, ⟨72, [0]⟩, ⟨73, [0]⟩, ⟨70, [0, 1]⟩, ⟨74, [0, 1]⟩, ⟨72, [0, 1]⟩, ⟨71, [0, 1]⟩, ⟨75, [0, 1]⟩, ⟨73, [0, 1]⟩, ⟨80, [0]⟩, ⟨83, [0]⟩, ⟨81, [0]⟩, ⟨84, [0]⟩, ⟨81, [0, 1]⟩, ⟨84, [0, 1]⟩, ⟨82, [0]⟩]

abbrev RouteRow020Check (j : Fin 20) : Prop :=
  let route := (RouteRow020[j.val]?).getD default
  pagedRouteOK 40 32 imageTable representativePages fallbackCoordinates route
    (20, 20 + j.val) = true

theorem RouteRow020Section0 : ∀ j : Fin (indexSliceWidth 20 (0 : Fin ((20 + 15) / 16))),
    RouteRow020Check (indexFromSlice (0 : Fin ((20 + 15) / 16)) j) := by decide +kernel
theorem RouteRow020Section1 : ∀ j : Fin (indexSliceWidth 20 (1 : Fin ((20 + 15) / 16))),
    RouteRow020Check (indexFromSlice (1 : Fin ((20 + 15) / 16)) j) := by decide +kernel

theorem RouteRow020OK : ∀ j : Fin 20, RouteRow020Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow020Section0
  · exact RouteRow020Section1

theorem RouteRow020Valid (j : Fin 40) (h : 20 ≤ j.val) :
    let route := (RouteRow020[j.val - 20]?).getD default
    gluing (present := flagsPresent) (blockIndex 20, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 20 < 20 := by have := j.isLt; omega
  let k : Fin 20 := ⟨j.val - 20, hj⟩
  have he : 20 + (j.val - 20) = j.val := by omega
  have hk := RouteRow020OK k
  unfold RouteRow020Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 20, j) hk

def RouteRow021 : Array (Route 2) := #[⟨108, [0]⟩, ⟨110, [1]⟩, ⟨109, [0]⟩, ⟨111, [1]⟩, ⟨110, [0]⟩, ⟨111, [0]⟩, ⟨116, [0]⟩, ⟨120, [0]⟩, ⟨117, [0]⟩, ⟨118, [0]⟩, ⟨121, [0]⟩, ⟨119, [0]⟩, ⟨122, [0]⟩, ⟨124, [1]⟩, ⟨123, [0]⟩, ⟨125, [1]⟩, ⟨124, [0]⟩, ⟨126, [0]⟩, ⟨125, [0]⟩]

abbrev RouteRow021Check (j : Fin 19) : Prop :=
  let route := (RouteRow021[j.val]?).getD default
  pagedRouteOK 40 32 imageTable representativePages fallbackCoordinates route
    (21, 21 + j.val) = true

theorem RouteRow021Section0 : ∀ j : Fin (indexSliceWidth 19 (0 : Fin ((19 + 15) / 16))),
    RouteRow021Check (indexFromSlice (0 : Fin ((19 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section1 : ∀ j : Fin (indexSliceWidth 19 (1 : Fin ((19 + 15) / 16))),
    RouteRow021Check (indexFromSlice (1 : Fin ((19 + 15) / 16)) j) := by decide +kernel

theorem RouteRow021OK : ∀ j : Fin 19, RouteRow021Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow021Section0
  · exact RouteRow021Section1

theorem RouteRow021Valid (j : Fin 40) (h : 21 ≤ j.val) :
    let route := (RouteRow021[j.val - 21]?).getD default
    gluing (present := flagsPresent) (blockIndex 21, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 21 < 19 := by have := j.isLt; omega
  let k : Fin 19 := ⟨j.val - 21, hj⟩
  have he : 21 + (j.val - 21) = j.val := by omega
  have hk := RouteRow021OK k
  unfold RouteRow021Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 21, j) hk

def RouteRow022 : Array (Route 2) := #[⟨145, [1]⟩, ⟨200, []⟩, ⟨146, [1]⟩, ⟨147, [1]⟩, ⟨148, [1]⟩, ⟨160, [1]⟩, ⟨162, [1]⟩, ⟨161, [1]⟩, ⟨163, [1]⟩, ⟨165, [1]⟩, ⟨164, [1]⟩, ⟨166, [1]⟩, ⟨168, [1]⟩, ⟨167, [1]⟩, ⟨169, [1]⟩, ⟨170, [1]⟩, ⟨172, [1]⟩, ⟨171, [1]⟩]

abbrev RouteRow022Check (j : Fin 18) : Prop :=
  let route := (RouteRow022[j.val]?).getD default
  pagedRouteOK 40 32 imageTable representativePages fallbackCoordinates route
    (22, 22 + j.val) = true

theorem RouteRow022Section0 : ∀ j : Fin (indexSliceWidth 18 (0 : Fin ((18 + 15) / 16))),
    RouteRow022Check (indexFromSlice (0 : Fin ((18 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section1 : ∀ j : Fin (indexSliceWidth 18 (1 : Fin ((18 + 15) / 16))),
    RouteRow022Check (indexFromSlice (1 : Fin ((18 + 15) / 16)) j) := by decide +kernel

theorem RouteRow022OK : ∀ j : Fin 18, RouteRow022Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow022Section0
  · exact RouteRow022Section1

theorem RouteRow022Valid (j : Fin 40) (h : 22 ≤ j.val) :
    let route := (RouteRow022[j.val - 22]?).getD default
    gluing (present := flagsPresent) (blockIndex 22, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 22 < 18 := by have := j.isLt; omega
  let k : Fin 18 := ⟨j.val - 22, hj⟩
  have he : 22 + (j.val - 22) = j.val := by omega
  have hk := RouteRow022OK k
  unfold RouteRow022Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 22, j) hk

def RouteRow023 : Array (Route 2) := #[⟨127, [0]⟩, ⟨129, [1]⟩, ⟨128, [0]⟩, ⟨129, [0]⟩, ⟨134, [0]⟩, ⟨138, [0]⟩, ⟨135, [0]⟩, ⟨136, [0]⟩, ⟨139, [0]⟩, ⟨137, [0]⟩, ⟨140, [0]⟩, ⟨142, [1]⟩, ⟨141, [0]⟩, ⟨143, [1]⟩, ⟨142, [0]⟩, ⟨144, [0]⟩, ⟨143, [0]⟩]

abbrev RouteRow023Check (j : Fin 17) : Prop :=
  let route := (RouteRow023[j.val]?).getD default
  pagedRouteOK 40 32 imageTable representativePages fallbackCoordinates route
    (23, 23 + j.val) = true

theorem RouteRow023Section0 : ∀ j : Fin (indexSliceWidth 17 (0 : Fin ((17 + 15) / 16))),
    RouteRow023Check (indexFromSlice (0 : Fin ((17 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section1 : ∀ j : Fin (indexSliceWidth 17 (1 : Fin ((17 + 15) / 16))),
    RouteRow023Check (indexFromSlice (1 : Fin ((17 + 15) / 16)) j) := by decide +kernel

theorem RouteRow023OK : ∀ j : Fin 17, RouteRow023Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow023Section0
  · exact RouteRow023Section1

theorem RouteRow023Valid (j : Fin 40) (h : 23 ≤ j.val) :
    let route := (RouteRow023[j.val - 23]?).getD default
    gluing (present := flagsPresent) (blockIndex 23, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 23 < 17 := by have := j.isLt; omega
  let k : Fin 17 := ⟨j.val - 23, hj⟩
  have he : 23 + (j.val - 23) = j.val := by omega
  have hk := RouteRow023OK k
  unfold RouteRow023Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 23, j) hk

end EN.Certificate.ReplayFlagActions.Block294
