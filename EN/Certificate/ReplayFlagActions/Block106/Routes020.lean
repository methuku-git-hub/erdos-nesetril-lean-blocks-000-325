module

public import EN.Certificate.ReplayFlagActions.Block106.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block106

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block106 VerifiedFlagAction

def RouteRow020 : Array (Route 1) := #[⟨786, [0]⟩, ⟨787, [0]⟩, ⟨813, [0]⟩, ⟨814, [0]⟩, ⟨817, [0]⟩, ⟨818, [0]⟩, ⟨815, [0]⟩, ⟨816, [0]⟩, ⟨819, [0]⟩, ⟨825, [0]⟩, ⟨827, [0]⟩, ⟨828, [0]⟩, ⟨826, [0]⟩, ⟨829, [0]⟩, ⟨820, [0]⟩, ⟨823, [0]⟩, ⟨821, [0]⟩, ⟨822, [0]⟩, ⟨824, [0]⟩, ⟨830, [0]⟩, ⟨833, [0]⟩, ⟨834, [0]⟩, ⟨831, [0]⟩, ⟨832, [0]⟩, ⟨835, [0]⟩, ⟨790, [0]⟩, ⟨791, [0]⟩, ⟨794, [0]⟩, ⟨795, [0]⟩, ⟨792, [0]⟩, ⟨793, [0]⟩, ⟨796, [0]⟩, ⟨802, [0]⟩, ⟨804, [0]⟩, ⟨805, [0]⟩, ⟨803, [0]⟩, ⟨806, [0]⟩, ⟨797, [0]⟩, ⟨800, [0]⟩, ⟨798, [0]⟩, ⟨799, [0]⟩, ⟨801, [0]⟩, ⟨807, [0]⟩, ⟨810, [0]⟩, ⟨811, [0]⟩, ⟨808, [0]⟩, ⟨809, [0]⟩, ⟨812, [0]⟩, ⟨836, [0]⟩, ⟨838, [0]⟩, ⟨837, [0]⟩, ⟨840, [0]⟩, ⟨839, [0]⟩, ⟨847, [0]⟩, ⟨849, [0]⟩, ⟨850, [0]⟩, ⟨848, [0]⟩, ⟨852, [0]⟩, ⟨851, [0]⟩, ⟨841, [0]⟩, ⟨844, [0]⟩, ⟨842, [0]⟩, ⟨843, [0]⟩, ⟨846, [0]⟩, ⟨845, [0]⟩, ⟨853, [0]⟩, ⟨856, [0]⟩, ⟨857, [0]⟩, ⟨854, [0]⟩, ⟨855, [0]⟩, ⟨859, [0]⟩, ⟨858, [0]⟩]

abbrev RouteRow020Check (j : Fin 72) : Prop :=
  let route := (RouteRow020[j.val]?).getD default
  pagedRouteOK 92 32 imageTable representativePages fallbackCoordinates route
    (20, 20 + j.val) = true

theorem RouteRow020Section0 : ∀ j : Fin (indexSliceWidth 72 (0 : Fin ((72 + 15) / 16))),
    RouteRow020Check (indexFromSlice (0 : Fin ((72 + 15) / 16)) j) := by decide +kernel
theorem RouteRow020Section1 : ∀ j : Fin (indexSliceWidth 72 (1 : Fin ((72 + 15) / 16))),
    RouteRow020Check (indexFromSlice (1 : Fin ((72 + 15) / 16)) j) := by decide +kernel
theorem RouteRow020Section2 : ∀ j : Fin (indexSliceWidth 72 (2 : Fin ((72 + 15) / 16))),
    RouteRow020Check (indexFromSlice (2 : Fin ((72 + 15) / 16)) j) := by decide +kernel
theorem RouteRow020Section3 : ∀ j : Fin (indexSliceWidth 72 (3 : Fin ((72 + 15) / 16))),
    RouteRow020Check (indexFromSlice (3 : Fin ((72 + 15) / 16)) j) := by decide +kernel
theorem RouteRow020Section4 : ∀ j : Fin (indexSliceWidth 72 (4 : Fin ((72 + 15) / 16))),
    RouteRow020Check (indexFromSlice (4 : Fin ((72 + 15) / 16)) j) := by decide +kernel

theorem RouteRow020OK : ∀ j : Fin 72, RouteRow020Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow020Section0
  · exact RouteRow020Section1
  · exact RouteRow020Section2
  · exact RouteRow020Section3
  · exact RouteRow020Section4

