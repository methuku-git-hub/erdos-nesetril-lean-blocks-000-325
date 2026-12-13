module

public import EN.Certificate.ReplayFlagActions.Block106.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block106

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block106 VerifiedFlagAction

def RouteRow060 : Array (Route 1) := #[⟨1527, [0]⟩, ⟨1529, [0]⟩, ⟨1535, [0]⟩, ⟨1538, [0]⟩, ⟨1539, [0]⟩, ⟨1536, [0]⟩, ⟨1537, [0]⟩, ⟨1540, [0]⟩, ⟨1564, [0]⟩, ⟨1566, [0]⟩, ⟨1565, [0]⟩, ⟨1568, [0]⟩, ⟨1567, [0]⟩, ⟨1575, [0]⟩, ⟨1577, [0]⟩, ⟨1578, [0]⟩, ⟨1576, [0]⟩, ⟨1580, [0]⟩, ⟨1579, [0]⟩, ⟨1569, [0]⟩, ⟨1572, [0]⟩, ⟨1570, [0]⟩, ⟨1571, [0]⟩, ⟨1574, [0]⟩, ⟨1573, [0]⟩, ⟨1581, [0]⟩, ⟨1584, [0]⟩, ⟨1585, [0]⟩, ⟨1582, [0]⟩, ⟨1583, [0]⟩, ⟨1587, [0]⟩, ⟨1586, [0]⟩]

abbrev RouteRow060Check (j : Fin 32) : Prop :=
  let route := (RouteRow060[j.val]?).getD default
  pagedRouteOK 92 32 imageTable representativePages fallbackCoordinates route
    (60, 60 + j.val) = true

