module

public import EN.Certificate.ReplayFlagActions.Block312.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block312

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block312 VerifiedFlagAction

def RouteRow056 : Array (Route 1) := #[⟨1714, [0]⟩, ⟨2481, []⟩, ⟨1715, [0]⟩, ⟨1716, [0]⟩, ⟨1717, [0]⟩, ⟨1719, [0]⟩, ⟨1718, [0]⟩, ⟨1720, [0]⟩, ⟨1721, [0]⟩, ⟨1722, [0]⟩, ⟨1724, [0]⟩, ⟨1723, [0]⟩, ⟨1725, [0]⟩, ⟨1726, [0]⟩, ⟨1727, [0]⟩, ⟨1751, [0]⟩, ⟨1753, [0]⟩, ⟨1752, [0]⟩, ⟨1755, [0]⟩, ⟨1754, [0]⟩, ⟨1756, [0]⟩, ⟨1758, [0]⟩, ⟨1757, [0]⟩, ⟨1759, [0]⟩, ⟨1761, [0]⟩, ⟨1760, [0]⟩, ⟨1762, [0]⟩, ⟨1764, [0]⟩, ⟨1763, [0]⟩, ⟨1765, [0]⟩, ⟨1767, [0]⟩, ⟨1766, [0]⟩, ⟨1768, [0]⟩, ⟨1770, [0]⟩, ⟨1769, [0]⟩, ⟨1771, [0]⟩, ⟨1772, [0]⟩, ⟨1774, [0]⟩, ⟨1773, [0]⟩]

