module

public import EN.Certificate.ReplayFlagActions.Block313.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313 VerifiedFlagAction

def RouteRow216 : Array (Route 1) := #[⟨14020, []⟩, ⟨14021, []⟩, ⟨14021, [0]⟩, ⟨14022, []⟩, ⟨14023, []⟩, ⟨14023, [0]⟩, ⟨14024, []⟩, ⟨14025, []⟩, ⟨14026, []⟩, ⟨14027, []⟩, ⟨14028, []⟩, ⟨14028, [0]⟩]
def RouteRow216Reversals : ℕ := 0

abbrev RouteRow216Check (j : Fin 12) : Prop :=
  let route := (RouteRow216[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow216Reversals j.val == 1)
    (216, 216 + j.val) = true

theorem RouteRow216Section0 : ∀ j : Fin (indexSliceWidth 12 (0 : Fin ((12 + 15) / 16))),
    RouteRow216Check (indexFromSlice (0 : Fin ((12 + 15) / 16)) j) := by decide +kernel

theorem RouteRow216OK : ∀ j : Fin 12, RouteRow216Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow216Section0



def RouteRow217 : Array (Route 1) := #[⟨14029, []⟩, ⟨14030, []⟩, ⟨14031, []⟩, ⟨14032, []⟩, ⟨14033, []⟩, ⟨14034, []⟩, ⟨14035, []⟩, ⟨14036, []⟩, ⟨14037, []⟩, ⟨14038, []⟩, ⟨14039, []⟩]
def RouteRow217Reversals : ℕ := 0

abbrev RouteRow217Check (j : Fin 11) : Prop :=
  let route := (RouteRow217[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow217Reversals j.val == 1)
    (217, 217 + j.val) = true

theorem RouteRow217Section0 : ∀ j : Fin (indexSliceWidth 11 (0 : Fin ((11 + 15) / 16))),
    RouteRow217Check (indexFromSlice (0 : Fin ((11 + 15) / 16)) j) := by decide +kernel

theorem RouteRow217OK : ∀ j : Fin 11, RouteRow217Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow217Section0



def RouteRow219 : Array (Route 1) := #[⟨14040, []⟩, ⟨14041, []⟩, ⟨14041, [0]⟩, ⟨14042, []⟩, ⟨14043, []⟩, ⟨14044, []⟩, ⟨14045, []⟩, ⟨14046, []⟩, ⟨14046, [0]⟩]
def RouteRow219Reversals : ℕ := 0

abbrev RouteRow219Check (j : Fin 9) : Prop :=
  let route := (RouteRow219[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow219Reversals j.val == 1)
    (219, 219 + j.val) = true

theorem RouteRow219Section0 : ∀ j : Fin (indexSliceWidth 9 (0 : Fin ((9 + 15) / 16))),
    RouteRow219Check (indexFromSlice (0 : Fin ((9 + 15) / 16)) j) := by decide +kernel

theorem RouteRow219OK : ∀ j : Fin 9, RouteRow219Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow219Section0



def RouteRow220 : Array (Route 1) := #[⟨14047, []⟩, ⟨14048, []⟩, ⟨14049, []⟩, ⟨14050, []⟩, ⟨14051, []⟩, ⟨14052, []⟩, ⟨14053, []⟩, ⟨14054, []⟩]
def RouteRow220Reversals : ℕ := 0

abbrev RouteRow220Check (j : Fin 8) : Prop :=
  let route := (RouteRow220[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow220Reversals j.val == 1)
    (220, 220 + j.val) = true

theorem RouteRow220Section0 : ∀ j : Fin (indexSliceWidth 8 (0 : Fin ((8 + 15) / 16))),
    RouteRow220Check (indexFromSlice (0 : Fin ((8 + 15) / 16)) j) := by decide +kernel

theorem RouteRow220OK : ∀ j : Fin 8, RouteRow220Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow220Section0



end EN.Certificate.ReplayFlagActions.Block313
