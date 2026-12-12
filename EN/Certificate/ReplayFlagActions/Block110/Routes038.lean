module

public import EN.Certificate.ReplayFlagActions.Block110.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block110

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block110 VerifiedFlagAction

def RouteRow038 : Array (Route 2) := #[⟨1333, []⟩, ⟨1334, []⟩, ⟨1155, [1]⟩, ⟨1247, [1]⟩, ⟨1335, []⟩, ⟨1336, []⟩, ⟨1337, []⟩, ⟨1338, []⟩, ⟨1339, []⟩, ⟨1340, []⟩, ⟨1341, []⟩, ⟨1342, []⟩, ⟨1343, []⟩, ⟨1344, []⟩, ⟨1345, []⟩, ⟨1346, []⟩, ⟨1347, []⟩, ⟨1348, []⟩, ⟨1349, []⟩, ⟨1350, []⟩, ⟨1351, []⟩, ⟨1352, []⟩, ⟨1353, []⟩, ⟨1354, []⟩, ⟨1355, []⟩, ⟨1356, []⟩, ⟨1357, []⟩, ⟨1358, []⟩, ⟨1359, []⟩, ⟨1058, [0]⟩, ⟨1113, [0]⟩, ⟨1360, []⟩, ⟨1361, []⟩, ⟨1180, [0]⟩, ⟨1272, [0]⟩, ⟨1362, []⟩, ⟨1363, []⟩, ⟨1184, [1, 0]⟩, ⟨1275, [1, 0]⟩, ⟨1364, []⟩, ⟨1365, []⟩, ⟨1366, []⟩, ⟨1367, []⟩, ⟨1368, []⟩, ⟨1369, []⟩, ⟨1370, []⟩, ⟨1371, []⟩, ⟨1372, []⟩, ⟨1373, []⟩, ⟨1374, []⟩, ⟨1375, []⟩, ⟨1376, []⟩, ⟨1377, []⟩, ⟨1378, []⟩, ⟨1379, []⟩, ⟨1380, []⟩, ⟨1381, []⟩, ⟨1382, []⟩, ⟨1383, []⟩, ⟨1384, []⟩, ⟨1385, []⟩, ⟨1386, []⟩, ⟨1387, []⟩, ⟨1388, []⟩, ⟨1389, []⟩, ⟨1390, []⟩, ⟨1391, []⟩, ⟨1392, []⟩, ⟨1393, []⟩, ⟨1394, []⟩, ⟨1395, []⟩, ⟨1396, []⟩, ⟨1397, []⟩, ⟨1398, []⟩, ⟨1399, []⟩, ⟨1400, []⟩, ⟨1401, []⟩, ⟨1402, []⟩, ⟨1403, []⟩, ⟨1404, []⟩, ⟨1405, []⟩, ⟨1406, []⟩, ⟨1407, []⟩, ⟨1408, []⟩, ⟨1409, []⟩, ⟨1410, []⟩, ⟨1411, []⟩, ⟨1412, []⟩, ⟨1413, []⟩, ⟨1414, []⟩, ⟨1415, []⟩, ⟨1416, []⟩, ⟨1417, []⟩, ⟨1418, []⟩]
def RouteRow038Reversals : ℕ := 439697276940

abbrev RouteRow038Check (j : Fin 94) : Prop :=
  let route := (RouteRow038[j.val]?).getD default
  numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow038Reversals j.val == 1)
    (38, 38 + j.val) = true

