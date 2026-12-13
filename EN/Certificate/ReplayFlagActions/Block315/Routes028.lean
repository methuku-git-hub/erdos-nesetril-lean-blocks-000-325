module

public import EN.Certificate.ReplayFlagActions.Block315.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block315

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block315 VerifiedFlagAction

def RouteRow028 : Array (Route 1) := #[⟨1017, [0]⟩, ⟨1018, [0]⟩, ⟨2252, []⟩, ⟨2253, []⟩, ⟨1019, [0]⟩, ⟨1020, [0]⟩, ⟨1021, [0]⟩, ⟨1022, [0]⟩, ⟨1023, [0]⟩, ⟨1025, [0]⟩, ⟨1024, [0]⟩, ⟨1026, [0]⟩, ⟨1027, [0]⟩, ⟨1028, [0]⟩, ⟨1029, [0]⟩, ⟨1046, [0]⟩, ⟨1045, [0]⟩, ⟨1047, [0]⟩, ⟨1048, [0]⟩, ⟨1050, [0]⟩, ⟨1049, [0]⟩, ⟨1052, [0]⟩, ⟨1051, [0]⟩, ⟨1053, [0]⟩, ⟨1054, [0]⟩, ⟨1055, [0]⟩, ⟨1057, [0]⟩, ⟨1056, [0]⟩, ⟨1060, [0]⟩, ⟨1061, [0]⟩, ⟨1058, [0]⟩, ⟨1059, [0]⟩, ⟨1062, [0]⟩, ⟨1063, [0]⟩, ⟨1064, [0]⟩, ⟨1065, [0]⟩, ⟨1066, [0]⟩, ⟨1068, [0]⟩, ⟨1067, [0]⟩, ⟨1069, [0]⟩, ⟨1070, [0]⟩, ⟨1071, [0]⟩, ⟨1072, [0]⟩, ⟨1087, [0]⟩, ⟨1086, [0]⟩, ⟨1088, [0]⟩, ⟨1089, [0]⟩, ⟨1090, [0]⟩, ⟨1091, [0]⟩, ⟨1093, [0]⟩, ⟨1092, [0]⟩, ⟨1094, [0]⟩, ⟨1095, [0]⟩, ⟨1096, [0]⟩, ⟨1097, [0]⟩, ⟨1098, [0]⟩, ⟨1074, [0]⟩, ⟨1073, [0]⟩, ⟨1075, [0]⟩, ⟨1076, [0]⟩, ⟨1077, [0]⟩, ⟨1078, [0]⟩, ⟨1080, [0]⟩, ⟨1079, [0]⟩, ⟨1081, [0]⟩, ⟨1082, [0]⟩, ⟨1083, [0]⟩, ⟨1084, [0]⟩, ⟨1085, [0]⟩, ⟨1100, [0]⟩, ⟨1099, [0]⟩, ⟨1101, [0]⟩, ⟨1102, [0]⟩, ⟨1104, [0]⟩, ⟨1103, [0]⟩, ⟨1105, [0]⟩, ⟨1107, [0]⟩, ⟨1106, [0]⟩, ⟨1108, [0]⟩, ⟨1109, [0]⟩, ⟨1110, [0]⟩, ⟨1112, [0]⟩, ⟨1111, [0]⟩, ⟨1113, [0]⟩, ⟨1115, [0]⟩, ⟨1114, [0]⟩, ⟨1116, [0]⟩, ⟨1117, [0]⟩]

