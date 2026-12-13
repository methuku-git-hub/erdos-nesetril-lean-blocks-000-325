module
public import ENReplay.RouteScan000_325

public import EN.Certificate.ReplayFlagActions.Block325.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325 VerifiedFlagAction

def RouteRow208 : Array (Route 1) := #[⟨13050, []⟩, ⟨13051, []⟩, ⟨13052, []⟩, ⟨13021, [0]⟩, ⟨13038, [0]⟩, ⟨12958, [0]⟩, ⟨12981, [0]⟩, ⟨13002, [0]⟩, ⟨13053, []⟩, ⟨13054, []⟩, ⟨13055, []⟩, ⟨13056, []⟩, ⟨13057, []⟩, ⟨13058, []⟩, ⟨13059, []⟩, ⟨13060, []⟩, ⟨13061, []⟩, ⟨13062, []⟩, ⟨13063, []⟩, ⟨13064, []⟩]
def RouteRow208Reversals : ℕ := 248

abbrev RouteRow208Check (j : Fin 20) : Prop :=
  let route := (RouteRow208[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow208Reversals j.val == 1)
    (208, 208 + j.val) = true

theorem RouteRow208OK : ∀ j : Fin 20, RouteRow208Check j :=
  Scan000_325.checkRow (w := 20) RouteRow208 (fun j route =>
    numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow208Reversals j == 1)
    (208, 208 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow209 : Array (Route 1) := #[⟨13065, []⟩, ⟨13066, []⟩, ⟨13023, [0]⟩, ⟨13040, [0]⟩, ⟨12960, [0]⟩, ⟨12983, [0]⟩, ⟨13004, [0]⟩, ⟨13055, [0]⟩, ⟨13067, []⟩, ⟨13068, []⟩, ⟨13069, []⟩, ⟨13070, []⟩, ⟨13071, []⟩, ⟨13072, []⟩, ⟨13073, []⟩, ⟨13074, []⟩, ⟨13075, []⟩, ⟨13076, []⟩, ⟨13077, []⟩]
def RouteRow209Reversals : ℕ := 252

abbrev RouteRow209Check (j : Fin 19) : Prop :=
  let route := (RouteRow209[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow209Reversals j.val == 1)
    (209, 209 + j.val) = true

theorem RouteRow209OK : ∀ j : Fin 19, RouteRow209Check j :=
  Scan000_325.checkRow (w := 19) RouteRow209 (fun j route =>
    numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow209Reversals j == 1)
    (209, 209 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow210 : Array (Route 1) := #[⟨13078, []⟩, ⟨13022, [0]⟩, ⟨13039, [0]⟩, ⟨12959, [0]⟩, ⟨12982, [0]⟩, ⟨13003, [0]⟩, ⟨13054, [0]⟩, ⟨13079, []⟩, ⟨13067, [0]⟩, ⟨13080, []⟩, ⟨13081, []⟩, ⟨13082, []⟩, ⟨13083, []⟩, ⟨13084, []⟩, ⟨13085, []⟩, ⟨13086, []⟩, ⟨13087, []⟩, ⟨13088, []⟩]
def RouteRow210Reversals : ℕ := 382

abbrev RouteRow210Check (j : Fin 18) : Prop :=
  let route := (RouteRow210[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow210Reversals j.val == 1)
    (210, 210 + j.val) = true

theorem RouteRow210OK : ∀ j : Fin 18, RouteRow210Check j :=
  Scan000_325.checkRow (w := 18) RouteRow210 (fun j route =>
    numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow210Reversals j == 1)
    (210, 210 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow219 : Array (Route 1) := #[⟨13089, []⟩, ⟨13090, []⟩, ⟨13091, []⟩, ⟨13092, []⟩, ⟨13093, []⟩, ⟨13094, []⟩, ⟨13095, []⟩, ⟨13096, []⟩, ⟨13097, []⟩]
def RouteRow219Reversals : ℕ := 0

abbrev RouteRow219Check (j : Fin 9) : Prop :=
  let route := (RouteRow219[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow219Reversals j.val == 1)
    (219, 219 + j.val) = true

theorem RouteRow219OK : ∀ j : Fin 9, RouteRow219Check j :=
  Scan000_325.checkRow (w := 9) RouteRow219 (fun j route =>
    numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow219Reversals j == 1)
    (219, 219 + j)) (by decide +kernel) (by decide +kernel)




end EN.Certificate.ReplayFlagActions.Block325
