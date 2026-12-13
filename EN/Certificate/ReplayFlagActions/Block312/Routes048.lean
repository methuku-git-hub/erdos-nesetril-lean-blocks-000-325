module
public import ENReplay.RouteScan000_325
public import EN.Certificate.ReplayFlagActions.Block312.RouteCoordinates

@[expose] public section

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block312

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block312 VerifiedFlagAction

def RouteRow048 : Array (Route 1) := #[⟨1120, [0]⟩, ⟨1121, [0]⟩, ⟨1124, [0]⟩, ⟨1125, [0]⟩, ⟨1122, [0]⟩, ⟨1123, [0]⟩, ⟨1126, [0]⟩, ⟨1127, [0]⟩, ⟨1129, [0]⟩, ⟨1128, [0]⟩, ⟨1130, [0]⟩, ⟨1131, [0]⟩, ⟨1132, [0]⟩, ⟨1134, [0]⟩, ⟨1133, [0]⟩, ⟨1135, [0]⟩, ⟨1136, [0]⟩, ⟨1137, [0]⟩, ⟨1139, [0]⟩, ⟨1138, [0]⟩, ⟨1140, [0]⟩, ⟨1141, [0]⟩, ⟨1142, [0]⟩, ⟨1166, [0]⟩, ⟨1168, [0]⟩, ⟨1167, [0]⟩, ⟨1170, [0]⟩, ⟨1169, [0]⟩, ⟨1171, [0]⟩, ⟨1173, [0]⟩, ⟨1172, [0]⟩, ⟨1174, [0]⟩, ⟨1176, [0]⟩, ⟨1175, [0]⟩, ⟨1177, [0]⟩, ⟨1179, [0]⟩, ⟨1178, [0]⟩, ⟨1180, [0]⟩, ⟨1182, [0]⟩, ⟨1181, [0]⟩, ⟨1183, [0]⟩, ⟨1185, [0]⟩, ⟨1184, [0]⟩, ⟨1186, [0]⟩, ⟨1187, [0]⟩, ⟨1189, [0]⟩, ⟨1188, [0]⟩]

abbrev RouteRow048Check (j : Fin 47) : Prop :=
  let route := (RouteRow048[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (48, 48 + j.val) = true

theorem RouteRow048OK : ∀ j : Fin 47, RouteRow048Check j :=
  Scan000_325.checkRow (w := 47) RouteRow048 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (48, 48 + j)) (by decide +kernel) (by decide +kernel)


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
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 48, j) hk

def RouteRow049 : Array (Route 1) := #[⟨1190, [0]⟩, ⟨1193, [0]⟩, ⟨1194, [0]⟩, ⟨1191, [0]⟩, ⟨1192, [0]⟩, ⟨1195, [0]⟩, ⟨1196, [0]⟩, ⟨1198, [0]⟩, ⟨1197, [0]⟩, ⟨1199, [0]⟩, ⟨1200, [0]⟩, ⟨1201, [0]⟩, ⟨1203, [0]⟩, ⟨1202, [0]⟩, ⟨1204, [0]⟩, ⟨1205, [0]⟩, ⟨1206, [0]⟩, ⟨1208, [0]⟩, ⟨1207, [0]⟩, ⟨1209, [0]⟩, ⟨1210, [0]⟩, ⟨1211, [0]⟩, ⟨1235, [0]⟩, ⟨1237, [0]⟩, ⟨1236, [0]⟩, ⟨1239, [0]⟩, ⟨1238, [0]⟩, ⟨1240, [0]⟩, ⟨1242, [0]⟩, ⟨1241, [0]⟩, ⟨1243, [0]⟩, ⟨1245, [0]⟩, ⟨1244, [0]⟩, ⟨1246, [0]⟩, ⟨1248, [0]⟩, ⟨1247, [0]⟩, ⟨1249, [0]⟩, ⟨1251, [0]⟩, ⟨1250, [0]⟩, ⟨1252, [0]⟩, ⟨1254, [0]⟩, ⟨1253, [0]⟩, ⟨1255, [0]⟩, ⟨1256, [0]⟩, ⟨1258, [0]⟩, ⟨1257, [0]⟩]

abbrev RouteRow049Check (j : Fin 46) : Prop :=
  let route := (RouteRow049[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (49, 49 + j.val) = true

theorem RouteRow049OK : ∀ j : Fin 46, RouteRow049Check j :=
  Scan000_325.checkRow (w := 46) RouteRow049 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (49, 49 + j)) (by decide +kernel) (by decide +kernel)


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
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 49, j) hk

def RouteRow050 : Array (Route 1) := #[⟨1394, [0]⟩, ⟨1395, [0]⟩, ⟨2477, []⟩, ⟨2478, []⟩, ⟨1396, [0]⟩, ⟨1397, [0]⟩, ⟨1399, [0]⟩, ⟨1398, [0]⟩, ⟨1400, [0]⟩, ⟨1401, [0]⟩, ⟨1402, [0]⟩, ⟨1404, [0]⟩, ⟨1403, [0]⟩, ⟨1405, [0]⟩, ⟨1406, [0]⟩, ⟨1407, [0]⟩, ⟨1409, [0]⟩, ⟨1408, [0]⟩, ⟨1410, [0]⟩, ⟨1411, [0]⟩, ⟨1412, [0]⟩, ⟨1436, [0]⟩, ⟨1438, [0]⟩, ⟨1437, [0]⟩, ⟨1440, [0]⟩, ⟨1439, [0]⟩, ⟨1441, [0]⟩, ⟨1443, [0]⟩, ⟨1442, [0]⟩, ⟨1444, [0]⟩, ⟨1446, [0]⟩, ⟨1445, [0]⟩, ⟨1447, [0]⟩, ⟨1449, [0]⟩, ⟨1448, [0]⟩, ⟨1450, [0]⟩, ⟨1452, [0]⟩, ⟨1451, [0]⟩, ⟨1453, [0]⟩, ⟨1455, [0]⟩, ⟨1454, [0]⟩, ⟨1456, [0]⟩, ⟨1457, [0]⟩, ⟨1459, [0]⟩, ⟨1458, [0]⟩]

