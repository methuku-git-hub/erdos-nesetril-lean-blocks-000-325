module
public import ENReplay.RouteScan000_325
public import EN.Certificate.ReplayFlagActions.Block108.RouteCoordinates

@[expose] public section

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block108

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block108 VerifiedFlagAction

def RouteRow024 : Array (Route 1) := #[⟨1813, []⟩, ⟨1814, []⟩, ⟨1815, []⟩, ⟨1816, []⟩, ⟨1817, []⟩, ⟨1818, []⟩, ⟨1819, []⟩, ⟨1820, []⟩, ⟨1821, []⟩, ⟨1822, []⟩, ⟨1823, []⟩, ⟨1824, []⟩, ⟨1825, []⟩, ⟨1826, []⟩, ⟨1827, []⟩, ⟨1828, []⟩, ⟨1829, []⟩, ⟨1830, []⟩, ⟨1831, []⟩, ⟨1832, []⟩, ⟨1833, []⟩, ⟨1834, []⟩, ⟨1835, []⟩, ⟨1836, []⟩, ⟨1837, []⟩, ⟨1838, []⟩, ⟨1839, []⟩, ⟨1840, []⟩, ⟨1841, []⟩, ⟨1842, []⟩, ⟨1843, []⟩, ⟨1844, []⟩, ⟨1845, []⟩, ⟨1846, []⟩, ⟨1847, []⟩, ⟨1848, []⟩, ⟨1849, []⟩, ⟨1850, []⟩, ⟨1851, []⟩, ⟨1852, []⟩, ⟨1853, []⟩, ⟨1854, []⟩, ⟨1855, []⟩, ⟨1856, []⟩, ⟨1857, []⟩, ⟨1858, []⟩, ⟨1859, []⟩, ⟨1860, []⟩, ⟨1861, []⟩, ⟨1862, []⟩, ⟨1863, []⟩, ⟨1864, []⟩, ⟨1865, []⟩, ⟨1866, []⟩, ⟨1867, []⟩, ⟨1868, []⟩, ⟨1869, []⟩, ⟨1870, []⟩, ⟨1871, []⟩, ⟨1872, []⟩, ⟨1873, []⟩, ⟨1874, []⟩, ⟨1875, []⟩, ⟨1876, []⟩, ⟨1877, []⟩, ⟨1878, []⟩, ⟨1879, []⟩, ⟨1880, []⟩, ⟨1881, []⟩, ⟨1882, []⟩, ⟨1883, []⟩, ⟨1884, []⟩, ⟨1885, []⟩, ⟨1886, []⟩, ⟨1887, []⟩, ⟨1888, []⟩, ⟨1889, []⟩, ⟨1890, []⟩, ⟨1891, []⟩, ⟨1892, []⟩, ⟨1893, []⟩, ⟨1894, []⟩, ⟨1895, []⟩, ⟨1896, []⟩, ⟨1897, []⟩, ⟨1898, []⟩, ⟨1899, []⟩, ⟨1900, []⟩]

