module

public import EN.Certificate.ReplayFlagActions.Block106.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block106

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block106 VerifiedFlagAction

def RouteRow048 : Array (Route 1) := #[⟨1273, [0]⟩, ⟨2292, []⟩, ⟨2293, []⟩, ⟨1274, [0]⟩, ⟨1280, [0]⟩, ⟨1282, [0]⟩, ⟨1283, [0]⟩, ⟨1281, [0]⟩, ⟨1284, [0]⟩, ⟨1275, [0]⟩, ⟨1278, [0]⟩, ⟨1276, [0]⟩, ⟨1277, [0]⟩, ⟨1279, [0]⟩, ⟨1285, [0]⟩, ⟨1288, [0]⟩, ⟨1289, [0]⟩, ⟨1286, [0]⟩, ⟨1287, [0]⟩, ⟨1290, [0]⟩, ⟨1314, [0]⟩, ⟨1316, [0]⟩, ⟨1315, [0]⟩, ⟨1318, [0]⟩, ⟨1317, [0]⟩, ⟨1325, [0]⟩, ⟨1327, [0]⟩, ⟨1328, [0]⟩, ⟨1326, [0]⟩, ⟨1330, [0]⟩, ⟨1329, [0]⟩, ⟨1319, [0]⟩, ⟨1322, [0]⟩, ⟨1320, [0]⟩, ⟨1321, [0]⟩, ⟨1324, [0]⟩, ⟨1323, [0]⟩, ⟨1331, [0]⟩, ⟨1334, [0]⟩, ⟨1335, [0]⟩, ⟨1332, [0]⟩, ⟨1333, [0]⟩, ⟨1337, [0]⟩, ⟨1336, [0]⟩]

abbrev RouteRow048Check (j : Fin 44) : Prop :=
  let route := (RouteRow048[j.val]?).getD default
  pagedRouteOK 92 32 imageTable representativePages fallbackCoordinates route
    (48, 48 + j.val) = true