abbrev RouteRow050Check (j : Fin 45) : Prop :=
  let route := (RouteRow050[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (50, 50 + j.val) = true

theorem RouteRow050OK : ∀ j : Fin 45, RouteRow050Check j :=
  Scan000_325.checkRow (w := 45) RouteRow050 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (50, 50 + j)) (by decide +kernel) (by decide +kernel)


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
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 50, j) hk

def RouteRow051 : Array (Route 1) := #[⟨1460, [0]⟩, ⟨2479, []⟩, ⟨2480, []⟩, ⟨1461, [0]⟩, ⟨1462, [0]⟩, ⟨1464, [0]⟩, ⟨1463, [0]⟩, ⟨1465, [0]⟩, ⟨1466, [0]⟩, ⟨1467, [0]⟩, ⟨1469, [0]⟩, ⟨1468, [0]⟩, ⟨1470, [0]⟩, ⟨1471, [0]⟩, ⟨1472, [0]⟩, ⟨1474, [0]⟩, ⟨1473, [0]⟩, ⟨1475, [0]⟩, ⟨1476, [0]⟩, ⟨1477, [0]⟩, ⟨1501, [0]⟩, ⟨1503, [0]⟩, ⟨1502, [0]⟩, ⟨1505, [0]⟩, ⟨1504, [0]⟩, ⟨1506, [0]⟩, ⟨1508, [0]⟩, ⟨1507, [0]⟩, ⟨1509, [0]⟩, ⟨1511, [0]⟩, ⟨1510, [0]⟩, ⟨1512, [0]⟩, ⟨1514, [0]⟩, ⟨1513, [0]⟩, ⟨1515, [0]⟩, ⟨1517, [0]⟩, ⟨1516, [0]⟩, ⟨1518, [0]⟩, ⟨1520, [0]⟩, ⟨1519, [0]⟩, ⟨1521, [0]⟩, ⟨1522, [0]⟩, ⟨1524, [0]⟩, ⟨1523, [0]⟩]

abbrev RouteRow051Check (j : Fin 44) : Prop :=
  let route := (RouteRow051[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (51, 51 + j.val) = true

theorem RouteRow051OK : ∀ j : Fin 44, RouteRow051Check j :=
  Scan000_325.checkRow (w := 44) RouteRow051 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (51, 51 + j)) (by decide +kernel) (by decide +kernel)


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
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 51, j) hk

end EN.Certificate.ReplayFlagActions.Block312
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block312

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block312 VerifiedFlagAction

def RouteRow052 : Array (Route 1) := #[⟨1259, [0]⟩, ⟨1260, [0]⟩, ⟨1263, [0]⟩, ⟨1264, [0]⟩, ⟨1266, [0]⟩, ⟨1265, [0]⟩, ⟨1267, [0]⟩, ⟨1268, [0]⟩, ⟨1269, [0]⟩, ⟨1271, [0]⟩, ⟨1270, [0]⟩, ⟨1272, [0]⟩, ⟨1273, [0]⟩, ⟨1274, [0]⟩, ⟨1276, [0]⟩, ⟨1275, [0]⟩, ⟨1277, [0]⟩, ⟨1278, [0]⟩, ⟨1279, [0]⟩, ⟨1303, [0]⟩, ⟨1305, [0]⟩, ⟨1304, [0]⟩, ⟨1307, [0]⟩, ⟨1306, [0]⟩, ⟨1308, [0]⟩, ⟨1310, [0]⟩, ⟨1309, [0]⟩, ⟨1311, [0]⟩, ⟨1313, [0]⟩, ⟨1312, [0]⟩, ⟨1314, [0]⟩, ⟨1316, [0]⟩, ⟨1315, [0]⟩, ⟨1317, [0]⟩, ⟨1319, [0]⟩, ⟨1318, [0]⟩, ⟨1320, [0]⟩, ⟨1322, [0]⟩, ⟨1321, [0]⟩, ⟨1323, [0]⟩, ⟨1324, [0]⟩, ⟨1326, [0]⟩, ⟨1325, [0]⟩]

