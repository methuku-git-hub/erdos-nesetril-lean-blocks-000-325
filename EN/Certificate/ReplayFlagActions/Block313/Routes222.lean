module
public import ENReplay.RouteScan000_325

public import EN.Certificate.ReplayFlagActions.Block313.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313 VerifiedFlagAction

def RouteRow222 : Array (Route 1) := #[⟨14055, []⟩, ⟨14056, []⟩, ⟨14057, []⟩, ⟨14058, []⟩, ⟨14059, []⟩, ⟨14059, [0]⟩]
def RouteRow222Reversals : ℕ := 0

abbrev RouteRow222Check (j : Fin 6) : Prop :=
  let route := (RouteRow222[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow222Reversals j.val == 1)
    (222, 222 + j.val) = true

theorem RouteRow222OK : ∀ j : Fin 6, RouteRow222Check j :=
  Scan000_325.checkRow (w := 6) RouteRow222 (fun j route =>
    numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow222Reversals j == 1)
    (222, 222 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow223 : Array (Route 1) := #[⟨14060, []⟩, ⟨14061, []⟩, ⟨14062, []⟩, ⟨14063, []⟩, ⟨14063, [0]⟩]
def RouteRow223Reversals : ℕ := 0

abbrev RouteRow223Check (j : Fin 5) : Prop :=
  let route := (RouteRow223[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow223Reversals j.val == 1)
    (223, 223 + j.val) = true

theorem RouteRow223OK : ∀ j : Fin 5, RouteRow223Check j :=
  Scan000_325.checkRow (w := 5) RouteRow223 (fun j route =>
    numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow223Reversals j == 1)
    (223, 223 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow224 : Array (Route 1) := #[⟨14064, []⟩, ⟨14065, []⟩, ⟨14066, []⟩, ⟨14066, [0]⟩]
def RouteRow224Reversals : ℕ := 0

abbrev RouteRow224Check (j : Fin 4) : Prop :=
  let route := (RouteRow224[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow224Reversals j.val == 1)
    (224, 224 + j.val) = true

theorem RouteRow224OK : ∀ j : Fin 4, RouteRow224Check j :=
  Scan000_325.checkRow (w := 4) RouteRow224 (fun j route =>
    numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow224Reversals j == 1)
    (224, 224 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow225 : Array (Route 1) := #[⟨14067, []⟩, ⟨14068, []⟩, ⟨14068, [0]⟩]
def RouteRow225Reversals : ℕ := 0

abbrev RouteRow225Check (j : Fin 3) : Prop :=
  let route := (RouteRow225[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow225Reversals j.val == 1)
    (225, 225 + j.val) = true

theorem RouteRow225OK : ∀ j : Fin 3, RouteRow225Check j :=
  Scan000_325.checkRow (w := 3) RouteRow225 (fun j route =>
    numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow225Reversals j == 1)
    (225, 225 + j)) (by decide +kernel) (by decide +kernel)




end EN.Certificate.ReplayFlagActions.Block313
