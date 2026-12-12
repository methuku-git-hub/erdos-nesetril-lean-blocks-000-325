module

public import EN.Certificate.ReplayFlagActions.Block110.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block110

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block110 VerifiedFlagAction

def RouteRow061 : Array (Route 2) := #[⟨2069, []⟩, ⟨2070, []⟩, ⟨2027, [1]⟩, ⟨2071, []⟩, ⟨2072, []⟩, ⟨2073, []⟩, ⟨1071, [0]⟩, ⟨1126, [0]⟩, ⟨1380, [0]⟩, ⟨1462, [0]⟩, ⟨1204, [0]⟩, ⟨1294, [0]⟩, ⟨1383, [1, 0]⟩, ⟨1465, [1, 0]⟩, ⟨1207, [1, 0]⟩, ⟨1297, [1, 0]⟩, ⟨1523, [0]⟩, ⟨1583, [0]⟩, ⟨1723, [0]⟩, ⟨1655, [0]⟩, ⟨1787, [0]⟩, ⟨1903, [0]⟩, ⟨1847, [0]⟩, ⟨1955, [0]⟩, ⟨1586, [1, 0]⟩, ⟨1906, [1, 0]⟩, ⟨1850, [1, 0]⟩, ⟨1726, [1, 0]⟩, ⟨1658, [1, 0]⟩, ⟨1790, [1, 0]⟩, ⟨1958, [1, 0]⟩, ⟨2000, [0]⟩, ⟨2074, []⟩, ⟨2030, [0]⟩, ⟨2075, []⟩, ⟨2076, []⟩, ⟨2033, [1, 0]⟩, ⟨2077, []⟩, ⟨2078, []⟩, ⟨2079, []⟩, ⟨2080, []⟩, ⟨2081, []⟩, ⟨2082, []⟩, ⟨2083, []⟩, ⟨2084, []⟩, ⟨2085, []⟩, ⟨2086, []⟩, ⟨2087, []⟩, ⟨2088, []⟩, ⟨2089, []⟩, ⟨2090, []⟩, ⟨2091, []⟩, ⟨2092, []⟩, ⟨2093, []⟩, ⟨2094, []⟩, ⟨2095, []⟩, ⟨2096, []⟩, ⟨2097, []⟩, ⟨2098, []⟩, ⟨2099, []⟩, ⟨2100, []⟩, ⟨2101, []⟩, ⟨2102, []⟩, ⟨2103, []⟩, ⟨2104, []⟩, ⟨2105, []⟩, ⟨2106, []⟩, ⟨2107, []⟩, ⟨2108, []⟩, ⟨2109, []⟩, ⟨2110, []⟩]
def RouteRow061Reversals : ℕ := 81604378564

abbrev RouteRow061Check (j : Fin 71) : Prop :=
  let route := (RouteRow061[j.val]?).getD default
  numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow061Reversals j.val == 1)
    (61, 61 + j.val) = true

