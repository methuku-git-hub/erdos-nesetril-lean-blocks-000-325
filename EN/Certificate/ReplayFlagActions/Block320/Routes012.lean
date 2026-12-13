module

public import EN.Certificate.ReplayFlagActions.Block320.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block320

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block320 VerifiedFlagAction

def RouteRow012 : Array (Route 1) := #[⟨214, []⟩, ⟨215, []⟩, ⟨216, []⟩, ⟨217, []⟩, ⟨218, []⟩, ⟨219, []⟩, ⟨220, []⟩, ⟨221, []⟩, ⟨222, []⟩, ⟨223, []⟩, ⟨224, []⟩, ⟨225, []⟩, ⟨226, []⟩, ⟨227, []⟩, ⟨228, []⟩, ⟨229, []⟩, ⟨230, []⟩, ⟨231, []⟩, ⟨232, []⟩, ⟨233, []⟩, ⟨234, []⟩, ⟨235, []⟩, ⟨236, []⟩, ⟨237, []⟩, ⟨238, []⟩, ⟨239, []⟩]

abbrev RouteRow012Check (j : Fin 26) : Prop :=
  let route := (RouteRow012[j.val]?).getD default
  pagedRouteOK 38 32 imageTable representativePages fallbackCoordinates route
    (12, 12 + j.val) = true

