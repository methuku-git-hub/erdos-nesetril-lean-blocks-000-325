module

public import EN.Certificate.ReplayFlagActions.Block110.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block110

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block110 VerifiedFlagAction

def RouteRow101 : Array (Route 2) := #[⟨2182, []⟩, ⟨2183, []⟩, ⟨2184, []⟩, ⟨2185, []⟩, ⟨2186, []⟩, ⟨2187, []⟩, ⟨2188, []⟩, ⟨2189, []⟩, ⟨2190, []⟩, ⟨2191, []⟩, ⟨2192, []⟩, ⟨2193, []⟩, ⟨2194, []⟩, ⟨2195, []⟩, ⟨2196, []⟩, ⟨2197, []⟩, ⟨2198, []⟩, ⟨2199, []⟩, ⟨2200, []⟩, ⟨2201, []⟩, ⟨2202, []⟩, ⟨2203, []⟩, ⟨2204, []⟩, ⟨2205, []⟩, ⟨2206, []⟩, ⟨2207, []⟩, ⟨2208, []⟩, ⟨2209, []⟩, ⟨2210, []⟩, ⟨2211, []⟩, ⟨2212, []⟩]
def RouteRow101Reversals : ℕ := 0

abbrev RouteRow101Check (j : Fin 31) : Prop :=
  let route := (RouteRow101[j.val]?).getD default
  numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow101Reversals j.val == 1)
    (101, 101 + j.val) = true

theorem RouteRow101Section0 : ∀ j : Fin (indexSliceWidth 31 (0 : Fin ((31 + 15) / 16))),
    RouteRow101Check (indexFromSlice (0 : Fin ((31 + 15) / 16)) j) := by decide +kernel
theorem RouteRow101Section1 : ∀ j : Fin (indexSliceWidth 31 (1 : Fin ((31 + 15) / 16))),
    RouteRow101Check (indexFromSlice (1 : Fin ((31 + 15) / 16)) j) := by decide +kernel

theorem RouteRow101OK : ∀ j : Fin 31, RouteRow101Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow101Section0
  · exact RouteRow101Section1



def RouteRow105 : Array (Route 2) := #[⟨2213, []⟩, ⟨2214, []⟩, ⟨2215, []⟩, ⟨2216, []⟩, ⟨2217, []⟩, ⟨2218, []⟩, ⟨2219, []⟩, ⟨2220, []⟩, ⟨2221, []⟩, ⟨2222, []⟩, ⟨2215, [1]⟩, ⟨2219, [1]⟩, ⟨2220, [1]⟩, ⟨2216, [1]⟩, ⟨2217, [1]⟩, ⟨2218, [1]⟩, ⟨2221, [1]⟩, ⟨2222, [1]⟩, ⟨2223, []⟩, ⟨2224, []⟩, ⟨2225, []⟩, ⟨2226, []⟩, ⟨2224, [1]⟩, ⟨2225, [1]⟩, ⟨2226, [1]⟩, ⟨2227, []⟩, ⟨2228, []⟩]
def RouteRow105Reversals : ℕ := 0

abbrev RouteRow105Check (j : Fin 27) : Prop :=
  let route := (RouteRow105[j.val]?).getD default
  numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow105Reversals j.val == 1)
    (105, 105 + j.val) = true

theorem RouteRow105Section0 : ∀ j : Fin (indexSliceWidth 27 (0 : Fin ((27 + 15) / 16))),
    RouteRow105Check (indexFromSlice (0 : Fin ((27 + 15) / 16)) j) := by decide +kernel
theorem RouteRow105Section1 : ∀ j : Fin (indexSliceWidth 27 (1 : Fin ((27 + 15) / 16))),
    RouteRow105Check (indexFromSlice (1 : Fin ((27 + 15) / 16)) j) := by decide +kernel

theorem RouteRow105OK : ∀ j : Fin 27, RouteRow105Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow105Section0
  · exact RouteRow105Section1



def RouteRow107 : Array (Route 2) := #[⟨2229, []⟩, ⟨2230, []⟩, ⟨2230, [0]⟩, ⟨2231, []⟩, ⟨2232, []⟩, ⟨2232, [0]⟩, ⟨2233, []⟩, ⟨2233, [0]⟩, ⟨2234, []⟩, ⟨2235, []⟩, ⟨2235, [0]⟩, ⟨2236, []⟩, ⟨2236, [0]⟩, ⟨2237, []⟩, ⟨2238, []⟩, ⟨2238, [0]⟩, ⟨2239, []⟩, ⟨2240, []⟩, ⟨2240, [0]⟩, ⟨2241, []⟩, ⟨2242, []⟩, ⟨2242, [0]⟩, ⟨2243, []⟩, ⟨2244, []⟩, ⟨2244, [0]⟩]
def RouteRow107Reversals : ℕ := 0

abbrev RouteRow107Check (j : Fin 25) : Prop :=
  let route := (RouteRow107[j.val]?).getD default
  numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow107Reversals j.val == 1)
    (107, 107 + j.val) = true

theorem RouteRow107Section0 : ∀ j : Fin (indexSliceWidth 25 (0 : Fin ((25 + 15) / 16))),
    RouteRow107Check (indexFromSlice (0 : Fin ((25 + 15) / 16)) j) := by decide +kernel
theorem RouteRow107Section1 : ∀ j : Fin (indexSliceWidth 25 (1 : Fin ((25 + 15) / 16))),
    RouteRow107Check (indexFromSlice (1 : Fin ((25 + 15) / 16)) j) := by decide +kernel

theorem RouteRow107OK : ∀ j : Fin 25, RouteRow107Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow107Section0
  · exact RouteRow107Section1



def RouteRow108 : Array (Route 2) := #[⟨2245, []⟩, ⟨2246, []⟩, ⟨2247, []⟩, ⟨2248, []⟩, ⟨2249, []⟩, ⟨2250, []⟩, ⟨2251, []⟩, ⟨2236, [1]⟩, ⟨2252, []⟩, ⟨2253, []⟩, ⟨2254, []⟩, ⟨2255, []⟩, ⟨2256, []⟩, ⟨2257, []⟩, ⟨2258, []⟩, ⟨2259, []⟩, ⟨2260, []⟩, ⟨2261, []⟩, ⟨2262, []⟩, ⟨2263, []⟩, ⟨2264, []⟩, ⟨2265, []⟩, ⟨2266, []⟩, ⟨2267, []⟩]
def RouteRow108Reversals : ℕ := 128

abbrev RouteRow108Check (j : Fin 24) : Prop :=
  let route := (RouteRow108[j.val]?).getD default
  numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow108Reversals j.val == 1)
    (108, 108 + j.val) = true

theorem RouteRow108Section0 : ∀ j : Fin (indexSliceWidth 24 (0 : Fin ((24 + 15) / 16))),
    RouteRow108Check (indexFromSlice (0 : Fin ((24 + 15) / 16)) j) := by decide +kernel
theorem RouteRow108Section1 : ∀ j : Fin (indexSliceWidth 24 (1 : Fin ((24 + 15) / 16))),
    RouteRow108Check (indexFromSlice (1 : Fin ((24 + 15) / 16)) j) := by decide +kernel

theorem RouteRow108OK : ∀ j : Fin 24, RouteRow108Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow108Section0
  · exact RouteRow108Section1



end EN.Certificate.ReplayFlagActions.Block110
