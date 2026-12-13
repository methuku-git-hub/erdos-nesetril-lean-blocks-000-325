module

public import EN.Certificate.ReplayFlagActions.Block106.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block106

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block106 VerifiedFlagAction

def RouteRow056 : Array (Route 1) := #[⟨1933, [0]⟩, ⟨2316, []⟩, ⟨2317, []⟩, ⟨2318, []⟩, ⟨2319, []⟩, ⟨2320, []⟩, ⟨1934, [0]⟩, ⟨1937, [0]⟩, ⟨1938, [0]⟩, ⟨1935, [0]⟩, ⟨1936, [0]⟩, ⟨1939, [0]⟩, ⟨1963, [0]⟩, ⟨1965, [0]⟩, ⟨1964, [0]⟩, ⟨1967, [0]⟩, ⟨1966, [0]⟩, ⟨1974, [0]⟩, ⟨1976, [0]⟩, ⟨1977, [0]⟩, ⟨1975, [0]⟩, ⟨1979, [0]⟩, ⟨1978, [0]⟩, ⟨1968, [0]⟩, ⟨1971, [0]⟩, ⟨1969, [0]⟩, ⟨1970, [0]⟩, ⟨1973, [0]⟩, ⟨1972, [0]⟩, ⟨1980, [0]⟩, ⟨1983, [0]⟩, ⟨1984, [0]⟩, ⟨1981, [0]⟩, ⟨1982, [0]⟩, ⟨1986, [0]⟩, ⟨1985, [0]⟩]

abbrev RouteRow056Check (j : Fin 36) : Prop :=
  let route := (RouteRow056[j.val]?).getD default
  pagedRouteOK 92 32 imageTable representativePages fallbackCoordinates route
    (56, 56 + j.val) = true

theorem RouteRow056Section0 : ∀ j : Fin (indexSliceWidth 36 (0 : Fin ((36 + 15) / 16))),
    RouteRow056Check (indexFromSlice (0 : Fin ((36 + 15) / 16)) j) := by decide +kernel
theorem RouteRow056Section1 : ∀ j : Fin (indexSliceWidth 36 (1 : Fin ((36 + 15) / 16))),
    RouteRow056Check (indexFromSlice (1 : Fin ((36 + 15) / 16)) j) := by decide +kernel
theorem RouteRow056Section2 : ∀ j : Fin (indexSliceWidth 36 (2 : Fin ((36 + 15) / 16))),
    RouteRow056Check (indexFromSlice (2 : Fin ((36 + 15) / 16)) j) := by decide +kernel

theorem RouteRow056OK : ∀ j : Fin 36, RouteRow056Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow056Section0
  · exact RouteRow056Section1
  · exact RouteRow056Section2

theorem RouteRow056Valid (j : Fin 92) (h : 56 ≤ j.val) :
    let route := (RouteRow056[j.val - 56]?).getD default
    gluing (present := flagsPresent) (blockIndex 56, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 56 < 36 := by have := j.isLt; omega
  let k : Fin 36 := ⟨j.val - 56, hj⟩
  have he : 56 + (j.val - 56) = j.val := by omega
  have hk := RouteRow056OK k
  unfold RouteRow056Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 56, j) hk

def RouteRow057 : Array (Route 1) := #[⟨1402, [0]⟩, ⟨1405, [0]⟩, ⟨1403, [0]⟩, ⟨1404, [0]⟩, ⟨1406, [0]⟩, ⟨1412, [0]⟩, ⟨1415, [0]⟩, ⟨1416, [0]⟩, ⟨1413, [0]⟩, ⟨1414, [0]⟩, ⟨1417, [0]⟩, ⟨1441, [0]⟩, ⟨1443, [0]⟩, ⟨1442, [0]⟩, ⟨1445, [0]⟩, ⟨1444, [0]⟩, ⟨1452, [0]⟩, ⟨1454, [0]⟩, ⟨1455, [0]⟩, ⟨1453, [0]⟩, ⟨1457, [0]⟩, ⟨1456, [0]⟩, ⟨1446, [0]⟩, ⟨1449, [0]⟩, ⟨1447, [0]⟩, ⟨1448, [0]⟩, ⟨1451, [0]⟩, ⟨1450, [0]⟩, ⟨1458, [0]⟩, ⟨1461, [0]⟩, ⟨1462, [0]⟩, ⟨1459, [0]⟩, ⟨1460, [0]⟩, ⟨1464, [0]⟩, ⟨1463, [0]⟩]

