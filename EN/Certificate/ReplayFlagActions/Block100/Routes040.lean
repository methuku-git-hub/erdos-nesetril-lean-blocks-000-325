module

public import EN.Certificate.ReplayFlagActions.Block100.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block100

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block100 VerifiedFlagAction

def RouteRow040 : Array (Route 2) := #[⟨831, [1, 0]⟩, ⟨833, [1, 0]⟩, ⟨834, [1, 0]⟩, ⟨836, [1, 0]⟩, ⟨835, [1, 0]⟩, ⟨839, [1, 0]⟩, ⟨840, [1, 0]⟩, ⟨837, [1, 0]⟩, ⟨838, [1, 0]⟩, ⟨841, [1, 0]⟩, ⟨842, [1, 0]⟩, ⟨843, [1, 0]⟩, ⟨845, [1, 0]⟩, ⟨844, [1, 0]⟩, ⟨846, [1, 0]⟩, ⟨847, [1, 0]⟩, ⟨848, [1, 0]⟩, ⟨861, [1, 0]⟩, ⟨860, [1, 0]⟩, ⟨862, [1, 0]⟩, ⟨863, [1, 0]⟩, ⟨864, [1, 0]⟩, ⟨866, [1, 0]⟩, ⟨865, [1, 0]⟩, ⟨867, [1, 0]⟩, ⟨868, [1, 0]⟩, ⟨869, [1, 0]⟩, ⟨870, [1, 0]⟩, ⟨850, [1, 0]⟩, ⟨849, [1, 0]⟩, ⟨851, [1, 0]⟩, ⟨852, [1, 0]⟩, ⟨853, [1, 0]⟩, ⟨855, [1, 0]⟩, ⟨854, [1, 0]⟩, ⟨856, [1, 0]⟩, ⟨857, [1, 0]⟩, ⟨858, [1, 0]⟩, ⟨859, [1, 0]⟩, ⟨872, [1, 0]⟩, ⟨871, [1, 0]⟩, ⟨873, [1, 0]⟩, ⟨875, [1, 0]⟩, ⟨874, [1, 0]⟩, ⟨876, [1, 0]⟩, ⟨878, [1, 0]⟩, ⟨877, [1, 0]⟩, ⟨879, [1, 0]⟩, ⟨880, [1, 0]⟩, ⟨882, [1, 0]⟩, ⟨881, [1, 0]⟩, ⟨883, [1, 0]⟩]

abbrev RouteRow040Check (j : Fin 52) : Prop :=
  let route := (RouteRow040[j.val]?).getD default
  pagedRouteOK 92 32 imageTable representativePages fallbackCoordinates route
    (40, 40 + j.val) = true

theorem RouteRow040Section0 : ∀ j : Fin (indexSliceWidth 52 (0 : Fin ((52 + 15) / 16))),
    RouteRow040Check (indexFromSlice (0 : Fin ((52 + 15) / 16)) j) := by decide +kernel
theorem RouteRow040Section1 : ∀ j : Fin (indexSliceWidth 52 (1 : Fin ((52 + 15) / 16))),
    RouteRow040Check (indexFromSlice (1 : Fin ((52 + 15) / 16)) j) := by decide +kernel
theorem RouteRow040Section2 : ∀ j : Fin (indexSliceWidth 52 (2 : Fin ((52 + 15) / 16))),
    RouteRow040Check (indexFromSlice (2 : Fin ((52 + 15) / 16)) j) := by decide +kernel
theorem RouteRow040Section3 : ∀ j : Fin (indexSliceWidth 52 (3 : Fin ((52 + 15) / 16))),
    RouteRow040Check (indexFromSlice (3 : Fin ((52 + 15) / 16)) j) := by decide +kernel

theorem RouteRow040OK : ∀ j : Fin 52, RouteRow040Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow040Section0
  · exact RouteRow040Section1
  · exact RouteRow040Section2
  · exact RouteRow040Section3

theorem RouteRow040Valid (j : Fin 92) (h : 40 ≤ j.val) :
    let route := (RouteRow040[j.val - 40]?).getD default
    gluing (present := flagsPresent) (blockIndex 40, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 40 < 52 := by have := j.isLt; omega
  let k : Fin 52 := ⟨j.val - 40, hj⟩
  have he : 40 + (j.val - 40) = j.val := by omega
  have hk := RouteRow040OK k
  unfold RouteRow040Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 40, j) hk