theorem RouteRow020Valid (j : Fin 92) (h : 20 ≤ j.val) :
    let route := (RouteRow020[j.val - 20]?).getD default
    gluing (present := flagsPresent) (blockIndex 20, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 20 < 72 := by have := j.isLt; omega
  let k : Fin 72 := ⟨j.val - 20, hj⟩
  have he : 20 + (j.val - 20) = j.val := by omega
  have hk := RouteRow020OK k
  unfold RouteRow020Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 20, j) hk

def RouteRow021 : Array (Route 1) := #[⟨860, [0]⟩, ⟨886, [0]⟩, ⟨887, [0]⟩, ⟨890, [0]⟩, ⟨891, [0]⟩, ⟨888, [0]⟩, ⟨889, [0]⟩, ⟨892, [0]⟩, ⟨898, [0]⟩, ⟨900, [0]⟩, ⟨901, [0]⟩, ⟨899, [0]⟩, ⟨902, [0]⟩, ⟨893, [0]⟩, ⟨896, [0]⟩, ⟨894, [0]⟩, ⟨895, [0]⟩, ⟨897, [0]⟩, ⟨903, [0]⟩, ⟨906, [0]⟩, ⟨907, [0]⟩, ⟨904, [0]⟩, ⟨905, [0]⟩, ⟨908, [0]⟩, ⟨863, [0]⟩, ⟨864, [0]⟩, ⟨867, [0]⟩, ⟨868, [0]⟩, ⟨865, [0]⟩, ⟨866, [0]⟩, ⟨869, [0]⟩, ⟨875, [0]⟩, ⟨877, [0]⟩, ⟨878, [0]⟩, ⟨876, [0]⟩, ⟨879, [0]⟩, ⟨870, [0]⟩, ⟨873, [0]⟩, ⟨871, [0]⟩, ⟨872, [0]⟩, ⟨874, [0]⟩, ⟨880, [0]⟩, ⟨883, [0]⟩, ⟨884, [0]⟩, ⟨881, [0]⟩, ⟨882, [0]⟩, ⟨885, [0]⟩, ⟨909, [0]⟩, ⟨911, [0]⟩, ⟨910, [0]⟩, ⟨913, [0]⟩, ⟨912, [0]⟩, ⟨920, [0]⟩, ⟨922, [0]⟩, ⟨923, [0]⟩, ⟨921, [0]⟩, ⟨925, [0]⟩, ⟨924, [0]⟩, ⟨914, [0]⟩, ⟨917, [0]⟩, ⟨915, [0]⟩, ⟨916, [0]⟩, ⟨919, [0]⟩, ⟨918, [0]⟩, ⟨926, [0]⟩, ⟨929, [0]⟩, ⟨930, [0]⟩, ⟨927, [0]⟩, ⟨928, [0]⟩, ⟨932, [0]⟩, ⟨931, [0]⟩]

abbrev RouteRow021Check (j : Fin 71) : Prop :=
  let route := (RouteRow021[j.val]?).getD default
  pagedRouteOK 92 32 imageTable representativePages fallbackCoordinates route
    (21, 21 + j.val) = true

