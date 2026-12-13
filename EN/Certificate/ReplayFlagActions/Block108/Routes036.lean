module

public import EN.Certificate.ReplayFlagActions.Block108.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block108

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block108 VerifiedFlagAction

def RouteRow036 : Array (Route 1) := #[⟨1543, [0]⟩, ⟨1545, [0]⟩, ⟨1544, [0]⟩, ⟨1546, [0]⟩, ⟨1547, [0]⟩, ⟨1548, [0]⟩, ⟨1549, [0]⟩, ⟨1566, [0]⟩, ⟨1565, [0]⟩, ⟨1567, [0]⟩, ⟨1568, [0]⟩, ⟨1570, [0]⟩, ⟨1569, [0]⟩, ⟨1572, [0]⟩, ⟨1571, [0]⟩, ⟨1573, [0]⟩, ⟨1574, [0]⟩, ⟨1575, [0]⟩, ⟨1577, [0]⟩, ⟨1576, [0]⟩, ⟨1580, [0]⟩, ⟨1581, [0]⟩, ⟨1578, [0]⟩, ⟨1579, [0]⟩, ⟨1582, [0]⟩, ⟨1583, [0]⟩, ⟨1584, [0]⟩, ⟨1585, [0]⟩, ⟨1586, [0]⟩, ⟨1588, [0]⟩, ⟨1587, [0]⟩, ⟨1589, [0]⟩, ⟨1590, [0]⟩, ⟨1591, [0]⟩, ⟨1592, [0]⟩, ⟨1607, [0]⟩, ⟨1606, [0]⟩, ⟨1608, [0]⟩, ⟨1609, [0]⟩, ⟨1610, [0]⟩, ⟨1611, [0]⟩, ⟨1613, [0]⟩, ⟨1612, [0]⟩, ⟨1614, [0]⟩, ⟨1615, [0]⟩, ⟨1616, [0]⟩, ⟨1617, [0]⟩, ⟨1618, [0]⟩, ⟨1594, [0]⟩, ⟨1593, [0]⟩, ⟨1595, [0]⟩, ⟨1596, [0]⟩, ⟨1597, [0]⟩, ⟨1598, [0]⟩, ⟨1600, [0]⟩, ⟨1599, [0]⟩, ⟨1601, [0]⟩, ⟨1602, [0]⟩, ⟨1603, [0]⟩, ⟨1604, [0]⟩, ⟨1605, [0]⟩, ⟨1620, [0]⟩, ⟨1619, [0]⟩, ⟨1621, [0]⟩, ⟨1622, [0]⟩, ⟨1624, [0]⟩, ⟨1623, [0]⟩, ⟨1625, [0]⟩, ⟨1627, [0]⟩, ⟨1626, [0]⟩, ⟨1628, [0]⟩, ⟨1629, [0]⟩, ⟨1630, [0]⟩, ⟨1632, [0]⟩, ⟨1631, [0]⟩, ⟨1633, [0]⟩]

abbrev RouteRow036Check (j : Fin 76) : Prop :=
  let route := (RouteRow036[j.val]?).getD default
  pagedRouteOK 112 32 imageTable representativePages fallbackCoordinates route
    (36, 36 + j.val) = true

