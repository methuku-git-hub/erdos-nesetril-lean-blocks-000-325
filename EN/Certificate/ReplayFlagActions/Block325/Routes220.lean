module
public import ENReplay.RouteScan000_325

public import EN.Certificate.ReplayFlagActions.Block325.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325 VerifiedFlagAction

def RouteRow220 : Array (Route 1) := #[⟨13098, []⟩, ⟨13099, []⟩, ⟨13093, [0]⟩, ⟨13100, []⟩, ⟨13101, []⟩, ⟨13102, []⟩, ⟨13103, []⟩, ⟨13104, []⟩]
def RouteRow220Reversals : ℕ := 4

abbrev RouteRow220Check (j : Fin 8) : Prop :=
  let route := (RouteRow220[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow220Reversals j.val == 1)
    (220, 220 + j.val) = true

theorem RouteRow220OK : ∀ j : Fin 8, RouteRow220Check j :=
  Scan000_325.checkRow (w := 8) RouteRow220 (fun j route =>
    numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow220Reversals j == 1)
    (220, 220 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow221 : Array (Route 1) := #[⟨13105, []⟩, ⟨13094, [0]⟩, ⟨13101, [0]⟩, ⟨13106, []⟩, ⟨13107, []⟩, ⟨13108, []⟩, ⟨13109, []⟩]
def RouteRow221Reversals : ℕ := 6

abbrev RouteRow221Check (j : Fin 7) : Prop :=
  let route := (RouteRow221[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow221Reversals j.val == 1)
    (221, 221 + j.val) = true

theorem RouteRow221OK : ∀ j : Fin 7, RouteRow221Check j :=
  Scan000_325.checkRow (w := 7) RouteRow221 (fun j route =>
    numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow221Reversals j == 1)
    (221, 221 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow225 : Array (Route 1) := #[⟨13110, []⟩, ⟨13111, []⟩, ⟨13111, [0]⟩]
def RouteRow225Reversals : ℕ := 0

abbrev RouteRow225Check (j : Fin 3) : Prop :=
  let route := (RouteRow225[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow225Reversals j.val == 1)
    (225, 225 + j.val) = true

theorem RouteRow225OK : ∀ j : Fin 3, RouteRow225Check j :=
  Scan000_325.checkRow (w := 3) RouteRow225 (fun j route =>
    numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow225Reversals j == 1)
    (225, 225 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow226 : Array (Route 1) := #[⟨13112, []⟩, ⟨13113, []⟩]
def RouteRow226Reversals : ℕ := 0

abbrev RouteRow226Check (j : Fin 2) : Prop :=
  let route := (RouteRow226[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow226Reversals j.val == 1)
    (226, 226 + j.val) = true

theorem RouteRow226OK : ∀ j : Fin 2, RouteRow226Check j :=
  Scan000_325.checkRow (w := 2) RouteRow226 (fun j route =>
    numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow226Reversals j == 1)
    (226, 226 + j)) (by decide +kernel) (by decide +kernel)




end EN.Certificate.ReplayFlagActions.Block325