theorem RouteRow048Section0 : ∀ j : Fin (indexSliceWidth 44 (0 : Fin ((44 + 15) / 16))),
    RouteRow048Check (indexFromSlice (0 : Fin ((44 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section1 : ∀ j : Fin (indexSliceWidth 44 (1 : Fin ((44 + 15) / 16))),
    RouteRow048Check (indexFromSlice (1 : Fin ((44 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section2 : ∀ j : Fin (indexSliceWidth 44 (2 : Fin ((44 + 15) / 16))),
    RouteRow048Check (indexFromSlice (2 : Fin ((44 + 15) / 16)) j) := by decide +kernel

theorem RouteRow048OK : ∀ j : Fin 44, RouteRow048Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow048Section0
  · exact RouteRow048Section1
  · exact RouteRow048Section2

theorem RouteRow048Valid (j : Fin 92) (h : 48 ≤ j.val) :
    let route := (RouteRow048[j.val - 48]?).getD default
    gluing (present := flagsPresent) (blockIndex 48, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 48 < 44 := by have := j.isLt; omega
  let k : Fin 44 := ⟨j.val - 48, hj⟩
  have he : 48 + (j.val - 48) = j.val := by omega
  have hk := RouteRow048OK k
  unfold RouteRow048Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 48, j) hk

def RouteRow049 : Array (Route 1) := #[⟨1072, [0]⟩, ⟨1073, [0]⟩, ⟨1076, [0]⟩, ⟨1082, [0]⟩, ⟨1084, [0]⟩, ⟨1085, [0]⟩, ⟨1083, [0]⟩, ⟨1086, [0]⟩, ⟨1077, [0]⟩, ⟨1080, [0]⟩, ⟨1078, [0]⟩, ⟨1079, [0]⟩, ⟨1081, [0]⟩, ⟨1087, [0]⟩, ⟨1090, [0]⟩, ⟨1091, [0]⟩, ⟨1088, [0]⟩, ⟨1089, [0]⟩, ⟨1092, [0]⟩, ⟨1116, [0]⟩, ⟨1118, [0]⟩, ⟨1117, [0]⟩, ⟨1120, [0]⟩, ⟨1119, [0]⟩, ⟨1127, [0]⟩, ⟨1129, [0]⟩, ⟨1130, [0]⟩, ⟨1128, [0]⟩, ⟨1132, [0]⟩, ⟨1131, [0]⟩, ⟨1121, [0]⟩, ⟨1124, [0]⟩, ⟨1122, [0]⟩, ⟨1123, [0]⟩, ⟨1126, [0]⟩, ⟨1125, [0]⟩, ⟨1133, [0]⟩, ⟨1136, [0]⟩, ⟨1137, [0]⟩, ⟨1134, [0]⟩, ⟨1135, [0]⟩, ⟨1139, [0]⟩, ⟨1138, [0]⟩]

abbrev RouteRow049Check (j : Fin 43) : Prop :=
  let route := (RouteRow049[j.val]?).getD default
  pagedRouteOK 92 32 imageTable representativePages fallbackCoordinates route
    (49, 49 + j.val) = true

theorem RouteRow049Section0 : ∀ j : Fin (indexSliceWidth 43 (0 : Fin ((43 + 15) / 16))),
    RouteRow049Check (indexFromSlice (0 : Fin ((43 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section1 : ∀ j : Fin (indexSliceWidth 43 (1 : Fin ((43 + 15) / 16))),
    RouteRow049Check (indexFromSlice (1 : Fin ((43 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section2 : ∀ j : Fin (indexSliceWidth 43 (2 : Fin ((43 + 15) / 16))),
    RouteRow049Check (indexFromSlice (2 : Fin ((43 + 15) / 16)) j) := by decide +kernel

theorem RouteRow049OK : ∀ j : Fin 43, RouteRow049Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow049Section0
  · exact RouteRow049Section1
  · exact RouteRow049Section2

theorem RouteRow049Valid (j : Fin 92) (h : 49 ≤ j.val) :
    let route := (RouteRow049[j.val - 49]?).getD default
    gluing (present := flagsPresent) (blockIndex 49, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 49 < 43 := by have := j.isLt; omega
  let k : Fin 43 := ⟨j.val - 49, hj⟩
  have he : 49 + (j.val - 49) = j.val := by omega
  have hk := RouteRow049OK k
  unfold RouteRow049Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 49, j) hk

def RouteRow050 : Array (Route 1) := #[⟨1140, [0]⟩, ⟨1143, [0]⟩, ⟨1149, [0]⟩, ⟨1151, [0]⟩, ⟨1152, [0]⟩, ⟨1150, [0]⟩, ⟨1153, [0]⟩, ⟨1144, [0]⟩, ⟨1147, [0]⟩, ⟨1145, [0]⟩, ⟨1146, [0]⟩, ⟨1148, [0]⟩, ⟨1154, [0]⟩, ⟨1157, [0]⟩, ⟨1158, [0]⟩, ⟨1155, [0]⟩, ⟨1156, [0]⟩, ⟨1159, [0]⟩, ⟨1183, [0]⟩, ⟨1185, [0]⟩, ⟨1184, [0]⟩, ⟨1187, [0]⟩, ⟨1186, [0]⟩, ⟨1194, [0]⟩, ⟨1196, [0]⟩, ⟨1197, [0]⟩, ⟨1195, [0]⟩, ⟨1199, [0]⟩, ⟨1198, [0]⟩, ⟨1188, [0]⟩, ⟨1191, [0]⟩, ⟨1189, [0]⟩, ⟨1190, [0]⟩, ⟨1193, [0]⟩, ⟨1192, [0]⟩, ⟨1200, [0]⟩, ⟨1203, [0]⟩, ⟨1204, [0]⟩, ⟨1201, [0]⟩, ⟨1202, [0]⟩, ⟨1206, [0]⟩, ⟨1205, [0]⟩]

abbrev RouteRow050Check (j : Fin 42) : Prop :=
  let route := (RouteRow050[j.val]?).getD default
  pagedRouteOK 92 32 imageTable representativePages fallbackCoordinates route
    (50, 50 + j.val) = true

theorem RouteRow050Section0 : ∀ j : Fin (indexSliceWidth 42 (0 : Fin ((42 + 15) / 16))),
    RouteRow050Check (indexFromSlice (0 : Fin ((42 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section1 : ∀ j : Fin (indexSliceWidth 42 (1 : Fin ((42 + 15) / 16))),
    RouteRow050Check (indexFromSlice (1 : Fin ((42 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section2 : ∀ j : Fin (indexSliceWidth 42 (2 : Fin ((42 + 15) / 16))),
    RouteRow050Check (indexFromSlice (2 : Fin ((42 + 15) / 16)) j) := by decide +kernel

theorem RouteRow050OK : ∀ j : Fin 42, RouteRow050Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow050Section0
  · exact RouteRow050Section1
  · exact RouteRow050Section2

theorem RouteRow050Valid (j : Fin 92) (h : 50 ≤ j.val) :
    let route := (RouteRow050[j.val - 50]?).getD default
    gluing (present := flagsPresent) (blockIndex 50, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 50 < 42 := by have := j.isLt; omega
  let k : Fin 42 := ⟨j.val - 50, hj⟩
  have he : 50 + (j.val - 50) = j.val := by omega
  have hk := RouteRow050OK k
  unfold RouteRow050Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 50, j) hk

def RouteRow051 : Array (Route 1) := #[⟨1338, [0]⟩, ⟨1344, [0]⟩, ⟨1346, [0]⟩, ⟨1347, [0]⟩, ⟨1345, [0]⟩, ⟨1348, [0]⟩, ⟨1339, [0]⟩, ⟨1342, [0]⟩, ⟨1340, [0]⟩, ⟨1341, [0]⟩, ⟨1343, [0]⟩, ⟨1349, [0]⟩, ⟨1352, [0]⟩, ⟨1353, [0]⟩, ⟨1350, [0]⟩, ⟨1351, [0]⟩, ⟨1354, [0]⟩, ⟨1378, [0]⟩, ⟨1380, [0]⟩, ⟨1379, [0]⟩, ⟨1382, [0]⟩, ⟨1381, [0]⟩, ⟨1389, [0]⟩, ⟨1391, [0]⟩, ⟨1392, [0]⟩, ⟨1390, [0]⟩, ⟨1394, [0]⟩, ⟨1393, [0]⟩, ⟨1383, [0]⟩, ⟨1386, [0]⟩, ⟨1384, [0]⟩, ⟨1385, [0]⟩, ⟨1388, [0]⟩, ⟨1387, [0]⟩, ⟨1395, [0]⟩, ⟨1398, [0]⟩, ⟨1399, [0]⟩, ⟨1396, [0]⟩, ⟨1397, [0]⟩, ⟨1401, [0]⟩, ⟨1400, [0]⟩]

abbrev RouteRow051Check (j : Fin 41) : Prop :=
  let route := (RouteRow051[j.val]?).getD default
  pagedRouteOK 92 32 imageTable representativePages fallbackCoordinates route
    (51, 51 + j.val) = true

theorem RouteRow051Section0 : ∀ j : Fin (indexSliceWidth 41 (0 : Fin ((41 + 15) / 16))),
    RouteRow051Check (indexFromSlice (0 : Fin ((41 + 15) / 16)) j) := by decide +kernel
theorem RouteRow051Section1 : ∀ j : Fin (indexSliceWidth 41 (1 : Fin ((41 + 15) / 16))),
    RouteRow051Check (indexFromSlice (1 : Fin ((41 + 15) / 16)) j) := by decide +kernel
theorem RouteRow051Section2 : ∀ j : Fin (indexSliceWidth 41 (2 : Fin ((41 + 15) / 16))),
    RouteRow051Check (indexFromSlice (2 : Fin ((41 + 15) / 16)) j) := by decide +kernel

theorem RouteRow051OK : ∀ j : Fin 41, RouteRow051Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow051Section0
  · exact RouteRow051Section1
  · exact RouteRow051Section2

theorem RouteRow051Valid (j : Fin 92) (h : 51 ≤ j.val) :
    let route := (RouteRow051[j.val - 51]?).getD default
    gluing (present := flagsPresent) (blockIndex 51, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 51 < 41 := by have := j.isLt; omega
  let k : Fin 41 := ⟨j.val - 51, hj⟩
  have he : 51 + (j.val - 51) = j.val := by omega
  have hk := RouteRow051OK k
  unfold RouteRow051Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 51, j) hk

end EN.Certificate.ReplayFlagActions.Block106
