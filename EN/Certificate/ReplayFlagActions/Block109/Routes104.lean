module

public import EN.Certificate.ReplayFlagActions.Block109.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block109

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block109 VerifiedFlagAction

def RouteRow104 : Array (Route 2) := #[⟨1480, []⟩, ⟨1481, []⟩, ⟨1481, [1, 0]⟩, ⟨1482, []⟩, ⟨1483, []⟩, ⟨1484, []⟩, ⟨1485, []⟩, ⟨1486, []⟩, ⟨1487, []⟩, ⟨1488, []⟩, ⟨1489, []⟩, ⟨1490, []⟩, ⟨1491, []⟩, ⟨1492, []⟩, ⟨1493, []⟩, ⟨1494, []⟩, ⟨1495, []⟩, ⟨1496, []⟩, ⟨1497, []⟩, ⟨1498, []⟩, ⟨1499, []⟩, ⟨1500, []⟩, ⟨1501, []⟩, ⟨1502, []⟩, ⟨1503, []⟩, ⟨1504, []⟩, ⟨1505, []⟩, ⟨1506, []⟩, ⟨1483, [1, 0]⟩, ⟨1484, [1, 0]⟩, ⟨1488, [1, 0]⟩, ⟨1489, [1, 0]⟩, ⟨1485, [1, 0]⟩, ⟨1486, [1, 0]⟩, ⟨1490, [1, 0]⟩, ⟨1491, [1, 0]⟩, ⟨1487, [1, 0]⟩, ⟨1507, []⟩, ⟨1508, []⟩, ⟨1509, []⟩, ⟨1508, [1, 0]⟩, ⟨1510, []⟩, ⟨1509, [1, 0]⟩, ⟨1511, []⟩, ⟨1512, []⟩, ⟨1513, []⟩, ⟨1514, []⟩, ⟨1515, []⟩, ⟨1516, []⟩, ⟨1517, []⟩, ⟨1518, []⟩, ⟨1519, []⟩, ⟨1520, []⟩, ⟨1521, []⟩, ⟨1522, []⟩, ⟨1523, []⟩, ⟨1492, [1, 0]⟩, ⟨1493, [1, 0]⟩, ⟨1496, [1, 0]⟩, ⟨1497, [1, 0]⟩, ⟨1494, [1, 0]⟩, ⟨1495, [1, 0]⟩, ⟨1498, [1, 0]⟩, ⟨1499, [1, 0]⟩, ⟨1500, [1, 0]⟩, ⟨1511, [1, 0]⟩, ⟨1513, [1, 0]⟩, ⟨1516, [1, 0]⟩, ⟨1512, [1, 0]⟩, ⟨1514, [1, 0]⟩, ⟨1515, [1, 0]⟩, ⟨1524, []⟩, ⟨1525, []⟩, ⟨1525, [1, 0]⟩, ⟨1526, []⟩, ⟨1527, []⟩, ⟨1527, [1, 0]⟩, ⟨1528, []⟩, ⟨1529, []⟩, ⟨1530, []⟩, ⟨1531, []⟩, ⟨1532, []⟩, ⟨1533, []⟩, ⟨1534, []⟩, ⟨1501, [1, 0]⟩, ⟨1504, [1, 0]⟩, ⟨1502, [1, 0]⟩, ⟨1505, [1, 0]⟩, ⟨1503, [1, 0]⟩, ⟨1506, [1, 0]⟩, ⟨1517, [1, 0]⟩, ⟨1520, [1, 0]⟩, ⟨1523, [1, 0]⟩, ⟨1518, [1, 0]⟩, ⟨1521, [1, 0]⟩, ⟨1519, [1, 0]⟩, ⟨1522, [1, 0]⟩, ⟨1528, [1, 0]⟩, ⟨1531, [1, 0]⟩, ⟨1529, [1, 0]⟩, ⟨1532, [1, 0]⟩, ⟨1534, [1, 0]⟩, ⟨1530, [1, 0]⟩, ⟨1533, [1, 0]⟩, ⟨1535, []⟩, ⟨1536, []⟩, ⟨1537, []⟩, ⟨1536, [1, 0]⟩, ⟨1538, []⟩, ⟨1539, []⟩, ⟨1537, [1, 0]⟩, ⟨1539, [1, 0]⟩]

abbrev RouteRow104Check (j : Fin 112) : Prop :=
  let route := (RouteRow104[j.val]?).getD default
  pagedRouteOK 112 32 imageTable representativePages fallbackCoordinates route
    (104, 0 + j.val) = true

