module
public import ENReplay.RouteScan000_325

public import EN.Certificate.ReplayFlagActions.Block110.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block110

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block110 VerifiedFlagAction

def RouteRow110 : Array (Route 2) := #[⟨2268, []⟩, ⟨2269, []⟩, ⟨2269, [0]⟩, ⟨2270, []⟩, ⟨2270, [0]⟩, ⟨2237, [1]⟩, ⟨2271, []⟩, ⟨2271, [0]⟩, ⟨2256, [1]⟩, ⟨2256, [1, 0]⟩, ⟨2272, []⟩, ⟨2273, []⟩, ⟨2273, [0]⟩, ⟨2274, []⟩, ⟨2275, []⟩, ⟨2275, [0]⟩, ⟨2276, []⟩, ⟨2277, []⟩, ⟨2277, [0]⟩, ⟨2278, []⟩, ⟨2279, []⟩, ⟨2279, [0]⟩]
def RouteRow110Reversals : ℕ := 800

abbrev RouteRow110Check (j : Fin 22) : Prop :=
  let route := (RouteRow110[j.val]?).getD default
  numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow110Reversals j.val == 1)
    (110, 110 + j.val) = true

theorem RouteRow110OK : ∀ j : Fin 22, RouteRow110Check j :=
  Scan000_325.checkRow (w := 22) RouteRow110 (fun j route =>
    numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow110Reversals j == 1)
    (110, 110 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow111 : Array (Route 2) := #[⟨2280, []⟩, ⟨2281, []⟩, ⟨2282, []⟩, ⟨2283, []⟩, ⟨2235, [1]⟩, ⟨2284, []⟩, ⟨2285, []⟩, ⟨2252, [1]⟩, ⟨2253, [1, 0]⟩, ⟨2271, [1]⟩, ⟨2286, []⟩, ⟨2287, []⟩, ⟨2288, []⟩, ⟨2289, []⟩, ⟨2290, []⟩, ⟨2291, []⟩, ⟨2292, []⟩, ⟨2293, []⟩, ⟨2294, []⟩, ⟨2295, []⟩, ⟨2296, []⟩]
def RouteRow111Reversals : ℕ := 912

abbrev RouteRow111Check (j : Fin 21) : Prop :=
  let route := (RouteRow111[j.val]?).getD default
  numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow111Reversals j.val == 1)
    (111, 111 + j.val) = true

theorem RouteRow111OK : ∀ j : Fin 21, RouteRow111Check j :=
  Scan000_325.checkRow (w := 21) RouteRow111 (fun j route =>
    numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow111Reversals j == 1)
    (111, 111 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow113 : Array (Route 2) := #[⟨2297, []⟩, ⟨2298, []⟩, ⟨2238, [1]⟩, ⟨2286, [1]⟩, ⟨2287, [1, 0]⟩, ⟨2257, [1]⟩, ⟨2258, [1, 0]⟩, ⟨2273, [1]⟩, ⟨2299, []⟩, ⟨2300, []⟩, ⟨2301, []⟩, ⟨2302, []⟩, ⟨2303, []⟩, ⟨2304, []⟩, ⟨2305, []⟩, ⟨2306, []⟩, ⟨2307, []⟩, ⟨2308, []⟩, ⟨2309, []⟩]
def RouteRow113Reversals : ℕ := 252

abbrev RouteRow113Check (j : Fin 19) : Prop :=
  let route := (RouteRow113[j.val]?).getD default
  numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow113Reversals j.val == 1)
    (113, 113 + j.val) = true

theorem RouteRow113OK : ∀ j : Fin 19, RouteRow113Check j :=
  Scan000_325.checkRow (w := 19) RouteRow113 (fun j route =>
    numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow113Reversals j == 1)
    (113, 113 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow123 : Array (Route 2) := #[⟨2310, []⟩, ⟨2311, []⟩, ⟨2311, [0]⟩, ⟨2312, []⟩, ⟨2311, [1]⟩, ⟨2311, [1, 0]⟩, ⟨2312, [1]⟩, ⟨2313, []⟩, ⟨2313, [0]⟩]
def RouteRow123Reversals : ℕ := 0

abbrev RouteRow123Check (j : Fin 9) : Prop :=
  let route := (RouteRow123[j.val]?).getD default
  numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow123Reversals j.val == 1)
    (123, 123 + j.val) = true

theorem RouteRow123OK : ∀ j : Fin 9, RouteRow123Check j :=
  Scan000_325.checkRow (w := 9) RouteRow123 (fun j route =>
    numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow123Reversals j == 1)
    (123, 123 + j)) (by decide +kernel) (by decide +kernel)




end EN.Certificate.ReplayFlagActions.Block110
