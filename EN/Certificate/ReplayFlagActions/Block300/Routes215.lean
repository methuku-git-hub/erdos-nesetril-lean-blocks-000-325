module

public import EN.Certificate.ReplayFlagActions.Block300.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block300

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block300 VerifiedFlagAction

def RouteRow215 : Array (Route 2) := #[⟨1654, []⟩, ⟨1655, []⟩, ⟨1655, [1, 0]⟩, ⟨1655, [0]⟩, ⟨1656, []⟩, ⟨1657, []⟩, ⟨1657, [0, 0, 1, 0]⟩, ⟨1657, [1, 0, 0, 1, 0]⟩, ⟨1658, []⟩, ⟨1659, []⟩, ⟨1660, []⟩, ⟨1660, [0, 0, 1, 0]⟩, ⟨1660, [1, 0, 0, 1, 0]⟩]
def RouteRow215Reversals : ℕ := 12

abbrev RouteRow215Check (j : Fin 13) : Prop :=
  let route := (RouteRow215[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow215Reversals j.val == 1)
    (215, 215 + j.val) = true

theorem RouteRow215Section0 : ∀ j : Fin (indexSliceWidth 13 (0 : Fin ((13 + 15) / 16))),
    RouteRow215Check (indexFromSlice (0 : Fin ((13 + 15) / 16)) j) := by decide +kernel

theorem RouteRow215OK : ∀ j : Fin 13, RouteRow215Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow215Section0



def RouteRow219 : Array (Route 2) := #[⟨1661, []⟩, ⟨1662, []⟩, ⟨1662, [1, 0]⟩, ⟨1662, [0]⟩, ⟨1663, []⟩, ⟨1664, []⟩, ⟨1665, []⟩, ⟨1665, [0, 0, 1, 0]⟩, ⟨1665, [1, 0, 0, 1, 0]⟩]
def RouteRow219Reversals : ℕ := 12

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



def RouteRow223 : Array (Route 2) := #[⟨1666, []⟩, ⟨1667, []⟩, ⟨1667, [0, 0, 0]⟩, ⟨1667, [0, 0]⟩, ⟨1667, [0]⟩]
def RouteRow223Reversals : ℕ := 0

abbrev RouteRow223Check (j : Fin 5) : Prop :=
  let route := (RouteRow223[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow223Reversals j.val == 1)
    (223, 223 + j.val) = true

theorem RouteRow223Section0 : ∀ j : Fin (indexSliceWidth 5 (0 : Fin ((5 + 15) / 16))),
    RouteRow223Check (indexFromSlice (0 : Fin ((5 + 15) / 16)) j) := by decide +kernel

theorem RouteRow223OK : ∀ j : Fin 5, RouteRow223Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow223Section0



def RouteRow224 : Array (Route 2) := #[⟨1668, []⟩, ⟨1669, []⟩, ⟨1669, [1, 0]⟩, ⟨1669, [0]⟩]
def RouteRow224Reversals : ℕ := 12

abbrev RouteRow224Check (j : Fin 4) : Prop :=
  let route := (RouteRow224[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow224Reversals j.val == 1)
    (224, 224 + j.val) = true

theorem RouteRow224Section0 : ∀ j : Fin (indexSliceWidth 4 (0 : Fin ((4 + 15) / 16))),
    RouteRow224Check (indexFromSlice (0 : Fin ((4 + 15) / 16)) j) := by decide +kernel

theorem RouteRow224OK : ∀ j : Fin 4, RouteRow224Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow224Section0



end EN.Certificate.ReplayFlagActions.Block300
