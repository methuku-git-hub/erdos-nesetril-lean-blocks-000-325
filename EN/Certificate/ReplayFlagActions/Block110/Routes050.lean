module
public import ENReplay.RouteScan000_325

public import EN.Certificate.ReplayFlagActions.Block110.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block110

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block110 VerifiedFlagAction

def RouteRow050 : Array (Route 2) := #[⟨1886, []⟩, ⟨1887, []⟩, ⟨1555, [1]⟩, ⟨1830, [1]⟩, ⟨1888, []⟩, ⟨1629, [1]⟩, ⟨1700, [1]⟩, ⟨1767, [1]⟩, ⟨1889, []⟩, ⟨1890, []⟩, ⟨1891, []⟩, ⟨1892, []⟩, ⟨1893, []⟩, ⟨1894, []⟩, ⟨1895, []⟩, ⟨1896, []⟩, ⟨1897, []⟩, ⟨1067, [0]⟩, ⟨1122, [0]⟩, ⟨1369, [0]⟩, ⟨1451, [0]⟩, ⟨1193, [0]⟩, ⟨1283, [0]⟩, ⟨1373, [1, 0]⟩, ⟨1455, [1, 0]⟩, ⟨1197, [1, 0]⟩, ⟨1287, [1, 0]⟩, ⟨1519, [0]⟩, ⟨1572, [0]⟩, ⟨1714, [0]⟩, ⟨1645, [0]⟩, ⟨1779, [0]⟩, ⟨1898, []⟩, ⟨1840, [0]⟩, ⟨1899, []⟩, ⟨1576, [1, 0]⟩, ⟨1900, []⟩, ⟨1843, [1, 0]⟩, ⟨1717, [1, 0]⟩, ⟨1648, [1, 0]⟩, ⟨1782, [1, 0]⟩, ⟨1901, []⟩, ⟨1902, []⟩, ⟨1903, []⟩, ⟨1904, []⟩, ⟨1905, []⟩, ⟨1906, []⟩, ⟨1907, []⟩, ⟨1908, []⟩, ⟨1909, []⟩, ⟨1910, []⟩, ⟨1911, []⟩, ⟨1912, []⟩, ⟨1913, []⟩, ⟨1914, []⟩, ⟨1915, []⟩, ⟨1916, []⟩, ⟨1917, []⟩, ⟨1918, []⟩, ⟨1919, []⟩, ⟨1920, []⟩, ⟨1921, []⟩, ⟨1922, []⟩, ⟨1923, []⟩, ⟨1924, []⟩, ⟨1925, []⟩, ⟨1926, []⟩, ⟨1927, []⟩, ⟨1928, []⟩, ⟨1929, []⟩, ⟨1930, []⟩, ⟨1931, []⟩, ⟨1932, []⟩, ⟨1933, []⟩, ⟨1934, []⟩, ⟨1935, []⟩, ⟨1936, []⟩, ⟨1937, []⟩, ⟨1938, []⟩, ⟨1939, []⟩, ⟨1940, []⟩, ⟨1941, []⟩]
def RouteRow050Reversals : ℕ := 2108828811500

abbrev RouteRow050Check (j : Fin 82) : Prop :=
  let route := (RouteRow050[j.val]?).getD default
  numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow050Reversals j.val == 1)
    (50, 50 + j.val) = true