abbrev RouteRow024Check (j : Fin 88) : Prop :=
  let route := (RouteRow024[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (24, 24 + j.val) = true

theorem RouteRow024OK : ∀ j : Fin 88, RouteRow024Check j :=
  Scan000_325.checkRow (w := 88) RouteRow024 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (24, 24 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow024Valid (j : Fin 112) (h : 24 ≤ j.val) :
    let route := (RouteRow024[j.val - 24]?).getD default
    gluing (present := flagsPresent) (blockIndex 24, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 24 < 88 := by have := j.isLt; omega
  let k : Fin 88 := ⟨j.val - 24, hj⟩
  have he : 24 + (j.val - 24) = j.val := by omega
  have hk := RouteRow024OK k
  unfold RouteRow024Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 24, j) hk

def RouteRow025 : Array (Route 1) := #[⟨1901, []⟩, ⟨1902, []⟩, ⟨1903, []⟩, ⟨1904, []⟩, ⟨1905, []⟩, ⟨1906, []⟩, ⟨1907, []⟩, ⟨1908, []⟩, ⟨1909, []⟩, ⟨1910, []⟩, ⟨1911, []⟩, ⟨1912, []⟩, ⟨1913, []⟩, ⟨1914, []⟩, ⟨1915, []⟩, ⟨1916, []⟩, ⟨1917, []⟩, ⟨1918, []⟩, ⟨1919, []⟩, ⟨1920, []⟩, ⟨1921, []⟩, ⟨1922, []⟩, ⟨1923, []⟩, ⟨1924, []⟩, ⟨1925, []⟩, ⟨1926, []⟩, ⟨1927, []⟩, ⟨1928, []⟩, ⟨1929, []⟩, ⟨1930, []⟩, ⟨1931, []⟩, ⟨1932, []⟩, ⟨1933, []⟩, ⟨1934, []⟩, ⟨1935, []⟩, ⟨1936, []⟩, ⟨1937, []⟩, ⟨1938, []⟩, ⟨1939, []⟩, ⟨1940, []⟩, ⟨1941, []⟩, ⟨1942, []⟩, ⟨1943, []⟩, ⟨1944, []⟩, ⟨1945, []⟩, ⟨1946, []⟩, ⟨1947, []⟩, ⟨1948, []⟩, ⟨1949, []⟩, ⟨1950, []⟩, ⟨1951, []⟩, ⟨1952, []⟩, ⟨1953, []⟩, ⟨1954, []⟩, ⟨1955, []⟩, ⟨1956, []⟩, ⟨1957, []⟩, ⟨1958, []⟩, ⟨1959, []⟩, ⟨1960, []⟩, ⟨1961, []⟩, ⟨1962, []⟩, ⟨1963, []⟩, ⟨1964, []⟩, ⟨1965, []⟩, ⟨1966, []⟩, ⟨1967, []⟩, ⟨1968, []⟩, ⟨1969, []⟩, ⟨1970, []⟩, ⟨1971, []⟩, ⟨1972, []⟩, ⟨1973, []⟩, ⟨1974, []⟩, ⟨1975, []⟩, ⟨1976, []⟩, ⟨1977, []⟩, ⟨1978, []⟩, ⟨1979, []⟩, ⟨1980, []⟩, ⟨1981, []⟩, ⟨1982, []⟩, ⟨1983, []⟩, ⟨1984, []⟩, ⟨1985, []⟩, ⟨1986, []⟩, ⟨1987, []⟩]

abbrev RouteRow025Check (j : Fin 87) : Prop :=
  let route := (RouteRow025[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (25, 25 + j.val) = true

theorem RouteRow025OK : ∀ j : Fin 87, RouteRow025Check j :=
  Scan000_325.checkRow (w := 87) RouteRow025 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (25, 25 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow025Valid (j : Fin 112) (h : 25 ≤ j.val) :
    let route := (RouteRow025[j.val - 25]?).getD default
    gluing (present := flagsPresent) (blockIndex 25, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 25 < 87 := by have := j.isLt; omega
  let k : Fin 87 := ⟨j.val - 25, hj⟩
  have he : 25 + (j.val - 25) = j.val := by omega
  have hk := RouteRow025OK k
  unfold RouteRow025Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 25, j) hk

def RouteRow026 : Array (Route 1) := #[⟨1988, []⟩, ⟨1989, []⟩, ⟨1990, []⟩, ⟨1991, []⟩, ⟨1992, []⟩, ⟨1993, []⟩, ⟨1994, []⟩, ⟨1995, []⟩, ⟨1996, []⟩, ⟨1997, []⟩, ⟨1998, []⟩, ⟨1999, []⟩, ⟨2000, []⟩, ⟨2001, []⟩, ⟨2002, []⟩, ⟨2003, []⟩, ⟨2004, []⟩, ⟨2005, []⟩, ⟨2006, []⟩, ⟨2007, []⟩, ⟨2008, []⟩, ⟨2009, []⟩, ⟨2010, []⟩, ⟨2011, []⟩, ⟨2012, []⟩, ⟨2013, []⟩, ⟨2014, []⟩, ⟨2015, []⟩, ⟨2016, []⟩, ⟨2017, []⟩, ⟨2018, []⟩, ⟨2019, []⟩, ⟨2020, []⟩, ⟨2021, []⟩, ⟨2022, []⟩, ⟨2023, []⟩, ⟨2024, []⟩, ⟨2025, []⟩, ⟨2026, []⟩, ⟨2027, []⟩, ⟨2028, []⟩, ⟨2029, []⟩, ⟨2030, []⟩, ⟨2031, []⟩, ⟨2032, []⟩, ⟨2033, []⟩, ⟨2034, []⟩, ⟨2035, []⟩, ⟨2036, []⟩, ⟨2037, []⟩, ⟨2038, []⟩, ⟨2039, []⟩, ⟨2040, []⟩, ⟨2041, []⟩, ⟨2042, []⟩, ⟨2043, []⟩, ⟨2044, []⟩, ⟨2045, []⟩, ⟨2046, []⟩, ⟨2047, []⟩, ⟨2048, []⟩, ⟨2049, []⟩, ⟨2050, []⟩, ⟨2051, []⟩, ⟨2052, []⟩, ⟨2053, []⟩, ⟨2054, []⟩, ⟨2055, []⟩, ⟨2056, []⟩, ⟨2057, []⟩, ⟨2058, []⟩, ⟨2059, []⟩, ⟨2060, []⟩, ⟨2061, []⟩, ⟨2062, []⟩, ⟨2063, []⟩, ⟨2064, []⟩, ⟨2065, []⟩, ⟨2066, []⟩, ⟨2067, []⟩, ⟨2068, []⟩, ⟨2069, []⟩, ⟨2070, []⟩, ⟨2071, []⟩, ⟨2072, []⟩, ⟨2073, []⟩]

abbrev RouteRow026Check (j : Fin 86) : Prop :=
  let route := (RouteRow026[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (26, 26 + j.val) = true

theorem RouteRow026OK : ∀ j : Fin 86, RouteRow026Check j :=
  Scan000_325.checkRow (w := 86) RouteRow026 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (26, 26 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow026Valid (j : Fin 112) (h : 26 ≤ j.val) :
    let route := (RouteRow026[j.val - 26]?).getD default
    gluing (present := flagsPresent) (blockIndex 26, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 26 < 86 := by have := j.isLt; omega
  let k : Fin 86 := ⟨j.val - 26, hj⟩
  have he : 26 + (j.val - 26) = j.val := by omega
  have hk := RouteRow026OK k
  unfold RouteRow026Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 26, j) hk

def RouteRow027 : Array (Route 1) := #[⟨2074, []⟩, ⟨2075, []⟩, ⟨2076, []⟩, ⟨2077, []⟩, ⟨2078, []⟩, ⟨2079, []⟩, ⟨2080, []⟩, ⟨2081, []⟩, ⟨2082, []⟩, ⟨2083, []⟩, ⟨2084, []⟩, ⟨2085, []⟩, ⟨2086, []⟩, ⟨2087, []⟩, ⟨2088, []⟩, ⟨2089, []⟩, ⟨2090, []⟩, ⟨2091, []⟩, ⟨2092, []⟩, ⟨2093, []⟩, ⟨2094, []⟩, ⟨2095, []⟩, ⟨2096, []⟩, ⟨2097, []⟩, ⟨2098, []⟩, ⟨2099, []⟩, ⟨2100, []⟩, ⟨2101, []⟩, ⟨2102, []⟩, ⟨2103, []⟩, ⟨2104, []⟩, ⟨2105, []⟩, ⟨2106, []⟩, ⟨2107, []⟩, ⟨2108, []⟩, ⟨2109, []⟩, ⟨2110, []⟩, ⟨2111, []⟩, ⟨2112, []⟩, ⟨2113, []⟩, ⟨2114, []⟩, ⟨2115, []⟩, ⟨2116, []⟩, ⟨2117, []⟩, ⟨2118, []⟩, ⟨2119, []⟩, ⟨2120, []⟩, ⟨2121, []⟩, ⟨2122, []⟩, ⟨2123, []⟩, ⟨2124, []⟩, ⟨2125, []⟩, ⟨2126, []⟩, ⟨2127, []⟩, ⟨2128, []⟩, ⟨2129, []⟩, ⟨2130, []⟩, ⟨2131, []⟩, ⟨2132, []⟩, ⟨2133, []⟩, ⟨2134, []⟩, ⟨2135, []⟩, ⟨2136, []⟩, ⟨2137, []⟩, ⟨2138, []⟩, ⟨2139, []⟩, ⟨2140, []⟩, ⟨2141, []⟩, ⟨2142, []⟩, ⟨2143, []⟩, ⟨2144, []⟩, ⟨2145, []⟩, ⟨2146, []⟩, ⟨2147, []⟩, ⟨2148, []⟩, ⟨2149, []⟩, ⟨2150, []⟩, ⟨2151, []⟩, ⟨2152, []⟩, ⟨2153, []⟩, ⟨2154, []⟩, ⟨2155, []⟩, ⟨2156, []⟩, ⟨2157, []⟩, ⟨2158, []⟩]

abbrev RouteRow027Check (j : Fin 85) : Prop :=
  let route := (RouteRow027[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (27, 27 + j.val) = true

theorem RouteRow027OK : ∀ j : Fin 85, RouteRow027Check j :=
  Scan000_325.checkRow (w := 85) RouteRow027 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (27, 27 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow027Valid (j : Fin 112) (h : 27 ≤ j.val) :
    let route := (RouteRow027[j.val - 27]?).getD default
    gluing (present := flagsPresent) (blockIndex 27, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 27 < 85 := by have := j.isLt; omega
  let k : Fin 85 := ⟨j.val - 27, hj⟩
  have he : 27 + (j.val - 27) = j.val := by omega
  have hk := RouteRow027OK k
  unfold RouteRow027Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 27, j) hk

end EN.Certificate.ReplayFlagActions.Block108
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block108

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block108 VerifiedFlagAction

def RouteRow028 : Array (Route 1) := #[⟨976, [0]⟩, ⟨977, [0]⟩, ⟨2159, []⟩, ⟨2160, []⟩, ⟨978, [0]⟩, ⟨979, [0]⟩, ⟨980, [0]⟩, ⟨981, [0]⟩, ⟨982, [0]⟩, ⟨984, [0]⟩, ⟨983, [0]⟩, ⟨985, [0]⟩, ⟨986, [0]⟩, ⟨987, [0]⟩, ⟨988, [0]⟩, ⟨1005, [0]⟩, ⟨1004, [0]⟩, ⟨1006, [0]⟩, ⟨1007, [0]⟩, ⟨1009, [0]⟩, ⟨1008, [0]⟩, ⟨1011, [0]⟩, ⟨1010, [0]⟩, ⟨1012, [0]⟩, ⟨1013, [0]⟩, ⟨1014, [0]⟩, ⟨1016, [0]⟩, ⟨1015, [0]⟩, ⟨1019, [0]⟩, ⟨1020, [0]⟩, ⟨1017, [0]⟩, ⟨1018, [0]⟩, ⟨1021, [0]⟩, ⟨1022, [0]⟩, ⟨1023, [0]⟩, ⟨1024, [0]⟩, ⟨1025, [0]⟩, ⟨1027, [0]⟩, ⟨1026, [0]⟩, ⟨1028, [0]⟩, ⟨1029, [0]⟩, ⟨1030, [0]⟩, ⟨1031, [0]⟩, ⟨1046, [0]⟩, ⟨1045, [0]⟩, ⟨1047, [0]⟩, ⟨1048, [0]⟩, ⟨1049, [0]⟩, ⟨1050, [0]⟩, ⟨1052, [0]⟩, ⟨1051, [0]⟩, ⟨1053, [0]⟩, ⟨1054, [0]⟩, ⟨1055, [0]⟩, ⟨1056, [0]⟩, ⟨1057, [0]⟩, ⟨1033, [0]⟩, ⟨1032, [0]⟩, ⟨1034, [0]⟩, ⟨1035, [0]⟩, ⟨1036, [0]⟩, ⟨1037, [0]⟩, ⟨1039, [0]⟩, ⟨1038, [0]⟩, ⟨1040, [0]⟩, ⟨1041, [0]⟩, ⟨1042, [0]⟩, ⟨1043, [0]⟩, ⟨1044, [0]⟩, ⟨1059, [0]⟩, ⟨1058, [0]⟩, ⟨1060, [0]⟩, ⟨1061, [0]⟩, ⟨1063, [0]⟩, ⟨1062, [0]⟩, ⟨1064, [0]⟩, ⟨1066, [0]⟩, ⟨1065, [0]⟩, ⟨1067, [0]⟩, ⟨1068, [0]⟩, ⟨1069, [0]⟩, ⟨1071, [0]⟩, ⟨1070, [0]⟩, ⟨1072, [0]⟩]

abbrev RouteRow028Check (j : Fin 84) : Prop :=
  let route := (RouteRow028[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (28, 28 + j.val) = true

theorem RouteRow028OK : ∀ j : Fin 84, RouteRow028Check j :=
  Scan000_325.checkRow (w := 84) RouteRow028 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (28, 28 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow028Valid (j : Fin 112) (h : 28 ≤ j.val) :
    let route := (RouteRow028[j.val - 28]?).getD default
    gluing (present := flagsPresent) (blockIndex 28, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 28 < 84 := by have := j.isLt; omega
  let k : Fin 84 := ⟨j.val - 28, hj⟩
  have he : 28 + (j.val - 28) = j.val := by omega
  have hk := RouteRow028OK k
  unfold RouteRow028Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 28, j) hk

def RouteRow029 : Array (Route 1) := #[⟨1073, [0]⟩, ⟨2161, []⟩, ⟨2162, []⟩, ⟨1074, [0]⟩, ⟨1075, [0]⟩, ⟨1076, [0]⟩, ⟨1077, [0]⟩, ⟨1078, [0]⟩, ⟨1080, [0]⟩, ⟨1079, [0]⟩, ⟨1081, [0]⟩, ⟨1082, [0]⟩, ⟨1083, [0]⟩, ⟨1084, [0]⟩, ⟨1101, [0]⟩, ⟨1100, [0]⟩, ⟨1102, [0]⟩, ⟨1103, [0]⟩, ⟨1105, [0]⟩, ⟨1104, [0]⟩, ⟨1107, [0]⟩, ⟨1106, [0]⟩, ⟨1108, [0]⟩, ⟨1109, [0]⟩, ⟨1110, [0]⟩, ⟨1112, [0]⟩, ⟨1111, [0]⟩, ⟨1115, [0]⟩, ⟨1116, [0]⟩, ⟨1113, [0]⟩, ⟨1114, [0]⟩, ⟨1117, [0]⟩, ⟨1118, [0]⟩, ⟨1119, [0]⟩, ⟨1120, [0]⟩, ⟨1121, [0]⟩, ⟨1123, [0]⟩, ⟨1122, [0]⟩, ⟨1124, [0]⟩, ⟨1125, [0]⟩, ⟨1126, [0]⟩, ⟨1127, [0]⟩, ⟨1142, [0]⟩, ⟨1141, [0]⟩, ⟨1143, [0]⟩, ⟨1144, [0]⟩, ⟨1145, [0]⟩, ⟨1146, [0]⟩, ⟨1148, [0]⟩, ⟨1147, [0]⟩, ⟨1149, [0]⟩, ⟨1150, [0]⟩, ⟨1151, [0]⟩, ⟨1152, [0]⟩, ⟨1153, [0]⟩, ⟨1129, [0]⟩, ⟨1128, [0]⟩, ⟨1130, [0]⟩, ⟨1131, [0]⟩, ⟨1132, [0]⟩, ⟨1133, [0]⟩, ⟨1135, [0]⟩, ⟨1134, [0]⟩, ⟨1136, [0]⟩, ⟨1137, [0]⟩, ⟨1138, [0]⟩, ⟨1139, [0]⟩, ⟨1140, [0]⟩, ⟨1155, [0]⟩, ⟨1154, [0]⟩, ⟨1156, [0]⟩, ⟨1157, [0]⟩, ⟨1159, [0]⟩, ⟨1158, [0]⟩, ⟨1160, [0]⟩, ⟨1162, [0]⟩, ⟨1161, [0]⟩, ⟨1163, [0]⟩, ⟨1164, [0]⟩, ⟨1165, [0]⟩, ⟨1167, [0]⟩, ⟨1166, [0]⟩, ⟨1168, [0]⟩]

abbrev RouteRow029Check (j : Fin 83) : Prop :=
  let route := (RouteRow029[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (29, 29 + j.val) = true

theorem RouteRow029OK : ∀ j : Fin 83, RouteRow029Check j :=
  Scan000_325.checkRow (w := 83) RouteRow029 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (29, 29 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow029Valid (j : Fin 112) (h : 29 ≤ j.val) :
    let route := (RouteRow029[j.val - 29]?).getD default
    gluing (present := flagsPresent) (blockIndex 29, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 29 < 83 := by have := j.isLt; omega
  let k : Fin 83 := ⟨j.val - 29, hj⟩
  have he : 29 + (j.val - 29) = j.val := by omega
  have hk := RouteRow029OK k
  unfold RouteRow029Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 29, j) hk

def RouteRow030 : Array (Route 1) := #[⟨779, [0]⟩, ⟨780, [0]⟩, ⟨783, [0]⟩, ⟨784, [0]⟩, ⟨785, [0]⟩, ⟨786, [0]⟩, ⟨787, [0]⟩, ⟨789, [0]⟩, ⟨788, [0]⟩, ⟨790, [0]⟩, ⟨791, [0]⟩, ⟨792, [0]⟩, ⟨793, [0]⟩, ⟨810, [0]⟩, ⟨809, [0]⟩, ⟨811, [0]⟩, ⟨812, [0]⟩, ⟨814, [0]⟩, ⟨813, [0]⟩, ⟨816, [0]⟩, ⟨815, [0]⟩, ⟨817, [0]⟩, ⟨818, [0]⟩, ⟨819, [0]⟩, ⟨821, [0]⟩, ⟨820, [0]⟩, ⟨824, [0]⟩, ⟨825, [0]⟩, ⟨822, [0]⟩, ⟨823, [0]⟩, ⟨826, [0]⟩, ⟨827, [0]⟩, ⟨828, [0]⟩, ⟨829, [0]⟩, ⟨830, [0]⟩, ⟨832, [0]⟩, ⟨831, [0]⟩, ⟨833, [0]⟩, ⟨834, [0]⟩, ⟨835, [0]⟩, ⟨836, [0]⟩, ⟨851, [0]⟩, ⟨850, [0]⟩, ⟨852, [0]⟩, ⟨853, [0]⟩, ⟨854, [0]⟩, ⟨855, [0]⟩, ⟨857, [0]⟩, ⟨856, [0]⟩, ⟨858, [0]⟩, ⟨859, [0]⟩, ⟨860, [0]⟩, ⟨861, [0]⟩, ⟨862, [0]⟩, ⟨838, [0]⟩, ⟨837, [0]⟩, ⟨839, [0]⟩, ⟨840, [0]⟩, ⟨841, [0]⟩, ⟨842, [0]⟩, ⟨844, [0]⟩, ⟨843, [0]⟩, ⟨845, [0]⟩, ⟨846, [0]⟩, ⟨847, [0]⟩, ⟨848, [0]⟩, ⟨849, [0]⟩, ⟨864, [0]⟩, ⟨863, [0]⟩, ⟨865, [0]⟩, ⟨866, [0]⟩, ⟨868, [0]⟩, ⟨867, [0]⟩, ⟨869, [0]⟩, ⟨871, [0]⟩, ⟨870, [0]⟩, ⟨872, [0]⟩, ⟨873, [0]⟩, ⟨874, [0]⟩, ⟨876, [0]⟩, ⟨875, [0]⟩, ⟨877, [0]⟩]

abbrev RouteRow030Check (j : Fin 82) : Prop :=
  let route := (RouteRow030[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (30, 30 + j.val) = true

theorem RouteRow030OK : ∀ j : Fin 82, RouteRow030Check j :=
  Scan000_325.checkRow (w := 82) RouteRow030 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (30, 30 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow030Valid (j : Fin 112) (h : 30 ≤ j.val) :
    let route := (RouteRow030[j.val - 30]?).getD default
    gluing (present := flagsPresent) (blockIndex 30, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 30 < 82 := by have := j.isLt; omega
  let k : Fin 82 := ⟨j.val - 30, hj⟩
  have he : 30 + (j.val - 30) = j.val := by omega
  have hk := RouteRow030OK k
  unfold RouteRow030Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 30, j) hk

def RouteRow031 : Array (Route 1) := #[⟨878, [0]⟩, ⟨881, [0]⟩, ⟨882, [0]⟩, ⟨883, [0]⟩, ⟨884, [0]⟩, ⟨885, [0]⟩, ⟨887, [0]⟩, ⟨886, [0]⟩, ⟨888, [0]⟩, ⟨889, [0]⟩, ⟨890, [0]⟩, ⟨891, [0]⟩, ⟨908, [0]⟩, ⟨907, [0]⟩, ⟨909, [0]⟩, ⟨910, [0]⟩, ⟨912, [0]⟩, ⟨911, [0]⟩, ⟨914, [0]⟩, ⟨913, [0]⟩, ⟨915, [0]⟩, ⟨916, [0]⟩, ⟨917, [0]⟩, ⟨919, [0]⟩, ⟨918, [0]⟩, ⟨922, [0]⟩, ⟨923, [0]⟩, ⟨920, [0]⟩, ⟨921, [0]⟩, ⟨924, [0]⟩, ⟨925, [0]⟩, ⟨926, [0]⟩, ⟨927, [0]⟩, ⟨928, [0]⟩, ⟨930, [0]⟩, ⟨929, [0]⟩, ⟨931, [0]⟩, ⟨932, [0]⟩, ⟨933, [0]⟩, ⟨934, [0]⟩, ⟨949, [0]⟩, ⟨948, [0]⟩, ⟨950, [0]⟩, ⟨951, [0]⟩, ⟨952, [0]⟩, ⟨953, [0]⟩, ⟨955, [0]⟩, ⟨954, [0]⟩, ⟨956, [0]⟩, ⟨957, [0]⟩, ⟨958, [0]⟩, ⟨959, [0]⟩, ⟨960, [0]⟩, ⟨936, [0]⟩, ⟨935, [0]⟩, ⟨937, [0]⟩, ⟨938, [0]⟩, ⟨939, [0]⟩, ⟨940, [0]⟩, ⟨942, [0]⟩, ⟨941, [0]⟩, ⟨943, [0]⟩, ⟨944, [0]⟩, ⟨945, [0]⟩, ⟨946, [0]⟩, ⟨947, [0]⟩, ⟨962, [0]⟩, ⟨961, [0]⟩, ⟨963, [0]⟩, ⟨964, [0]⟩, ⟨966, [0]⟩, ⟨965, [0]⟩, ⟨967, [0]⟩, ⟨969, [0]⟩, ⟨968, [0]⟩, ⟨970, [0]⟩, ⟨971, [0]⟩, ⟨972, [0]⟩, ⟨974, [0]⟩, ⟨973, [0]⟩, ⟨975, [0]⟩]

abbrev RouteRow031Check (j : Fin 81) : Prop :=
  let route := (RouteRow031[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (31, 31 + j.val) = true

theorem RouteRow031OK : ∀ j : Fin 81, RouteRow031Check j :=
  Scan000_325.checkRow (w := 81) RouteRow031 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (31, 31 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow031Valid (j : Fin 112) (h : 31 ≤ j.val) :
    let route := (RouteRow031[j.val - 31]?).getD default
    gluing (present := flagsPresent) (blockIndex 31, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 31 < 81 := by have := j.isLt; omega
  let k : Fin 81 := ⟨j.val - 31, hj⟩
  have he : 31 + (j.val - 31) = j.val := by omega
  have hk := RouteRow031OK k
  unfold RouteRow031Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 31, j) hk

end EN.Certificate.ReplayFlagActions.Block108
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block108

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block108 VerifiedFlagAction

def RouteRow032 : Array (Route 1) := #[⟨1169, [0]⟩, ⟨1170, [0]⟩, ⟨1171, [0]⟩, ⟨1172, [0]⟩, ⟨1173, [0]⟩, ⟨1175, [0]⟩, ⟨1174, [0]⟩, ⟨1176, [0]⟩, ⟨1177, [0]⟩, ⟨1178, [0]⟩, ⟨1179, [0]⟩, ⟨1196, [0]⟩, ⟨1195, [0]⟩, ⟨1197, [0]⟩, ⟨1198, [0]⟩, ⟨1200, [0]⟩, ⟨1199, [0]⟩, ⟨1202, [0]⟩, ⟨1201, [0]⟩, ⟨1203, [0]⟩, ⟨1204, [0]⟩, ⟨1205, [0]⟩, ⟨1207, [0]⟩, ⟨1206, [0]⟩, ⟨1210, [0]⟩, ⟨1211, [0]⟩, ⟨1208, [0]⟩, ⟨1209, [0]⟩, ⟨1212, [0]⟩, ⟨1213, [0]⟩, ⟨1214, [0]⟩, ⟨1215, [0]⟩, ⟨1216, [0]⟩, ⟨1218, [0]⟩, ⟨1217, [0]⟩, ⟨1219, [0]⟩, ⟨1220, [0]⟩, ⟨1221, [0]⟩, ⟨1222, [0]⟩, ⟨1237, [0]⟩, ⟨1236, [0]⟩, ⟨1238, [0]⟩, ⟨1239, [0]⟩, ⟨1240, [0]⟩, ⟨1241, [0]⟩, ⟨1243, [0]⟩, ⟨1242, [0]⟩, ⟨1244, [0]⟩, ⟨1245, [0]⟩, ⟨1246, [0]⟩, ⟨1247, [0]⟩, ⟨1248, [0]⟩, ⟨1224, [0]⟩, ⟨1223, [0]⟩, ⟨1225, [0]⟩, ⟨1226, [0]⟩, ⟨1227, [0]⟩, ⟨1228, [0]⟩, ⟨1230, [0]⟩, ⟨1229, [0]⟩, ⟨1231, [0]⟩, ⟨1232, [0]⟩, ⟨1233, [0]⟩, ⟨1234, [0]⟩, ⟨1235, [0]⟩, ⟨1250, [0]⟩, ⟨1249, [0]⟩, ⟨1251, [0]⟩, ⟨1252, [0]⟩, ⟨1254, [0]⟩, ⟨1253, [0]⟩, ⟨1255, [0]⟩, ⟨1257, [0]⟩, ⟨1256, [0]⟩, ⟨1258, [0]⟩, ⟨1259, [0]⟩, ⟨1260, [0]⟩, ⟨1262, [0]⟩, ⟨1261, [0]⟩, ⟨1263, [0]⟩]

abbrev RouteRow032Check (j : Fin 80) : Prop :=
  let route := (RouteRow032[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (32, 32 + j.val) = true

theorem RouteRow032OK : ∀ j : Fin 80, RouteRow032Check j :=
  Scan000_325.checkRow (w := 80) RouteRow032 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (32, 32 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow032Valid (j : Fin 112) (h : 32 ≤ j.val) :
    let route := (RouteRow032[j.val - 32]?).getD default
    gluing (present := flagsPresent) (blockIndex 32, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 32 < 80 := by have := j.isLt; omega
  let k : Fin 80 := ⟨j.val - 32, hj⟩
  have he : 32 + (j.val - 32) = j.val := by omega
  have hk := RouteRow032OK k
  unfold RouteRow032Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 32, j) hk

def RouteRow033 : Array (Route 1) := #[⟨1264, [0]⟩, ⟨1265, [0]⟩, ⟨1266, [0]⟩, ⟨1267, [0]⟩, ⟨1269, [0]⟩, ⟨1268, [0]⟩, ⟨1270, [0]⟩, ⟨1271, [0]⟩, ⟨1272, [0]⟩, ⟨1273, [0]⟩, ⟨1290, [0]⟩, ⟨1289, [0]⟩, ⟨1291, [0]⟩, ⟨1292, [0]⟩, ⟨1294, [0]⟩, ⟨1293, [0]⟩, ⟨1296, [0]⟩, ⟨1295, [0]⟩, ⟨1297, [0]⟩, ⟨1298, [0]⟩, ⟨1299, [0]⟩, ⟨1301, [0]⟩, ⟨1300, [0]⟩, ⟨1304, [0]⟩, ⟨1305, [0]⟩, ⟨1302, [0]⟩, ⟨1303, [0]⟩, ⟨1306, [0]⟩, ⟨1307, [0]⟩, ⟨1308, [0]⟩, ⟨1309, [0]⟩, ⟨1310, [0]⟩, ⟨1312, [0]⟩, ⟨1311, [0]⟩, ⟨1313, [0]⟩, ⟨1314, [0]⟩, ⟨1315, [0]⟩, ⟨1316, [0]⟩, ⟨1331, [0]⟩, ⟨1330, [0]⟩, ⟨1332, [0]⟩, ⟨1333, [0]⟩, ⟨1334, [0]⟩, ⟨1335, [0]⟩, ⟨1337, [0]⟩, ⟨1336, [0]⟩, ⟨1338, [0]⟩, ⟨1339, [0]⟩, ⟨1340, [0]⟩, ⟨1341, [0]⟩, ⟨1342, [0]⟩, ⟨1318, [0]⟩, ⟨1317, [0]⟩, ⟨1319, [0]⟩, ⟨1320, [0]⟩, ⟨1321, [0]⟩, ⟨1322, [0]⟩, ⟨1324, [0]⟩, ⟨1323, [0]⟩, ⟨1325, [0]⟩, ⟨1326, [0]⟩, ⟨1327, [0]⟩, ⟨1328, [0]⟩, ⟨1329, [0]⟩, ⟨1344, [0]⟩, ⟨1343, [0]⟩, ⟨1345, [0]⟩, ⟨1346, [0]⟩, ⟨1348, [0]⟩, ⟨1347, [0]⟩, ⟨1349, [0]⟩, ⟨1351, [0]⟩, ⟨1350, [0]⟩, ⟨1352, [0]⟩, ⟨1353, [0]⟩, ⟨1354, [0]⟩, ⟨1356, [0]⟩, ⟨1355, [0]⟩, ⟨1357, [0]⟩]

abbrev RouteRow033Check (j : Fin 79) : Prop :=
  let route := (RouteRow033[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (33, 33 + j.val) = true

theorem RouteRow033OK : ∀ j : Fin 79, RouteRow033Check j :=
  Scan000_325.checkRow (w := 79) RouteRow033 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (33, 33 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow033Valid (j : Fin 112) (h : 33 ≤ j.val) :
    let route := (RouteRow033[j.val - 33]?).getD default
    gluing (present := flagsPresent) (blockIndex 33, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 33 < 79 := by have := j.isLt; omega
  let k : Fin 79 := ⟨j.val - 33, hj⟩
  have he : 33 + (j.val - 33) = j.val := by omega
  have hk := RouteRow033OK k
  unfold RouteRow033Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 33, j) hk

def RouteRow034 : Array (Route 1) := #[⟨1358, [0]⟩, ⟨1359, [0]⟩, ⟨1360, [0]⟩, ⟨1362, [0]⟩, ⟨1361, [0]⟩, ⟨1363, [0]⟩, ⟨1364, [0]⟩, ⟨1365, [0]⟩, ⟨1366, [0]⟩, ⟨1383, [0]⟩, ⟨1382, [0]⟩, ⟨1384, [0]⟩, ⟨1385, [0]⟩, ⟨1387, [0]⟩, ⟨1386, [0]⟩, ⟨1389, [0]⟩, ⟨1388, [0]⟩, ⟨1390, [0]⟩, ⟨1391, [0]⟩, ⟨1392, [0]⟩, ⟨1394, [0]⟩, ⟨1393, [0]⟩, ⟨1397, [0]⟩, ⟨1398, [0]⟩, ⟨1395, [0]⟩, ⟨1396, [0]⟩, ⟨1399, [0]⟩, ⟨1400, [0]⟩, ⟨1401, [0]⟩, ⟨1402, [0]⟩, ⟨1403, [0]⟩, ⟨1405, [0]⟩, ⟨1404, [0]⟩, ⟨1406, [0]⟩, ⟨1407, [0]⟩, ⟨1408, [0]⟩, ⟨1409, [0]⟩, ⟨1424, [0]⟩, ⟨1423, [0]⟩, ⟨1425, [0]⟩, ⟨1426, [0]⟩, ⟨1427, [0]⟩, ⟨1428, [0]⟩, ⟨1430, [0]⟩, ⟨1429, [0]⟩, ⟨1431, [0]⟩, ⟨1432, [0]⟩, ⟨1433, [0]⟩, ⟨1434, [0]⟩, ⟨1435, [0]⟩, ⟨1411, [0]⟩, ⟨1410, [0]⟩, ⟨1412, [0]⟩, ⟨1413, [0]⟩, ⟨1414, [0]⟩, ⟨1415, [0]⟩, ⟨1417, [0]⟩, ⟨1416, [0]⟩, ⟨1418, [0]⟩, ⟨1419, [0]⟩, ⟨1420, [0]⟩, ⟨1421, [0]⟩, ⟨1422, [0]⟩, ⟨1437, [0]⟩, ⟨1436, [0]⟩, ⟨1438, [0]⟩, ⟨1439, [0]⟩, ⟨1441, [0]⟩, ⟨1440, [0]⟩, ⟨1442, [0]⟩, ⟨1444, [0]⟩, ⟨1443, [0]⟩, ⟨1445, [0]⟩, ⟨1446, [0]⟩, ⟨1447, [0]⟩, ⟨1449, [0]⟩, ⟨1448, [0]⟩, ⟨1450, [0]⟩]

abbrev RouteRow034Check (j : Fin 78) : Prop :=
  let route := (RouteRow034[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (34, 34 + j.val) = true

theorem RouteRow034OK : ∀ j : Fin 78, RouteRow034Check j :=
  Scan000_325.checkRow (w := 78) RouteRow034 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (34, 34 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow034Valid (j : Fin 112) (h : 34 ≤ j.val) :
    let route := (RouteRow034[j.val - 34]?).getD default
    gluing (present := flagsPresent) (blockIndex 34, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 34 < 78 := by have := j.isLt; omega
  let k : Fin 78 := ⟨j.val - 34, hj⟩
  have he : 34 + (j.val - 34) = j.val := by omega
  have hk := RouteRow034OK k
  unfold RouteRow034Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 34, j) hk

def RouteRow035 : Array (Route 1) := #[⟨1451, [0]⟩, ⟨1452, [0]⟩, ⟨1454, [0]⟩, ⟨1453, [0]⟩, ⟨1455, [0]⟩, ⟨1456, [0]⟩, ⟨1457, [0]⟩, ⟨1458, [0]⟩, ⟨1475, [0]⟩, ⟨1474, [0]⟩, ⟨1476, [0]⟩, ⟨1477, [0]⟩, ⟨1479, [0]⟩, ⟨1478, [0]⟩, ⟨1481, [0]⟩, ⟨1480, [0]⟩, ⟨1482, [0]⟩, ⟨1483, [0]⟩, ⟨1484, [0]⟩, ⟨1486, [0]⟩, ⟨1485, [0]⟩, ⟨1489, [0]⟩, ⟨1490, [0]⟩, ⟨1487, [0]⟩, ⟨1488, [0]⟩, ⟨1491, [0]⟩, ⟨1492, [0]⟩, ⟨1493, [0]⟩, ⟨1494, [0]⟩, ⟨1495, [0]⟩, ⟨1497, [0]⟩, ⟨1496, [0]⟩, ⟨1498, [0]⟩, ⟨1499, [0]⟩, ⟨1500, [0]⟩, ⟨1501, [0]⟩, ⟨1516, [0]⟩, ⟨1515, [0]⟩, ⟨1517, [0]⟩, ⟨1518, [0]⟩, ⟨1519, [0]⟩, ⟨1520, [0]⟩, ⟨1522, [0]⟩, ⟨1521, [0]⟩, ⟨1523, [0]⟩, ⟨1524, [0]⟩, ⟨1525, [0]⟩, ⟨1526, [0]⟩, ⟨1527, [0]⟩, ⟨1503, [0]⟩, ⟨1502, [0]⟩, ⟨1504, [0]⟩, ⟨1505, [0]⟩, ⟨1506, [0]⟩, ⟨1507, [0]⟩, ⟨1509, [0]⟩, ⟨1508, [0]⟩, ⟨1510, [0]⟩, ⟨1511, [0]⟩, ⟨1512, [0]⟩, ⟨1513, [0]⟩, ⟨1514, [0]⟩, ⟨1529, [0]⟩, ⟨1528, [0]⟩, ⟨1530, [0]⟩, ⟨1531, [0]⟩, ⟨1533, [0]⟩, ⟨1532, [0]⟩, ⟨1534, [0]⟩, ⟨1536, [0]⟩, ⟨1535, [0]⟩, ⟨1537, [0]⟩, ⟨1538, [0]⟩, ⟨1539, [0]⟩, ⟨1541, [0]⟩, ⟨1540, [0]⟩, ⟨1542, [0]⟩]

abbrev RouteRow035Check (j : Fin 77) : Prop :=
  let route := (RouteRow035[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (35, 35 + j.val) = true

theorem RouteRow035OK : ∀ j : Fin 77, RouteRow035Check j :=
  Scan000_325.checkRow (w := 77) RouteRow035 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (35, 35 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow035Valid (j : Fin 112) (h : 35 ≤ j.val) :
    let route := (RouteRow035[j.val - 35]?).getD default
    gluing (present := flagsPresent) (blockIndex 35, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 35 < 77 := by have := j.isLt; omega
  let k : Fin 77 := ⟨j.val - 35, hj⟩
  have he : 35 + (j.val - 35) = j.val := by omega
  have hk := RouteRow035OK k
  unfold RouteRow035Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 35, j) hk

end EN.Certificate.ReplayFlagActions.Block108
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block108

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block108 VerifiedFlagAction

def RouteRow036 : Array (Route 1) := #[⟨1543, [0]⟩, ⟨1545, [0]⟩, ⟨1544, [0]⟩, ⟨1546, [0]⟩, ⟨1547, [0]⟩, ⟨1548, [0]⟩, ⟨1549, [0]⟩, ⟨1566, [0]⟩, ⟨1565, [0]⟩, ⟨1567, [0]⟩, ⟨1568, [0]⟩, ⟨1570, [0]⟩, ⟨1569, [0]⟩, ⟨1572, [0]⟩, ⟨1571, [0]⟩, ⟨1573, [0]⟩, ⟨1574, [0]⟩, ⟨1575, [0]⟩, ⟨1577, [0]⟩, ⟨1576, [0]⟩, ⟨1580, [0]⟩, ⟨1581, [0]⟩, ⟨1578, [0]⟩, ⟨1579, [0]⟩, ⟨1582, [0]⟩, ⟨1583, [0]⟩, ⟨1584, [0]⟩, ⟨1585, [0]⟩, ⟨1586, [0]⟩, ⟨1588, [0]⟩, ⟨1587, [0]⟩, ⟨1589, [0]⟩, ⟨1590, [0]⟩, ⟨1591, [0]⟩, ⟨1592, [0]⟩, ⟨1607, [0]⟩, ⟨1606, [0]⟩, ⟨1608, [0]⟩, ⟨1609, [0]⟩, ⟨1610, [0]⟩, ⟨1611, [0]⟩, ⟨1613, [0]⟩, ⟨1612, [0]⟩, ⟨1614, [0]⟩, ⟨1615, [0]⟩, ⟨1616, [0]⟩, ⟨1617, [0]⟩, ⟨1618, [0]⟩, ⟨1594, [0]⟩, ⟨1593, [0]⟩, ⟨1595, [0]⟩, ⟨1596, [0]⟩, ⟨1597, [0]⟩, ⟨1598, [0]⟩, ⟨1600, [0]⟩, ⟨1599, [0]⟩, ⟨1601, [0]⟩, ⟨1602, [0]⟩, ⟨1603, [0]⟩, ⟨1604, [0]⟩, ⟨1605, [0]⟩, ⟨1620, [0]⟩, ⟨1619, [0]⟩, ⟨1621, [0]⟩, ⟨1622, [0]⟩, ⟨1624, [0]⟩, ⟨1623, [0]⟩, ⟨1625, [0]⟩, ⟨1627, [0]⟩, ⟨1626, [0]⟩, ⟨1628, [0]⟩, ⟨1629, [0]⟩, ⟨1630, [0]⟩, ⟨1632, [0]⟩, ⟨1631, [0]⟩, ⟨1633, [0]⟩]

abbrev RouteRow036Check (j : Fin 76) : Prop :=
  let route := (RouteRow036[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (36, 36 + j.val) = true

theorem RouteRow036OK : ∀ j : Fin 76, RouteRow036Check j :=
  Scan000_325.checkRow (w := 76) RouteRow036 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (36, 36 + j)) (by decide +kernel) (by decide +kernel)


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
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 36, j) hk

def RouteRow037 : Array (Route 1) := #[⟨1724, [0]⟩, ⟨2163, []⟩, ⟨1725, [0]⟩, ⟨1726, [0]⟩, ⟨1727, [0]⟩, ⟨1728, [0]⟩, ⟨1745, [0]⟩, ⟨1744, [0]⟩, ⟨1746, [0]⟩, ⟨1747, [0]⟩, ⟨1749, [0]⟩, ⟨1748, [0]⟩, ⟨1751, [0]⟩, ⟨1750, [0]⟩, ⟨1752, [0]⟩, ⟨1753, [0]⟩, ⟨1754, [0]⟩, ⟨1756, [0]⟩, ⟨1755, [0]⟩, ⟨1759, [0]⟩, ⟨1760, [0]⟩, ⟨1757, [0]⟩, ⟨1758, [0]⟩, ⟨1761, [0]⟩, ⟨1762, [0]⟩, ⟨1763, [0]⟩, ⟨1764, [0]⟩, ⟨1765, [0]⟩, ⟨1767, [0]⟩, ⟨1766, [0]⟩, ⟨1768, [0]⟩, ⟨1769, [0]⟩, ⟨1770, [0]⟩, ⟨1771, [0]⟩, ⟨1786, [0]⟩, ⟨1785, [0]⟩, ⟨1787, [0]⟩, ⟨1788, [0]⟩, ⟨1789, [0]⟩, ⟨1790, [0]⟩, ⟨1792, [0]⟩, ⟨1791, [0]⟩, ⟨1793, [0]⟩, ⟨1794, [0]⟩, ⟨1795, [0]⟩, ⟨1796, [0]⟩, ⟨1797, [0]⟩, ⟨1773, [0]⟩, ⟨1772, [0]⟩, ⟨1774, [0]⟩, ⟨1775, [0]⟩, ⟨1776, [0]⟩, ⟨1777, [0]⟩, ⟨1779, [0]⟩, ⟨1778, [0]⟩, ⟨1780, [0]⟩, ⟨1781, [0]⟩, ⟨1782, [0]⟩, ⟨1783, [0]⟩, ⟨1784, [0]⟩, ⟨1799, [0]⟩, ⟨1798, [0]⟩, ⟨1800, [0]⟩, ⟨1801, [0]⟩, ⟨1803, [0]⟩, ⟨1802, [0]⟩, ⟨1804, [0]⟩, ⟨1806, [0]⟩, ⟨1805, [0]⟩, ⟨1807, [0]⟩, ⟨1808, [0]⟩, ⟨1809, [0]⟩, ⟨1811, [0]⟩, ⟨1810, [0]⟩, ⟨1812, [0]⟩]

abbrev RouteRow037Check (j : Fin 75) : Prop :=
  let route := (RouteRow037[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (37, 37 + j.val) = true

theorem RouteRow037OK : ∀ j : Fin 75, RouteRow037Check j :=
  Scan000_325.checkRow (w := 75) RouteRow037 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (37, 37 + j)) (by decide +kernel) (by decide +kernel)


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
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 37, j) hk

def RouteRow038 : Array (Route 1) := #[⟨1634, [0]⟩, ⟨1636, [0]⟩, ⟨1637, [0]⟩, ⟨1638, [0]⟩, ⟨1639, [0]⟩, ⟨1656, [0]⟩, ⟨1655, [0]⟩, ⟨1657, [0]⟩, ⟨1658, [0]⟩, ⟨1660, [0]⟩, ⟨1659, [0]⟩, ⟨1662, [0]⟩, ⟨1661, [0]⟩, ⟨1663, [0]⟩, ⟨1664, [0]⟩, ⟨1665, [0]⟩, ⟨1667, [0]⟩, ⟨1666, [0]⟩, ⟨1670, [0]⟩, ⟨1671, [0]⟩, ⟨1668, [0]⟩, ⟨1669, [0]⟩, ⟨1672, [0]⟩, ⟨1673, [0]⟩, ⟨1674, [0]⟩, ⟨1675, [0]⟩, ⟨1676, [0]⟩, ⟨1678, [0]⟩, ⟨1677, [0]⟩, ⟨1679, [0]⟩, ⟨1680, [0]⟩, ⟨1681, [0]⟩, ⟨1682, [0]⟩, ⟨1697, [0]⟩, ⟨1696, [0]⟩, ⟨1698, [0]⟩, ⟨1699, [0]⟩, ⟨1700, [0]⟩, ⟨1701, [0]⟩, ⟨1703, [0]⟩, ⟨1702, [0]⟩, ⟨1704, [0]⟩, ⟨1705, [0]⟩, ⟨1706, [0]⟩, ⟨1707, [0]⟩, ⟨1708, [0]⟩, ⟨1684, [0]⟩, ⟨1683, [0]⟩, ⟨1685, [0]⟩, ⟨1686, [0]⟩, ⟨1687, [0]⟩, ⟨1688, [0]⟩, ⟨1690, [0]⟩, ⟨1689, [0]⟩, ⟨1691, [0]⟩, ⟨1692, [0]⟩, ⟨1693, [0]⟩, ⟨1694, [0]⟩, ⟨1695, [0]⟩, ⟨1710, [0]⟩, ⟨1709, [0]⟩, ⟨1711, [0]⟩, ⟨1712, [0]⟩, ⟨1714, [0]⟩, ⟨1713, [0]⟩, ⟨1715, [0]⟩, ⟨1717, [0]⟩, ⟨1716, [0]⟩, ⟨1718, [0]⟩, ⟨1719, [0]⟩, ⟨1720, [0]⟩, ⟨1722, [0]⟩, ⟨1721, [0]⟩, ⟨1723, [0]⟩]

abbrev RouteRow038Check (j : Fin 74) : Prop :=
  let route := (RouteRow038[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (38, 38 + j.val) = true

theorem RouteRow038OK : ∀ j : Fin 74, RouteRow038Check j :=
  Scan000_325.checkRow (w := 74) RouteRow038 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (38, 38 + j)) (by decide +kernel) (by decide +kernel)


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
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 38, j) hk

def RouteRow039 : Array (Route 1) := #[⟨1813, [0]⟩, ⟨1814, [0]⟩, ⟨1815, [0]⟩, ⟨1816, [0]⟩, ⟨1833, [0]⟩, ⟨1832, [0]⟩, ⟨1834, [0]⟩, ⟨1835, [0]⟩, ⟨1837, [0]⟩, ⟨1836, [0]⟩, ⟨1839, [0]⟩, ⟨1838, [0]⟩, ⟨1840, [0]⟩, ⟨1841, [0]⟩, ⟨1842, [0]⟩, ⟨1844, [0]⟩, ⟨1843, [0]⟩, ⟨1847, [0]⟩, ⟨1848, [0]⟩, ⟨1845, [0]⟩, ⟨1846, [0]⟩, ⟨1849, [0]⟩, ⟨1850, [0]⟩, ⟨1851, [0]⟩, ⟨1852, [0]⟩, ⟨1853, [0]⟩, ⟨1855, [0]⟩, ⟨1854, [0]⟩, ⟨1856, [0]⟩, ⟨1857, [0]⟩, ⟨1858, [0]⟩, ⟨1859, [0]⟩, ⟨1874, [0]⟩, ⟨1873, [0]⟩, ⟨1875, [0]⟩, ⟨1876, [0]⟩, ⟨1877, [0]⟩, ⟨1878, [0]⟩, ⟨1880, [0]⟩, ⟨1879, [0]⟩, ⟨1881, [0]⟩, ⟨1882, [0]⟩, ⟨1883, [0]⟩, ⟨1884, [0]⟩, ⟨1885, [0]⟩, ⟨1861, [0]⟩, ⟨1860, [0]⟩, ⟨1862, [0]⟩, ⟨1863, [0]⟩, ⟨1864, [0]⟩, ⟨1865, [0]⟩, ⟨1867, [0]⟩, ⟨1866, [0]⟩, ⟨1868, [0]⟩, ⟨1869, [0]⟩, ⟨1870, [0]⟩, ⟨1871, [0]⟩, ⟨1872, [0]⟩, ⟨1887, [0]⟩, ⟨1886, [0]⟩, ⟨1888, [0]⟩, ⟨1889, [0]⟩, ⟨1891, [0]⟩, ⟨1890, [0]⟩, ⟨1892, [0]⟩, ⟨1894, [0]⟩, ⟨1893, [0]⟩, ⟨1895, [0]⟩, ⟨1896, [0]⟩, ⟨1897, [0]⟩, ⟨1899, [0]⟩, ⟨1898, [0]⟩, ⟨1900, [0]⟩]

abbrev RouteRow039Check (j : Fin 73) : Prop :=
  let route := (RouteRow039[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (39, 39 + j.val) = true

theorem RouteRow039OK : ∀ j : Fin 73, RouteRow039Check j :=
  Scan000_325.checkRow (w := 73) RouteRow039 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (39, 39 + j)) (by decide +kernel) (by decide +kernel)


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
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 39, j) hk

end EN.Certificate.ReplayFlagActions.Block108
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block108

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block108 VerifiedFlagAction

def RouteRow040 : Array (Route 1) := #[⟨1901, [0]⟩, ⟨1902, [0]⟩, ⟨1903, [0]⟩, ⟨1920, [0]⟩, ⟨1919, [0]⟩, ⟨1921, [0]⟩, ⟨1922, [0]⟩, ⟨1924, [0]⟩, ⟨1923, [0]⟩, ⟨1926, [0]⟩, ⟨1925, [0]⟩, ⟨1927, [0]⟩, ⟨1928, [0]⟩, ⟨1929, [0]⟩, ⟨1931, [0]⟩, ⟨1930, [0]⟩, ⟨1934, [0]⟩, ⟨1935, [0]⟩, ⟨1932, [0]⟩, ⟨1933, [0]⟩, ⟨1936, [0]⟩, ⟨1937, [0]⟩, ⟨1938, [0]⟩, ⟨1939, [0]⟩, ⟨1940, [0]⟩, ⟨1942, [0]⟩, ⟨1941, [0]⟩, ⟨1943, [0]⟩, ⟨1944, [0]⟩, ⟨1945, [0]⟩, ⟨1946, [0]⟩, ⟨1961, [0]⟩, ⟨1960, [0]⟩, ⟨1962, [0]⟩, ⟨1963, [0]⟩, ⟨1964, [0]⟩, ⟨1965, [0]⟩, ⟨1967, [0]⟩, ⟨1966, [0]⟩, ⟨1968, [0]⟩, ⟨1969, [0]⟩, ⟨1970, [0]⟩, ⟨1971, [0]⟩, ⟨1972, [0]⟩, ⟨1948, [0]⟩, ⟨1947, [0]⟩, ⟨1949, [0]⟩, ⟨1950, [0]⟩, ⟨1951, [0]⟩, ⟨1952, [0]⟩, ⟨1954, [0]⟩, ⟨1953, [0]⟩, ⟨1955, [0]⟩, ⟨1956, [0]⟩, ⟨1957, [0]⟩, ⟨1958, [0]⟩, ⟨1959, [0]⟩, ⟨1974, [0]⟩, ⟨1973, [0]⟩, ⟨1975, [0]⟩, ⟨1976, [0]⟩, ⟨1978, [0]⟩, ⟨1977, [0]⟩, ⟨1979, [0]⟩, ⟨1981, [0]⟩, ⟨1980, [0]⟩, ⟨1982, [0]⟩, ⟨1983, [0]⟩, ⟨1984, [0]⟩, ⟨1986, [0]⟩, ⟨1985, [0]⟩, ⟨1987, [0]⟩]

abbrev RouteRow040Check (j : Fin 72) : Prop :=
  let route := (RouteRow040[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (40, 40 + j.val) = true

theorem RouteRow040OK : ∀ j : Fin 72, RouteRow040Check j :=
  Scan000_325.checkRow (w := 72) RouteRow040 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (40, 40 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow040Valid (j : Fin 112) (h : 40 ≤ j.val) :
    let route := (RouteRow040[j.val - 40]?).getD default
    gluing (present := flagsPresent) (blockIndex 40, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 40 < 72 := by have := j.isLt; omega
  let k : Fin 72 := ⟨j.val - 40, hj⟩
  have he : 40 + (j.val - 40) = j.val := by omega
  have hk := RouteRow040OK k
  unfold RouteRow040Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 40, j) hk

def RouteRow041 : Array (Route 1) := #[⟨1988, [0]⟩, ⟨1989, [0]⟩, ⟨2006, [0]⟩, ⟨2005, [0]⟩, ⟨2007, [0]⟩, ⟨2008, [0]⟩, ⟨2010, [0]⟩, ⟨2009, [0]⟩, ⟨2012, [0]⟩, ⟨2011, [0]⟩, ⟨2013, [0]⟩, ⟨2014, [0]⟩, ⟨2015, [0]⟩, ⟨2017, [0]⟩, ⟨2016, [0]⟩, ⟨2020, [0]⟩, ⟨2021, [0]⟩, ⟨2018, [0]⟩, ⟨2019, [0]⟩, ⟨2022, [0]⟩, ⟨2023, [0]⟩, ⟨2024, [0]⟩, ⟨2025, [0]⟩, ⟨2026, [0]⟩, ⟨2028, [0]⟩, ⟨2027, [0]⟩, ⟨2029, [0]⟩, ⟨2030, [0]⟩, ⟨2031, [0]⟩, ⟨2032, [0]⟩, ⟨2047, [0]⟩, ⟨2046, [0]⟩, ⟨2048, [0]⟩, ⟨2049, [0]⟩, ⟨2050, [0]⟩, ⟨2051, [0]⟩, ⟨2053, [0]⟩, ⟨2052, [0]⟩, ⟨2054, [0]⟩, ⟨2055, [0]⟩, ⟨2056, [0]⟩, ⟨2057, [0]⟩, ⟨2058, [0]⟩, ⟨2034, [0]⟩, ⟨2033, [0]⟩, ⟨2035, [0]⟩, ⟨2036, [0]⟩, ⟨2037, [0]⟩, ⟨2038, [0]⟩, ⟨2040, [0]⟩, ⟨2039, [0]⟩, ⟨2041, [0]⟩, ⟨2042, [0]⟩, ⟨2043, [0]⟩, ⟨2044, [0]⟩, ⟨2045, [0]⟩, ⟨2060, [0]⟩, ⟨2059, [0]⟩, ⟨2061, [0]⟩, ⟨2062, [0]⟩, ⟨2064, [0]⟩, ⟨2063, [0]⟩, ⟨2065, [0]⟩, ⟨2067, [0]⟩, ⟨2066, [0]⟩, ⟨2068, [0]⟩, ⟨2069, [0]⟩, ⟨2070, [0]⟩, ⟨2072, [0]⟩, ⟨2071, [0]⟩, ⟨2073, [0]⟩]

abbrev RouteRow041Check (j : Fin 71) : Prop :=
  let route := (RouteRow041[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (41, 41 + j.val) = true

theorem RouteRow041OK : ∀ j : Fin 71, RouteRow041Check j :=
  Scan000_325.checkRow (w := 71) RouteRow041 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (41, 41 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow041Valid (j : Fin 112) (h : 41 ≤ j.val) :
    let route := (RouteRow041[j.val - 41]?).getD default
    gluing (present := flagsPresent) (blockIndex 41, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 41 < 71 := by have := j.isLt; omega
  let k : Fin 71 := ⟨j.val - 41, hj⟩
  have he : 41 + (j.val - 41) = j.val := by omega
  have hk := RouteRow041OK k
  unfold RouteRow041Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 41, j) hk

def RouteRow042 : Array (Route 1) := #[⟨2074, [0]⟩, ⟨2091, [0]⟩, ⟨2090, [0]⟩, ⟨2092, [0]⟩, ⟨2093, [0]⟩, ⟨2095, [0]⟩, ⟨2094, [0]⟩, ⟨2097, [0]⟩, ⟨2096, [0]⟩, ⟨2098, [0]⟩, ⟨2099, [0]⟩, ⟨2100, [0]⟩, ⟨2102, [0]⟩, ⟨2101, [0]⟩, ⟨2105, [0]⟩, ⟨2106, [0]⟩, ⟨2103, [0]⟩, ⟨2104, [0]⟩, ⟨2107, [0]⟩, ⟨2108, [0]⟩, ⟨2109, [0]⟩, ⟨2110, [0]⟩, ⟨2111, [0]⟩, ⟨2113, [0]⟩, ⟨2112, [0]⟩, ⟨2114, [0]⟩, ⟨2115, [0]⟩, ⟨2116, [0]⟩, ⟨2117, [0]⟩, ⟨2132, [0]⟩, ⟨2131, [0]⟩, ⟨2133, [0]⟩, ⟨2134, [0]⟩, ⟨2135, [0]⟩, ⟨2136, [0]⟩, ⟨2138, [0]⟩, ⟨2137, [0]⟩, ⟨2139, [0]⟩, ⟨2140, [0]⟩, ⟨2141, [0]⟩, ⟨2142, [0]⟩, ⟨2143, [0]⟩, ⟨2119, [0]⟩, ⟨2118, [0]⟩, ⟨2120, [0]⟩, ⟨2121, [0]⟩, ⟨2122, [0]⟩, ⟨2123, [0]⟩, ⟨2125, [0]⟩, ⟨2124, [0]⟩, ⟨2126, [0]⟩, ⟨2127, [0]⟩, ⟨2128, [0]⟩, ⟨2129, [0]⟩, ⟨2130, [0]⟩, ⟨2145, [0]⟩, ⟨2144, [0]⟩, ⟨2146, [0]⟩, ⟨2147, [0]⟩, ⟨2149, [0]⟩, ⟨2148, [0]⟩, ⟨2150, [0]⟩, ⟨2152, [0]⟩, ⟨2151, [0]⟩, ⟨2153, [0]⟩, ⟨2154, [0]⟩, ⟨2155, [0]⟩, ⟨2157, [0]⟩, ⟨2156, [0]⟩, ⟨2158, [0]⟩]

abbrev RouteRow042Check (j : Fin 70) : Prop :=
  let route := (RouteRow042[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (42, 42 + j.val) = true

theorem RouteRow042OK : ∀ j : Fin 70, RouteRow042Check j :=
  Scan000_325.checkRow (w := 70) RouteRow042 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (42, 42 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow042Valid (j : Fin 112) (h : 42 ≤ j.val) :
    let route := (RouteRow042[j.val - 42]?).getD default
    gluing (present := flagsPresent) (blockIndex 42, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 42 < 70 := by have := j.isLt; omega
  let k : Fin 70 := ⟨j.val - 42, hj⟩
  have he : 42 + (j.val - 42) = j.val := by omega
  have hk := RouteRow042OK k
  unfold RouteRow042Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 42, j) hk

def RouteRow043 : Array (Route 1) := #[⟨2164, []⟩, ⟨2165, []⟩, ⟨2166, []⟩, ⟨2167, []⟩, ⟨2168, []⟩, ⟨2169, []⟩, ⟨2170, []⟩, ⟨2171, []⟩, ⟨2172, []⟩, ⟨2173, []⟩, ⟨2174, []⟩, ⟨2175, []⟩, ⟨2176, []⟩, ⟨2177, []⟩, ⟨2178, []⟩, ⟨2179, []⟩, ⟨2180, []⟩, ⟨2181, []⟩, ⟨2182, []⟩, ⟨2183, []⟩, ⟨2184, []⟩, ⟨2185, []⟩, ⟨2186, []⟩, ⟨2187, []⟩, ⟨2188, []⟩, ⟨2189, []⟩, ⟨2190, []⟩, ⟨2191, []⟩, ⟨2192, []⟩, ⟨2193, []⟩, ⟨2194, []⟩, ⟨2195, []⟩, ⟨2196, []⟩, ⟨2197, []⟩, ⟨2198, []⟩, ⟨2199, []⟩, ⟨2200, []⟩, ⟨2201, []⟩, ⟨2202, []⟩, ⟨2203, []⟩, ⟨2204, []⟩, ⟨2205, []⟩, ⟨2206, []⟩, ⟨2207, []⟩, ⟨2208, []⟩, ⟨2209, []⟩, ⟨2210, []⟩, ⟨2211, []⟩, ⟨2212, []⟩, ⟨2213, []⟩, ⟨2214, []⟩, ⟨2215, []⟩, ⟨2216, []⟩, ⟨2217, []⟩, ⟨2218, []⟩, ⟨2219, []⟩, ⟨2220, []⟩, ⟨2221, []⟩, ⟨2222, []⟩, ⟨2223, []⟩, ⟨2224, []⟩, ⟨2225, []⟩, ⟨2226, []⟩, ⟨2227, []⟩, ⟨2228, []⟩, ⟨2229, []⟩, ⟨2230, []⟩, ⟨2231, []⟩, ⟨2232, []⟩]

abbrev RouteRow043Check (j : Fin 69) : Prop :=
  let route := (RouteRow043[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (43, 43 + j.val) = true

theorem RouteRow043OK : ∀ j : Fin 69, RouteRow043Check j :=
  Scan000_325.checkRow (w := 69) RouteRow043 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (43, 43 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow043Valid (j : Fin 112) (h : 43 ≤ j.val) :
    let route := (RouteRow043[j.val - 43]?).getD default
    gluing (present := flagsPresent) (blockIndex 43, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 43 < 69 := by have := j.isLt; omega
  let k : Fin 69 := ⟨j.val - 43, hj⟩
  have he : 43 + (j.val - 43) = j.val := by omega
  have hk := RouteRow043OK k
  unfold RouteRow043Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 43, j) hk

end EN.Certificate.ReplayFlagActions.Block108
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block108

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block108 VerifiedFlagAction

def RouteRow044 : Array (Route 1) := #[⟨2164, [0]⟩, ⟨2166, [0]⟩, ⟨2167, [0]⟩, ⟨2169, [0]⟩, ⟨2168, [0]⟩, ⟨2171, [0]⟩, ⟨2170, [0]⟩, ⟨2172, [0]⟩, ⟨2173, [0]⟩, ⟨2174, [0]⟩, ⟨2176, [0]⟩, ⟨2175, [0]⟩, ⟨2179, [0]⟩, ⟨2180, [0]⟩, ⟨2177, [0]⟩, ⟨2178, [0]⟩, ⟨2181, [0]⟩, ⟨2182, [0]⟩, ⟨2183, [0]⟩, ⟨2184, [0]⟩, ⟨2185, [0]⟩, ⟨2187, [0]⟩, ⟨2186, [0]⟩, ⟨2188, [0]⟩, ⟨2189, [0]⟩, ⟨2190, [0]⟩, ⟨2191, [0]⟩, ⟨2206, [0]⟩, ⟨2205, [0]⟩, ⟨2207, [0]⟩, ⟨2208, [0]⟩, ⟨2209, [0]⟩, ⟨2210, [0]⟩, ⟨2212, [0]⟩, ⟨2211, [0]⟩, ⟨2213, [0]⟩, ⟨2214, [0]⟩, ⟨2215, [0]⟩, ⟨2216, [0]⟩, ⟨2217, [0]⟩, ⟨2193, [0]⟩, ⟨2192, [0]⟩, ⟨2194, [0]⟩, ⟨2195, [0]⟩, ⟨2196, [0]⟩, ⟨2197, [0]⟩, ⟨2199, [0]⟩, ⟨2198, [0]⟩, ⟨2200, [0]⟩, ⟨2201, [0]⟩, ⟨2202, [0]⟩, ⟨2203, [0]⟩, ⟨2204, [0]⟩, ⟨2219, [0]⟩, ⟨2218, [0]⟩, ⟨2220, [0]⟩, ⟨2221, [0]⟩, ⟨2223, [0]⟩, ⟨2222, [0]⟩, ⟨2224, [0]⟩, ⟨2226, [0]⟩, ⟨2225, [0]⟩, ⟨2227, [0]⟩, ⟨2228, [0]⟩, ⟨2229, [0]⟩, ⟨2231, [0]⟩, ⟨2230, [0]⟩, ⟨2232, [0]⟩]

abbrev RouteRow044Check (j : Fin 68) : Prop :=
  let route := (RouteRow044[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (44, 44 + j.val) = true

theorem RouteRow044OK : ∀ j : Fin 68, RouteRow044Check j :=
  Scan000_325.checkRow (w := 68) RouteRow044 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (44, 44 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow044Valid (j : Fin 112) (h : 44 ≤ j.val) :
    let route := (RouteRow044[j.val - 44]?).getD default
    gluing (present := flagsPresent) (blockIndex 44, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 44 < 68 := by have := j.isLt; omega
  let k : Fin 68 := ⟨j.val - 44, hj⟩
  have he : 44 + (j.val - 44) = j.val := by omega
  have hk := RouteRow044OK k
  unfold RouteRow044Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 44, j) hk

def RouteRow045 : Array (Route 1) := #[⟨2233, []⟩, ⟨2234, []⟩, ⟨2235, []⟩, ⟨2235, [0]⟩, ⟨2236, []⟩, ⟨2236, [0]⟩, ⟨2237, []⟩, ⟨2238, []⟩, ⟨2239, []⟩, ⟨2240, []⟩, ⟨2240, [0]⟩, ⟨2241, []⟩, ⟨2242, []⟩, ⟨2241, [0]⟩, ⟨2242, [0]⟩, ⟨2243, []⟩, ⟨2244, []⟩, ⟨2245, []⟩, ⟨2246, []⟩, ⟨2247, []⟩, ⟨2248, []⟩, ⟨2248, [0]⟩, ⟨2249, []⟩, ⟨2250, []⟩, ⟨2251, []⟩, ⟨2252, []⟩, ⟨2253, []⟩, ⟨2254, []⟩, ⟨2255, []⟩, ⟨2256, []⟩, ⟨2257, []⟩, ⟨2258, []⟩, ⟨2259, []⟩, ⟨2260, []⟩, ⟨2261, []⟩, ⟨2262, []⟩, ⟨2263, []⟩, ⟨2264, []⟩, ⟨2265, []⟩, ⟨2254, [0]⟩, ⟨2253, [0]⟩, ⟨2255, [0]⟩, ⟨2256, [0]⟩, ⟨2257, [0]⟩, ⟨2258, [0]⟩, ⟨2260, [0]⟩, ⟨2259, [0]⟩, ⟨2261, [0]⟩, ⟨2262, [0]⟩, ⟨2263, [0]⟩, ⟨2264, [0]⟩, ⟨2265, [0]⟩, ⟨2266, []⟩, ⟨2266, [0]⟩, ⟨2267, []⟩, ⟨2268, []⟩, ⟨2269, []⟩, ⟨2269, [0]⟩, ⟨2270, []⟩, ⟨2271, []⟩, ⟨2271, [0]⟩, ⟨2272, []⟩, ⟨2273, []⟩, ⟨2274, []⟩, ⟨2275, []⟩, ⟨2275, [0]⟩, ⟨2276, []⟩]

abbrev RouteRow045Check (j : Fin 67) : Prop :=
  let route := (RouteRow045[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (45, 45 + j.val) = true

theorem RouteRow045OK : ∀ j : Fin 67, RouteRow045Check j :=
  Scan000_325.checkRow (w := 67) RouteRow045 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (45, 45 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow045Valid (j : Fin 112) (h : 45 ≤ j.val) :
    let route := (RouteRow045[j.val - 45]?).getD default
    gluing (present := flagsPresent) (blockIndex 45, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 45 < 67 := by have := j.isLt; omega
  let k : Fin 67 := ⟨j.val - 45, hj⟩
  have he : 45 + (j.val - 45) = j.val := by omega
  have hk := RouteRow045OK k
  unfold RouteRow045Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 45, j) hk

def RouteRow046 : Array (Route 1) := #[⟨2277, []⟩, ⟨2278, []⟩, ⟨2278, [0]⟩, ⟨2279, []⟩, ⟨2279, [0]⟩, ⟨2280, []⟩, ⟨2281, []⟩, ⟨2282, []⟩, ⟨2283, []⟩, ⟨2283, [0]⟩, ⟨2284, []⟩, ⟨2285, []⟩, ⟨2284, [0]⟩, ⟨2285, [0]⟩, ⟨2286, []⟩, ⟨2287, []⟩, ⟨2288, []⟩, ⟨2289, []⟩, ⟨2290, []⟩, ⟨2291, []⟩, ⟨2291, [0]⟩, ⟨2292, []⟩, ⟨2293, []⟩, ⟨2294, []⟩, ⟨2295, []⟩, ⟨2296, []⟩, ⟨2297, []⟩, ⟨2298, []⟩, ⟨2299, []⟩, ⟨2300, []⟩, ⟨2301, []⟩, ⟨2302, []⟩, ⟨2303, []⟩, ⟨2304, []⟩, ⟨2305, []⟩, ⟨2306, []⟩, ⟨2307, []⟩, ⟨2308, []⟩, ⟨2297, [0]⟩, ⟨2296, [0]⟩, ⟨2298, [0]⟩, ⟨2299, [0]⟩, ⟨2300, [0]⟩, ⟨2301, [0]⟩, ⟨2303, [0]⟩, ⟨2302, [0]⟩, ⟨2304, [0]⟩, ⟨2305, [0]⟩, ⟨2306, [0]⟩, ⟨2307, [0]⟩, ⟨2308, [0]⟩, ⟨2309, []⟩, ⟨2309, [0]⟩, ⟨2310, []⟩, ⟨2311, []⟩, ⟨2312, []⟩, ⟨2312, [0]⟩, ⟨2313, []⟩, ⟨2314, []⟩, ⟨2314, [0]⟩, ⟨2315, []⟩, ⟨2316, []⟩, ⟨2317, []⟩, ⟨2318, []⟩, ⟨2318, [0]⟩, ⟨2319, []⟩]

abbrev RouteRow046Check (j : Fin 66) : Prop :=
  let route := (RouteRow046[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (46, 46 + j.val) = true

theorem RouteRow046OK : ∀ j : Fin 66, RouteRow046Check j :=
  Scan000_325.checkRow (w := 66) RouteRow046 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (46, 46 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow046Valid (j : Fin 112) (h : 46 ≤ j.val) :
    let route := (RouteRow046[j.val - 46]?).getD default
    gluing (present := flagsPresent) (blockIndex 46, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 46 < 66 := by have := j.isLt; omega
  let k : Fin 66 := ⟨j.val - 46, hj⟩
  have he : 46 + (j.val - 46) = j.val := by omega
  have hk := RouteRow046OK k
  unfold RouteRow046Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 46, j) hk

def RouteRow047 : Array (Route 1) := #[⟨2320, []⟩, ⟨2321, []⟩, ⟨2322, []⟩, ⟨2323, []⟩, ⟨2324, []⟩, ⟨2325, []⟩, ⟨2326, []⟩, ⟨2327, []⟩, ⟨2328, []⟩, ⟨2329, []⟩, ⟨2330, []⟩, ⟨2331, []⟩, ⟨2332, []⟩, ⟨2333, []⟩, ⟨2334, []⟩, ⟨2335, []⟩, ⟨2336, []⟩, ⟨2337, []⟩, ⟨2338, []⟩, ⟨2339, []⟩, ⟨2340, []⟩, ⟨2341, []⟩, ⟨2342, []⟩, ⟨2343, []⟩, ⟨2344, []⟩, ⟨2345, []⟩, ⟨2346, []⟩, ⟨2347, []⟩, ⟨2348, []⟩, ⟨2349, []⟩, ⟨2350, []⟩, ⟨2351, []⟩, ⟨2352, []⟩, ⟨2353, []⟩, ⟨2354, []⟩, ⟨2355, []⟩, ⟨2356, []⟩, ⟨2357, []⟩, ⟨2358, []⟩, ⟨2359, []⟩, ⟨2360, []⟩, ⟨2361, []⟩, ⟨2362, []⟩, ⟨2363, []⟩, ⟨2364, []⟩, ⟨2365, []⟩, ⟨2366, []⟩, ⟨2367, []⟩, ⟨2368, []⟩, ⟨2369, []⟩, ⟨2370, []⟩, ⟨2371, []⟩, ⟨2372, []⟩, ⟨2373, []⟩, ⟨2374, []⟩, ⟨2375, []⟩, ⟨2376, []⟩, ⟨2377, []⟩, ⟨2378, []⟩, ⟨2379, []⟩, ⟨2380, []⟩, ⟨2381, []⟩, ⟨2382, []⟩, ⟨2383, []⟩, ⟨2384, []⟩]

abbrev RouteRow047Check (j : Fin 65) : Prop :=
  let route := (RouteRow047[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (47, 47 + j.val) = true

theorem RouteRow047OK : ∀ j : Fin 65, RouteRow047Check j :=
  Scan000_325.checkRow (w := 65) RouteRow047 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (47, 47 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow047Valid (j : Fin 112) (h : 47 ≤ j.val) :
    let route := (RouteRow047[j.val - 47]?).getD default
    gluing (present := flagsPresent) (blockIndex 47, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 47 < 65 := by have := j.isLt; omega
  let k : Fin 65 := ⟨j.val - 47, hj⟩
  have he : 47 + (j.val - 47) = j.val := by omega
  have hk := RouteRow047OK k
  unfold RouteRow047Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 47, j) hk

end EN.Certificate.ReplayFlagActions.Block108
end
end
