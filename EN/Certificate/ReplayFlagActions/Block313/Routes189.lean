module

public import EN.Certificate.ReplayFlagActions.Block313.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313 VerifiedFlagAction

def RouteRow189 : Array (Route 1) := #[⟨13581, []⟩, ⟨13582, []⟩, ⟨13583, []⟩, ⟨13584, []⟩, ⟨13585, []⟩, ⟨13586, []⟩, ⟨13587, []⟩, ⟨13588, []⟩, ⟨13589, []⟩, ⟨13590, []⟩, ⟨13591, []⟩, ⟨13592, []⟩, ⟨13593, []⟩, ⟨13594, []⟩, ⟨13595, []⟩, ⟨13596, []⟩, ⟨13597, []⟩, ⟨13598, []⟩, ⟨13599, []⟩, ⟨13600, []⟩, ⟨13601, []⟩, ⟨13602, []⟩, ⟨13603, []⟩, ⟨13604, []⟩, ⟨13605, []⟩, ⟨13606, []⟩, ⟨13607, []⟩, ⟨13608, []⟩, ⟨13609, []⟩, ⟨13610, []⟩, ⟨13611, []⟩, ⟨13612, []⟩, ⟨13613, []⟩, ⟨13614, []⟩, ⟨13615, []⟩, ⟨13616, []⟩, ⟨13617, []⟩, ⟨13618, []⟩, ⟨13619, []⟩]
def RouteRow189Reversals : ℕ := 0