theorem RouteRow104Section0 : ∀ j : Fin (indexSliceWidth 112 (0 : Fin ((112 + 15) / 16))),
    RouteRow104Check (indexFromSlice (0 : Fin ((112 + 15) / 16)) j) := by decide +kernel
theorem RouteRow104Section1 : ∀ j : Fin (indexSliceWidth 112 (1 : Fin ((112 + 15) / 16))),
    RouteRow104Check (indexFromSlice (1 : Fin ((112 + 15) / 16)) j) := by decide +kernel
theorem RouteRow104Section2 : ∀ j : Fin (indexSliceWidth 112 (2 : Fin ((112 + 15) / 16))),
    RouteRow104Check (indexFromSlice (2 : Fin ((112 + 15) / 16)) j) := by decide +kernel
theorem RouteRow104Section3 : ∀ j : Fin (indexSliceWidth 112 (3 : Fin ((112 + 15) / 16))),
    RouteRow104Check (indexFromSlice (3 : Fin ((112 + 15) / 16)) j) := by decide +kernel
theorem RouteRow104Section4 : ∀ j : Fin (indexSliceWidth 112 (4 : Fin ((112 + 15) / 16))),
    RouteRow104Check (indexFromSlice (4 : Fin ((112 + 15) / 16)) j) := by decide +kernel
theorem RouteRow104Section5 : ∀ j : Fin (indexSliceWidth 112 (5 : Fin ((112 + 15) / 16))),
    RouteRow104Check (indexFromSlice (5 : Fin ((112 + 15) / 16)) j) := by decide +kernel
theorem RouteRow104Section6 : ∀ j : Fin (indexSliceWidth 112 (6 : Fin ((112 + 15) / 16))),
    RouteRow104Check (indexFromSlice (6 : Fin ((112 + 15) / 16)) j) := by decide +kernel

theorem RouteRow104OK : ∀ j : Fin 112, RouteRow104Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow104Section0
  · exact RouteRow104Section1
  · exact RouteRow104Section2
  · exact RouteRow104Section3
  · exact RouteRow104Section4
  · exact RouteRow104Section5
  · exact RouteRow104Section6

theorem RouteRow104Valid (j : Fin 112) :
    let route := (RouteRow104[j.val]?).getD default
    gluing (present := flagsPresent) (blockIndex 104, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow104OK j
  unfold RouteRow104Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 104, j) hk

def RouteRow106 : Array (Route 2) := #[⟨1540, []⟩, ⟨1540, [1]⟩, ⟨1541, []⟩, ⟨1541, [1]⟩, ⟨1542, []⟩, ⟨1543, []⟩, ⟨1542, [1]⟩, ⟨1543, [1]⟩, ⟨1544, []⟩, ⟨1545, []⟩, ⟨1546, []⟩, ⟨1545, [1]⟩, ⟨1546, [1]⟩, ⟨1547, []⟩, ⟨1548, []⟩, ⟨1547, [1]⟩, ⟨1548, [1]⟩, ⟨1549, []⟩, ⟨1550, []⟩, ⟨1549, [1]⟩, ⟨1550, [1]⟩, ⟨1551, []⟩, ⟨1552, []⟩, ⟨1552, [1]⟩, ⟨1553, []⟩, ⟨1554, []⟩, ⟨1554, [1]⟩, ⟨1555, []⟩, ⟨1556, []⟩, ⟨1557, []⟩, ⟨1558, []⟩, ⟨1559, []⟩, ⟨1560, []⟩, ⟨1561, []⟩, ⟨1562, []⟩, ⟨1563, []⟩, ⟨1564, []⟩, ⟨1565, []⟩, ⟨1566, []⟩, ⟨1567, []⟩, ⟨1568, []⟩, ⟨1569, []⟩, ⟨1570, []⟩, ⟨1571, []⟩, ⟨1572, []⟩, ⟨1573, []⟩, ⟨1574, []⟩, ⟨1575, []⟩, ⟨1576, []⟩, ⟨1577, []⟩, ⟨1578, []⟩, ⟨1579, []⟩, ⟨1580, []⟩, ⟨1581, []⟩, ⟨1582, []⟩, ⟨1583, []⟩, ⟨1558, [1]⟩, ⟨1559, [1]⟩, ⟨1556, [1]⟩, ⟨1557, [1]⟩, ⟨1562, [1]⟩, ⟨1563, [1]⟩, ⟨1560, [1]⟩, ⟨1561, [1]⟩, ⟨1564, [1]⟩, ⟨1566, [1]⟩, ⟨1565, [1]⟩, ⟨1567, [1]⟩, ⟨1569, [1]⟩, ⟨1568, [1]⟩, ⟨1570, [1]⟩, ⟨1572, [1]⟩, ⟨1571, [1]⟩, ⟨1574, [1]⟩, ⟨1573, [1]⟩, ⟨1575, [1]⟩, ⟨1576, [1]⟩, ⟨1578, [1]⟩, ⟨1577, [1]⟩, ⟨1579, [1]⟩, ⟨1581, [1]⟩, ⟨1580, [1]⟩, ⟨1582, [1]⟩, ⟨1583, [1]⟩, ⟨1584, []⟩, ⟨1584, [1]⟩, ⟨1585, []⟩, ⟨1585, [1]⟩, ⟨1586, []⟩, ⟨1586, [1]⟩, ⟨1587, []⟩, ⟨1587, [1]⟩, ⟨1588, []⟩, ⟨1589, []⟩, ⟨1589, [1]⟩, ⟨1590, []⟩, ⟨1590, [1]⟩, ⟨1591, []⟩, ⟨1591, [1]⟩, ⟨1592, []⟩, ⟨1592, [1]⟩, ⟨1593, []⟩, ⟨1594, []⟩, ⟨1594, [1]⟩, ⟨1595, []⟩, ⟨1595, [1]⟩, ⟨1596, []⟩, ⟨1597, []⟩, ⟨1597, [1]⟩, ⟨1598, []⟩, ⟨1599, []⟩, ⟨1599, [1]⟩]