theorem RouteRow050OK : ∀ j : Fin 82, RouteRow050Check j :=
  Scan000_325.checkRow (w := 82) RouteRow050 (fun j route =>
    numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow050Reversals j == 1)
    (50, 50 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow051 : Array (Route 2) := #[⟨1942, []⟩, ⟨1559, [1]⟩, ⟨1831, [1]⟩, ⟨1889, [1]⟩, ⟨1633, [1]⟩, ⟨1703, [1]⟩, ⟨1769, [1]⟩, ⟨1943, []⟩, ⟨1944, []⟩, ⟨1945, []⟩, ⟨1946, []⟩, ⟨1947, []⟩, ⟨1948, []⟩, ⟨1949, []⟩, ⟨1950, []⟩, ⟨1951, []⟩, ⟨1069, [0]⟩, ⟨1124, [0]⟩, ⟨1371, [0]⟩, ⟨1453, [0]⟩, ⟨1195, [0]⟩, ⟨1285, [0]⟩, ⟨1378, [1, 0]⟩, ⟨1460, [1, 0]⟩, ⟨1202, [1, 0]⟩, ⟨1292, [1, 0]⟩, ⟨1521, [0]⟩, ⟨1574, [0]⟩, ⟨1716, [0]⟩, ⟨1647, [0]⟩, ⟨1781, [0]⟩, ⟨1899, [0]⟩, ⟨1842, [0]⟩, ⟨1952, []⟩, ⟨1581, [1, 0]⟩, ⟨1901, [1, 0]⟩, ⟨1845, [1, 0]⟩, ⟨1721, [1, 0]⟩, ⟨1653, [1, 0]⟩, ⟨1785, [1, 0]⟩, ⟨1953, []⟩, ⟨1954, []⟩, ⟨1955, []⟩, ⟨1956, []⟩, ⟨1957, []⟩, ⟨1958, []⟩, ⟨1959, []⟩, ⟨1960, []⟩, ⟨1961, []⟩, ⟨1962, []⟩, ⟨1963, []⟩, ⟨1964, []⟩, ⟨1965, []⟩, ⟨1966, []⟩, ⟨1967, []⟩, ⟨1968, []⟩, ⟨1969, []⟩, ⟨1970, []⟩, ⟨1971, []⟩, ⟨1972, []⟩, ⟨1973, []⟩, ⟨1974, []⟩, ⟨1975, []⟩, ⟨1976, []⟩, ⟨1977, []⟩, ⟨1978, []⟩, ⟨1979, []⟩, ⟨1980, []⟩, ⟨1981, []⟩, ⟨1982, []⟩, ⟨1983, []⟩, ⟨1984, []⟩, ⟨1985, []⟩, ⟨1986, []⟩, ⟨1987, []⟩, ⟨1988, []⟩, ⟨1989, []⟩, ⟨1990, []⟩, ⟨1991, []⟩, ⟨1992, []⟩, ⟨1993, []⟩]
def RouteRow051Reversals : ℕ := 1090921627774

abbrev RouteRow051Check (j : Fin 81) : Prop :=
  let route := (RouteRow051[j.val]?).getD default
  numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow051Reversals j.val == 1)
    (51, 51 + j.val) = true

theorem RouteRow051OK : ∀ j : Fin 81, RouteRow051Check j :=
  Scan000_325.checkRow (w := 81) RouteRow051 (fun j route =>
    numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow051Reversals j == 1)
    (51, 51 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow059 : Array (Route 2) := #[⟨1994, []⟩, ⟨1995, []⟩, ⟨1996, []⟩, ⟨1997, []⟩, ⟨1995, [1]⟩, ⟨1996, [1]⟩, ⟨1997, [1]⟩, ⟨1998, []⟩, ⟨1070, [0]⟩, ⟨1125, [0]⟩, ⟨1379, [0]⟩, ⟨1461, [0]⟩, ⟨1203, [0]⟩, ⟨1293, [0]⟩, ⟨1379, [1, 0]⟩, ⟨1461, [1, 0]⟩, ⟨1203, [1, 0]⟩, ⟨1293, [1, 0]⟩, ⟨1522, [0]⟩, ⟨1582, [0]⟩, ⟨1722, [0]⟩, ⟨1654, [0]⟩, ⟨1786, [0]⟩, ⟨1902, [0]⟩, ⟨1846, [0]⟩, ⟨1954, [0]⟩, ⟨1582, [1, 0]⟩, ⟨1902, [1, 0]⟩, ⟨1846, [1, 0]⟩, ⟨1722, [1, 0]⟩, ⟨1654, [1, 0]⟩, ⟨1786, [1, 0]⟩, ⟨1954, [1, 0]⟩, ⟨1999, []⟩, ⟨2000, []⟩, ⟨2001, []⟩, ⟨2002, []⟩, ⟨2000, [1]⟩, ⟨2001, [1]⟩, ⟨2002, [1]⟩, ⟨2003, []⟩, ⟨2004, []⟩, ⟨2005, []⟩, ⟨2006, []⟩, ⟨2005, [1]⟩, ⟨2006, [1]⟩, ⟨2007, []⟩, ⟨2008, []⟩, ⟨2009, []⟩, ⟨2010, []⟩, ⟨2011, []⟩, ⟨2012, []⟩, ⟨2013, []⟩, ⟨2014, []⟩, ⟨2015, []⟩, ⟨2016, []⟩, ⟨2009, [1]⟩, ⟨2013, [1]⟩, ⟨2014, [1]⟩, ⟨2010, [1]⟩, ⟨2011, [1]⟩, ⟨2012, [1]⟩, ⟨2015, [1]⟩, ⟨2016, [1]⟩, ⟨2017, []⟩, ⟨2018, []⟩, ⟨2019, []⟩, ⟨2020, []⟩, ⟨2018, [1]⟩, ⟨2019, [1]⟩, ⟨2020, [1]⟩, ⟨2021, []⟩, ⟨2022, []⟩]
def RouteRow059Reversals : ℕ := 8589934336

abbrev RouteRow059Check (j : Fin 73) : Prop :=
  let route := (RouteRow059[j.val]?).getD default
  numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow059Reversals j.val == 1)
    (59, 59 + j.val) = true

