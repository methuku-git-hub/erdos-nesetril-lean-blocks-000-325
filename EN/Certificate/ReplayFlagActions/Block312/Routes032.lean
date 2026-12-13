module

public import EN.Certificate.ReplayFlagActions.Block312.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block312

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block312 VerifiedFlagAction

def RouteRow032 : Array (Route 1) := #[⟨1589, []⟩, ⟨1590, []⟩, ⟨1591, []⟩, ⟨1592, []⟩, ⟨1593, []⟩, ⟨1594, []⟩, ⟨1595, []⟩, ⟨1596, []⟩, ⟨1597, []⟩, ⟨1598, []⟩, ⟨1599, []⟩, ⟨1600, []⟩, ⟨1601, []⟩, ⟨1602, []⟩, ⟨1603, []⟩, ⟨1604, []⟩, ⟨1605, []⟩, ⟨1606, []⟩, ⟨1607, []⟩, ⟨1608, []⟩, ⟨1609, []⟩, ⟨1610, []⟩, ⟨1611, []⟩, ⟨1612, []⟩, ⟨1613, []⟩, ⟨1614, []⟩, ⟨1615, []⟩, ⟨1616, []⟩, ⟨1617, []⟩, ⟨1618, []⟩, ⟨1619, []⟩, ⟨1620, []⟩, ⟨1621, []⟩, ⟨1622, []⟩, ⟨1623, []⟩, ⟨1624, []⟩, ⟨1625, []⟩, ⟨1626, []⟩, ⟨1627, []⟩, ⟨1628, []⟩, ⟨1629, []⟩, ⟨1630, []⟩, ⟨1631, []⟩, ⟨1632, []⟩, ⟨1633, []⟩, ⟨1634, []⟩, ⟨1635, []⟩, ⟨1636, []⟩, ⟨1637, []⟩, ⟨1638, []⟩, ⟨1639, []⟩, ⟨1640, []⟩, ⟨1641, []⟩, ⟨1642, []⟩, ⟨1643, []⟩, ⟨1644, []⟩, ⟨1645, []⟩, ⟨1646, []⟩, ⟨1647, []⟩, ⟨1648, []⟩, ⟨1649, []⟩, ⟨1650, []⟩, ⟨1651, []⟩]