theorem RouteRow038Section0 : ∀ j : Fin (indexSliceWidth 94 (0 : Fin ((94 + 15) / 16))),
    RouteRow038Check (indexFromSlice (0 : Fin ((94 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section1 : ∀ j : Fin (indexSliceWidth 94 (1 : Fin ((94 + 15) / 16))),
    RouteRow038Check (indexFromSlice (1 : Fin ((94 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section2 : ∀ j : Fin (indexSliceWidth 94 (2 : Fin ((94 + 15) / 16))),
    RouteRow038Check (indexFromSlice (2 : Fin ((94 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section3 : ∀ j : Fin (indexSliceWidth 94 (3 : Fin ((94 + 15) / 16))),
    RouteRow038Check (indexFromSlice (3 : Fin ((94 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section4 : ∀ j : Fin (indexSliceWidth 94 (4 : Fin ((94 + 15) / 16))),
    RouteRow038Check (indexFromSlice (4 : Fin ((94 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section5 : ∀ j : Fin (indexSliceWidth 94 (5 : Fin ((94 + 15) / 16))),
    RouteRow038Check (indexFromSlice (5 : Fin ((94 + 15) / 16)) j) := by decide +kernel

theorem RouteRow038OK : ∀ j : Fin 94, RouteRow038Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow038Section0
  · exact RouteRow038Section1
  · exact RouteRow038Section2
  · exact RouteRow038Section3
  · exact RouteRow038Section4
  · exact RouteRow038Section5



def RouteRow039 : Array (Route 2) := #[⟨1419, []⟩, ⟨1156, [1]⟩, ⟨1248, [1]⟩, ⟨1336, [1]⟩, ⟨1420, []⟩, ⟨1421, []⟩, ⟨1422, []⟩, ⟨1423, []⟩, ⟨1424, []⟩, ⟨1425, []⟩, ⟨1426, []⟩, ⟨1427, []⟩, ⟨1428, []⟩, ⟨1429, []⟩, ⟨1430, []⟩, ⟨1431, []⟩, ⟨1432, []⟩, ⟨1433, []⟩, ⟨1434, []⟩, ⟨1435, []⟩, ⟨1436, []⟩, ⟨1437, []⟩, ⟨1438, []⟩, ⟨1439, []⟩, ⟨1440, []⟩, ⟨1441, []⟩, ⟨1442, []⟩, ⟨1443, []⟩, ⟨1059, [0]⟩, ⟨1114, [0]⟩, ⟨1361, [0]⟩, ⟨1444, []⟩, ⟨1181, [0]⟩, ⟨1273, [0]⟩, ⟨1363, [1, 0]⟩, ⟨1445, []⟩, ⟨1185, [1, 0]⟩, ⟨1276, [1, 0]⟩, ⟨1446, []⟩, ⟨1447, []⟩, ⟨1448, []⟩, ⟨1449, []⟩, ⟨1450, []⟩, ⟨1451, []⟩, ⟨1452, []⟩, ⟨1453, []⟩, ⟨1454, []⟩, ⟨1455, []⟩, ⟨1456, []⟩, ⟨1457, []⟩, ⟨1458, []⟩, ⟨1459, []⟩, ⟨1460, []⟩, ⟨1461, []⟩, ⟨1462, []⟩, ⟨1463, []⟩, ⟨1464, []⟩, ⟨1465, []⟩, ⟨1466, []⟩, ⟨1467, []⟩, ⟨1468, []⟩, ⟨1469, []⟩, ⟨1470, []⟩, ⟨1471, []⟩, ⟨1472, []⟩, ⟨1473, []⟩, ⟨1474, []⟩, ⟨1475, []⟩, ⟨1476, []⟩, ⟨1477, []⟩, ⟨1478, []⟩, ⟨1479, []⟩, ⟨1480, []⟩, ⟨1481, []⟩, ⟨1482, []⟩, ⟨1483, []⟩, ⟨1484, []⟩, ⟨1485, []⟩, ⟨1486, []⟩, ⟨1487, []⟩, ⟨1488, []⟩, ⟨1489, []⟩, ⟨1490, []⟩, ⟨1491, []⟩, ⟨1492, []⟩, ⟨1493, []⟩, ⟨1494, []⟩, ⟨1495, []⟩, ⟨1496, []⟩, ⟨1497, []⟩, ⟨1498, []⟩, ⟨1499, []⟩, ⟨1500, []⟩]
def RouteRow039Reversals : ℕ := 238102249486

abbrev RouteRow039Check (j : Fin 93) : Prop :=
  let route := (RouteRow039[j.val]?).getD default
  numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow039Reversals j.val == 1)
    (39, 39 + j.val) = true

theorem RouteRow039Section0 : ∀ j : Fin (indexSliceWidth 93 (0 : Fin ((93 + 15) / 16))),
    RouteRow039Check (indexFromSlice (0 : Fin ((93 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section1 : ∀ j : Fin (indexSliceWidth 93 (1 : Fin ((93 + 15) / 16))),
    RouteRow039Check (indexFromSlice (1 : Fin ((93 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section2 : ∀ j : Fin (indexSliceWidth 93 (2 : Fin ((93 + 15) / 16))),
    RouteRow039Check (indexFromSlice (2 : Fin ((93 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section3 : ∀ j : Fin (indexSliceWidth 93 (3 : Fin ((93 + 15) / 16))),
    RouteRow039Check (indexFromSlice (3 : Fin ((93 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section4 : ∀ j : Fin (indexSliceWidth 93 (4 : Fin ((93 + 15) / 16))),
    RouteRow039Check (indexFromSlice (4 : Fin ((93 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section5 : ∀ j : Fin (indexSliceWidth 93 (5 : Fin ((93 + 15) / 16))),
    RouteRow039Check (indexFromSlice (5 : Fin ((93 + 15) / 16)) j) := by decide +kernel

theorem RouteRow039OK : ∀ j : Fin 93, RouteRow039Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow039Section0
  · exact RouteRow039Section1
  · exact RouteRow039Section2
  · exact RouteRow039Section3
  · exact RouteRow039Section4
  · exact RouteRow039Section5



def RouteRow044 : Array (Route 2) := #[⟨1501, []⟩, ⟨1502, []⟩, ⟨1503, []⟩, ⟨1504, []⟩, ⟨1505, []⟩, ⟨1506, []⟩, ⟨1507, []⟩, ⟨1508, []⟩, ⟨1502, [1]⟩, ⟨1506, [1]⟩, ⟨1507, [1]⟩, ⟨1503, [1]⟩, ⟨1504, [1]⟩, ⟨1505, [1]⟩, ⟨1508, [1]⟩, ⟨1509, []⟩, ⟨1510, []⟩, ⟨1511, []⟩, ⟨1512, []⟩, ⟨1510, [1]⟩, ⟨1511, [1]⟩, ⟨1512, [1]⟩, ⟨1513, []⟩, ⟨1062, [0]⟩, ⟨1117, [0]⟩, ⟨1364, [0]⟩, ⟨1446, [0]⟩, ⟨1188, [0]⟩, ⟨1278, [0]⟩, ⟨1364, [1, 0]⟩, ⟨1446, [1, 0]⟩, ⟨1188, [1, 0]⟩, ⟨1278, [1, 0]⟩, ⟨1514, []⟩, ⟨1515, []⟩, ⟨1516, []⟩, ⟨1517, []⟩, ⟨1518, []⟩, ⟨1519, []⟩, ⟨1520, []⟩, ⟨1521, []⟩, ⟨1515, [1]⟩, ⟨1519, [1]⟩, ⟨1520, [1]⟩, ⟨1516, [1]⟩, ⟨1517, [1]⟩, ⟨1518, [1]⟩, ⟨1521, [1]⟩, ⟨1522, []⟩, ⟨1523, []⟩, ⟨1524, []⟩, ⟨1525, []⟩, ⟨1523, [1]⟩, ⟨1524, [1]⟩, ⟨1525, [1]⟩, ⟨1526, []⟩, ⟨1527, []⟩, ⟨1528, []⟩, ⟨1529, []⟩, ⟨1528, [1]⟩, ⟨1529, [1]⟩, ⟨1530, []⟩, ⟨1531, []⟩, ⟨1532, []⟩, ⟨1533, []⟩, ⟨1534, []⟩, ⟨1535, []⟩, ⟨1536, []⟩, ⟨1537, []⟩, ⟨1538, []⟩, ⟨1539, []⟩, ⟨1532, [1]⟩, ⟨1536, [1]⟩, ⟨1537, [1]⟩, ⟨1533, [1]⟩, ⟨1534, [1]⟩, ⟨1535, [1]⟩, ⟨1538, [1]⟩, ⟨1539, [1]⟩, ⟨1540, []⟩, ⟨1541, []⟩, ⟨1542, []⟩, ⟨1543, []⟩, ⟨1541, [1]⟩, ⟨1542, [1]⟩, ⟨1543, [1]⟩, ⟨1544, []⟩, ⟨1545, []⟩]
def RouteRow044Reversals : ℕ := 8581545984

abbrev RouteRow044Check (j : Fin 88) : Prop :=
  let route := (RouteRow044[j.val]?).getD default
  numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow044Reversals j.val == 1)
    (44, 44 + j.val) = true

theorem RouteRow044Section0 : ∀ j : Fin (indexSliceWidth 88 (0 : Fin ((88 + 15) / 16))),
    RouteRow044Check (indexFromSlice (0 : Fin ((88 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section1 : ∀ j : Fin (indexSliceWidth 88 (1 : Fin ((88 + 15) / 16))),
    RouteRow044Check (indexFromSlice (1 : Fin ((88 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section2 : ∀ j : Fin (indexSliceWidth 88 (2 : Fin ((88 + 15) / 16))),
    RouteRow044Check (indexFromSlice (2 : Fin ((88 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section3 : ∀ j : Fin (indexSliceWidth 88 (3 : Fin ((88 + 15) / 16))),
    RouteRow044Check (indexFromSlice (3 : Fin ((88 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section4 : ∀ j : Fin (indexSliceWidth 88 (4 : Fin ((88 + 15) / 16))),
    RouteRow044Check (indexFromSlice (4 : Fin ((88 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section5 : ∀ j : Fin (indexSliceWidth 88 (5 : Fin ((88 + 15) / 16))),
    RouteRow044Check (indexFromSlice (5 : Fin ((88 + 15) / 16)) j) := by decide +kernel

theorem RouteRow044OK : ∀ j : Fin 88, RouteRow044Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow044Section0
  · exact RouteRow044Section1
  · exact RouteRow044Section2
  · exact RouteRow044Section3
  · exact RouteRow044Section4
  · exact RouteRow044Section5



def RouteRow045 : Array (Route 2) := #[⟨1546, []⟩, ⟨1547, []⟩, ⟨1548, []⟩, ⟨1549, []⟩, ⟨1550, []⟩, ⟨1551, []⟩, ⟨1552, []⟩, ⟨1553, []⟩, ⟨1554, []⟩, ⟨1555, []⟩, ⟨1556, []⟩, ⟨1557, []⟩, ⟨1558, []⟩, ⟨1559, []⟩, ⟨1560, []⟩, ⟨1561, []⟩, ⟨1562, []⟩, ⟨1563, []⟩, ⟨1564, []⟩, ⟨1565, []⟩, ⟨1566, []⟩, ⟨1567, []⟩, ⟨1063, [0]⟩, ⟨1118, [0]⟩, ⟨1365, [0]⟩, ⟨1447, [0]⟩, ⟨1189, [0]⟩, ⟨1279, [0]⟩, ⟨1372, [1, 0]⟩, ⟨1454, [1, 0]⟩, ⟨1196, [1, 0]⟩, ⟨1286, [1, 0]⟩, ⟨1515, [0]⟩, ⟨1568, []⟩, ⟨1569, []⟩, ⟨1570, []⟩, ⟨1571, []⟩, ⟨1572, []⟩, ⟨1573, []⟩, ⟨1574, []⟩, ⟨1575, []⟩, ⟨1576, []⟩, ⟨1577, []⟩, ⟨1578, []⟩, ⟨1579, []⟩, ⟨1580, []⟩, ⟨1581, []⟩, ⟨1582, []⟩, ⟨1583, []⟩, ⟨1584, []⟩, ⟨1585, []⟩, ⟨1586, []⟩, ⟨1587, []⟩, ⟨1588, []⟩, ⟨1589, []⟩, ⟨1590, []⟩, ⟨1591, []⟩, ⟨1592, []⟩, ⟨1593, []⟩, ⟨1594, []⟩, ⟨1595, []⟩, ⟨1596, []⟩, ⟨1597, []⟩, ⟨1598, []⟩, ⟨1599, []⟩, ⟨1600, []⟩, ⟨1601, []⟩, ⟨1602, []⟩, ⟨1603, []⟩, ⟨1604, []⟩, ⟨1605, []⟩, ⟨1606, []⟩, ⟨1607, []⟩, ⟨1608, []⟩, ⟨1609, []⟩, ⟨1610, []⟩, ⟨1611, []⟩, ⟨1612, []⟩, ⟨1613, []⟩, ⟨1614, []⟩, ⟨1615, []⟩, ⟨1616, []⟩, ⟨1617, []⟩, ⟨1618, []⟩, ⟨1619, []⟩, ⟨1620, []⟩, ⟨1621, []⟩]
def RouteRow045Reversals : ℕ := 8585740288

abbrev RouteRow045Check (j : Fin 87) : Prop :=
  let route := (RouteRow045[j.val]?).getD default
  numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow045Reversals j.val == 1)
    (45, 45 + j.val) = true

theorem RouteRow045Section0 : ∀ j : Fin (indexSliceWidth 87 (0 : Fin ((87 + 15) / 16))),
    RouteRow045Check (indexFromSlice (0 : Fin ((87 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section1 : ∀ j : Fin (indexSliceWidth 87 (1 : Fin ((87 + 15) / 16))),
    RouteRow045Check (indexFromSlice (1 : Fin ((87 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section2 : ∀ j : Fin (indexSliceWidth 87 (2 : Fin ((87 + 15) / 16))),
    RouteRow045Check (indexFromSlice (2 : Fin ((87 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section3 : ∀ j : Fin (indexSliceWidth 87 (3 : Fin ((87 + 15) / 16))),
    RouteRow045Check (indexFromSlice (3 : Fin ((87 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section4 : ∀ j : Fin (indexSliceWidth 87 (4 : Fin ((87 + 15) / 16))),
    RouteRow045Check (indexFromSlice (4 : Fin ((87 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section5 : ∀ j : Fin (indexSliceWidth 87 (5 : Fin ((87 + 15) / 16))),
    RouteRow045Check (indexFromSlice (5 : Fin ((87 + 15) / 16)) j) := by decide +kernel

theorem RouteRow045OK : ∀ j : Fin 87, RouteRow045Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow045Section0
  · exact RouteRow045Section1
  · exact RouteRow045Section2
  · exact RouteRow045Section3
  · exact RouteRow045Section4
  · exact RouteRow045Section5



end EN.Certificate.ReplayFlagActions.Block110
