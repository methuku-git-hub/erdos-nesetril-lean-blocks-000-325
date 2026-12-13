module
public import ENReplay.RouteScan000_325

public import EN.Certificate.ReplayFlagActions.Block313.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313 VerifiedFlagAction

def RouteRow200 : Array (Route 1) := #[⟨13812, []⟩, ⟨13813, []⟩, ⟨13813, [0]⟩, ⟨13814, []⟩, ⟨13815, []⟩, ⟨13815, [0]⟩, ⟨13816, []⟩, ⟨13817, []⟩, ⟨13818, []⟩, ⟨13819, []⟩, ⟨13819, [0]⟩, ⟨13820, []⟩, ⟨13821, []⟩, ⟨13821, [0]⟩, ⟨13822, []⟩, ⟨13823, []⟩, ⟨13824, []⟩, ⟨13825, []⟩, ⟨13825, [0]⟩, ⟨13826, []⟩, ⟨13827, []⟩, ⟨13827, [0]⟩, ⟨13828, []⟩, ⟨13829, []⟩, ⟨13830, []⟩, ⟨13831, []⟩, ⟨13832, []⟩, ⟨13832, [0]⟩]
def RouteRow200Reversals : ℕ := 0

abbrev RouteRow200Check (j : Fin 28) : Prop :=
  let route := (RouteRow200[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow200Reversals j.val == 1)
    (200, 200 + j.val) = true

theorem RouteRow200OK : ∀ j : Fin 28, RouteRow200Check j :=
  Scan000_325.checkRow (w := 28) RouteRow200 (fun j route =>
    numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow200Reversals j == 1)
    (200, 200 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow201 : Array (Route 1) := #[⟨13833, []⟩, ⟨13834, []⟩, ⟨13835, []⟩, ⟨13836, []⟩, ⟨13837, []⟩, ⟨13838, []⟩, ⟨13839, []⟩, ⟨13840, []⟩, ⟨13841, []⟩, ⟨13842, []⟩, ⟨13843, []⟩, ⟨13844, []⟩, ⟨13845, []⟩, ⟨13846, []⟩, ⟨13847, []⟩, ⟨13848, []⟩, ⟨13849, []⟩, ⟨13850, []⟩, ⟨13851, []⟩, ⟨13852, []⟩, ⟨13853, []⟩, ⟨13854, []⟩, ⟨13855, []⟩, ⟨13856, []⟩, ⟨13857, []⟩, ⟨13858, []⟩, ⟨13859, []⟩]
def RouteRow201Reversals : ℕ := 0

abbrev RouteRow201Check (j : Fin 27) : Prop :=
  let route := (RouteRow201[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow201Reversals j.val == 1)
    (201, 201 + j.val) = true

theorem RouteRow201OK : ∀ j : Fin 27, RouteRow201Check j :=
  Scan000_325.checkRow (w := 27) RouteRow201 (fun j route =>
    numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow201Reversals j == 1)
    (201, 201 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow203 : Array (Route 1) := #[⟨13860, []⟩, ⟨13861, []⟩, ⟨13861, [0]⟩, ⟨13862, []⟩, ⟨13863, []⟩, ⟨13864, []⟩, ⟨13865, []⟩, ⟨13865, [0]⟩, ⟨13866, []⟩, ⟨13867, []⟩, ⟨13867, [0]⟩, ⟨13868, []⟩, ⟨13869, []⟩, ⟨13870, []⟩, ⟨13871, []⟩, ⟨13871, [0]⟩, ⟨13872, []⟩, ⟨13873, []⟩, ⟨13873, [0]⟩, ⟨13874, []⟩, ⟨13875, []⟩, ⟨13876, []⟩, ⟨13877, []⟩, ⟨13878, []⟩, ⟨13878, [0]⟩]
def RouteRow203Reversals : ℕ := 0

abbrev RouteRow203Check (j : Fin 25) : Prop :=
  let route := (RouteRow203[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow203Reversals j.val == 1)
    (203, 203 + j.val) = true

theorem RouteRow203OK : ∀ j : Fin 25, RouteRow203Check j :=
  Scan000_325.checkRow (w := 25) RouteRow203 (fun j route =>
    numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow203Reversals j == 1)
    (203, 203 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow204 : Array (Route 1) := #[⟨13879, []⟩, ⟨13880, []⟩, ⟨13881, []⟩, ⟨13882, []⟩, ⟨13883, []⟩, ⟨13884, []⟩, ⟨13885, []⟩, ⟨13886, []⟩, ⟨13887, []⟩, ⟨13888, []⟩, ⟨13889, []⟩, ⟨13890, []⟩, ⟨13891, []⟩, ⟨13892, []⟩, ⟨13893, []⟩, ⟨13894, []⟩, ⟨13895, []⟩, ⟨13896, []⟩, ⟨13897, []⟩, ⟨13898, []⟩, ⟨13899, []⟩, ⟨13900, []⟩, ⟨13901, []⟩, ⟨13902, []⟩]
def RouteRow204Reversals : ℕ := 0

abbrev RouteRow204Check (j : Fin 24) : Prop :=
  let route := (RouteRow204[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow204Reversals j.val == 1)
    (204, 204 + j.val) = true

theorem RouteRow204OK : ∀ j : Fin 24, RouteRow204Check j :=
  Scan000_325.checkRow (w := 24) RouteRow204 (fun j route =>
    numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow204Reversals j == 1)
    (204, 204 + j)) (by decide +kernel) (by decide +kernel)




end EN.Certificate.ReplayFlagActions.Block313
