module

public import EN.Certificate.ReplayFlagActions.Block315.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block315

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block315 VerifiedFlagAction

def RouteRow036 : Array (Route 1) := #[⟨1608, [0]⟩, ⟨1610, [0]⟩, ⟨1609, [0]⟩, ⟨1611, [0]⟩, ⟨1612, [0]⟩, ⟨1613, [0]⟩, ⟨1614, [0]⟩, ⟨1631, [0]⟩, ⟨1630, [0]⟩, ⟨1632, [0]⟩, ⟨1633, [0]⟩, ⟨1635, [0]⟩, ⟨1634, [0]⟩, ⟨1637, [0]⟩, ⟨1636, [0]⟩, ⟨1638, [0]⟩, ⟨1639, [0]⟩, ⟨1640, [0]⟩, ⟨1642, [0]⟩, ⟨1641, [0]⟩, ⟨1645, [0]⟩, ⟨1646, [0]⟩, ⟨1643, [0]⟩, ⟨1644, [0]⟩, ⟨1647, [0]⟩, ⟨1648, [0]⟩, ⟨1649, [0]⟩, ⟨1650, [0]⟩, ⟨1651, [0]⟩, ⟨1653, [0]⟩, ⟨1652, [0]⟩, ⟨1654, [0]⟩, ⟨1655, [0]⟩, ⟨1656, [0]⟩, ⟨1657, [0]⟩, ⟨1672, [0]⟩, ⟨1671, [0]⟩, ⟨1673, [0]⟩, ⟨1674, [0]⟩, ⟨1675, [0]⟩, ⟨1676, [0]⟩, ⟨1678, [0]⟩, ⟨1677, [0]⟩, ⟨1679, [0]⟩, ⟨1680, [0]⟩, ⟨1681, [0]⟩, ⟨1682, [0]⟩, ⟨1683, [0]⟩, ⟨1659, [0]⟩, ⟨1658, [0]⟩, ⟨1660, [0]⟩, ⟨1661, [0]⟩, ⟨1662, [0]⟩, ⟨1663, [0]⟩, ⟨1665, [0]⟩, ⟨1664, [0]⟩, ⟨1666, [0]⟩, ⟨1667, [0]⟩, ⟨1668, [0]⟩, ⟨1669, [0]⟩, ⟨1670, [0]⟩, ⟨1685, [0]⟩, ⟨1684, [0]⟩, ⟨1686, [0]⟩, ⟨1687, [0]⟩, ⟨1689, [0]⟩, ⟨1688, [0]⟩, ⟨1690, [0]⟩, ⟨1692, [0]⟩, ⟨1691, [0]⟩, ⟨1693, [0]⟩, ⟨1694, [0]⟩, ⟨1695, [0]⟩, ⟨1697, [0]⟩, ⟨1696, [0]⟩, ⟨1698, [0]⟩, ⟨1700, [0]⟩, ⟨1699, [0]⟩, ⟨1701, [0]⟩, ⟨1702, [0]⟩]