theorem RouteRow036Section0 : ∀ j : Fin (indexSliceWidth 76 (0 : Fin ((76 + 15) / 16))),
    RouteRow036Check (indexFromSlice (0 : Fin ((76 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section1 : ∀ j : Fin (indexSliceWidth 76 (1 : Fin ((76 + 15) / 16))),
    RouteRow036Check (indexFromSlice (1 : Fin ((76 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section2 : ∀ j : Fin (indexSliceWidth 76 (2 : Fin ((76 + 15) / 16))),
    RouteRow036Check (indexFromSlice (2 : Fin ((76 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section3 : ∀ j : Fin (indexSliceWidth 76 (3 : Fin ((76 + 15) / 16))),
    RouteRow036Check (indexFromSlice (3 : Fin ((76 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section4 : ∀ j : Fin (indexSliceWidth 76 (4 : Fin ((76 + 15) / 16))),
    RouteRow036Check (indexFromSlice (4 : Fin ((76 + 15) / 16)) j) := by decide +kernel

theorem RouteRow036OK : ∀ j : Fin 76, RouteRow036Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow036Section0
  · exact RouteRow036Section1
  · exact RouteRow036Section2
  · exact RouteRow036Section3
  · exact RouteRow036Section4

theorem RouteRow036Valid (j : Fin 112) (h : 36 ≤ j.val) :
    let route := (RouteRow036[j.val - 36]?).getD default
    gluing (present := flagsPresent) (blockIndex 36, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 36 < 76 := by have := j.isLt; omega
  let k : Fin 76 := ⟨j.val - 36, hj⟩
  have he : 36 + (j.val - 36) = j.val := by omega
  have hk := RouteRow036OK k
  unfold RouteRow036Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 36, j) hk

def RouteRow037 : Array (Route 1) := #[⟨1724, [0]⟩, ⟨2163, []⟩, ⟨1725, [0]⟩, ⟨1726, [0]⟩, ⟨1727, [0]⟩, ⟨1728, [0]⟩, ⟨1745, [0]⟩, ⟨1744, [0]⟩, ⟨1746, [0]⟩, ⟨1747, [0]⟩, ⟨1749, [0]⟩, ⟨1748, [0]⟩, ⟨1751, [0]⟩, ⟨1750, [0]⟩, ⟨1752, [0]⟩, ⟨1753, [0]⟩, ⟨1754, [0]⟩, ⟨1756, [0]⟩, ⟨1755, [0]⟩, ⟨1759, [0]⟩, ⟨1760, [0]⟩, ⟨1757, [0]⟩, ⟨1758, [0]⟩, ⟨1761, [0]⟩, ⟨1762, [0]⟩, ⟨1763, [0]⟩, ⟨1764, [0]⟩, ⟨1765, [0]⟩, ⟨1767, [0]⟩, ⟨1766, [0]⟩, ⟨1768, [0]⟩, ⟨1769, [0]⟩, ⟨1770, [0]⟩, ⟨1771, [0]⟩, ⟨1786, [0]⟩, ⟨1785, [0]⟩, ⟨1787, [0]⟩, ⟨1788, [0]⟩, ⟨1789, [0]⟩, ⟨1790, [0]⟩, ⟨1792, [0]⟩, ⟨1791, [0]⟩, ⟨1793, [0]⟩, ⟨1794, [0]⟩, ⟨1795, [0]⟩, ⟨1796, [0]⟩, ⟨1797, [0]⟩, ⟨1773, [0]⟩, ⟨1772, [0]⟩, ⟨1774, [0]⟩, ⟨1775, [0]⟩, ⟨1776, [0]⟩, ⟨1777, [0]⟩, ⟨1779, [0]⟩, ⟨1778, [0]⟩, ⟨1780, [0]⟩, ⟨1781, [0]⟩, ⟨1782, [0]⟩, ⟨1783, [0]⟩, ⟨1784, [0]⟩, ⟨1799, [0]⟩, ⟨1798, [0]⟩, ⟨1800, [0]⟩, ⟨1801, [0]⟩, ⟨1803, [0]⟩, ⟨1802, [0]⟩, ⟨1804, [0]⟩, ⟨1806, [0]⟩, ⟨1805, [0]⟩, ⟨1807, [0]⟩, ⟨1808, [0]⟩, ⟨1809, [0]⟩, ⟨1811, [0]⟩, ⟨1810, [0]⟩, ⟨1812, [0]⟩]

abbrev RouteRow037Check (j : Fin 75) : Prop :=
  let route := (RouteRow037[j.val]?).getD default
  pagedRouteOK 112 32 imageTable representativePages fallbackCoordinates route
    (37, 37 + j.val) = true

theorem RouteRow037Section0 : ∀ j : Fin (indexSliceWidth 75 (0 : Fin ((75 + 15) / 16))),
    RouteRow037Check (indexFromSlice (0 : Fin ((75 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section1 : ∀ j : Fin (indexSliceWidth 75 (1 : Fin ((75 + 15) / 16))),
    RouteRow037Check (indexFromSlice (1 : Fin ((75 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section2 : ∀ j : Fin (indexSliceWidth 75 (2 : Fin ((75 + 15) / 16))),
    RouteRow037Check (indexFromSlice (2 : Fin ((75 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section3 : ∀ j : Fin (indexSliceWidth 75 (3 : Fin ((75 + 15) / 16))),
    RouteRow037Check (indexFromSlice (3 : Fin ((75 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section4 : ∀ j : Fin (indexSliceWidth 75 (4 : Fin ((75 + 15) / 16))),
    RouteRow037Check (indexFromSlice (4 : Fin ((75 + 15) / 16)) j) := by decide +kernel

theorem RouteRow037OK : ∀ j : Fin 75, RouteRow037Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow037Section0
  · exact RouteRow037Section1
  · exact RouteRow037Section2
  · exact RouteRow037Section3
  · exact RouteRow037Section4

theorem RouteRow037Valid (j : Fin 112) (h : 37 ≤ j.val) :
    let route := (RouteRow037[j.val - 37]?).getD default
    gluing (present := flagsPresent) (blockIndex 37, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 37 < 75 := by have := j.isLt; omega
  let k : Fin 75 := ⟨j.val - 37, hj⟩
  have he : 37 + (j.val - 37) = j.val := by omega
  have hk := RouteRow037OK k
  unfold RouteRow037Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 37, j) hk

def RouteRow038 : Array (Route 1) := #[⟨1634, [0]⟩, ⟨1636, [0]⟩, ⟨1637, [0]⟩, ⟨1638, [0]⟩, ⟨1639, [0]⟩, ⟨1656, [0]⟩, ⟨1655, [0]⟩, ⟨1657, [0]⟩, ⟨1658, [0]⟩, ⟨1660, [0]⟩, ⟨1659, [0]⟩, ⟨1662, [0]⟩, ⟨1661, [0]⟩, ⟨1663, [0]⟩, ⟨1664, [0]⟩, ⟨1665, [0]⟩, ⟨1667, [0]⟩, ⟨1666, [0]⟩, ⟨1670, [0]⟩, ⟨1671, [0]⟩, ⟨1668, [0]⟩, ⟨1669, [0]⟩, ⟨1672, [0]⟩, ⟨1673, [0]⟩, ⟨1674, [0]⟩, ⟨1675, [0]⟩, ⟨1676, [0]⟩, ⟨1678, [0]⟩, ⟨1677, [0]⟩, ⟨1679, [0]⟩, ⟨1680, [0]⟩, ⟨1681, [0]⟩, ⟨1682, [0]⟩, ⟨1697, [0]⟩, ⟨1696, [0]⟩, ⟨1698, [0]⟩, ⟨1699, [0]⟩, ⟨1700, [0]⟩, ⟨1701, [0]⟩, ⟨1703, [0]⟩, ⟨1702, [0]⟩, ⟨1704, [0]⟩, ⟨1705, [0]⟩, ⟨1706, [0]⟩, ⟨1707, [0]⟩, ⟨1708, [0]⟩, ⟨1684, [0]⟩, ⟨1683, [0]⟩, ⟨1685, [0]⟩, ⟨1686, [0]⟩, ⟨1687, [0]⟩, ⟨1688, [0]⟩, ⟨1690, [0]⟩, ⟨1689, [0]⟩, ⟨1691, [0]⟩, ⟨1692, [0]⟩, ⟨1693, [0]⟩, ⟨1694, [0]⟩, ⟨1695, [0]⟩, ⟨1710, [0]⟩, ⟨1709, [0]⟩, ⟨1711, [0]⟩, ⟨1712, [0]⟩, ⟨1714, [0]⟩, ⟨1713, [0]⟩, ⟨1715, [0]⟩, ⟨1717, [0]⟩, ⟨1716, [0]⟩, ⟨1718, [0]⟩, ⟨1719, [0]⟩, ⟨1720, [0]⟩, ⟨1722, [0]⟩, ⟨1721, [0]⟩, ⟨1723, [0]⟩]

abbrev RouteRow038Check (j : Fin 74) : Prop :=
  let route := (RouteRow038[j.val]?).getD default
  pagedRouteOK 112 32 imageTable representativePages fallbackCoordinates route
    (38, 38 + j.val) = true

theorem RouteRow038Section0 : ∀ j : Fin (indexSliceWidth 74 (0 : Fin ((74 + 15) / 16))),
    RouteRow038Check (indexFromSlice (0 : Fin ((74 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section1 : ∀ j : Fin (indexSliceWidth 74 (1 : Fin ((74 + 15) / 16))),
    RouteRow038Check (indexFromSlice (1 : Fin ((74 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section2 : ∀ j : Fin (indexSliceWidth 74 (2 : Fin ((74 + 15) / 16))),
    RouteRow038Check (indexFromSlice (2 : Fin ((74 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section3 : ∀ j : Fin (indexSliceWidth 74 (3 : Fin ((74 + 15) / 16))),
    RouteRow038Check (indexFromSlice (3 : Fin ((74 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section4 : ∀ j : Fin (indexSliceWidth 74 (4 : Fin ((74 + 15) / 16))),
    RouteRow038Check (indexFromSlice (4 : Fin ((74 + 15) / 16)) j) := by decide +kernel

theorem RouteRow038OK : ∀ j : Fin 74, RouteRow038Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow038Section0
  · exact RouteRow038Section1
  · exact RouteRow038Section2
  · exact RouteRow038Section3
  · exact RouteRow038Section4

theorem RouteRow038Valid (j : Fin 112) (h : 38 ≤ j.val) :
    let route := (RouteRow038[j.val - 38]?).getD default
    gluing (present := flagsPresent) (blockIndex 38, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 38 < 74 := by have := j.isLt; omega
  let k : Fin 74 := ⟨j.val - 38, hj⟩
  have he : 38 + (j.val - 38) = j.val := by omega
  have hk := RouteRow038OK k
  unfold RouteRow038Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 38, j) hk

def RouteRow039 : Array (Route 1) := #[⟨1813, [0]⟩, ⟨1814, [0]⟩, ⟨1815, [0]⟩, ⟨1816, [0]⟩, ⟨1833, [0]⟩, ⟨1832, [0]⟩, ⟨1834, [0]⟩, ⟨1835, [0]⟩, ⟨1837, [0]⟩, ⟨1836, [0]⟩, ⟨1839, [0]⟩, ⟨1838, [0]⟩, ⟨1840, [0]⟩, ⟨1841, [0]⟩, ⟨1842, [0]⟩, ⟨1844, [0]⟩, ⟨1843, [0]⟩, ⟨1847, [0]⟩, ⟨1848, [0]⟩, ⟨1845, [0]⟩, ⟨1846, [0]⟩, ⟨1849, [0]⟩, ⟨1850, [0]⟩, ⟨1851, [0]⟩, ⟨1852, [0]⟩, ⟨1853, [0]⟩, ⟨1855, [0]⟩, ⟨1854, [0]⟩, ⟨1856, [0]⟩, ⟨1857, [0]⟩, ⟨1858, [0]⟩, ⟨1859, [0]⟩, ⟨1874, [0]⟩, ⟨1873, [0]⟩, ⟨1875, [0]⟩, ⟨1876, [0]⟩, ⟨1877, [0]⟩, ⟨1878, [0]⟩, ⟨1880, [0]⟩, ⟨1879, [0]⟩, ⟨1881, [0]⟩, ⟨1882, [0]⟩, ⟨1883, [0]⟩, ⟨1884, [0]⟩, ⟨1885, [0]⟩, ⟨1861, [0]⟩, ⟨1860, [0]⟩, ⟨1862, [0]⟩, ⟨1863, [0]⟩, ⟨1864, [0]⟩, ⟨1865, [0]⟩, ⟨1867, [0]⟩, ⟨1866, [0]⟩, ⟨1868, [0]⟩, ⟨1869, [0]⟩, ⟨1870, [0]⟩, ⟨1871, [0]⟩, ⟨1872, [0]⟩, ⟨1887, [0]⟩, ⟨1886, [0]⟩, ⟨1888, [0]⟩, ⟨1889, [0]⟩, ⟨1891, [0]⟩, ⟨1890, [0]⟩, ⟨1892, [0]⟩, ⟨1894, [0]⟩, ⟨1893, [0]⟩, ⟨1895, [0]⟩, ⟨1896, [0]⟩, ⟨1897, [0]⟩, ⟨1899, [0]⟩, ⟨1898, [0]⟩, ⟨1900, [0]⟩]

abbrev RouteRow039Check (j : Fin 73) : Prop :=
  let route := (RouteRow039[j.val]?).getD default
  pagedRouteOK 112 32 imageTable representativePages fallbackCoordinates route
    (39, 39 + j.val) = true

theorem RouteRow039Section0 : ∀ j : Fin (indexSliceWidth 73 (0 : Fin ((73 + 15) / 16))),
    RouteRow039Check (indexFromSlice (0 : Fin ((73 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section1 : ∀ j : Fin (indexSliceWidth 73 (1 : Fin ((73 + 15) / 16))),
    RouteRow039Check (indexFromSlice (1 : Fin ((73 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section2 : ∀ j : Fin (indexSliceWidth 73 (2 : Fin ((73 + 15) / 16))),
    RouteRow039Check (indexFromSlice (2 : Fin ((73 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section3 : ∀ j : Fin (indexSliceWidth 73 (3 : Fin ((73 + 15) / 16))),
    RouteRow039Check (indexFromSlice (3 : Fin ((73 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section4 : ∀ j : Fin (indexSliceWidth 73 (4 : Fin ((73 + 15) / 16))),
    RouteRow039Check (indexFromSlice (4 : Fin ((73 + 15) / 16)) j) := by decide +kernel

theorem RouteRow039OK : ∀ j : Fin 73, RouteRow039Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow039Section0
  · exact RouteRow039Section1
  · exact RouteRow039Section2
  · exact RouteRow039Section3
  · exact RouteRow039Section4

theorem RouteRow039Valid (j : Fin 112) (h : 39 ≤ j.val) :
    let route := (RouteRow039[j.val - 39]?).getD default
    gluing (present := flagsPresent) (blockIndex 39, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 39 < 73 := by have := j.isLt; omega
  let k : Fin 73 := ⟨j.val - 39, hj⟩
  have he : 39 + (j.val - 39) = j.val := by omega
  have hk := RouteRow039OK k
  unfold RouteRow039Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 39, j) hk

end EN.Certificate.ReplayFlagActions.Block108