theorem RouteRow012Section0 : ∀ j : Fin (indexSliceWidth 26 (0 : Fin ((26 + 15) / 16))),
    RouteRow012Check (indexFromSlice (0 : Fin ((26 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section1 : ∀ j : Fin (indexSliceWidth 26 (1 : Fin ((26 + 15) / 16))),
    RouteRow012Check (indexFromSlice (1 : Fin ((26 + 15) / 16)) j) := by decide +kernel

theorem RouteRow012OK : ∀ j : Fin 26, RouteRow012Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow012Section0
  · exact RouteRow012Section1

theorem RouteRow012Valid (j : Fin 38) (h : 12 ≤ j.val) :
    let route := (RouteRow012[j.val - 12]?).getD default
    gluing (present := flagsPresent) (blockIndex 12, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 12 < 26 := by have := j.isLt; omega
  let k : Fin 26 := ⟨j.val - 12, hj⟩
  have he : 12 + (j.val - 12) = j.val := by omega
  have hk := RouteRow012OK k
  unfold RouteRow012Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 12, j) hk

def RouteRow013 : Array (Route 1) := #[⟨240, []⟩, ⟨241, []⟩, ⟨242, []⟩, ⟨243, []⟩, ⟨244, []⟩, ⟨245, []⟩, ⟨246, []⟩, ⟨247, []⟩, ⟨248, []⟩, ⟨249, []⟩, ⟨250, []⟩, ⟨251, []⟩, ⟨252, []⟩, ⟨253, []⟩, ⟨254, []⟩, ⟨255, []⟩, ⟨256, []⟩, ⟨257, []⟩, ⟨258, []⟩, ⟨259, []⟩, ⟨260, []⟩, ⟨261, []⟩, ⟨262, []⟩, ⟨263, []⟩, ⟨264, []⟩]

abbrev RouteRow013Check (j : Fin 25) : Prop :=
  let route := (RouteRow013[j.val]?).getD default
  pagedRouteOK 38 32 imageTable representativePages fallbackCoordinates route
    (13, 13 + j.val) = true

theorem RouteRow013Section0 : ∀ j : Fin (indexSliceWidth 25 (0 : Fin ((25 + 15) / 16))),
    RouteRow013Check (indexFromSlice (0 : Fin ((25 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section1 : ∀ j : Fin (indexSliceWidth 25 (1 : Fin ((25 + 15) / 16))),
    RouteRow013Check (indexFromSlice (1 : Fin ((25 + 15) / 16)) j) := by decide +kernel

theorem RouteRow013OK : ∀ j : Fin 25, RouteRow013Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow013Section0
  · exact RouteRow013Section1

theorem RouteRow013Valid (j : Fin 38) (h : 13 ≤ j.val) :
    let route := (RouteRow013[j.val - 13]?).getD default
    gluing (present := flagsPresent) (blockIndex 13, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 13 < 25 := by have := j.isLt; omega
  let k : Fin 25 := ⟨j.val - 13, hj⟩
  have he : 13 + (j.val - 13) = j.val := by omega
  have hk := RouteRow013OK k
  unfold RouteRow013Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 13, j) hk

def RouteRow014 : Array (Route 1) := #[⟨214, [0]⟩, ⟨215, [0]⟩, ⟨220, [0]⟩, ⟨221, [0]⟩, ⟨218, [0]⟩, ⟨219, [0]⟩, ⟨222, [0]⟩, ⟨228, [0]⟩, ⟨229, [0]⟩, ⟨227, [0]⟩, ⟨230, [0]⟩, ⟨225, [0]⟩, ⟨223, [0]⟩, ⟨224, [0]⟩, ⟨226, [0]⟩, ⟨233, [0]⟩, ⟨234, [0]⟩, ⟨231, [0]⟩, ⟨232, [0]⟩, ⟨235, [0]⟩, ⟨239, [0]⟩, ⟨238, [0]⟩, ⟨237, [0]⟩, ⟨236, [0]⟩]

abbrev RouteRow014Check (j : Fin 24) : Prop :=
  let route := (RouteRow014[j.val]?).getD default
  pagedRouteOK 38 32 imageTable representativePages fallbackCoordinates route
    (14, 14 + j.val) = true

theorem RouteRow014Section0 : ∀ j : Fin (indexSliceWidth 24 (0 : Fin ((24 + 15) / 16))),
    RouteRow014Check (indexFromSlice (0 : Fin ((24 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section1 : ∀ j : Fin (indexSliceWidth 24 (1 : Fin ((24 + 15) / 16))),
    RouteRow014Check (indexFromSlice (1 : Fin ((24 + 15) / 16)) j) := by decide +kernel

theorem RouteRow014OK : ∀ j : Fin 24, RouteRow014Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow014Section0
  · exact RouteRow014Section1

theorem RouteRow014Valid (j : Fin 38) (h : 14 ≤ j.val) :
    let route := (RouteRow014[j.val - 14]?).getD default
    gluing (present := flagsPresent) (blockIndex 14, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 14 < 24 := by have := j.isLt; omega
  let k : Fin 24 := ⟨j.val - 14, hj⟩
  have he : 14 + (j.val - 14) = j.val := by omega
  have hk := RouteRow014OK k
  unfold RouteRow014Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 14, j) hk

def RouteRow015 : Array (Route 1) := #[⟨240, [0]⟩, ⟨245, [0]⟩, ⟨246, [0]⟩, ⟨243, [0]⟩, ⟨244, [0]⟩, ⟨247, [0]⟩, ⟨253, [0]⟩, ⟨254, [0]⟩, ⟨252, [0]⟩, ⟨255, [0]⟩, ⟨250, [0]⟩, ⟨248, [0]⟩, ⟨249, [0]⟩, ⟨251, [0]⟩, ⟨258, [0]⟩, ⟨259, [0]⟩, ⟨256, [0]⟩, ⟨257, [0]⟩, ⟨260, [0]⟩, ⟨264, [0]⟩, ⟨263, [0]⟩, ⟨262, [0]⟩, ⟨261, [0]⟩]

abbrev RouteRow015Check (j : Fin 23) : Prop :=
  let route := (RouteRow015[j.val]?).getD default
  pagedRouteOK 38 32 imageTable representativePages fallbackCoordinates route
    (15, 15 + j.val) = true

theorem RouteRow015Section0 : ∀ j : Fin (indexSliceWidth 23 (0 : Fin ((23 + 15) / 16))),
    RouteRow015Check (indexFromSlice (0 : Fin ((23 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section1 : ∀ j : Fin (indexSliceWidth 23 (1 : Fin ((23 + 15) / 16))),
    RouteRow015Check (indexFromSlice (1 : Fin ((23 + 15) / 16)) j) := by decide +kernel

theorem RouteRow015OK : ∀ j : Fin 23, RouteRow015Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow015Section0
  · exact RouteRow015Section1

theorem RouteRow015Valid (j : Fin 38) (h : 15 ≤ j.val) :
    let route := (RouteRow015[j.val - 15]?).getD default
    gluing (present := flagsPresent) (blockIndex 15, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 15 < 23 := by have := j.isLt; omega
  let k : Fin 23 := ⟨j.val - 15, hj⟩
  have he : 15 + (j.val - 15) = j.val := by omega
  have hk := RouteRow015OK k
  unfold RouteRow015Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 15, j) hk

end EN.Certificate.ReplayFlagActions.Block320
