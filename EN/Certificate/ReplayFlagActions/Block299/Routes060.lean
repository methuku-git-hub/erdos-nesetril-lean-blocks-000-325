module

public import EN.Certificate.ReplayFlagActions.Block299.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block299

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block299 VerifiedFlagAction

def RouteRow060 : Array (Route 2) := #[⟨809, [1]⟩, ⟨810, [1]⟩, ⟨811, [1]⟩, ⟨813, [1]⟩, ⟨812, [1]⟩, ⟨814, [1]⟩, ⟨815, [1]⟩, ⟨816, [1]⟩, ⟨840, [1]⟩, ⟨842, [1]⟩, ⟨841, [1]⟩, ⟨844, [1]⟩, ⟨843, [1]⟩, ⟨845, [1]⟩, ⟨847, [1]⟩, ⟨846, [1]⟩, ⟨848, [1]⟩, ⟨850, [1]⟩, ⟨849, [1]⟩, ⟨851, [1]⟩, ⟨853, [1]⟩, ⟨852, [1]⟩, ⟨854, [1]⟩, ⟨856, [1]⟩, ⟨855, [1]⟩, ⟨857, [1]⟩, ⟨859, [1]⟩, ⟨858, [1]⟩, ⟨860, [1]⟩, ⟨861, [1]⟩, ⟨863, [1]⟩, ⟨862, [1]⟩, ⟨864, [1]⟩, ⟨866, [1]⟩, ⟨865, [1]⟩]

