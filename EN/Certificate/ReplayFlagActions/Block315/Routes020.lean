module

public import EN.Certificate.ReplayFlagActions.Block315.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block315

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block315 VerifiedFlagAction

def RouteRow020 : Array (Route 1) := #[⟨1512, []⟩, ⟨1513, []⟩, ⟨1514, []⟩, ⟨1515, []⟩, ⟨1516, []⟩, ⟨1517, []⟩, ⟨1518, []⟩, ⟨1519, []⟩, ⟨1520, []⟩, ⟨1521, []⟩, ⟨1522, []⟩, ⟨1523, []⟩, ⟨1524, []⟩, ⟨1525, []⟩, ⟨1526, []⟩, ⟨1527, []⟩, ⟨1528, []⟩, ⟨1529, []⟩, ⟨1530, []⟩, ⟨1531, []⟩, ⟨1532, []⟩, ⟨1533, []⟩, ⟨1534, []⟩, ⟨1535, []⟩, ⟨1536, []⟩, ⟨1537, []⟩, ⟨1538, []⟩, ⟨1539, []⟩, ⟨1540, []⟩, ⟨1541, []⟩, ⟨1542, []⟩, ⟨1543, []⟩, ⟨1544, []⟩, ⟨1545, []⟩, ⟨1546, []⟩, ⟨1547, []⟩, ⟨1548, []⟩, ⟨1549, []⟩, ⟨1550, []⟩, ⟨1551, []⟩, ⟨1552, []⟩, ⟨1553, []⟩, ⟨1554, []⟩, ⟨1555, []⟩, ⟨1556, []⟩, ⟨1557, []⟩, ⟨1558, []⟩, ⟨1559, []⟩, ⟨1560, []⟩, ⟨1561, []⟩, ⟨1562, []⟩, ⟨1563, []⟩, ⟨1564, []⟩, ⟨1565, []⟩, ⟨1566, []⟩, ⟨1567, []⟩, ⟨1568, []⟩, ⟨1569, []⟩, ⟨1570, []⟩, ⟨1571, []⟩, ⟨1572, []⟩, ⟨1573, []⟩, ⟨1574, []⟩, ⟨1575, []⟩, ⟨1576, []⟩, ⟨1577, []⟩, ⟨1578, []⟩, ⟨1579, []⟩, ⟨1580, []⟩, ⟨1581, []⟩, ⟨1582, []⟩, ⟨1583, []⟩, ⟨1584, []⟩, ⟨1585, []⟩, ⟨1586, []⟩, ⟨1587, []⟩, ⟨1588, []⟩, ⟨1589, []⟩, ⟨1590, []⟩, ⟨1591, []⟩, ⟨1592, []⟩, ⟨1593, []⟩, ⟨1594, []⟩, ⟨1595, []⟩, ⟨1596, []⟩, ⟨1597, []⟩, ⟨1598, []⟩, ⟨1599, []⟩, ⟨1600, []⟩, ⟨1601, []⟩, ⟨1602, []⟩, ⟨1603, []⟩, ⟨1604, []⟩, ⟨1605, []⟩, ⟨1606, []⟩, ⟨1607, []⟩]

