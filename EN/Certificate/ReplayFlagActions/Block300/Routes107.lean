module

public import EN.Certificate.ReplayFlagActions.Block300.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block300

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block300 VerifiedFlagAction

def RouteRow107 : Array (Route 2) := #[⟨1596, []⟩, ⟨1597, []⟩, ⟨1598, []⟩, ⟨1598, [1, 0, 1, 0]⟩, ⟨1598, [1, 0]⟩, ⟨491, [0]⟩, ⟨612, [0]⟩, ⟨491, [1, 0, 1, 0, 0]⟩, ⟨612, [1, 0, 1, 0, 0]⟩, ⟨491, [1, 0, 0]⟩, ⟨612, [1, 0, 0]⟩, ⟨303, [0]⟩, ⟨369, [0]⟩, ⟨676, [0]⟩, ⟨834, [0]⟩, ⟨834, [1, 0, 1, 0, 0]⟩, ⟨834, [1, 0, 0]⟩, ⟨732, [0]⟩, ⟨891, [0]⟩, ⟨940, [0]⟩, ⟨1019, [1, 0, 0, 1, 0]⟩, ⟨1116, [1, 0, 1, 0, 0, 0]⟩, ⟨1116, [1, 0, 0, 1, 0]⟩, ⟨1029, [0]⟩, ⟨1188, [1, 0, 0, 1, 0]⟩, ⟨1198, [0]⟩, ⟨1262, [1, 0, 0, 1, 0]⟩, ⟨1338, [1, 0, 1, 0, 0, 0]⟩, ⟨1338, [1, 0, 0, 1, 0]⟩, ⟨1272, [0]⟩, ⟨1382, [1, 0, 0, 1, 0]⟩, ⟨1423, [1, 0, 0, 1, 0]⟩, ⟨1433, [0]⟩, ⟨1116, [0, 1, 0]⟩, ⟨1019, [0, 1, 0]⟩, ⟨1116, [1, 0, 0, 0]⟩, ⟨1029, [1, 0, 1, 0, 0]⟩, ⟨1188, [0, 1, 0]⟩, ⟨1198, [1, 0, 1, 0, 0]⟩, ⟨1338, [0, 1, 0]⟩, ⟨1262, [0, 1, 0]⟩, ⟨1338, [1, 0, 0, 0]⟩, ⟨1272, [1, 0, 1, 0, 0]⟩, ⟨1382, [0, 1, 0]⟩, ⟨1423, [0, 1, 0]⟩, ⟨1433, [1, 0, 1, 0, 0]⟩, ⟨1472, [1]⟩, ⟨1472, [1, 0, 0, 1, 0, 0]⟩, ⟨1511, [1]⟩, ⟨1482, [0]⟩, ⟨1538, [1]⟩, ⟨1538, [1, 0, 0, 1, 0, 0]⟩, ⟨1545, [0]⟩, ⟨1572, [1]⟩, ⟨1572, [1, 0, 0, 1, 0, 0]⟩, ⟨1599, []⟩, ⟨1578, [0]⟩, ⟨1600, []⟩, ⟨1601, []⟩, ⟨1601, [0, 0, 1, 0, 0]⟩, ⟨1602, []⟩, ⟨1116, [0, 0]⟩, ⟨1116, [0, 0, 1]⟩, ⟨1019, [0, 0]⟩, ⟨1029, [1, 0, 0]⟩, ⟨1188, [0, 0]⟩, ⟨1198, [1, 0, 0]⟩, ⟨1338, [0, 0]⟩, ⟨1338, [0, 0, 1]⟩, ⟨1262, [0, 0]⟩, ⟨1272, [1, 0, 0]⟩, ⟨1382, [0, 0]⟩, ⟨1423, [0, 0]⟩, ⟨1433, [1, 0, 0]⟩, ⟨1472, [0, 0, 1, 0]⟩, ⟨1511, [1, 0, 1]⟩, ⟨1472, [1, 0, 1]⟩, ⟨1482, [0, 1]⟩, ⟨1538, [0, 0, 1, 0]⟩, ⟨1538, [1, 0, 1]⟩, ⟨1545, [0, 1]⟩, ⟨1572, [0, 0, 1, 0]⟩, ⟨1599, [1, 0]⟩, ⟨1572, [1, 0, 1]⟩, ⟨1578, [0, 1]⟩, ⟨1600, [1, 0]⟩, ⟨1601, [0, 1, 0, 0, 0]⟩, ⟨1601, [1, 0]⟩, ⟨1602, [1, 0]⟩, ⟨1511, [0, 0, 0]⟩, ⟨1472, [0, 0, 0]⟩, ⟨1472, [0, 1, 0, 0]⟩, ⟨1482, [1, 0, 0, 1]⟩, ⟨1538, [0, 0, 0]⟩, ⟨1538, [0, 1, 0, 0]⟩, ⟨1545, [1, 0, 0, 1]⟩, ⟨1599, [0, 0, 0]⟩, ⟨1572, [0, 0, 0]⟩, ⟨1572, [0, 1, 0, 0]⟩, ⟨1578, [1, 0, 0, 1]⟩, ⟨1600, [1, 0, 1, 0]⟩, ⟨1601, [1, 0, 1, 0]⟩, ⟨1601, [0, 1, 0, 0, 1]⟩, ⟨1602, [1, 0, 1, 0]⟩, ⟨1603, []⟩, ⟨1603, [1, 0, 1, 0]⟩, ⟨1603, [1, 0]⟩, ⟨1604, []⟩, ⟨1605, []⟩, ⟨1605, [1, 0, 1, 0]⟩, ⟨1605, [1, 0]⟩, ⟨1606, []⟩, ⟨1607, []⟩, ⟨1607, [1, 0, 1, 0]⟩, ⟨1607, [1, 0]⟩, ⟨1608, []⟩, ⟨1609, []⟩, ⟨1610, []⟩, ⟨1610, [1, 0, 1, 0]⟩, ⟨1610, [1, 0]⟩, ⟨1611, []⟩]
def RouteRow107Reversals : ℕ := 1267065480129338164357988614112

