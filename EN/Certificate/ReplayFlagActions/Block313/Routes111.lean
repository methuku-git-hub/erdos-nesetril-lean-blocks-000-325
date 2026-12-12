module

public import EN.Certificate.ReplayFlagActions.Block313.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313 VerifiedFlagAction

def RouteRow111 : Array (Route 1) := #[⟨12883, []⟩, ⟨6504, [0]⟩, ⟨6674, [0]⟩, ⟨7172, [0]⟩, ⟨7334, [0]⟩, ⟨6842, [0]⟩, ⟨7008, [0]⟩, ⟨7494, [0]⟩, ⟨7652, [0]⟩, ⟨7808, [0]⟩, ⟨7962, [0]⟩, ⟨8264, [0]⟩, ⟨8114, [0]⟩, ⟨8412, [0]⟩, ⟨8558, [0]⟩, ⟨8702, [0]⟩, ⟨8844, [0]⟩, ⟨9122, [0]⟩, ⟨8984, [0]⟩, ⟨9258, [0]⟩, ⟨9392, [0]⟩, ⟨9524, [0]⟩, ⟨9654, [0]⟩, ⟨9908, [0]⟩, ⟨9782, [0]⟩, ⟨10032, [0]⟩, ⟨10154, [0]⟩, ⟨10274, [0]⟩, ⟨10392, [0]⟩, ⟨10508, [0]⟩, ⟨10734, [0]⟩, ⟨10622, [0]⟩, ⟨10844, [0]⟩, ⟨10952, [0]⟩, ⟨11058, [0]⟩, ⟨11162, [0]⟩, ⟨11364, [0]⟩, ⟨11264, [0]⟩, ⟨11462, [0]⟩, ⟨11558, [0]⟩, ⟨11652, [0]⟩, ⟨11744, [0]⟩, ⟨11834, [0]⟩, ⟨12008, [0]⟩, ⟨11922, [0]⟩, ⟨12092, [0]⟩, ⟨12174, [0]⟩, ⟨12254, [0]⟩, ⟨12332, [0]⟩, ⟨12408, [0]⟩, ⟨12554, [0]⟩, ⟨12482, [0]⟩, ⟨12624, [0]⟩, ⟨12692, [0]⟩, ⟨12758, [0]⟩, ⟨12822, [0]⟩, ⟨12884, []⟩, ⟨12885, []⟩, ⟨12886, []⟩, ⟨12887, []⟩, ⟨12888, []⟩, ⟨12889, []⟩, ⟨12890, []⟩, ⟨12891, []⟩, ⟨12892, []⟩, ⟨12893, []⟩, ⟨12894, []⟩, ⟨12895, []⟩, ⟨12896, []⟩, ⟨12897, []⟩, ⟨12898, []⟩, ⟨12899, []⟩, ⟨12900, []⟩, ⟨12901, []⟩, ⟨12902, []⟩, ⟨12903, []⟩, ⟨12904, []⟩, ⟨12905, []⟩, ⟨12906, []⟩, ⟨12907, []⟩, ⟨12908, []⟩, ⟨12909, []⟩, ⟨12910, []⟩, ⟨12911, []⟩, ⟨12912, []⟩, ⟨12913, []⟩, ⟨12914, []⟩, ⟨12915, []⟩, ⟨12916, []⟩, ⟨12917, []⟩, ⟨12918, []⟩, ⟨12919, []⟩, ⟨12920, []⟩, ⟨12921, []⟩, ⟨12922, []⟩, ⟨12923, []⟩, ⟨12924, []⟩, ⟨12925, []⟩, ⟨12926, []⟩, ⟨12927, []⟩, ⟨12928, []⟩, ⟨12929, []⟩, ⟨12930, []⟩, ⟨12931, []⟩, ⟨12932, []⟩, ⟨12933, []⟩, ⟨12934, []⟩, ⟨12935, []⟩, ⟨12936, []⟩, ⟨12937, []⟩, ⟨12938, []⟩, ⟨12939, []⟩, ⟨12940, []⟩, ⟨12941, []⟩, ⟨12942, []⟩, ⟨12943, []⟩, ⟨12944, []⟩]
def RouteRow111Reversals : ℕ := 72057594037927934

