module
public import ENReplay.RouteScan000_325
public import EN.Certificate.ReplayFlagActions.Block106.RouteCoordinates

@[expose] public section

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block106

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block106 VerifiedFlagAction

def RouteRow048 : Array (Route 1) := #[⟨1273, [0]⟩, ⟨2292, []⟩, ⟨2293, []⟩, ⟨1274, [0]⟩, ⟨1280, [0]⟩, ⟨1282, [0]⟩, ⟨1283, [0]⟩, ⟨1281, [0]⟩, ⟨1284, [0]⟩, ⟨1275, [0]⟩, ⟨1278, [0]⟩, ⟨1276, [0]⟩, ⟨1277, [0]⟩, ⟨1279, [0]⟩, ⟨1285, [0]⟩, ⟨1288, [0]⟩, ⟨1289, [0]⟩, ⟨1286, [0]⟩, ⟨1287, [0]⟩, ⟨1290, [0]⟩, ⟨1314, [0]⟩, ⟨1316, [0]⟩, ⟨1315, [0]⟩, ⟨1318, [0]⟩, ⟨1317, [0]⟩, ⟨1325, [0]⟩, ⟨1327, [0]⟩, ⟨1328, [0]⟩, ⟨1326, [0]⟩, ⟨1330, [0]⟩, ⟨1329, [0]⟩, ⟨1319, [0]⟩, ⟨1322, [0]⟩, ⟨1320, [0]⟩, ⟨1321, [0]⟩, ⟨1324, [0]⟩, ⟨1323, [0]⟩, ⟨1331, [0]⟩, ⟨1334, [0]⟩, ⟨1335, [0]⟩, ⟨1332, [0]⟩, ⟨1333, [0]⟩, ⟨1337, [0]⟩, ⟨1336, [0]⟩]