theorem RouteRow059OK : ∀ j : Fin 73, RouteRow059Check j :=
  Scan000_325.checkRow (w := 73) RouteRow059 (fun j route =>
    numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow059Reversals j == 1)
    (59, 59 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow060 : Array (Route 2) := #[⟨2023, []⟩, ⟨2024, []⟩, ⟨2025, []⟩, ⟨2026, []⟩, ⟨2027, []⟩, ⟨2028, []⟩, ⟨2029, []⟩, ⟨1072, [0]⟩, ⟨1127, [0]⟩, ⟨1381, [0]⟩, ⟨1463, [0]⟩, ⟨1205, [0]⟩, ⟨1295, [0]⟩, ⟨1384, [1, 0]⟩, ⟨1466, [1, 0]⟩, ⟨1208, [1, 0]⟩, ⟨1298, [1, 0]⟩, ⟨1524, [0]⟩, ⟨1584, [0]⟩, ⟨1724, [0]⟩, ⟨1656, [0]⟩, ⟨1788, [0]⟩, ⟨1904, [0]⟩, ⟨1848, [0]⟩, ⟨1956, [0]⟩, ⟨1587, [1, 0]⟩, ⟨1907, [1, 0]⟩, ⟨1851, [1, 0]⟩, ⟨1727, [1, 0]⟩, ⟨1659, [1, 0]⟩, ⟨1791, [1, 0]⟩, ⟨1959, [1, 0]⟩, ⟨2001, [0]⟩, ⟨2030, []⟩, ⟨2031, []⟩, ⟨2032, []⟩, ⟨2033, []⟩, ⟨2034, []⟩, ⟨2035, []⟩, ⟨2036, []⟩, ⟨2037, []⟩, ⟨2038, []⟩, ⟨2039, []⟩, ⟨2040, []⟩, ⟨2041, []⟩, ⟨2042, []⟩, ⟨2043, []⟩, ⟨2044, []⟩, ⟨2045, []⟩, ⟨2046, []⟩, ⟨2047, []⟩, ⟨2048, []⟩, ⟨2049, []⟩, ⟨2050, []⟩, ⟨2051, []⟩, ⟨2052, []⟩, ⟨2053, []⟩, ⟨2054, []⟩, ⟨2055, []⟩, ⟨2056, []⟩, ⟨2057, []⟩, ⟨2058, []⟩, ⟨2059, []⟩, ⟨2060, []⟩, ⟨2061, []⟩, ⟨2062, []⟩, ⟨2063, []⟩, ⟨2064, []⟩, ⟨2065, []⟩, ⟨2066, []⟩, ⟨2067, []⟩, ⟨2068, []⟩]
def RouteRow060Reversals : ℕ := 8589934464

abbrev RouteRow060Check (j : Fin 72) : Prop :=
  let route := (RouteRow060[j.val]?).getD default
  numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow060Reversals j.val == 1)
    (60, 60 + j.val) = true

theorem RouteRow060OK : ∀ j : Fin 72, RouteRow060Check j :=
  Scan000_325.checkRow (w := 72) RouteRow060 (fun j route =>
    numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow060Reversals j == 1)
    (60, 60 + j)) (by decide +kernel) (by decide +kernel)




end EN.Certificate.ReplayFlagActions.Block110
