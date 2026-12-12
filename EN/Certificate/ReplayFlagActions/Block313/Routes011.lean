module

public import EN.Certificate.ReplayFlagActions.Block313.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313 VerifiedFlagAction

def RouteRow011 : Array (Route 1) := #[⟨1378, []⟩, ⟨1379, []⟩, ⟨1380, []⟩, ⟨1381, []⟩, ⟨1382, []⟩, ⟨1383, []⟩, ⟨1382, [0]⟩, ⟨1383, [0]⟩, ⟨1384, []⟩, ⟨1385, []⟩, ⟨1386, []⟩, ⟨1387, []⟩, ⟨1388, []⟩, ⟨1388, [0]⟩, ⟨1389, []⟩, ⟨1390, []⟩, ⟨1391, []⟩, ⟨1392, []⟩, ⟨1393, []⟩, ⟨1394, []⟩, ⟨1395, []⟩, ⟨1394, [0]⟩, ⟨1395, [0]⟩, ⟨1396, []⟩, ⟨1397, []⟩, ⟨1398, []⟩, ⟨1399, []⟩, ⟨1400, []⟩, ⟨1400, [0]⟩, ⟨1401, []⟩, ⟨1402, []⟩, ⟨1403, []⟩, ⟨1404, []⟩, ⟨1405, []⟩, ⟨1405, [0]⟩, ⟨1406, []⟩, ⟨1407, []⟩, ⟨1408, []⟩, ⟨1409, []⟩, ⟨1410, []⟩, ⟨1410, [0]⟩, ⟨1411, []⟩, ⟨1412, []⟩, ⟨1413, []⟩, ⟨1414, []⟩, ⟨1415, []⟩, ⟨1416, []⟩, ⟨1417, []⟩, ⟨1418, []⟩, ⟨1419, []⟩, ⟨1420, []⟩, ⟨1421, []⟩, ⟨1422, []⟩, ⟨1423, []⟩, ⟨1424, []⟩, ⟨1425, []⟩, ⟨1426, []⟩, ⟨1427, []⟩, ⟨1428, []⟩, ⟨1429, []⟩, ⟨1430, []⟩, ⟨1431, []⟩, ⟨1432, []⟩, ⟨1433, []⟩, ⟨1434, []⟩, ⟨1435, []⟩, ⟨1436, []⟩, ⟨1437, []⟩, ⟨1438, []⟩, ⟨1439, []⟩, ⟨1440, []⟩, ⟨1441, []⟩, ⟨1442, []⟩, ⟨1443, []⟩, ⟨1444, []⟩, ⟨1445, []⟩, ⟨1446, []⟩, ⟨1447, []⟩, ⟨1448, []⟩, ⟨1449, []⟩, ⟨1450, []⟩, ⟨1451, []⟩, ⟨1452, []⟩, ⟨1453, []⟩, ⟨1454, []⟩, ⟨1455, []⟩, ⟨1456, []⟩, ⟨1457, []⟩, ⟨1458, []⟩, ⟨1459, []⟩, ⟨1460, []⟩, ⟨1461, []⟩, ⟨1462, []⟩, ⟨1463, []⟩, ⟨1464, []⟩, ⟨1465, []⟩, ⟨1466, []⟩, ⟨1467, []⟩, ⟨1468, []⟩, ⟨1469, []⟩, ⟨1470, []⟩, ⟨1415, [0]⟩, ⟨1416, [0]⟩, ⟨1419, [0]⟩, ⟨1420, [0]⟩, ⟨1417, [0]⟩, ⟨1418, [0]⟩, ⟨1421, [0]⟩, ⟨1422, [0]⟩, ⟨1423, [0]⟩, ⟨1424, [0]⟩, ⟨1426, [0]⟩, ⟨1425, [0]⟩, ⟨1427, [0]⟩, ⟨1428, [0]⟩, ⟨1429, [0]⟩, ⟨1430, [0]⟩, ⟨1432, [0]⟩, ⟨1431, [0]⟩, ⟨1433, [0]⟩, ⟨1434, [0]⟩, ⟨1435, [0]⟩, ⟨1436, [0]⟩, ⟨1438, [0]⟩, ⟨1437, [0]⟩, ⟨1439, [0]⟩, ⟨1440, [0]⟩, ⟨1441, [0]⟩, ⟨1442, [0]⟩, ⟨1443, [0]⟩, ⟨1445, [0]⟩, ⟨1444, [0]⟩, ⟨1446, [0]⟩, ⟨1447, [0]⟩, ⟨1448, [0]⟩, ⟨1449, [0]⟩, ⟨1451, [0]⟩, ⟨1450, [0]⟩, ⟨1452, [0]⟩, ⟨1453, [0]⟩, ⟨1454, [0]⟩, ⟨1455, [0]⟩, ⟨1456, [0]⟩, ⟨1458, [0]⟩, ⟨1457, [0]⟩, ⟨1459, [0]⟩, ⟨1460, [0]⟩, ⟨1461, [0]⟩, ⟨1462, [0]⟩, ⟨1463, [0]⟩, ⟨1465, [0]⟩, ⟨1464, [0]⟩, ⟨1466, [0]⟩, ⟨1467, [0]⟩, ⟨1468, [0]⟩, ⟨1469, [0]⟩, ⟨1470, [0]⟩, ⟨1471, []⟩, ⟨1472, []⟩, ⟨1472, [0]⟩, ⟨1473, []⟩, ⟨1474, []⟩, ⟨1474, [0]⟩, ⟨1475, []⟩, ⟨1476, []⟩, ⟨1476, [0]⟩, ⟨1477, []⟩, ⟨1478, []⟩, ⟨1479, []⟩, ⟨1479, [0]⟩, ⟨1480, []⟩, ⟨1481, []⟩, ⟨1481, [0]⟩, ⟨1482, []⟩, ⟨1483, []⟩, ⟨1484, []⟩, ⟨1484, [0]⟩, ⟨1485, []⟩, ⟨1486, []⟩, ⟨1486, [0]⟩, ⟨1487, []⟩, ⟨1488, []⟩, ⟨1489, []⟩, ⟨1490, []⟩, ⟨1490, [0]⟩, ⟨1491, []⟩, ⟨1492, []⟩, ⟨1492, [0]⟩, ⟨1493, []⟩, ⟨1494, []⟩, ⟨1495, []⟩, ⟨1495, [0]⟩, ⟨1496, []⟩, ⟨1497, []⟩, ⟨1497, [0]⟩, ⟨1498, []⟩, ⟨1499, []⟩, ⟨1500, []⟩, ⟨1501, []⟩, ⟨1501, [0]⟩, ⟨1502, []⟩, ⟨1503, []⟩, ⟨1503, [0]⟩, ⟨1504, []⟩, ⟨1505, []⟩, ⟨1506, []⟩, ⟨1507, []⟩, ⟨1507, [0]⟩, ⟨1508, []⟩, ⟨1509, []⟩, ⟨1509, [0]⟩, ⟨1510, []⟩, ⟨1511, []⟩, ⟨1512, []⟩, ⟨1513, []⟩, ⟨1514, []⟩, ⟨1514, [0]⟩]
def RouteRow011Reversals : ℕ := 0

