module
public import ENReplay.RouteScan000_325

public import EN.Certificate.ReplayFlagActions.Block313.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313 VerifiedFlagAction

def RouteRow226 : Array (Route 1) := #[⟨14069, []⟩, ⟨14070, []⟩]
def RouteRow226Reversals : ℕ := 0

abbrev RouteRow226Check (j : Fin 2) : Prop :=
  let route := (RouteRow226[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow226Reversals j.val == 1)
    (226, 226 + j.val) = true

theorem RouteRow226OK : ∀ j : Fin 2, RouteRow226Check j :=
  Scan000_325.checkRow (w := 2) RouteRow226 (fun j route =>
    numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow226Reversals j == 1)
    (226, 226 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, coordinateLookup_eq]
      decide +kernel)




end EN.Certificate.ReplayFlagActions.Block313
