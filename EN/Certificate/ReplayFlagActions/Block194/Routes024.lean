module

public import EN.Certificate.ReplayFlagActions.Block194.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block194

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block194 VerifiedFlagAction

def RouteRow024 : Array (Route 2) := #[⟨127, [0]⟩, ⟨128, [0]⟩, ⟨131, [0]⟩, ⟨140, [0]⟩, ⟨137, [0]⟩, ⟨138, [0]⟩, ⟨141, [0]⟩, ⟨139, [0]⟩, ⟨142, [0]⟩, ⟨152, [0]⟩, ⟨149, [0]⟩, ⟨153, [0]⟩, ⟨150, [0]⟩, ⟨154, [0]⟩, ⟨151, [0]⟩, ⟨155, [0]⟩]

abbrev RouteRow024Check (j : Fin 16) : Prop :=
  let route := (RouteRow024[j.val]?).getD default
  pagedRouteOK 40 32 imageTable representativePages fallbackCoordinates route
    (24, 24 + j.val) = true

theorem RouteRow024Section0 : ∀ j : Fin (indexSliceWidth 16 (0 : Fin ((16 + 15) / 16))),
    RouteRow024Check (indexFromSlice (0 : Fin ((16 + 15) / 16)) j) := by decide +kernel

theorem RouteRow024OK : ∀ j : Fin 16, RouteRow024Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow024Section0

theorem RouteRow024Valid (j : Fin 40) (h : 24 ≤ j.val) :
    let route := (RouteRow024[j.val - 24]?).getD default
    gluing (present := flagsPresent) (blockIndex 24, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 24 < 16 := by have := j.isLt; omega
  let k : Fin 16 := ⟨j.val - 24, hj⟩
  have he : 24 + (j.val - 24) = j.val := by omega
  have hk := RouteRow024OK k
  unfold RouteRow024Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 24, j) hk

def RouteRow025 : Array (Route 2) := #[⟨156, [0]⟩, ⟨159, [0]⟩, ⟨168, [0]⟩, ⟨165, [0]⟩, ⟨166, [0]⟩, ⟨169, [0]⟩, ⟨167, [0]⟩, ⟨170, [0]⟩, ⟨180, [0]⟩, ⟨177, [0]⟩, ⟨181, [0]⟩, ⟨178, [0]⟩, ⟨182, [0]⟩, ⟨179, [0]⟩, ⟨183, [0]⟩]

abbrev RouteRow025Check (j : Fin 15) : Prop :=
  let route := (RouteRow025[j.val]?).getD default
  pagedRouteOK 40 32 imageTable representativePages fallbackCoordinates route
    (25, 25 + j.val) = true

theorem RouteRow025Section0 : ∀ j : Fin (indexSliceWidth 15 (0 : Fin ((15 + 15) / 16))),
    RouteRow025Check (indexFromSlice (0 : Fin ((15 + 15) / 16)) j) := by decide +kernel

theorem RouteRow025OK : ∀ j : Fin 15, RouteRow025Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow025Section0

theorem RouteRow025Valid (j : Fin 40) (h : 25 ≤ j.val) :
    let route := (RouteRow025[j.val - 25]?).getD default
    gluing (present := flagsPresent) (blockIndex 25, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 25 < 15 := by have := j.isLt; omega
  let k : Fin 15 := ⟨j.val - 25, hj⟩
  have he : 25 + (j.val - 25) = j.val := by omega
  have hk := RouteRow025OK k
  unfold RouteRow025Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 25, j) hk

def RouteRow026 : Array (Route 2) := #[⟨184, [0]⟩, ⟨192, [0]⟩, ⟨189, [0]⟩, ⟨190, [0]⟩, ⟨193, [0]⟩, ⟨191, [0]⟩, ⟨194, [0]⟩, ⟨196, [1]⟩, ⟨195, [0]⟩, ⟨197, [1]⟩, ⟨196, [0]⟩, ⟨198, [0]⟩, ⟨197, [0]⟩, ⟨199, [0]⟩]

abbrev RouteRow026Check (j : Fin 14) : Prop :=
  let route := (RouteRow026[j.val]?).getD default
  pagedRouteOK 40 32 imageTable representativePages fallbackCoordinates route
    (26, 26 + j.val) = true

theorem RouteRow026Section0 : ∀ j : Fin (indexSliceWidth 14 (0 : Fin ((14 + 15) / 16))),
    RouteRow026Check (indexFromSlice (0 : Fin ((14 + 15) / 16)) j) := by decide +kernel

theorem RouteRow026OK : ∀ j : Fin 14, RouteRow026Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow026Section0

theorem RouteRow026Valid (j : Fin 40) (h : 26 ≤ j.val) :
    let route := (RouteRow026[j.val - 26]?).getD default
    gluing (present := flagsPresent) (blockIndex 26, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 26 < 14 := by have := j.isLt; omega
  let k : Fin 14 := ⟨j.val - 26, hj⟩
  have he : 26 + (j.val - 26) = j.val := by omega
  have hk := RouteRow026OK k
  unfold RouteRow026Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 26, j) hk

def RouteRow027 : Array (Route 2) := #[⟨127, [0, 0]⟩, ⟨129, [0, 0]⟩, ⟨200, [1, 0]⟩, ⟨128, [0, 0]⟩, ⟨130, [0, 0]⟩, ⟨131, [0, 0]⟩, ⟨150, [0, 0]⟩, ⟨152, [0, 0]⟩, ⟨154, [0, 0]⟩, ⟨149, [0, 0]⟩, ⟨151, [0, 0]⟩, ⟨153, [0, 0]⟩, ⟨155, [0, 0]⟩]

abbrev RouteRow027Check (j : Fin 13) : Prop :=
  let route := (RouteRow027[j.val]?).getD default
  pagedRouteOK 40 32 imageTable representativePages fallbackCoordinates route
    (27, 27 + j.val) = true

theorem RouteRow027Section0 : ∀ j : Fin (indexSliceWidth 13 (0 : Fin ((13 + 15) / 16))),
    RouteRow027Check (indexFromSlice (0 : Fin ((13 + 15) / 16)) j) := by decide +kernel

theorem RouteRow027OK : ∀ j : Fin 13, RouteRow027Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow027Section0

theorem RouteRow027Valid (j : Fin 40) (h : 27 ≤ j.val) :
    let route := (RouteRow027[j.val - 27]?).getD default
    gluing (present := flagsPresent) (blockIndex 27, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 27 < 13 := by have := j.isLt; omega
  let k : Fin 13 := ⟨j.val - 27, hj⟩
  have he : 27 + (j.val - 27) = j.val := by omega
  have hk := RouteRow027OK k
  unfold RouteRow027Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 27, j) hk

end EN.Certificate.ReplayFlagActions.Block194
