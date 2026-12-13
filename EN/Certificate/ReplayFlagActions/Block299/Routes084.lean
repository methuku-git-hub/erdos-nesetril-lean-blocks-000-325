module

public import EN.Certificate.ReplayFlagActions.Block299.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block299

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block299 VerifiedFlagAction

def RouteRow084 : Array (Route 2) := #[⟨1055, [0]⟩, ⟨1058, [0]⟩, ⟨1058, [0, 1]⟩, ⟨1057, [0]⟩, ⟨1059, [0]⟩, ⟨1061, [0]⟩, ⟨1061, [0, 1]⟩, ⟨1060, [0]⟩, ⟨1063, [0]⟩, ⟨1063, [0, 1]⟩, ⟨1062, [0]⟩]

abbrev RouteRow084Check (j : Fin 11) : Prop :=
  let route := (RouteRow084[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (84, 84 + j.val) = true

theorem RouteRow084Section0 : ∀ j : Fin (indexSliceWidth 11 (0 : Fin ((11 + 15) / 16))),
    RouteRow084Check (indexFromSlice (0 : Fin ((11 + 15) / 16)) j) := by decide +kernel

theorem RouteRow084OK : ∀ j : Fin 11, RouteRow084Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow084Section0

theorem RouteRow084Valid (j : Fin 95) (h : 84 ≤ j.val) :
    let route := (RouteRow084[j.val - 84]?).getD default
    gluing (present := flagsPresent) (blockIndex 84, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 84 < 11 := by have := j.isLt; omega
  let k : Fin 11 := ⟨j.val - 84, hj⟩
  have he : 84 + (j.val - 84) = j.val := by omega
  have hk := RouteRow084OK k
  unfold RouteRow084Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 84, j) hk

def RouteRow085 : Array (Route 2) := #[⟨1064, []⟩, ⟨1065, []⟩, ⟨1065, [1]⟩, ⟨1066, []⟩, ⟨1067, []⟩, ⟨1068, []⟩, ⟨1068, [1]⟩, ⟨1069, []⟩, ⟨1070, []⟩, ⟨1070, [1]⟩]

abbrev RouteRow085Check (j : Fin 10) : Prop :=
  let route := (RouteRow085[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (85, 85 + j.val) = true

theorem RouteRow085Section0 : ∀ j : Fin (indexSliceWidth 10 (0 : Fin ((10 + 15) / 16))),
    RouteRow085Check (indexFromSlice (0 : Fin ((10 + 15) / 16)) j) := by decide +kernel

theorem RouteRow085OK : ∀ j : Fin 10, RouteRow085Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow085Section0

theorem RouteRow085Valid (j : Fin 95) (h : 85 ≤ j.val) :
    let route := (RouteRow085[j.val - 85]?).getD default
    gluing (present := flagsPresent) (blockIndex 85, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 85 < 10 := by have := j.isLt; omega
  let k : Fin 10 := ⟨j.val - 85, hj⟩
  have he : 85 + (j.val - 85) = j.val := by omega
  have hk := RouteRow085OK k
  unfold RouteRow085Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 85, j) hk

def RouteRow086 : Array (Route 2) := #[⟨1064, [0, 0]⟩, ⟨1065, [0, 0]⟩, ⟨1066, [0, 0]⟩, ⟨1068, [1, 0]⟩, ⟨1067, [0, 0]⟩, ⟨1068, [0, 0]⟩, ⟨1070, [1, 0]⟩, ⟨1069, [0, 0]⟩, ⟨1070, [0, 0]⟩]

abbrev RouteRow086Check (j : Fin 9) : Prop :=
  let route := (RouteRow086[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (86, 86 + j.val) = true

theorem RouteRow086Section0 : ∀ j : Fin (indexSliceWidth 9 (0 : Fin ((9 + 15) / 16))),
    RouteRow086Check (indexFromSlice (0 : Fin ((9 + 15) / 16)) j) := by decide +kernel

theorem RouteRow086OK : ∀ j : Fin 9, RouteRow086Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow086Section0

theorem RouteRow086Valid (j : Fin 95) (h : 86 ≤ j.val) :
    let route := (RouteRow086[j.val - 86]?).getD default
    gluing (present := flagsPresent) (blockIndex 86, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 86 < 9 := by have := j.isLt; omega
  let k : Fin 9 := ⟨j.val - 86, hj⟩
  have he : 86 + (j.val - 86) = j.val := by omega
  have hk := RouteRow086OK k
  unfold RouteRow086Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 86, j) hk

def RouteRow087 : Array (Route 2) := #[⟨1064, [0]⟩, ⟨1066, [0]⟩, ⟨1068, [0]⟩, ⟨1068, [0, 1]⟩, ⟨1067, [0]⟩, ⟨1070, [0]⟩, ⟨1070, [0, 1]⟩, ⟨1069, [0]⟩]

abbrev RouteRow087Check (j : Fin 8) : Prop :=
  let route := (RouteRow087[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (87, 87 + j.val) = true

theorem RouteRow087Section0 : ∀ j : Fin (indexSliceWidth 8 (0 : Fin ((8 + 15) / 16))),
    RouteRow087Check (indexFromSlice (0 : Fin ((8 + 15) / 16)) j) := by decide +kernel

theorem RouteRow087OK : ∀ j : Fin 8, RouteRow087Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow087Section0

theorem RouteRow087Valid (j : Fin 95) (h : 87 ≤ j.val) :
    let route := (RouteRow087[j.val - 87]?).getD default
    gluing (present := flagsPresent) (blockIndex 87, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 87 < 8 := by have := j.isLt; omega
  let k : Fin 8 := ⟨j.val - 87, hj⟩
  have he : 87 + (j.val - 87) = j.val := by omega
  have hk := RouteRow087OK k
  unfold RouteRow087Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 87, j) hk

end EN.Certificate.ReplayFlagActions.Block299