abbrev RouteRow106Check (j : Fin 112) : Prop :=
  let route := (RouteRow106[j.val]?).getD default
  pagedRouteOK 112 32 imageTable representativePages fallbackCoordinates route
    (106, 0 + j.val) = true

theorem RouteRow106Section0 : ∀ j : Fin (indexSliceWidth 112 (0 : Fin ((112 + 15) / 16))),
    RouteRow106Check (indexFromSlice (0 : Fin ((112 + 15) / 16)) j) := by decide +kernel
theorem RouteRow106Section1 : ∀ j : Fin (indexSliceWidth 112 (1 : Fin ((112 + 15) / 16))),
    RouteRow106Check (indexFromSlice (1 : Fin ((112 + 15) / 16)) j) := by decide +kernel
theorem RouteRow106Section2 : ∀ j : Fin (indexSliceWidth 112 (2 : Fin ((112 + 15) / 16))),
    RouteRow106Check (indexFromSlice (2 : Fin ((112 + 15) / 16)) j) := by decide +kernel
theorem RouteRow106Section3 : ∀ j : Fin (indexSliceWidth 112 (3 : Fin ((112 + 15) / 16))),
    RouteRow106Check (indexFromSlice (3 : Fin ((112 + 15) / 16)) j) := by decide +kernel
theorem RouteRow106Section4 : ∀ j : Fin (indexSliceWidth 112 (4 : Fin ((112 + 15) / 16))),
    RouteRow106Check (indexFromSlice (4 : Fin ((112 + 15) / 16)) j) := by decide +kernel
theorem RouteRow106Section5 : ∀ j : Fin (indexSliceWidth 112 (5 : Fin ((112 + 15) / 16))),
    RouteRow106Check (indexFromSlice (5 : Fin ((112 + 15) / 16)) j) := by decide +kernel
theorem RouteRow106Section6 : ∀ j : Fin (indexSliceWidth 112 (6 : Fin ((112 + 15) / 16))),
    RouteRow106Check (indexFromSlice (6 : Fin ((112 + 15) / 16)) j) := by decide +kernel

theorem RouteRow106OK : ∀ j : Fin 112, RouteRow106Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow106Section0
  · exact RouteRow106Section1
  · exact RouteRow106Section2
  · exact RouteRow106Section3
  · exact RouteRow106Section4
  · exact RouteRow106Section5
  · exact RouteRow106Section6

theorem RouteRow106Valid (j : Fin 112) :
    let route := (RouteRow106[j.val]?).getD default
    gluing (present := flagsPresent) (blockIndex 106, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow106OK j
  unfold RouteRow106Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 106, j) hk

end EN.Certificate.ReplayFlagActions.Block109