abbrev RouteRow028Check (j : Fin 88) : Prop :=
  let route := (RouteRow028[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (28, 28 + j.val) = true

theorem RouteRow028Section0 : ∀ j : Fin (indexSliceWidth 88 (0 : Fin ((88 + 15) / 16))),
    RouteRow028Check (indexFromSlice (0 : Fin ((88 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section1 : ∀ j : Fin (indexSliceWidth 88 (1 : Fin ((88 + 15) / 16))),
    RouteRow028Check (indexFromSlice (1 : Fin ((88 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section2 : ∀ j : Fin (indexSliceWidth 88 (2 : Fin ((88 + 15) / 16))),
    RouteRow028Check (indexFromSlice (2 : Fin ((88 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section3 : ∀ j : Fin (indexSliceWidth 88 (3 : Fin ((88 + 15) / 16))),
    RouteRow028Check (indexFromSlice (3 : Fin ((88 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section4 : ∀ j : Fin (indexSliceWidth 88 (4 : Fin ((88 + 15) / 16))),
    RouteRow028Check (indexFromSlice (4 : Fin ((88 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section5 : ∀ j : Fin (indexSliceWidth 88 (5 : Fin ((88 + 15) / 16))),
    RouteRow028Check (indexFromSlice (5 : Fin ((88 + 15) / 16)) j) := by decide +kernel

theorem RouteRow028OK : ∀ j : Fin 88, RouteRow028Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow028Section0
  · exact RouteRow028Section1
  · exact RouteRow028Section2
  · exact RouteRow028Section3
  · exact RouteRow028Section4
  · exact RouteRow028Section5

theorem RouteRow028Valid (j : Fin 116) (h : 28 ≤ j.val) :
    let route := (RouteRow028[j.val - 28]?).getD default
    gluing (present := flagsPresent) (blockIndex 28, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 28 < 88 := by have := j.isLt; omega
  let k : Fin 88 := ⟨j.val - 28, hj⟩
  have he : 28 + (j.val - 28) = j.val := by omega
  have hk := RouteRow028OK k
  unfold RouteRow028Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 28, j) hk

def RouteRow029 : Array (Route 1) := #[⟨1118, [0]⟩, ⟨2254, []⟩, ⟨2255, []⟩, ⟨1119, [0]⟩, ⟨1120, [0]⟩, ⟨1121, [0]⟩, ⟨1122, [0]⟩, ⟨1123, [0]⟩, ⟨1125, [0]⟩, ⟨1124, [0]⟩, ⟨1126, [0]⟩, ⟨1127, [0]⟩, ⟨1128, [0]⟩, ⟨1129, [0]⟩, ⟨1146, [0]⟩, ⟨1145, [0]⟩, ⟨1147, [0]⟩, ⟨1148, [0]⟩, ⟨1150, [0]⟩, ⟨1149, [0]⟩, ⟨1152, [0]⟩, ⟨1151, [0]⟩, ⟨1153, [0]⟩, ⟨1154, [0]⟩, ⟨1155, [0]⟩, ⟨1157, [0]⟩, ⟨1156, [0]⟩, ⟨1160, [0]⟩, ⟨1161, [0]⟩, ⟨1158, [0]⟩, ⟨1159, [0]⟩, ⟨1162, [0]⟩, ⟨1163, [0]⟩, ⟨1164, [0]⟩, ⟨1165, [0]⟩, ⟨1166, [0]⟩, ⟨1168, [0]⟩, ⟨1167, [0]⟩, ⟨1169, [0]⟩, ⟨1170, [0]⟩, ⟨1171, [0]⟩, ⟨1172, [0]⟩, ⟨1187, [0]⟩, ⟨1186, [0]⟩, ⟨1188, [0]⟩, ⟨1189, [0]⟩, ⟨1190, [0]⟩, ⟨1191, [0]⟩, ⟨1193, [0]⟩, ⟨1192, [0]⟩, ⟨1194, [0]⟩, ⟨1195, [0]⟩, ⟨1196, [0]⟩, ⟨1197, [0]⟩, ⟨1198, [0]⟩, ⟨1174, [0]⟩, ⟨1173, [0]⟩, ⟨1175, [0]⟩, ⟨1176, [0]⟩, ⟨1177, [0]⟩, ⟨1178, [0]⟩, ⟨1180, [0]⟩, ⟨1179, [0]⟩, ⟨1181, [0]⟩, ⟨1182, [0]⟩, ⟨1183, [0]⟩, ⟨1184, [0]⟩, ⟨1185, [0]⟩, ⟨1200, [0]⟩, ⟨1199, [0]⟩, ⟨1201, [0]⟩, ⟨1202, [0]⟩, ⟨1204, [0]⟩, ⟨1203, [0]⟩, ⟨1205, [0]⟩, ⟨1207, [0]⟩, ⟨1206, [0]⟩, ⟨1208, [0]⟩, ⟨1209, [0]⟩, ⟨1210, [0]⟩, ⟨1212, [0]⟩, ⟨1211, [0]⟩, ⟨1213, [0]⟩, ⟨1215, [0]⟩, ⟨1214, [0]⟩, ⟨1216, [0]⟩, ⟨1217, [0]⟩]

abbrev RouteRow029Check (j : Fin 87) : Prop :=
  let route := (RouteRow029[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (29, 29 + j.val) = true

theorem RouteRow029Section0 : ∀ j : Fin (indexSliceWidth 87 (0 : Fin ((87 + 15) / 16))),
    RouteRow029Check (indexFromSlice (0 : Fin ((87 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section1 : ∀ j : Fin (indexSliceWidth 87 (1 : Fin ((87 + 15) / 16))),
    RouteRow029Check (indexFromSlice (1 : Fin ((87 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section2 : ∀ j : Fin (indexSliceWidth 87 (2 : Fin ((87 + 15) / 16))),
    RouteRow029Check (indexFromSlice (2 : Fin ((87 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section3 : ∀ j : Fin (indexSliceWidth 87 (3 : Fin ((87 + 15) / 16))),
    RouteRow029Check (indexFromSlice (3 : Fin ((87 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section4 : ∀ j : Fin (indexSliceWidth 87 (4 : Fin ((87 + 15) / 16))),
    RouteRow029Check (indexFromSlice (4 : Fin ((87 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section5 : ∀ j : Fin (indexSliceWidth 87 (5 : Fin ((87 + 15) / 16))),
    RouteRow029Check (indexFromSlice (5 : Fin ((87 + 15) / 16)) j) := by decide +kernel

theorem RouteRow029OK : ∀ j : Fin 87, RouteRow029Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow029Section0
  · exact RouteRow029Section1
  · exact RouteRow029Section2
  · exact RouteRow029Section3
  · exact RouteRow029Section4
  · exact RouteRow029Section5

theorem RouteRow029Valid (j : Fin 116) (h : 29 ≤ j.val) :
    let route := (RouteRow029[j.val - 29]?).getD default
    gluing (present := flagsPresent) (blockIndex 29, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 29 < 87 := by have := j.isLt; omega
  let k : Fin 87 := ⟨j.val - 29, hj⟩
  have he : 29 + (j.val - 29) = j.val := by omega
  have hk := RouteRow029OK k
  unfold RouteRow029Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 29, j) hk

def RouteRow030 : Array (Route 1) := #[⟨812, [0]⟩, ⟨813, [0]⟩, ⟨816, [0]⟩, ⟨817, [0]⟩, ⟨818, [0]⟩, ⟨819, [0]⟩, ⟨820, [0]⟩, ⟨822, [0]⟩, ⟨821, [0]⟩, ⟨823, [0]⟩, ⟨824, [0]⟩, ⟨825, [0]⟩, ⟨826, [0]⟩, ⟨843, [0]⟩, ⟨842, [0]⟩, ⟨844, [0]⟩, ⟨845, [0]⟩, ⟨847, [0]⟩, ⟨846, [0]⟩, ⟨849, [0]⟩, ⟨848, [0]⟩, ⟨850, [0]⟩, ⟨851, [0]⟩, ⟨852, [0]⟩, ⟨854, [0]⟩, ⟨853, [0]⟩, ⟨857, [0]⟩, ⟨858, [0]⟩, ⟨855, [0]⟩, ⟨856, [0]⟩, ⟨859, [0]⟩, ⟨860, [0]⟩, ⟨861, [0]⟩, ⟨862, [0]⟩, ⟨863, [0]⟩, ⟨865, [0]⟩, ⟨864, [0]⟩, ⟨866, [0]⟩, ⟨867, [0]⟩, ⟨868, [0]⟩, ⟨869, [0]⟩, ⟨884, [0]⟩, ⟨883, [0]⟩, ⟨885, [0]⟩, ⟨886, [0]⟩, ⟨887, [0]⟩, ⟨888, [0]⟩, ⟨890, [0]⟩, ⟨889, [0]⟩, ⟨891, [0]⟩, ⟨892, [0]⟩, ⟨893, [0]⟩, ⟨894, [0]⟩, ⟨895, [0]⟩, ⟨871, [0]⟩, ⟨870, [0]⟩, ⟨872, [0]⟩, ⟨873, [0]⟩, ⟨874, [0]⟩, ⟨875, [0]⟩, ⟨877, [0]⟩, ⟨876, [0]⟩, ⟨878, [0]⟩, ⟨879, [0]⟩, ⟨880, [0]⟩, ⟨881, [0]⟩, ⟨882, [0]⟩, ⟨897, [0]⟩, ⟨896, [0]⟩, ⟨898, [0]⟩, ⟨899, [0]⟩, ⟨901, [0]⟩, ⟨900, [0]⟩, ⟨902, [0]⟩, ⟨904, [0]⟩, ⟨903, [0]⟩, ⟨905, [0]⟩, ⟨906, [0]⟩, ⟨907, [0]⟩, ⟨909, [0]⟩, ⟨908, [0]⟩, ⟨910, [0]⟩, ⟨912, [0]⟩, ⟨911, [0]⟩, ⟨913, [0]⟩, ⟨914, [0]⟩]

abbrev RouteRow030Check (j : Fin 86) : Prop :=
  let route := (RouteRow030[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (30, 30 + j.val) = true

theorem RouteRow030Section0 : ∀ j : Fin (indexSliceWidth 86 (0 : Fin ((86 + 15) / 16))),
    RouteRow030Check (indexFromSlice (0 : Fin ((86 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section1 : ∀ j : Fin (indexSliceWidth 86 (1 : Fin ((86 + 15) / 16))),
    RouteRow030Check (indexFromSlice (1 : Fin ((86 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section2 : ∀ j : Fin (indexSliceWidth 86 (2 : Fin ((86 + 15) / 16))),
    RouteRow030Check (indexFromSlice (2 : Fin ((86 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section3 : ∀ j : Fin (indexSliceWidth 86 (3 : Fin ((86 + 15) / 16))),
    RouteRow030Check (indexFromSlice (3 : Fin ((86 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section4 : ∀ j : Fin (indexSliceWidth 86 (4 : Fin ((86 + 15) / 16))),
    RouteRow030Check (indexFromSlice (4 : Fin ((86 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section5 : ∀ j : Fin (indexSliceWidth 86 (5 : Fin ((86 + 15) / 16))),
    RouteRow030Check (indexFromSlice (5 : Fin ((86 + 15) / 16)) j) := by decide +kernel

theorem RouteRow030OK : ∀ j : Fin 86, RouteRow030Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow030Section0
  · exact RouteRow030Section1
  · exact RouteRow030Section2
  · exact RouteRow030Section3
  · exact RouteRow030Section4
  · exact RouteRow030Section5

theorem RouteRow030Valid (j : Fin 116) (h : 30 ≤ j.val) :
    let route := (RouteRow030[j.val - 30]?).getD default
    gluing (present := flagsPresent) (blockIndex 30, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 30 < 86 := by have := j.isLt; omega
  let k : Fin 86 := ⟨j.val - 30, hj⟩
  have he : 30 + (j.val - 30) = j.val := by omega
  have hk := RouteRow030OK k
  unfold RouteRow030Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 30, j) hk

def RouteRow031 : Array (Route 1) := #[⟨915, [0]⟩, ⟨918, [0]⟩, ⟨919, [0]⟩, ⟨920, [0]⟩, ⟨921, [0]⟩, ⟨922, [0]⟩, ⟨924, [0]⟩, ⟨923, [0]⟩, ⟨925, [0]⟩, ⟨926, [0]⟩, ⟨927, [0]⟩, ⟨928, [0]⟩, ⟨945, [0]⟩, ⟨944, [0]⟩, ⟨946, [0]⟩, ⟨947, [0]⟩, ⟨949, [0]⟩, ⟨948, [0]⟩, ⟨951, [0]⟩, ⟨950, [0]⟩, ⟨952, [0]⟩, ⟨953, [0]⟩, ⟨954, [0]⟩, ⟨956, [0]⟩, ⟨955, [0]⟩, ⟨959, [0]⟩, ⟨960, [0]⟩, ⟨957, [0]⟩, ⟨958, [0]⟩, ⟨961, [0]⟩, ⟨962, [0]⟩, ⟨963, [0]⟩, ⟨964, [0]⟩, ⟨965, [0]⟩, ⟨967, [0]⟩, ⟨966, [0]⟩, ⟨968, [0]⟩, ⟨969, [0]⟩, ⟨970, [0]⟩, ⟨971, [0]⟩, ⟨986, [0]⟩, ⟨985, [0]⟩, ⟨987, [0]⟩, ⟨988, [0]⟩, ⟨989, [0]⟩, ⟨990, [0]⟩, ⟨992, [0]⟩, ⟨991, [0]⟩, ⟨993, [0]⟩, ⟨994, [0]⟩, ⟨995, [0]⟩, ⟨996, [0]⟩, ⟨997, [0]⟩, ⟨973, [0]⟩, ⟨972, [0]⟩, ⟨974, [0]⟩, ⟨975, [0]⟩, ⟨976, [0]⟩, ⟨977, [0]⟩, ⟨979, [0]⟩, ⟨978, [0]⟩, ⟨980, [0]⟩, ⟨981, [0]⟩, ⟨982, [0]⟩, ⟨983, [0]⟩, ⟨984, [0]⟩, ⟨999, [0]⟩, ⟨998, [0]⟩, ⟨1000, [0]⟩, ⟨1001, [0]⟩, ⟨1003, [0]⟩, ⟨1002, [0]⟩, ⟨1004, [0]⟩, ⟨1006, [0]⟩, ⟨1005, [0]⟩, ⟨1007, [0]⟩, ⟨1008, [0]⟩, ⟨1009, [0]⟩, ⟨1011, [0]⟩, ⟨1010, [0]⟩, ⟨1012, [0]⟩, ⟨1014, [0]⟩, ⟨1013, [0]⟩, ⟨1015, [0]⟩, ⟨1016, [0]⟩]

abbrev RouteRow031Check (j : Fin 85) : Prop :=
  let route := (RouteRow031[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (31, 31 + j.val) = true

theorem RouteRow031Section0 : ∀ j : Fin (indexSliceWidth 85 (0 : Fin ((85 + 15) / 16))),
    RouteRow031Check (indexFromSlice (0 : Fin ((85 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section1 : ∀ j : Fin (indexSliceWidth 85 (1 : Fin ((85 + 15) / 16))),
    RouteRow031Check (indexFromSlice (1 : Fin ((85 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section2 : ∀ j : Fin (indexSliceWidth 85 (2 : Fin ((85 + 15) / 16))),
    RouteRow031Check (indexFromSlice (2 : Fin ((85 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section3 : ∀ j : Fin (indexSliceWidth 85 (3 : Fin ((85 + 15) / 16))),
    RouteRow031Check (indexFromSlice (3 : Fin ((85 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section4 : ∀ j : Fin (indexSliceWidth 85 (4 : Fin ((85 + 15) / 16))),
    RouteRow031Check (indexFromSlice (4 : Fin ((85 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section5 : ∀ j : Fin (indexSliceWidth 85 (5 : Fin ((85 + 15) / 16))),
    RouteRow031Check (indexFromSlice (5 : Fin ((85 + 15) / 16)) j) := by decide +kernel

theorem RouteRow031OK : ∀ j : Fin 85, RouteRow031Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow031Section0
  · exact RouteRow031Section1
  · exact RouteRow031Section2
  · exact RouteRow031Section3
  · exact RouteRow031Section4
  · exact RouteRow031Section5

theorem RouteRow031Valid (j : Fin 116) (h : 31 ≤ j.val) :
    let route := (RouteRow031[j.val - 31]?).getD default
    gluing (present := flagsPresent) (blockIndex 31, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 31 < 85 := by have := j.isLt; omega
  let k : Fin 85 := ⟨j.val - 31, hj⟩
  have he : 31 + (j.val - 31) = j.val := by omega
  have hk := RouteRow031OK k
  unfold RouteRow031Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 31, j) hk

end EN.Certificate.ReplayFlagActions.Block315
