module
public import ENReplay.RouteScan000_325

public import EN.Certificate.ReplayFlagActions.Block313.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313 VerifiedFlagAction

def RouteRow211 : Array (Route 1) := #[⟨13970, []⟩, ⟨13971, []⟩, ⟨13971, [0]⟩, ⟨13972, []⟩, ⟨13973, []⟩, ⟨13974, []⟩, ⟨13975, []⟩, ⟨13975, [0]⟩, ⟨13976, []⟩, ⟨13977, []⟩, ⟨13977, [0]⟩, ⟨13978, []⟩, ⟨13979, []⟩, ⟨13980, []⟩, ⟨13981, []⟩, ⟨13982, []⟩, ⟨13982, [0]⟩]
def RouteRow211Reversals : ℕ := 0

abbrev RouteRow211Check (j : Fin 17) : Prop :=
  let route := (RouteRow211[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow211Reversals j.val == 1)
    (211, 211 + j.val) = true

theorem RouteRow211OK : ∀ j : Fin 17, RouteRow211Check j :=
  Scan000_325.checkRow (w := 17) RouteRow211 (fun j route =>
    numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow211Reversals j == 1)
    (211, 211 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow212 : Array (Route 1) := #[⟨13983, []⟩, ⟨13984, []⟩, ⟨13985, []⟩, ⟨13986, []⟩, ⟨13987, []⟩, ⟨13988, []⟩, ⟨13989, []⟩, ⟨13990, []⟩, ⟨13991, []⟩, ⟨13992, []⟩, ⟨13993, []⟩, ⟨13994, []⟩, ⟨13995, []⟩, ⟨13996, []⟩, ⟨13997, []⟩, ⟨13998, []⟩]
def RouteRow212Reversals : ℕ := 0

abbrev RouteRow212Check (j : Fin 16) : Prop :=
  let route := (RouteRow212[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow212Reversals j.val == 1)
    (212, 212 + j.val) = true

theorem RouteRow212OK : ∀ j : Fin 16, RouteRow212Check j :=
  Scan000_325.checkRow (w := 16) RouteRow212 (fun j route =>
    numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow212Reversals j == 1)
    (212, 212 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow214 : Array (Route 1) := #[⟨13999, []⟩, ⟨14000, []⟩, ⟨14001, []⟩, ⟨14002, []⟩, ⟨14002, [0]⟩, ⟨14003, []⟩, ⟨14004, []⟩, ⟨14004, [0]⟩, ⟨14005, []⟩, ⟨14006, []⟩, ⟨14007, []⟩, ⟨14008, []⟩, ⟨14009, []⟩, ⟨14009, [0]⟩]
def RouteRow214Reversals : ℕ := 0

abbrev RouteRow214Check (j : Fin 14) : Prop :=
  let route := (RouteRow214[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow214Reversals j.val == 1)
    (214, 214 + j.val) = true

theorem RouteRow214OK : ∀ j : Fin 14, RouteRow214Check j :=
  Scan000_325.checkRow (w := 14) RouteRow214 (fun j route =>
    numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow214Reversals j == 1)
    (214, 214 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow215 : Array (Route 1) := #[⟨14010, []⟩, ⟨14011, []⟩, ⟨14012, []⟩, ⟨14012, [0]⟩, ⟨14013, []⟩, ⟨14014, []⟩, ⟨14014, [0]⟩, ⟨14015, []⟩, ⟨14016, []⟩, ⟨14017, []⟩, ⟨14018, []⟩, ⟨14019, []⟩, ⟨14019, [0]⟩]
def RouteRow215Reversals : ℕ := 0

abbrev RouteRow215Check (j : Fin 13) : Prop :=
  let route := (RouteRow215[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow215Reversals j.val == 1)
    (215, 215 + j.val) = true

theorem RouteRow215OK : ∀ j : Fin 13, RouteRow215Check j :=
  Scan000_325.checkRow (w := 13) RouteRow215 (fun j route =>
    numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow215Reversals j == 1)
    (215, 215 + j)) (by decide +kernel) (by decide +kernel)




end EN.Certificate.ReplayFlagActions.Block313