abbrev RouteRow107Check (j : Fin 121) : Prop :=
  let route := (RouteRow107[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow107Reversals j.val == 1)
    (107, 107 + j.val) = true

theorem RouteRow107Section0 : ∀ j : Fin (indexSliceWidth 121 (0 : Fin ((121 + 15) / 16))),
    RouteRow107Check (indexFromSlice (0 : Fin ((121 + 15) / 16)) j) := by decide +kernel
theorem RouteRow107Section1 : ∀ j : Fin (indexSliceWidth 121 (1 : Fin ((121 + 15) / 16))),
    RouteRow107Check (indexFromSlice (1 : Fin ((121 + 15) / 16)) j) := by decide +kernel
theorem RouteRow107Section2 : ∀ j : Fin (indexSliceWidth 121 (2 : Fin ((121 + 15) / 16))),
    RouteRow107Check (indexFromSlice (2 : Fin ((121 + 15) / 16)) j) := by decide +kernel
theorem RouteRow107Section3 : ∀ j : Fin (indexSliceWidth 121 (3 : Fin ((121 + 15) / 16))),
    RouteRow107Check (indexFromSlice (3 : Fin ((121 + 15) / 16)) j) := by decide +kernel
theorem RouteRow107Section4 : ∀ j : Fin (indexSliceWidth 121 (4 : Fin ((121 + 15) / 16))),
    RouteRow107Check (indexFromSlice (4 : Fin ((121 + 15) / 16)) j) := by decide +kernel
theorem RouteRow107Section5 : ∀ j : Fin (indexSliceWidth 121 (5 : Fin ((121 + 15) / 16))),
    RouteRow107Check (indexFromSlice (5 : Fin ((121 + 15) / 16)) j) := by decide +kernel
theorem RouteRow107Section6 : ∀ j : Fin (indexSliceWidth 121 (6 : Fin ((121 + 15) / 16))),
    RouteRow107Check (indexFromSlice (6 : Fin ((121 + 15) / 16)) j) := by decide +kernel
theorem RouteRow107Section7 : ∀ j : Fin (indexSliceWidth 121 (7 : Fin ((121 + 15) / 16))),
    RouteRow107Check (indexFromSlice (7 : Fin ((121 + 15) / 16)) j) := by decide +kernel

theorem RouteRow107OK : ∀ j : Fin 121, RouteRow107Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow107Section0
  · exact RouteRow107Section1
  · exact RouteRow107Section2
  · exact RouteRow107Section3
  · exact RouteRow107Section4
  · exact RouteRow107Section5
  · exact RouteRow107Section6
  · exact RouteRow107Section7



def RouteRow108 : Array (Route 2) := #[⟨1612, []⟩, ⟨1613, []⟩, ⟨1613, [1, 0, 1, 0]⟩, ⟨1613, [1, 0]⟩, ⟨494, [0]⟩, ⟨615, [0]⟩, ⟨494, [1, 0, 1, 0, 0]⟩, ⟨615, [1, 0, 1, 0, 0]⟩, ⟨494, [1, 0, 0]⟩, ⟨615, [1, 0, 0]⟩, ⟨305, [0]⟩, ⟨371, [0]⟩, ⟨678, [0]⟩, ⟨837, [0]⟩, ⟨837, [1, 0, 1, 0, 0]⟩, ⟨837, [1, 0, 0]⟩, ⟨734, [0]⟩, ⟨893, [0]⟩, ⟨942, [0]⟩, ⟨1021, [1, 0, 0, 1, 0]⟩, ⟨1119, [1, 0, 1, 0, 0, 0]⟩, ⟨1119, [1, 0, 0, 1, 0]⟩, ⟨1032, [0]⟩, ⟨1190, [1, 0, 0, 1, 0]⟩, ⟨1201, [0]⟩, ⟨1264, [1, 0, 0, 1, 0]⟩, ⟨1341, [1, 0, 1, 0, 0, 0]⟩, ⟨1341, [1, 0, 0, 1, 0]⟩, ⟨1275, [0]⟩, ⟨1384, [1, 0, 0, 1, 0]⟩, ⟨1425, [1, 0, 0, 1, 0]⟩, ⟨1436, [0]⟩, ⟨1119, [0, 1, 0]⟩, ⟨1021, [0, 1, 0]⟩, ⟨1119, [1, 0, 0, 0]⟩, ⟨1032, [1, 0, 1, 0, 0]⟩, ⟨1190, [0, 1, 0]⟩, ⟨1201, [1, 0, 1, 0, 0]⟩, ⟨1341, [0, 1, 0]⟩, ⟨1264, [0, 1, 0]⟩, ⟨1341, [1, 0, 0, 0]⟩, ⟨1275, [1, 0, 1, 0, 0]⟩, ⟨1384, [0, 1, 0]⟩, ⟨1425, [0, 1, 0]⟩, ⟨1436, [1, 0, 1, 0, 0]⟩, ⟨1474, [1]⟩, ⟨1474, [1, 0, 0, 1, 0, 0]⟩, ⟨1513, [1]⟩, ⟨1485, [0]⟩, ⟨1540, [1]⟩, ⟨1540, [1, 0, 0, 1, 0, 0]⟩, ⟨1548, [0]⟩, ⟨1574, [1]⟩, ⟨1574, [1, 0, 0, 1, 0, 0]⟩, ⟨1600, [1]⟩, ⟨1580, [0]⟩, ⟨1614, []⟩, ⟨1615, []⟩, ⟨1615, [0, 0, 1, 0, 0]⟩, ⟨1616, []⟩, ⟨1119, [0, 0]⟩, ⟨1119, [0, 0, 1]⟩, ⟨1021, [0, 0]⟩, ⟨1032, [1, 0, 0]⟩, ⟨1190, [0, 0]⟩, ⟨1201, [1, 0, 0]⟩, ⟨1341, [0, 0]⟩, ⟨1341, [0, 0, 1]⟩, ⟨1264, [0, 0]⟩, ⟨1275, [1, 0, 0]⟩, ⟨1384, [0, 0]⟩, ⟨1425, [0, 0]⟩, ⟨1436, [1, 0, 0]⟩, ⟨1474, [0, 0, 1, 0]⟩, ⟨1513, [1, 0, 1]⟩, ⟨1474, [1, 0, 1]⟩, ⟨1485, [0, 1]⟩, ⟨1540, [0, 0, 1, 0]⟩, ⟨1540, [1, 0, 1]⟩, ⟨1548, [0, 1]⟩, ⟨1574, [0, 0, 1, 0]⟩, ⟨1600, [1, 0, 1]⟩, ⟨1574, [1, 0, 1]⟩, ⟨1580, [0, 1]⟩, ⟨1614, [1, 0]⟩, ⟨1615, [0, 1, 0, 0, 0]⟩, ⟨1615, [1, 0]⟩, ⟨1616, [1, 0]⟩, ⟨1513, [0, 0, 0]⟩, ⟨1474, [0, 0, 0]⟩, ⟨1474, [0, 1, 0, 0]⟩, ⟨1485, [1, 0, 0, 1]⟩, ⟨1540, [0, 0, 0]⟩, ⟨1540, [0, 1, 0, 0]⟩, ⟨1548, [1, 0, 0, 1]⟩, ⟨1600, [0, 0, 0]⟩, ⟨1574, [0, 0, 0]⟩, ⟨1574, [0, 1, 0, 0]⟩, ⟨1580, [1, 0, 0, 1]⟩, ⟨1614, [0, 0, 0]⟩, ⟨1615, [1, 0, 1, 0]⟩, ⟨1615, [0, 1, 0, 0, 1]⟩, ⟨1616, [1, 0, 1, 0]⟩, ⟨1617, []⟩, ⟨1617, [1, 0, 1, 0]⟩, ⟨1617, [1, 0]⟩, ⟨1618, []⟩, ⟨1619, []⟩, ⟨1619, [1, 0, 1, 0]⟩, ⟨1619, [1, 0]⟩, ⟨1620, []⟩, ⟨1621, []⟩, ⟨1621, [1, 0, 1, 0]⟩, ⟨1621, [1, 0]⟩, ⟨1622, []⟩, ⟨1623, []⟩, ⟨1624, []⟩, ⟨1624, [1, 0, 1, 0]⟩, ⟨1624, [1, 0]⟩, ⟨1625, []⟩]
def RouteRow108Reversals : ℕ := 1267360458030441026584204804080

abbrev RouteRow108Check (j : Fin 120) : Prop :=
  let route := (RouteRow108[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow108Reversals j.val == 1)
    (108, 108 + j.val) = true

theorem RouteRow108Section0 : ∀ j : Fin (indexSliceWidth 120 (0 : Fin ((120 + 15) / 16))),
    RouteRow108Check (indexFromSlice (0 : Fin ((120 + 15) / 16)) j) := by decide +kernel
theorem RouteRow108Section1 : ∀ j : Fin (indexSliceWidth 120 (1 : Fin ((120 + 15) / 16))),
    RouteRow108Check (indexFromSlice (1 : Fin ((120 + 15) / 16)) j) := by decide +kernel
theorem RouteRow108Section2 : ∀ j : Fin (indexSliceWidth 120 (2 : Fin ((120 + 15) / 16))),
    RouteRow108Check (indexFromSlice (2 : Fin ((120 + 15) / 16)) j) := by decide +kernel
theorem RouteRow108Section3 : ∀ j : Fin (indexSliceWidth 120 (3 : Fin ((120 + 15) / 16))),
    RouteRow108Check (indexFromSlice (3 : Fin ((120 + 15) / 16)) j) := by decide +kernel
theorem RouteRow108Section4 : ∀ j : Fin (indexSliceWidth 120 (4 : Fin ((120 + 15) / 16))),
    RouteRow108Check (indexFromSlice (4 : Fin ((120 + 15) / 16)) j) := by decide +kernel
theorem RouteRow108Section5 : ∀ j : Fin (indexSliceWidth 120 (5 : Fin ((120 + 15) / 16))),
    RouteRow108Check (indexFromSlice (5 : Fin ((120 + 15) / 16)) j) := by decide +kernel
theorem RouteRow108Section6 : ∀ j : Fin (indexSliceWidth 120 (6 : Fin ((120 + 15) / 16))),
    RouteRow108Check (indexFromSlice (6 : Fin ((120 + 15) / 16)) j) := by decide +kernel
theorem RouteRow108Section7 : ∀ j : Fin (indexSliceWidth 120 (7 : Fin ((120 + 15) / 16))),
    RouteRow108Check (indexFromSlice (7 : Fin ((120 + 15) / 16)) j) := by decide +kernel

theorem RouteRow108OK : ∀ j : Fin 120, RouteRow108Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow108Section0
  · exact RouteRow108Section1
  · exact RouteRow108Section2
  · exact RouteRow108Section3
  · exact RouteRow108Section4
  · exact RouteRow108Section5
  · exact RouteRow108Section6
  · exact RouteRow108Section7



def RouteRow109 : Array (Route 2) := #[⟨1626, []⟩, ⟨1627, []⟩, ⟨1627, [1, 0]⟩, ⟨495, [0]⟩, ⟨616, [0]⟩, ⟨496, [0, 0, 1, 0, 0, 0]⟩, ⟨617, [0, 0, 1, 0, 0, 0]⟩, ⟨496, [1, 0, 0]⟩, ⟨617, [1, 0, 0]⟩, ⟨306, [0]⟩, ⟨372, [0]⟩, ⟨679, [0]⟩, ⟨838, [0]⟩, ⟨839, [0, 0, 1, 0, 0, 0]⟩, ⟨839, [1, 0, 0]⟩, ⟨735, [0]⟩, ⟨894, [0]⟩, ⟨943, [0]⟩, ⟨1022, [1, 0, 0, 1, 0]⟩, ⟨1120, [1, 0, 1, 0, 0, 0]⟩, ⟨1120, [1, 0, 0, 1, 0]⟩, ⟨1033, [0]⟩, ⟨1191, [1, 0, 0, 1, 0]⟩, ⟨1202, [0]⟩, ⟨1265, [1, 0, 0, 1, 0]⟩, ⟨1342, [1, 0, 1, 0, 0, 0]⟩, ⟨1342, [1, 0, 0, 1, 0]⟩, ⟨1276, [0]⟩, ⟨1385, [1, 0, 0, 1, 0]⟩, ⟨1426, [1, 0, 0, 1, 0]⟩, ⟨1437, [0]⟩, ⟨1121, [0, 1, 0]⟩, ⟨1023, [0, 1, 0]⟩, ⟨1122, [1, 0, 0, 0]⟩, ⟨1034, [0, 0, 1, 0, 0, 0]⟩, ⟨1192, [0, 1, 0]⟩, ⟨1203, [0, 0, 1, 0, 0, 0]⟩, ⟨1343, [0, 1, 0]⟩, ⟨1266, [0, 1, 0]⟩, ⟨1344, [1, 0, 0, 0]⟩, ⟨1277, [0, 0, 1, 0, 0, 0]⟩, ⟨1386, [0, 1, 0]⟩, ⟨1427, [0, 1, 0]⟩, ⟨1438, [0, 0, 1, 0, 0, 0]⟩, ⟨1475, [1]⟩, ⟨1476, [1, 0, 0, 1, 0, 0]⟩, ⟨1514, [1]⟩, ⟨1486, [0]⟩, ⟨1541, [1]⟩, ⟨1542, [1, 0, 0, 1, 0, 0]⟩, ⟨1549, [0]⟩, ⟨1575, [1]⟩, ⟨1576, [1, 0, 0, 1, 0, 0]⟩, ⟨1601, [1]⟩, ⟨1581, [0]⟩, ⟨1615, [1]⟩, ⟨1628, []⟩, ⟨1629, []⟩, ⟨1630, []⟩, ⟨1121, [0, 0]⟩, ⟨1122, [0, 0, 1]⟩, ⟨1023, [0, 0]⟩, ⟨1034, [1, 0, 0]⟩, ⟨1192, [0, 0]⟩, ⟨1203, [1, 0, 0]⟩, ⟨1343, [0, 0]⟩, ⟨1344, [0, 0, 1]⟩, ⟨1266, [0, 0]⟩, ⟨1277, [1, 0, 0]⟩, ⟨1386, [0, 0]⟩, ⟨1427, [0, 0]⟩, ⟨1438, [1, 0, 0]⟩, ⟨1475, [0, 0, 1, 0]⟩, ⟨1514, [0, 0, 1, 0]⟩, ⟨1476, [1, 0, 1]⟩, ⟨1486, [0, 1]⟩, ⟨1541, [0, 0, 1, 0]⟩, ⟨1542, [1, 0, 1]⟩, ⟨1549, [0, 1]⟩, ⟨1575, [0, 0, 1, 0]⟩, ⟨1601, [0, 0, 1, 0]⟩, ⟨1576, [1, 0, 1]⟩, ⟨1581, [0, 1]⟩, ⟨1615, [0, 0, 1, 0]⟩, ⟨1628, [0, 0, 1, 0]⟩, ⟨1629, [1, 0, 1]⟩, ⟨1630, [0, 1, 0, 0, 0]⟩, ⟨1515, [0, 0, 0]⟩, ⟨1477, [0, 0, 0]⟩, ⟨1477, [0, 1, 0, 0]⟩, ⟨1487, [1, 0, 0, 1]⟩, ⟨1543, [0, 0, 0]⟩, ⟨1543, [0, 1, 0, 0]⟩, ⟨1550, [1, 0, 0, 1]⟩, ⟨1602, [0, 0, 0]⟩, ⟨1577, [0, 0, 0]⟩, ⟨1577, [0, 1, 0, 0]⟩, ⟨1582, [1, 0, 0, 1]⟩, ⟨1616, [0, 0, 0]⟩, ⟨1630, [0, 0, 0]⟩, ⟨1630, [0, 1, 0, 0]⟩, ⟨1631, []⟩, ⟨1632, []⟩, ⟨1633, []⟩, ⟨1633, [0, 1, 0, 0, 0]⟩, ⟨1634, []⟩, ⟨1635, []⟩, ⟨1636, []⟩, ⟨1636, [0, 1, 0, 0, 0]⟩, ⟨1637, []⟩, ⟨1638, []⟩, ⟨1639, []⟩, ⟨1639, [0, 1, 0, 0, 0]⟩, ⟨1640, []⟩, ⟨1641, []⟩, ⟨1642, []⟩, ⟨1643, []⟩, ⟨1643, [0, 1, 0, 0, 0]⟩, ⟨1644, []⟩]
def RouteRow109Reversals : ℕ := 2535223829203499063567959719932

abbrev RouteRow109Check (j : Fin 119) : Prop :=
  let route := (RouteRow109[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow109Reversals j.val == 1)
    (109, 109 + j.val) = true

theorem RouteRow109Section0 : ∀ j : Fin (indexSliceWidth 119 (0 : Fin ((119 + 15) / 16))),
    RouteRow109Check (indexFromSlice (0 : Fin ((119 + 15) / 16)) j) := by decide +kernel
theorem RouteRow109Section1 : ∀ j : Fin (indexSliceWidth 119 (1 : Fin ((119 + 15) / 16))),
    RouteRow109Check (indexFromSlice (1 : Fin ((119 + 15) / 16)) j) := by decide +kernel
theorem RouteRow109Section2 : ∀ j : Fin (indexSliceWidth 119 (2 : Fin ((119 + 15) / 16))),
    RouteRow109Check (indexFromSlice (2 : Fin ((119 + 15) / 16)) j) := by decide +kernel
theorem RouteRow109Section3 : ∀ j : Fin (indexSliceWidth 119 (3 : Fin ((119 + 15) / 16))),
    RouteRow109Check (indexFromSlice (3 : Fin ((119 + 15) / 16)) j) := by decide +kernel
theorem RouteRow109Section4 : ∀ j : Fin (indexSliceWidth 119 (4 : Fin ((119 + 15) / 16))),
    RouteRow109Check (indexFromSlice (4 : Fin ((119 + 15) / 16)) j) := by decide +kernel
theorem RouteRow109Section5 : ∀ j : Fin (indexSliceWidth 119 (5 : Fin ((119 + 15) / 16))),
    RouteRow109Check (indexFromSlice (5 : Fin ((119 + 15) / 16)) j) := by decide +kernel
theorem RouteRow109Section6 : ∀ j : Fin (indexSliceWidth 119 (6 : Fin ((119 + 15) / 16))),
    RouteRow109Check (indexFromSlice (6 : Fin ((119 + 15) / 16)) j) := by decide +kernel
theorem RouteRow109Section7 : ∀ j : Fin (indexSliceWidth 119 (7 : Fin ((119 + 15) / 16))),
    RouteRow109Check (indexFromSlice (7 : Fin ((119 + 15) / 16)) j) := by decide +kernel

theorem RouteRow109OK : ∀ j : Fin 119, RouteRow109Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow109Section0
  · exact RouteRow109Section1
  · exact RouteRow109Section2
  · exact RouteRow109Section3
  · exact RouteRow109Section4
  · exact RouteRow109Section5
  · exact RouteRow109Section6
  · exact RouteRow109Section7



def RouteRow211 : Array (Route 2) := #[⟨1645, []⟩, ⟨1646, []⟩, ⟨1646, [1, 0]⟩, ⟨1646, [0]⟩, ⟨1647, []⟩, ⟨1648, []⟩, ⟨1648, [0, 0, 1, 0]⟩, ⟨1648, [1, 0, 0, 1, 0]⟩, ⟨1649, []⟩, ⟨1650, []⟩, ⟨1650, [0, 0, 1, 0]⟩, ⟨1650, [1, 0, 0, 1, 0]⟩, ⟨1651, []⟩, ⟨1652, []⟩, ⟨1653, []⟩, ⟨1653, [0, 0, 1, 0]⟩, ⟨1653, [1, 0, 0, 1, 0]⟩]
def RouteRow211Reversals : ℕ := 12

abbrev RouteRow211Check (j : Fin 17) : Prop :=
  let route := (RouteRow211[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow211Reversals j.val == 1)
    (211, 211 + j.val) = true

theorem RouteRow211Section0 : ∀ j : Fin (indexSliceWidth 17 (0 : Fin ((17 + 15) / 16))),
    RouteRow211Check (indexFromSlice (0 : Fin ((17 + 15) / 16)) j) := by decide +kernel
theorem RouteRow211Section1 : ∀ j : Fin (indexSliceWidth 17 (1 : Fin ((17 + 15) / 16))),
    RouteRow211Check (indexFromSlice (1 : Fin ((17 + 15) / 16)) j) := by decide +kernel

theorem RouteRow211OK : ∀ j : Fin 17, RouteRow211Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow211Section0
  · exact RouteRow211Section1



end EN.Certificate.ReplayFlagActions.Block300
