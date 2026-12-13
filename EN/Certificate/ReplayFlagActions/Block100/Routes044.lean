module

public import EN.Certificate.ReplayFlagActions.Block100.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block100

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block100 VerifiedFlagAction

def RouteRow044 : Array (Route 2) := #[⟨947, [1, 0]⟩, ⟨951, [1, 0]⟩, ⟨952, [1, 0]⟩, ⟨949, [1, 0]⟩, ⟨950, [1, 0]⟩, ⟨953, [1, 0]⟩, ⟨954, [1, 0]⟩, ⟨955, [1, 0]⟩, ⟨957, [1, 0]⟩, ⟨956, [1, 0]⟩, ⟨958, [1, 0]⟩, ⟨959, [1, 0]⟩, ⟨960, [1, 0]⟩, ⟨973, [1, 0]⟩, ⟨972, [1, 0]⟩, ⟨974, [1, 0]⟩, ⟨975, [1, 0]⟩, ⟨976, [1, 0]⟩, ⟨978, [1, 0]⟩, ⟨977, [1, 0]⟩, ⟨979, [1, 0]⟩, ⟨980, [1, 0]⟩, ⟨981, [1, 0]⟩, ⟨982, [1, 0]⟩, ⟨962, [1, 0]⟩, ⟨961, [1, 0]⟩, ⟨963, [1, 0]⟩, ⟨964, [1, 0]⟩, ⟨965, [1, 0]⟩, ⟨967, [1, 0]⟩, ⟨966, [1, 0]⟩, ⟨968, [1, 0]⟩, ⟨969, [1, 0]⟩, ⟨970, [1, 0]⟩, ⟨971, [1, 0]⟩, ⟨984, [1, 0]⟩, ⟨983, [1, 0]⟩, ⟨985, [1, 0]⟩, ⟨987, [1, 0]⟩, ⟨986, [1, 0]⟩, ⟨988, [1, 0]⟩, ⟨990, [1, 0]⟩, ⟨989, [1, 0]⟩, ⟨991, [1, 0]⟩, ⟨992, [1, 0]⟩, ⟨994, [1, 0]⟩, ⟨993, [1, 0]⟩, ⟨995, [1, 0]⟩]

abbrev RouteRow044Check (j : Fin 48) : Prop :=
  let route := (RouteRow044[j.val]?).getD default
  pagedRouteOK 92 32 imageTable representativePages fallbackCoordinates route
    (44, 44 + j.val) = true