abbrev RouteRow032Check (j : Fin 63) : Prop :=
  let route := (RouteRow032[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (32, 32 + j.val) = true

theorem RouteRow032Section0 : ∀ j : Fin (indexSliceWidth 63 (0 : Fin ((63 + 15) / 16))),
    RouteRow032Check (indexFromSlice (0 : Fin ((63 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section1 : ∀ j : Fin (indexSliceWidth 63 (1 : Fin ((63 + 15) / 16))),
    RouteRow032Check (indexFromSlice (1 : Fin ((63 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section2 : ∀ j : Fin (indexSliceWidth 63 (2 : Fin ((63 + 15) / 16))),
    RouteRow032Check (indexFromSlice (2 : Fin ((63 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section3 : ∀ j : Fin (indexSliceWidth 63 (3 : Fin ((63 + 15) / 16))),
    RouteRow032Check (indexFromSlice (3 : Fin ((63 + 15) / 16)) j) := by decide +kernel

theorem RouteRow032OK : ∀ j : Fin 63, RouteRow032Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow032Section0
  · exact RouteRow032Section1
  · exact RouteRow032Section2
  · exact RouteRow032Section3

theorem RouteRow032Valid (j : Fin 95) (h : 32 ≤ j.val) :
    let route := (RouteRow032[j.val - 32]?).getD default
    gluing (present := flagsPresent) (blockIndex 32, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 32 < 63 := by have := j.isLt; omega
  let k : Fin 63 := ⟨j.val - 32, hj⟩
  have he : 32 + (j.val - 32) = j.val := by omega
  have hk := RouteRow032OK k
  unfold RouteRow032Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 32, j) hk

def RouteRow033 : Array (Route 1) := #[⟨1652, []⟩, ⟨1653, []⟩, ⟨1654, []⟩, ⟨1655, []⟩, ⟨1656, []⟩, ⟨1657, []⟩, ⟨1658, []⟩, ⟨1659, []⟩, ⟨1660, []⟩, ⟨1661, []⟩, ⟨1662, []⟩, ⟨1663, []⟩, ⟨1664, []⟩, ⟨1665, []⟩, ⟨1666, []⟩, ⟨1667, []⟩, ⟨1668, []⟩, ⟨1669, []⟩, ⟨1670, []⟩, ⟨1671, []⟩, ⟨1672, []⟩, ⟨1673, []⟩, ⟨1674, []⟩, ⟨1675, []⟩, ⟨1676, []⟩, ⟨1677, []⟩, ⟨1678, []⟩, ⟨1679, []⟩, ⟨1680, []⟩, ⟨1681, []⟩, ⟨1682, []⟩, ⟨1683, []⟩, ⟨1684, []⟩, ⟨1685, []⟩, ⟨1686, []⟩, ⟨1687, []⟩, ⟨1688, []⟩, ⟨1689, []⟩, ⟨1690, []⟩, ⟨1691, []⟩, ⟨1692, []⟩, ⟨1693, []⟩, ⟨1694, []⟩, ⟨1695, []⟩, ⟨1696, []⟩, ⟨1697, []⟩, ⟨1698, []⟩, ⟨1699, []⟩, ⟨1700, []⟩, ⟨1701, []⟩, ⟨1702, []⟩, ⟨1703, []⟩, ⟨1704, []⟩, ⟨1705, []⟩, ⟨1706, []⟩, ⟨1707, []⟩, ⟨1708, []⟩, ⟨1709, []⟩, ⟨1710, []⟩, ⟨1711, []⟩, ⟨1712, []⟩, ⟨1713, []⟩]

abbrev RouteRow033Check (j : Fin 62) : Prop :=
  let route := (RouteRow033[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (33, 33 + j.val) = true

theorem RouteRow033Section0 : ∀ j : Fin (indexSliceWidth 62 (0 : Fin ((62 + 15) / 16))),
    RouteRow033Check (indexFromSlice (0 : Fin ((62 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section1 : ∀ j : Fin (indexSliceWidth 62 (1 : Fin ((62 + 15) / 16))),
    RouteRow033Check (indexFromSlice (1 : Fin ((62 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section2 : ∀ j : Fin (indexSliceWidth 62 (2 : Fin ((62 + 15) / 16))),
    RouteRow033Check (indexFromSlice (2 : Fin ((62 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section3 : ∀ j : Fin (indexSliceWidth 62 (3 : Fin ((62 + 15) / 16))),
    RouteRow033Check (indexFromSlice (3 : Fin ((62 + 15) / 16)) j) := by decide +kernel

theorem RouteRow033OK : ∀ j : Fin 62, RouteRow033Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow033Section0
  · exact RouteRow033Section1
  · exact RouteRow033Section2
  · exact RouteRow033Section3

theorem RouteRow033Valid (j : Fin 95) (h : 33 ≤ j.val) :
    let route := (RouteRow033[j.val - 33]?).getD default
    gluing (present := flagsPresent) (blockIndex 33, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 33 < 62 := by have := j.isLt; omega
  let k : Fin 62 := ⟨j.val - 33, hj⟩
  have he : 33 + (j.val - 33) = j.val := by omega
  have hk := RouteRow033OK k
  unfold RouteRow033Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 33, j) hk

def RouteRow034 : Array (Route 1) := #[⟨1714, []⟩, ⟨1715, []⟩, ⟨1716, []⟩, ⟨1717, []⟩, ⟨1718, []⟩, ⟨1719, []⟩, ⟨1720, []⟩, ⟨1721, []⟩, ⟨1722, []⟩, ⟨1723, []⟩, ⟨1724, []⟩, ⟨1725, []⟩, ⟨1726, []⟩, ⟨1727, []⟩, ⟨1728, []⟩, ⟨1729, []⟩, ⟨1730, []⟩, ⟨1731, []⟩, ⟨1732, []⟩, ⟨1733, []⟩, ⟨1734, []⟩, ⟨1735, []⟩, ⟨1736, []⟩, ⟨1737, []⟩, ⟨1738, []⟩, ⟨1739, []⟩, ⟨1740, []⟩, ⟨1741, []⟩, ⟨1742, []⟩, ⟨1743, []⟩, ⟨1744, []⟩, ⟨1745, []⟩, ⟨1746, []⟩, ⟨1747, []⟩, ⟨1748, []⟩, ⟨1749, []⟩, ⟨1750, []⟩, ⟨1751, []⟩, ⟨1752, []⟩, ⟨1753, []⟩, ⟨1754, []⟩, ⟨1755, []⟩, ⟨1756, []⟩, ⟨1757, []⟩, ⟨1758, []⟩, ⟨1759, []⟩, ⟨1760, []⟩, ⟨1761, []⟩, ⟨1762, []⟩, ⟨1763, []⟩, ⟨1764, []⟩, ⟨1765, []⟩, ⟨1766, []⟩, ⟨1767, []⟩, ⟨1768, []⟩, ⟨1769, []⟩, ⟨1770, []⟩, ⟨1771, []⟩, ⟨1772, []⟩, ⟨1773, []⟩, ⟨1774, []⟩]

abbrev RouteRow034Check (j : Fin 61) : Prop :=
  let route := (RouteRow034[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (34, 34 + j.val) = true

theorem RouteRow034Section0 : ∀ j : Fin (indexSliceWidth 61 (0 : Fin ((61 + 15) / 16))),
    RouteRow034Check (indexFromSlice (0 : Fin ((61 + 15) / 16)) j) := by decide +kernel
theorem RouteRow034Section1 : ∀ j : Fin (indexSliceWidth 61 (1 : Fin ((61 + 15) / 16))),
    RouteRow034Check (indexFromSlice (1 : Fin ((61 + 15) / 16)) j) := by decide +kernel
theorem RouteRow034Section2 : ∀ j : Fin (indexSliceWidth 61 (2 : Fin ((61 + 15) / 16))),
    RouteRow034Check (indexFromSlice (2 : Fin ((61 + 15) / 16)) j) := by decide +kernel
theorem RouteRow034Section3 : ∀ j : Fin (indexSliceWidth 61 (3 : Fin ((61 + 15) / 16))),
    RouteRow034Check (indexFromSlice (3 : Fin ((61 + 15) / 16)) j) := by decide +kernel

theorem RouteRow034OK : ∀ j : Fin 61, RouteRow034Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow034Section0
  · exact RouteRow034Section1
  · exact RouteRow034Section2
  · exact RouteRow034Section3

theorem RouteRow034Valid (j : Fin 95) (h : 34 ≤ j.val) :
    let route := (RouteRow034[j.val - 34]?).getD default
    gluing (present := flagsPresent) (blockIndex 34, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 34 < 61 := by have := j.isLt; omega
  let k : Fin 61 := ⟨j.val - 34, hj⟩
  have he : 34 + (j.val - 34) = j.val := by omega
  have hk := RouteRow034OK k
  unfold RouteRow034Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 34, j) hk

def RouteRow035 : Array (Route 1) := #[⟨1775, []⟩, ⟨1776, []⟩, ⟨1777, []⟩, ⟨1778, []⟩, ⟨1779, []⟩, ⟨1780, []⟩, ⟨1781, []⟩, ⟨1782, []⟩, ⟨1783, []⟩, ⟨1784, []⟩, ⟨1785, []⟩, ⟨1786, []⟩, ⟨1787, []⟩, ⟨1788, []⟩, ⟨1789, []⟩, ⟨1790, []⟩, ⟨1791, []⟩, ⟨1792, []⟩, ⟨1793, []⟩, ⟨1794, []⟩, ⟨1795, []⟩, ⟨1796, []⟩, ⟨1797, []⟩, ⟨1798, []⟩, ⟨1799, []⟩, ⟨1800, []⟩, ⟨1801, []⟩, ⟨1802, []⟩, ⟨1803, []⟩, ⟨1804, []⟩, ⟨1805, []⟩, ⟨1806, []⟩, ⟨1807, []⟩, ⟨1808, []⟩, ⟨1809, []⟩, ⟨1810, []⟩, ⟨1811, []⟩, ⟨1812, []⟩, ⟨1813, []⟩, ⟨1814, []⟩, ⟨1815, []⟩, ⟨1816, []⟩, ⟨1817, []⟩, ⟨1818, []⟩, ⟨1819, []⟩, ⟨1820, []⟩, ⟨1821, []⟩, ⟨1822, []⟩, ⟨1823, []⟩, ⟨1824, []⟩, ⟨1825, []⟩, ⟨1826, []⟩, ⟨1827, []⟩, ⟨1828, []⟩, ⟨1829, []⟩, ⟨1830, []⟩, ⟨1831, []⟩, ⟨1832, []⟩, ⟨1833, []⟩, ⟨1834, []⟩]

abbrev RouteRow035Check (j : Fin 60) : Prop :=
  let route := (RouteRow035[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (35, 35 + j.val) = true

theorem RouteRow035Section0 : ∀ j : Fin (indexSliceWidth 60 (0 : Fin ((60 + 15) / 16))),
    RouteRow035Check (indexFromSlice (0 : Fin ((60 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section1 : ∀ j : Fin (indexSliceWidth 60 (1 : Fin ((60 + 15) / 16))),
    RouteRow035Check (indexFromSlice (1 : Fin ((60 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section2 : ∀ j : Fin (indexSliceWidth 60 (2 : Fin ((60 + 15) / 16))),
    RouteRow035Check (indexFromSlice (2 : Fin ((60 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section3 : ∀ j : Fin (indexSliceWidth 60 (3 : Fin ((60 + 15) / 16))),
    RouteRow035Check (indexFromSlice (3 : Fin ((60 + 15) / 16)) j) := by decide +kernel

theorem RouteRow035OK : ∀ j : Fin 60, RouteRow035Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow035Section0
  · exact RouteRow035Section1
  · exact RouteRow035Section2
  · exact RouteRow035Section3

theorem RouteRow035Valid (j : Fin 95) (h : 35 ≤ j.val) :
    let route := (RouteRow035[j.val - 35]?).getD default
    gluing (present := flagsPresent) (blockIndex 35, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 35 < 60 := by have := j.isLt; omega
  let k : Fin 60 := ⟨j.val - 35, hj⟩
  have he : 35 + (j.val - 35) = j.val := by omega
  have hk := RouteRow035OK k
  unfold RouteRow035Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 35, j) hk

end EN.Certificate.ReplayFlagActions.Block312