abbrev RouteRow020Check (j : Fin 96) : Prop :=
  let route := (RouteRow020[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (20, 20 + j.val) = true

theorem RouteRow020Section0 : ∀ j : Fin (indexSliceWidth 96 (0 : Fin ((96 + 15) / 16))),
    RouteRow020Check (indexFromSlice (0 : Fin ((96 + 15) / 16)) j) := by decide +kernel
theorem RouteRow020Section1 : ∀ j : Fin (indexSliceWidth 96 (1 : Fin ((96 + 15) / 16))),
    RouteRow020Check (indexFromSlice (1 : Fin ((96 + 15) / 16)) j) := by decide +kernel
theorem RouteRow020Section2 : ∀ j : Fin (indexSliceWidth 96 (2 : Fin ((96 + 15) / 16))),
    RouteRow020Check (indexFromSlice (2 : Fin ((96 + 15) / 16)) j) := by decide +kernel
theorem RouteRow020Section3 : ∀ j : Fin (indexSliceWidth 96 (3 : Fin ((96 + 15) / 16))),
    RouteRow020Check (indexFromSlice (3 : Fin ((96 + 15) / 16)) j) := by decide +kernel
theorem RouteRow020Section4 : ∀ j : Fin (indexSliceWidth 96 (4 : Fin ((96 + 15) / 16))),
    RouteRow020Check (indexFromSlice (4 : Fin ((96 + 15) / 16)) j) := by decide +kernel
theorem RouteRow020Section5 : ∀ j : Fin (indexSliceWidth 96 (5 : Fin ((96 + 15) / 16))),
    RouteRow020Check (indexFromSlice (5 : Fin ((96 + 15) / 16)) j) := by decide +kernel

theorem RouteRow020OK : ∀ j : Fin 96, RouteRow020Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow020Section0
  · exact RouteRow020Section1
  · exact RouteRow020Section2
  · exact RouteRow020Section3
  · exact RouteRow020Section4
  · exact RouteRow020Section5

theorem RouteRow020Valid (j : Fin 116) (h : 20 ≤ j.val) :
    let route := (RouteRow020[j.val - 20]?).getD default
    gluing (present := flagsPresent) (blockIndex 20, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 20 < 96 := by have := j.isLt; omega
  let k : Fin 96 := ⟨j.val - 20, hj⟩
  have he : 20 + (j.val - 20) = j.val := by omega
  have hk := RouteRow020OK k
  unfold RouteRow020Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 20, j) hk

def RouteRow021 : Array (Route 1) := #[⟨1608, []⟩, ⟨1609, []⟩, ⟨1610, []⟩, ⟨1611, []⟩, ⟨1612, []⟩, ⟨1613, []⟩, ⟨1614, []⟩, ⟨1615, []⟩, ⟨1616, []⟩, ⟨1617, []⟩, ⟨1618, []⟩, ⟨1619, []⟩, ⟨1620, []⟩, ⟨1621, []⟩, ⟨1622, []⟩, ⟨1623, []⟩, ⟨1624, []⟩, ⟨1625, []⟩, ⟨1626, []⟩, ⟨1627, []⟩, ⟨1628, []⟩, ⟨1629, []⟩, ⟨1630, []⟩, ⟨1631, []⟩, ⟨1632, []⟩, ⟨1633, []⟩, ⟨1634, []⟩, ⟨1635, []⟩, ⟨1636, []⟩, ⟨1637, []⟩, ⟨1638, []⟩, ⟨1639, []⟩, ⟨1640, []⟩, ⟨1641, []⟩, ⟨1642, []⟩, ⟨1643, []⟩, ⟨1644, []⟩, ⟨1645, []⟩, ⟨1646, []⟩, ⟨1647, []⟩, ⟨1648, []⟩, ⟨1649, []⟩, ⟨1650, []⟩, ⟨1651, []⟩, ⟨1652, []⟩, ⟨1653, []⟩, ⟨1654, []⟩, ⟨1655, []⟩, ⟨1656, []⟩, ⟨1657, []⟩, ⟨1658, []⟩, ⟨1659, []⟩, ⟨1660, []⟩, ⟨1661, []⟩, ⟨1662, []⟩, ⟨1663, []⟩, ⟨1664, []⟩, ⟨1665, []⟩, ⟨1666, []⟩, ⟨1667, []⟩, ⟨1668, []⟩, ⟨1669, []⟩, ⟨1670, []⟩, ⟨1671, []⟩, ⟨1672, []⟩, ⟨1673, []⟩, ⟨1674, []⟩, ⟨1675, []⟩, ⟨1676, []⟩, ⟨1677, []⟩, ⟨1678, []⟩, ⟨1679, []⟩, ⟨1680, []⟩, ⟨1681, []⟩, ⟨1682, []⟩, ⟨1683, []⟩, ⟨1684, []⟩, ⟨1685, []⟩, ⟨1686, []⟩, ⟨1687, []⟩, ⟨1688, []⟩, ⟨1689, []⟩, ⟨1690, []⟩, ⟨1691, []⟩, ⟨1692, []⟩, ⟨1693, []⟩, ⟨1694, []⟩, ⟨1695, []⟩, ⟨1696, []⟩, ⟨1697, []⟩, ⟨1698, []⟩, ⟨1699, []⟩, ⟨1700, []⟩, ⟨1701, []⟩, ⟨1702, []⟩]

abbrev RouteRow021Check (j : Fin 95) : Prop :=
  let route := (RouteRow021[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (21, 21 + j.val) = true

theorem RouteRow021Section0 : ∀ j : Fin (indexSliceWidth 95 (0 : Fin ((95 + 15) / 16))),
    RouteRow021Check (indexFromSlice (0 : Fin ((95 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section1 : ∀ j : Fin (indexSliceWidth 95 (1 : Fin ((95 + 15) / 16))),
    RouteRow021Check (indexFromSlice (1 : Fin ((95 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section2 : ∀ j : Fin (indexSliceWidth 95 (2 : Fin ((95 + 15) / 16))),
    RouteRow021Check (indexFromSlice (2 : Fin ((95 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section3 : ∀ j : Fin (indexSliceWidth 95 (3 : Fin ((95 + 15) / 16))),
    RouteRow021Check (indexFromSlice (3 : Fin ((95 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section4 : ∀ j : Fin (indexSliceWidth 95 (4 : Fin ((95 + 15) / 16))),
    RouteRow021Check (indexFromSlice (4 : Fin ((95 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section5 : ∀ j : Fin (indexSliceWidth 95 (5 : Fin ((95 + 15) / 16))),
    RouteRow021Check (indexFromSlice (5 : Fin ((95 + 15) / 16)) j) := by decide +kernel

theorem RouteRow021OK : ∀ j : Fin 95, RouteRow021Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow021Section0
  · exact RouteRow021Section1
  · exact RouteRow021Section2
  · exact RouteRow021Section3
  · exact RouteRow021Section4
  · exact RouteRow021Section5

theorem RouteRow021Valid (j : Fin 116) (h : 21 ≤ j.val) :
    let route := (RouteRow021[j.val - 21]?).getD default
    gluing (present := flagsPresent) (blockIndex 21, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 21 < 95 := by have := j.isLt; omega
  let k : Fin 95 := ⟨j.val - 21, hj⟩
  have he : 21 + (j.val - 21) = j.val := by omega
  have hk := RouteRow021OK k
  unfold RouteRow021Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 21, j) hk

def RouteRow022 : Array (Route 1) := #[⟨1703, []⟩, ⟨1704, []⟩, ⟨1705, []⟩, ⟨1706, []⟩, ⟨1707, []⟩, ⟨1708, []⟩, ⟨1709, []⟩, ⟨1710, []⟩, ⟨1711, []⟩, ⟨1712, []⟩, ⟨1713, []⟩, ⟨1714, []⟩, ⟨1715, []⟩, ⟨1716, []⟩, ⟨1717, []⟩, ⟨1718, []⟩, ⟨1719, []⟩, ⟨1720, []⟩, ⟨1721, []⟩, ⟨1722, []⟩, ⟨1723, []⟩, ⟨1724, []⟩, ⟨1725, []⟩, ⟨1726, []⟩, ⟨1727, []⟩, ⟨1728, []⟩, ⟨1729, []⟩, ⟨1730, []⟩, ⟨1731, []⟩, ⟨1732, []⟩, ⟨1733, []⟩, ⟨1734, []⟩, ⟨1735, []⟩, ⟨1736, []⟩, ⟨1737, []⟩, ⟨1738, []⟩, ⟨1739, []⟩, ⟨1740, []⟩, ⟨1741, []⟩, ⟨1742, []⟩, ⟨1743, []⟩, ⟨1744, []⟩, ⟨1745, []⟩, ⟨1746, []⟩, ⟨1747, []⟩, ⟨1748, []⟩, ⟨1749, []⟩, ⟨1750, []⟩, ⟨1751, []⟩, ⟨1752, []⟩, ⟨1753, []⟩, ⟨1754, []⟩, ⟨1755, []⟩, ⟨1756, []⟩, ⟨1757, []⟩, ⟨1758, []⟩, ⟨1759, []⟩, ⟨1760, []⟩, ⟨1761, []⟩, ⟨1762, []⟩, ⟨1763, []⟩, ⟨1764, []⟩, ⟨1765, []⟩, ⟨1766, []⟩, ⟨1767, []⟩, ⟨1768, []⟩, ⟨1769, []⟩, ⟨1770, []⟩, ⟨1771, []⟩, ⟨1772, []⟩, ⟨1773, []⟩, ⟨1774, []⟩, ⟨1775, []⟩, ⟨1776, []⟩, ⟨1777, []⟩, ⟨1778, []⟩, ⟨1779, []⟩, ⟨1780, []⟩, ⟨1781, []⟩, ⟨1782, []⟩, ⟨1783, []⟩, ⟨1784, []⟩, ⟨1785, []⟩, ⟨1786, []⟩, ⟨1787, []⟩, ⟨1788, []⟩, ⟨1789, []⟩, ⟨1790, []⟩, ⟨1791, []⟩, ⟨1792, []⟩, ⟨1793, []⟩, ⟨1794, []⟩, ⟨1795, []⟩, ⟨1796, []⟩]

abbrev RouteRow022Check (j : Fin 94) : Prop :=
  let route := (RouteRow022[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (22, 22 + j.val) = true

theorem RouteRow022Section0 : ∀ j : Fin (indexSliceWidth 94 (0 : Fin ((94 + 15) / 16))),
    RouteRow022Check (indexFromSlice (0 : Fin ((94 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section1 : ∀ j : Fin (indexSliceWidth 94 (1 : Fin ((94 + 15) / 16))),
    RouteRow022Check (indexFromSlice (1 : Fin ((94 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section2 : ∀ j : Fin (indexSliceWidth 94 (2 : Fin ((94 + 15) / 16))),
    RouteRow022Check (indexFromSlice (2 : Fin ((94 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section3 : ∀ j : Fin (indexSliceWidth 94 (3 : Fin ((94 + 15) / 16))),
    RouteRow022Check (indexFromSlice (3 : Fin ((94 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section4 : ∀ j : Fin (indexSliceWidth 94 (4 : Fin ((94 + 15) / 16))),
    RouteRow022Check (indexFromSlice (4 : Fin ((94 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section5 : ∀ j : Fin (indexSliceWidth 94 (5 : Fin ((94 + 15) / 16))),
    RouteRow022Check (indexFromSlice (5 : Fin ((94 + 15) / 16)) j) := by decide +kernel

theorem RouteRow022OK : ∀ j : Fin 94, RouteRow022Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow022Section0
  · exact RouteRow022Section1
  · exact RouteRow022Section2
  · exact RouteRow022Section3
  · exact RouteRow022Section4
  · exact RouteRow022Section5

theorem RouteRow022Valid (j : Fin 116) (h : 22 ≤ j.val) :
    let route := (RouteRow022[j.val - 22]?).getD default
    gluing (present := flagsPresent) (blockIndex 22, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 22 < 94 := by have := j.isLt; omega
  let k : Fin 94 := ⟨j.val - 22, hj⟩
  have he : 22 + (j.val - 22) = j.val := by omega
  have hk := RouteRow022OK k
  unfold RouteRow022Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 22, j) hk

def RouteRow023 : Array (Route 1) := #[⟨1797, []⟩, ⟨1798, []⟩, ⟨1799, []⟩, ⟨1800, []⟩, ⟨1801, []⟩, ⟨1802, []⟩, ⟨1803, []⟩, ⟨1804, []⟩, ⟨1805, []⟩, ⟨1806, []⟩, ⟨1807, []⟩, ⟨1808, []⟩, ⟨1809, []⟩, ⟨1810, []⟩, ⟨1811, []⟩, ⟨1812, []⟩, ⟨1813, []⟩, ⟨1814, []⟩, ⟨1815, []⟩, ⟨1816, []⟩, ⟨1817, []⟩, ⟨1818, []⟩, ⟨1819, []⟩, ⟨1820, []⟩, ⟨1821, []⟩, ⟨1822, []⟩, ⟨1823, []⟩, ⟨1824, []⟩, ⟨1825, []⟩, ⟨1826, []⟩, ⟨1827, []⟩, ⟨1828, []⟩, ⟨1829, []⟩, ⟨1830, []⟩, ⟨1831, []⟩, ⟨1832, []⟩, ⟨1833, []⟩, ⟨1834, []⟩, ⟨1835, []⟩, ⟨1836, []⟩, ⟨1837, []⟩, ⟨1838, []⟩, ⟨1839, []⟩, ⟨1840, []⟩, ⟨1841, []⟩, ⟨1842, []⟩, ⟨1843, []⟩, ⟨1844, []⟩, ⟨1845, []⟩, ⟨1846, []⟩, ⟨1847, []⟩, ⟨1848, []⟩, ⟨1849, []⟩, ⟨1850, []⟩, ⟨1851, []⟩, ⟨1852, []⟩, ⟨1853, []⟩, ⟨1854, []⟩, ⟨1855, []⟩, ⟨1856, []⟩, ⟨1857, []⟩, ⟨1858, []⟩, ⟨1859, []⟩, ⟨1860, []⟩, ⟨1861, []⟩, ⟨1862, []⟩, ⟨1863, []⟩, ⟨1864, []⟩, ⟨1865, []⟩, ⟨1866, []⟩, ⟨1867, []⟩, ⟨1868, []⟩, ⟨1869, []⟩, ⟨1870, []⟩, ⟨1871, []⟩, ⟨1872, []⟩, ⟨1873, []⟩, ⟨1874, []⟩, ⟨1875, []⟩, ⟨1876, []⟩, ⟨1877, []⟩, ⟨1878, []⟩, ⟨1879, []⟩, ⟨1880, []⟩, ⟨1881, []⟩, ⟨1882, []⟩, ⟨1883, []⟩, ⟨1884, []⟩, ⟨1885, []⟩, ⟨1886, []⟩, ⟨1887, []⟩, ⟨1888, []⟩, ⟨1889, []⟩]

abbrev RouteRow023Check (j : Fin 93) : Prop :=
  let route := (RouteRow023[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (23, 23 + j.val) = true

theorem RouteRow023Section0 : ∀ j : Fin (indexSliceWidth 93 (0 : Fin ((93 + 15) / 16))),
    RouteRow023Check (indexFromSlice (0 : Fin ((93 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section1 : ∀ j : Fin (indexSliceWidth 93 (1 : Fin ((93 + 15) / 16))),
    RouteRow023Check (indexFromSlice (1 : Fin ((93 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section2 : ∀ j : Fin (indexSliceWidth 93 (2 : Fin ((93 + 15) / 16))),
    RouteRow023Check (indexFromSlice (2 : Fin ((93 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section3 : ∀ j : Fin (indexSliceWidth 93 (3 : Fin ((93 + 15) / 16))),
    RouteRow023Check (indexFromSlice (3 : Fin ((93 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section4 : ∀ j : Fin (indexSliceWidth 93 (4 : Fin ((93 + 15) / 16))),
    RouteRow023Check (indexFromSlice (4 : Fin ((93 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section5 : ∀ j : Fin (indexSliceWidth 93 (5 : Fin ((93 + 15) / 16))),
    RouteRow023Check (indexFromSlice (5 : Fin ((93 + 15) / 16)) j) := by decide +kernel

theorem RouteRow023OK : ∀ j : Fin 93, RouteRow023Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow023Section0
  · exact RouteRow023Section1
  · exact RouteRow023Section2
  · exact RouteRow023Section3
  · exact RouteRow023Section4
  · exact RouteRow023Section5

theorem RouteRow023Valid (j : Fin 116) (h : 23 ≤ j.val) :
    let route := (RouteRow023[j.val - 23]?).getD default
    gluing (present := flagsPresent) (blockIndex 23, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 23 < 93 := by have := j.isLt; omega
  let k : Fin 93 := ⟨j.val - 23, hj⟩
  have he : 23 + (j.val - 23) = j.val := by omega
  have hk := RouteRow023OK k
  unfold RouteRow023Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 23, j) hk

end EN.Certificate.ReplayFlagActions.Block315