theorem RouteRow060Section0 : ∀ j : Fin (indexSliceWidth 32 (0 : Fin ((32 + 15) / 16))),
    RouteRow060Check (indexFromSlice (0 : Fin ((32 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section1 : ∀ j : Fin (indexSliceWidth 32 (1 : Fin ((32 + 15) / 16))),
    RouteRow060Check (indexFromSlice (1 : Fin ((32 + 15) / 16)) j) := by decide +kernel

theorem RouteRow060OK : ∀ j : Fin 32, RouteRow060Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow060Section0
  · exact RouteRow060Section1

theorem RouteRow060Valid (j : Fin 92) (h : 60 ≤ j.val) :
    let route := (RouteRow060[j.val - 60]?).getD default
    gluing (present := flagsPresent) (blockIndex 60, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 60 < 32 := by have := j.isLt; omega
  let k : Fin 32 := ⟨j.val - 60, hj⟩
  have he : 60 + (j.val - 60) = j.val := by omega
  have hk := RouteRow060OK k
  unfold RouteRow060Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 60, j) hk

def RouteRow061 : Array (Route 1) := #[⟨1648, [0]⟩, ⟨1654, [0]⟩, ⟨1657, [0]⟩, ⟨1658, [0]⟩, ⟨1655, [0]⟩, ⟨1656, [0]⟩, ⟨1659, [0]⟩, ⟨1683, [0]⟩, ⟨1685, [0]⟩, ⟨1684, [0]⟩, ⟨1687, [0]⟩, ⟨1686, [0]⟩, ⟨1694, [0]⟩, ⟨1696, [0]⟩, ⟨1697, [0]⟩, ⟨1695, [0]⟩, ⟨1699, [0]⟩, ⟨1698, [0]⟩, ⟨1688, [0]⟩, ⟨1691, [0]⟩, ⟨1689, [0]⟩, ⟨1690, [0]⟩, ⟨1693, [0]⟩, ⟨1692, [0]⟩, ⟨1700, [0]⟩, ⟨1703, [0]⟩, ⟨1704, [0]⟩, ⟨1701, [0]⟩, ⟨1702, [0]⟩, ⟨1706, [0]⟩, ⟨1705, [0]⟩]

abbrev RouteRow061Check (j : Fin 31) : Prop :=
  let route := (RouteRow061[j.val]?).getD default
  pagedRouteOK 92 32 imageTable representativePages fallbackCoordinates route
    (61, 61 + j.val) = true

theorem RouteRow061Section0 : ∀ j : Fin (indexSliceWidth 31 (0 : Fin ((31 + 15) / 16))),
    RouteRow061Check (indexFromSlice (0 : Fin ((31 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section1 : ∀ j : Fin (indexSliceWidth 31 (1 : Fin ((31 + 15) / 16))),
    RouteRow061Check (indexFromSlice (1 : Fin ((31 + 15) / 16)) j) := by decide +kernel

theorem RouteRow061OK : ∀ j : Fin 31, RouteRow061Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow061Section0
  · exact RouteRow061Section1

theorem RouteRow061Valid (j : Fin 92) (h : 61 ≤ j.val) :
    let route := (RouteRow061[j.val - 61]?).getD default
    gluing (present := flagsPresent) (blockIndex 61, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 61 < 31 := by have := j.isLt; omega
  let k : Fin 31 := ⟨j.val - 61, hj⟩
  have he : 61 + (j.val - 61) = j.val := by omega
  have hk := RouteRow061OK k
  unfold RouteRow061Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 61, j) hk

def RouteRow062 : Array (Route 1) := #[⟨1987, [0]⟩, ⟨1990, [0]⟩, ⟨1991, [0]⟩, ⟨1988, [0]⟩, ⟨1989, [0]⟩, ⟨1992, [0]⟩, ⟨2016, [0]⟩, ⟨2018, [0]⟩, ⟨2017, [0]⟩, ⟨2020, [0]⟩, ⟨2019, [0]⟩, ⟨2027, [0]⟩, ⟨2029, [0]⟩, ⟨2030, [0]⟩, ⟨2028, [0]⟩, ⟨2032, [0]⟩, ⟨2031, [0]⟩, ⟨2021, [0]⟩, ⟨2024, [0]⟩, ⟨2022, [0]⟩, ⟨2023, [0]⟩, ⟨2026, [0]⟩, ⟨2025, [0]⟩, ⟨2033, [0]⟩, ⟨2036, [0]⟩, ⟨2037, [0]⟩, ⟨2034, [0]⟩, ⟨2035, [0]⟩, ⟨2039, [0]⟩, ⟨2038, [0]⟩]

abbrev RouteRow062Check (j : Fin 30) : Prop :=
  let route := (RouteRow062[j.val]?).getD default
  pagedRouteOK 92 32 imageTable representativePages fallbackCoordinates route
    (62, 62 + j.val) = true

theorem RouteRow062Section0 : ∀ j : Fin (indexSliceWidth 30 (0 : Fin ((30 + 15) / 16))),
    RouteRow062Check (indexFromSlice (0 : Fin ((30 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section1 : ∀ j : Fin (indexSliceWidth 30 (1 : Fin ((30 + 15) / 16))),
    RouteRow062Check (indexFromSlice (1 : Fin ((30 + 15) / 16)) j) := by decide +kernel

theorem RouteRow062OK : ∀ j : Fin 30, RouteRow062Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow062Section0
  · exact RouteRow062Section1

theorem RouteRow062Valid (j : Fin 92) (h : 62 ≤ j.val) :
    let route := (RouteRow062[j.val - 62]?).getD default
    gluing (present := flagsPresent) (blockIndex 62, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 62 < 30 := by have := j.isLt; omega
  let k : Fin 30 := ⟨j.val - 62, hj⟩
  have he : 62 + (j.val - 62) = j.val := by omega
  have hk := RouteRow062OK k
  unfold RouteRow062Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 62, j) hk

def RouteRow063 : Array (Route 1) := #[⟨2143, [0]⟩, ⟨2144, [0]⟩, ⟨2323, []⟩, ⟨2324, []⟩, ⟨2145, [0]⟩, ⟨2169, [0]⟩, ⟨2171, [0]⟩, ⟨2170, [0]⟩, ⟨2173, [0]⟩, ⟨2172, [0]⟩, ⟨2180, [0]⟩, ⟨2182, [0]⟩, ⟨2183, [0]⟩, ⟨2181, [0]⟩, ⟨2185, [0]⟩, ⟨2184, [0]⟩, ⟨2174, [0]⟩, ⟨2177, [0]⟩, ⟨2175, [0]⟩, ⟨2176, [0]⟩, ⟨2179, [0]⟩, ⟨2178, [0]⟩, ⟨2186, [0]⟩, ⟨2189, [0]⟩, ⟨2190, [0]⟩, ⟨2187, [0]⟩, ⟨2188, [0]⟩, ⟨2192, [0]⟩, ⟨2191, [0]⟩]

abbrev RouteRow063Check (j : Fin 29) : Prop :=
  let route := (RouteRow063[j.val]?).getD default
  pagedRouteOK 92 32 imageTable representativePages fallbackCoordinates route
    (63, 63 + j.val) = true

theorem RouteRow063Section0 : ∀ j : Fin (indexSliceWidth 29 (0 : Fin ((29 + 15) / 16))),
    RouteRow063Check (indexFromSlice (0 : Fin ((29 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section1 : ∀ j : Fin (indexSliceWidth 29 (1 : Fin ((29 + 15) / 16))),
    RouteRow063Check (indexFromSlice (1 : Fin ((29 + 15) / 16)) j) := by decide +kernel

theorem RouteRow063OK : ∀ j : Fin 29, RouteRow063Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow063Section0
  · exact RouteRow063Section1

theorem RouteRow063Valid (j : Fin 92) (h : 63 ≤ j.val) :
    let route := (RouteRow063[j.val - 63]?).getD default
    gluing (present := flagsPresent) (blockIndex 63, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 63 < 29 := by have := j.isLt; omega
  let k : Fin 29 := ⟨j.val - 63, hj⟩
  have he : 63 + (j.val - 63) = j.val := by omega
  have hk := RouteRow063OK k
  unfold RouteRow063Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 63, j) hk

end EN.Certificate.ReplayFlagActions.Block106
