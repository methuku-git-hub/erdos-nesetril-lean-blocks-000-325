module

public import EN.Certificate.ReplayFlagActions.Block106.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block106

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block106 VerifiedFlagAction

def RouteRow052 : Array (Route 1) := #[⟨1707, [0]⟩, ⟨1709, [0]⟩, ⟨1710, [0]⟩, ⟨1708, [0]⟩, ⟨1711, [0]⟩, ⟨2294, []⟩, ⟨2295, []⟩, ⟨2296, []⟩, ⟨2297, []⟩, ⟨2298, []⟩, ⟨1712, [0]⟩, ⟨1715, [0]⟩, ⟨1716, [0]⟩, ⟨1713, [0]⟩, ⟨1714, [0]⟩, ⟨1717, [0]⟩, ⟨1741, [0]⟩, ⟨1743, [0]⟩, ⟨1742, [0]⟩, ⟨1745, [0]⟩, ⟨1744, [0]⟩, ⟨1752, [0]⟩, ⟨1754, [0]⟩, ⟨1755, [0]⟩, ⟨1753, [0]⟩, ⟨1757, [0]⟩, ⟨1756, [0]⟩, ⟨1746, [0]⟩, ⟨1749, [0]⟩, ⟨1747, [0]⟩, ⟨1748, [0]⟩, ⟨1751, [0]⟩, ⟨1750, [0]⟩, ⟨1758, [0]⟩, ⟨1761, [0]⟩, ⟨1762, [0]⟩, ⟨1759, [0]⟩, ⟨1760, [0]⟩, ⟨1764, [0]⟩, ⟨1763, [0]⟩]

abbrev RouteRow052Check (j : Fin 40) : Prop :=
  let route := (RouteRow052[j.val]?).getD default
  pagedRouteOK 92 32 imageTable representativePages fallbackCoordinates route
    (52, 52 + j.val) = true

theorem RouteRow052Section0 : ∀ j : Fin (indexSliceWidth 40 (0 : Fin ((40 + 15) / 16))),
    RouteRow052Check (indexFromSlice (0 : Fin ((40 + 15) / 16)) j) := by decide +kernel
theorem RouteRow052Section1 : ∀ j : Fin (indexSliceWidth 40 (1 : Fin ((40 + 15) / 16))),
    RouteRow052Check (indexFromSlice (1 : Fin ((40 + 15) / 16)) j) := by decide +kernel
theorem RouteRow052Section2 : ∀ j : Fin (indexSliceWidth 40 (2 : Fin ((40 + 15) / 16))),
    RouteRow052Check (indexFromSlice (2 : Fin ((40 + 15) / 16)) j) := by decide +kernel

theorem RouteRow052OK : ∀ j : Fin 40, RouteRow052Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow052Section0
  · exact RouteRow052Section1
  · exact RouteRow052Section2

theorem RouteRow052Valid (j : Fin 92) (h : 52 ≤ j.val) :
    let route := (RouteRow052[j.val - 52]?).getD default
    gluing (present := flagsPresent) (blockIndex 52, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 52 < 40 := by have := j.isLt; omega
  let k : Fin 40 := ⟨j.val - 52, hj⟩
  have he : 52 + (j.val - 52) = j.val := by omega
  have hk := RouteRow052OK k
  unfold RouteRow052Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 52, j) hk

def RouteRow053 : Array (Route 1) := #[⟨1822, [0]⟩, ⟨1823, [0]⟩, ⟨2299, []⟩, ⟨1824, [0]⟩, ⟨2300, []⟩, ⟨2301, []⟩, ⟨2302, []⟩, ⟨2303, []⟩, ⟨2304, []⟩, ⟨1825, [0]⟩, ⟨1828, [0]⟩, ⟨1829, [0]⟩, ⟨1826, [0]⟩, ⟨1827, [0]⟩, ⟨1830, [0]⟩, ⟨1854, [0]⟩, ⟨1856, [0]⟩, ⟨1855, [0]⟩, ⟨1858, [0]⟩, ⟨1857, [0]⟩, ⟨1865, [0]⟩, ⟨1867, [0]⟩, ⟨1868, [0]⟩, ⟨1866, [0]⟩, ⟨1870, [0]⟩, ⟨1869, [0]⟩, ⟨1859, [0]⟩, ⟨1862, [0]⟩, ⟨1860, [0]⟩, ⟨1861, [0]⟩, ⟨1864, [0]⟩, ⟨1863, [0]⟩, ⟨1871, [0]⟩, ⟨1874, [0]⟩, ⟨1875, [0]⟩, ⟨1872, [0]⟩, ⟨1873, [0]⟩, ⟨1877, [0]⟩, ⟨1876, [0]⟩]