abbrev RouteRow048Check (j : Fin 44) : Prop :=
  let route := (RouteRow048[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (48, 48 + j.val) = true

theorem RouteRow048OK : ∀ j : Fin 44, RouteRow048Check j :=
  Scan000_325.checkRow (w := 44) RouteRow048 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (48, 48 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow048Valid (j : Fin 92) (h : 48 ≤ j.val) :
    let route := (RouteRow048[j.val - 48]?).getD default
    gluing (present := flagsPresent) (blockIndex 48, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 48 < 44 := by have := j.isLt; omega
  let k : Fin 44 := ⟨j.val - 48, hj⟩
  have he : 48 + (j.val - 48) = j.val := by omega
  have hk := RouteRow048OK k
  unfold RouteRow048Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 48, j) hk

def RouteRow049 : Array (Route 1) := #[⟨1072, [0]⟩, ⟨1073, [0]⟩, ⟨1076, [0]⟩, ⟨1082, [0]⟩, ⟨1084, [0]⟩, ⟨1085, [0]⟩, ⟨1083, [0]⟩, ⟨1086, [0]⟩, ⟨1077, [0]⟩, ⟨1080, [0]⟩, ⟨1078, [0]⟩, ⟨1079, [0]⟩, ⟨1081, [0]⟩, ⟨1087, [0]⟩, ⟨1090, [0]⟩, ⟨1091, [0]⟩, ⟨1088, [0]⟩, ⟨1089, [0]⟩, ⟨1092, [0]⟩, ⟨1116, [0]⟩, ⟨1118, [0]⟩, ⟨1117, [0]⟩, ⟨1120, [0]⟩, ⟨1119, [0]⟩, ⟨1127, [0]⟩, ⟨1129, [0]⟩, ⟨1130, [0]⟩, ⟨1128, [0]⟩, ⟨1132, [0]⟩, ⟨1131, [0]⟩, ⟨1121, [0]⟩, ⟨1124, [0]⟩, ⟨1122, [0]⟩, ⟨1123, [0]⟩, ⟨1126, [0]⟩, ⟨1125, [0]⟩, ⟨1133, [0]⟩, ⟨1136, [0]⟩, ⟨1137, [0]⟩, ⟨1134, [0]⟩, ⟨1135, [0]⟩, ⟨1139, [0]⟩, ⟨1138, [0]⟩]

abbrev RouteRow049Check (j : Fin 43) : Prop :=
  let route := (RouteRow049[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (49, 49 + j.val) = true

theorem RouteRow049OK : ∀ j : Fin 43, RouteRow049Check j :=
  Scan000_325.checkRow (w := 43) RouteRow049 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (49, 49 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow049Valid (j : Fin 92) (h : 49 ≤ j.val) :
    let route := (RouteRow049[j.val - 49]?).getD default
    gluing (present := flagsPresent) (blockIndex 49, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 49 < 43 := by have := j.isLt; omega
  let k : Fin 43 := ⟨j.val - 49, hj⟩
  have he : 49 + (j.val - 49) = j.val := by omega
  have hk := RouteRow049OK k
  unfold RouteRow049Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 49, j) hk

def RouteRow050 : Array (Route 1) := #[⟨1140, [0]⟩, ⟨1143, [0]⟩, ⟨1149, [0]⟩, ⟨1151, [0]⟩, ⟨1152, [0]⟩, ⟨1150, [0]⟩, ⟨1153, [0]⟩, ⟨1144, [0]⟩, ⟨1147, [0]⟩, ⟨1145, [0]⟩, ⟨1146, [0]⟩, ⟨1148, [0]⟩, ⟨1154, [0]⟩, ⟨1157, [0]⟩, ⟨1158, [0]⟩, ⟨1155, [0]⟩, ⟨1156, [0]⟩, ⟨1159, [0]⟩, ⟨1183, [0]⟩, ⟨1185, [0]⟩, ⟨1184, [0]⟩, ⟨1187, [0]⟩, ⟨1186, [0]⟩, ⟨1194, [0]⟩, ⟨1196, [0]⟩, ⟨1197, [0]⟩, ⟨1195, [0]⟩, ⟨1199, [0]⟩, ⟨1198, [0]⟩, ⟨1188, [0]⟩, ⟨1191, [0]⟩, ⟨1189, [0]⟩, ⟨1190, [0]⟩, ⟨1193, [0]⟩, ⟨1192, [0]⟩, ⟨1200, [0]⟩, ⟨1203, [0]⟩, ⟨1204, [0]⟩, ⟨1201, [0]⟩, ⟨1202, [0]⟩, ⟨1206, [0]⟩, ⟨1205, [0]⟩]

abbrev RouteRow050Check (j : Fin 42) : Prop :=
  let route := (RouteRow050[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (50, 50 + j.val) = true

theorem RouteRow050OK : ∀ j : Fin 42, RouteRow050Check j :=
  Scan000_325.checkRow (w := 42) RouteRow050 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (50, 50 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow050Valid (j : Fin 92) (h : 50 ≤ j.val) :
    let route := (RouteRow050[j.val - 50]?).getD default
    gluing (present := flagsPresent) (blockIndex 50, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 50 < 42 := by have := j.isLt; omega
  let k : Fin 42 := ⟨j.val - 50, hj⟩
  have he : 50 + (j.val - 50) = j.val := by omega
  have hk := RouteRow050OK k
  unfold RouteRow050Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 50, j) hk

def RouteRow051 : Array (Route 1) := #[⟨1338, [0]⟩, ⟨1344, [0]⟩, ⟨1346, [0]⟩, ⟨1347, [0]⟩, ⟨1345, [0]⟩, ⟨1348, [0]⟩, ⟨1339, [0]⟩, ⟨1342, [0]⟩, ⟨1340, [0]⟩, ⟨1341, [0]⟩, ⟨1343, [0]⟩, ⟨1349, [0]⟩, ⟨1352, [0]⟩, ⟨1353, [0]⟩, ⟨1350, [0]⟩, ⟨1351, [0]⟩, ⟨1354, [0]⟩, ⟨1378, [0]⟩, ⟨1380, [0]⟩, ⟨1379, [0]⟩, ⟨1382, [0]⟩, ⟨1381, [0]⟩, ⟨1389, [0]⟩, ⟨1391, [0]⟩, ⟨1392, [0]⟩, ⟨1390, [0]⟩, ⟨1394, [0]⟩, ⟨1393, [0]⟩, ⟨1383, [0]⟩, ⟨1386, [0]⟩, ⟨1384, [0]⟩, ⟨1385, [0]⟩, ⟨1388, [0]⟩, ⟨1387, [0]⟩, ⟨1395, [0]⟩, ⟨1398, [0]⟩, ⟨1399, [0]⟩, ⟨1396, [0]⟩, ⟨1397, [0]⟩, ⟨1401, [0]⟩, ⟨1400, [0]⟩]

abbrev RouteRow051Check (j : Fin 41) : Prop :=
  let route := (RouteRow051[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (51, 51 + j.val) = true

theorem RouteRow051OK : ∀ j : Fin 41, RouteRow051Check j :=
  Scan000_325.checkRow (w := 41) RouteRow051 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (51, 51 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow051Valid (j : Fin 92) (h : 51 ≤ j.val) :
    let route := (RouteRow051[j.val - 51]?).getD default
    gluing (present := flagsPresent) (blockIndex 51, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 51 < 41 := by have := j.isLt; omega
  let k : Fin 41 := ⟨j.val - 51, hj⟩
  have he : 51 + (j.val - 51) = j.val := by omega
  have hk := RouteRow051OK k
  unfold RouteRow051Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 51, j) hk

end EN.Certificate.ReplayFlagActions.Block106
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block106

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block106 VerifiedFlagAction

def RouteRow052 : Array (Route 1) := #[⟨1707, [0]⟩, ⟨1709, [0]⟩, ⟨1710, [0]⟩, ⟨1708, [0]⟩, ⟨1711, [0]⟩, ⟨2294, []⟩, ⟨2295, []⟩, ⟨2296, []⟩, ⟨2297, []⟩, ⟨2298, []⟩, ⟨1712, [0]⟩, ⟨1715, [0]⟩, ⟨1716, [0]⟩, ⟨1713, [0]⟩, ⟨1714, [0]⟩, ⟨1717, [0]⟩, ⟨1741, [0]⟩, ⟨1743, [0]⟩, ⟨1742, [0]⟩, ⟨1745, [0]⟩, ⟨1744, [0]⟩, ⟨1752, [0]⟩, ⟨1754, [0]⟩, ⟨1755, [0]⟩, ⟨1753, [0]⟩, ⟨1757, [0]⟩, ⟨1756, [0]⟩, ⟨1746, [0]⟩, ⟨1749, [0]⟩, ⟨1747, [0]⟩, ⟨1748, [0]⟩, ⟨1751, [0]⟩, ⟨1750, [0]⟩, ⟨1758, [0]⟩, ⟨1761, [0]⟩, ⟨1762, [0]⟩, ⟨1759, [0]⟩, ⟨1760, [0]⟩, ⟨1764, [0]⟩, ⟨1763, [0]⟩]

abbrev RouteRow052Check (j : Fin 40) : Prop :=
  let route := (RouteRow052[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (52, 52 + j.val) = true

theorem RouteRow052OK : ∀ j : Fin 40, RouteRow052Check j :=
  Scan000_325.checkRow (w := 40) RouteRow052 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (52, 52 + j)) (by decide +kernel) (by decide +kernel)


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
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 52, j) hk

def RouteRow053 : Array (Route 1) := #[⟨1822, [0]⟩, ⟨1823, [0]⟩, ⟨2299, []⟩, ⟨1824, [0]⟩, ⟨2300, []⟩, ⟨2301, []⟩, ⟨2302, []⟩, ⟨2303, []⟩, ⟨2304, []⟩, ⟨1825, [0]⟩, ⟨1828, [0]⟩, ⟨1829, [0]⟩, ⟨1826, [0]⟩, ⟨1827, [0]⟩, ⟨1830, [0]⟩, ⟨1854, [0]⟩, ⟨1856, [0]⟩, ⟨1855, [0]⟩, ⟨1858, [0]⟩, ⟨1857, [0]⟩, ⟨1865, [0]⟩, ⟨1867, [0]⟩, ⟨1868, [0]⟩, ⟨1866, [0]⟩, ⟨1870, [0]⟩, ⟨1869, [0]⟩, ⟨1859, [0]⟩, ⟨1862, [0]⟩, ⟨1860, [0]⟩, ⟨1861, [0]⟩, ⟨1864, [0]⟩, ⟨1863, [0]⟩, ⟨1871, [0]⟩, ⟨1874, [0]⟩, ⟨1875, [0]⟩, ⟨1872, [0]⟩, ⟨1873, [0]⟩, ⟨1877, [0]⟩, ⟨1876, [0]⟩]

abbrev RouteRow053Check (j : Fin 39) : Prop :=
  let route := (RouteRow053[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (53, 53 + j.val) = true

theorem RouteRow053OK : ∀ j : Fin 39, RouteRow053Check j :=
  Scan000_325.checkRow (w := 39) RouteRow053 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (53, 53 + j)) (by decide +kernel) (by decide +kernel)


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
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 53, j) hk

def RouteRow054 : Array (Route 1) := #[⟨1878, [0]⟩, ⟨2305, []⟩, ⟨1879, [0]⟩, ⟨2306, []⟩, ⟨2307, []⟩, ⟨2308, []⟩, ⟨2309, []⟩, ⟨2310, []⟩, ⟨1880, [0]⟩, ⟨1883, [0]⟩, ⟨1884, [0]⟩, ⟨1881, [0]⟩, ⟨1882, [0]⟩, ⟨1885, [0]⟩, ⟨1909, [0]⟩, ⟨1911, [0]⟩, ⟨1910, [0]⟩, ⟨1913, [0]⟩, ⟨1912, [0]⟩, ⟨1920, [0]⟩, ⟨1922, [0]⟩, ⟨1923, [0]⟩, ⟨1921, [0]⟩, ⟨1925, [0]⟩, ⟨1924, [0]⟩, ⟨1914, [0]⟩, ⟨1917, [0]⟩, ⟨1915, [0]⟩, ⟨1916, [0]⟩, ⟨1919, [0]⟩, ⟨1918, [0]⟩, ⟨1926, [0]⟩, ⟨1929, [0]⟩, ⟨1930, [0]⟩, ⟨1927, [0]⟩, ⟨1928, [0]⟩, ⟨1932, [0]⟩, ⟨1931, [0]⟩]

abbrev RouteRow054Check (j : Fin 38) : Prop :=
  let route := (RouteRow054[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (54, 54 + j.val) = true

theorem RouteRow054OK : ∀ j : Fin 38, RouteRow054Check j :=
  Scan000_325.checkRow (w := 38) RouteRow054 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (54, 54 + j)) (by decide +kernel) (by decide +kernel)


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
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 54, j) hk

def RouteRow055 : Array (Route 1) := #[⟨1765, [0]⟩, ⟨1768, [0]⟩, ⟨2311, []⟩, ⟨2312, []⟩, ⟨2313, []⟩, ⟨2314, []⟩, ⟨2315, []⟩, ⟨1769, [0]⟩, ⟨1772, [0]⟩, ⟨1773, [0]⟩, ⟨1770, [0]⟩, ⟨1771, [0]⟩, ⟨1774, [0]⟩, ⟨1798, [0]⟩, ⟨1800, [0]⟩, ⟨1799, [0]⟩, ⟨1802, [0]⟩, ⟨1801, [0]⟩, ⟨1809, [0]⟩, ⟨1811, [0]⟩, ⟨1812, [0]⟩, ⟨1810, [0]⟩, ⟨1814, [0]⟩, ⟨1813, [0]⟩, ⟨1803, [0]⟩, ⟨1806, [0]⟩, ⟨1804, [0]⟩, ⟨1805, [0]⟩, ⟨1808, [0]⟩, ⟨1807, [0]⟩, ⟨1815, [0]⟩, ⟨1818, [0]⟩, ⟨1819, [0]⟩, ⟨1816, [0]⟩, ⟨1817, [0]⟩, ⟨1821, [0]⟩, ⟨1820, [0]⟩]

abbrev RouteRow055Check (j : Fin 37) : Prop :=
  let route := (RouteRow055[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (55, 55 + j.val) = true

theorem RouteRow055OK : ∀ j : Fin 37, RouteRow055Check j :=
  Scan000_325.checkRow (w := 37) RouteRow055 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (55, 55 + j)) (by decide +kernel) (by decide +kernel)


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
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 55, j) hk

end EN.Certificate.ReplayFlagActions.Block106
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block106

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block106 VerifiedFlagAction

def RouteRow056 : Array (Route 1) := #[⟨1933, [0]⟩, ⟨2316, []⟩, ⟨2317, []⟩, ⟨2318, []⟩, ⟨2319, []⟩, ⟨2320, []⟩, ⟨1934, [0]⟩, ⟨1937, [0]⟩, ⟨1938, [0]⟩, ⟨1935, [0]⟩, ⟨1936, [0]⟩, ⟨1939, [0]⟩, ⟨1963, [0]⟩, ⟨1965, [0]⟩, ⟨1964, [0]⟩, ⟨1967, [0]⟩, ⟨1966, [0]⟩, ⟨1974, [0]⟩, ⟨1976, [0]⟩, ⟨1977, [0]⟩, ⟨1975, [0]⟩, ⟨1979, [0]⟩, ⟨1978, [0]⟩, ⟨1968, [0]⟩, ⟨1971, [0]⟩, ⟨1969, [0]⟩, ⟨1970, [0]⟩, ⟨1973, [0]⟩, ⟨1972, [0]⟩, ⟨1980, [0]⟩, ⟨1983, [0]⟩, ⟨1984, [0]⟩, ⟨1981, [0]⟩, ⟨1982, [0]⟩, ⟨1986, [0]⟩, ⟨1985, [0]⟩]

abbrev RouteRow056Check (j : Fin 36) : Prop :=
  let route := (RouteRow056[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (56, 56 + j.val) = true

theorem RouteRow056OK : ∀ j : Fin 36, RouteRow056Check j :=
  Scan000_325.checkRow (w := 36) RouteRow056 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (56, 56 + j)) (by decide +kernel) (by decide +kernel)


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
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 56, j) hk

def RouteRow057 : Array (Route 1) := #[⟨1402, [0]⟩, ⟨1405, [0]⟩, ⟨1403, [0]⟩, ⟨1404, [0]⟩, ⟨1406, [0]⟩, ⟨1412, [0]⟩, ⟨1415, [0]⟩, ⟨1416, [0]⟩, ⟨1413, [0]⟩, ⟨1414, [0]⟩, ⟨1417, [0]⟩, ⟨1441, [0]⟩, ⟨1443, [0]⟩, ⟨1442, [0]⟩, ⟨1445, [0]⟩, ⟨1444, [0]⟩, ⟨1452, [0]⟩, ⟨1454, [0]⟩, ⟨1455, [0]⟩, ⟨1453, [0]⟩, ⟨1457, [0]⟩, ⟨1456, [0]⟩, ⟨1446, [0]⟩, ⟨1449, [0]⟩, ⟨1447, [0]⟩, ⟨1448, [0]⟩, ⟨1451, [0]⟩, ⟨1450, [0]⟩, ⟨1458, [0]⟩, ⟨1461, [0]⟩, ⟨1462, [0]⟩, ⟨1459, [0]⟩, ⟨1460, [0]⟩, ⟨1464, [0]⟩, ⟨1463, [0]⟩]

abbrev RouteRow057Check (j : Fin 35) : Prop :=
  let route := (RouteRow057[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (57, 57 + j.val) = true

theorem RouteRow057OK : ∀ j : Fin 35, RouteRow057Check j :=
  Scan000_325.checkRow (w := 35) RouteRow057 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (57, 57 + j)) (by decide +kernel) (by decide +kernel)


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
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 57, j) hk

def RouteRow058 : Array (Route 1) := #[⟨1588, [0]⟩, ⟨2321, []⟩, ⟨2322, []⟩, ⟨1589, [0]⟩, ⟨1595, [0]⟩, ⟨1598, [0]⟩, ⟨1599, [0]⟩, ⟨1596, [0]⟩, ⟨1597, [0]⟩, ⟨1600, [0]⟩, ⟨1624, [0]⟩, ⟨1626, [0]⟩, ⟨1625, [0]⟩, ⟨1628, [0]⟩, ⟨1627, [0]⟩, ⟨1635, [0]⟩, ⟨1637, [0]⟩, ⟨1638, [0]⟩, ⟨1636, [0]⟩, ⟨1640, [0]⟩, ⟨1639, [0]⟩, ⟨1629, [0]⟩, ⟨1632, [0]⟩, ⟨1630, [0]⟩, ⟨1631, [0]⟩, ⟨1634, [0]⟩, ⟨1633, [0]⟩, ⟨1641, [0]⟩, ⟨1644, [0]⟩, ⟨1645, [0]⟩, ⟨1642, [0]⟩, ⟨1643, [0]⟩, ⟨1647, [0]⟩, ⟨1646, [0]⟩]

abbrev RouteRow058Check (j : Fin 34) : Prop :=
  let route := (RouteRow058[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (58, 58 + j.val) = true

theorem RouteRow058OK : ∀ j : Fin 34, RouteRow058Check j :=
  Scan000_325.checkRow (w := 34) RouteRow058 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (58, 58 + j)) (by decide +kernel) (by decide +kernel)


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
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 58, j) hk

def RouteRow059 : Array (Route 1) := #[⟨1465, [0]⟩, ⟨1466, [0]⟩, ⟨1468, [0]⟩, ⟨1474, [0]⟩, ⟨1477, [0]⟩, ⟨1478, [0]⟩, ⟨1475, [0]⟩, ⟨1476, [0]⟩, ⟨1479, [0]⟩, ⟨1503, [0]⟩, ⟨1505, [0]⟩, ⟨1504, [0]⟩, ⟨1507, [0]⟩, ⟨1506, [0]⟩, ⟨1514, [0]⟩, ⟨1516, [0]⟩, ⟨1517, [0]⟩, ⟨1515, [0]⟩, ⟨1519, [0]⟩, ⟨1518, [0]⟩, ⟨1508, [0]⟩, ⟨1511, [0]⟩, ⟨1509, [0]⟩, ⟨1510, [0]⟩, ⟨1513, [0]⟩, ⟨1512, [0]⟩, ⟨1520, [0]⟩, ⟨1523, [0]⟩, ⟨1524, [0]⟩, ⟨1521, [0]⟩, ⟨1522, [0]⟩, ⟨1526, [0]⟩, ⟨1525, [0]⟩]

abbrev RouteRow059Check (j : Fin 33) : Prop :=
  let route := (RouteRow059[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (59, 59 + j.val) = true

theorem RouteRow059OK : ∀ j : Fin 33, RouteRow059Check j :=
  Scan000_325.checkRow (w := 33) RouteRow059 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (59, 59 + j)) (by decide +kernel) (by decide +kernel)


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
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 59, j) hk

end EN.Certificate.ReplayFlagActions.Block106
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block106

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block106 VerifiedFlagAction

def RouteRow060 : Array (Route 1) := #[⟨1527, [0]⟩, ⟨1529, [0]⟩, ⟨1535, [0]⟩, ⟨1538, [0]⟩, ⟨1539, [0]⟩, ⟨1536, [0]⟩, ⟨1537, [0]⟩, ⟨1540, [0]⟩, ⟨1564, [0]⟩, ⟨1566, [0]⟩, ⟨1565, [0]⟩, ⟨1568, [0]⟩, ⟨1567, [0]⟩, ⟨1575, [0]⟩, ⟨1577, [0]⟩, ⟨1578, [0]⟩, ⟨1576, [0]⟩, ⟨1580, [0]⟩, ⟨1579, [0]⟩, ⟨1569, [0]⟩, ⟨1572, [0]⟩, ⟨1570, [0]⟩, ⟨1571, [0]⟩, ⟨1574, [0]⟩, ⟨1573, [0]⟩, ⟨1581, [0]⟩, ⟨1584, [0]⟩, ⟨1585, [0]⟩, ⟨1582, [0]⟩, ⟨1583, [0]⟩, ⟨1587, [0]⟩, ⟨1586, [0]⟩]

abbrev RouteRow060Check (j : Fin 32) : Prop :=
  let route := (RouteRow060[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (60, 60 + j.val) = true

theorem RouteRow060OK : ∀ j : Fin 32, RouteRow060Check j :=
  Scan000_325.checkRow (w := 32) RouteRow060 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (60, 60 + j)) (by decide +kernel) (by decide +kernel)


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
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 60, j) hk

def RouteRow061 : Array (Route 1) := #[⟨1648, [0]⟩, ⟨1654, [0]⟩, ⟨1657, [0]⟩, ⟨1658, [0]⟩, ⟨1655, [0]⟩, ⟨1656, [0]⟩, ⟨1659, [0]⟩, ⟨1683, [0]⟩, ⟨1685, [0]⟩, ⟨1684, [0]⟩, ⟨1687, [0]⟩, ⟨1686, [0]⟩, ⟨1694, [0]⟩, ⟨1696, [0]⟩, ⟨1697, [0]⟩, ⟨1695, [0]⟩, ⟨1699, [0]⟩, ⟨1698, [0]⟩, ⟨1688, [0]⟩, ⟨1691, [0]⟩, ⟨1689, [0]⟩, ⟨1690, [0]⟩, ⟨1693, [0]⟩, ⟨1692, [0]⟩, ⟨1700, [0]⟩, ⟨1703, [0]⟩, ⟨1704, [0]⟩, ⟨1701, [0]⟩, ⟨1702, [0]⟩, ⟨1706, [0]⟩, ⟨1705, [0]⟩]

abbrev RouteRow061Check (j : Fin 31) : Prop :=
  let route := (RouteRow061[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (61, 61 + j.val) = true

theorem RouteRow061OK : ∀ j : Fin 31, RouteRow061Check j :=
  Scan000_325.checkRow (w := 31) RouteRow061 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (61, 61 + j)) (by decide +kernel) (by decide +kernel)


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
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 61, j) hk

def RouteRow062 : Array (Route 1) := #[⟨1987, [0]⟩, ⟨1990, [0]⟩, ⟨1991, [0]⟩, ⟨1988, [0]⟩, ⟨1989, [0]⟩, ⟨1992, [0]⟩, ⟨2016, [0]⟩, ⟨2018, [0]⟩, ⟨2017, [0]⟩, ⟨2020, [0]⟩, ⟨2019, [0]⟩, ⟨2027, [0]⟩, ⟨2029, [0]⟩, ⟨2030, [0]⟩, ⟨2028, [0]⟩, ⟨2032, [0]⟩, ⟨2031, [0]⟩, ⟨2021, [0]⟩, ⟨2024, [0]⟩, ⟨2022, [0]⟩, ⟨2023, [0]⟩, ⟨2026, [0]⟩, ⟨2025, [0]⟩, ⟨2033, [0]⟩, ⟨2036, [0]⟩, ⟨2037, [0]⟩, ⟨2034, [0]⟩, ⟨2035, [0]⟩, ⟨2039, [0]⟩, ⟨2038, [0]⟩]

abbrev RouteRow062Check (j : Fin 30) : Prop :=
  let route := (RouteRow062[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (62, 62 + j.val) = true

theorem RouteRow062OK : ∀ j : Fin 30, RouteRow062Check j :=
  Scan000_325.checkRow (w := 30) RouteRow062 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (62, 62 + j)) (by decide +kernel) (by decide +kernel)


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
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 62, j) hk

def RouteRow063 : Array (Route 1) := #[⟨2143, [0]⟩, ⟨2144, [0]⟩, ⟨2323, []⟩, ⟨2324, []⟩, ⟨2145, [0]⟩, ⟨2169, [0]⟩, ⟨2171, [0]⟩, ⟨2170, [0]⟩, ⟨2173, [0]⟩, ⟨2172, [0]⟩, ⟨2180, [0]⟩, ⟨2182, [0]⟩, ⟨2183, [0]⟩, ⟨2181, [0]⟩, ⟨2185, [0]⟩, ⟨2184, [0]⟩, ⟨2174, [0]⟩, ⟨2177, [0]⟩, ⟨2175, [0]⟩, ⟨2176, [0]⟩, ⟨2179, [0]⟩, ⟨2178, [0]⟩, ⟨2186, [0]⟩, ⟨2189, [0]⟩, ⟨2190, [0]⟩, ⟨2187, [0]⟩, ⟨2188, [0]⟩, ⟨2192, [0]⟩, ⟨2191, [0]⟩]

abbrev RouteRow063Check (j : Fin 29) : Prop :=
  let route := (RouteRow063[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (63, 63 + j.val) = true

theorem RouteRow063OK : ∀ j : Fin 29, RouteRow063Check j :=
  Scan000_325.checkRow (w := 29) RouteRow063 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (63, 63 + j)) (by decide +kernel) (by decide +kernel)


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
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 63, j) hk

end EN.Certificate.ReplayFlagActions.Block106
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block106

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block106 VerifiedFlagAction

def RouteRow064 : Array (Route 1) := #[⟨2193, [0]⟩, ⟨2325, []⟩, ⟨2326, []⟩, ⟨2194, [0]⟩, ⟨2218, [0]⟩, ⟨2220, [0]⟩, ⟨2219, [0]⟩, ⟨2222, [0]⟩, ⟨2221, [0]⟩, ⟨2229, [0]⟩, ⟨2231, [0]⟩, ⟨2232, [0]⟩, ⟨2230, [0]⟩, ⟨2234, [0]⟩, ⟨2233, [0]⟩, ⟨2223, [0]⟩, ⟨2226, [0]⟩, ⟨2224, [0]⟩, ⟨2225, [0]⟩, ⟨2228, [0]⟩, ⟨2227, [0]⟩, ⟨2235, [0]⟩, ⟨2238, [0]⟩, ⟨2239, [0]⟩, ⟨2236, [0]⟩, ⟨2237, [0]⟩, ⟨2241, [0]⟩, ⟨2240, [0]⟩]

abbrev RouteRow064Check (j : Fin 28) : Prop :=
  let route := (RouteRow064[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (64, 64 + j.val) = true

theorem RouteRow064OK : ∀ j : Fin 28, RouteRow064Check j :=
  Scan000_325.checkRow (w := 28) RouteRow064 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (64, 64 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow064Valid (j : Fin 92) (h : 64 ≤ j.val) :
    let route := (RouteRow064[j.val - 64]?).getD default
    gluing (present := flagsPresent) (blockIndex 64, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 64 < 28 := by have := j.isLt; omega
  let k : Fin 28 := ⟨j.val - 64, hj⟩
  have he : 64 + (j.val - 64) = j.val := by omega
  have hk := RouteRow064OK k
  unfold RouteRow064Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 64, j) hk

def RouteRow065 : Array (Route 1) := #[⟨2040, [0]⟩, ⟨2041, [0]⟩, ⟨2044, [0]⟩, ⟨2068, [0]⟩, ⟨2070, [0]⟩, ⟨2069, [0]⟩, ⟨2072, [0]⟩, ⟨2071, [0]⟩, ⟨2079, [0]⟩, ⟨2081, [0]⟩, ⟨2082, [0]⟩, ⟨2080, [0]⟩, ⟨2084, [0]⟩, ⟨2083, [0]⟩, ⟨2073, [0]⟩, ⟨2076, [0]⟩, ⟨2074, [0]⟩, ⟨2075, [0]⟩, ⟨2078, [0]⟩, ⟨2077, [0]⟩, ⟨2085, [0]⟩, ⟨2088, [0]⟩, ⟨2089, [0]⟩, ⟨2086, [0]⟩, ⟨2087, [0]⟩, ⟨2091, [0]⟩, ⟨2090, [0]⟩]

abbrev RouteRow065Check (j : Fin 27) : Prop :=
  let route := (RouteRow065[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (65, 65 + j.val) = true

theorem RouteRow065OK : ∀ j : Fin 27, RouteRow065Check j :=
  Scan000_325.checkRow (w := 27) RouteRow065 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (65, 65 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow065Valid (j : Fin 92) (h : 65 ≤ j.val) :
    let route := (RouteRow065[j.val - 65]?).getD default
    gluing (present := flagsPresent) (blockIndex 65, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 65 < 27 := by have := j.isLt; omega
  let k : Fin 27 := ⟨j.val - 65, hj⟩
  have he : 65 + (j.val - 65) = j.val := by omega
  have hk := RouteRow065OK k
  unfold RouteRow065Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 65, j) hk

def RouteRow066 : Array (Route 1) := #[⟨2092, [0]⟩, ⟨2095, [0]⟩, ⟨2119, [0]⟩, ⟨2121, [0]⟩, ⟨2120, [0]⟩, ⟨2123, [0]⟩, ⟨2122, [0]⟩, ⟨2130, [0]⟩, ⟨2132, [0]⟩, ⟨2133, [0]⟩, ⟨2131, [0]⟩, ⟨2135, [0]⟩, ⟨2134, [0]⟩, ⟨2124, [0]⟩, ⟨2127, [0]⟩, ⟨2125, [0]⟩, ⟨2126, [0]⟩, ⟨2129, [0]⟩, ⟨2128, [0]⟩, ⟨2136, [0]⟩, ⟨2139, [0]⟩, ⟨2140, [0]⟩, ⟨2137, [0]⟩, ⟨2138, [0]⟩, ⟨2142, [0]⟩, ⟨2141, [0]⟩]

abbrev RouteRow066Check (j : Fin 26) : Prop :=
  let route := (RouteRow066[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (66, 66 + j.val) = true

theorem RouteRow066OK : ∀ j : Fin 26, RouteRow066Check j :=
  Scan000_325.checkRow (w := 26) RouteRow066 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (66, 66 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow066Valid (j : Fin 92) (h : 66 ≤ j.val) :
    let route := (RouteRow066[j.val - 66]?).getD default
    gluing (present := flagsPresent) (blockIndex 66, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 66 < 26 := by have := j.isLt; omega
  let k : Fin 26 := ⟨j.val - 66, hj⟩
  have he : 66 + (j.val - 66) = j.val := by omega
  have hk := RouteRow066OK k
  unfold RouteRow066Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 66, j) hk

def RouteRow067 : Array (Route 1) := #[⟨2242, [0]⟩, ⟨2266, [0]⟩, ⟨2268, [0]⟩, ⟨2267, [0]⟩, ⟨2270, [0]⟩, ⟨2269, [0]⟩, ⟨2277, [0]⟩, ⟨2279, [0]⟩, ⟨2280, [0]⟩, ⟨2278, [0]⟩, ⟨2282, [0]⟩, ⟨2281, [0]⟩, ⟨2271, [0]⟩, ⟨2274, [0]⟩, ⟨2272, [0]⟩, ⟨2273, [0]⟩, ⟨2276, [0]⟩, ⟨2275, [0]⟩, ⟨2283, [0]⟩, ⟨2286, [0]⟩, ⟨2287, [0]⟩, ⟨2284, [0]⟩, ⟨2285, [0]⟩, ⟨2289, [0]⟩, ⟨2288, [0]⟩]

abbrev RouteRow067Check (j : Fin 25) : Prop :=
  let route := (RouteRow067[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (67, 67 + j.val) = true

theorem RouteRow067OK : ∀ j : Fin 25, RouteRow067Check j :=
  Scan000_325.checkRow (w := 25) RouteRow067 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (67, 67 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow067Valid (j : Fin 92) (h : 67 ≤ j.val) :
    let route := (RouteRow067[j.val - 67]?).getD default
    gluing (present := flagsPresent) (blockIndex 67, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 67 < 25 := by have := j.isLt; omega
  let k : Fin 25 := ⟨j.val - 67, hj⟩
  have he : 67 + (j.val - 67) = j.val := by omega
  have hk := RouteRow067OK k
  unfold RouteRow067Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 67, j) hk

end EN.Certificate.ReplayFlagActions.Block106
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block106

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block106 VerifiedFlagAction

def RouteRow068 : Array (Route 1) := #[⟨2327, []⟩, ⟨2328, []⟩, ⟨2328, [0]⟩, ⟨2329, []⟩, ⟨2329, [0]⟩, ⟨2330, []⟩, ⟨2331, []⟩, ⟨2332, []⟩, ⟨2333, []⟩, ⟨2334, []⟩, ⟨2335, []⟩, ⟨2330, [0]⟩, ⟨2333, [0]⟩, ⟨2331, [0]⟩, ⟨2332, [0]⟩, ⟨2335, [0]⟩, ⟨2334, [0]⟩, ⟨2336, []⟩, ⟨2337, []⟩, ⟨2338, []⟩, ⟨2337, [0]⟩, ⟨2338, [0]⟩, ⟨2339, []⟩, ⟨2339, [0]⟩]

abbrev RouteRow068Check (j : Fin 24) : Prop :=
  let route := (RouteRow068[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (68, 68 + j.val) = true

theorem RouteRow068OK : ∀ j : Fin 24, RouteRow068Check j :=
  Scan000_325.checkRow (w := 24) RouteRow068 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (68, 68 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow068Valid (j : Fin 92) (h : 68 ≤ j.val) :
    let route := (RouteRow068[j.val - 68]?).getD default
    gluing (present := flagsPresent) (blockIndex 68, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 68 < 24 := by have := j.isLt; omega
  let k : Fin 24 := ⟨j.val - 68, hj⟩
  have he : 68 + (j.val - 68) = j.val := by omega
  have hk := RouteRow068OK k
  unfold RouteRow068Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 68, j) hk

def RouteRow069 : Array (Route 1) := #[⟨2340, []⟩, ⟨2341, []⟩, ⟨2342, []⟩, ⟨2343, []⟩, ⟨2344, []⟩, ⟨2345, []⟩, ⟨2346, []⟩, ⟨2347, []⟩, ⟨2348, []⟩, ⟨2349, []⟩, ⟨2350, []⟩, ⟨2351, []⟩, ⟨2352, []⟩, ⟨2353, []⟩, ⟨2354, []⟩, ⟨2355, []⟩, ⟨2356, []⟩, ⟨2357, []⟩, ⟨2358, []⟩, ⟨2359, []⟩, ⟨2360, []⟩, ⟨2361, []⟩, ⟨2362, []⟩]

abbrev RouteRow069Check (j : Fin 23) : Prop :=
  let route := (RouteRow069[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (69, 69 + j.val) = true

theorem RouteRow069OK : ∀ j : Fin 23, RouteRow069Check j :=
  Scan000_325.checkRow (w := 23) RouteRow069 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (69, 69 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow069Valid (j : Fin 92) (h : 69 ≤ j.val) :
    let route := (RouteRow069[j.val - 69]?).getD default
    gluing (present := flagsPresent) (blockIndex 69, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 69 < 23 := by have := j.isLt; omega
  let k : Fin 23 := ⟨j.val - 69, hj⟩
  have he : 69 + (j.val - 69) = j.val := by omega
  have hk := RouteRow069OK k
  unfold RouteRow069Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 69, j) hk

def RouteRow070 : Array (Route 1) := #[⟨2340, [0]⟩, ⟨2343, [0]⟩, ⟨2342, [0]⟩, ⟨2350, [0]⟩, ⟨2352, [0]⟩, ⟨2353, [0]⟩, ⟨2351, [0]⟩, ⟨2355, [0]⟩, ⟨2354, [0]⟩, ⟨2344, [0]⟩, ⟨2347, [0]⟩, ⟨2345, [0]⟩, ⟨2346, [0]⟩, ⟨2349, [0]⟩, ⟨2348, [0]⟩, ⟨2356, [0]⟩, ⟨2359, [0]⟩, ⟨2360, [0]⟩, ⟨2357, [0]⟩, ⟨2358, [0]⟩, ⟨2362, [0]⟩, ⟨2361, [0]⟩]

abbrev RouteRow070Check (j : Fin 22) : Prop :=
  let route := (RouteRow070[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (70, 70 + j.val) = true

theorem RouteRow070OK : ∀ j : Fin 22, RouteRow070Check j :=
  Scan000_325.checkRow (w := 22) RouteRow070 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (70, 70 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow070Valid (j : Fin 92) (h : 70 ≤ j.val) :
    let route := (RouteRow070[j.val - 70]?).getD default
    gluing (present := flagsPresent) (blockIndex 70, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 70 < 22 := by have := j.isLt; omega
  let k : Fin 22 := ⟨j.val - 70, hj⟩
  have he : 70 + (j.val - 70) = j.val := by omega
  have hk := RouteRow070OK k
  unfold RouteRow070Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 70, j) hk

def RouteRow071 : Array (Route 1) := #[⟨2363, []⟩, ⟨2364, []⟩, ⟨2365, []⟩, ⟨2366, []⟩, ⟨2367, []⟩, ⟨2368, []⟩, ⟨2369, []⟩, ⟨2370, []⟩, ⟨2371, []⟩, ⟨2372, []⟩, ⟨2373, []⟩, ⟨2374, []⟩, ⟨2375, []⟩, ⟨2376, []⟩, ⟨2377, []⟩, ⟨2378, []⟩, ⟨2379, []⟩, ⟨2380, []⟩, ⟨2381, []⟩, ⟨2382, []⟩, ⟨2383, []⟩]

abbrev RouteRow071Check (j : Fin 21) : Prop :=
  let route := (RouteRow071[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (71, 71 + j.val) = true

theorem RouteRow071OK : ∀ j : Fin 21, RouteRow071Check j :=
  Scan000_325.checkRow (w := 21) RouteRow071 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (71, 71 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow071Valid (j : Fin 92) (h : 71 ≤ j.val) :
    let route := (RouteRow071[j.val - 71]?).getD default
    gluing (present := flagsPresent) (blockIndex 71, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 71 < 21 := by have := j.isLt; omega
  let k : Fin 21 := ⟨j.val - 71, hj⟩
  have he : 71 + (j.val - 71) = j.val := by omega
  have hk := RouteRow071OK k
  unfold RouteRow071Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 71, j) hk

end EN.Certificate.ReplayFlagActions.Block106
end
end
