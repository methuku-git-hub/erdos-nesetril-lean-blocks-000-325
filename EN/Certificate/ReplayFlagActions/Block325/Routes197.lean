module
public import ENReplay.RouteScan000_325

public import EN.Certificate.ReplayFlagActions.Block325.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325 VerifiedFlagAction

def RouteRow197 : Array (Route 1) := #[⟨12873, []⟩, ⟨12844, [0]⟩, ⟨12874, []⟩, ⟨12875, []⟩, ⟨12876, []⟩, ⟨12877, []⟩, ⟨12878, []⟩, ⟨12879, []⟩, ⟨12880, []⟩, ⟨12881, []⟩, ⟨12882, []⟩, ⟨12883, []⟩, ⟨12884, []⟩, ⟨12885, []⟩, ⟨12886, []⟩, ⟨12887, []⟩, ⟨12888, []⟩, ⟨12889, []⟩, ⟨12890, []⟩, ⟨12891, []⟩, ⟨12892, []⟩, ⟨12893, []⟩, ⟨12894, []⟩, ⟨12895, []⟩, ⟨12896, []⟩, ⟨12897, []⟩, ⟨12898, []⟩, ⟨12899, []⟩, ⟨12900, []⟩, ⟨12901, []⟩, ⟨12902, []⟩]
def RouteRow197Reversals : ℕ := 2

abbrev RouteRow197Check (j : Fin 31) : Prop :=
  let route := (RouteRow197[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow197Reversals j.val == 1)
    (197, 197 + j.val) = true

theorem RouteRow197OK : ∀ j : Fin 31, RouteRow197Check j :=
  Scan000_325.checkRow (w := 31) RouteRow197 (fun j route =>
    numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow197Reversals j == 1)
    (197, 197 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow200 : Array (Route 1) := #[⟨12903, []⟩, ⟨12904, []⟩, ⟨12904, [0]⟩, ⟨12905, []⟩, ⟨12906, []⟩, ⟨12907, []⟩, ⟨12908, []⟩, ⟨12909, []⟩, ⟨12910, []⟩, ⟨12911, []⟩, ⟨12912, []⟩, ⟨12908, [0]⟩, ⟨12909, [0]⟩, ⟨12905, [0]⟩, ⟨12906, [0]⟩, ⟨12907, [0]⟩, ⟨12910, [0]⟩, ⟨12912, [0]⟩, ⟨12911, [0]⟩, ⟨12913, []⟩, ⟨12914, []⟩, ⟨12915, []⟩, ⟨12913, [0]⟩, ⟨12914, [0]⟩, ⟨12915, [0]⟩, ⟨12916, []⟩, ⟨12917, []⟩, ⟨12917, [0]⟩]
def RouteRow200Reversals : ℕ := 0

abbrev RouteRow200Check (j : Fin 28) : Prop :=
  let route := (RouteRow200[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow200Reversals j.val == 1)
    (200, 200 + j.val) = true

theorem RouteRow200OK : ∀ j : Fin 28, RouteRow200Check j :=
  Scan000_325.checkRow (w := 28) RouteRow200 (fun j route =>
    numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow200Reversals j == 1)
    (200, 200 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow201 : Array (Route 1) := #[⟨12918, []⟩, ⟨12919, []⟩, ⟨12920, []⟩, ⟨12921, []⟩, ⟨12922, []⟩, ⟨12923, []⟩, ⟨12924, []⟩, ⟨12925, []⟩, ⟨12926, []⟩, ⟨12927, []⟩, ⟨12928, []⟩, ⟨12929, []⟩, ⟨12930, []⟩, ⟨12931, []⟩, ⟨12932, []⟩, ⟨12933, []⟩, ⟨12934, []⟩, ⟨12935, []⟩, ⟨12936, []⟩, ⟨12937, []⟩, ⟨12938, []⟩, ⟨12939, []⟩, ⟨12940, []⟩, ⟨12941, []⟩, ⟨12942, []⟩, ⟨12943, []⟩, ⟨12944, []⟩]
def RouteRow201Reversals : ℕ := 0

abbrev RouteRow201Check (j : Fin 27) : Prop :=
  let route := (RouteRow201[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow201Reversals j.val == 1)
    (201, 201 + j.val) = true

theorem RouteRow201OK : ∀ j : Fin 27, RouteRow201Check j :=
  Scan000_325.checkRow (w := 27) RouteRow201 (fun j route =>
    numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow201Reversals j == 1)
    (201, 201 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow203 : Array (Route 1) := #[⟨12945, []⟩, ⟨12946, []⟩, ⟨12947, []⟩, ⟨12948, []⟩, ⟨12949, []⟩, ⟨12950, []⟩, ⟨12951, []⟩, ⟨12952, []⟩, ⟨12953, []⟩, ⟨12954, []⟩, ⟨12955, []⟩, ⟨12956, []⟩, ⟨12957, []⟩, ⟨12958, []⟩, ⟨12959, []⟩, ⟨12960, []⟩, ⟨12961, []⟩, ⟨12962, []⟩, ⟨12963, []⟩, ⟨12964, []⟩, ⟨12965, []⟩, ⟨12966, []⟩, ⟨12967, []⟩, ⟨12968, []⟩, ⟨12969, []⟩]
def RouteRow203Reversals : ℕ := 0

abbrev RouteRow203Check (j : Fin 25) : Prop :=
  let route := (RouteRow203[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow203Reversals j.val == 1)
    (203, 203 + j.val) = true

theorem RouteRow203OK : ∀ j : Fin 25, RouteRow203Check j :=
  Scan000_325.checkRow (w := 25) RouteRow203 (fun j route =>
    numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow203Reversals j == 1)
    (203, 203 + j)) (by decide +kernel) (by decide +kernel)




end EN.Certificate.ReplayFlagActions.Block325
