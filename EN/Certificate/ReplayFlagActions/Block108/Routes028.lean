module

public import EN.Certificate.ReplayFlagActions.Block108.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block108

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block108 VerifiedFlagAction

def RouteRow028 : Array (Route 1) := #[⟨976, [0]⟩, ⟨977, [0]⟩, ⟨2159, []⟩, ⟨2160, []⟩, ⟨978, [0]⟩, ⟨979, [0]⟩, ⟨980, [0]⟩, ⟨981, [0]⟩, ⟨982, [0]⟩, ⟨984, [0]⟩, ⟨983, [0]⟩, ⟨985, [0]⟩, ⟨986, [0]⟩, ⟨987, [0]⟩, ⟨988, [0]⟩, ⟨1005, [0]⟩, ⟨1004, [0]⟩, ⟨1006, [0]⟩, ⟨1007, [0]⟩, ⟨1009, [0]⟩, ⟨1008, [0]⟩, ⟨1011, [0]⟩, ⟨1010, [0]⟩, ⟨1012, [0]⟩, ⟨1013, [0]⟩, ⟨1014, [0]⟩, ⟨1016, [0]⟩, ⟨1015, [0]⟩, ⟨1019, [0]⟩, ⟨1020, [0]⟩, ⟨1017, [0]⟩, ⟨1018, [0]⟩, ⟨1021, [0]⟩, ⟨1022, [0]⟩, ⟨1023, [0]⟩, ⟨1024, [0]⟩, ⟨1025, [0]⟩, ⟨1027, [0]⟩, ⟨1026, [0]⟩, ⟨1028, [0]⟩, ⟨1029, [0]⟩, ⟨1030, [0]⟩, ⟨1031, [0]⟩, ⟨1046, [0]⟩, ⟨1045, [0]⟩, ⟨1047, [0]⟩, ⟨1048, [0]⟩, ⟨1049, [0]⟩, ⟨1050, [0]⟩, ⟨1052, [0]⟩, ⟨1051, [0]⟩, ⟨1053, [0]⟩, ⟨1054, [0]⟩, ⟨1055, [0]⟩, ⟨1056, [0]⟩, ⟨1057, [0]⟩, ⟨1033, [0]⟩, ⟨1032, [0]⟩, ⟨1034, [0]⟩, ⟨1035, [0]⟩, ⟨1036, [0]⟩, ⟨1037, [0]⟩, ⟨1039, [0]⟩, ⟨1038, [0]⟩, ⟨1040, [0]⟩, ⟨1041, [0]⟩, ⟨1042, [0]⟩, ⟨1043, [0]⟩, ⟨1044, [0]⟩, ⟨1059, [0]⟩, ⟨1058, [0]⟩, ⟨1060, [0]⟩, ⟨1061, [0]⟩, ⟨1063, [0]⟩, ⟨1062, [0]⟩, ⟨1064, [0]⟩, ⟨1066, [0]⟩, ⟨1065, [0]⟩, ⟨1067, [0]⟩, ⟨1068, [0]⟩, ⟨1069, [0]⟩, ⟨1071, [0]⟩, ⟨1070, [0]⟩, ⟨1072, [0]⟩]

abbrev RouteRow028Check (j : Fin 84) : Prop :=
  let route := (RouteRow028[j.val]?).getD default
  pagedRouteOK 112 32 imageTable representativePages fallbackCoordinates route
    (28, 28 + j.val) = true

