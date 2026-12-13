module

public import EN.Certificate.ReplayFlagActions.Block299.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block299

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block299 VerifiedFlagAction

def RouteRow040 : Array (Route 2) := #[⟨867, [1, 0]⟩, ⟨869, [1, 0]⟩, ⟨870, [1, 0]⟩, ⟨872, [1, 0]⟩, ⟨871, [1, 0]⟩, ⟨875, [1, 0]⟩, ⟨876, [1, 0]⟩, ⟨873, [1, 0]⟩, ⟨874, [1, 0]⟩, ⟨877, [1, 0]⟩, ⟨878, [1, 0]⟩, ⟨879, [1, 0]⟩, ⟨881, [1, 0]⟩, ⟨880, [1, 0]⟩, ⟨882, [1, 0]⟩, ⟨883, [1, 0]⟩, ⟨884, [1, 0]⟩, ⟨897, [1, 0]⟩, ⟨896, [1, 0]⟩, ⟨898, [1, 0]⟩, ⟨899, [1, 0]⟩, ⟨900, [1, 0]⟩, ⟨902, [1, 0]⟩, ⟨901, [1, 0]⟩, ⟨903, [1, 0]⟩, ⟨904, [1, 0]⟩, ⟨905, [1, 0]⟩, ⟨906, [1, 0]⟩, ⟨886, [1, 0]⟩, ⟨885, [1, 0]⟩, ⟨887, [1, 0]⟩, ⟨888, [1, 0]⟩, ⟨889, [1, 0]⟩, ⟨891, [1, 0]⟩, ⟨890, [1, 0]⟩, ⟨892, [1, 0]⟩, ⟨893, [1, 0]⟩, ⟨894, [1, 0]⟩, ⟨895, [1, 0]⟩, ⟨908, [1, 0]⟩, ⟨907, [1, 0]⟩, ⟨909, [1, 0]⟩, ⟨911, [1, 0]⟩, ⟨910, [1, 0]⟩, ⟨912, [1, 0]⟩, ⟨914, [1, 0]⟩, ⟨913, [1, 0]⟩, ⟨915, [1, 0]⟩, ⟨916, [1, 0]⟩, ⟨918, [1, 0]⟩, ⟨917, [1, 0]⟩, ⟨919, [1, 0]⟩, ⟨921, [1, 0]⟩, ⟨920, [1, 0]⟩, ⟨922, [1, 0]⟩]