abbrev RouteRow011Check (j : Fin 217) : Prop :=
  let route := (RouteRow011[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow011Reversals j.val == 1)
    (11, 11 + j.val) = true

theorem RouteRow011Section0 : ∀ j : Fin (indexSliceWidth 217 (0 : Fin ((217 + 15) / 16))),
    RouteRow011Check (indexFromSlice (0 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section1 : ∀ j : Fin (indexSliceWidth 217 (1 : Fin ((217 + 15) / 16))),
    RouteRow011Check (indexFromSlice (1 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section2 : ∀ j : Fin (indexSliceWidth 217 (2 : Fin ((217 + 15) / 16))),
    RouteRow011Check (indexFromSlice (2 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section3 : ∀ j : Fin (indexSliceWidth 217 (3 : Fin ((217 + 15) / 16))),
    RouteRow011Check (indexFromSlice (3 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section4 : ∀ j : Fin (indexSliceWidth 217 (4 : Fin ((217 + 15) / 16))),
    RouteRow011Check (indexFromSlice (4 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section5 : ∀ j : Fin (indexSliceWidth 217 (5 : Fin ((217 + 15) / 16))),
    RouteRow011Check (indexFromSlice (5 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section6 : ∀ j : Fin (indexSliceWidth 217 (6 : Fin ((217 + 15) / 16))),
    RouteRow011Check (indexFromSlice (6 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section7 : ∀ j : Fin (indexSliceWidth 217 (7 : Fin ((217 + 15) / 16))),
    RouteRow011Check (indexFromSlice (7 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section8 : ∀ j : Fin (indexSliceWidth 217 (8 : Fin ((217 + 15) / 16))),
    RouteRow011Check (indexFromSlice (8 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section9 : ∀ j : Fin (indexSliceWidth 217 (9 : Fin ((217 + 15) / 16))),
    RouteRow011Check (indexFromSlice (9 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section10 : ∀ j : Fin (indexSliceWidth 217 (10 : Fin ((217 + 15) / 16))),
    RouteRow011Check (indexFromSlice (10 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section11 : ∀ j : Fin (indexSliceWidth 217 (11 : Fin ((217 + 15) / 16))),
    RouteRow011Check (indexFromSlice (11 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section12 : ∀ j : Fin (indexSliceWidth 217 (12 : Fin ((217 + 15) / 16))),
    RouteRow011Check (indexFromSlice (12 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section13 : ∀ j : Fin (indexSliceWidth 217 (13 : Fin ((217 + 15) / 16))),
    RouteRow011Check (indexFromSlice (13 : Fin ((217 + 15) / 16)) j) := by decide +kernel

theorem RouteRow011OK : ∀ j : Fin 217, RouteRow011Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow011Section0
  · exact RouteRow011Section1
  · exact RouteRow011Section2
  · exact RouteRow011Section3
  · exact RouteRow011Section4
  · exact RouteRow011Section5
  · exact RouteRow011Section6
  · exact RouteRow011Section7
  · exact RouteRow011Section8
  · exact RouteRow011Section9
  · exact RouteRow011Section10
  · exact RouteRow011Section11
  · exact RouteRow011Section12
  · exact RouteRow011Section13



def RouteRow012 : Array (Route 1) := #[⟨1515, []⟩, ⟨1516, []⟩, ⟨1517, []⟩, ⟨1518, []⟩, ⟨1519, []⟩, ⟨1518, [0]⟩, ⟨1519, [0]⟩, ⟨1520, []⟩, ⟨1521, []⟩, ⟨1522, []⟩, ⟨1523, []⟩, ⟨1524, []⟩, ⟨1524, [0]⟩, ⟨1525, []⟩, ⟨1526, []⟩, ⟨1527, []⟩, ⟨1528, []⟩, ⟨1529, []⟩, ⟨1530, []⟩, ⟨1531, []⟩, ⟨1530, [0]⟩, ⟨1531, [0]⟩, ⟨1532, []⟩, ⟨1533, []⟩, ⟨1534, []⟩, ⟨1535, []⟩, ⟨1536, []⟩, ⟨1536, [0]⟩, ⟨1537, []⟩, ⟨1538, []⟩, ⟨1539, []⟩, ⟨1540, []⟩, ⟨1541, []⟩, ⟨1541, [0]⟩, ⟨1542, []⟩, ⟨1543, []⟩, ⟨1544, []⟩, ⟨1545, []⟩, ⟨1546, []⟩, ⟨1546, [0]⟩, ⟨1547, []⟩, ⟨1548, []⟩, ⟨1549, []⟩, ⟨1550, []⟩, ⟨1551, []⟩, ⟨1552, []⟩, ⟨1553, []⟩, ⟨1554, []⟩, ⟨1555, []⟩, ⟨1556, []⟩, ⟨1557, []⟩, ⟨1558, []⟩, ⟨1559, []⟩, ⟨1560, []⟩, ⟨1561, []⟩, ⟨1562, []⟩, ⟨1563, []⟩, ⟨1564, []⟩, ⟨1565, []⟩, ⟨1566, []⟩, ⟨1567, []⟩, ⟨1568, []⟩, ⟨1569, []⟩, ⟨1570, []⟩, ⟨1571, []⟩, ⟨1572, []⟩, ⟨1573, []⟩, ⟨1574, []⟩, ⟨1575, []⟩, ⟨1576, []⟩, ⟨1577, []⟩, ⟨1578, []⟩, ⟨1579, []⟩, ⟨1580, []⟩, ⟨1581, []⟩, ⟨1582, []⟩, ⟨1583, []⟩, ⟨1584, []⟩, ⟨1585, []⟩, ⟨1586, []⟩, ⟨1587, []⟩, ⟨1588, []⟩, ⟨1589, []⟩, ⟨1590, []⟩, ⟨1591, []⟩, ⟨1592, []⟩, ⟨1593, []⟩, ⟨1594, []⟩, ⟨1595, []⟩, ⟨1596, []⟩, ⟨1597, []⟩, ⟨1598, []⟩, ⟨1599, []⟩, ⟨1600, []⟩, ⟨1601, []⟩, ⟨1602, []⟩, ⟨1603, []⟩, ⟨1604, []⟩, ⟨1605, []⟩, ⟨1606, []⟩, ⟨1551, [0]⟩, ⟨1552, [0]⟩, ⟨1555, [0]⟩, ⟨1556, [0]⟩, ⟨1553, [0]⟩, ⟨1554, [0]⟩, ⟨1557, [0]⟩, ⟨1558, [0]⟩, ⟨1559, [0]⟩, ⟨1560, [0]⟩, ⟨1562, [0]⟩, ⟨1561, [0]⟩, ⟨1563, [0]⟩, ⟨1564, [0]⟩, ⟨1565, [0]⟩, ⟨1566, [0]⟩, ⟨1568, [0]⟩, ⟨1567, [0]⟩, ⟨1569, [0]⟩, ⟨1570, [0]⟩, ⟨1571, [0]⟩, ⟨1572, [0]⟩, ⟨1574, [0]⟩, ⟨1573, [0]⟩, ⟨1575, [0]⟩, ⟨1576, [0]⟩, ⟨1577, [0]⟩, ⟨1578, [0]⟩, ⟨1579, [0]⟩, ⟨1581, [0]⟩, ⟨1580, [0]⟩, ⟨1582, [0]⟩, ⟨1583, [0]⟩, ⟨1584, [0]⟩, ⟨1585, [0]⟩, ⟨1587, [0]⟩, ⟨1586, [0]⟩, ⟨1588, [0]⟩, ⟨1589, [0]⟩, ⟨1590, [0]⟩, ⟨1591, [0]⟩, ⟨1592, [0]⟩, ⟨1594, [0]⟩, ⟨1593, [0]⟩, ⟨1595, [0]⟩, ⟨1596, [0]⟩, ⟨1597, [0]⟩, ⟨1598, [0]⟩, ⟨1599, [0]⟩, ⟨1601, [0]⟩, ⟨1600, [0]⟩, ⟨1602, [0]⟩, ⟨1603, [0]⟩, ⟨1604, [0]⟩, ⟨1605, [0]⟩, ⟨1606, [0]⟩, ⟨1607, []⟩, ⟨1608, []⟩, ⟨1608, [0]⟩, ⟨1609, []⟩, ⟨1610, []⟩, ⟨1610, [0]⟩, ⟨1611, []⟩, ⟨1612, []⟩, ⟨1612, [0]⟩, ⟨1613, []⟩, ⟨1614, []⟩, ⟨1615, []⟩, ⟨1615, [0]⟩, ⟨1616, []⟩, ⟨1617, []⟩, ⟨1617, [0]⟩, ⟨1618, []⟩, ⟨1619, []⟩, ⟨1620, []⟩, ⟨1620, [0]⟩, ⟨1621, []⟩, ⟨1622, []⟩, ⟨1622, [0]⟩, ⟨1623, []⟩, ⟨1624, []⟩, ⟨1625, []⟩, ⟨1626, []⟩, ⟨1626, [0]⟩, ⟨1627, []⟩, ⟨1628, []⟩, ⟨1628, [0]⟩, ⟨1629, []⟩, ⟨1630, []⟩, ⟨1631, []⟩, ⟨1631, [0]⟩, ⟨1632, []⟩, ⟨1633, []⟩, ⟨1633, [0]⟩, ⟨1634, []⟩, ⟨1635, []⟩, ⟨1636, []⟩, ⟨1637, []⟩, ⟨1637, [0]⟩, ⟨1638, []⟩, ⟨1639, []⟩, ⟨1639, [0]⟩, ⟨1640, []⟩, ⟨1641, []⟩, ⟨1642, []⟩, ⟨1643, []⟩, ⟨1643, [0]⟩, ⟨1644, []⟩, ⟨1645, []⟩, ⟨1645, [0]⟩, ⟨1646, []⟩, ⟨1647, []⟩, ⟨1648, []⟩, ⟨1649, []⟩, ⟨1650, []⟩, ⟨1650, [0]⟩]
def RouteRow012Reversals : ℕ := 0

abbrev RouteRow012Check (j : Fin 216) : Prop :=
  let route := (RouteRow012[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow012Reversals j.val == 1)
    (12, 12 + j.val) = true

theorem RouteRow012Section0 : ∀ j : Fin (indexSliceWidth 216 (0 : Fin ((216 + 15) / 16))),
    RouteRow012Check (indexFromSlice (0 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section1 : ∀ j : Fin (indexSliceWidth 216 (1 : Fin ((216 + 15) / 16))),
    RouteRow012Check (indexFromSlice (1 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section2 : ∀ j : Fin (indexSliceWidth 216 (2 : Fin ((216 + 15) / 16))),
    RouteRow012Check (indexFromSlice (2 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section3 : ∀ j : Fin (indexSliceWidth 216 (3 : Fin ((216 + 15) / 16))),
    RouteRow012Check (indexFromSlice (3 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section4 : ∀ j : Fin (indexSliceWidth 216 (4 : Fin ((216 + 15) / 16))),
    RouteRow012Check (indexFromSlice (4 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section5 : ∀ j : Fin (indexSliceWidth 216 (5 : Fin ((216 + 15) / 16))),
    RouteRow012Check (indexFromSlice (5 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section6 : ∀ j : Fin (indexSliceWidth 216 (6 : Fin ((216 + 15) / 16))),
    RouteRow012Check (indexFromSlice (6 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section7 : ∀ j : Fin (indexSliceWidth 216 (7 : Fin ((216 + 15) / 16))),
    RouteRow012Check (indexFromSlice (7 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section8 : ∀ j : Fin (indexSliceWidth 216 (8 : Fin ((216 + 15) / 16))),
    RouteRow012Check (indexFromSlice (8 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section9 : ∀ j : Fin (indexSliceWidth 216 (9 : Fin ((216 + 15) / 16))),
    RouteRow012Check (indexFromSlice (9 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section10 : ∀ j : Fin (indexSliceWidth 216 (10 : Fin ((216 + 15) / 16))),
    RouteRow012Check (indexFromSlice (10 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section11 : ∀ j : Fin (indexSliceWidth 216 (11 : Fin ((216 + 15) / 16))),
    RouteRow012Check (indexFromSlice (11 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section12 : ∀ j : Fin (indexSliceWidth 216 (12 : Fin ((216 + 15) / 16))),
    RouteRow012Check (indexFromSlice (12 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section13 : ∀ j : Fin (indexSliceWidth 216 (13 : Fin ((216 + 15) / 16))),
    RouteRow012Check (indexFromSlice (13 : Fin ((216 + 15) / 16)) j) := by decide +kernel

theorem RouteRow012OK : ∀ j : Fin 216, RouteRow012Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow012Section0
  · exact RouteRow012Section1
  · exact RouteRow012Section2
  · exact RouteRow012Section3
  · exact RouteRow012Section4
  · exact RouteRow012Section5
  · exact RouteRow012Section6
  · exact RouteRow012Section7
  · exact RouteRow012Section8
  · exact RouteRow012Section9
  · exact RouteRow012Section10
  · exact RouteRow012Section11
  · exact RouteRow012Section12
  · exact RouteRow012Section13



def RouteRow013 : Array (Route 1) := #[⟨1651, []⟩, ⟨1652, []⟩, ⟨1653, []⟩, ⟨1654, []⟩, ⟨1653, [0]⟩, ⟨1654, [0]⟩, ⟨1655, []⟩, ⟨1656, []⟩, ⟨1657, []⟩, ⟨1658, []⟩, ⟨1659, []⟩, ⟨1659, [0]⟩, ⟨1660, []⟩, ⟨1661, []⟩, ⟨1662, []⟩, ⟨1663, []⟩, ⟨1664, []⟩, ⟨1665, []⟩, ⟨1666, []⟩, ⟨1665, [0]⟩, ⟨1666, [0]⟩, ⟨1667, []⟩, ⟨1668, []⟩, ⟨1669, []⟩, ⟨1670, []⟩, ⟨1671, []⟩, ⟨1671, [0]⟩, ⟨1672, []⟩, ⟨1673, []⟩, ⟨1674, []⟩, ⟨1675, []⟩, ⟨1676, []⟩, ⟨1676, [0]⟩, ⟨1677, []⟩, ⟨1678, []⟩, ⟨1679, []⟩, ⟨1680, []⟩, ⟨1681, []⟩, ⟨1681, [0]⟩, ⟨1682, []⟩, ⟨1683, []⟩, ⟨1684, []⟩, ⟨1685, []⟩, ⟨1686, []⟩, ⟨1687, []⟩, ⟨1688, []⟩, ⟨1689, []⟩, ⟨1690, []⟩, ⟨1691, []⟩, ⟨1692, []⟩, ⟨1693, []⟩, ⟨1694, []⟩, ⟨1695, []⟩, ⟨1696, []⟩, ⟨1697, []⟩, ⟨1698, []⟩, ⟨1699, []⟩, ⟨1700, []⟩, ⟨1701, []⟩, ⟨1702, []⟩, ⟨1703, []⟩, ⟨1704, []⟩, ⟨1705, []⟩, ⟨1706, []⟩, ⟨1707, []⟩, ⟨1708, []⟩, ⟨1709, []⟩, ⟨1710, []⟩, ⟨1711, []⟩, ⟨1712, []⟩, ⟨1713, []⟩, ⟨1714, []⟩, ⟨1715, []⟩, ⟨1716, []⟩, ⟨1717, []⟩, ⟨1718, []⟩, ⟨1719, []⟩, ⟨1720, []⟩, ⟨1721, []⟩, ⟨1722, []⟩, ⟨1723, []⟩, ⟨1724, []⟩, ⟨1725, []⟩, ⟨1726, []⟩, ⟨1727, []⟩, ⟨1728, []⟩, ⟨1729, []⟩, ⟨1730, []⟩, ⟨1731, []⟩, ⟨1732, []⟩, ⟨1733, []⟩, ⟨1734, []⟩, ⟨1735, []⟩, ⟨1736, []⟩, ⟨1737, []⟩, ⟨1738, []⟩, ⟨1739, []⟩, ⟨1740, []⟩, ⟨1741, []⟩, ⟨1686, [0]⟩, ⟨1687, [0]⟩, ⟨1690, [0]⟩, ⟨1691, [0]⟩, ⟨1688, [0]⟩, ⟨1689, [0]⟩, ⟨1692, [0]⟩, ⟨1693, [0]⟩, ⟨1694, [0]⟩, ⟨1695, [0]⟩, ⟨1697, [0]⟩, ⟨1696, [0]⟩, ⟨1698, [0]⟩, ⟨1699, [0]⟩, ⟨1700, [0]⟩, ⟨1701, [0]⟩, ⟨1703, [0]⟩, ⟨1702, [0]⟩, ⟨1704, [0]⟩, ⟨1705, [0]⟩, ⟨1706, [0]⟩, ⟨1707, [0]⟩, ⟨1709, [0]⟩, ⟨1708, [0]⟩, ⟨1710, [0]⟩, ⟨1711, [0]⟩, ⟨1712, [0]⟩, ⟨1713, [0]⟩, ⟨1714, [0]⟩, ⟨1716, [0]⟩, ⟨1715, [0]⟩, ⟨1717, [0]⟩, ⟨1718, [0]⟩, ⟨1719, [0]⟩, ⟨1720, [0]⟩, ⟨1722, [0]⟩, ⟨1721, [0]⟩, ⟨1723, [0]⟩, ⟨1724, [0]⟩, ⟨1725, [0]⟩, ⟨1726, [0]⟩, ⟨1727, [0]⟩, ⟨1729, [0]⟩, ⟨1728, [0]⟩, ⟨1730, [0]⟩, ⟨1731, [0]⟩, ⟨1732, [0]⟩, ⟨1733, [0]⟩, ⟨1734, [0]⟩, ⟨1736, [0]⟩, ⟨1735, [0]⟩, ⟨1737, [0]⟩, ⟨1738, [0]⟩, ⟨1739, [0]⟩, ⟨1740, [0]⟩, ⟨1741, [0]⟩, ⟨1742, []⟩, ⟨1743, []⟩, ⟨1743, [0]⟩, ⟨1744, []⟩, ⟨1745, []⟩, ⟨1745, [0]⟩, ⟨1746, []⟩, ⟨1747, []⟩, ⟨1747, [0]⟩, ⟨1748, []⟩, ⟨1749, []⟩, ⟨1750, []⟩, ⟨1750, [0]⟩, ⟨1751, []⟩, ⟨1752, []⟩, ⟨1752, [0]⟩, ⟨1753, []⟩, ⟨1754, []⟩, ⟨1755, []⟩, ⟨1755, [0]⟩, ⟨1756, []⟩, ⟨1757, []⟩, ⟨1757, [0]⟩, ⟨1758, []⟩, ⟨1759, []⟩, ⟨1760, []⟩, ⟨1761, []⟩, ⟨1761, [0]⟩, ⟨1762, []⟩, ⟨1763, []⟩, ⟨1763, [0]⟩, ⟨1764, []⟩, ⟨1765, []⟩, ⟨1766, []⟩, ⟨1766, [0]⟩, ⟨1767, []⟩, ⟨1768, []⟩, ⟨1768, [0]⟩, ⟨1769, []⟩, ⟨1770, []⟩, ⟨1771, []⟩, ⟨1772, []⟩, ⟨1772, [0]⟩, ⟨1773, []⟩, ⟨1774, []⟩, ⟨1774, [0]⟩, ⟨1775, []⟩, ⟨1776, []⟩, ⟨1777, []⟩, ⟨1778, []⟩, ⟨1778, [0]⟩, ⟨1779, []⟩, ⟨1780, []⟩, ⟨1780, [0]⟩, ⟨1781, []⟩, ⟨1782, []⟩, ⟨1783, []⟩, ⟨1784, []⟩, ⟨1785, []⟩, ⟨1785, [0]⟩]
def RouteRow013Reversals : ℕ := 0

abbrev RouteRow013Check (j : Fin 215) : Prop :=
  let route := (RouteRow013[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow013Reversals j.val == 1)
    (13, 13 + j.val) = true

theorem RouteRow013Section0 : ∀ j : Fin (indexSliceWidth 215 (0 : Fin ((215 + 15) / 16))),
    RouteRow013Check (indexFromSlice (0 : Fin ((215 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section1 : ∀ j : Fin (indexSliceWidth 215 (1 : Fin ((215 + 15) / 16))),
    RouteRow013Check (indexFromSlice (1 : Fin ((215 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section2 : ∀ j : Fin (indexSliceWidth 215 (2 : Fin ((215 + 15) / 16))),
    RouteRow013Check (indexFromSlice (2 : Fin ((215 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section3 : ∀ j : Fin (indexSliceWidth 215 (3 : Fin ((215 + 15) / 16))),
    RouteRow013Check (indexFromSlice (3 : Fin ((215 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section4 : ∀ j : Fin (indexSliceWidth 215 (4 : Fin ((215 + 15) / 16))),
    RouteRow013Check (indexFromSlice (4 : Fin ((215 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section5 : ∀ j : Fin (indexSliceWidth 215 (5 : Fin ((215 + 15) / 16))),
    RouteRow013Check (indexFromSlice (5 : Fin ((215 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section6 : ∀ j : Fin (indexSliceWidth 215 (6 : Fin ((215 + 15) / 16))),
    RouteRow013Check (indexFromSlice (6 : Fin ((215 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section7 : ∀ j : Fin (indexSliceWidth 215 (7 : Fin ((215 + 15) / 16))),
    RouteRow013Check (indexFromSlice (7 : Fin ((215 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section8 : ∀ j : Fin (indexSliceWidth 215 (8 : Fin ((215 + 15) / 16))),
    RouteRow013Check (indexFromSlice (8 : Fin ((215 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section9 : ∀ j : Fin (indexSliceWidth 215 (9 : Fin ((215 + 15) / 16))),
    RouteRow013Check (indexFromSlice (9 : Fin ((215 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section10 : ∀ j : Fin (indexSliceWidth 215 (10 : Fin ((215 + 15) / 16))),
    RouteRow013Check (indexFromSlice (10 : Fin ((215 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section11 : ∀ j : Fin (indexSliceWidth 215 (11 : Fin ((215 + 15) / 16))),
    RouteRow013Check (indexFromSlice (11 : Fin ((215 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section12 : ∀ j : Fin (indexSliceWidth 215 (12 : Fin ((215 + 15) / 16))),
    RouteRow013Check (indexFromSlice (12 : Fin ((215 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section13 : ∀ j : Fin (indexSliceWidth 215 (13 : Fin ((215 + 15) / 16))),
    RouteRow013Check (indexFromSlice (13 : Fin ((215 + 15) / 16)) j) := by decide +kernel

theorem RouteRow013OK : ∀ j : Fin 215, RouteRow013Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow013Section0
  · exact RouteRow013Section1
  · exact RouteRow013Section2
  · exact RouteRow013Section3
  · exact RouteRow013Section4
  · exact RouteRow013Section5
  · exact RouteRow013Section6
  · exact RouteRow013Section7
  · exact RouteRow013Section8
  · exact RouteRow013Section9
  · exact RouteRow013Section10
  · exact RouteRow013Section11
  · exact RouteRow013Section12
  · exact RouteRow013Section13



def RouteRow014 : Array (Route 1) := #[⟨1786, []⟩, ⟨1787, []⟩, ⟨1788, []⟩, ⟨1787, [0]⟩, ⟨1788, [0]⟩, ⟨1789, []⟩, ⟨1790, []⟩, ⟨1791, []⟩, ⟨1792, []⟩, ⟨1793, []⟩, ⟨1793, [0]⟩, ⟨1794, []⟩, ⟨1795, []⟩, ⟨1796, []⟩, ⟨1797, []⟩, ⟨1798, []⟩, ⟨1799, []⟩, ⟨1800, []⟩, ⟨1799, [0]⟩, ⟨1800, [0]⟩, ⟨1801, []⟩, ⟨1802, []⟩, ⟨1803, []⟩, ⟨1804, []⟩, ⟨1805, []⟩, ⟨1805, [0]⟩, ⟨1806, []⟩, ⟨1807, []⟩, ⟨1808, []⟩, ⟨1809, []⟩, ⟨1810, []⟩, ⟨1810, [0]⟩, ⟨1811, []⟩, ⟨1812, []⟩, ⟨1813, []⟩, ⟨1814, []⟩, ⟨1815, []⟩, ⟨1815, [0]⟩, ⟨1816, []⟩, ⟨1817, []⟩, ⟨1818, []⟩, ⟨1819, []⟩, ⟨1820, []⟩, ⟨1821, []⟩, ⟨1822, []⟩, ⟨1823, []⟩, ⟨1824, []⟩, ⟨1825, []⟩, ⟨1826, []⟩, ⟨1827, []⟩, ⟨1828, []⟩, ⟨1829, []⟩, ⟨1830, []⟩, ⟨1831, []⟩, ⟨1832, []⟩, ⟨1833, []⟩, ⟨1834, []⟩, ⟨1835, []⟩, ⟨1836, []⟩, ⟨1837, []⟩, ⟨1838, []⟩, ⟨1839, []⟩, ⟨1840, []⟩, ⟨1841, []⟩, ⟨1842, []⟩, ⟨1843, []⟩, ⟨1844, []⟩, ⟨1845, []⟩, ⟨1846, []⟩, ⟨1847, []⟩, ⟨1848, []⟩, ⟨1849, []⟩, ⟨1850, []⟩, ⟨1851, []⟩, ⟨1852, []⟩, ⟨1853, []⟩, ⟨1854, []⟩, ⟨1855, []⟩, ⟨1856, []⟩, ⟨1857, []⟩, ⟨1858, []⟩, ⟨1859, []⟩, ⟨1860, []⟩, ⟨1861, []⟩, ⟨1862, []⟩, ⟨1863, []⟩, ⟨1864, []⟩, ⟨1865, []⟩, ⟨1866, []⟩, ⟨1867, []⟩, ⟨1868, []⟩, ⟨1869, []⟩, ⟨1870, []⟩, ⟨1871, []⟩, ⟨1872, []⟩, ⟨1873, []⟩, ⟨1874, []⟩, ⟨1875, []⟩, ⟨1820, [0]⟩, ⟨1821, [0]⟩, ⟨1824, [0]⟩, ⟨1825, [0]⟩, ⟨1822, [0]⟩, ⟨1823, [0]⟩, ⟨1826, [0]⟩, ⟨1827, [0]⟩, ⟨1828, [0]⟩, ⟨1829, [0]⟩, ⟨1831, [0]⟩, ⟨1830, [0]⟩, ⟨1832, [0]⟩, ⟨1833, [0]⟩, ⟨1834, [0]⟩, ⟨1835, [0]⟩, ⟨1837, [0]⟩, ⟨1836, [0]⟩, ⟨1838, [0]⟩, ⟨1839, [0]⟩, ⟨1840, [0]⟩, ⟨1841, [0]⟩, ⟨1843, [0]⟩, ⟨1842, [0]⟩, ⟨1844, [0]⟩, ⟨1845, [0]⟩, ⟨1846, [0]⟩, ⟨1847, [0]⟩, ⟨1848, [0]⟩, ⟨1850, [0]⟩, ⟨1849, [0]⟩, ⟨1851, [0]⟩, ⟨1852, [0]⟩, ⟨1853, [0]⟩, ⟨1854, [0]⟩, ⟨1856, [0]⟩, ⟨1855, [0]⟩, ⟨1857, [0]⟩, ⟨1858, [0]⟩, ⟨1859, [0]⟩, ⟨1860, [0]⟩, ⟨1861, [0]⟩, ⟨1863, [0]⟩, ⟨1862, [0]⟩, ⟨1864, [0]⟩, ⟨1865, [0]⟩, ⟨1866, [0]⟩, ⟨1867, [0]⟩, ⟨1868, [0]⟩, ⟨1870, [0]⟩, ⟨1869, [0]⟩, ⟨1871, [0]⟩, ⟨1872, [0]⟩, ⟨1873, [0]⟩, ⟨1874, [0]⟩, ⟨1875, [0]⟩, ⟨1876, []⟩, ⟨1877, []⟩, ⟨1877, [0]⟩, ⟨1878, []⟩, ⟨1879, []⟩, ⟨1879, [0]⟩, ⟨1880, []⟩, ⟨1881, []⟩, ⟨1881, [0]⟩, ⟨1882, []⟩, ⟨1883, []⟩, ⟨1884, []⟩, ⟨1884, [0]⟩, ⟨1885, []⟩, ⟨1886, []⟩, ⟨1886, [0]⟩, ⟨1887, []⟩, ⟨1888, []⟩, ⟨1889, []⟩, ⟨1889, [0]⟩, ⟨1890, []⟩, ⟨1891, []⟩, ⟨1891, [0]⟩, ⟨1892, []⟩, ⟨1893, []⟩, ⟨1894, []⟩, ⟨1895, []⟩, ⟨1895, [0]⟩, ⟨1896, []⟩, ⟨1897, []⟩, ⟨1897, [0]⟩, ⟨1898, []⟩, ⟨1899, []⟩, ⟨1900, []⟩, ⟨1900, [0]⟩, ⟨1901, []⟩, ⟨1902, []⟩, ⟨1902, [0]⟩, ⟨1903, []⟩, ⟨1904, []⟩, ⟨1905, []⟩, ⟨1906, []⟩, ⟨1906, [0]⟩, ⟨1907, []⟩, ⟨1908, []⟩, ⟨1908, [0]⟩, ⟨1909, []⟩, ⟨1910, []⟩, ⟨1911, []⟩, ⟨1912, []⟩, ⟨1912, [0]⟩, ⟨1913, []⟩, ⟨1914, []⟩, ⟨1914, [0]⟩, ⟨1915, []⟩, ⟨1916, []⟩, ⟨1917, []⟩, ⟨1918, []⟩, ⟨1919, []⟩, ⟨1919, [0]⟩]
def RouteRow014Reversals : ℕ := 0

abbrev RouteRow014Check (j : Fin 214) : Prop :=
  let route := (RouteRow014[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow014Reversals j.val == 1)
    (14, 14 + j.val) = true

theorem RouteRow014Section0 : ∀ j : Fin (indexSliceWidth 214 (0 : Fin ((214 + 15) / 16))),
    RouteRow014Check (indexFromSlice (0 : Fin ((214 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section1 : ∀ j : Fin (indexSliceWidth 214 (1 : Fin ((214 + 15) / 16))),
    RouteRow014Check (indexFromSlice (1 : Fin ((214 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section2 : ∀ j : Fin (indexSliceWidth 214 (2 : Fin ((214 + 15) / 16))),
    RouteRow014Check (indexFromSlice (2 : Fin ((214 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section3 : ∀ j : Fin (indexSliceWidth 214 (3 : Fin ((214 + 15) / 16))),
    RouteRow014Check (indexFromSlice (3 : Fin ((214 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section4 : ∀ j : Fin (indexSliceWidth 214 (4 : Fin ((214 + 15) / 16))),
    RouteRow014Check (indexFromSlice (4 : Fin ((214 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section5 : ∀ j : Fin (indexSliceWidth 214 (5 : Fin ((214 + 15) / 16))),
    RouteRow014Check (indexFromSlice (5 : Fin ((214 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section6 : ∀ j : Fin (indexSliceWidth 214 (6 : Fin ((214 + 15) / 16))),
    RouteRow014Check (indexFromSlice (6 : Fin ((214 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section7 : ∀ j : Fin (indexSliceWidth 214 (7 : Fin ((214 + 15) / 16))),
    RouteRow014Check (indexFromSlice (7 : Fin ((214 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section8 : ∀ j : Fin (indexSliceWidth 214 (8 : Fin ((214 + 15) / 16))),
    RouteRow014Check (indexFromSlice (8 : Fin ((214 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section9 : ∀ j : Fin (indexSliceWidth 214 (9 : Fin ((214 + 15) / 16))),
    RouteRow014Check (indexFromSlice (9 : Fin ((214 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section10 : ∀ j : Fin (indexSliceWidth 214 (10 : Fin ((214 + 15) / 16))),
    RouteRow014Check (indexFromSlice (10 : Fin ((214 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section11 : ∀ j : Fin (indexSliceWidth 214 (11 : Fin ((214 + 15) / 16))),
    RouteRow014Check (indexFromSlice (11 : Fin ((214 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section12 : ∀ j : Fin (indexSliceWidth 214 (12 : Fin ((214 + 15) / 16))),
    RouteRow014Check (indexFromSlice (12 : Fin ((214 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section13 : ∀ j : Fin (indexSliceWidth 214 (13 : Fin ((214 + 15) / 16))),
    RouteRow014Check (indexFromSlice (13 : Fin ((214 + 15) / 16)) j) := by decide +kernel

theorem RouteRow014OK : ∀ j : Fin 214, RouteRow014Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow014Section0
  · exact RouteRow014Section1
  · exact RouteRow014Section2
  · exact RouteRow014Section3
  · exact RouteRow014Section4
  · exact RouteRow014Section5
  · exact RouteRow014Section6
  · exact RouteRow014Section7
  · exact RouteRow014Section8
  · exact RouteRow014Section9
  · exact RouteRow014Section10
  · exact RouteRow014Section11
  · exact RouteRow014Section12
  · exact RouteRow014Section13



end EN.Certificate.ReplayFlagActions.Block313