abbrev RouteRow053Check (j : Fin 39) : Prop :=
  let route := (RouteRow053[j.val]?).getD default
  pagedRouteOK 92 32 imageTable representativePages fallbackCoordinates route
    (53, 53 + j.val) = true

theorem RouteRow053Section0 : ∀ j : Fin (indexSliceWidth 39 (0 : Fin ((39 + 15) / 16))),
    RouteRow053Check (indexFromSlice (0 : Fin ((39 + 15) / 16)) j) := by decide +kernel
theorem RouteRow053Section1 : ∀ j : Fin (indexSliceWidth 39 (1 : Fin ((39 + 15) / 16))),
    RouteRow053Check (indexFromSlice (1 : Fin ((39 + 15) / 16)) j) := by decide +kernel
theorem RouteRow053Section2 : ∀ j : Fin (indexSliceWidth 39 (2 : Fin ((39 + 15) / 16))),
    RouteRow053Check (indexFromSlice (2 : Fin ((39 + 15) / 16)) j) := by decide +kernel

theorem RouteRow053OK : ∀ j : Fin 39, RouteRow053Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow053Section0
  · exact RouteRow053Section1
  · exact RouteRow053Section2

theorem RouteRow053Valid (j : Fin 92) (h : 53 ≤ j.val) :
    let route := (RouteRow053[j.val - 53]?).getD default
    gluing (present := flagsPresent) (blockIndex 53, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 53 < 39 := by have := j.isLt; omega
  let k : Fin 39 := ⟨j.val - 53, hj⟩
  have he : 53 + (j.val - 53) = j.val := by omega
  have hk := RouteRow053OK k
  unfold RouteRow053Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 53, j) hk

def RouteRow054 : Array (Route 1) := #[⟨1878, [0]⟩, ⟨2305, []⟩, ⟨1879, [0]⟩, ⟨2306, []⟩, ⟨2307, []⟩, ⟨2308, []⟩, ⟨2309, []⟩, ⟨2310, []⟩, ⟨1880, [0]⟩, ⟨1883, [0]⟩, ⟨1884, [0]⟩, ⟨1881, [0]⟩, ⟨1882, [0]⟩, ⟨1885, [0]⟩, ⟨1909, [0]⟩, ⟨1911, [0]⟩, ⟨1910, [0]⟩, ⟨1913, [0]⟩, ⟨1912, [0]⟩, ⟨1920, [0]⟩, ⟨1922, [0]⟩, ⟨1923, [0]⟩, ⟨1921, [0]⟩, ⟨1925, [0]⟩, ⟨1924, [0]⟩, ⟨1914, [0]⟩, ⟨1917, [0]⟩, ⟨1915, [0]⟩, ⟨1916, [0]⟩, ⟨1919, [0]⟩, ⟨1918, [0]⟩, ⟨1926, [0]⟩, ⟨1929, [0]⟩, ⟨1930, [0]⟩, ⟨1927, [0]⟩, ⟨1928, [0]⟩, ⟨1932, [0]⟩, ⟨1931, [0]⟩]

abbrev RouteRow054Check (j : Fin 38) : Prop :=
  let route := (RouteRow054[j.val]?).getD default
  pagedRouteOK 92 32 imageTable representativePages fallbackCoordinates route
    (54, 54 + j.val) = true

theorem RouteRow054Section0 : ∀ j : Fin (indexSliceWidth 38 (0 : Fin ((38 + 15) / 16))),
    RouteRow054Check (indexFromSlice (0 : Fin ((38 + 15) / 16)) j) := by decide +kernel
