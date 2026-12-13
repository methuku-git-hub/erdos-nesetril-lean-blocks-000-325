module

public import EN.Certificate.ReplayFlagActions.Block299.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block299

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block299 VerifiedFlagAction

def RouteRow080 : Array (Route 2) := #[⟨1044, [0, 0]⟩, ⟨1045, [0, 0]⟩, ⟨1047, [1, 0]⟩, ⟨1046, [0, 0]⟩, ⟨1047, [0, 0]⟩, ⟨1049, [1, 0]⟩, ⟨1048, [0, 0]⟩, ⟨1049, [0, 0]⟩, ⟨1050, [0, 0]⟩, ⟨1052, [1, 0]⟩, ⟨1051, [0, 0]⟩, ⟨1052, [0, 0]⟩, ⟨1054, [1, 0]⟩, ⟨1053, [0, 0]⟩, ⟨1054, [0, 0]⟩]

abbrev RouteRow080Check (j : Fin 15) : Prop :=
  let route := (RouteRow080[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (80, 80 + j.val) = true

theorem RouteRow080Section0 : ∀ j : Fin (indexSliceWidth 15 (0 : Fin ((15 + 15) / 16))),
    RouteRow080Check (indexFromSlice (0 : Fin ((15 + 15) / 16)) j) := by decide +kernel

theorem RouteRow080OK : ∀ j : Fin 15, RouteRow080Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow080Section0

theorem RouteRow080Valid (j : Fin 95) (h : 80 ≤ j.val) :
    let route := (RouteRow080[j.val - 80]?).getD default
    gluing (present := flagsPresent) (blockIndex 80, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 80 < 15 := by have := j.isLt; omega
  let k : Fin 15 := ⟨j.val - 80, hj⟩
  have he : 80 + (j.val - 80) = j.val := by omega
  have hk := RouteRow080OK k
  unfold RouteRow080Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 80, j) hk

def RouteRow081 : Array (Route 2) := #[⟨1044, [0]⟩, ⟨1047, [0]⟩, ⟨1047, [0, 1]⟩, ⟨1046, [0]⟩, ⟨1049, [0]⟩, ⟨1049, [0, 1]⟩, ⟨1048, [0]⟩, ⟨1050, [0]⟩, ⟨1052, [0]⟩, ⟨1052, [0, 1]⟩, ⟨1051, [0]⟩, ⟨1054, [0]⟩, ⟨1054, [0, 1]⟩, ⟨1053, [0]⟩]

abbrev RouteRow081Check (j : Fin 14) : Prop :=
  let route := (RouteRow081[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (81, 81 + j.val) = true

theorem RouteRow081Section0 : ∀ j : Fin (indexSliceWidth 14 (0 : Fin ((14 + 15) / 16))),
    RouteRow081Check (indexFromSlice (0 : Fin ((14 + 15) / 16)) j) := by decide +kernel

theorem RouteRow081OK : ∀ j : Fin 14, RouteRow081Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow081Section0

theorem RouteRow081Valid (j : Fin 95) (h : 81 ≤ j.val) :
    let route := (RouteRow081[j.val - 81]?).getD default
    gluing (present := flagsPresent) (blockIndex 81, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 81 < 14 := by have := j.isLt; omega
  let k : Fin 14 := ⟨j.val - 81, hj⟩
  have he : 81 + (j.val - 81) = j.val := by omega
  have hk := RouteRow081OK k
  unfold RouteRow081Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 81, j) hk

def RouteRow082 : Array (Route 2) := #[⟨1055, []⟩, ⟨1056, []⟩, ⟨1056, [1]⟩, ⟨1057, []⟩, ⟨1058, []⟩, ⟨1058, [1]⟩, ⟨1059, []⟩, ⟨1060, []⟩, ⟨1061, []⟩, ⟨1061, [1]⟩, ⟨1062, []⟩, ⟨1063, []⟩, ⟨1063, [1]⟩]

abbrev RouteRow082Check (j : Fin 13) : Prop :=
  let route := (RouteRow082[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (82, 82 + j.val) = true

theorem RouteRow082Section0 : ∀ j : Fin (indexSliceWidth 13 (0 : Fin ((13 + 15) / 16))),
    RouteRow082Check (indexFromSlice (0 : Fin ((13 + 15) / 16)) j) := by decide +kernel

theorem RouteRow082OK : ∀ j : Fin 13, RouteRow082Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow082Section0

theorem RouteRow082Valid (j : Fin 95) (h : 82 ≤ j.val) :
    let route := (RouteRow082[j.val - 82]?).getD default
    gluing (present := flagsPresent) (blockIndex 82, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 82 < 13 := by have := j.isLt; omega
  let k : Fin 13 := ⟨j.val - 82, hj⟩
  have he : 82 + (j.val - 82) = j.val := by omega
  have hk := RouteRow082OK k
  unfold RouteRow082Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 82, j) hk

def RouteRow083 : Array (Route 2) := #[⟨1055, [0, 0]⟩, ⟨1056, [0, 0]⟩, ⟨1058, [1, 0]⟩, ⟨1057, [0, 0]⟩, ⟨1058, [0, 0]⟩, ⟨1059, [0, 0]⟩, ⟨1061, [1, 0]⟩, ⟨1060, [0, 0]⟩, ⟨1061, [0, 0]⟩, ⟨1063, [1, 0]⟩, ⟨1062, [0, 0]⟩, ⟨1063, [0, 0]⟩]

abbrev RouteRow083Check (j : Fin 12) : Prop :=
  let route := (RouteRow083[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (83, 83 + j.val) = true

theorem RouteRow083Section0 : ∀ j : Fin (indexSliceWidth 12 (0 : Fin ((12 + 15) / 16))),
    RouteRow083Check (indexFromSlice (0 : Fin ((12 + 15) / 16)) j) := by decide +kernel

theorem RouteRow083OK : ∀ j : Fin 12, RouteRow083Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow083Section0

theorem RouteRow083Valid (j : Fin 95) (h : 83 ≤ j.val) :
    let route := (RouteRow083[j.val - 83]?).getD default
    gluing (present := flagsPresent) (blockIndex 83, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 83 < 12 := by have := j.isLt; omega
  let k : Fin 12 := ⟨j.val - 83, hj⟩
  have he : 83 + (j.val - 83) = j.val := by omega
  have hk := RouteRow083OK k
  unfold RouteRow083Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 83, j) hk

end EN.Certificate.ReplayFlagActions.Block299
