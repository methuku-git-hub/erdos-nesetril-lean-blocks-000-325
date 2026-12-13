module

public import EN.Certificate.ReplayFlagActions.Block312.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block312

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block312 VerifiedFlagAction

def RouteRow048 : Array (Route 1) := #[⟨1120, [0]⟩, ⟨1121, [0]⟩, ⟨1124, [0]⟩, ⟨1125, [0]⟩, ⟨1122, [0]⟩, ⟨1123, [0]⟩, ⟨1126, [0]⟩, ⟨1127, [0]⟩, ⟨1129, [0]⟩, ⟨1128, [0]⟩, ⟨1130, [0]⟩, ⟨1131, [0]⟩, ⟨1132, [0]⟩, ⟨1134, [0]⟩, ⟨1133, [0]⟩, ⟨1135, [0]⟩, ⟨1136, [0]⟩, ⟨1137, [0]⟩, ⟨1139, [0]⟩, ⟨1138, [0]⟩, ⟨1140, [0]⟩, ⟨1141, [0]⟩, ⟨1142, [0]⟩, ⟨1166, [0]⟩, ⟨1168, [0]⟩, ⟨1167, [0]⟩, ⟨1170, [0]⟩, ⟨1169, [0]⟩, ⟨1171, [0]⟩, ⟨1173, [0]⟩, ⟨1172, [0]⟩, ⟨1174, [0]⟩, ⟨1176, [0]⟩, ⟨1175, [0]⟩, ⟨1177, [0]⟩, ⟨1179, [0]⟩, ⟨1178, [0]⟩, ⟨1180, [0]⟩, ⟨1182, [0]⟩, ⟨1181, [0]⟩, ⟨1183, [0]⟩, ⟨1185, [0]⟩, ⟨1184, [0]⟩, ⟨1186, [0]⟩, ⟨1187, [0]⟩, ⟨1189, [0]⟩, ⟨1188, [0]⟩]