abbrev RouteRow052Check (j : Fin 43) : Prop :=
  let route := (RouteRow052[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (52, 52 + j.val) = true

theorem RouteRow052OK : ∀ j : Fin 43, RouteRow052Check j :=
  Scan000_325.checkRow (w := 43) RouteRow052 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (52, 52 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow052Valid (j : Fin 95) (h : 52 ≤ j.val) :
    let route := (RouteRow052[j.val - 52]?).getD default
    gluing (present := flagsPresent) (blockIndex 52, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 52 < 43 := by have := j.isLt; omega
  let k : Fin 43 := ⟨j.val - 52, hj⟩
  have he : 52 + (j.val - 52) = j.val := by omega
  have hk := RouteRow052OK k
  unfold RouteRow052Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 52, j) hk

def RouteRow053 : Array (Route 1) := #[⟨1327, [0]⟩, ⟨1330, [0]⟩, ⟨1331, [0]⟩, ⟨1333, [0]⟩, ⟨1332, [0]⟩, ⟨1334, [0]⟩, ⟨1335, [0]⟩, ⟨1336, [0]⟩, ⟨1338, [0]⟩, ⟨1337, [0]⟩, ⟨1339, [0]⟩, ⟨1340, [0]⟩, ⟨1341, [0]⟩, ⟨1343, [0]⟩, ⟨1342, [0]⟩, ⟨1344, [0]⟩, ⟨1345, [0]⟩, ⟨1346, [0]⟩, ⟨1370, [0]⟩, ⟨1372, [0]⟩, ⟨1371, [0]⟩, ⟨1374, [0]⟩, ⟨1373, [0]⟩, ⟨1375, [0]⟩, ⟨1377, [0]⟩, ⟨1376, [0]⟩, ⟨1378, [0]⟩, ⟨1380, [0]⟩, ⟨1379, [0]⟩, ⟨1381, [0]⟩, ⟨1383, [0]⟩, ⟨1382, [0]⟩, ⟨1384, [0]⟩, ⟨1386, [0]⟩, ⟨1385, [0]⟩, ⟨1387, [0]⟩, ⟨1389, [0]⟩, ⟨1388, [0]⟩, ⟨1390, [0]⟩, ⟨1391, [0]⟩, ⟨1393, [0]⟩, ⟨1392, [0]⟩]

abbrev RouteRow053Check (j : Fin 42) : Prop :=
  let route := (RouteRow053[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (53, 53 + j.val) = true

theorem RouteRow053OK : ∀ j : Fin 42, RouteRow053Check j :=
  Scan000_325.checkRow (w := 42) RouteRow053 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (53, 53 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow053Valid (j : Fin 95) (h : 53 ≤ j.val) :
    let route := (RouteRow053[j.val - 53]?).getD default
    gluing (present := flagsPresent) (blockIndex 53, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 53 < 42 := by have := j.isLt; omega
  let k : Fin 42 := ⟨j.val - 53, hj⟩
  have he : 53 + (j.val - 53) = j.val := by omega
  have hk := RouteRow053OK k
  unfold RouteRow053Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 53, j) hk

def RouteRow054 : Array (Route 1) := #[⟨1525, [0]⟩, ⟨1526, [0]⟩, ⟨1528, [0]⟩, ⟨1527, [0]⟩, ⟨1529, [0]⟩, ⟨1530, [0]⟩, ⟨1531, [0]⟩, ⟨1533, [0]⟩, ⟨1532, [0]⟩, ⟨1534, [0]⟩, ⟨1535, [0]⟩, ⟨1536, [0]⟩, ⟨1538, [0]⟩, ⟨1537, [0]⟩, ⟨1539, [0]⟩, ⟨1540, [0]⟩, ⟨1541, [0]⟩, ⟨1565, [0]⟩, ⟨1567, [0]⟩, ⟨1566, [0]⟩, ⟨1569, [0]⟩, ⟨1568, [0]⟩, ⟨1570, [0]⟩, ⟨1572, [0]⟩, ⟨1571, [0]⟩, ⟨1573, [0]⟩, ⟨1575, [0]⟩, ⟨1574, [0]⟩, ⟨1576, [0]⟩, ⟨1578, [0]⟩, ⟨1577, [0]⟩, ⟨1579, [0]⟩, ⟨1581, [0]⟩, ⟨1580, [0]⟩, ⟨1582, [0]⟩, ⟨1584, [0]⟩, ⟨1583, [0]⟩, ⟨1585, [0]⟩, ⟨1586, [0]⟩, ⟨1588, [0]⟩, ⟨1587, [0]⟩]

abbrev RouteRow054Check (j : Fin 41) : Prop :=
  let route := (RouteRow054[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (54, 54 + j.val) = true

theorem RouteRow054OK : ∀ j : Fin 41, RouteRow054Check j :=
  Scan000_325.checkRow (w := 41) RouteRow054 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (54, 54 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow054Valid (j : Fin 95) (h : 54 ≤ j.val) :
    let route := (RouteRow054[j.val - 54]?).getD default
    gluing (present := flagsPresent) (blockIndex 54, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 54 < 41 := by have := j.isLt; omega
  let k : Fin 41 := ⟨j.val - 54, hj⟩
  have he : 54 + (j.val - 54) = j.val := by omega
  have hk := RouteRow054OK k
  unfold RouteRow054Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 54, j) hk

def RouteRow055 : Array (Route 1) := #[⟨1589, [0]⟩, ⟨1591, [0]⟩, ⟨1590, [0]⟩, ⟨1592, [0]⟩, ⟨1593, [0]⟩, ⟨1594, [0]⟩, ⟨1596, [0]⟩, ⟨1595, [0]⟩, ⟨1597, [0]⟩, ⟨1598, [0]⟩, ⟨1599, [0]⟩, ⟨1601, [0]⟩, ⟨1600, [0]⟩, ⟨1602, [0]⟩, ⟨1603, [0]⟩, ⟨1604, [0]⟩, ⟨1628, [0]⟩, ⟨1630, [0]⟩, ⟨1629, [0]⟩, ⟨1632, [0]⟩, ⟨1631, [0]⟩, ⟨1633, [0]⟩, ⟨1635, [0]⟩, ⟨1634, [0]⟩, ⟨1636, [0]⟩, ⟨1638, [0]⟩, ⟨1637, [0]⟩, ⟨1639, [0]⟩, ⟨1641, [0]⟩, ⟨1640, [0]⟩, ⟨1642, [0]⟩, ⟨1644, [0]⟩, ⟨1643, [0]⟩, ⟨1645, [0]⟩, ⟨1647, [0]⟩, ⟨1646, [0]⟩, ⟨1648, [0]⟩, ⟨1649, [0]⟩, ⟨1651, [0]⟩, ⟨1650, [0]⟩]

abbrev RouteRow055Check (j : Fin 40) : Prop :=
  let route := (RouteRow055[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (55, 55 + j.val) = true

theorem RouteRow055OK : ∀ j : Fin 40, RouteRow055Check j :=
  Scan000_325.checkRow (w := 40) RouteRow055 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (55, 55 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow055Valid (j : Fin 95) (h : 55 ≤ j.val) :
    let route := (RouteRow055[j.val - 55]?).getD default
    gluing (present := flagsPresent) (blockIndex 55, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 55 < 40 := by have := j.isLt; omega
  let k : Fin 40 := ⟨j.val - 55, hj⟩
  have he : 55 + (j.val - 55) = j.val := by omega
  have hk := RouteRow055OK k
  unfold RouteRow055Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 55, j) hk

end EN.Certificate.ReplayFlagActions.Block312
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block312

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block312 VerifiedFlagAction

def RouteRow056 : Array (Route 1) := #[⟨1714, [0]⟩, ⟨2481, []⟩, ⟨1715, [0]⟩, ⟨1716, [0]⟩, ⟨1717, [0]⟩, ⟨1719, [0]⟩, ⟨1718, [0]⟩, ⟨1720, [0]⟩, ⟨1721, [0]⟩, ⟨1722, [0]⟩, ⟨1724, [0]⟩, ⟨1723, [0]⟩, ⟨1725, [0]⟩, ⟨1726, [0]⟩, ⟨1727, [0]⟩, ⟨1751, [0]⟩, ⟨1753, [0]⟩, ⟨1752, [0]⟩, ⟨1755, [0]⟩, ⟨1754, [0]⟩, ⟨1756, [0]⟩, ⟨1758, [0]⟩, ⟨1757, [0]⟩, ⟨1759, [0]⟩, ⟨1761, [0]⟩, ⟨1760, [0]⟩, ⟨1762, [0]⟩, ⟨1764, [0]⟩, ⟨1763, [0]⟩, ⟨1765, [0]⟩, ⟨1767, [0]⟩, ⟨1766, [0]⟩, ⟨1768, [0]⟩, ⟨1770, [0]⟩, ⟨1769, [0]⟩, ⟨1771, [0]⟩, ⟨1772, [0]⟩, ⟨1774, [0]⟩, ⟨1773, [0]⟩]

abbrev RouteRow056Check (j : Fin 39) : Prop :=
  let route := (RouteRow056[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (56, 56 + j.val) = true

theorem RouteRow056OK : ∀ j : Fin 39, RouteRow056Check j :=
  Scan000_325.checkRow (w := 39) RouteRow056 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (56, 56 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow056Valid (j : Fin 95) (h : 56 ≤ j.val) :
    let route := (RouteRow056[j.val - 56]?).getD default
    gluing (present := flagsPresent) (blockIndex 56, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 56 < 39 := by have := j.isLt; omega
  let k : Fin 39 := ⟨j.val - 56, hj⟩
  have he : 56 + (j.val - 56) = j.val := by omega
  have hk := RouteRow056OK k
  unfold RouteRow056Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 56, j) hk

def RouteRow057 : Array (Route 1) := #[⟨1652, [0]⟩, ⟨1654, [0]⟩, ⟨1655, [0]⟩, ⟨1656, [0]⟩, ⟨1658, [0]⟩, ⟨1657, [0]⟩, ⟨1659, [0]⟩, ⟨1660, [0]⟩, ⟨1661, [0]⟩, ⟨1663, [0]⟩, ⟨1662, [0]⟩, ⟨1664, [0]⟩, ⟨1665, [0]⟩, ⟨1666, [0]⟩, ⟨1690, [0]⟩, ⟨1692, [0]⟩, ⟨1691, [0]⟩, ⟨1694, [0]⟩, ⟨1693, [0]⟩, ⟨1695, [0]⟩, ⟨1697, [0]⟩, ⟨1696, [0]⟩, ⟨1698, [0]⟩, ⟨1700, [0]⟩, ⟨1699, [0]⟩, ⟨1701, [0]⟩, ⟨1703, [0]⟩, ⟨1702, [0]⟩, ⟨1704, [0]⟩, ⟨1706, [0]⟩, ⟨1705, [0]⟩, ⟨1707, [0]⟩, ⟨1709, [0]⟩, ⟨1708, [0]⟩, ⟨1710, [0]⟩, ⟨1711, [0]⟩, ⟨1713, [0]⟩, ⟨1712, [0]⟩]

abbrev RouteRow057Check (j : Fin 38) : Prop :=
  let route := (RouteRow057[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (57, 57 + j.val) = true

theorem RouteRow057OK : ∀ j : Fin 38, RouteRow057Check j :=
  Scan000_325.checkRow (w := 38) RouteRow057 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (57, 57 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow057Valid (j : Fin 95) (h : 57 ≤ j.val) :
    let route := (RouteRow057[j.val - 57]?).getD default
    gluing (present := flagsPresent) (blockIndex 57, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 57 < 38 := by have := j.isLt; omega
  let k : Fin 38 := ⟨j.val - 57, hj⟩
  have he : 57 + (j.val - 57) = j.val := by omega
  have hk := RouteRow057OK k
  unfold RouteRow057Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 57, j) hk

def RouteRow058 : Array (Route 1) := #[⟨1775, [0]⟩, ⟨1776, [0]⟩, ⟨1777, [0]⟩, ⟨1779, [0]⟩, ⟨1778, [0]⟩, ⟨1780, [0]⟩, ⟨1781, [0]⟩, ⟨1782, [0]⟩, ⟨1784, [0]⟩, ⟨1783, [0]⟩, ⟨1785, [0]⟩, ⟨1786, [0]⟩, ⟨1787, [0]⟩, ⟨1811, [0]⟩, ⟨1813, [0]⟩, ⟨1812, [0]⟩, ⟨1815, [0]⟩, ⟨1814, [0]⟩, ⟨1816, [0]⟩, ⟨1818, [0]⟩, ⟨1817, [0]⟩, ⟨1819, [0]⟩, ⟨1821, [0]⟩, ⟨1820, [0]⟩, ⟨1822, [0]⟩, ⟨1824, [0]⟩, ⟨1823, [0]⟩, ⟨1825, [0]⟩, ⟨1827, [0]⟩, ⟨1826, [0]⟩, ⟨1828, [0]⟩, ⟨1830, [0]⟩, ⟨1829, [0]⟩, ⟨1831, [0]⟩, ⟨1832, [0]⟩, ⟨1834, [0]⟩, ⟨1833, [0]⟩]

abbrev RouteRow058Check (j : Fin 37) : Prop :=
  let route := (RouteRow058[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (58, 58 + j.val) = true

theorem RouteRow058OK : ∀ j : Fin 37, RouteRow058Check j :=
  Scan000_325.checkRow (w := 37) RouteRow058 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (58, 58 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow058Valid (j : Fin 95) (h : 58 ≤ j.val) :
    let route := (RouteRow058[j.val - 58]?).getD default
    gluing (present := flagsPresent) (blockIndex 58, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 58 < 37 := by have := j.isLt; omega
  let k : Fin 37 := ⟨j.val - 58, hj⟩
  have he : 58 + (j.val - 58) = j.val := by omega
  have hk := RouteRow058OK k
  unfold RouteRow058Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 58, j) hk

def RouteRow059 : Array (Route 1) := #[⟨1835, [0]⟩, ⟨1836, [0]⟩, ⟨1838, [0]⟩, ⟨1837, [0]⟩, ⟨1839, [0]⟩, ⟨1840, [0]⟩, ⟨1841, [0]⟩, ⟨1843, [0]⟩, ⟨1842, [0]⟩, ⟨1844, [0]⟩, ⟨1845, [0]⟩, ⟨1846, [0]⟩, ⟨1870, [0]⟩, ⟨1872, [0]⟩, ⟨1871, [0]⟩, ⟨1874, [0]⟩, ⟨1873, [0]⟩, ⟨1875, [0]⟩, ⟨1877, [0]⟩, ⟨1876, [0]⟩, ⟨1878, [0]⟩, ⟨1880, [0]⟩, ⟨1879, [0]⟩, ⟨1881, [0]⟩, ⟨1883, [0]⟩, ⟨1882, [0]⟩, ⟨1884, [0]⟩, ⟨1886, [0]⟩, ⟨1885, [0]⟩, ⟨1887, [0]⟩, ⟨1889, [0]⟩, ⟨1888, [0]⟩, ⟨1890, [0]⟩, ⟨1891, [0]⟩, ⟨1893, [0]⟩, ⟨1892, [0]⟩]

abbrev RouteRow059Check (j : Fin 36) : Prop :=
  let route := (RouteRow059[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (59, 59 + j.val) = true

theorem RouteRow059OK : ∀ j : Fin 36, RouteRow059Check j :=
  Scan000_325.checkRow (w := 36) RouteRow059 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (59, 59 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow059Valid (j : Fin 95) (h : 59 ≤ j.val) :
    let route := (RouteRow059[j.val - 59]?).getD default
    gluing (present := flagsPresent) (blockIndex 59, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 59 < 36 := by have := j.isLt; omega
  let k : Fin 36 := ⟨j.val - 59, hj⟩
  have he : 59 + (j.val - 59) = j.val := by omega
  have hk := RouteRow059OK k
  unfold RouteRow059Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 59, j) hk

end EN.Certificate.ReplayFlagActions.Block312
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block312

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block312 VerifiedFlagAction

def RouteRow060 : Array (Route 1) := #[⟨1894, [0]⟩, ⟨1896, [0]⟩, ⟨1895, [0]⟩, ⟨1897, [0]⟩, ⟨1898, [0]⟩, ⟨1899, [0]⟩, ⟨1901, [0]⟩, ⟨1900, [0]⟩, ⟨1902, [0]⟩, ⟨1903, [0]⟩, ⟨1904, [0]⟩, ⟨1928, [0]⟩, ⟨1930, [0]⟩, ⟨1929, [0]⟩, ⟨1932, [0]⟩, ⟨1931, [0]⟩, ⟨1933, [0]⟩, ⟨1935, [0]⟩, ⟨1934, [0]⟩, ⟨1936, [0]⟩, ⟨1938, [0]⟩, ⟨1937, [0]⟩, ⟨1939, [0]⟩, ⟨1941, [0]⟩, ⟨1940, [0]⟩, ⟨1942, [0]⟩, ⟨1944, [0]⟩, ⟨1943, [0]⟩, ⟨1945, [0]⟩, ⟨1947, [0]⟩, ⟨1946, [0]⟩, ⟨1948, [0]⟩, ⟨1949, [0]⟩, ⟨1951, [0]⟩, ⟨1950, [0]⟩]

abbrev RouteRow060Check (j : Fin 35) : Prop :=
  let route := (RouteRow060[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (60, 60 + j.val) = true

theorem RouteRow060OK : ∀ j : Fin 35, RouteRow060Check j :=
  Scan000_325.checkRow (w := 35) RouteRow060 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (60, 60 + j)) (by decide +kernel) (by decide +kernel)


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
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 60, j) hk

def RouteRow061 : Array (Route 1) := #[⟨2009, [0]⟩, ⟨2482, []⟩, ⟨2010, [0]⟩, ⟨2011, [0]⟩, ⟨2012, [0]⟩, ⟨2014, [0]⟩, ⟨2013, [0]⟩, ⟨2015, [0]⟩, ⟨2016, [0]⟩, ⟨2017, [0]⟩, ⟨2041, [0]⟩, ⟨2043, [0]⟩, ⟨2042, [0]⟩, ⟨2045, [0]⟩, ⟨2044, [0]⟩, ⟨2046, [0]⟩, ⟨2048, [0]⟩, ⟨2047, [0]⟩, ⟨2049, [0]⟩, ⟨2051, [0]⟩, ⟨2050, [0]⟩, ⟨2052, [0]⟩, ⟨2054, [0]⟩, ⟨2053, [0]⟩, ⟨2055, [0]⟩, ⟨2057, [0]⟩, ⟨2056, [0]⟩, ⟨2058, [0]⟩, ⟨2060, [0]⟩, ⟨2059, [0]⟩, ⟨2061, [0]⟩, ⟨2062, [0]⟩, ⟨2064, [0]⟩, ⟨2063, [0]⟩]

abbrev RouteRow061Check (j : Fin 34) : Prop :=
  let route := (RouteRow061[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (61, 61 + j.val) = true

theorem RouteRow061OK : ∀ j : Fin 34, RouteRow061Check j :=
  Scan000_325.checkRow (w := 34) RouteRow061 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (61, 61 + j)) (by decide +kernel) (by decide +kernel)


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
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 61, j) hk

def RouteRow062 : Array (Route 1) := #[⟨1952, [0]⟩, ⟨1954, [0]⟩, ⟨1955, [0]⟩, ⟨1956, [0]⟩, ⟨1958, [0]⟩, ⟨1957, [0]⟩, ⟨1959, [0]⟩, ⟨1960, [0]⟩, ⟨1961, [0]⟩, ⟨1985, [0]⟩, ⟨1987, [0]⟩, ⟨1986, [0]⟩, ⟨1989, [0]⟩, ⟨1988, [0]⟩, ⟨1990, [0]⟩, ⟨1992, [0]⟩, ⟨1991, [0]⟩, ⟨1993, [0]⟩, ⟨1995, [0]⟩, ⟨1994, [0]⟩, ⟨1996, [0]⟩, ⟨1998, [0]⟩, ⟨1997, [0]⟩, ⟨1999, [0]⟩, ⟨2001, [0]⟩, ⟨2000, [0]⟩, ⟨2002, [0]⟩, ⟨2004, [0]⟩, ⟨2003, [0]⟩, ⟨2005, [0]⟩, ⟨2006, [0]⟩, ⟨2008, [0]⟩, ⟨2007, [0]⟩]

abbrev RouteRow062Check (j : Fin 33) : Prop :=
  let route := (RouteRow062[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (62, 62 + j.val) = true

theorem RouteRow062OK : ∀ j : Fin 33, RouteRow062Check j :=
  Scan000_325.checkRow (w := 33) RouteRow062 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (62, 62 + j)) (by decide +kernel) (by decide +kernel)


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
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 62, j) hk

def RouteRow063 : Array (Route 1) := #[⟨2065, [0]⟩, ⟨2066, [0]⟩, ⟨2067, [0]⟩, ⟨2069, [0]⟩, ⟨2068, [0]⟩, ⟨2070, [0]⟩, ⟨2071, [0]⟩, ⟨2072, [0]⟩, ⟨2096, [0]⟩, ⟨2098, [0]⟩, ⟨2097, [0]⟩, ⟨2100, [0]⟩, ⟨2099, [0]⟩, ⟨2101, [0]⟩, ⟨2103, [0]⟩, ⟨2102, [0]⟩, ⟨2104, [0]⟩, ⟨2106, [0]⟩, ⟨2105, [0]⟩, ⟨2107, [0]⟩, ⟨2109, [0]⟩, ⟨2108, [0]⟩, ⟨2110, [0]⟩, ⟨2112, [0]⟩, ⟨2111, [0]⟩, ⟨2113, [0]⟩, ⟨2115, [0]⟩, ⟨2114, [0]⟩, ⟨2116, [0]⟩, ⟨2117, [0]⟩, ⟨2119, [0]⟩, ⟨2118, [0]⟩]

abbrev RouteRow063Check (j : Fin 32) : Prop :=
  let route := (RouteRow063[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (63, 63 + j.val) = true

theorem RouteRow063OK : ∀ j : Fin 32, RouteRow063Check j :=
  Scan000_325.checkRow (w := 32) RouteRow063 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (63, 63 + j)) (by decide +kernel) (by decide +kernel)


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
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 63, j) hk

end EN.Certificate.ReplayFlagActions.Block312
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block312

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block312 VerifiedFlagAction

def RouteRow064 : Array (Route 1) := #[⟨2120, [0]⟩, ⟨2121, [0]⟩, ⟨2123, [0]⟩, ⟨2122, [0]⟩, ⟨2124, [0]⟩, ⟨2125, [0]⟩, ⟨2126, [0]⟩, ⟨2150, [0]⟩, ⟨2152, [0]⟩, ⟨2151, [0]⟩, ⟨2154, [0]⟩, ⟨2153, [0]⟩, ⟨2155, [0]⟩, ⟨2157, [0]⟩, ⟨2156, [0]⟩, ⟨2158, [0]⟩, ⟨2160, [0]⟩, ⟨2159, [0]⟩, ⟨2161, [0]⟩, ⟨2163, [0]⟩, ⟨2162, [0]⟩, ⟨2164, [0]⟩, ⟨2166, [0]⟩, ⟨2165, [0]⟩, ⟨2167, [0]⟩, ⟨2169, [0]⟩, ⟨2168, [0]⟩, ⟨2170, [0]⟩, ⟨2171, [0]⟩, ⟨2173, [0]⟩, ⟨2172, [0]⟩]

abbrev RouteRow064Check (j : Fin 31) : Prop :=
  let route := (RouteRow064[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (64, 64 + j.val) = true

theorem RouteRow064OK : ∀ j : Fin 31, RouteRow064Check j :=
  Scan000_325.checkRow (w := 31) RouteRow064 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (64, 64 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow064Valid (j : Fin 95) (h : 64 ≤ j.val) :
    let route := (RouteRow064[j.val - 64]?).getD default
    gluing (present := flagsPresent) (blockIndex 64, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 64 < 31 := by have := j.isLt; omega
  let k : Fin 31 := ⟨j.val - 64, hj⟩
  have he : 64 + (j.val - 64) = j.val := by omega
  have hk := RouteRow064OK k
  unfold RouteRow064Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 64, j) hk

def RouteRow065 : Array (Route 1) := #[⟨2174, [0]⟩, ⟨2176, [0]⟩, ⟨2175, [0]⟩, ⟨2177, [0]⟩, ⟨2178, [0]⟩, ⟨2179, [0]⟩, ⟨2203, [0]⟩, ⟨2205, [0]⟩, ⟨2204, [0]⟩, ⟨2207, [0]⟩, ⟨2206, [0]⟩, ⟨2208, [0]⟩, ⟨2210, [0]⟩, ⟨2209, [0]⟩, ⟨2211, [0]⟩, ⟨2213, [0]⟩, ⟨2212, [0]⟩, ⟨2214, [0]⟩, ⟨2216, [0]⟩, ⟨2215, [0]⟩, ⟨2217, [0]⟩, ⟨2219, [0]⟩, ⟨2218, [0]⟩, ⟨2220, [0]⟩, ⟨2222, [0]⟩, ⟨2221, [0]⟩, ⟨2223, [0]⟩, ⟨2224, [0]⟩, ⟨2226, [0]⟩, ⟨2225, [0]⟩]

abbrev RouteRow065Check (j : Fin 30) : Prop :=
  let route := (RouteRow065[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (65, 65 + j.val) = true

theorem RouteRow065OK : ∀ j : Fin 30, RouteRow065Check j :=
  Scan000_325.checkRow (w := 30) RouteRow065 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (65, 65 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow065Valid (j : Fin 95) (h : 65 ≤ j.val) :
    let route := (RouteRow065[j.val - 65]?).getD default
    gluing (present := flagsPresent) (blockIndex 65, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 65 < 30 := by have := j.isLt; omega
  let k : Fin 30 := ⟨j.val - 65, hj⟩
  have he : 65 + (j.val - 65) = j.val := by omega
  have hk := RouteRow065OK k
  unfold RouteRow065Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 65, j) hk

def RouteRow066 : Array (Route 1) := #[⟨2279, [0]⟩, ⟨2483, []⟩, ⟨2280, [0]⟩, ⟨2281, [0]⟩, ⟨2282, [0]⟩, ⟨2306, [0]⟩, ⟨2308, [0]⟩, ⟨2307, [0]⟩, ⟨2310, [0]⟩, ⟨2309, [0]⟩, ⟨2311, [0]⟩, ⟨2313, [0]⟩, ⟨2312, [0]⟩, ⟨2314, [0]⟩, ⟨2316, [0]⟩, ⟨2315, [0]⟩, ⟨2317, [0]⟩, ⟨2319, [0]⟩, ⟨2318, [0]⟩, ⟨2320, [0]⟩, ⟨2322, [0]⟩, ⟨2321, [0]⟩, ⟨2323, [0]⟩, ⟨2325, [0]⟩, ⟨2324, [0]⟩, ⟨2326, [0]⟩, ⟨2327, [0]⟩, ⟨2329, [0]⟩, ⟨2328, [0]⟩]

abbrev RouteRow066Check (j : Fin 29) : Prop :=
  let route := (RouteRow066[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (66, 66 + j.val) = true

theorem RouteRow066OK : ∀ j : Fin 29, RouteRow066Check j :=
  Scan000_325.checkRow (w := 29) RouteRow066 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (66, 66 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow066Valid (j : Fin 95) (h : 66 ≤ j.val) :
    let route := (RouteRow066[j.val - 66]?).getD default
    gluing (present := flagsPresent) (blockIndex 66, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 66 < 29 := by have := j.isLt; omega
  let k : Fin 29 := ⟨j.val - 66, hj⟩
  have he : 66 + (j.val - 66) = j.val := by omega
  have hk := RouteRow066OK k
  unfold RouteRow066Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 66, j) hk

def RouteRow067 : Array (Route 1) := #[⟨2227, [0]⟩, ⟨2229, [0]⟩, ⟨2230, [0]⟩, ⟨2231, [0]⟩, ⟨2255, [0]⟩, ⟨2257, [0]⟩, ⟨2256, [0]⟩, ⟨2259, [0]⟩, ⟨2258, [0]⟩, ⟨2260, [0]⟩, ⟨2262, [0]⟩, ⟨2261, [0]⟩, ⟨2263, [0]⟩, ⟨2265, [0]⟩, ⟨2264, [0]⟩, ⟨2266, [0]⟩, ⟨2268, [0]⟩, ⟨2267, [0]⟩, ⟨2269, [0]⟩, ⟨2271, [0]⟩, ⟨2270, [0]⟩, ⟨2272, [0]⟩, ⟨2274, [0]⟩, ⟨2273, [0]⟩, ⟨2275, [0]⟩, ⟨2276, [0]⟩, ⟨2278, [0]⟩, ⟨2277, [0]⟩]

abbrev RouteRow067Check (j : Fin 28) : Prop :=
  let route := (RouteRow067[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (67, 67 + j.val) = true

theorem RouteRow067OK : ∀ j : Fin 28, RouteRow067Check j :=
  Scan000_325.checkRow (w := 28) RouteRow067 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (67, 67 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow067Valid (j : Fin 95) (h : 67 ≤ j.val) :
    let route := (RouteRow067[j.val - 67]?).getD default
    gluing (present := flagsPresent) (blockIndex 67, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 67 < 28 := by have := j.isLt; omega
  let k : Fin 28 := ⟨j.val - 67, hj⟩
  have he : 67 + (j.val - 67) = j.val := by omega
  have hk := RouteRow067OK k
  unfold RouteRow067Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 67, j) hk

end EN.Certificate.ReplayFlagActions.Block312
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block312

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block312 VerifiedFlagAction

def RouteRow068 : Array (Route 1) := #[⟨2330, [0]⟩, ⟨2331, [0]⟩, ⟨2332, [0]⟩, ⟨2356, [0]⟩, ⟨2358, [0]⟩, ⟨2357, [0]⟩, ⟨2360, [0]⟩, ⟨2359, [0]⟩, ⟨2361, [0]⟩, ⟨2363, [0]⟩, ⟨2362, [0]⟩, ⟨2364, [0]⟩, ⟨2366, [0]⟩, ⟨2365, [0]⟩, ⟨2367, [0]⟩, ⟨2369, [0]⟩, ⟨2368, [0]⟩, ⟨2370, [0]⟩, ⟨2372, [0]⟩, ⟨2371, [0]⟩, ⟨2373, [0]⟩, ⟨2375, [0]⟩, ⟨2374, [0]⟩, ⟨2376, [0]⟩, ⟨2377, [0]⟩, ⟨2379, [0]⟩, ⟨2378, [0]⟩]

abbrev RouteRow068Check (j : Fin 27) : Prop :=
  let route := (RouteRow068[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (68, 68 + j.val) = true

theorem RouteRow068OK : ∀ j : Fin 27, RouteRow068Check j :=
  Scan000_325.checkRow (w := 27) RouteRow068 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (68, 68 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow068Valid (j : Fin 95) (h : 68 ≤ j.val) :
    let route := (RouteRow068[j.val - 68]?).getD default
    gluing (present := flagsPresent) (blockIndex 68, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 68 < 27 := by have := j.isLt; omega
  let k : Fin 27 := ⟨j.val - 68, hj⟩
  have he : 68 + (j.val - 68) = j.val := by omega
  have hk := RouteRow068OK k
  unfold RouteRow068Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 68, j) hk

def RouteRow069 : Array (Route 1) := #[⟨2380, [0]⟩, ⟨2381, [0]⟩, ⟨2405, [0]⟩, ⟨2407, [0]⟩, ⟨2406, [0]⟩, ⟨2409, [0]⟩, ⟨2408, [0]⟩, ⟨2410, [0]⟩, ⟨2412, [0]⟩, ⟨2411, [0]⟩, ⟨2413, [0]⟩, ⟨2415, [0]⟩, ⟨2414, [0]⟩, ⟨2416, [0]⟩, ⟨2418, [0]⟩, ⟨2417, [0]⟩, ⟨2419, [0]⟩, ⟨2421, [0]⟩, ⟨2420, [0]⟩, ⟨2422, [0]⟩, ⟨2424, [0]⟩, ⟨2423, [0]⟩, ⟨2425, [0]⟩, ⟨2426, [0]⟩, ⟨2428, [0]⟩, ⟨2427, [0]⟩]

abbrev RouteRow069Check (j : Fin 26) : Prop :=
  let route := (RouteRow069[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (69, 69 + j.val) = true

theorem RouteRow069OK : ∀ j : Fin 26, RouteRow069Check j :=
  Scan000_325.checkRow (w := 26) RouteRow069 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (69, 69 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow069Valid (j : Fin 95) (h : 69 ≤ j.val) :
    let route := (RouteRow069[j.val - 69]?).getD default
    gluing (present := flagsPresent) (blockIndex 69, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 69 < 26 := by have := j.isLt; omega
  let k : Fin 26 := ⟨j.val - 69, hj⟩
  have he : 69 + (j.val - 69) = j.val := by omega
  have hk := RouteRow069OK k
  unfold RouteRow069Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 69, j) hk

def RouteRow070 : Array (Route 1) := #[⟨2429, [0]⟩, ⟨2453, [0]⟩, ⟨2455, [0]⟩, ⟨2454, [0]⟩, ⟨2457, [0]⟩, ⟨2456, [0]⟩, ⟨2458, [0]⟩, ⟨2460, [0]⟩, ⟨2459, [0]⟩, ⟨2461, [0]⟩, ⟨2463, [0]⟩, ⟨2462, [0]⟩, ⟨2464, [0]⟩, ⟨2466, [0]⟩, ⟨2465, [0]⟩, ⟨2467, [0]⟩, ⟨2469, [0]⟩, ⟨2468, [0]⟩, ⟨2470, [0]⟩, ⟨2472, [0]⟩, ⟨2471, [0]⟩, ⟨2473, [0]⟩, ⟨2474, [0]⟩, ⟨2476, [0]⟩, ⟨2475, [0]⟩]

abbrev RouteRow070Check (j : Fin 25) : Prop :=
  let route := (RouteRow070[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (70, 70 + j.val) = true

theorem RouteRow070OK : ∀ j : Fin 25, RouteRow070Check j :=
  Scan000_325.checkRow (w := 25) RouteRow070 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (70, 70 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow070Valid (j : Fin 95) (h : 70 ≤ j.val) :
    let route := (RouteRow070[j.val - 70]?).getD default
    gluing (present := flagsPresent) (blockIndex 70, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 70 < 25 := by have := j.isLt; omega
  let k : Fin 25 := ⟨j.val - 70, hj⟩
  have he : 70 + (j.val - 70) = j.val := by omega
  have hk := RouteRow070OK k
  unfold RouteRow070Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 70, j) hk

def RouteRow071 : Array (Route 1) := #[⟨2484, []⟩, ⟨2485, []⟩, ⟨2485, [0]⟩, ⟨2486, []⟩, ⟨2486, [0]⟩, ⟨2487, []⟩, ⟨2488, []⟩, ⟨2488, [0]⟩, ⟨2489, []⟩, ⟨2490, []⟩, ⟨2490, [0]⟩, ⟨2491, []⟩, ⟨2492, []⟩, ⟨2492, [0]⟩, ⟨2493, []⟩, ⟨2494, []⟩, ⟨2494, [0]⟩, ⟨2495, []⟩, ⟨2496, []⟩, ⟨2496, [0]⟩, ⟨2497, []⟩, ⟨2498, []⟩, ⟨2499, []⟩, ⟨2499, [0]⟩]

abbrev RouteRow071Check (j : Fin 24) : Prop :=
  let route := (RouteRow071[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (71, 71 + j.val) = true

theorem RouteRow071OK : ∀ j : Fin 24, RouteRow071Check j :=
  Scan000_325.checkRow (w := 24) RouteRow071 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (71, 71 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow071Valid (j : Fin 95) (h : 71 ≤ j.val) :
    let route := (RouteRow071[j.val - 71]?).getD default
    gluing (present := flagsPresent) (blockIndex 71, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 71 < 24 := by have := j.isLt; omega
  let k : Fin 24 := ⟨j.val - 71, hj⟩
  have he : 71 + (j.val - 71) = j.val := by omega
  have hk := RouteRow071OK k
  unfold RouteRow071Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 71, j) hk

end EN.Certificate.ReplayFlagActions.Block312
end
end
