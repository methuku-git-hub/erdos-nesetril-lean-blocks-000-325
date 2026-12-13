module

public import EN.Certificate.ReplayFlagActions.Block254.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block254

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block254 VerifiedFlagAction

def RouteRow024 : Array (Route 2) := #[⟨138, [1]⟩, ⟨139, [1]⟩, ⟨148, [1]⟩, ⟨149, [1]⟩, ⟨150, [1]⟩, ⟨152, [1]⟩, ⟨151, [1]⟩, ⟨148, [0, 0]⟩, ⟨149, [0, 0]⟩, ⟨150, [0, 0]⟩, ⟨152, [0, 0]⟩, ⟨151, [0, 0]⟩, ⟨153, [1]⟩, ⟨154, [1]⟩, ⟨154, [0, 0]⟩, ⟨155, [1]⟩, ⟨157, [1]⟩, ⟨156, [1]⟩]

abbrev RouteRow024Check (j : Fin 18) : Prop :=
  let route := (RouteRow024[j.val]?).getD default
  pagedRouteOK 42 32 imageTable representativePages fallbackCoordinates route
    (24, 24 + j.val) = true

theorem RouteRow024Section0 : ∀ j : Fin (indexSliceWidth 18 (0 : Fin ((18 + 15) / 16))),
    RouteRow024Check (indexFromSlice (0 : Fin ((18 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section1 : ∀ j : Fin (indexSliceWidth 18 (1 : Fin ((18 + 15) / 16))),
    RouteRow024Check (indexFromSlice (1 : Fin ((18 + 15) / 16)) j) := by decide +kernel

theorem RouteRow024OK : ∀ j : Fin 18, RouteRow024Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow024Section0
  · exact RouteRow024Section1

theorem RouteRow024Valid (j : Fin 42) (h : 24 ≤ j.val) :
    let route := (RouteRow024[j.val - 24]?).getD default
    gluing (present := flagsPresent) (blockIndex 24, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 24 < 18 := by have := j.isLt; omega
  let k : Fin 18 := ⟨j.val - 24, hj⟩
  have he : 24 + (j.val - 24) = j.val := by omega
  have hk := RouteRow024OK k
  unfold RouteRow024Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 24, j) hk

def RouteRow025 : Array (Route 2) := #[⟨158, [1]⟩, ⟨167, [1]⟩, ⟨168, [1]⟩, ⟨169, [1]⟩, ⟨171, [1]⟩, ⟨170, [1]⟩, ⟨167, [0, 0]⟩, ⟨168, [0, 0]⟩, ⟨169, [0, 0]⟩, ⟨171, [0, 0]⟩, ⟨170, [0, 0]⟩, ⟨172, [1]⟩, ⟨173, [1]⟩, ⟨173, [0, 0]⟩, ⟨174, [1]⟩, ⟨176, [1]⟩, ⟨175, [1]⟩]

abbrev RouteRow025Check (j : Fin 17) : Prop :=
  let route := (RouteRow025[j.val]?).getD default
  pagedRouteOK 42 32 imageTable representativePages fallbackCoordinates route
    (25, 25 + j.val) = true

theorem RouteRow025Section0 : ∀ j : Fin (indexSliceWidth 17 (0 : Fin ((17 + 15) / 16))),
    RouteRow025Check (indexFromSlice (0 : Fin ((17 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section1 : ∀ j : Fin (indexSliceWidth 17 (1 : Fin ((17 + 15) / 16))),
    RouteRow025Check (indexFromSlice (1 : Fin ((17 + 15) / 16)) j) := by decide +kernel

theorem RouteRow025OK : ∀ j : Fin 17, RouteRow025Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow025Section0
  · exact RouteRow025Section1

theorem RouteRow025Valid (j : Fin 42) (h : 25 ≤ j.val) :
    let route := (RouteRow025[j.val - 25]?).getD default
    gluing (present := flagsPresent) (blockIndex 25, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 25 < 17 := by have := j.isLt; omega
  let k : Fin 17 := ⟨j.val - 25, hj⟩
  have he : 25 + (j.val - 25) = j.val := by omega
  have hk := RouteRow025OK k
  unfold RouteRow025Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 25, j) hk

def RouteRow026 : Array (Route 2) := #[⟨138, [0]⟩, ⟨139, [0]⟩, ⟨177, []⟩, ⟨178, []⟩, ⟨178, [1]⟩, ⟨146, [0]⟩, ⟨147, [0]⟩, ⟨144, [0]⟩, ⟨145, [1, 0]⟩, ⟨145, [0]⟩, ⟨155, [0]⟩, ⟨156, [0]⟩, ⟨157, [0]⟩, ⟨153, [0]⟩, ⟨154, [1, 0]⟩, ⟨154, [0]⟩]

abbrev RouteRow026Check (j : Fin 16) : Prop :=
  let route := (RouteRow026[j.val]?).getD default
  pagedRouteOK 42 32 imageTable representativePages fallbackCoordinates route
    (26, 26 + j.val) = true

theorem RouteRow026Section0 : ∀ j : Fin (indexSliceWidth 16 (0 : Fin ((16 + 15) / 16))),
    RouteRow026Check (indexFromSlice (0 : Fin ((16 + 15) / 16)) j) := by decide +kernel

theorem RouteRow026OK : ∀ j : Fin 16, RouteRow026Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow026Section0

theorem RouteRow026Valid (j : Fin 42) (h : 26 ≤ j.val) :
    let route := (RouteRow026[j.val - 26]?).getD default
    gluing (present := flagsPresent) (blockIndex 26, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 26 < 16 := by have := j.isLt; omega
  let k : Fin 16 := ⟨j.val - 26, hj⟩
  have he : 26 + (j.val - 26) = j.val := by omega
  have hk := RouteRow026OK k
  unfold RouteRow026Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 26, j) hk

def RouteRow027 : Array (Route 2) := #[⟨158, [0]⟩, ⟨179, []⟩, ⟨180, []⟩, ⟨180, [1]⟩, ⟨165, [0]⟩, ⟨166, [0]⟩, ⟨163, [0]⟩, ⟨164, [1, 0]⟩, ⟨164, [0]⟩, ⟨174, [0]⟩, ⟨175, [0]⟩, ⟨176, [0]⟩, ⟨172, [0]⟩, ⟨173, [1, 0]⟩, ⟨173, [0]⟩]

abbrev RouteRow027Check (j : Fin 15) : Prop :=
  let route := (RouteRow027[j.val]?).getD default
  pagedRouteOK 42 32 imageTable representativePages fallbackCoordinates route
    (27, 27 + j.val) = true

theorem RouteRow027Section0 : ∀ j : Fin (indexSliceWidth 15 (0 : Fin ((15 + 15) / 16))),
    RouteRow027Check (indexFromSlice (0 : Fin ((15 + 15) / 16)) j) := by decide +kernel

theorem RouteRow027OK : ∀ j : Fin 15, RouteRow027Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow027Section0

theorem RouteRow027Valid (j : Fin 42) (h : 27 ≤ j.val) :
    let route := (RouteRow027[j.val - 27]?).getD default
    gluing (present := flagsPresent) (blockIndex 27, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 27 < 15 := by have := j.isLt; omega
  let k : Fin 15 := ⟨j.val - 27, hj⟩
  have he : 27 + (j.val - 27) = j.val := by omega
  have hk := RouteRow027OK k
  unfold RouteRow027Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 27, j) hk

end EN.Certificate.ReplayFlagActions.Block254