def RouteRow041 : Array (Route 2) := #[⟨884, []⟩, ⟨885, []⟩, ⟨886, []⟩, ⟨886, [1, 0]⟩, ⟨887, []⟩, ⟨888, []⟩, ⟨887, [1, 0]⟩, ⟨888, [1, 0]⟩, ⟨889, []⟩, ⟨890, []⟩, ⟨891, []⟩, ⟨892, []⟩, ⟨892, [1, 0]⟩, ⟨893, []⟩, ⟨894, []⟩, ⟨895, []⟩, ⟨896, []⟩, ⟨897, []⟩, ⟨898, []⟩, ⟨899, []⟩, ⟨900, []⟩, ⟨901, []⟩, ⟨902, []⟩, ⟨903, []⟩, ⟨904, []⟩, ⟨905, []⟩, ⟨906, []⟩, ⟨897, [1, 0]⟩, ⟨896, [1, 0]⟩, ⟨898, [1, 0]⟩, ⟨899, [1, 0]⟩, ⟨900, [1, 0]⟩, ⟨902, [1, 0]⟩, ⟨901, [1, 0]⟩, ⟨903, [1, 0]⟩, ⟨904, [1, 0]⟩, ⟨905, [1, 0]⟩, ⟨906, [1, 0]⟩, ⟨907, []⟩, ⟨907, [1, 0]⟩, ⟨908, []⟩, ⟨909, []⟩, ⟨909, [1, 0]⟩, ⟨910, []⟩, ⟨911, []⟩, ⟨911, [1, 0]⟩, ⟨912, []⟩, ⟨913, []⟩, ⟨914, []⟩, ⟨914, [1, 0]⟩, ⟨915, []⟩]

abbrev RouteRow041Check (j : Fin 51) : Prop :=
  let route := (RouteRow041[j.val]?).getD default
  pagedRouteOK 92 32 imageTable representativePages fallbackCoordinates route
    (41, 41 + j.val) = true

theorem RouteRow041Section0 : ∀ j : Fin (indexSliceWidth 51 (0 : Fin ((51 + 15) / 16))),
    RouteRow041Check (indexFromSlice (0 : Fin ((51 + 15) / 16)) j) := by decide +kernel
theorem RouteRow041Section1 : ∀ j : Fin (indexSliceWidth 51 (1 : Fin ((51 + 15) / 16))),
    RouteRow041Check (indexFromSlice (1 : Fin ((51 + 15) / 16)) j) := by decide +kernel
theorem RouteRow041Section2 : ∀ j : Fin (indexSliceWidth 51 (2 : Fin ((51 + 15) / 16))),
    RouteRow041Check (indexFromSlice (2 : Fin ((51 + 15) / 16)) j) := by decide +kernel
theorem RouteRow041Section3 : ∀ j : Fin (indexSliceWidth 51 (3 : Fin ((51 + 15) / 16))),
    RouteRow041Check (indexFromSlice (3 : Fin ((51 + 15) / 16)) j) := by decide +kernel

theorem RouteRow041OK : ∀ j : Fin 51, RouteRow041Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow041Section0
  · exact RouteRow041Section1
  · exact RouteRow041Section2
  · exact RouteRow041Section3

theorem RouteRow041Valid (j : Fin 92) (h : 41 ≤ j.val) :
    let route := (RouteRow041[j.val - 41]?).getD default
    gluing (present := flagsPresent) (blockIndex 41, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 41 < 51 := by have := j.isLt; omega
  let k : Fin 51 := ⟨j.val - 41, hj⟩
  have he : 41 + (j.val - 41) = j.val := by omega
  have hk := RouteRow041OK k
  unfold RouteRow041Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 41, j) hk

def RouteRow042 : Array (Route 2) := #[⟨916, []⟩, ⟨917, []⟩, ⟨917, [1, 0]⟩, ⟨918, []⟩, ⟨919, []⟩, ⟨918, [1, 0]⟩, ⟨919, [1, 0]⟩, ⟨920, []⟩, ⟨921, []⟩, ⟨922, []⟩, ⟨923, []⟩, ⟨923, [1, 0]⟩, ⟨924, []⟩, ⟨925, []⟩, ⟨926, []⟩, ⟨927, []⟩, ⟨928, []⟩, ⟨929, []⟩, ⟨930, []⟩, ⟨931, []⟩, ⟨932, []⟩, ⟨933, []⟩, ⟨934, []⟩, ⟨935, []⟩, ⟨936, []⟩, ⟨937, []⟩, ⟨928, [1, 0]⟩, ⟨927, [1, 0]⟩, ⟨929, [1, 0]⟩, ⟨930, [1, 0]⟩, ⟨931, [1, 0]⟩, ⟨933, [1, 0]⟩, ⟨932, [1, 0]⟩, ⟨934, [1, 0]⟩, ⟨935, [1, 0]⟩, ⟨936, [1, 0]⟩, ⟨937, [1, 0]⟩, ⟨938, []⟩, ⟨938, [1, 0]⟩, ⟨939, []⟩, ⟨940, []⟩, ⟨940, [1, 0]⟩, ⟨941, []⟩, ⟨942, []⟩, ⟨942, [1, 0]⟩, ⟨943, []⟩, ⟨944, []⟩, ⟨945, []⟩, ⟨945, [1, 0]⟩, ⟨946, []⟩]

abbrev RouteRow042Check (j : Fin 50) : Prop :=
  let route := (RouteRow042[j.val]?).getD default
  pagedRouteOK 92 32 imageTable representativePages fallbackCoordinates route
    (42, 42 + j.val) = true