abbrev RouteRow040Check (j : Fin 55) : Prop :=
  let route := (RouteRow040[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (40, 40 + j.val) = true

theorem RouteRow040Section0 : ∀ j : Fin (indexSliceWidth 55 (0 : Fin ((55 + 15) / 16))),
    RouteRow040Check (indexFromSlice (0 : Fin ((55 + 15) / 16)) j) := by decide +kernel
theorem RouteRow040Section1 : ∀ j : Fin (indexSliceWidth 55 (1 : Fin ((55 + 15) / 16))),
    RouteRow040Check (indexFromSlice (1 : Fin ((55 + 15) / 16)) j) := by decide +kernel
theorem RouteRow040Section2 : ∀ j : Fin (indexSliceWidth 55 (2 : Fin ((55 + 15) / 16))),
    RouteRow040Check (indexFromSlice (2 : Fin ((55 + 15) / 16)) j) := by decide +kernel
theorem RouteRow040Section3 : ∀ j : Fin (indexSliceWidth 55 (3 : Fin ((55 + 15) / 16))),
    RouteRow040Check (indexFromSlice (3 : Fin ((55 + 15) / 16)) j) := by decide +kernel

theorem RouteRow040OK : ∀ j : Fin 55, RouteRow040Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow040Section0
  · exact RouteRow040Section1
  · exact RouteRow040Section2
  · exact RouteRow040Section3

theorem RouteRow040Valid (j : Fin 95) (h : 40 ≤ j.val) :
    let route := (RouteRow040[j.val - 40]?).getD default
    gluing (present := flagsPresent) (blockIndex 40, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 40 < 55 := by have := j.isLt; omega
  let k : Fin 55 := ⟨j.val - 40, hj⟩
  have he : 40 + (j.val - 40) = j.val := by omega
  have hk := RouteRow040OK k
  unfold RouteRow040Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 40, j) hk

def RouteRow041 : Array (Route 2) := #[⟨923, []⟩, ⟨924, []⟩, ⟨925, []⟩, ⟨925, [1, 0]⟩, ⟨926, []⟩, ⟨927, []⟩, ⟨926, [1, 0]⟩, ⟨927, [1, 0]⟩, ⟨928, []⟩, ⟨929, []⟩, ⟨930, []⟩, ⟨931, []⟩, ⟨931, [1, 0]⟩, ⟨932, []⟩, ⟨933, []⟩, ⟨934, []⟩, ⟨935, []⟩, ⟨936, []⟩, ⟨937, []⟩, ⟨938, []⟩, ⟨939, []⟩, ⟨940, []⟩, ⟨941, []⟩, ⟨942, []⟩, ⟨943, []⟩, ⟨944, []⟩, ⟨945, []⟩, ⟨936, [1, 0]⟩, ⟨935, [1, 0]⟩, ⟨937, [1, 0]⟩, ⟨938, [1, 0]⟩, ⟨939, [1, 0]⟩, ⟨941, [1, 0]⟩, ⟨940, [1, 0]⟩, ⟨942, [1, 0]⟩, ⟨943, [1, 0]⟩, ⟨944, [1, 0]⟩, ⟨945, [1, 0]⟩, ⟨946, []⟩, ⟨946, [1, 0]⟩, ⟨947, []⟩, ⟨948, []⟩, ⟨948, [1, 0]⟩, ⟨949, []⟩, ⟨950, []⟩, ⟨950, [1, 0]⟩, ⟨951, []⟩, ⟨952, []⟩, ⟨953, []⟩, ⟨953, [1, 0]⟩, ⟨954, []⟩, ⟨955, []⟩, ⟨955, [1, 0]⟩, ⟨956, []⟩]

abbrev RouteRow041Check (j : Fin 54) : Prop :=
  let route := (RouteRow041[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (41, 41 + j.val) = true

theorem RouteRow041Section0 : ∀ j : Fin (indexSliceWidth 54 (0 : Fin ((54 + 15) / 16))),
    RouteRow041Check (indexFromSlice (0 : Fin ((54 + 15) / 16)) j) := by decide +kernel
theorem RouteRow041Section1 : ∀ j : Fin (indexSliceWidth 54 (1 : Fin ((54 + 15) / 16))),
    RouteRow041Check (indexFromSlice (1 : Fin ((54 + 15) / 16)) j) := by decide +kernel
theorem RouteRow041Section2 : ∀ j : Fin (indexSliceWidth 54 (2 : Fin ((54 + 15) / 16))),
    RouteRow041Check (indexFromSlice (2 : Fin ((54 + 15) / 16)) j) := by decide +kernel
theorem RouteRow041Section3 : ∀ j : Fin (indexSliceWidth 54 (3 : Fin ((54 + 15) / 16))),
    RouteRow041Check (indexFromSlice (3 : Fin ((54 + 15) / 16)) j) := by decide +kernel

theorem RouteRow041OK : ∀ j : Fin 54, RouteRow041Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow041Section0
  · exact RouteRow041Section1
  · exact RouteRow041Section2
  · exact RouteRow041Section3

theorem RouteRow041Valid (j : Fin 95) (h : 41 ≤ j.val) :
    let route := (RouteRow041[j.val - 41]?).getD default
    gluing (present := flagsPresent) (blockIndex 41, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 41 < 54 := by have := j.isLt; omega
  let k : Fin 54 := ⟨j.val - 41, hj⟩
  have he : 41 + (j.val - 41) = j.val := by omega
  have hk := RouteRow041OK k
  unfold RouteRow041Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 41, j) hk

def RouteRow042 : Array (Route 2) := #[⟨957, []⟩, ⟨958, []⟩, ⟨958, [1, 0]⟩, ⟨959, []⟩, ⟨960, []⟩, ⟨959, [1, 0]⟩, ⟨960, [1, 0]⟩, ⟨961, []⟩, ⟨962, []⟩, ⟨963, []⟩, ⟨964, []⟩, ⟨964, [1, 0]⟩, ⟨965, []⟩, ⟨966, []⟩, ⟨967, []⟩, ⟨968, []⟩, ⟨969, []⟩, ⟨970, []⟩, ⟨971, []⟩, ⟨972, []⟩, ⟨973, []⟩, ⟨974, []⟩, ⟨975, []⟩, ⟨976, []⟩, ⟨977, []⟩, ⟨978, []⟩, ⟨969, [1, 0]⟩, ⟨968, [1, 0]⟩, ⟨970, [1, 0]⟩, ⟨971, [1, 0]⟩, ⟨972, [1, 0]⟩, ⟨974, [1, 0]⟩, ⟨973, [1, 0]⟩, ⟨975, [1, 0]⟩, ⟨976, [1, 0]⟩, ⟨977, [1, 0]⟩, ⟨978, [1, 0]⟩, ⟨979, []⟩, ⟨979, [1, 0]⟩, ⟨980, []⟩, ⟨981, []⟩, ⟨981, [1, 0]⟩, ⟨982, []⟩, ⟨983, []⟩, ⟨983, [1, 0]⟩, ⟨984, []⟩, ⟨985, []⟩, ⟨986, []⟩, ⟨986, [1, 0]⟩, ⟨987, []⟩, ⟨988, []⟩, ⟨988, [1, 0]⟩, ⟨989, []⟩]

abbrev RouteRow042Check (j : Fin 53) : Prop :=
  let route := (RouteRow042[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (42, 42 + j.val) = true

theorem RouteRow042Section0 : ∀ j : Fin (indexSliceWidth 53 (0 : Fin ((53 + 15) / 16))),
    RouteRow042Check (indexFromSlice (0 : Fin ((53 + 15) / 16)) j) := by decide +kernel
theorem RouteRow042Section1 : ∀ j : Fin (indexSliceWidth 53 (1 : Fin ((53 + 15) / 16))),
    RouteRow042Check (indexFromSlice (1 : Fin ((53 + 15) / 16)) j) := by decide +kernel
theorem RouteRow042Section2 : ∀ j : Fin (indexSliceWidth 53 (2 : Fin ((53 + 15) / 16))),
    RouteRow042Check (indexFromSlice (2 : Fin ((53 + 15) / 16)) j) := by decide +kernel
theorem RouteRow042Section3 : ∀ j : Fin (indexSliceWidth 53 (3 : Fin ((53 + 15) / 16))),
    RouteRow042Check (indexFromSlice (3 : Fin ((53 + 15) / 16)) j) := by decide +kernel

theorem RouteRow042OK : ∀ j : Fin 53, RouteRow042Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow042Section0
  · exact RouteRow042Section1
  · exact RouteRow042Section2
  · exact RouteRow042Section3

theorem RouteRow042Valid (j : Fin 95) (h : 42 ≤ j.val) :
    let route := (RouteRow042[j.val - 42]?).getD default
    gluing (present := flagsPresent) (blockIndex 42, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 42 < 53 := by have := j.isLt; omega
  let k : Fin 53 := ⟨j.val - 42, hj⟩
  have he : 42 + (j.val - 42) = j.val := by omega
  have hk := RouteRow042OK k
  unfold RouteRow042Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 42, j) hk

def RouteRow043 : Array (Route 2) := #[⟨990, []⟩, ⟨991, []⟩, ⟨992, []⟩, ⟨993, []⟩, ⟨994, []⟩, ⟨995, []⟩, ⟨996, []⟩, ⟨997, []⟩, ⟨998, []⟩, ⟨999, []⟩, ⟨1000, []⟩, ⟨1001, []⟩, ⟨1002, []⟩, ⟨1003, []⟩, ⟨1004, []⟩, ⟨1005, []⟩, ⟨1006, []⟩, ⟨1007, []⟩, ⟨1008, []⟩, ⟨1009, []⟩, ⟨1010, []⟩, ⟨1011, []⟩, ⟨1012, []⟩, ⟨1013, []⟩, ⟨1014, []⟩, ⟨1015, []⟩, ⟨1016, []⟩, ⟨1017, []⟩, ⟨1018, []⟩, ⟨1019, []⟩, ⟨1020, []⟩, ⟨1021, []⟩, ⟨1022, []⟩, ⟨1023, []⟩, ⟨1024, []⟩, ⟨1025, []⟩, ⟨1026, []⟩, ⟨1027, []⟩, ⟨1028, []⟩, ⟨1029, []⟩, ⟨1030, []⟩, ⟨1031, []⟩, ⟨1032, []⟩, ⟨1033, []⟩, ⟨1034, []⟩, ⟨1035, []⟩, ⟨1036, []⟩, ⟨1037, []⟩, ⟨1038, []⟩, ⟨1039, []⟩, ⟨1040, []⟩, ⟨1041, []⟩]

abbrev RouteRow043Check (j : Fin 52) : Prop :=
  let route := (RouteRow043[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (43, 43 + j.val) = true

theorem RouteRow043Section0 : ∀ j : Fin (indexSliceWidth 52 (0 : Fin ((52 + 15) / 16))),
    RouteRow043Check (indexFromSlice (0 : Fin ((52 + 15) / 16)) j) := by decide +kernel
theorem RouteRow043Section1 : ∀ j : Fin (indexSliceWidth 52 (1 : Fin ((52 + 15) / 16))),
    RouteRow043Check (indexFromSlice (1 : Fin ((52 + 15) / 16)) j) := by decide +kernel
theorem RouteRow043Section2 : ∀ j : Fin (indexSliceWidth 52 (2 : Fin ((52 + 15) / 16))),
    RouteRow043Check (indexFromSlice (2 : Fin ((52 + 15) / 16)) j) := by decide +kernel
theorem RouteRow043Section3 : ∀ j : Fin (indexSliceWidth 52 (3 : Fin ((52 + 15) / 16))),
    RouteRow043Check (indexFromSlice (3 : Fin ((52 + 15) / 16)) j) := by decide +kernel

theorem RouteRow043OK : ∀ j : Fin 52, RouteRow043Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow043Section0
  · exact RouteRow043Section1
  · exact RouteRow043Section2
  · exact RouteRow043Section3

theorem RouteRow043Valid (j : Fin 95) (h : 43 ≤ j.val) :
    let route := (RouteRow043[j.val - 43]?).getD default
    gluing (present := flagsPresent) (blockIndex 43, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 43 < 52 := by have := j.isLt; omega
  let k : Fin 52 := ⟨j.val - 43, hj⟩
  have he : 43 + (j.val - 43) = j.val := by omega
  have hk := RouteRow043OK k
  unfold RouteRow043Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 43, j) hk

end EN.Certificate.ReplayFlagActions.Block299
