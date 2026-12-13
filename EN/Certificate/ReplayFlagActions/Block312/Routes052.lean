module

public import EN.Certificate.ReplayFlagActions.Block312.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block312

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block312 VerifiedFlagAction

def RouteRow052 : Array (Route 1) := #[⟨1259, [0]⟩, ⟨1260, [0]⟩, ⟨1263, [0]⟩, ⟨1264, [0]⟩, ⟨1266, [0]⟩, ⟨1265, [0]⟩, ⟨1267, [0]⟩, ⟨1268, [0]⟩, ⟨1269, [0]⟩, ⟨1271, [0]⟩, ⟨1270, [0]⟩, ⟨1272, [0]⟩, ⟨1273, [0]⟩, ⟨1274, [0]⟩, ⟨1276, [0]⟩, ⟨1275, [0]⟩, ⟨1277, [0]⟩, ⟨1278, [0]⟩, ⟨1279, [0]⟩, ⟨1303, [0]⟩, ⟨1305, [0]⟩, ⟨1304, [0]⟩, ⟨1307, [0]⟩, ⟨1306, [0]⟩, ⟨1308, [0]⟩, ⟨1310, [0]⟩, ⟨1309, [0]⟩, ⟨1311, [0]⟩, ⟨1313, [0]⟩, ⟨1312, [0]⟩, ⟨1314, [0]⟩, ⟨1316, [0]⟩, ⟨1315, [0]⟩, ⟨1317, [0]⟩, ⟨1319, [0]⟩, ⟨1318, [0]⟩, ⟨1320, [0]⟩, ⟨1322, [0]⟩, ⟨1321, [0]⟩, ⟨1323, [0]⟩, ⟨1324, [0]⟩, ⟨1326, [0]⟩, ⟨1325, [0]⟩]

