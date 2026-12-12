module

public import EN.Certificate.ReplayFlagActions.Block325.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325 VerifiedFlagAction

def RouteRow204 : Array (Route 1) := #[⟨12970, []⟩, ⟨12971, []⟩, ⟨12972, []⟩, ⟨12973, []⟩, ⟨12974, []⟩, ⟨12975, []⟩, ⟨12976, []⟩, ⟨12977, []⟩, ⟨12978, []⟩, ⟨12956, [0]⟩, ⟨12979, []⟩, ⟨12980, []⟩, ⟨12981, []⟩, ⟨12982, []⟩, ⟨12983, []⟩, ⟨12984, []⟩, ⟨12985, []⟩, ⟨12986, []⟩, ⟨12987, []⟩, ⟨12988, []⟩, ⟨12989, []⟩, ⟨12990, []⟩, ⟨12991, []⟩, ⟨12992, []⟩]
def RouteRow204Reversals : ℕ := 512

abbrev RouteRow204Check (j : Fin 24) : Prop :=
  let route := (RouteRow204[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow204Reversals j.val == 1)
    (204, 204 + j.val) = true

theorem RouteRow204Section0 : ∀ j : Fin (indexSliceWidth 24 (0 : Fin ((24 + 15) / 16))),
    RouteRow204Check (indexFromSlice (0 : Fin ((24 + 15) / 16)) j) := by decide +kernel
theorem RouteRow204Section1 : ∀ j : Fin (indexSliceWidth 24 (1 : Fin ((24 + 15) / 16))),
    RouteRow204Check (indexFromSlice (1 : Fin ((24 + 15) / 16)) j) := by decide +kernel

theorem RouteRow204OK : ∀ j : Fin 24, RouteRow204Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow204Section0
  · exact RouteRow204Section1



def RouteRow205 : Array (Route 1) := #[⟨12993, []⟩, ⟨12994, []⟩, ⟨12995, []⟩, ⟨12996, []⟩, ⟨12997, []⟩, ⟨12998, []⟩, ⟨12999, []⟩, ⟨13000, []⟩, ⟨12957, [0]⟩, ⟨12980, [0]⟩, ⟨13001, []⟩, ⟨13002, []⟩, ⟨13003, []⟩, ⟨13004, []⟩, ⟨13005, []⟩, ⟨13006, []⟩, ⟨13007, []⟩, ⟨13008, []⟩, ⟨13009, []⟩, ⟨13010, []⟩, ⟨13011, []⟩, ⟨13012, []⟩, ⟨13013, []⟩]
def RouteRow205Reversals : ℕ := 768

abbrev RouteRow205Check (j : Fin 23) : Prop :=
  let route := (RouteRow205[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow205Reversals j.val == 1)
    (205, 205 + j.val) = true

theorem RouteRow205Section0 : ∀ j : Fin (indexSliceWidth 23 (0 : Fin ((23 + 15) / 16))),
    RouteRow205Check (indexFromSlice (0 : Fin ((23 + 15) / 16)) j) := by decide +kernel
theorem RouteRow205Section1 : ∀ j : Fin (indexSliceWidth 23 (1 : Fin ((23 + 15) / 16))),
    RouteRow205Check (indexFromSlice (1 : Fin ((23 + 15) / 16)) j) := by decide +kernel

theorem RouteRow205OK : ∀ j : Fin 23, RouteRow205Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow205Section0
  · exact RouteRow205Section1



def RouteRow206 : Array (Route 1) := #[⟨13014, []⟩, ⟨13015, []⟩, ⟨13016, []⟩, ⟨13017, []⟩, ⟨13018, []⟩, ⟨13019, []⟩, ⟨13020, []⟩, ⟨12953, [0]⟩, ⟨12977, [0]⟩, ⟨12999, [0]⟩, ⟨13021, []⟩, ⟨13022, []⟩, ⟨13023, []⟩, ⟨13024, []⟩, ⟨13025, []⟩, ⟨13026, []⟩, ⟨13027, []⟩, ⟨13028, []⟩, ⟨13029, []⟩, ⟨13030, []⟩, ⟨13031, []⟩, ⟨13032, []⟩]
def RouteRow206Reversals : ℕ := 896

abbrev RouteRow206Check (j : Fin 22) : Prop :=
  let route := (RouteRow206[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow206Reversals j.val == 1)
    (206, 206 + j.val) = true

theorem RouteRow206Section0 : ∀ j : Fin (indexSliceWidth 22 (0 : Fin ((22 + 15) / 16))),
    RouteRow206Check (indexFromSlice (0 : Fin ((22 + 15) / 16)) j) := by decide +kernel
theorem RouteRow206Section1 : ∀ j : Fin (indexSliceWidth 22 (1 : Fin ((22 + 15) / 16))),
    RouteRow206Check (indexFromSlice (1 : Fin ((22 + 15) / 16)) j) := by decide +kernel

theorem RouteRow206OK : ∀ j : Fin 22, RouteRow206Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow206Section0
  · exact RouteRow206Section1



def RouteRow207 : Array (Route 1) := #[⟨13033, []⟩, ⟨13034, []⟩, ⟨13035, []⟩, ⟨13036, []⟩, ⟨13020, [0]⟩, ⟨13037, []⟩, ⟨12954, [0]⟩, ⟨12978, [0]⟩, ⟨13000, [0]⟩, ⟨13038, []⟩, ⟨13039, []⟩, ⟨13040, []⟩, ⟨13041, []⟩, ⟨13042, []⟩, ⟨13043, []⟩, ⟨13044, []⟩, ⟨13045, []⟩, ⟨13046, []⟩, ⟨13047, []⟩, ⟨13048, []⟩, ⟨13049, []⟩]
def RouteRow207Reversals : ℕ := 464

abbrev RouteRow207Check (j : Fin 21) : Prop :=
  let route := (RouteRow207[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow207Reversals j.val == 1)
    (207, 207 + j.val) = true

theorem RouteRow207Section0 : ∀ j : Fin (indexSliceWidth 21 (0 : Fin ((21 + 15) / 16))),
    RouteRow207Check (indexFromSlice (0 : Fin ((21 + 15) / 16)) j) := by decide +kernel
theorem RouteRow207Section1 : ∀ j : Fin (indexSliceWidth 21 (1 : Fin ((21 + 15) / 16))),
    RouteRow207Check (indexFromSlice (1 : Fin ((21 + 15) / 16)) j) := by decide +kernel

theorem RouteRow207OK : ∀ j : Fin 21, RouteRow207Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow207Section0
  · exact RouteRow207Section1



end EN.Certificate.ReplayFlagActions.Block325