theorem RouteRow061Section0 : ∀ j : Fin (indexSliceWidth 71 (0 : Fin ((71 + 15) / 16))),
    RouteRow061Check (indexFromSlice (0 : Fin ((71 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section1 : ∀ j : Fin (indexSliceWidth 71 (1 : Fin ((71 + 15) / 16))),
    RouteRow061Check (indexFromSlice (1 : Fin ((71 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section2 : ∀ j : Fin (indexSliceWidth 71 (2 : Fin ((71 + 15) / 16))),
    RouteRow061Check (indexFromSlice (2 : Fin ((71 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section3 : ∀ j : Fin (indexSliceWidth 71 (3 : Fin ((71 + 15) / 16))),
    RouteRow061Check (indexFromSlice (3 : Fin ((71 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section4 : ∀ j : Fin (indexSliceWidth 71 (4 : Fin ((71 + 15) / 16))),
    RouteRow061Check (indexFromSlice (4 : Fin ((71 + 15) / 16)) j) := by decide +kernel

theorem RouteRow061OK : ∀ j : Fin 71, RouteRow061Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow061Section0
  · exact RouteRow061Section1
  · exact RouteRow061Section2
  · exact RouteRow061Section3
  · exact RouteRow061Section4



def RouteRow062 : Array (Route 2) := #[⟨2111, []⟩, ⟨2028, [1]⟩, ⟨2072, [1]⟩, ⟨2112, []⟩, ⟨2113, []⟩, ⟨1073, [0]⟩, ⟨1128, [0]⟩, ⟨1382, [0]⟩, ⟨1464, [0]⟩, ⟨1206, [0]⟩, ⟨1296, [0]⟩, ⟨1385, [1, 0]⟩, ⟨1467, [1, 0]⟩, ⟨1209, [1, 0]⟩, ⟨1299, [1, 0]⟩, ⟨1525, [0]⟩, ⟨1585, [0]⟩, ⟨1725, [0]⟩, ⟨1657, [0]⟩, ⟨1789, [0]⟩, ⟨1905, [0]⟩, ⟨1849, [0]⟩, ⟨1957, [0]⟩, ⟨1588, [1, 0]⟩, ⟨1908, [1, 0]⟩, ⟨1852, [1, 0]⟩, ⟨1728, [1, 0]⟩, ⟨1660, [1, 0]⟩, ⟨1792, [1, 0]⟩, ⟨1960, [1, 0]⟩, ⟨2002, [0]⟩, ⟨2075, [0]⟩, ⟨2032, [0]⟩, ⟨2114, []⟩, ⟨2077, [1, 0]⟩, ⟨2035, [1, 0]⟩, ⟨2115, []⟩, ⟨2116, []⟩, ⟨2117, []⟩, ⟨2118, []⟩, ⟨2119, []⟩, ⟨2120, []⟩, ⟨2121, []⟩, ⟨2122, []⟩, ⟨2123, []⟩, ⟨2124, []⟩, ⟨2125, []⟩, ⟨2126, []⟩, ⟨2127, []⟩, ⟨2128, []⟩, ⟨2129, []⟩, ⟨2130, []⟩, ⟨2131, []⟩, ⟨2132, []⟩, ⟨2133, []⟩, ⟨2134, []⟩, ⟨2135, []⟩, ⟨2136, []⟩, ⟨2137, []⟩, ⟨2138, []⟩, ⟨2139, []⟩, ⟨2140, []⟩, ⟨2141, []⟩, ⟨2142, []⟩, ⟨2143, []⟩, ⟨2144, []⟩, ⟨2145, []⟩, ⟨2146, []⟩, ⟨2147, []⟩, ⟨2148, []⟩]
def RouteRow062Reversals : ℕ := 60129542118

abbrev RouteRow062Check (j : Fin 70) : Prop :=
  let route := (RouteRow062[j.val]?).getD default
  numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow062Reversals j.val == 1)
    (62, 62 + j.val) = true

theorem RouteRow062Section0 : ∀ j : Fin (indexSliceWidth 70 (0 : Fin ((70 + 15) / 16))),
    RouteRow062Check (indexFromSlice (0 : Fin ((70 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section1 : ∀ j : Fin (indexSliceWidth 70 (1 : Fin ((70 + 15) / 16))),
    RouteRow062Check (indexFromSlice (1 : Fin ((70 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section2 : ∀ j : Fin (indexSliceWidth 70 (2 : Fin ((70 + 15) / 16))),
    RouteRow062Check (indexFromSlice (2 : Fin ((70 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section3 : ∀ j : Fin (indexSliceWidth 70 (3 : Fin ((70 + 15) / 16))),
    RouteRow062Check (indexFromSlice (3 : Fin ((70 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section4 : ∀ j : Fin (indexSliceWidth 70 (4 : Fin ((70 + 15) / 16))),
    RouteRow062Check (indexFromSlice (4 : Fin ((70 + 15) / 16)) j) := by decide +kernel

theorem RouteRow062OK : ∀ j : Fin 70, RouteRow062Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow062Section0
  · exact RouteRow062Section1
  · exact RouteRow062Section2
  · exact RouteRow062Section3
  · exact RouteRow062Section4



def RouteRow066 : Array (Route 2) := #[⟨2149, []⟩, ⟨1074, [0]⟩, ⟨1129, [0]⟩, ⟨1386, [0]⟩, ⟨1468, [0]⟩, ⟨1210, [0]⟩, ⟨1300, [0]⟩, ⟨1386, [1, 0]⟩, ⟨1468, [1, 0]⟩, ⟨1210, [1, 0]⟩, ⟨1300, [1, 0]⟩, ⟨1526, [0]⟩, ⟨1589, [0]⟩, ⟨1729, [0]⟩, ⟨1661, [0]⟩, ⟨1793, [0]⟩, ⟨1909, [0]⟩, ⟨1853, [0]⟩, ⟨1961, [0]⟩, ⟨1589, [1, 0]⟩, ⟨1909, [1, 0]⟩, ⟨1853, [1, 0]⟩, ⟨1729, [1, 0]⟩, ⟨1661, [1, 0]⟩, ⟨1793, [1, 0]⟩, ⟨1961, [1, 0]⟩, ⟨2003, [0]⟩, ⟨2078, [0]⟩, ⟨2036, [0]⟩, ⟨2116, [0]⟩, ⟨2078, [1, 0]⟩, ⟨2036, [1, 0]⟩, ⟨2116, [1, 0]⟩, ⟨2150, []⟩, ⟨2151, []⟩, ⟨2152, []⟩, ⟨2153, []⟩, ⟨2152, [1]⟩, ⟨2153, [1]⟩, ⟨2154, []⟩, ⟨2155, []⟩, ⟨2156, []⟩, ⟨2157, []⟩, ⟨2158, []⟩, ⟨2159, []⟩, ⟨2160, []⟩, ⟨2161, []⟩, ⟨2162, []⟩, ⟨2163, []⟩, ⟨2156, [1]⟩, ⟨2160, [1]⟩, ⟨2161, [1]⟩, ⟨2157, [1]⟩, ⟨2158, [1]⟩, ⟨2159, [1]⟩, ⟨2162, [1]⟩, ⟨2163, [1]⟩, ⟨2164, []⟩, ⟨2165, []⟩, ⟨2166, []⟩, ⟨2167, []⟩, ⟨2165, [1]⟩, ⟨2166, [1]⟩, ⟨2167, [1]⟩, ⟨2168, []⟩, ⟨2169, []⟩]
def RouteRow066Reversals : ℕ := 8589934590

abbrev RouteRow066Check (j : Fin 66) : Prop :=
  let route := (RouteRow066[j.val]?).getD default
  numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow066Reversals j.val == 1)
    (66, 66 + j.val) = true

theorem RouteRow066Section0 : ∀ j : Fin (indexSliceWidth 66 (0 : Fin ((66 + 15) / 16))),
    RouteRow066Check (indexFromSlice (0 : Fin ((66 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section1 : ∀ j : Fin (indexSliceWidth 66 (1 : Fin ((66 + 15) / 16))),
    RouteRow066Check (indexFromSlice (1 : Fin ((66 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section2 : ∀ j : Fin (indexSliceWidth 66 (2 : Fin ((66 + 15) / 16))),
    RouteRow066Check (indexFromSlice (2 : Fin ((66 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section3 : ∀ j : Fin (indexSliceWidth 66 (3 : Fin ((66 + 15) / 16))),
    RouteRow066Check (indexFromSlice (3 : Fin ((66 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section4 : ∀ j : Fin (indexSliceWidth 66 (4 : Fin ((66 + 15) / 16))),
    RouteRow066Check (indexFromSlice (4 : Fin ((66 + 15) / 16)) j) := by decide +kernel

theorem RouteRow066OK : ∀ j : Fin 66, RouteRow066Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow066Section0
  · exact RouteRow066Section1
  · exact RouteRow066Section2
  · exact RouteRow066Section3
  · exact RouteRow066Section4



def RouteRow100 : Array (Route 2) := #[⟨2170, []⟩, ⟨2171, []⟩, ⟨2171, [0]⟩, ⟨2171, [1]⟩, ⟨2171, [1, 0]⟩, ⟨2172, []⟩, ⟨2172, [0]⟩, ⟨2173, []⟩, ⟨2174, []⟩, ⟨2174, [0]⟩, ⟨2175, []⟩, ⟨2176, []⟩, ⟨2176, [0]⟩, ⟨2177, []⟩, ⟨2177, [0]⟩, ⟨2173, [1]⟩, ⟨2176, [1]⟩, ⟨2176, [1, 0]⟩, ⟨2174, [1]⟩, ⟨2174, [1, 0]⟩, ⟨2175, [1]⟩, ⟨2177, [1]⟩, ⟨2177, [1, 0]⟩, ⟨2178, []⟩, ⟨2179, []⟩, ⟨2179, [0]⟩, ⟨2180, []⟩, ⟨2179, [1]⟩, ⟨2179, [1, 0]⟩, ⟨2180, [1]⟩, ⟨2181, []⟩, ⟨2181, [0]⟩]
def RouteRow100Reversals : ℕ := 0

abbrev RouteRow100Check (j : Fin 32) : Prop :=
  let route := (RouteRow100[j.val]?).getD default
  numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow100Reversals j.val == 1)
    (100, 100 + j.val) = true

theorem RouteRow100Section0 : ∀ j : Fin (indexSliceWidth 32 (0 : Fin ((32 + 15) / 16))),
    RouteRow100Check (indexFromSlice (0 : Fin ((32 + 15) / 16)) j) := by decide +kernel
theorem RouteRow100Section1 : ∀ j : Fin (indexSliceWidth 32 (1 : Fin ((32 + 15) / 16))),
    RouteRow100Check (indexFromSlice (1 : Fin ((32 + 15) / 16)) j) := by decide +kernel

theorem RouteRow100OK : ∀ j : Fin 32, RouteRow100Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow100Section0
  · exact RouteRow100Section1



end EN.Certificate.ReplayFlagActions.Block110