abbrev RouteRow048Check (j : Fin 47) : Prop :=
  let route := (RouteRow048[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (48, 48 + j.val) = true

theorem RouteRow048Section0 : ∀ j : Fin (indexSliceWidth 47 (0 : Fin ((47 + 15) / 16))),
    RouteRow048Check (indexFromSlice (0 : Fin ((47 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section1 : ∀ j : Fin (indexSliceWidth 47 (1 : Fin ((47 + 15) / 16))),
    RouteRow048Check (indexFromSlice (1 : Fin ((47 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section2 : ∀ j : Fin (indexSliceWidth 47 (2 : Fin ((47 + 15) / 16))),
    RouteRow048Check (indexFromSlice (2 : Fin ((47 + 15) / 16)) j) := by decide +kernel

theorem RouteRow048OK : ∀ j : Fin 47, RouteRow048Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow048Section0
  · exact RouteRow048Section1
  · exact RouteRow048Section2

theorem RouteRow048Valid (j : Fin 95) (h : 48 ≤ j.val) :
    let route := (RouteRow048[j.val - 48]?).getD default
    gluing (present := flagsPresent) (blockIndex 48, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 48 < 47 := by have := j.isLt; omega
  let k : Fin 47 := ⟨j.val - 48, hj⟩
  have he : 48 + (j.val - 48) = j.val := by omega
  have hk := RouteRow048OK k
  unfold RouteRow048Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 48, j) hk

def RouteRow049 : Array (Route 1) := #[⟨1190, [0]⟩, ⟨1193, [0]⟩, ⟨1194, [0]⟩, ⟨1191, [0]⟩, ⟨1192, [0]⟩, ⟨1195, [0]⟩, ⟨1196, [0]⟩, ⟨1198, [0]⟩, ⟨1197, [0]⟩, ⟨1199, [0]⟩, ⟨1200, [0]⟩, ⟨1201, [0]⟩, ⟨1203, [0]⟩, ⟨1202, [0]⟩, ⟨1204, [0]⟩, ⟨1205, [0]⟩, ⟨1206, [0]⟩, ⟨1208, [0]⟩, ⟨1207, [0]⟩, ⟨1209, [0]⟩, ⟨1210, [0]⟩, ⟨1211, [0]⟩, ⟨1235, [0]⟩, ⟨1237, [0]⟩, ⟨1236, [0]⟩, ⟨1239, [0]⟩, ⟨1238, [0]⟩, ⟨1240, [0]⟩, ⟨1242, [0]⟩, ⟨1241, [0]⟩, ⟨1243, [0]⟩, ⟨1245, [0]⟩, ⟨1244, [0]⟩, ⟨1246, [0]⟩, ⟨1248, [0]⟩, ⟨1247, [0]⟩, ⟨1249, [0]⟩, ⟨1251, [0]⟩, ⟨1250, [0]⟩, ⟨1252, [0]⟩, ⟨1254, [0]⟩, ⟨1253, [0]⟩, ⟨1255, [0]⟩, ⟨1256, [0]⟩, ⟨1258, [0]⟩, ⟨1257, [0]⟩]

abbrev RouteRow049Check (j : Fin 46) : Prop :=
  let route := (RouteRow049[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (49, 49 + j.val) = true

theorem RouteRow049Section0 : ∀ j : Fin (indexSliceWidth 46 (0 : Fin ((46 + 15) / 16))),
    RouteRow049Check (indexFromSlice (0 : Fin ((46 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section1 : ∀ j : Fin (indexSliceWidth 46 (1 : Fin ((46 + 15) / 16))),
    RouteRow049Check (indexFromSlice (1 : Fin ((46 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section2 : ∀ j : Fin (indexSliceWidth 46 (2 : Fin ((46 + 15) / 16))),
    RouteRow049Check (indexFromSlice (2 : Fin ((46 + 15) / 16)) j) := by decide +kernel

theorem RouteRow049OK : ∀ j : Fin 46, RouteRow049Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow049Section0
  · exact RouteRow049Section1
  · exact RouteRow049Section2

theorem RouteRow049Valid (j : Fin 95) (h : 49 ≤ j.val) :
    let route := (RouteRow049[j.val - 49]?).getD default
    gluing (present := flagsPresent) (blockIndex 49, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 49 < 46 := by have := j.isLt; omega
  let k : Fin 46 := ⟨j.val - 49, hj⟩
  have he : 49 + (j.val - 49) = j.val := by omega
  have hk := RouteRow049OK k
  unfold RouteRow049Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 49, j) hk

def RouteRow050 : Array (Route 1) := #[⟨1394, [0]⟩, ⟨1395, [0]⟩, ⟨2477, []⟩, ⟨2478, []⟩, ⟨1396, [0]⟩, ⟨1397, [0]⟩, ⟨1399, [0]⟩, ⟨1398, [0]⟩, ⟨1400, [0]⟩, ⟨1401, [0]⟩, ⟨1402, [0]⟩, ⟨1404, [0]⟩, ⟨1403, [0]⟩, ⟨1405, [0]⟩, ⟨1406, [0]⟩, ⟨1407, [0]⟩, ⟨1409, [0]⟩, ⟨1408, [0]⟩, ⟨1410, [0]⟩, ⟨1411, [0]⟩, ⟨1412, [0]⟩, ⟨1436, [0]⟩, ⟨1438, [0]⟩, ⟨1437, [0]⟩, ⟨1440, [0]⟩, ⟨1439, [0]⟩, ⟨1441, [0]⟩, ⟨1443, [0]⟩, ⟨1442, [0]⟩, ⟨1444, [0]⟩, ⟨1446, [0]⟩, ⟨1445, [0]⟩, ⟨1447, [0]⟩, ⟨1449, [0]⟩, ⟨1448, [0]⟩, ⟨1450, [0]⟩, ⟨1452, [0]⟩, ⟨1451, [0]⟩, ⟨1453, [0]⟩, ⟨1455, [0]⟩, ⟨1454, [0]⟩, ⟨1456, [0]⟩, ⟨1457, [0]⟩, ⟨1459, [0]⟩, ⟨1458, [0]⟩]

abbrev RouteRow050Check (j : Fin 45) : Prop :=
  let route := (RouteRow050[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (50, 50 + j.val) = true

theorem RouteRow050Section0 : ∀ j : Fin (indexSliceWidth 45 (0 : Fin ((45 + 15) / 16))),
    RouteRow050Check (indexFromSlice (0 : Fin ((45 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section1 : ∀ j : Fin (indexSliceWidth 45 (1 : Fin ((45 + 15) / 16))),
    RouteRow050Check (indexFromSlice (1 : Fin ((45 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section2 : ∀ j : Fin (indexSliceWidth 45 (2 : Fin ((45 + 15) / 16))),
    RouteRow050Check (indexFromSlice (2 : Fin ((45 + 15) / 16)) j) := by decide +kernel

theorem RouteRow050OK : ∀ j : Fin 45, RouteRow050Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow050Section0
  · exact RouteRow050Section1
  · exact RouteRow050Section2

theorem RouteRow050Valid (j : Fin 95) (h : 50 ≤ j.val) :
    let route := (RouteRow050[j.val - 50]?).getD default
    gluing (present := flagsPresent) (blockIndex 50, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 50 < 45 := by have := j.isLt; omega
  let k : Fin 45 := ⟨j.val - 50, hj⟩
  have he : 50 + (j.val - 50) = j.val := by omega
  have hk := RouteRow050OK k
  unfold RouteRow050Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 50, j) hk

def RouteRow051 : Array (Route 1) := #[⟨1460, [0]⟩, ⟨2479, []⟩, ⟨2480, []⟩, ⟨1461, [0]⟩, ⟨1462, [0]⟩, ⟨1464, [0]⟩, ⟨1463, [0]⟩, ⟨1465, [0]⟩, ⟨1466, [0]⟩, ⟨1467, [0]⟩, ⟨1469, [0]⟩, ⟨1468, [0]⟩, ⟨1470, [0]⟩, ⟨1471, [0]⟩, ⟨1472, [0]⟩, ⟨1474, [0]⟩, ⟨1473, [0]⟩, ⟨1475, [0]⟩, ⟨1476, [0]⟩, ⟨1477, [0]⟩, ⟨1501, [0]⟩, ⟨1503, [0]⟩, ⟨1502, [0]⟩, ⟨1505, [0]⟩, ⟨1504, [0]⟩, ⟨1506, [0]⟩, ⟨1508, [0]⟩, ⟨1507, [0]⟩, ⟨1509, [0]⟩, ⟨1511, [0]⟩, ⟨1510, [0]⟩, ⟨1512, [0]⟩, ⟨1514, [0]⟩, ⟨1513, [0]⟩, ⟨1515, [0]⟩, ⟨1517, [0]⟩, ⟨1516, [0]⟩, ⟨1518, [0]⟩, ⟨1520, [0]⟩, ⟨1519, [0]⟩, ⟨1521, [0]⟩, ⟨1522, [0]⟩, ⟨1524, [0]⟩, ⟨1523, [0]⟩]

abbrev RouteRow051Check (j : Fin 44) : Prop :=
  let route := (RouteRow051[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (51, 51 + j.val) = true

theorem RouteRow051Section0 : ∀ j : Fin (indexSliceWidth 44 (0 : Fin ((44 + 15) / 16))),
    RouteRow051Check (indexFromSlice (0 : Fin ((44 + 15) / 16)) j) := by decide +kernel
theorem RouteRow051Section1 : ∀ j : Fin (indexSliceWidth 44 (1 : Fin ((44 + 15) / 16))),
    RouteRow051Check (indexFromSlice (1 : Fin ((44 + 15) / 16)) j) := by decide +kernel
theorem RouteRow051Section2 : ∀ j : Fin (indexSliceWidth 44 (2 : Fin ((44 + 15) / 16))),
    RouteRow051Check (indexFromSlice (2 : Fin ((44 + 15) / 16)) j) := by decide +kernel

theorem RouteRow051OK : ∀ j : Fin 44, RouteRow051Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow051Section0
  · exact RouteRow051Section1
  · exact RouteRow051Section2

theorem RouteRow051Valid (j : Fin 95) (h : 51 ≤ j.val) :
    let route := (RouteRow051[j.val - 51]?).getD default
    gluing (present := flagsPresent) (blockIndex 51, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 51 < 44 := by have := j.isLt; omega
  let k : Fin 44 := ⟨j.val - 51, hj⟩
  have he : 51 + (j.val - 51) = j.val := by omega
  have hk := RouteRow051OK k
  unfold RouteRow051Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 51, j) hk

end EN.Certificate.ReplayFlagActions.Block312