abbrev RouteRow057Check (j : Fin 35) : Prop :=
  let route := (RouteRow057[j.val]?).getD default
  pagedRouteOK 92 32 imageTable representativePages fallbackCoordinates route
    (57, 57 + j.val) = true

theorem RouteRow057Section0 : ∀ j : Fin (indexSliceWidth 35 (0 : Fin ((35 + 15) / 16))),
    RouteRow057Check (indexFromSlice (0 : Fin ((35 + 15) / 16)) j) := by decide +kernel
theorem RouteRow057Section1 : ∀ j : Fin (indexSliceWidth 35 (1 : Fin ((35 + 15) / 16))),
    RouteRow057Check (indexFromSlice (1 : Fin ((35 + 15) / 16)) j) := by decide +kernel
theorem RouteRow057Section2 : ∀ j : Fin (indexSliceWidth 35 (2 : Fin ((35 + 15) / 16))),
    RouteRow057Check (indexFromSlice (2 : Fin ((35 + 15) / 16)) j) := by decide +kernel

theorem RouteRow057OK : ∀ j : Fin 35, RouteRow057Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow057Section0
  · exact RouteRow057Section1
  · exact RouteRow057Section2

theorem RouteRow057Valid (j : Fin 92) (h : 57 ≤ j.val) :
    let route := (RouteRow057[j.val - 57]?).getD default
    gluing (present := flagsPresent) (blockIndex 57, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 57 < 35 := by have := j.isLt; omega
  let k : Fin 35 := ⟨j.val - 57, hj⟩
  have he : 57 + (j.val - 57) = j.val := by omega
  have hk := RouteRow057OK k
  unfold RouteRow057Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 57, j) hk

def RouteRow058 : Array (Route 1) := #[⟨1588, [0]⟩, ⟨2321, []⟩, ⟨2322, []⟩, ⟨1589, [0]⟩, ⟨1595, [0]⟩, ⟨1598, [0]⟩, ⟨1599, [0]⟩, ⟨1596, [0]⟩, ⟨1597, [0]⟩, ⟨1600, [0]⟩, ⟨1624, [0]⟩, ⟨1626, [0]⟩, ⟨1625, [0]⟩, ⟨1628, [0]⟩, ⟨1627, [0]⟩, ⟨1635, [0]⟩, ⟨1637, [0]⟩, ⟨1638, [0]⟩, ⟨1636, [0]⟩, ⟨1640, [0]⟩, ⟨1639, [0]⟩, ⟨1629, [0]⟩, ⟨1632, [0]⟩, ⟨1630, [0]⟩, ⟨1631, [0]⟩, ⟨1634, [0]⟩, ⟨1633, [0]⟩, ⟨1641, [0]⟩, ⟨1644, [0]⟩, ⟨1645, [0]⟩, ⟨1642, [0]⟩, ⟨1643, [0]⟩, ⟨1647, [0]⟩, ⟨1646, [0]⟩]

abbrev RouteRow058Check (j : Fin 34) : Prop :=
  let route := (RouteRow058[j.val]?).getD default
  pagedRouteOK 92 32 imageTable representativePages fallbackCoordinates route
    (58, 58 + j.val) = true