abbrev RouteRow036Check (j : Fin 80) : Prop :=
  let route := (RouteRow036[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (36, 36 + j.val) = true

theorem RouteRow036Section0 : ∀ j : Fin (indexSliceWidth 80 (0 : Fin ((80 + 15) / 16))),
    RouteRow036Check (indexFromSlice (0 : Fin ((80 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section1 : ∀ j : Fin (indexSliceWidth 80 (1 : Fin ((80 + 15) / 16))),
    RouteRow036Check (indexFromSlice (1 : Fin ((80 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section2 : ∀ j : Fin (indexSliceWidth 80 (2 : Fin ((80 + 15) / 16))),
    RouteRow036Check (indexFromSlice (2 : Fin ((80 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section3 : ∀ j : Fin (indexSliceWidth 80 (3 : Fin ((80 + 15) / 16))),
    RouteRow036Check (indexFromSlice (3 : Fin ((80 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section4 : ∀ j : Fin (indexSliceWidth 80 (4 : Fin ((80 + 15) / 16))),
    RouteRow036Check (indexFromSlice (4 : Fin ((80 + 15) / 16)) j) := by decide +kernel

theorem RouteRow036OK : ∀ j : Fin 80, RouteRow036Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow036Section0
  · exact RouteRow036Section1
  · exact RouteRow036Section2
  · exact RouteRow036Section3
  · exact RouteRow036Section4

theorem RouteRow036Valid (j : Fin 116) (h : 36 ≤ j.val) :
    let route := (RouteRow036[j.val - 36]?).getD default
    gluing (present := flagsPresent) (blockIndex 36, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 36 < 80 := by have := j.isLt; omega
  let k : Fin 80 := ⟨j.val - 36, hj⟩
  have he : 36 + (j.val - 36) = j.val := by omega
  have hk := RouteRow036OK k
  unfold RouteRow036Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 36, j) hk

def RouteRow037 : Array (Route 1) := #[⟨1797, [0]⟩, ⟨2256, []⟩, ⟨1798, [0]⟩, ⟨1799, [0]⟩, ⟨1800, [0]⟩, ⟨1801, [0]⟩, ⟨1818, [0]⟩, ⟨1817, [0]⟩, ⟨1819, [0]⟩, ⟨1820, [0]⟩, ⟨1822, [0]⟩, ⟨1821, [0]⟩, ⟨1824, [0]⟩, ⟨1823, [0]⟩, ⟨1825, [0]⟩, ⟨1826, [0]⟩, ⟨1827, [0]⟩, ⟨1829, [0]⟩, ⟨1828, [0]⟩, ⟨1832, [0]⟩, ⟨1833, [0]⟩, ⟨1830, [0]⟩, ⟨1831, [0]⟩, ⟨1834, [0]⟩, ⟨1835, [0]⟩, ⟨1836, [0]⟩, ⟨1837, [0]⟩, ⟨1838, [0]⟩, ⟨1840, [0]⟩, ⟨1839, [0]⟩, ⟨1841, [0]⟩, ⟨1842, [0]⟩, ⟨1843, [0]⟩, ⟨1844, [0]⟩, ⟨1859, [0]⟩, ⟨1858, [0]⟩, ⟨1860, [0]⟩, ⟨1861, [0]⟩, ⟨1862, [0]⟩, ⟨1863, [0]⟩, ⟨1865, [0]⟩, ⟨1864, [0]⟩, ⟨1866, [0]⟩, ⟨1867, [0]⟩, ⟨1868, [0]⟩, ⟨1869, [0]⟩, ⟨1870, [0]⟩, ⟨1846, [0]⟩, ⟨1845, [0]⟩, ⟨1847, [0]⟩, ⟨1848, [0]⟩, ⟨1849, [0]⟩, ⟨1850, [0]⟩, ⟨1852, [0]⟩, ⟨1851, [0]⟩, ⟨1853, [0]⟩, ⟨1854, [0]⟩, ⟨1855, [0]⟩, ⟨1856, [0]⟩, ⟨1857, [0]⟩, ⟨1872, [0]⟩, ⟨1871, [0]⟩, ⟨1873, [0]⟩, ⟨1874, [0]⟩, ⟨1876, [0]⟩, ⟨1875, [0]⟩, ⟨1877, [0]⟩, ⟨1879, [0]⟩, ⟨1878, [0]⟩, ⟨1880, [0]⟩, ⟨1881, [0]⟩, ⟨1882, [0]⟩, ⟨1884, [0]⟩, ⟨1883, [0]⟩, ⟨1885, [0]⟩, ⟨1887, [0]⟩, ⟨1886, [0]⟩, ⟨1888, [0]⟩, ⟨1889, [0]⟩]

abbrev RouteRow037Check (j : Fin 79) : Prop :=
  let route := (RouteRow037[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (37, 37 + j.val) = true

theorem RouteRow037Section0 : ∀ j : Fin (indexSliceWidth 79 (0 : Fin ((79 + 15) / 16))),
    RouteRow037Check (indexFromSlice (0 : Fin ((79 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section1 : ∀ j : Fin (indexSliceWidth 79 (1 : Fin ((79 + 15) / 16))),
    RouteRow037Check (indexFromSlice (1 : Fin ((79 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section2 : ∀ j : Fin (indexSliceWidth 79 (2 : Fin ((79 + 15) / 16))),
    RouteRow037Check (indexFromSlice (2 : Fin ((79 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section3 : ∀ j : Fin (indexSliceWidth 79 (3 : Fin ((79 + 15) / 16))),
    RouteRow037Check (indexFromSlice (3 : Fin ((79 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section4 : ∀ j : Fin (indexSliceWidth 79 (4 : Fin ((79 + 15) / 16))),
    RouteRow037Check (indexFromSlice (4 : Fin ((79 + 15) / 16)) j) := by decide +kernel

theorem RouteRow037OK : ∀ j : Fin 79, RouteRow037Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow037Section0
  · exact RouteRow037Section1
  · exact RouteRow037Section2
  · exact RouteRow037Section3
  · exact RouteRow037Section4

theorem RouteRow037Valid (j : Fin 116) (h : 37 ≤ j.val) :
    let route := (RouteRow037[j.val - 37]?).getD default
    gluing (present := flagsPresent) (blockIndex 37, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 37 < 79 := by have := j.isLt; omega
  let k : Fin 79 := ⟨j.val - 37, hj⟩
  have he : 37 + (j.val - 37) = j.val := by omega
  have hk := RouteRow037OK k
  unfold RouteRow037Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 37, j) hk

def RouteRow038 : Array (Route 1) := #[⟨1703, [0]⟩, ⟨1705, [0]⟩, ⟨1706, [0]⟩, ⟨1707, [0]⟩, ⟨1708, [0]⟩, ⟨1725, [0]⟩, ⟨1724, [0]⟩, ⟨1726, [0]⟩, ⟨1727, [0]⟩, ⟨1729, [0]⟩, ⟨1728, [0]⟩, ⟨1731, [0]⟩, ⟨1730, [0]⟩, ⟨1732, [0]⟩, ⟨1733, [0]⟩, ⟨1734, [0]⟩, ⟨1736, [0]⟩, ⟨1735, [0]⟩, ⟨1739, [0]⟩, ⟨1740, [0]⟩, ⟨1737, [0]⟩, ⟨1738, [0]⟩, ⟨1741, [0]⟩, ⟨1742, [0]⟩, ⟨1743, [0]⟩, ⟨1744, [0]⟩, ⟨1745, [0]⟩, ⟨1747, [0]⟩, ⟨1746, [0]⟩, ⟨1748, [0]⟩, ⟨1749, [0]⟩, ⟨1750, [0]⟩, ⟨1751, [0]⟩, ⟨1766, [0]⟩, ⟨1765, [0]⟩, ⟨1767, [0]⟩, ⟨1768, [0]⟩, ⟨1769, [0]⟩, ⟨1770, [0]⟩, ⟨1772, [0]⟩, ⟨1771, [0]⟩, ⟨1773, [0]⟩, ⟨1774, [0]⟩, ⟨1775, [0]⟩, ⟨1776, [0]⟩, ⟨1777, [0]⟩, ⟨1753, [0]⟩, ⟨1752, [0]⟩, ⟨1754, [0]⟩, ⟨1755, [0]⟩, ⟨1756, [0]⟩, ⟨1757, [0]⟩, ⟨1759, [0]⟩, ⟨1758, [0]⟩, ⟨1760, [0]⟩, ⟨1761, [0]⟩, ⟨1762, [0]⟩, ⟨1763, [0]⟩, ⟨1764, [0]⟩, ⟨1779, [0]⟩, ⟨1778, [0]⟩, ⟨1780, [0]⟩, ⟨1781, [0]⟩, ⟨1783, [0]⟩, ⟨1782, [0]⟩, ⟨1784, [0]⟩, ⟨1786, [0]⟩, ⟨1785, [0]⟩, ⟨1787, [0]⟩, ⟨1788, [0]⟩, ⟨1789, [0]⟩, ⟨1791, [0]⟩, ⟨1790, [0]⟩, ⟨1792, [0]⟩, ⟨1794, [0]⟩, ⟨1793, [0]⟩, ⟨1795, [0]⟩, ⟨1796, [0]⟩]

abbrev RouteRow038Check (j : Fin 78) : Prop :=
  let route := (RouteRow038[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (38, 38 + j.val) = true

theorem RouteRow038Section0 : ∀ j : Fin (indexSliceWidth 78 (0 : Fin ((78 + 15) / 16))),
    RouteRow038Check (indexFromSlice (0 : Fin ((78 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section1 : ∀ j : Fin (indexSliceWidth 78 (1 : Fin ((78 + 15) / 16))),
    RouteRow038Check (indexFromSlice (1 : Fin ((78 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section2 : ∀ j : Fin (indexSliceWidth 78 (2 : Fin ((78 + 15) / 16))),
    RouteRow038Check (indexFromSlice (2 : Fin ((78 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section3 : ∀ j : Fin (indexSliceWidth 78 (3 : Fin ((78 + 15) / 16))),
    RouteRow038Check (indexFromSlice (3 : Fin ((78 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section4 : ∀ j : Fin (indexSliceWidth 78 (4 : Fin ((78 + 15) / 16))),
    RouteRow038Check (indexFromSlice (4 : Fin ((78 + 15) / 16)) j) := by decide +kernel

theorem RouteRow038OK : ∀ j : Fin 78, RouteRow038Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow038Section0
  · exact RouteRow038Section1
  · exact RouteRow038Section2
  · exact RouteRow038Section3
  · exact RouteRow038Section4

theorem RouteRow038Valid (j : Fin 116) (h : 38 ≤ j.val) :
    let route := (RouteRow038[j.val - 38]?).getD default
    gluing (present := flagsPresent) (blockIndex 38, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 38 < 78 := by have := j.isLt; omega
  let k : Fin 78 := ⟨j.val - 38, hj⟩
  have he : 38 + (j.val - 38) = j.val := by omega
  have hk := RouteRow038OK k
  unfold RouteRow038Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 38, j) hk

def RouteRow039 : Array (Route 1) := #[⟨1890, [0]⟩, ⟨1891, [0]⟩, ⟨1892, [0]⟩, ⟨1893, [0]⟩, ⟨1910, [0]⟩, ⟨1909, [0]⟩, ⟨1911, [0]⟩, ⟨1912, [0]⟩, ⟨1914, [0]⟩, ⟨1913, [0]⟩, ⟨1916, [0]⟩, ⟨1915, [0]⟩, ⟨1917, [0]⟩, ⟨1918, [0]⟩, ⟨1919, [0]⟩, ⟨1921, [0]⟩, ⟨1920, [0]⟩, ⟨1924, [0]⟩, ⟨1925, [0]⟩, ⟨1922, [0]⟩, ⟨1923, [0]⟩, ⟨1926, [0]⟩, ⟨1927, [0]⟩, ⟨1928, [0]⟩, ⟨1929, [0]⟩, ⟨1930, [0]⟩, ⟨1932, [0]⟩, ⟨1931, [0]⟩, ⟨1933, [0]⟩, ⟨1934, [0]⟩, ⟨1935, [0]⟩, ⟨1936, [0]⟩, ⟨1951, [0]⟩, ⟨1950, [0]⟩, ⟨1952, [0]⟩, ⟨1953, [0]⟩, ⟨1954, [0]⟩, ⟨1955, [0]⟩, ⟨1957, [0]⟩, ⟨1956, [0]⟩, ⟨1958, [0]⟩, ⟨1959, [0]⟩, ⟨1960, [0]⟩, ⟨1961, [0]⟩, ⟨1962, [0]⟩, ⟨1938, [0]⟩, ⟨1937, [0]⟩, ⟨1939, [0]⟩, ⟨1940, [0]⟩, ⟨1941, [0]⟩, ⟨1942, [0]⟩, ⟨1944, [0]⟩, ⟨1943, [0]⟩, ⟨1945, [0]⟩, ⟨1946, [0]⟩, ⟨1947, [0]⟩, ⟨1948, [0]⟩, ⟨1949, [0]⟩, ⟨1964, [0]⟩, ⟨1963, [0]⟩, ⟨1965, [0]⟩, ⟨1966, [0]⟩, ⟨1968, [0]⟩, ⟨1967, [0]⟩, ⟨1969, [0]⟩, ⟨1971, [0]⟩, ⟨1970, [0]⟩, ⟨1972, [0]⟩, ⟨1973, [0]⟩, ⟨1974, [0]⟩, ⟨1976, [0]⟩, ⟨1975, [0]⟩, ⟨1977, [0]⟩, ⟨1979, [0]⟩, ⟨1978, [0]⟩, ⟨1980, [0]⟩, ⟨1981, [0]⟩]

abbrev RouteRow039Check (j : Fin 77) : Prop :=
  let route := (RouteRow039[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (39, 39 + j.val) = true

theorem RouteRow039Section0 : ∀ j : Fin (indexSliceWidth 77 (0 : Fin ((77 + 15) / 16))),
    RouteRow039Check (indexFromSlice (0 : Fin ((77 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section1 : ∀ j : Fin (indexSliceWidth 77 (1 : Fin ((77 + 15) / 16))),
    RouteRow039Check (indexFromSlice (1 : Fin ((77 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section2 : ∀ j : Fin (indexSliceWidth 77 (2 : Fin ((77 + 15) / 16))),
    RouteRow039Check (indexFromSlice (2 : Fin ((77 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section3 : ∀ j : Fin (indexSliceWidth 77 (3 : Fin ((77 + 15) / 16))),
    RouteRow039Check (indexFromSlice (3 : Fin ((77 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section4 : ∀ j : Fin (indexSliceWidth 77 (4 : Fin ((77 + 15) / 16))),
    RouteRow039Check (indexFromSlice (4 : Fin ((77 + 15) / 16)) j) := by decide +kernel

theorem RouteRow039OK : ∀ j : Fin 77, RouteRow039Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow039Section0
  · exact RouteRow039Section1
  · exact RouteRow039Section2
  · exact RouteRow039Section3
  · exact RouteRow039Section4

theorem RouteRow039Valid (j : Fin 116) (h : 39 ≤ j.val) :
    let route := (RouteRow039[j.val - 39]?).getD default
    gluing (present := flagsPresent) (blockIndex 39, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 39 < 77 := by have := j.isLt; omega
  let k : Fin 77 := ⟨j.val - 39, hj⟩
  have he : 39 + (j.val - 39) = j.val := by omega
  have hk := RouteRow039OK k
  unfold RouteRow039Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 39, j) hk

end EN.Certificate.ReplayFlagActions.Block315
