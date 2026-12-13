module

public import EN.Certificate.ReplayFlagActions.Block108.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block108

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block108 VerifiedFlagAction

def RouteRow032 : Array (Route 1) := #[⟨1169, [0]⟩, ⟨1170, [0]⟩, ⟨1171, [0]⟩, ⟨1172, [0]⟩, ⟨1173, [0]⟩, ⟨1175, [0]⟩, ⟨1174, [0]⟩, ⟨1176, [0]⟩, ⟨1177, [0]⟩, ⟨1178, [0]⟩, ⟨1179, [0]⟩, ⟨1196, [0]⟩, ⟨1195, [0]⟩, ⟨1197, [0]⟩, ⟨1198, [0]⟩, ⟨1200, [0]⟩, ⟨1199, [0]⟩, ⟨1202, [0]⟩, ⟨1201, [0]⟩, ⟨1203, [0]⟩, ⟨1204, [0]⟩, ⟨1205, [0]⟩, ⟨1207, [0]⟩, ⟨1206, [0]⟩, ⟨1210, [0]⟩, ⟨1211, [0]⟩, ⟨1208, [0]⟩, ⟨1209, [0]⟩, ⟨1212, [0]⟩, ⟨1213, [0]⟩, ⟨1214, [0]⟩, ⟨1215, [0]⟩, ⟨1216, [0]⟩, ⟨1218, [0]⟩, ⟨1217, [0]⟩, ⟨1219, [0]⟩, ⟨1220, [0]⟩, ⟨1221, [0]⟩, ⟨1222, [0]⟩, ⟨1237, [0]⟩, ⟨1236, [0]⟩, ⟨1238, [0]⟩, ⟨1239, [0]⟩, ⟨1240, [0]⟩, ⟨1241, [0]⟩, ⟨1243, [0]⟩, ⟨1242, [0]⟩, ⟨1244, [0]⟩, ⟨1245, [0]⟩, ⟨1246, [0]⟩, ⟨1247, [0]⟩, ⟨1248, [0]⟩, ⟨1224, [0]⟩, ⟨1223, [0]⟩, ⟨1225, [0]⟩, ⟨1226, [0]⟩, ⟨1227, [0]⟩, ⟨1228, [0]⟩, ⟨1230, [0]⟩, ⟨1229, [0]⟩, ⟨1231, [0]⟩, ⟨1232, [0]⟩, ⟨1233, [0]⟩, ⟨1234, [0]⟩, ⟨1235, [0]⟩, ⟨1250, [0]⟩, ⟨1249, [0]⟩, ⟨1251, [0]⟩, ⟨1252, [0]⟩, ⟨1254, [0]⟩, ⟨1253, [0]⟩, ⟨1255, [0]⟩, ⟨1257, [0]⟩, ⟨1256, [0]⟩, ⟨1258, [0]⟩, ⟨1259, [0]⟩, ⟨1260, [0]⟩, ⟨1262, [0]⟩, ⟨1261, [0]⟩, ⟨1263, [0]⟩]

abbrev RouteRow032Check (j : Fin 80) : Prop :=
  let route := (RouteRow032[j.val]?).getD default
  pagedRouteOK 112 32 imageTable representativePages fallbackCoordinates route
    (32, 32 + j.val) = true