theorem RouteRow058Section0 : ∀ j : Fin (indexSliceWidth 34 (0 : Fin ((34 + 15) / 16))),
    RouteRow058Check (indexFromSlice (0 : Fin ((34 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section1 : ∀ j : Fin (indexSliceWidth 34 (1 : Fin ((34 + 15) / 16))),
    RouteRow058Check (indexFromSlice (1 : Fin ((34 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section2 : ∀ j : Fin (indexSliceWidth 34 (2 : Fin ((34 + 15) / 16))),
    RouteRow058Check (indexFromSlice (2 : Fin ((34 + 15) / 16)) j) := by decide +kernel

theorem RouteRow058OK : ∀ j : Fin 34, RouteRow058Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow058Section0
  · exact RouteRow058Section1
  · exact RouteRow058Section2

theorem RouteRow058Valid (j : Fin 92) (h : 58 ≤ j.val) :
    let route := (RouteRow058[j.val - 58]?).getD default
    gluing (present := flagsPresent) (blockIndex 58, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 58 < 34 := by have := j.isLt; omega
  let k : Fin 34 := ⟨j.val - 58, hj⟩
  have he : 58 + (j.val - 58) = j.val := by omega
  have hk := RouteRow058OK k
  unfold RouteRow058Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 58, j) hk

def RouteRow059 : Array (Route 1) := #[⟨1465, [0]⟩, ⟨1466, [0]⟩, ⟨1468, [0]⟩, ⟨1474, [0]⟩, ⟨1477, [0]⟩, ⟨1478, [0]⟩, ⟨1475, [0]⟩, ⟨1476, [0]⟩, ⟨1479, [0]⟩, ⟨1503, [0]⟩, ⟨1505, [0]⟩, ⟨1504, [0]⟩, ⟨1507, [0]⟩, ⟨1506, [0]⟩, ⟨1514, [0]⟩, ⟨1516, [0]⟩, ⟨1517, [0]⟩, ⟨1515, [0]⟩, ⟨1519, [0]⟩, ⟨1518, [0]⟩, ⟨1508, [0]⟩, ⟨1511, [0]⟩, ⟨1509, [0]⟩, ⟨1510, [0]⟩, ⟨1513, [0]⟩, ⟨1512, [0]⟩, ⟨1520, [0]⟩, ⟨1523, [0]⟩, ⟨1524, [0]⟩, ⟨1521, [0]⟩, ⟨1522, [0]⟩, ⟨1526, [0]⟩, ⟨1525, [0]⟩]

abbrev RouteRow059Check (j : Fin 33) : Prop :=
  let route := (RouteRow059[j.val]?).getD default
  pagedRouteOK 92 32 imageTable representativePages fallbackCoordinates route
    (59, 59 + j.val) = true

theorem RouteRow059Section0 : ∀ j : Fin (indexSliceWidth 33 (0 : Fin ((33 + 15) / 16))),
    RouteRow059Check (indexFromSlice (0 : Fin ((33 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section1 : ∀ j : Fin (indexSliceWidth 33 (1 : Fin ((33 + 15) / 16))),
    RouteRow059Check (indexFromSlice (1 : Fin ((33 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section2 : ∀ j : Fin (indexSliceWidth 33 (2 : Fin ((33 + 15) / 16))),
    RouteRow059Check (indexFromSlice (2 : Fin ((33 + 15) / 16)) j) := by decide +kernel

theorem RouteRow059OK : ∀ j : Fin 33, RouteRow059Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow059Section0
  · exact RouteRow059Section1
  · exact RouteRow059Section2

theorem RouteRow059Valid (j : Fin 92) (h : 59 ≤ j.val) :
    let route := (RouteRow059[j.val - 59]?).getD default
    gluing (present := flagsPresent) (blockIndex 59, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 59 < 33 := by have := j.isLt; omega
  let k : Fin 33 := ⟨j.val - 59, hj⟩
  have he : 59 + (j.val - 59) = j.val := by omega
  have hk := RouteRow059OK k
  unfold RouteRow059Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 59, j) hk

end EN.Certificate.ReplayFlagActions.Block106