theorem RouteRow021Section0 : ∀ j : Fin (indexSliceWidth 71 (0 : Fin ((71 + 15) / 16))),
    RouteRow021Check (indexFromSlice (0 : Fin ((71 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section1 : ∀ j : Fin (indexSliceWidth 71 (1 : Fin ((71 + 15) / 16))),
    RouteRow021Check (indexFromSlice (1 : Fin ((71 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section2 : ∀ j : Fin (indexSliceWidth 71 (2 : Fin ((71 + 15) / 16))),
    RouteRow021Check (indexFromSlice (2 : Fin ((71 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section3 : ∀ j : Fin (indexSliceWidth 71 (3 : Fin ((71 + 15) / 16))),
    RouteRow021Check (indexFromSlice (3 : Fin ((71 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section4 : ∀ j : Fin (indexSliceWidth 71 (4 : Fin ((71 + 15) / 16))),
    RouteRow021Check (indexFromSlice (4 : Fin ((71 + 15) / 16)) j) := by decide +kernel

theorem RouteRow021OK : ∀ j : Fin 71, RouteRow021Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow021Section0
  · exact RouteRow021Section1
  · exact RouteRow021Section2
  · exact RouteRow021Section3
  · exact RouteRow021Section4

theorem RouteRow021Valid (j : Fin 92) (h : 21 ≤ j.val) :
    let route := (RouteRow021[j.val - 21]?).getD default
    gluing (present := flagsPresent) (blockIndex 21, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 21 < 71 := by have := j.isLt; omega
  let k : Fin 71 := ⟨j.val - 21, hj⟩
  have he : 21 + (j.val - 21) = j.val := by omega
  have hk := RouteRow021OK k
  unfold RouteRow021Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 21, j) hk

def RouteRow022 : Array (Route 1) := #[⟨933, []⟩, ⟨934, []⟩, ⟨935, []⟩, ⟨936, []⟩, ⟨937, []⟩, ⟨938, []⟩, ⟨939, []⟩, ⟨940, []⟩, ⟨941, []⟩, ⟨942, []⟩, ⟨943, []⟩, ⟨944, []⟩, ⟨945, []⟩, ⟨946, []⟩, ⟨947, []⟩, ⟨948, []⟩, ⟨949, []⟩, ⟨950, []⟩, ⟨951, []⟩, ⟨952, []⟩, ⟨953, []⟩, ⟨954, []⟩, ⟨955, []⟩, ⟨956, []⟩, ⟨957, []⟩, ⟨958, []⟩, ⟨959, []⟩, ⟨960, []⟩, ⟨961, []⟩, ⟨962, []⟩, ⟨963, []⟩, ⟨964, []⟩, ⟨965, []⟩, ⟨966, []⟩, ⟨967, []⟩, ⟨968, []⟩, ⟨969, []⟩, ⟨970, []⟩, ⟨971, []⟩, ⟨972, []⟩, ⟨973, []⟩, ⟨974, []⟩, ⟨975, []⟩, ⟨976, []⟩, ⟨977, []⟩, ⟨978, []⟩, ⟨979, []⟩, ⟨980, []⟩, ⟨981, []⟩, ⟨982, []⟩, ⟨983, []⟩, ⟨984, []⟩, ⟨985, []⟩, ⟨986, []⟩, ⟨987, []⟩, ⟨988, []⟩, ⟨989, []⟩, ⟨990, []⟩, ⟨991, []⟩, ⟨992, []⟩, ⟨993, []⟩, ⟨994, []⟩, ⟨995, []⟩, ⟨996, []⟩, ⟨997, []⟩, ⟨998, []⟩, ⟨999, []⟩, ⟨1000, []⟩, ⟨1001, []⟩, ⟨1002, []⟩]

abbrev RouteRow022Check (j : Fin 70) : Prop :=
  let route := (RouteRow022[j.val]?).getD default
  pagedRouteOK 92 32 imageTable representativePages fallbackCoordinates route
    (22, 22 + j.val) = true

theorem RouteRow022Section0 : ∀ j : Fin (indexSliceWidth 70 (0 : Fin ((70 + 15) / 16))),
    RouteRow022Check (indexFromSlice (0 : Fin ((70 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section1 : ∀ j : Fin (indexSliceWidth 70 (1 : Fin ((70 + 15) / 16))),
    RouteRow022Check (indexFromSlice (1 : Fin ((70 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section2 : ∀ j : Fin (indexSliceWidth 70 (2 : Fin ((70 + 15) / 16))),
    RouteRow022Check (indexFromSlice (2 : Fin ((70 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section3 : ∀ j : Fin (indexSliceWidth 70 (3 : Fin ((70 + 15) / 16))),
    RouteRow022Check (indexFromSlice (3 : Fin ((70 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section4 : ∀ j : Fin (indexSliceWidth 70 (4 : Fin ((70 + 15) / 16))),
    RouteRow022Check (indexFromSlice (4 : Fin ((70 + 15) / 16)) j) := by decide +kernel

theorem RouteRow022OK : ∀ j : Fin 70, RouteRow022Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow022Section0
  · exact RouteRow022Section1
  · exact RouteRow022Section2
  · exact RouteRow022Section3
  · exact RouteRow022Section4

theorem RouteRow022Valid (j : Fin 92) (h : 22 ≤ j.val) :
    let route := (RouteRow022[j.val - 22]?).getD default
    gluing (present := flagsPresent) (blockIndex 22, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 22 < 70 := by have := j.isLt; omega
  let k : Fin 70 := ⟨j.val - 22, hj⟩
  have he : 22 + (j.val - 22) = j.val := by omega
  have hk := RouteRow022OK k
  unfold RouteRow022Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 22, j) hk

def RouteRow023 : Array (Route 1) := #[⟨1003, []⟩, ⟨1004, []⟩, ⟨1005, []⟩, ⟨1006, []⟩, ⟨1007, []⟩, ⟨1008, []⟩, ⟨1009, []⟩, ⟨1010, []⟩, ⟨1011, []⟩, ⟨1012, []⟩, ⟨1013, []⟩, ⟨1014, []⟩, ⟨1015, []⟩, ⟨1016, []⟩, ⟨1017, []⟩, ⟨1018, []⟩, ⟨1019, []⟩, ⟨1020, []⟩, ⟨1021, []⟩, ⟨1022, []⟩, ⟨1023, []⟩, ⟨1024, []⟩, ⟨1025, []⟩, ⟨1026, []⟩, ⟨1027, []⟩, ⟨1028, []⟩, ⟨1029, []⟩, ⟨1030, []⟩, ⟨1031, []⟩, ⟨1032, []⟩, ⟨1033, []⟩, ⟨1034, []⟩, ⟨1035, []⟩, ⟨1036, []⟩, ⟨1037, []⟩, ⟨1038, []⟩, ⟨1039, []⟩, ⟨1040, []⟩, ⟨1041, []⟩, ⟨1042, []⟩, ⟨1043, []⟩, ⟨1044, []⟩, ⟨1045, []⟩, ⟨1046, []⟩, ⟨1047, []⟩, ⟨1048, []⟩, ⟨1049, []⟩, ⟨1050, []⟩, ⟨1051, []⟩, ⟨1052, []⟩, ⟨1053, []⟩, ⟨1054, []⟩, ⟨1055, []⟩, ⟨1056, []⟩, ⟨1057, []⟩, ⟨1058, []⟩, ⟨1059, []⟩, ⟨1060, []⟩, ⟨1061, []⟩, ⟨1062, []⟩, ⟨1063, []⟩, ⟨1064, []⟩, ⟨1065, []⟩, ⟨1066, []⟩, ⟨1067, []⟩, ⟨1068, []⟩, ⟨1069, []⟩, ⟨1070, []⟩, ⟨1071, []⟩]

abbrev RouteRow023Check (j : Fin 69) : Prop :=
  let route := (RouteRow023[j.val]?).getD default
  pagedRouteOK 92 32 imageTable representativePages fallbackCoordinates route
    (23, 23 + j.val) = true

theorem RouteRow023Section0 : ∀ j : Fin (indexSliceWidth 69 (0 : Fin ((69 + 15) / 16))),
    RouteRow023Check (indexFromSlice (0 : Fin ((69 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section1 : ∀ j : Fin (indexSliceWidth 69 (1 : Fin ((69 + 15) / 16))),
    RouteRow023Check (indexFromSlice (1 : Fin ((69 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section2 : ∀ j : Fin (indexSliceWidth 69 (2 : Fin ((69 + 15) / 16))),
    RouteRow023Check (indexFromSlice (2 : Fin ((69 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section3 : ∀ j : Fin (indexSliceWidth 69 (3 : Fin ((69 + 15) / 16))),
    RouteRow023Check (indexFromSlice (3 : Fin ((69 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section4 : ∀ j : Fin (indexSliceWidth 69 (4 : Fin ((69 + 15) / 16))),
    RouteRow023Check (indexFromSlice (4 : Fin ((69 + 15) / 16)) j) := by decide +kernel

theorem RouteRow023OK : ∀ j : Fin 69, RouteRow023Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow023Section0
  · exact RouteRow023Section1
  · exact RouteRow023Section2
  · exact RouteRow023Section3
  · exact RouteRow023Section4

theorem RouteRow023Valid (j : Fin 92) (h : 23 ≤ j.val) :
    let route := (RouteRow023[j.val - 23]?).getD default
    gluing (present := flagsPresent) (blockIndex 23, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 23 < 69 := by have := j.isLt; omega
  let k : Fin 69 := ⟨j.val - 23, hj⟩
  have he : 23 + (j.val - 23) = j.val := by omega
  have hk := RouteRow023OK k
  unfold RouteRow023Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 23, j) hk

end EN.Certificate.ReplayFlagActions.Block106