theorem RouteRow028Section0 : ∀ j : Fin (indexSliceWidth 84 (0 : Fin ((84 + 15) / 16))),
    RouteRow028Check (indexFromSlice (0 : Fin ((84 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section1 : ∀ j : Fin (indexSliceWidth 84 (1 : Fin ((84 + 15) / 16))),
    RouteRow028Check (indexFromSlice (1 : Fin ((84 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section2 : ∀ j : Fin (indexSliceWidth 84 (2 : Fin ((84 + 15) / 16))),
    RouteRow028Check (indexFromSlice (2 : Fin ((84 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section3 : ∀ j : Fin (indexSliceWidth 84 (3 : Fin ((84 + 15) / 16))),
    RouteRow028Check (indexFromSlice (3 : Fin ((84 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section4 : ∀ j : Fin (indexSliceWidth 84 (4 : Fin ((84 + 15) / 16))),
    RouteRow028Check (indexFromSlice (4 : Fin ((84 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section5 : ∀ j : Fin (indexSliceWidth 84 (5 : Fin ((84 + 15) / 16))),
    RouteRow028Check (indexFromSlice (5 : Fin ((84 + 15) / 16)) j) := by decide +kernel

theorem RouteRow028OK : ∀ j : Fin 84, RouteRow028Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow028Section0
  · exact RouteRow028Section1
  · exact RouteRow028Section2
  · exact RouteRow028Section3
  · exact RouteRow028Section4
  · exact RouteRow028Section5

theorem RouteRow028Valid (j : Fin 112) (h : 28 ≤ j.val) :
    let route := (RouteRow028[j.val - 28]?).getD default
    gluing (present := flagsPresent) (blockIndex 28, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 28 < 84 := by have := j.isLt; omega
  let k : Fin 84 := ⟨j.val - 28, hj⟩
  have he : 28 + (j.val - 28) = j.val := by omega
  have hk := RouteRow028OK k
  unfold RouteRow028Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 28, j) hk

def RouteRow029 : Array (Route 1) := #[⟨1073, [0]⟩, ⟨2161, []⟩, ⟨2162, []⟩, ⟨1074, [0]⟩, ⟨1075, [0]⟩, ⟨1076, [0]⟩, ⟨1077, [0]⟩, ⟨1078, [0]⟩, ⟨1080, [0]⟩, ⟨1079, [0]⟩, ⟨1081, [0]⟩, ⟨1082, [0]⟩, ⟨1083, [0]⟩, ⟨1084, [0]⟩, ⟨1101, [0]⟩, ⟨1100, [0]⟩, ⟨1102, [0]⟩, ⟨1103, [0]⟩, ⟨1105, [0]⟩, ⟨1104, [0]⟩, ⟨1107, [0]⟩, ⟨1106, [0]⟩, ⟨1108, [0]⟩, ⟨1109, [0]⟩, ⟨1110, [0]⟩, ⟨1112, [0]⟩, ⟨1111, [0]⟩, ⟨1115, [0]⟩, ⟨1116, [0]⟩, ⟨1113, [0]⟩, ⟨1114, [0]⟩, ⟨1117, [0]⟩, ⟨1118, [0]⟩, ⟨1119, [0]⟩, ⟨1120, [0]⟩, ⟨1121, [0]⟩, ⟨1123, [0]⟩, ⟨1122, [0]⟩, ⟨1124, [0]⟩, ⟨1125, [0]⟩, ⟨1126, [0]⟩, ⟨1127, [0]⟩, ⟨1142, [0]⟩, ⟨1141, [0]⟩, ⟨1143, [0]⟩, ⟨1144, [0]⟩, ⟨1145, [0]⟩, ⟨1146, [0]⟩, ⟨1148, [0]⟩, ⟨1147, [0]⟩, ⟨1149, [0]⟩, ⟨1150, [0]⟩, ⟨1151, [0]⟩, ⟨1152, [0]⟩, ⟨1153, [0]⟩, ⟨1129, [0]⟩, ⟨1128, [0]⟩, ⟨1130, [0]⟩, ⟨1131, [0]⟩, ⟨1132, [0]⟩, ⟨1133, [0]⟩, ⟨1135, [0]⟩, ⟨1134, [0]⟩, ⟨1136, [0]⟩, ⟨1137, [0]⟩, ⟨1138, [0]⟩, ⟨1139, [0]⟩, ⟨1140, [0]⟩, ⟨1155, [0]⟩, ⟨1154, [0]⟩, ⟨1156, [0]⟩, ⟨1157, [0]⟩, ⟨1159, [0]⟩, ⟨1158, [0]⟩, ⟨1160, [0]⟩, ⟨1162, [0]⟩, ⟨1161, [0]⟩, ⟨1163, [0]⟩, ⟨1164, [0]⟩, ⟨1165, [0]⟩, ⟨1167, [0]⟩, ⟨1166, [0]⟩, ⟨1168, [0]⟩]

abbrev RouteRow029Check (j : Fin 83) : Prop :=
  let route := (RouteRow029[j.val]?).getD default
  pagedRouteOK 112 32 imageTable representativePages fallbackCoordinates route
    (29, 29 + j.val) = true

theorem RouteRow029Section0 : ∀ j : Fin (indexSliceWidth 83 (0 : Fin ((83 + 15) / 16))),
    RouteRow029Check (indexFromSlice (0 : Fin ((83 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section1 : ∀ j : Fin (indexSliceWidth 83 (1 : Fin ((83 + 15) / 16))),
    RouteRow029Check (indexFromSlice (1 : Fin ((83 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section2 : ∀ j : Fin (indexSliceWidth 83 (2 : Fin ((83 + 15) / 16))),
    RouteRow029Check (indexFromSlice (2 : Fin ((83 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section3 : ∀ j : Fin (indexSliceWidth 83 (3 : Fin ((83 + 15) / 16))),
    RouteRow029Check (indexFromSlice (3 : Fin ((83 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section4 : ∀ j : Fin (indexSliceWidth 83 (4 : Fin ((83 + 15) / 16))),
    RouteRow029Check (indexFromSlice (4 : Fin ((83 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section5 : ∀ j : Fin (indexSliceWidth 83 (5 : Fin ((83 + 15) / 16))),
    RouteRow029Check (indexFromSlice (5 : Fin ((83 + 15) / 16)) j) := by decide +kernel

theorem RouteRow029OK : ∀ j : Fin 83, RouteRow029Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow029Section0
  · exact RouteRow029Section1
  · exact RouteRow029Section2
  · exact RouteRow029Section3
  · exact RouteRow029Section4
  · exact RouteRow029Section5

theorem RouteRow029Valid (j : Fin 112) (h : 29 ≤ j.val) :
    let route := (RouteRow029[j.val - 29]?).getD default
    gluing (present := flagsPresent) (blockIndex 29, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 29 < 83 := by have := j.isLt; omega
  let k : Fin 83 := ⟨j.val - 29, hj⟩
  have he : 29 + (j.val - 29) = j.val := by omega
  have hk := RouteRow029OK k
  unfold RouteRow029Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 29, j) hk

def RouteRow030 : Array (Route 1) := #[⟨779, [0]⟩, ⟨780, [0]⟩, ⟨783, [0]⟩, ⟨784, [0]⟩, ⟨785, [0]⟩, ⟨786, [0]⟩, ⟨787, [0]⟩, ⟨789, [0]⟩, ⟨788, [0]⟩, ⟨790, [0]⟩, ⟨791, [0]⟩, ⟨792, [0]⟩, ⟨793, [0]⟩, ⟨810, [0]⟩, ⟨809, [0]⟩, ⟨811, [0]⟩, ⟨812, [0]⟩, ⟨814, [0]⟩, ⟨813, [0]⟩, ⟨816, [0]⟩, ⟨815, [0]⟩, ⟨817, [0]⟩, ⟨818, [0]⟩, ⟨819, [0]⟩, ⟨821, [0]⟩, ⟨820, [0]⟩, ⟨824, [0]⟩, ⟨825, [0]⟩, ⟨822, [0]⟩, ⟨823, [0]⟩, ⟨826, [0]⟩, ⟨827, [0]⟩, ⟨828, [0]⟩, ⟨829, [0]⟩, ⟨830, [0]⟩, ⟨832, [0]⟩, ⟨831, [0]⟩, ⟨833, [0]⟩, ⟨834, [0]⟩, ⟨835, [0]⟩, ⟨836, [0]⟩, ⟨851, [0]⟩, ⟨850, [0]⟩, ⟨852, [0]⟩, ⟨853, [0]⟩, ⟨854, [0]⟩, ⟨855, [0]⟩, ⟨857, [0]⟩, ⟨856, [0]⟩, ⟨858, [0]⟩, ⟨859, [0]⟩, ⟨860, [0]⟩, ⟨861, [0]⟩, ⟨862, [0]⟩, ⟨838, [0]⟩, ⟨837, [0]⟩, ⟨839, [0]⟩, ⟨840, [0]⟩, ⟨841, [0]⟩, ⟨842, [0]⟩, ⟨844, [0]⟩, ⟨843, [0]⟩, ⟨845, [0]⟩, ⟨846, [0]⟩, ⟨847, [0]⟩, ⟨848, [0]⟩, ⟨849, [0]⟩, ⟨864, [0]⟩, ⟨863, [0]⟩, ⟨865, [0]⟩, ⟨866, [0]⟩, ⟨868, [0]⟩, ⟨867, [0]⟩, ⟨869, [0]⟩, ⟨871, [0]⟩, ⟨870, [0]⟩, ⟨872, [0]⟩, ⟨873, [0]⟩, ⟨874, [0]⟩, ⟨876, [0]⟩, ⟨875, [0]⟩, ⟨877, [0]⟩]

abbrev RouteRow030Check (j : Fin 82) : Prop :=
  let route := (RouteRow030[j.val]?).getD default
  pagedRouteOK 112 32 imageTable representativePages fallbackCoordinates route
    (30, 30 + j.val) = true

theorem RouteRow030Section0 : ∀ j : Fin (indexSliceWidth 82 (0 : Fin ((82 + 15) / 16))),
    RouteRow030Check (indexFromSlice (0 : Fin ((82 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section1 : ∀ j : Fin (indexSliceWidth 82 (1 : Fin ((82 + 15) / 16))),
    RouteRow030Check (indexFromSlice (1 : Fin ((82 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section2 : ∀ j : Fin (indexSliceWidth 82 (2 : Fin ((82 + 15) / 16))),
    RouteRow030Check (indexFromSlice (2 : Fin ((82 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section3 : ∀ j : Fin (indexSliceWidth 82 (3 : Fin ((82 + 15) / 16))),
    RouteRow030Check (indexFromSlice (3 : Fin ((82 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section4 : ∀ j : Fin (indexSliceWidth 82 (4 : Fin ((82 + 15) / 16))),
    RouteRow030Check (indexFromSlice (4 : Fin ((82 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section5 : ∀ j : Fin (indexSliceWidth 82 (5 : Fin ((82 + 15) / 16))),
    RouteRow030Check (indexFromSlice (5 : Fin ((82 + 15) / 16)) j) := by decide +kernel

theorem RouteRow030OK : ∀ j : Fin 82, RouteRow030Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow030Section0
  · exact RouteRow030Section1
  · exact RouteRow030Section2
  · exact RouteRow030Section3
  · exact RouteRow030Section4
  · exact RouteRow030Section5

theorem RouteRow030Valid (j : Fin 112) (h : 30 ≤ j.val) :
    let route := (RouteRow030[j.val - 30]?).getD default
    gluing (present := flagsPresent) (blockIndex 30, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 30 < 82 := by have := j.isLt; omega
  let k : Fin 82 := ⟨j.val - 30, hj⟩
  have he : 30 + (j.val - 30) = j.val := by omega
  have hk := RouteRow030OK k
  unfold RouteRow030Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 30, j) hk

def RouteRow031 : Array (Route 1) := #[⟨878, [0]⟩, ⟨881, [0]⟩, ⟨882, [0]⟩, ⟨883, [0]⟩, ⟨884, [0]⟩, ⟨885, [0]⟩, ⟨887, [0]⟩, ⟨886, [0]⟩, ⟨888, [0]⟩, ⟨889, [0]⟩, ⟨890, [0]⟩, ⟨891, [0]⟩, ⟨908, [0]⟩, ⟨907, [0]⟩, ⟨909, [0]⟩, ⟨910, [0]⟩, ⟨912, [0]⟩, ⟨911, [0]⟩, ⟨914, [0]⟩, ⟨913, [0]⟩, ⟨915, [0]⟩, ⟨916, [0]⟩, ⟨917, [0]⟩, ⟨919, [0]⟩, ⟨918, [0]⟩, ⟨922, [0]⟩, ⟨923, [0]⟩, ⟨920, [0]⟩, ⟨921, [0]⟩, ⟨924, [0]⟩, ⟨925, [0]⟩, ⟨926, [0]⟩, ⟨927, [0]⟩, ⟨928, [0]⟩, ⟨930, [0]⟩, ⟨929, [0]⟩, ⟨931, [0]⟩, ⟨932, [0]⟩, ⟨933, [0]⟩, ⟨934, [0]⟩, ⟨949, [0]⟩, ⟨948, [0]⟩, ⟨950, [0]⟩, ⟨951, [0]⟩, ⟨952, [0]⟩, ⟨953, [0]⟩, ⟨955, [0]⟩, ⟨954, [0]⟩, ⟨956, [0]⟩, ⟨957, [0]⟩, ⟨958, [0]⟩, ⟨959, [0]⟩, ⟨960, [0]⟩, ⟨936, [0]⟩, ⟨935, [0]⟩, ⟨937, [0]⟩, ⟨938, [0]⟩, ⟨939, [0]⟩, ⟨940, [0]⟩, ⟨942, [0]⟩, ⟨941, [0]⟩, ⟨943, [0]⟩, ⟨944, [0]⟩, ⟨945, [0]⟩, ⟨946, [0]⟩, ⟨947, [0]⟩, ⟨962, [0]⟩, ⟨961, [0]⟩, ⟨963, [0]⟩, ⟨964, [0]⟩, ⟨966, [0]⟩, ⟨965, [0]⟩, ⟨967, [0]⟩, ⟨969, [0]⟩, ⟨968, [0]⟩, ⟨970, [0]⟩, ⟨971, [0]⟩, ⟨972, [0]⟩, ⟨974, [0]⟩, ⟨973, [0]⟩, ⟨975, [0]⟩]

abbrev RouteRow031Check (j : Fin 81) : Prop :=
  let route := (RouteRow031[j.val]?).getD default
  pagedRouteOK 112 32 imageTable representativePages fallbackCoordinates route
    (31, 31 + j.val) = true

theorem RouteRow031Section0 : ∀ j : Fin (indexSliceWidth 81 (0 : Fin ((81 + 15) / 16))),
    RouteRow031Check (indexFromSlice (0 : Fin ((81 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section1 : ∀ j : Fin (indexSliceWidth 81 (1 : Fin ((81 + 15) / 16))),
    RouteRow031Check (indexFromSlice (1 : Fin ((81 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section2 : ∀ j : Fin (indexSliceWidth 81 (2 : Fin ((81 + 15) / 16))),
    RouteRow031Check (indexFromSlice (2 : Fin ((81 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section3 : ∀ j : Fin (indexSliceWidth 81 (3 : Fin ((81 + 15) / 16))),
    RouteRow031Check (indexFromSlice (3 : Fin ((81 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section4 : ∀ j : Fin (indexSliceWidth 81 (4 : Fin ((81 + 15) / 16))),
    RouteRow031Check (indexFromSlice (4 : Fin ((81 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section5 : ∀ j : Fin (indexSliceWidth 81 (5 : Fin ((81 + 15) / 16))),
    RouteRow031Check (indexFromSlice (5 : Fin ((81 + 15) / 16)) j) := by decide +kernel

theorem RouteRow031OK : ∀ j : Fin 81, RouteRow031Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow031Section0
  · exact RouteRow031Section1
  · exact RouteRow031Section2
  · exact RouteRow031Section3
  · exact RouteRow031Section4
  · exact RouteRow031Section5

theorem RouteRow031Valid (j : Fin 112) (h : 31 ≤ j.val) :
    let route := (RouteRow031[j.val - 31]?).getD default
    gluing (present := flagsPresent) (blockIndex 31, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 31 < 81 := by have := j.isLt; omega
  let k : Fin 81 := ⟨j.val - 31, hj⟩
  have he : 31 + (j.val - 31) = j.val := by omega
  have hk := RouteRow031OK k
  unfold RouteRow031Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 31, j) hk

end EN.Certificate.ReplayFlagActions.Block108