abbrev RouteRow111Check (j : Fin 117) : Prop :=
  let route := (RouteRow111[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow111Reversals j.val == 1)
    (111, 111 + j.val) = true

theorem RouteRow111Section0 : ∀ j : Fin (indexSliceWidth 117 (0 : Fin ((117 + 15) / 16))),
    RouteRow111Check (indexFromSlice (0 : Fin ((117 + 15) / 16)) j) := by decide +kernel
theorem RouteRow111Section1 : ∀ j : Fin (indexSliceWidth 117 (1 : Fin ((117 + 15) / 16))),
    RouteRow111Check (indexFromSlice (1 : Fin ((117 + 15) / 16)) j) := by decide +kernel
theorem RouteRow111Section2 : ∀ j : Fin (indexSliceWidth 117 (2 : Fin ((117 + 15) / 16))),
    RouteRow111Check (indexFromSlice (2 : Fin ((117 + 15) / 16)) j) := by decide +kernel
theorem RouteRow111Section3 : ∀ j : Fin (indexSliceWidth 117 (3 : Fin ((117 + 15) / 16))),
    RouteRow111Check (indexFromSlice (3 : Fin ((117 + 15) / 16)) j) := by decide +kernel
theorem RouteRow111Section4 : ∀ j : Fin (indexSliceWidth 117 (4 : Fin ((117 + 15) / 16))),
    RouteRow111Check (indexFromSlice (4 : Fin ((117 + 15) / 16)) j) := by decide +kernel
theorem RouteRow111Section5 : ∀ j : Fin (indexSliceWidth 117 (5 : Fin ((117 + 15) / 16))),
    RouteRow111Check (indexFromSlice (5 : Fin ((117 + 15) / 16)) j) := by decide +kernel
theorem RouteRow111Section6 : ∀ j : Fin (indexSliceWidth 117 (6 : Fin ((117 + 15) / 16))),
    RouteRow111Check (indexFromSlice (6 : Fin ((117 + 15) / 16)) j) := by decide +kernel
theorem RouteRow111Section7 : ∀ j : Fin (indexSliceWidth 117 (7 : Fin ((117 + 15) / 16))),
    RouteRow111Check (indexFromSlice (7 : Fin ((117 + 15) / 16)) j) := by decide +kernel

theorem RouteRow111OK : ∀ j : Fin 117, RouteRow111Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow111Section0
  · exact RouteRow111Section1
  · exact RouteRow111Section2
  · exact RouteRow111Section3
  · exact RouteRow111Section4
  · exact RouteRow111Section5
  · exact RouteRow111Section6
  · exact RouteRow111Section7



def RouteRow168 : Array (Route 1) := #[⟨12945, []⟩, ⟨12946, []⟩, ⟨12946, [0]⟩, ⟨12947, []⟩, ⟨12948, []⟩, ⟨12948, [0]⟩, ⟨12949, []⟩, ⟨12950, []⟩, ⟨12950, [0]⟩, ⟨12951, []⟩, ⟨12952, []⟩, ⟨12953, []⟩, ⟨12953, [0]⟩, ⟨12954, []⟩, ⟨12955, []⟩, ⟨12955, [0]⟩, ⟨12956, []⟩, ⟨12957, []⟩, ⟨12958, []⟩, ⟨12958, [0]⟩, ⟨12959, []⟩, ⟨12960, []⟩, ⟨12960, [0]⟩, ⟨12961, []⟩, ⟨12962, []⟩, ⟨12963, []⟩, ⟨12964, []⟩, ⟨12964, [0]⟩, ⟨12965, []⟩, ⟨12966, []⟩, ⟨12966, [0]⟩, ⟨12967, []⟩, ⟨12968, []⟩, ⟨12969, []⟩, ⟨12969, [0]⟩, ⟨12970, []⟩, ⟨12971, []⟩, ⟨12971, [0]⟩, ⟨12972, []⟩, ⟨12973, []⟩, ⟨12974, []⟩, ⟨12975, []⟩, ⟨12975, [0]⟩, ⟨12976, []⟩, ⟨12977, []⟩, ⟨12977, [0]⟩, ⟨12978, []⟩, ⟨12979, []⟩, ⟨12980, []⟩, ⟨12981, []⟩, ⟨12981, [0]⟩, ⟨12982, []⟩, ⟨12983, []⟩, ⟨12983, [0]⟩, ⟨12984, []⟩, ⟨12985, []⟩, ⟨12986, []⟩, ⟨12987, []⟩, ⟨12988, []⟩, ⟨12988, [0]⟩]
def RouteRow168Reversals : ℕ := 0

abbrev RouteRow168Check (j : Fin 60) : Prop :=
  let route := (RouteRow168[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow168Reversals j.val == 1)
    (168, 168 + j.val) = true

theorem RouteRow168Section0 : ∀ j : Fin (indexSliceWidth 60 (0 : Fin ((60 + 15) / 16))),
    RouteRow168Check (indexFromSlice (0 : Fin ((60 + 15) / 16)) j) := by decide +kernel
theorem RouteRow168Section1 : ∀ j : Fin (indexSliceWidth 60 (1 : Fin ((60 + 15) / 16))),
    RouteRow168Check (indexFromSlice (1 : Fin ((60 + 15) / 16)) j) := by decide +kernel
theorem RouteRow168Section2 : ∀ j : Fin (indexSliceWidth 60 (2 : Fin ((60 + 15) / 16))),
    RouteRow168Check (indexFromSlice (2 : Fin ((60 + 15) / 16)) j) := by decide +kernel
theorem RouteRow168Section3 : ∀ j : Fin (indexSliceWidth 60 (3 : Fin ((60 + 15) / 16))),
    RouteRow168Check (indexFromSlice (3 : Fin ((60 + 15) / 16)) j) := by decide +kernel

theorem RouteRow168OK : ∀ j : Fin 60, RouteRow168Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow168Section0
  · exact RouteRow168Section1
  · exact RouteRow168Section2
  · exact RouteRow168Section3



def RouteRow169 : Array (Route 1) := #[⟨12989, []⟩, ⟨12990, []⟩, ⟨12991, []⟩, ⟨12992, []⟩, ⟨12993, []⟩, ⟨12994, []⟩, ⟨12995, []⟩, ⟨12996, []⟩, ⟨12997, []⟩, ⟨12998, []⟩, ⟨12999, []⟩, ⟨13000, []⟩, ⟨13001, []⟩, ⟨13002, []⟩, ⟨13003, []⟩, ⟨13004, []⟩, ⟨13005, []⟩, ⟨13006, []⟩, ⟨13007, []⟩, ⟨13008, []⟩, ⟨13009, []⟩, ⟨13010, []⟩, ⟨13011, []⟩, ⟨13012, []⟩, ⟨13013, []⟩, ⟨13014, []⟩, ⟨13015, []⟩, ⟨13016, []⟩, ⟨13017, []⟩, ⟨13018, []⟩, ⟨13019, []⟩, ⟨13020, []⟩, ⟨13021, []⟩, ⟨13022, []⟩, ⟨13023, []⟩, ⟨13024, []⟩, ⟨13025, []⟩, ⟨13026, []⟩, ⟨13027, []⟩, ⟨13028, []⟩, ⟨13029, []⟩, ⟨13030, []⟩, ⟨13031, []⟩, ⟨13032, []⟩, ⟨13033, []⟩, ⟨13034, []⟩, ⟨13035, []⟩, ⟨13036, []⟩, ⟨13037, []⟩, ⟨13038, []⟩, ⟨13039, []⟩, ⟨13040, []⟩, ⟨13041, []⟩, ⟨13042, []⟩, ⟨13043, []⟩, ⟨13044, []⟩, ⟨13045, []⟩, ⟨13046, []⟩, ⟨13047, []⟩]
def RouteRow169Reversals : ℕ := 0

abbrev RouteRow169Check (j : Fin 59) : Prop :=
  let route := (RouteRow169[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow169Reversals j.val == 1)
    (169, 169 + j.val) = true

theorem RouteRow169Section0 : ∀ j : Fin (indexSliceWidth 59 (0 : Fin ((59 + 15) / 16))),
    RouteRow169Check (indexFromSlice (0 : Fin ((59 + 15) / 16)) j) := by decide +kernel
theorem RouteRow169Section1 : ∀ j : Fin (indexSliceWidth 59 (1 : Fin ((59 + 15) / 16))),
    RouteRow169Check (indexFromSlice (1 : Fin ((59 + 15) / 16)) j) := by decide +kernel
theorem RouteRow169Section2 : ∀ j : Fin (indexSliceWidth 59 (2 : Fin ((59 + 15) / 16))),
    RouteRow169Check (indexFromSlice (2 : Fin ((59 + 15) / 16)) j) := by decide +kernel
theorem RouteRow169Section3 : ∀ j : Fin (indexSliceWidth 59 (3 : Fin ((59 + 15) / 16))),
    RouteRow169Check (indexFromSlice (3 : Fin ((59 + 15) / 16)) j) := by decide +kernel

theorem RouteRow169OK : ∀ j : Fin 59, RouteRow169Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow169Section0
  · exact RouteRow169Section1
  · exact RouteRow169Section2
  · exact RouteRow169Section3



def RouteRow171 : Array (Route 1) := #[⟨13048, []⟩, ⟨13049, []⟩, ⟨13049, [0]⟩, ⟨13050, []⟩, ⟨13051, []⟩, ⟨13051, [0]⟩, ⟨13052, []⟩, ⟨13053, []⟩, ⟨13054, []⟩, ⟨13054, [0]⟩, ⟨13055, []⟩, ⟨13056, []⟩, ⟨13056, [0]⟩, ⟨13057, []⟩, ⟨13058, []⟩, ⟨13059, []⟩, ⟨13059, [0]⟩, ⟨13060, []⟩, ⟨13061, []⟩, ⟨13061, [0]⟩, ⟨13062, []⟩, ⟨13063, []⟩, ⟨13064, []⟩, ⟨13065, []⟩, ⟨13065, [0]⟩, ⟨13066, []⟩, ⟨13067, []⟩, ⟨13067, [0]⟩, ⟨13068, []⟩, ⟨13069, []⟩, ⟨13070, []⟩, ⟨13070, [0]⟩, ⟨13071, []⟩, ⟨13072, []⟩, ⟨13072, [0]⟩, ⟨13073, []⟩, ⟨13074, []⟩, ⟨13075, []⟩, ⟨13076, []⟩, ⟨13076, [0]⟩, ⟨13077, []⟩, ⟨13078, []⟩, ⟨13078, [0]⟩, ⟨13079, []⟩, ⟨13080, []⟩, ⟨13081, []⟩, ⟨13082, []⟩, ⟨13082, [0]⟩, ⟨13083, []⟩, ⟨13084, []⟩, ⟨13084, [0]⟩, ⟨13085, []⟩, ⟨13086, []⟩, ⟨13087, []⟩, ⟨13088, []⟩, ⟨13089, []⟩, ⟨13089, [0]⟩]
def RouteRow171Reversals : ℕ := 0

abbrev RouteRow171Check (j : Fin 57) : Prop :=
  let route := (RouteRow171[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow171Reversals j.val == 1)
    (171, 171 + j.val) = true

theorem RouteRow171Section0 : ∀ j : Fin (indexSliceWidth 57 (0 : Fin ((57 + 15) / 16))),
    RouteRow171Check (indexFromSlice (0 : Fin ((57 + 15) / 16)) j) := by decide +kernel
theorem RouteRow171Section1 : ∀ j : Fin (indexSliceWidth 57 (1 : Fin ((57 + 15) / 16))),
    RouteRow171Check (indexFromSlice (1 : Fin ((57 + 15) / 16)) j) := by decide +kernel
theorem RouteRow171Section2 : ∀ j : Fin (indexSliceWidth 57 (2 : Fin ((57 + 15) / 16))),
    RouteRow171Check (indexFromSlice (2 : Fin ((57 + 15) / 16)) j) := by decide +kernel
theorem RouteRow171Section3 : ∀ j : Fin (indexSliceWidth 57 (3 : Fin ((57 + 15) / 16))),
    RouteRow171Check (indexFromSlice (3 : Fin ((57 + 15) / 16)) j) := by decide +kernel

theorem RouteRow171OK : ∀ j : Fin 57, RouteRow171Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow171Section0
  · exact RouteRow171Section1
  · exact RouteRow171Section2
  · exact RouteRow171Section3



end EN.Certificate.ReplayFlagActions.Block313