abbrev RouteRow056Check (j : Fin 39) : Prop :=
  let route := (RouteRow056[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (56, 56 + j.val) = true

theorem RouteRow056Section0 : ∀ j : Fin (indexSliceWidth 39 (0 : Fin ((39 + 15) / 16))),
    RouteRow056Check (indexFromSlice (0 : Fin ((39 + 15) / 16)) j) := by decide +kernel
theorem RouteRow056Section1 : ∀ j : Fin (indexSliceWidth 39 (1 : Fin ((39 + 15) / 16))),
    RouteRow056Check (indexFromSlice (1 : Fin ((39 + 15) / 16)) j) := by decide +kernel
theorem RouteRow056Section2 : ∀ j : Fin (indexSliceWidth 39 (2 : Fin ((39 + 15) / 16))),
    RouteRow056Check (indexFromSlice (2 : Fin ((39 + 15) / 16)) j) := by decide +kernel

theorem RouteRow056OK : ∀ j : Fin 39, RouteRow056Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow056Section0
  · exact RouteRow056Section1
  · exact RouteRow056Section2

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
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 56, j) hk

def RouteRow057 : Array (Route 1) := #[⟨1652, [0]⟩, ⟨1654, [0]⟩, ⟨1655, [0]⟩, ⟨1656, [0]⟩, ⟨1658, [0]⟩, ⟨1657, [0]⟩, ⟨1659, [0]⟩, ⟨1660, [0]⟩, ⟨1661, [0]⟩, ⟨1663, [0]⟩, ⟨1662, [0]⟩, ⟨1664, [0]⟩, ⟨1665, [0]⟩, ⟨1666, [0]⟩, ⟨1690, [0]⟩, ⟨1692, [0]⟩, ⟨1691, [0]⟩, ⟨1694, [0]⟩, ⟨1693, [0]⟩, ⟨1695, [0]⟩, ⟨1697, [0]⟩, ⟨1696, [0]⟩, ⟨1698, [0]⟩, ⟨1700, [0]⟩, ⟨1699, [0]⟩, ⟨1701, [0]⟩, ⟨1703, [0]⟩, ⟨1702, [0]⟩, ⟨1704, [0]⟩, ⟨1706, [0]⟩, ⟨1705, [0]⟩, ⟨1707, [0]⟩, ⟨1709, [0]⟩, ⟨1708, [0]⟩, ⟨1710, [0]⟩, ⟨1711, [0]⟩, ⟨1713, [0]⟩, ⟨1712, [0]⟩]

abbrev RouteRow057Check (j : Fin 38) : Prop :=
  let route := (RouteRow057[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (57, 57 + j.val) = true

theorem RouteRow057Section0 : ∀ j : Fin (indexSliceWidth 38 (0 : Fin ((38 + 15) / 16))),
    RouteRow057Check (indexFromSlice (0 : Fin ((38 + 15) / 16)) j) := by decide +kernel
theorem RouteRow057Section1 : ∀ j : Fin (indexSliceWidth 38 (1 : Fin ((38 + 15) / 16))),
    RouteRow057Check (indexFromSlice (1 : Fin ((38 + 15) / 16)) j) := by decide +kernel
theorem RouteRow057Section2 : ∀ j : Fin (indexSliceWidth 38 (2 : Fin ((38 + 15) / 16))),
    RouteRow057Check (indexFromSlice (2 : Fin ((38 + 15) / 16)) j) := by decide +kernel

theorem RouteRow057OK : ∀ j : Fin 38, RouteRow057Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow057Section0
  · exact RouteRow057Section1
  · exact RouteRow057Section2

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
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 57, j) hk

def RouteRow058 : Array (Route 1) := #[⟨1775, [0]⟩, ⟨1776, [0]⟩, ⟨1777, [0]⟩, ⟨1779, [0]⟩, ⟨1778, [0]⟩, ⟨1780, [0]⟩, ⟨1781, [0]⟩, ⟨1782, [0]⟩, ⟨1784, [0]⟩, ⟨1783, [0]⟩, ⟨1785, [0]⟩, ⟨1786, [0]⟩, ⟨1787, [0]⟩, ⟨1811, [0]⟩, ⟨1813, [0]⟩, ⟨1812, [0]⟩, ⟨1815, [0]⟩, ⟨1814, [0]⟩, ⟨1816, [0]⟩, ⟨1818, [0]⟩, ⟨1817, [0]⟩, ⟨1819, [0]⟩, ⟨1821, [0]⟩, ⟨1820, [0]⟩, ⟨1822, [0]⟩, ⟨1824, [0]⟩, ⟨1823, [0]⟩, ⟨1825, [0]⟩, ⟨1827, [0]⟩, ⟨1826, [0]⟩, ⟨1828, [0]⟩, ⟨1830, [0]⟩, ⟨1829, [0]⟩, ⟨1831, [0]⟩, ⟨1832, [0]⟩, ⟨1834, [0]⟩, ⟨1833, [0]⟩]

abbrev RouteRow058Check (j : Fin 37) : Prop :=
  let route := (RouteRow058[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (58, 58 + j.val) = true

theorem RouteRow058Section0 : ∀ j : Fin (indexSliceWidth 37 (0 : Fin ((37 + 15) / 16))),
    RouteRow058Check (indexFromSlice (0 : Fin ((37 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section1 : ∀ j : Fin (indexSliceWidth 37 (1 : Fin ((37 + 15) / 16))),
    RouteRow058Check (indexFromSlice (1 : Fin ((37 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section2 : ∀ j : Fin (indexSliceWidth 37 (2 : Fin ((37 + 15) / 16))),
    RouteRow058Check (indexFromSlice (2 : Fin ((37 + 15) / 16)) j) := by decide +kernel

theorem RouteRow058OK : ∀ j : Fin 37, RouteRow058Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow058Section0
  · exact RouteRow058Section1
  · exact RouteRow058Section2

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
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 58, j) hk

def RouteRow059 : Array (Route 1) := #[⟨1835, [0]⟩, ⟨1836, [0]⟩, ⟨1838, [0]⟩, ⟨1837, [0]⟩, ⟨1839, [0]⟩, ⟨1840, [0]⟩, ⟨1841, [0]⟩, ⟨1843, [0]⟩, ⟨1842, [0]⟩, ⟨1844, [0]⟩, ⟨1845, [0]⟩, ⟨1846, [0]⟩, ⟨1870, [0]⟩, ⟨1872, [0]⟩, ⟨1871, [0]⟩, ⟨1874, [0]⟩, ⟨1873, [0]⟩, ⟨1875, [0]⟩, ⟨1877, [0]⟩, ⟨1876, [0]⟩, ⟨1878, [0]⟩, ⟨1880, [0]⟩, ⟨1879, [0]⟩, ⟨1881, [0]⟩, ⟨1883, [0]⟩, ⟨1882, [0]⟩, ⟨1884, [0]⟩, ⟨1886, [0]⟩, ⟨1885, [0]⟩, ⟨1887, [0]⟩, ⟨1889, [0]⟩, ⟨1888, [0]⟩, ⟨1890, [0]⟩, ⟨1891, [0]⟩, ⟨1893, [0]⟩, ⟨1892, [0]⟩]

abbrev RouteRow059Check (j : Fin 36) : Prop :=
  let route := (RouteRow059[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (59, 59 + j.val) = true

theorem RouteRow059Section0 : ∀ j : Fin (indexSliceWidth 36 (0 : Fin ((36 + 15) / 16))),
    RouteRow059Check (indexFromSlice (0 : Fin ((36 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section1 : ∀ j : Fin (indexSliceWidth 36 (1 : Fin ((36 + 15) / 16))),
    RouteRow059Check (indexFromSlice (1 : Fin ((36 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section2 : ∀ j : Fin (indexSliceWidth 36 (2 : Fin ((36 + 15) / 16))),
    RouteRow059Check (indexFromSlice (2 : Fin ((36 + 15) / 16)) j) := by decide +kernel

theorem RouteRow059OK : ∀ j : Fin 36, RouteRow059Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow059Section0
  · exact RouteRow059Section1
  · exact RouteRow059Section2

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
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 59, j) hk

end EN.Certificate.ReplayFlagActions.Block312