theorem RouteRow042Section0 : ∀ j : Fin (indexSliceWidth 50 (0 : Fin ((50 + 15) / 16))),
    RouteRow042Check (indexFromSlice (0 : Fin ((50 + 15) / 16)) j) := by decide +kernel
theorem RouteRow042Section1 : ∀ j : Fin (indexSliceWidth 50 (1 : Fin ((50 + 15) / 16))),
    RouteRow042Check (indexFromSlice (1 : Fin ((50 + 15) / 16)) j) := by decide +kernel
theorem RouteRow042Section2 : ∀ j : Fin (indexSliceWidth 50 (2 : Fin ((50 + 15) / 16))),
    RouteRow042Check (indexFromSlice (2 : Fin ((50 + 15) / 16)) j) := by decide +kernel
theorem RouteRow042Section3 : ∀ j : Fin (indexSliceWidth 50 (3 : Fin ((50 + 15) / 16))),
    RouteRow042Check (indexFromSlice (3 : Fin ((50 + 15) / 16)) j) := by decide +kernel

theorem RouteRow042OK : ∀ j : Fin 50, RouteRow042Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow042Section0
  · exact RouteRow042Section1
  · exact RouteRow042Section2
  · exact RouteRow042Section3

theorem RouteRow042Valid (j : Fin 92) (h : 42 ≤ j.val) :
    let route := (RouteRow042[j.val - 42]?).getD default
    gluing (present := flagsPresent) (blockIndex 42, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 42 < 50 := by have := j.isLt; omega
  let k : Fin 50 := ⟨j.val - 42, hj⟩
  have he : 42 + (j.val - 42) = j.val := by omega
  have hk := RouteRow042OK k
  unfold RouteRow042Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 42, j) hk

def RouteRow043 : Array (Route 2) := #[⟨947, []⟩, ⟨948, []⟩, ⟨949, []⟩, ⟨950, []⟩, ⟨951, []⟩, ⟨952, []⟩, ⟨953, []⟩, ⟨954, []⟩, ⟨955, []⟩, ⟨956, []⟩, ⟨957, []⟩, ⟨958, []⟩, ⟨959, []⟩, ⟨960, []⟩, ⟨961, []⟩, ⟨962, []⟩, ⟨963, []⟩, ⟨964, []⟩, ⟨965, []⟩, ⟨966, []⟩, ⟨967, []⟩, ⟨968, []⟩, ⟨969, []⟩, ⟨970, []⟩, ⟨971, []⟩, ⟨972, []⟩, ⟨973, []⟩, ⟨974, []⟩, ⟨975, []⟩, ⟨976, []⟩, ⟨977, []⟩, ⟨978, []⟩, ⟨979, []⟩, ⟨980, []⟩, ⟨981, []⟩, ⟨982, []⟩, ⟨983, []⟩, ⟨984, []⟩, ⟨985, []⟩, ⟨986, []⟩, ⟨987, []⟩, ⟨988, []⟩, ⟨989, []⟩, ⟨990, []⟩, ⟨991, []⟩, ⟨992, []⟩, ⟨993, []⟩, ⟨994, []⟩, ⟨995, []⟩]

abbrev RouteRow043Check (j : Fin 49) : Prop :=
  let route := (RouteRow043[j.val]?).getD default
  pagedRouteOK 92 32 imageTable representativePages fallbackCoordinates route
    (43, 43 + j.val) = true

theorem RouteRow043Section0 : ∀ j : Fin (indexSliceWidth 49 (0 : Fin ((49 + 15) / 16))),
    RouteRow043Check (indexFromSlice (0 : Fin ((49 + 15) / 16)) j) := by decide +kernel
theorem RouteRow043Section1 : ∀ j : Fin (indexSliceWidth 49 (1 : Fin ((49 + 15) / 16))),
    RouteRow043Check (indexFromSlice (1 : Fin ((49 + 15) / 16)) j) := by decide +kernel
theorem RouteRow043Section2 : ∀ j : Fin (indexSliceWidth 49 (2 : Fin ((49 + 15) / 16))),
    RouteRow043Check (indexFromSlice (2 : Fin ((49 + 15) / 16)) j) := by decide +kernel
theorem RouteRow043Section3 : ∀ j : Fin (indexSliceWidth 49 (3 : Fin ((49 + 15) / 16))),
    RouteRow043Check (indexFromSlice (3 : Fin ((49 + 15) / 16)) j) := by decide +kernel

theorem RouteRow043OK : ∀ j : Fin 49, RouteRow043Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow043Section0
  · exact RouteRow043Section1
  · exact RouteRow043Section2
  · exact RouteRow043Section3

theorem RouteRow043Valid (j : Fin 92) (h : 43 ≤ j.val) :
    let route := (RouteRow043[j.val - 43]?).getD default
    gluing (present := flagsPresent) (blockIndex 43, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 43 < 49 := by have := j.isLt; omega
  let k : Fin 49 := ⟨j.val - 43, hj⟩
  have he : 43 + (j.val - 43) = j.val := by omega
  have hk := RouteRow043OK k
  unfold RouteRow043Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 43, j) hk

end EN.Certificate.ReplayFlagActions.Block100