abbrev RouteRow189Check (j : Fin 39) : Prop :=
  let route := (RouteRow189[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow189Reversals j.val == 1)
    (189, 189 + j.val) = true

theorem RouteRow189Section0 : ∀ j : Fin (indexSliceWidth 39 (0 : Fin ((39 + 15) / 16))),
    RouteRow189Check (indexFromSlice (0 : Fin ((39 + 15) / 16)) j) := by decide +kernel
theorem RouteRow189Section1 : ∀ j : Fin (indexSliceWidth 39 (1 : Fin ((39 + 15) / 16))),
    RouteRow189Check (indexFromSlice (1 : Fin ((39 + 15) / 16)) j) := by decide +kernel
theorem RouteRow189Section2 : ∀ j : Fin (indexSliceWidth 39 (2 : Fin ((39 + 15) / 16))),
    RouteRow189Check (indexFromSlice (2 : Fin ((39 + 15) / 16)) j) := by decide +kernel

theorem RouteRow189OK : ∀ j : Fin 39, RouteRow189Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow189Section0
  · exact RouteRow189Section1
  · exact RouteRow189Section2



def RouteRow191 : Array (Route 1) := #[⟨13620, []⟩, ⟨13621, []⟩, ⟨13622, []⟩, ⟨13623, []⟩, ⟨13623, [0]⟩, ⟨13624, []⟩, ⟨13625, []⟩, ⟨13625, [0]⟩, ⟨13626, []⟩, ⟨13627, []⟩, ⟨13628, []⟩, ⟨13628, [0]⟩, ⟨13629, []⟩, ⟨13630, []⟩, ⟨13630, [0]⟩, ⟨13631, []⟩, ⟨13632, []⟩, ⟨13633, []⟩, ⟨13634, []⟩, ⟨13634, [0]⟩, ⟨13635, []⟩, ⟨13636, []⟩, ⟨13636, [0]⟩, ⟨13637, []⟩, ⟨13638, []⟩, ⟨13639, []⟩, ⟨13640, []⟩, ⟨13640, [0]⟩, ⟨13641, []⟩, ⟨13642, []⟩, ⟨13642, [0]⟩, ⟨13643, []⟩, ⟨13644, []⟩, ⟨13645, []⟩, ⟨13646, []⟩, ⟨13647, []⟩, ⟨13647, [0]⟩]
def RouteRow191Reversals : ℕ := 0

abbrev RouteRow191Check (j : Fin 37) : Prop :=
  let route := (RouteRow191[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow191Reversals j.val == 1)
    (191, 191 + j.val) = true

theorem RouteRow191Section0 : ∀ j : Fin (indexSliceWidth 37 (0 : Fin ((37 + 15) / 16))),
    RouteRow191Check (indexFromSlice (0 : Fin ((37 + 15) / 16)) j) := by decide +kernel
theorem RouteRow191Section1 : ∀ j : Fin (indexSliceWidth 37 (1 : Fin ((37 + 15) / 16))),
    RouteRow191Check (indexFromSlice (1 : Fin ((37 + 15) / 16)) j) := by decide +kernel
theorem RouteRow191Section2 : ∀ j : Fin (indexSliceWidth 37 (2 : Fin ((37 + 15) / 16))),
    RouteRow191Check (indexFromSlice (2 : Fin ((37 + 15) / 16)) j) := by decide +kernel

theorem RouteRow191OK : ∀ j : Fin 37, RouteRow191Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow191Section0
  · exact RouteRow191Section1
  · exact RouteRow191Section2



def RouteRow192 : Array (Route 1) := #[⟨13648, []⟩, ⟨13649, []⟩, ⟨13650, []⟩, ⟨13650, [0]⟩, ⟨13651, []⟩, ⟨13652, []⟩, ⟨13652, [0]⟩, ⟨13653, []⟩, ⟨13654, []⟩, ⟨13655, []⟩, ⟨13655, [0]⟩, ⟨13656, []⟩, ⟨13657, []⟩, ⟨13657, [0]⟩, ⟨13658, []⟩, ⟨13659, []⟩, ⟨13660, []⟩, ⟨13661, []⟩, ⟨13661, [0]⟩, ⟨13662, []⟩, ⟨13663, []⟩, ⟨13663, [0]⟩, ⟨13664, []⟩, ⟨13665, []⟩, ⟨13666, []⟩, ⟨13667, []⟩, ⟨13667, [0]⟩, ⟨13668, []⟩, ⟨13669, []⟩, ⟨13669, [0]⟩, ⟨13670, []⟩, ⟨13671, []⟩, ⟨13672, []⟩, ⟨13673, []⟩, ⟨13674, []⟩, ⟨13674, [0]⟩]
def RouteRow192Reversals : ℕ := 0

abbrev RouteRow192Check (j : Fin 36) : Prop :=
  let route := (RouteRow192[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow192Reversals j.val == 1)
    (192, 192 + j.val) = true

theorem RouteRow192Section0 : ∀ j : Fin (indexSliceWidth 36 (0 : Fin ((36 + 15) / 16))),
    RouteRow192Check (indexFromSlice (0 : Fin ((36 + 15) / 16)) j) := by decide +kernel
theorem RouteRow192Section1 : ∀ j : Fin (indexSliceWidth 36 (1 : Fin ((36 + 15) / 16))),
    RouteRow192Check (indexFromSlice (1 : Fin ((36 + 15) / 16)) j) := by decide +kernel
theorem RouteRow192Section2 : ∀ j : Fin (indexSliceWidth 36 (2 : Fin ((36 + 15) / 16))),
    RouteRow192Check (indexFromSlice (2 : Fin ((36 + 15) / 16)) j) := by decide +kernel

theorem RouteRow192OK : ∀ j : Fin 36, RouteRow192Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow192Section0
  · exact RouteRow192Section1
  · exact RouteRow192Section2



def RouteRow193 : Array (Route 1) := #[⟨13675, []⟩, ⟨13676, []⟩, ⟨13676, [0]⟩, ⟨13677, []⟩, ⟨13678, []⟩, ⟨13678, [0]⟩, ⟨13679, []⟩, ⟨13680, []⟩, ⟨13681, []⟩, ⟨13681, [0]⟩, ⟨13682, []⟩, ⟨13683, []⟩, ⟨13683, [0]⟩, ⟨13684, []⟩, ⟨13685, []⟩, ⟨13686, []⟩, ⟨13687, []⟩, ⟨13687, [0]⟩, ⟨13688, []⟩, ⟨13689, []⟩, ⟨13689, [0]⟩, ⟨13690, []⟩, ⟨13691, []⟩, ⟨13692, []⟩, ⟨13693, []⟩, ⟨13693, [0]⟩, ⟨13694, []⟩, ⟨13695, []⟩, ⟨13695, [0]⟩, ⟨13696, []⟩, ⟨13697, []⟩, ⟨13698, []⟩, ⟨13699, []⟩, ⟨13700, []⟩, ⟨13700, [0]⟩]
def RouteRow193Reversals : ℕ := 0

abbrev RouteRow193Check (j : Fin 35) : Prop :=
  let route := (RouteRow193[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow193Reversals j.val == 1)
    (193, 193 + j.val) = true

theorem RouteRow193Section0 : ∀ j : Fin (indexSliceWidth 35 (0 : Fin ((35 + 15) / 16))),
    RouteRow193Check (indexFromSlice (0 : Fin ((35 + 15) / 16)) j) := by decide +kernel
theorem RouteRow193Section1 : ∀ j : Fin (indexSliceWidth 35 (1 : Fin ((35 + 15) / 16))),
    RouteRow193Check (indexFromSlice (1 : Fin ((35 + 15) / 16)) j) := by decide +kernel
theorem RouteRow193Section2 : ∀ j : Fin (indexSliceWidth 35 (2 : Fin ((35 + 15) / 16))),
    RouteRow193Check (indexFromSlice (2 : Fin ((35 + 15) / 16)) j) := by decide +kernel

theorem RouteRow193OK : ∀ j : Fin 35, RouteRow193Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow193Section0
  · exact RouteRow193Section1
  · exact RouteRow193Section2



end EN.Certificate.ReplayFlagActions.Block313