theorem RouteRow054Section1 : ∀ j : Fin (indexSliceWidth 38 (1 : Fin ((38 + 15) / 16))),
    RouteRow054Check (indexFromSlice (1 : Fin ((38 + 15) / 16)) j) := by decide +kernel
theorem RouteRow054Section2 : ∀ j : Fin (indexSliceWidth 38 (2 : Fin ((38 + 15) / 16))),
    RouteRow054Check (indexFromSlice (2 : Fin ((38 + 15) / 16)) j) := by decide +kernel

theorem RouteRow054OK : ∀ j : Fin 38, RouteRow054Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow054Section0
  · exact RouteRow054Section1
  · exact RouteRow054Section2

theorem RouteRow054Valid (j : Fin 92) (h : 54 ≤ j.val) :
    let route := (RouteRow054[j.val - 54]?).getD default
    gluing (present := flagsPresent) (blockIndex 54, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 54 < 38 := by have := j.isLt; omega
  let k : Fin 38 := ⟨j.val - 54, hj⟩
  have he : 54 + (j.val - 54) = j.val := by omega
  have hk := RouteRow054OK k
  unfold RouteRow054Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 54, j) hk

def RouteRow055 : Array (Route 1) := #[⟨1765, [0]⟩, ⟨1768, [0]⟩, ⟨2311, []⟩, ⟨2312, []⟩, ⟨2313, []⟩, ⟨2314, []⟩, ⟨2315, []⟩, ⟨1769, [0]⟩, ⟨1772, [0]⟩, ⟨1773, [0]⟩, ⟨1770, [0]⟩, ⟨1771, [0]⟩, ⟨1774, [0]⟩, ⟨1798, [0]⟩, ⟨1800, [0]⟩, ⟨1799, [0]⟩, ⟨1802, [0]⟩, ⟨1801, [0]⟩, ⟨1809, [0]⟩, ⟨1811, [0]⟩, ⟨1812, [0]⟩, ⟨1810, [0]⟩, ⟨1814, [0]⟩, ⟨1813, [0]⟩, ⟨1803, [0]⟩, ⟨1806, [0]⟩, ⟨1804, [0]⟩, ⟨1805, [0]⟩, ⟨1808, [0]⟩, ⟨1807, [0]⟩, ⟨1815, [0]⟩, ⟨1818, [0]⟩, ⟨1819, [0]⟩, ⟨1816, [0]⟩, ⟨1817, [0]⟩, ⟨1821, [0]⟩, ⟨1820, [0]⟩]

abbrev RouteRow055Check (j : Fin 37) : Prop :=
  let route := (RouteRow055[j.val]?).getD default
  pagedRouteOK 92 32 imageTable representativePages fallbackCoordinates route
    (55, 55 + j.val) = true

theorem RouteRow055Section0 : ∀ j : Fin (indexSliceWidth 37 (0 : Fin ((37 + 15) / 16))),
    RouteRow055Check (indexFromSlice (0 : Fin ((37 + 15) / 16)) j) := by decide +kernel
theorem RouteRow055Section1 : ∀ j : Fin (indexSliceWidth 37 (1 : Fin ((37 + 15) / 16))),
    RouteRow055Check (indexFromSlice (1 : Fin ((37 + 15) / 16)) j) := by decide +kernel
theorem RouteRow055Section2 : ∀ j : Fin (indexSliceWidth 37 (2 : Fin ((37 + 15) / 16))),
    RouteRow055Check (indexFromSlice (2 : Fin ((37 + 15) / 16)) j) := by decide +kernel

theorem RouteRow055OK : ∀ j : Fin 37, RouteRow055Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow055Section0
  · exact RouteRow055Section1
  · exact RouteRow055Section2

theorem RouteRow055Valid (j : Fin 92) (h : 55 ≤ j.val) :
    let route := (RouteRow055[j.val - 55]?).getD default
    gluing (present := flagsPresent) (blockIndex 55, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 55 < 37 := by have := j.isLt; omega
  let k : Fin 37 := ⟨j.val - 55, hj⟩
  have he : 55 + (j.val - 55) = j.val := by omega
  have hk := RouteRow055OK k
  unfold RouteRow055Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 55, j) hk

end EN.Certificate.ReplayFlagActions.Block106