theorem RouteRow044Section0 : ∀ j : Fin (indexSliceWidth 48 (0 : Fin ((48 + 15) / 16))),
    RouteRow044Check (indexFromSlice (0 : Fin ((48 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section1 : ∀ j : Fin (indexSliceWidth 48 (1 : Fin ((48 + 15) / 16))),
    RouteRow044Check (indexFromSlice (1 : Fin ((48 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section2 : ∀ j : Fin (indexSliceWidth 48 (2 : Fin ((48 + 15) / 16))),
    RouteRow044Check (indexFromSlice (2 : Fin ((48 + 15) / 16)) j) := by decide +kernel

theorem RouteRow044OK : ∀ j : Fin 48, RouteRow044Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow044Section0
  · exact RouteRow044Section1
  · exact RouteRow044Section2

theorem RouteRow044Valid (j : Fin 92) (h : 44 ≤ j.val) :
    let route := (RouteRow044[j.val - 44]?).getD default
    gluing (present := flagsPresent) (blockIndex 44, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 44 < 48 := by have := j.isLt; omega
  let k : Fin 48 := ⟨j.val - 44, hj⟩
  have he : 44 + (j.val - 44) = j.val := by omega
  have hk := RouteRow044OK k
  unfold RouteRow044Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 44, j) hk

def RouteRow045 : Array (Route 2) := #[⟨277, [0]⟩, ⟨278, [0]⟩, ⟨279, [0]⟩, ⟨280, [0]⟩, ⟨678, [1]⟩, ⟨679, [1]⟩, ⟨281, [0]⟩, ⟨283, [0]⟩, ⟨284, [0]⟩, ⟨282, [0]⟩, ⟨285, [0]⟩, ⟨286, [0]⟩, ⟨300, [0]⟩, ⟨301, [0]⟩, ⟨299, [0]⟩, ⟨303, [0]⟩, ⟨302, [0]⟩, ⟨305, [0]⟩, ⟨306, [0]⟩, ⟨304, [0]⟩, ⟨307, [0]⟩, ⟨309, [0]⟩, ⟨308, [0]⟩, ⟨323, [0]⟩, ⟨324, [0]⟩, ⟨322, [0]⟩, ⟨326, [0]⟩, ⟨325, [0]⟩, ⟨328, [0]⟩, ⟨329, [0]⟩, ⟨327, [0]⟩, ⟨330, [0]⟩, ⟨332, [0]⟩, ⟨331, [0]⟩, ⟨345, [0]⟩, ⟨346, [0]⟩, ⟨344, [0]⟩, ⟨348, [0]⟩, ⟨349, [0]⟩, ⟨347, [0]⟩, ⟨351, [0]⟩, ⟨352, [0]⟩, ⟨350, [0]⟩, ⟨353, [0]⟩, ⟨355, [0]⟩, ⟨356, [0]⟩, ⟨354, [0]⟩]

abbrev RouteRow045Check (j : Fin 47) : Prop :=
  let route := (RouteRow045[j.val]?).getD default
  pagedRouteOK 92 32 imageTable representativePages fallbackCoordinates route
    (45, 45 + j.val) = true

theorem RouteRow045Section0 : ∀ j : Fin (indexSliceWidth 47 (0 : Fin ((47 + 15) / 16))),
    RouteRow045Check (indexFromSlice (0 : Fin ((47 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section1 : ∀ j : Fin (indexSliceWidth 47 (1 : Fin ((47 + 15) / 16))),
    RouteRow045Check (indexFromSlice (1 : Fin ((47 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section2 : ∀ j : Fin (indexSliceWidth 47 (2 : Fin ((47 + 15) / 16))),
    RouteRow045Check (indexFromSlice (2 : Fin ((47 + 15) / 16)) j) := by decide +kernel

theorem RouteRow045OK : ∀ j : Fin 47, RouteRow045Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow045Section0
  · exact RouteRow045Section1
  · exact RouteRow045Section2

theorem RouteRow045Valid (j : Fin 92) (h : 45 ≤ j.val) :
    let route := (RouteRow045[j.val - 45]?).getD default
    gluing (present := flagsPresent) (blockIndex 45, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 45 < 47 := by have := j.isLt; omega
  let k : Fin 47 := ⟨j.val - 45, hj⟩
  have he : 45 + (j.val - 45) = j.val := by omega
  have hk := RouteRow045OK k
  unfold RouteRow045Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 45, j) hk

def RouteRow046 : Array (Route 2) := #[⟨357, [0]⟩, ⟨358, [0]⟩, ⟨359, [0]⟩, ⟨680, [1]⟩, ⟨681, [1]⟩, ⟨360, [0]⟩, ⟨362, [0]⟩, ⟨363, [0]⟩, ⟨361, [0]⟩, ⟨364, [0]⟩, ⟨365, [0]⟩, ⟨379, [0]⟩, ⟨380, [0]⟩, ⟨378, [0]⟩, ⟨382, [0]⟩, ⟨381, [0]⟩, ⟨384, [0]⟩, ⟨385, [0]⟩, ⟨383, [0]⟩, ⟨386, [0]⟩, ⟨388, [0]⟩, ⟨387, [0]⟩, ⟨402, [0]⟩, ⟨403, [0]⟩, ⟨401, [0]⟩, ⟨405, [0]⟩, ⟨404, [0]⟩, ⟨407, [0]⟩, ⟨408, [0]⟩, ⟨406, [0]⟩, ⟨409, [0]⟩, ⟨411, [0]⟩, ⟨410, [0]⟩, ⟨424, [0]⟩, ⟨425, [0]⟩, ⟨423, [0]⟩, ⟨427, [0]⟩, ⟨428, [0]⟩, ⟨426, [0]⟩, ⟨430, [0]⟩, ⟨431, [0]⟩, ⟨429, [0]⟩, ⟨432, [0]⟩, ⟨434, [0]⟩, ⟨435, [0]⟩, ⟨433, [0]⟩]

abbrev RouteRow046Check (j : Fin 46) : Prop :=
  let route := (RouteRow046[j.val]?).getD default
  pagedRouteOK 92 32 imageTable representativePages fallbackCoordinates route
    (46, 46 + j.val) = true

theorem RouteRow046Section0 : ∀ j : Fin (indexSliceWidth 46 (0 : Fin ((46 + 15) / 16))),
    RouteRow046Check (indexFromSlice (0 : Fin ((46 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section1 : ∀ j : Fin (indexSliceWidth 46 (1 : Fin ((46 + 15) / 16))),
    RouteRow046Check (indexFromSlice (1 : Fin ((46 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section2 : ∀ j : Fin (indexSliceWidth 46 (2 : Fin ((46 + 15) / 16))),
    RouteRow046Check (indexFromSlice (2 : Fin ((46 + 15) / 16)) j) := by decide +kernel

theorem RouteRow046OK : ∀ j : Fin 46, RouteRow046Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow046Section0
  · exact RouteRow046Section1
  · exact RouteRow046Section2

theorem RouteRow046Valid (j : Fin 92) (h : 46 ≤ j.val) :
    let route := (RouteRow046[j.val - 46]?).getD default
    gluing (present := flagsPresent) (blockIndex 46, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 46 < 46 := by have := j.isLt; omega
  let k : Fin 46 := ⟨j.val - 46, hj⟩
  have he : 46 + (j.val - 46) = j.val := by omega
  have hk := RouteRow046OK k
  unfold RouteRow046Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 46, j) hk

def RouteRow047 : Array (Route 2) := #[⟨277, [0, 1]⟩, ⟨278, [0, 1]⟩, ⟨678, [0, 0]⟩, ⟨679, [0, 0]⟩, ⟨281, [0, 1]⟩, ⟨284, [0, 1]⟩, ⟨283, [0, 1]⟩, ⟨282, [0, 1]⟩, ⟨285, [0, 1]⟩, ⟨286, [0, 1]⟩, ⟨324, [0, 1]⟩, ⟨323, [0, 1]⟩, ⟨322, [0, 1]⟩, ⟨326, [0, 1]⟩, ⟨325, [0, 1]⟩, ⟨329, [0, 1]⟩, ⟨328, [0, 1]⟩, ⟨327, [0, 1]⟩, ⟨330, [0, 1]⟩, ⟨332, [0, 1]⟩, ⟨331, [0, 1]⟩, ⟨301, [0, 1]⟩, ⟨300, [0, 1]⟩, ⟨299, [0, 1]⟩, ⟨303, [0, 1]⟩, ⟨302, [0, 1]⟩, ⟨306, [0, 1]⟩, ⟨305, [0, 1]⟩, ⟨304, [0, 1]⟩, ⟨307, [0, 1]⟩, ⟨309, [0, 1]⟩, ⟨308, [0, 1]⟩, ⟨346, [0, 1]⟩, ⟨345, [0, 1]⟩, ⟨344, [0, 1]⟩, ⟨349, [0, 1]⟩, ⟨348, [0, 1]⟩, ⟨347, [0, 1]⟩, ⟨352, [0, 1]⟩, ⟨351, [0, 1]⟩, ⟨350, [0, 1]⟩, ⟨353, [0, 1]⟩, ⟨356, [0, 1]⟩, ⟨355, [0, 1]⟩, ⟨354, [0, 1]⟩]

abbrev RouteRow047Check (j : Fin 45) : Prop :=
  let route := (RouteRow047[j.val]?).getD default
  pagedRouteOK 92 32 imageTable representativePages fallbackCoordinates route
    (47, 47 + j.val) = true

theorem RouteRow047Section0 : ∀ j : Fin (indexSliceWidth 45 (0 : Fin ((45 + 15) / 16))),
    RouteRow047Check (indexFromSlice (0 : Fin ((45 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section1 : ∀ j : Fin (indexSliceWidth 45 (1 : Fin ((45 + 15) / 16))),
    RouteRow047Check (indexFromSlice (1 : Fin ((45 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section2 : ∀ j : Fin (indexSliceWidth 45 (2 : Fin ((45 + 15) / 16))),
    RouteRow047Check (indexFromSlice (2 : Fin ((45 + 15) / 16)) j) := by decide +kernel

theorem RouteRow047OK : ∀ j : Fin 45, RouteRow047Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow047Section0
  · exact RouteRow047Section1
  · exact RouteRow047Section2

theorem RouteRow047Valid (j : Fin 92) (h : 47 ≤ j.val) :
    let route := (RouteRow047[j.val - 47]?).getD default
    gluing (present := flagsPresent) (blockIndex 47, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 47 < 45 := by have := j.isLt; omega
  let k : Fin 45 := ⟨j.val - 47, hj⟩
  have he : 47 + (j.val - 47) = j.val := by omega
  have hk := RouteRow047OK k
  unfold RouteRow047Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 47, j) hk

end EN.Certificate.ReplayFlagActions.Block100