abbrev RouteRow052Check (j : Fin 43) : Prop :=
  let route := (RouteRow052[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (52, 52 + j.val) = true

theorem RouteRow052Section0 : ∀ j : Fin (indexSliceWidth 43 (0 : Fin ((43 + 15) / 16))),
    RouteRow052Check (indexFromSlice (0 : Fin ((43 + 15) / 16)) j) := by decide +kernel
theorem RouteRow052Section1 : ∀ j : Fin (indexSliceWidth 43 (1 : Fin ((43 + 15) / 16))),
    RouteRow052Check (indexFromSlice (1 : Fin ((43 + 15) / 16)) j) := by decide +kernel
theorem RouteRow052Section2 : ∀ j : Fin (indexSliceWidth 43 (2 : Fin ((43 + 15) / 16))),
    RouteRow052Check (indexFromSlice (2 : Fin ((43 + 15) / 16)) j) := by decide +kernel

theorem RouteRow052OK : ∀ j : Fin 43, RouteRow052Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow052Section0
  · exact RouteRow052Section1
  · exact RouteRow052Section2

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
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 52, j) hk

def RouteRow053 : Array (Route 1) := #[⟨1327, [0]⟩, ⟨1330, [0]⟩, ⟨1331, [0]⟩, ⟨1333, [0]⟩, ⟨1332, [0]⟩, ⟨1334, [0]⟩, ⟨1335, [0]⟩, ⟨1336, [0]⟩, ⟨1338, [0]⟩, ⟨1337, [0]⟩, ⟨1339, [0]⟩, ⟨1340, [0]⟩, ⟨1341, [0]⟩, ⟨1343, [0]⟩, ⟨1342, [0]⟩, ⟨1344, [0]⟩, ⟨1345, [0]⟩, ⟨1346, [0]⟩, ⟨1370, [0]⟩, ⟨1372, [0]⟩, ⟨1371, [0]⟩, ⟨1374, [0]⟩, ⟨1373, [0]⟩, ⟨1375, [0]⟩, ⟨1377, [0]⟩, ⟨1376, [0]⟩, ⟨1378, [0]⟩, ⟨1380, [0]⟩, ⟨1379, [0]⟩, ⟨1381, [0]⟩, ⟨1383, [0]⟩, ⟨1382, [0]⟩, ⟨1384, [0]⟩, ⟨1386, [0]⟩, ⟨1385, [0]⟩, ⟨1387, [0]⟩, ⟨1389, [0]⟩, ⟨1388, [0]⟩, ⟨1390, [0]⟩, ⟨1391, [0]⟩, ⟨1393, [0]⟩, ⟨1392, [0]⟩]

abbrev RouteRow053Check (j : Fin 42) : Prop :=
  let route := (RouteRow053[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (53, 53 + j.val) = true

theorem RouteRow053Section0 : ∀ j : Fin (indexSliceWidth 42 (0 : Fin ((42 + 15) / 16))),
    RouteRow053Check (indexFromSlice (0 : Fin ((42 + 15) / 16)) j) := by decide +kernel
theorem RouteRow053Section1 : ∀ j : Fin (indexSliceWidth 42 (1 : Fin ((42 + 15) / 16))),
    RouteRow053Check (indexFromSlice (1 : Fin ((42 + 15) / 16)) j) := by decide +kernel
theorem RouteRow053Section2 : ∀ j : Fin (indexSliceWidth 42 (2 : Fin ((42 + 15) / 16))),
    RouteRow053Check (indexFromSlice (2 : Fin ((42 + 15) / 16)) j) := by decide +kernel

theorem RouteRow053OK : ∀ j : Fin 42, RouteRow053Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow053Section0
  · exact RouteRow053Section1
  · exact RouteRow053Section2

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
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 53, j) hk

def RouteRow054 : Array (Route 1) := #[⟨1525, [0]⟩, ⟨1526, [0]⟩, ⟨1528, [0]⟩, ⟨1527, [0]⟩, ⟨1529, [0]⟩, ⟨1530, [0]⟩, ⟨1531, [0]⟩, ⟨1533, [0]⟩, ⟨1532, [0]⟩, ⟨1534, [0]⟩, ⟨1535, [0]⟩, ⟨1536, [0]⟩, ⟨1538, [0]⟩, ⟨1537, [0]⟩, ⟨1539, [0]⟩, ⟨1540, [0]⟩, ⟨1541, [0]⟩, ⟨1565, [0]⟩, ⟨1567, [0]⟩, ⟨1566, [0]⟩, ⟨1569, [0]⟩, ⟨1568, [0]⟩, ⟨1570, [0]⟩, ⟨1572, [0]⟩, ⟨1571, [0]⟩, ⟨1573, [0]⟩, ⟨1575, [0]⟩, ⟨1574, [0]⟩, ⟨1576, [0]⟩, ⟨1578, [0]⟩, ⟨1577, [0]⟩, ⟨1579, [0]⟩, ⟨1581, [0]⟩, ⟨1580, [0]⟩, ⟨1582, [0]⟩, ⟨1584, [0]⟩, ⟨1583, [0]⟩, ⟨1585, [0]⟩, ⟨1586, [0]⟩, ⟨1588, [0]⟩, ⟨1587, [0]⟩]

abbrev RouteRow054Check (j : Fin 41) : Prop :=
  let route := (RouteRow054[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (54, 54 + j.val) = true

theorem RouteRow054Section0 : ∀ j : Fin (indexSliceWidth 41 (0 : Fin ((41 + 15) / 16))),
    RouteRow054Check (indexFromSlice (0 : Fin ((41 + 15) / 16)) j) := by decide +kernel
theorem RouteRow054Section1 : ∀ j : Fin (indexSliceWidth 41 (1 : Fin ((41 + 15) / 16))),
    RouteRow054Check (indexFromSlice (1 : Fin ((41 + 15) / 16)) j) := by decide +kernel
theorem RouteRow054Section2 : ∀ j : Fin (indexSliceWidth 41 (2 : Fin ((41 + 15) / 16))),
    RouteRow054Check (indexFromSlice (2 : Fin ((41 + 15) / 16)) j) := by decide +kernel

theorem RouteRow054OK : ∀ j : Fin 41, RouteRow054Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow054Section0
  · exact RouteRow054Section1
  · exact RouteRow054Section2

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
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 54, j) hk

def RouteRow055 : Array (Route 1) := #[⟨1589, [0]⟩, ⟨1591, [0]⟩, ⟨1590, [0]⟩, ⟨1592, [0]⟩, ⟨1593, [0]⟩, ⟨1594, [0]⟩, ⟨1596, [0]⟩, ⟨1595, [0]⟩, ⟨1597, [0]⟩, ⟨1598, [0]⟩, ⟨1599, [0]⟩, ⟨1601, [0]⟩, ⟨1600, [0]⟩, ⟨1602, [0]⟩, ⟨1603, [0]⟩, ⟨1604, [0]⟩, ⟨1628, [0]⟩, ⟨1630, [0]⟩, ⟨1629, [0]⟩, ⟨1632, [0]⟩, ⟨1631, [0]⟩, ⟨1633, [0]⟩, ⟨1635, [0]⟩, ⟨1634, [0]⟩, ⟨1636, [0]⟩, ⟨1638, [0]⟩, ⟨1637, [0]⟩, ⟨1639, [0]⟩, ⟨1641, [0]⟩, ⟨1640, [0]⟩, ⟨1642, [0]⟩, ⟨1644, [0]⟩, ⟨1643, [0]⟩, ⟨1645, [0]⟩, ⟨1647, [0]⟩, ⟨1646, [0]⟩, ⟨1648, [0]⟩, ⟨1649, [0]⟩, ⟨1651, [0]⟩, ⟨1650, [0]⟩]

abbrev RouteRow055Check (j : Fin 40) : Prop :=
  let route := (RouteRow055[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (55, 55 + j.val) = true

theorem RouteRow055Section0 : ∀ j : Fin (indexSliceWidth 40 (0 : Fin ((40 + 15) / 16))),
    RouteRow055Check (indexFromSlice (0 : Fin ((40 + 15) / 16)) j) := by decide +kernel
theorem RouteRow055Section1 : ∀ j : Fin (indexSliceWidth 40 (1 : Fin ((40 + 15) / 16))),
    RouteRow055Check (indexFromSlice (1 : Fin ((40 + 15) / 16)) j) := by decide +kernel
theorem RouteRow055Section2 : ∀ j : Fin (indexSliceWidth 40 (2 : Fin ((40 + 15) / 16))),
    RouteRow055Check (indexFromSlice (2 : Fin ((40 + 15) / 16)) j) := by decide +kernel

theorem RouteRow055OK : ∀ j : Fin 40, RouteRow055Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow055Section0
  · exact RouteRow055Section1
  · exact RouteRow055Section2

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
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 55, j) hk

end EN.Certificate.ReplayFlagActions.Block312