abbrev RouteRow060Check (j : Fin 35) : Prop :=
  let route := (RouteRow060[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (60, 60 + j.val) = true

theorem RouteRow060Section0 : ∀ j : Fin (indexSliceWidth 35 (0 : Fin ((35 + 15) / 16))),
    RouteRow060Check (indexFromSlice (0 : Fin ((35 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section1 : ∀ j : Fin (indexSliceWidth 35 (1 : Fin ((35 + 15) / 16))),
    RouteRow060Check (indexFromSlice (1 : Fin ((35 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section2 : ∀ j : Fin (indexSliceWidth 35 (2 : Fin ((35 + 15) / 16))),
    RouteRow060Check (indexFromSlice (2 : Fin ((35 + 15) / 16)) j) := by decide +kernel

theorem RouteRow060OK : ∀ j : Fin 35, RouteRow060Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow060Section0
  · exact RouteRow060Section1
  · exact RouteRow060Section2

theorem RouteRow060Valid (j : Fin 95) (h : 60 ≤ j.val) :
    let route := (RouteRow060[j.val - 60]?).getD default
    gluing (present := flagsPresent) (blockIndex 60, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 60 < 35 := by have := j.isLt; omega
  let k : Fin 35 := ⟨j.val - 60, hj⟩
  have he : 60 + (j.val - 60) = j.val := by omega
  have hk := RouteRow060OK k
  unfold RouteRow060Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 60, j) hk

def RouteRow061 : Array (Route 2) := #[⟨809, [0]⟩, ⟨812, [0]⟩, ⟨813, [0]⟩, ⟨811, [0]⟩, ⟨814, [0]⟩, ⟨816, [0]⟩, ⟨815, [0]⟩, ⟨830, [0]⟩, ⟨831, [0]⟩, ⟨829, [0]⟩, ⟨833, [0]⟩, ⟨832, [0]⟩, ⟨835, [0]⟩, ⟨836, [0]⟩, ⟨834, [0]⟩, ⟨837, [0]⟩, ⟨839, [0]⟩, ⟨838, [0]⟩, ⟨852, [0]⟩, ⟨853, [0]⟩, ⟨851, [0]⟩, ⟨855, [0]⟩, ⟨856, [0]⟩, ⟨854, [0]⟩, ⟨858, [0]⟩, ⟨859, [0]⟩, ⟨857, [0]⟩, ⟨860, [0]⟩, ⟨862, [0]⟩, ⟨863, [0]⟩, ⟨861, [0]⟩, ⟨865, [0]⟩, ⟨866, [0]⟩, ⟨864, [0]⟩]

abbrev RouteRow061Check (j : Fin 34) : Prop :=
  let route := (RouteRow061[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (61, 61 + j.val) = true

theorem RouteRow061Section0 : ∀ j : Fin (indexSliceWidth 34 (0 : Fin ((34 + 15) / 16))),
    RouteRow061Check (indexFromSlice (0 : Fin ((34 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section1 : ∀ j : Fin (indexSliceWidth 34 (1 : Fin ((34 + 15) / 16))),
    RouteRow061Check (indexFromSlice (1 : Fin ((34 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section2 : ∀ j : Fin (indexSliceWidth 34 (2 : Fin ((34 + 15) / 16))),
    RouteRow061Check (indexFromSlice (2 : Fin ((34 + 15) / 16)) j) := by decide +kernel

theorem RouteRow061OK : ∀ j : Fin 34, RouteRow061Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow061Section0
  · exact RouteRow061Section1
  · exact RouteRow061Section2

theorem RouteRow061Valid (j : Fin 95) (h : 61 ≤ j.val) :
    let route := (RouteRow061[j.val - 61]?).getD default
    gluing (present := flagsPresent) (blockIndex 61, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 61 < 34 := by have := j.isLt; omega
  let k : Fin 34 := ⟨j.val - 61, hj⟩
  have he : 61 + (j.val - 61) = j.val := by omega
  have hk := RouteRow061OK k
  unfold RouteRow061Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 61, j) hk

def RouteRow062 : Array (Route 2) := #[⟨867, [1]⟩, ⟨869, [1]⟩, ⟨868, [1]⟩, ⟨870, [1]⟩, ⟨871, [1]⟩, ⟨872, [1]⟩, ⟨896, [1]⟩, ⟨898, [1]⟩, ⟨897, [1]⟩, ⟨900, [1]⟩, ⟨899, [1]⟩, ⟨901, [1]⟩, ⟨903, [1]⟩, ⟨902, [1]⟩, ⟨904, [1]⟩, ⟨906, [1]⟩, ⟨905, [1]⟩, ⟨907, [1]⟩, ⟨909, [1]⟩, ⟨908, [1]⟩, ⟨910, [1]⟩, ⟨912, [1]⟩, ⟨911, [1]⟩, ⟨913, [1]⟩, ⟨915, [1]⟩, ⟨914, [1]⟩, ⟨916, [1]⟩, ⟨917, [1]⟩, ⟨919, [1]⟩, ⟨918, [1]⟩, ⟨920, [1]⟩, ⟨922, [1]⟩, ⟨921, [1]⟩]

abbrev RouteRow062Check (j : Fin 33) : Prop :=
  let route := (RouteRow062[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (62, 62 + j.val) = true

theorem RouteRow062Section0 : ∀ j : Fin (indexSliceWidth 33 (0 : Fin ((33 + 15) / 16))),
    RouteRow062Check (indexFromSlice (0 : Fin ((33 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section1 : ∀ j : Fin (indexSliceWidth 33 (1 : Fin ((33 + 15) / 16))),
    RouteRow062Check (indexFromSlice (1 : Fin ((33 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section2 : ∀ j : Fin (indexSliceWidth 33 (2 : Fin ((33 + 15) / 16))),
    RouteRow062Check (indexFromSlice (2 : Fin ((33 + 15) / 16)) j) := by decide +kernel

theorem RouteRow062OK : ∀ j : Fin 33, RouteRow062Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow062Section0
  · exact RouteRow062Section1
  · exact RouteRow062Section2

theorem RouteRow062Valid (j : Fin 95) (h : 62 ≤ j.val) :
    let route := (RouteRow062[j.val - 62]?).getD default
    gluing (present := flagsPresent) (blockIndex 62, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 62 < 33 := by have := j.isLt; omega
  let k : Fin 33 := ⟨j.val - 62, hj⟩
  have he : 62 + (j.val - 62) = j.val := by omega
  have hk := RouteRow062OK k
  unfold RouteRow062Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 62, j) hk

def RouteRow063 : Array (Route 2) := #[⟨923, [0]⟩, ⟨1043, []⟩, ⟨924, [0]⟩, ⟨925, [1]⟩, ⟨925, [0]⟩, ⟨936, [0]⟩, ⟨937, [0]⟩, ⟨935, [0]⟩, ⟨939, [0]⟩, ⟨938, [0]⟩, ⟨941, [0]⟩, ⟨942, [0]⟩, ⟨940, [0]⟩, ⟨943, [0]⟩, ⟨945, [0]⟩, ⟨944, [0]⟩, ⟨946, [1]⟩, ⟨947, [0]⟩, ⟨946, [0]⟩, ⟨948, [1]⟩, ⟨949, [0]⟩, ⟨948, [0]⟩, ⟨950, [1]⟩, ⟨951, [0]⟩, ⟨950, [0]⟩, ⟨952, [0]⟩, ⟨953, [1]⟩, ⟨954, [0]⟩, ⟨953, [0]⟩, ⟨955, [1]⟩, ⟨956, [0]⟩, ⟨955, [0]⟩]

abbrev RouteRow063Check (j : Fin 32) : Prop :=
  let route := (RouteRow063[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (63, 63 + j.val) = true

theorem RouteRow063Section0 : ∀ j : Fin (indexSliceWidth 32 (0 : Fin ((32 + 15) / 16))),
    RouteRow063Check (indexFromSlice (0 : Fin ((32 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section1 : ∀ j : Fin (indexSliceWidth 32 (1 : Fin ((32 + 15) / 16))),
    RouteRow063Check (indexFromSlice (1 : Fin ((32 + 15) / 16)) j) := by decide +kernel

theorem RouteRow063OK : ∀ j : Fin 32, RouteRow063Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow063Section0
  · exact RouteRow063Section1

theorem RouteRow063Valid (j : Fin 95) (h : 63 ≤ j.val) :
    let route := (RouteRow063[j.val - 63]?).getD default
    gluing (present := flagsPresent) (blockIndex 63, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 63 < 32 := by have := j.isLt; omega
  let k : Fin 32 := ⟨j.val - 63, hj⟩
  have he : 63 + (j.val - 63) = j.val := by omega
  have hk := RouteRow063OK k
  unfold RouteRow063Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 63, j) hk

end EN.Certificate.ReplayFlagActions.Block299
