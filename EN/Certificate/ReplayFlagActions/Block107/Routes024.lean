module

public import EN.Certificate.ReplayFlagActions.Block107.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block107

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block107 VerifiedFlagAction

def RouteRow024 : Array (Route 1) := #[⟨233, [0]⟩, ⟨234, [0]⟩, ⟨237, [0]⟩, ⟨238, [0]⟩, ⟨239, [0]⟩, ⟨241, [0]⟩, ⟨240, [0]⟩, ⟨242, [0]⟩, ⟨243, [0]⟩, ⟨244, [0]⟩, ⟨258, [0]⟩, ⟨257, [0]⟩, ⟨259, [0]⟩, ⟨261, [0]⟩, ⟨260, [0]⟩, ⟨263, [0]⟩, ⟨262, [0]⟩, ⟨264, [0]⟩, ⟨265, [0]⟩, ⟨267, [0]⟩, ⟨266, [0]⟩, ⟨269, [0]⟩, ⟨268, [0]⟩, ⟨270, [0]⟩]

abbrev RouteRow024Check (j : Fin 24) : Prop :=
  let route := (RouteRow024[j.val]?).getD default
  pagedRouteOK 48 32 imageTable representativePages fallbackCoordinates route
    (24, 24 + j.val) = true

theorem RouteRow024Section0 : ∀ j : Fin (indexSliceWidth 24 (0 : Fin ((24 + 15) / 16))),
    RouteRow024Check (indexFromSlice (0 : Fin ((24 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section1 : ∀ j : Fin (indexSliceWidth 24 (1 : Fin ((24 + 15) / 16))),
    RouteRow024Check (indexFromSlice (1 : Fin ((24 + 15) / 16)) j) := by decide +kernel

theorem RouteRow024OK : ∀ j : Fin 24, RouteRow024Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow024Section0
  · exact RouteRow024Section1

theorem RouteRow024Valid (j : Fin 48) (h : 24 ≤ j.val) :
    let route := (RouteRow024[j.val - 24]?).getD default
    gluing (present := flagsPresent) (blockIndex 24, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 24 < 24 := by have := j.isLt; omega
  let k : Fin 24 := ⟨j.val - 24, hj⟩
  have he : 24 + (j.val - 24) = j.val := by omega
  have hk := RouteRow024OK k
  unfold RouteRow024Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 24, j) hk

def RouteRow025 : Array (Route 1) := #[⟨271, [0]⟩, ⟨274, [0]⟩, ⟨275, [0]⟩, ⟨276, [0]⟩, ⟨278, [0]⟩, ⟨277, [0]⟩, ⟨279, [0]⟩, ⟨280, [0]⟩, ⟨281, [0]⟩, ⟨295, [0]⟩, ⟨294, [0]⟩, ⟨296, [0]⟩, ⟨298, [0]⟩, ⟨297, [0]⟩, ⟨300, [0]⟩, ⟨299, [0]⟩, ⟨301, [0]⟩, ⟨302, [0]⟩, ⟨304, [0]⟩, ⟨303, [0]⟩, ⟨306, [0]⟩, ⟨305, [0]⟩, ⟨307, [0]⟩]

abbrev RouteRow025Check (j : Fin 23) : Prop :=
  let route := (RouteRow025[j.val]?).getD default
  pagedRouteOK 48 32 imageTable representativePages fallbackCoordinates route
    (25, 25 + j.val) = true

theorem RouteRow025Section0 : ∀ j : Fin (indexSliceWidth 23 (0 : Fin ((23 + 15) / 16))),
    RouteRow025Check (indexFromSlice (0 : Fin ((23 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section1 : ∀ j : Fin (indexSliceWidth 23 (1 : Fin ((23 + 15) / 16))),
    RouteRow025Check (indexFromSlice (1 : Fin ((23 + 15) / 16)) j) := by decide +kernel

theorem RouteRow025OK : ∀ j : Fin 23, RouteRow025Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow025Section0
  · exact RouteRow025Section1

theorem RouteRow025Valid (j : Fin 48) (h : 25 ≤ j.val) :
    let route := (RouteRow025[j.val - 25]?).getD default
    gluing (present := flagsPresent) (blockIndex 25, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 25 < 23 := by have := j.isLt; omega
  let k : Fin 23 := ⟨j.val - 25, hj⟩
  have he : 25 + (j.val - 25) = j.val := by omega
  have hk := RouteRow025OK k
  unfold RouteRow025Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 25, j) hk

def RouteRow026 : Array (Route 1) := #[⟨379, [0]⟩, ⟨380, [0]⟩, ⟨381, [0]⟩, ⟨383, [0]⟩, ⟨382, [0]⟩, ⟨384, [0]⟩, ⟨385, [0]⟩, ⟨386, [0]⟩, ⟨400, [0]⟩, ⟨399, [0]⟩, ⟨401, [0]⟩, ⟨403, [0]⟩, ⟨402, [0]⟩, ⟨405, [0]⟩, ⟨404, [0]⟩, ⟨406, [0]⟩, ⟨407, [0]⟩, ⟨409, [0]⟩, ⟨408, [0]⟩, ⟨411, [0]⟩, ⟨410, [0]⟩, ⟨412, [0]⟩]

abbrev RouteRow026Check (j : Fin 22) : Prop :=
  let route := (RouteRow026[j.val]?).getD default
  pagedRouteOK 48 32 imageTable representativePages fallbackCoordinates route
    (26, 26 + j.val) = true

theorem RouteRow026Section0 : ∀ j : Fin (indexSliceWidth 22 (0 : Fin ((22 + 15) / 16))),
    RouteRow026Check (indexFromSlice (0 : Fin ((22 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section1 : ∀ j : Fin (indexSliceWidth 22 (1 : Fin ((22 + 15) / 16))),
    RouteRow026Check (indexFromSlice (1 : Fin ((22 + 15) / 16)) j) := by decide +kernel

theorem RouteRow026OK : ∀ j : Fin 22, RouteRow026Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow026Section0
  · exact RouteRow026Section1

theorem RouteRow026Valid (j : Fin 48) (h : 26 ≤ j.val) :
    let route := (RouteRow026[j.val - 26]?).getD default
    gluing (present := flagsPresent) (blockIndex 26, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 26 < 22 := by have := j.isLt; omega
  let k : Fin 22 := ⟨j.val - 26, hj⟩
  have he : 26 + (j.val - 26) = j.val := by omega
  have hk := RouteRow026OK k
  unfold RouteRow026Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 26, j) hk

def RouteRow027 : Array (Route 1) := #[⟨413, [0]⟩, ⟨414, [0]⟩, ⟨416, [0]⟩, ⟨415, [0]⟩, ⟨417, [0]⟩, ⟨418, [0]⟩, ⟨419, [0]⟩, ⟨433, [0]⟩, ⟨432, [0]⟩, ⟨434, [0]⟩, ⟨436, [0]⟩, ⟨435, [0]⟩, ⟨438, [0]⟩, ⟨437, [0]⟩, ⟨439, [0]⟩, ⟨440, [0]⟩, ⟨442, [0]⟩, ⟨441, [0]⟩, ⟨444, [0]⟩, ⟨443, [0]⟩, ⟨445, [0]⟩]

abbrev RouteRow027Check (j : Fin 21) : Prop :=
  let route := (RouteRow027[j.val]?).getD default
  pagedRouteOK 48 32 imageTable representativePages fallbackCoordinates route
    (27, 27 + j.val) = true

theorem RouteRow027Section0 : ∀ j : Fin (indexSliceWidth 21 (0 : Fin ((21 + 15) / 16))),
    RouteRow027Check (indexFromSlice (0 : Fin ((21 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section1 : ∀ j : Fin (indexSliceWidth 21 (1 : Fin ((21 + 15) / 16))),
    RouteRow027Check (indexFromSlice (1 : Fin ((21 + 15) / 16)) j) := by decide +kernel

theorem RouteRow027OK : ∀ j : Fin 21, RouteRow027Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow027Section0
  · exact RouteRow027Section1

theorem RouteRow027Valid (j : Fin 48) (h : 27 ≤ j.val) :
    let route := (RouteRow027[j.val - 27]?).getD default
    gluing (present := flagsPresent) (blockIndex 27, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 27 < 21 := by have := j.isLt; omega
  let k : Fin 21 := ⟨j.val - 27, hj⟩
  have he : 27 + (j.val - 27) = j.val := by omega
  have hk := RouteRow027OK k
  unfold RouteRow027Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 27, j) hk

end EN.Certificate.ReplayFlagActions.Block107