theorem RouteRow032Section0 : ∀ j : Fin (indexSliceWidth 80 (0 : Fin ((80 + 15) / 16))),
    RouteRow032Check (indexFromSlice (0 : Fin ((80 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section1 : ∀ j : Fin (indexSliceWidth 80 (1 : Fin ((80 + 15) / 16))),
    RouteRow032Check (indexFromSlice (1 : Fin ((80 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section2 : ∀ j : Fin (indexSliceWidth 80 (2 : Fin ((80 + 15) / 16))),
    RouteRow032Check (indexFromSlice (2 : Fin ((80 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section3 : ∀ j : Fin (indexSliceWidth 80 (3 : Fin ((80 + 15) / 16))),
    RouteRow032Check (indexFromSlice (3 : Fin ((80 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section4 : ∀ j : Fin (indexSliceWidth 80 (4 : Fin ((80 + 15) / 16))),
    RouteRow032Check (indexFromSlice (4 : Fin ((80 + 15) / 16)) j) := by decide +kernel

theorem RouteRow032OK : ∀ j : Fin 80, RouteRow032Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow032Section0
  · exact RouteRow032Section1
  · exact RouteRow032Section2
  · exact RouteRow032Section3
  · exact RouteRow032Section4

theorem RouteRow032Valid (j : Fin 112) (h : 32 ≤ j.val) :
    let route := (RouteRow032[j.val - 32]?).getD default
    gluing (present := flagsPresent) (blockIndex 32, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 32 < 80 := by have := j.isLt; omega
  let k : Fin 80 := ⟨j.val - 32, hj⟩
  have he : 32 + (j.val - 32) = j.val := by omega
  have hk := RouteRow032OK k
  unfold RouteRow032Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 32, j) hk

def RouteRow033 : Array (Route 1) := #[⟨1264, [0]⟩, ⟨1265, [0]⟩, ⟨1266, [0]⟩, ⟨1267, [0]⟩, ⟨1269, [0]⟩, ⟨1268, [0]⟩, ⟨1270, [0]⟩, ⟨1271, [0]⟩, ⟨1272, [0]⟩, ⟨1273, [0]⟩, ⟨1290, [0]⟩, ⟨1289, [0]⟩, ⟨1291, [0]⟩, ⟨1292, [0]⟩, ⟨1294, [0]⟩, ⟨1293, [0]⟩, ⟨1296, [0]⟩, ⟨1295, [0]⟩, ⟨1297, [0]⟩, ⟨1298, [0]⟩, ⟨1299, [0]⟩, ⟨1301, [0]⟩, ⟨1300, [0]⟩, ⟨1304, [0]⟩, ⟨1305, [0]⟩, ⟨1302, [0]⟩, ⟨1303, [0]⟩, ⟨1306, [0]⟩, ⟨1307, [0]⟩, ⟨1308, [0]⟩, ⟨1309, [0]⟩, ⟨1310, [0]⟩, ⟨1312, [0]⟩, ⟨1311, [0]⟩, ⟨1313, [0]⟩, ⟨1314, [0]⟩, ⟨1315, [0]⟩, ⟨1316, [0]⟩, ⟨1331, [0]⟩, ⟨1330, [0]⟩, ⟨1332, [0]⟩, ⟨1333, [0]⟩, ⟨1334, [0]⟩, ⟨1335, [0]⟩, ⟨1337, [0]⟩, ⟨1336, [0]⟩, ⟨1338, [0]⟩, ⟨1339, [0]⟩, ⟨1340, [0]⟩, ⟨1341, [0]⟩, ⟨1342, [0]⟩, ⟨1318, [0]⟩, ⟨1317, [0]⟩, ⟨1319, [0]⟩, ⟨1320, [0]⟩, ⟨1321, [0]⟩, ⟨1322, [0]⟩, ⟨1324, [0]⟩, ⟨1323, [0]⟩, ⟨1325, [0]⟩, ⟨1326, [0]⟩, ⟨1327, [0]⟩, ⟨1328, [0]⟩, ⟨1329, [0]⟩, ⟨1344, [0]⟩, ⟨1343, [0]⟩, ⟨1345, [0]⟩, ⟨1346, [0]⟩, ⟨1348, [0]⟩, ⟨1347, [0]⟩, ⟨1349, [0]⟩, ⟨1351, [0]⟩, ⟨1350, [0]⟩, ⟨1352, [0]⟩, ⟨1353, [0]⟩, ⟨1354, [0]⟩, ⟨1356, [0]⟩, ⟨1355, [0]⟩, ⟨1357, [0]⟩]

abbrev RouteRow033Check (j : Fin 79) : Prop :=
  let route := (RouteRow033[j.val]?).getD default
  pagedRouteOK 112 32 imageTable representativePages fallbackCoordinates route
    (33, 33 + j.val) = true

theorem RouteRow033Section0 : ∀ j : Fin (indexSliceWidth 79 (0 : Fin ((79 + 15) / 16))),
    RouteRow033Check (indexFromSlice (0 : Fin ((79 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section1 : ∀ j : Fin (indexSliceWidth 79 (1 : Fin ((79 + 15) / 16))),
    RouteRow033Check (indexFromSlice (1 : Fin ((79 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section2 : ∀ j : Fin (indexSliceWidth 79 (2 : Fin ((79 + 15) / 16))),
    RouteRow033Check (indexFromSlice (2 : Fin ((79 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section3 : ∀ j : Fin (indexSliceWidth 79 (3 : Fin ((79 + 15) / 16))),
    RouteRow033Check (indexFromSlice (3 : Fin ((79 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section4 : ∀ j : Fin (indexSliceWidth 79 (4 : Fin ((79 + 15) / 16))),
    RouteRow033Check (indexFromSlice (4 : Fin ((79 + 15) / 16)) j) := by decide +kernel

theorem RouteRow033OK : ∀ j : Fin 79, RouteRow033Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow033Section0
  · exact RouteRow033Section1
  · exact RouteRow033Section2
  · exact RouteRow033Section3
  · exact RouteRow033Section4

theorem RouteRow033Valid (j : Fin 112) (h : 33 ≤ j.val) :
    let route := (RouteRow033[j.val - 33]?).getD default
    gluing (present := flagsPresent) (blockIndex 33, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 33 < 79 := by have := j.isLt; omega
  let k : Fin 79 := ⟨j.val - 33, hj⟩
  have he : 33 + (j.val - 33) = j.val := by omega
  have hk := RouteRow033OK k
  unfold RouteRow033Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 33, j) hk

def RouteRow034 : Array (Route 1) := #[⟨1358, [0]⟩, ⟨1359, [0]⟩, ⟨1360, [0]⟩, ⟨1362, [0]⟩, ⟨1361, [0]⟩, ⟨1363, [0]⟩, ⟨1364, [0]⟩, ⟨1365, [0]⟩, ⟨1366, [0]⟩, ⟨1383, [0]⟩, ⟨1382, [0]⟩, ⟨1384, [0]⟩, ⟨1385, [0]⟩, ⟨1387, [0]⟩, ⟨1386, [0]⟩, ⟨1389, [0]⟩, ⟨1388, [0]⟩, ⟨1390, [0]⟩, ⟨1391, [0]⟩, ⟨1392, [0]⟩, ⟨1394, [0]⟩, ⟨1393, [0]⟩, ⟨1397, [0]⟩, ⟨1398, [0]⟩, ⟨1395, [0]⟩, ⟨1396, [0]⟩, ⟨1399, [0]⟩, ⟨1400, [0]⟩, ⟨1401, [0]⟩, ⟨1402, [0]⟩, ⟨1403, [0]⟩, ⟨1405, [0]⟩, ⟨1404, [0]⟩, ⟨1406, [0]⟩, ⟨1407, [0]⟩, ⟨1408, [0]⟩, ⟨1409, [0]⟩, ⟨1424, [0]⟩, ⟨1423, [0]⟩, ⟨1425, [0]⟩, ⟨1426, [0]⟩, ⟨1427, [0]⟩, ⟨1428, [0]⟩, ⟨1430, [0]⟩, ⟨1429, [0]⟩, ⟨1431, [0]⟩, ⟨1432, [0]⟩, ⟨1433, [0]⟩, ⟨1434, [0]⟩, ⟨1435, [0]⟩, ⟨1411, [0]⟩, ⟨1410, [0]⟩, ⟨1412, [0]⟩, ⟨1413, [0]⟩, ⟨1414, [0]⟩, ⟨1415, [0]⟩, ⟨1417, [0]⟩, ⟨1416, [0]⟩, ⟨1418, [0]⟩, ⟨1419, [0]⟩, ⟨1420, [0]⟩, ⟨1421, [0]⟩, ⟨1422, [0]⟩, ⟨1437, [0]⟩, ⟨1436, [0]⟩, ⟨1438, [0]⟩, ⟨1439, [0]⟩, ⟨1441, [0]⟩, ⟨1440, [0]⟩, ⟨1442, [0]⟩, ⟨1444, [0]⟩, ⟨1443, [0]⟩, ⟨1445, [0]⟩, ⟨1446, [0]⟩, ⟨1447, [0]⟩, ⟨1449, [0]⟩, ⟨1448, [0]⟩, ⟨1450, [0]⟩]

abbrev RouteRow034Check (j : Fin 78) : Prop :=
  let route := (RouteRow034[j.val]?).getD default
  pagedRouteOK 112 32 imageTable representativePages fallbackCoordinates route
    (34, 34 + j.val) = true

theorem RouteRow034Section0 : ∀ j : Fin (indexSliceWidth 78 (0 : Fin ((78 + 15) / 16))),
    RouteRow034Check (indexFromSlice (0 : Fin ((78 + 15) / 16)) j) := by decide +kernel
theorem RouteRow034Section1 : ∀ j : Fin (indexSliceWidth 78 (1 : Fin ((78 + 15) / 16))),
    RouteRow034Check (indexFromSlice (1 : Fin ((78 + 15) / 16)) j) := by decide +kernel
theorem RouteRow034Section2 : ∀ j : Fin (indexSliceWidth 78 (2 : Fin ((78 + 15) / 16))),
    RouteRow034Check (indexFromSlice (2 : Fin ((78 + 15) / 16)) j) := by decide +kernel
theorem RouteRow034Section3 : ∀ j : Fin (indexSliceWidth 78 (3 : Fin ((78 + 15) / 16))),
    RouteRow034Check (indexFromSlice (3 : Fin ((78 + 15) / 16)) j) := by decide +kernel
theorem RouteRow034Section4 : ∀ j : Fin (indexSliceWidth 78 (4 : Fin ((78 + 15) / 16))),
    RouteRow034Check (indexFromSlice (4 : Fin ((78 + 15) / 16)) j) := by decide +kernel

theorem RouteRow034OK : ∀ j : Fin 78, RouteRow034Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow034Section0
  · exact RouteRow034Section1
  · exact RouteRow034Section2
  · exact RouteRow034Section3
  · exact RouteRow034Section4

theorem RouteRow034Valid (j : Fin 112) (h : 34 ≤ j.val) :
    let route := (RouteRow034[j.val - 34]?).getD default
    gluing (present := flagsPresent) (blockIndex 34, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 34 < 78 := by have := j.isLt; omega
  let k : Fin 78 := ⟨j.val - 34, hj⟩
  have he : 34 + (j.val - 34) = j.val := by omega
  have hk := RouteRow034OK k
  unfold RouteRow034Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 34, j) hk

def RouteRow035 : Array (Route 1) := #[⟨1451, [0]⟩, ⟨1452, [0]⟩, ⟨1454, [0]⟩, ⟨1453, [0]⟩, ⟨1455, [0]⟩, ⟨1456, [0]⟩, ⟨1457, [0]⟩, ⟨1458, [0]⟩, ⟨1475, [0]⟩, ⟨1474, [0]⟩, ⟨1476, [0]⟩, ⟨1477, [0]⟩, ⟨1479, [0]⟩, ⟨1478, [0]⟩, ⟨1481, [0]⟩, ⟨1480, [0]⟩, ⟨1482, [0]⟩, ⟨1483, [0]⟩, ⟨1484, [0]⟩, ⟨1486, [0]⟩, ⟨1485, [0]⟩, ⟨1489, [0]⟩, ⟨1490, [0]⟩, ⟨1487, [0]⟩, ⟨1488, [0]⟩, ⟨1491, [0]⟩, ⟨1492, [0]⟩, ⟨1493, [0]⟩, ⟨1494, [0]⟩, ⟨1495, [0]⟩, ⟨1497, [0]⟩, ⟨1496, [0]⟩, ⟨1498, [0]⟩, ⟨1499, [0]⟩, ⟨1500, [0]⟩, ⟨1501, [0]⟩, ⟨1516, [0]⟩, ⟨1515, [0]⟩, ⟨1517, [0]⟩, ⟨1518, [0]⟩, ⟨1519, [0]⟩, ⟨1520, [0]⟩, ⟨1522, [0]⟩, ⟨1521, [0]⟩, ⟨1523, [0]⟩, ⟨1524, [0]⟩, ⟨1525, [0]⟩, ⟨1526, [0]⟩, ⟨1527, [0]⟩, ⟨1503, [0]⟩, ⟨1502, [0]⟩, ⟨1504, [0]⟩, ⟨1505, [0]⟩, ⟨1506, [0]⟩, ⟨1507, [0]⟩, ⟨1509, [0]⟩, ⟨1508, [0]⟩, ⟨1510, [0]⟩, ⟨1511, [0]⟩, ⟨1512, [0]⟩, ⟨1513, [0]⟩, ⟨1514, [0]⟩, ⟨1529, [0]⟩, ⟨1528, [0]⟩, ⟨1530, [0]⟩, ⟨1531, [0]⟩, ⟨1533, [0]⟩, ⟨1532, [0]⟩, ⟨1534, [0]⟩, ⟨1536, [0]⟩, ⟨1535, [0]⟩, ⟨1537, [0]⟩, ⟨1538, [0]⟩, ⟨1539, [0]⟩, ⟨1541, [0]⟩, ⟨1540, [0]⟩, ⟨1542, [0]⟩]

abbrev RouteRow035Check (j : Fin 77) : Prop :=
  let route := (RouteRow035[j.val]?).getD default
  pagedRouteOK 112 32 imageTable representativePages fallbackCoordinates route
    (35, 35 + j.val) = true

theorem RouteRow035Section0 : ∀ j : Fin (indexSliceWidth 77 (0 : Fin ((77 + 15) / 16))),
    RouteRow035Check (indexFromSlice (0 : Fin ((77 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section1 : ∀ j : Fin (indexSliceWidth 77 (1 : Fin ((77 + 15) / 16))),
    RouteRow035Check (indexFromSlice (1 : Fin ((77 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section2 : ∀ j : Fin (indexSliceWidth 77 (2 : Fin ((77 + 15) / 16))),
    RouteRow035Check (indexFromSlice (2 : Fin ((77 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section3 : ∀ j : Fin (indexSliceWidth 77 (3 : Fin ((77 + 15) / 16))),
    RouteRow035Check (indexFromSlice (3 : Fin ((77 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section4 : ∀ j : Fin (indexSliceWidth 77 (4 : Fin ((77 + 15) / 16))),
    RouteRow035Check (indexFromSlice (4 : Fin ((77 + 15) / 16)) j) := by decide +kernel

theorem RouteRow035OK : ∀ j : Fin 77, RouteRow035Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow035Section0
  · exact RouteRow035Section1
  · exact RouteRow035Section2
  · exact RouteRow035Section3
  · exact RouteRow035Section4

theorem RouteRow035Valid (j : Fin 112) (h : 35 ≤ j.val) :
    let route := (RouteRow035[j.val - 35]?).getD default
    gluing (present := flagsPresent) (blockIndex 35, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 35 < 77 := by have := j.isLt; omega
  let k : Fin 77 := ⟨j.val - 35, hj⟩
  have he : 35 + (j.val - 35) = j.val := by omega
  have hk := RouteRow035OK k
  unfold RouteRow035Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 35, j) hk

end EN.Certificate.ReplayFlagActions.Block108
