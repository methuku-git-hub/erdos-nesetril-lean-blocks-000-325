module

public import EN.Certificate.ReplayFlagActions.Block325.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325 VerifiedFlagAction

def RouteRow178 : Array (Route 1) := #[⟨12561, []⟩, ⟨12562, []⟩, ⟨12563, []⟩, ⟨12518, [0]⟩, ⟨12564, []⟩, ⟨12365, [0]⟩, ⟨12418, [0]⟩, ⟨12469, [0]⟩, ⟨12565, []⟩, ⟨12566, []⟩, ⟨12567, []⟩, ⟨12568, []⟩, ⟨12569, []⟩, ⟨12570, []⟩, ⟨12571, []⟩, ⟨12572, []⟩, ⟨12573, []⟩, ⟨12574, []⟩, ⟨12575, []⟩, ⟨12576, []⟩, ⟨12577, []⟩, ⟨12578, []⟩, ⟨12579, []⟩, ⟨12580, []⟩, ⟨12581, []⟩, ⟨12582, []⟩, ⟨12583, []⟩, ⟨12584, []⟩, ⟨12585, []⟩, ⟨12586, []⟩, ⟨12587, []⟩, ⟨12588, []⟩, ⟨12589, []⟩, ⟨12590, []⟩, ⟨12591, []⟩, ⟨12592, []⟩, ⟨12593, []⟩, ⟨12594, []⟩, ⟨12595, []⟩, ⟨12596, []⟩, ⟨12597, []⟩, ⟨12598, []⟩, ⟨12599, []⟩, ⟨12600, []⟩, ⟨12601, []⟩, ⟨12602, []⟩, ⟨12603, []⟩, ⟨12604, []⟩, ⟨12605, []⟩, ⟨12606, []⟩]
def RouteRow178Reversals : ℕ := 232

abbrev RouteRow178Check (j : Fin 50) : Prop :=
  let route := (RouteRow178[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow178Reversals j.val == 1)
    (178, 178 + j.val) = true

theorem RouteRow178Section0 : ∀ j : Fin (indexSliceWidth 50 (0 : Fin ((50 + 15) / 16))),
    RouteRow178Check (indexFromSlice (0 : Fin ((50 + 15) / 16)) j) := by decide +kernel
theorem RouteRow178Section1 : ∀ j : Fin (indexSliceWidth 50 (1 : Fin ((50 + 15) / 16))),
    RouteRow178Check (indexFromSlice (1 : Fin ((50 + 15) / 16)) j) := by decide +kernel
theorem RouteRow178Section2 : ∀ j : Fin (indexSliceWidth 50 (2 : Fin ((50 + 15) / 16))),
    RouteRow178Check (indexFromSlice (2 : Fin ((50 + 15) / 16)) j) := by decide +kernel
theorem RouteRow178Section3 : ∀ j : Fin (indexSliceWidth 50 (3 : Fin ((50 + 15) / 16))),
    RouteRow178Check (indexFromSlice (3 : Fin ((50 + 15) / 16)) j) := by decide +kernel

theorem RouteRow178OK : ∀ j : Fin 50, RouteRow178Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow178Section0
  · exact RouteRow178Section1
  · exact RouteRow178Section2
  · exact RouteRow178Section3



def RouteRow179 : Array (Route 1) := #[⟨12607, []⟩, ⟨12608, []⟩, ⟨12520, [0]⟩, ⟨12566, [0]⟩, ⟨12370, [0]⟩, ⟨12422, [0]⟩, ⟨12472, [0]⟩, ⟨12609, []⟩, ⟨12610, []⟩, ⟨12611, []⟩, ⟨12612, []⟩, ⟨12613, []⟩, ⟨12614, []⟩, ⟨12615, []⟩, ⟨12616, []⟩, ⟨12617, []⟩, ⟨12618, []⟩, ⟨12619, []⟩, ⟨12620, []⟩, ⟨12621, []⟩, ⟨12622, []⟩, ⟨12623, []⟩, ⟨12624, []⟩, ⟨12625, []⟩, ⟨12626, []⟩, ⟨12627, []⟩, ⟨12628, []⟩, ⟨12629, []⟩, ⟨12630, []⟩, ⟨12631, []⟩, ⟨12632, []⟩, ⟨12633, []⟩, ⟨12634, []⟩, ⟨12635, []⟩, ⟨12636, []⟩, ⟨12637, []⟩, ⟨12638, []⟩, ⟨12639, []⟩, ⟨12640, []⟩, ⟨12641, []⟩, ⟨12642, []⟩, ⟨12643, []⟩, ⟨12644, []⟩, ⟨12645, []⟩, ⟨12646, []⟩, ⟨12647, []⟩, ⟨12648, []⟩, ⟨12649, []⟩, ⟨12650, []⟩]
def RouteRow179Reversals : ℕ := 124

abbrev RouteRow179Check (j : Fin 49) : Prop :=
  let route := (RouteRow179[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow179Reversals j.val == 1)
    (179, 179 + j.val) = true

theorem RouteRow179Section0 : ∀ j : Fin (indexSliceWidth 49 (0 : Fin ((49 + 15) / 16))),
    RouteRow179Check (indexFromSlice (0 : Fin ((49 + 15) / 16)) j) := by decide +kernel
theorem RouteRow179Section1 : ∀ j : Fin (indexSliceWidth 49 (1 : Fin ((49 + 15) / 16))),
    RouteRow179Check (indexFromSlice (1 : Fin ((49 + 15) / 16)) j) := by decide +kernel
theorem RouteRow179Section2 : ∀ j : Fin (indexSliceWidth 49 (2 : Fin ((49 + 15) / 16))),
    RouteRow179Check (indexFromSlice (2 : Fin ((49 + 15) / 16)) j) := by decide +kernel
theorem RouteRow179Section3 : ∀ j : Fin (indexSliceWidth 49 (3 : Fin ((49 + 15) / 16))),
    RouteRow179Check (indexFromSlice (3 : Fin ((49 + 15) / 16)) j) := by decide +kernel

theorem RouteRow179OK : ∀ j : Fin 49, RouteRow179Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow179Section0
  · exact RouteRow179Section1
  · exact RouteRow179Section2
  · exact RouteRow179Section3



def RouteRow180 : Array (Route 1) := #[⟨12651, []⟩, ⟨12519, [0]⟩, ⟨12565, [0]⟩, ⟨12369, [0]⟩, ⟨12421, [0]⟩, ⟨12471, [0]⟩, ⟨12652, []⟩, ⟨12609, [0]⟩, ⟨12653, []⟩, ⟨12654, []⟩, ⟨12655, []⟩, ⟨12656, []⟩, ⟨12657, []⟩, ⟨12658, []⟩, ⟨12659, []⟩, ⟨12660, []⟩, ⟨12661, []⟩, ⟨12662, []⟩, ⟨12663, []⟩, ⟨12664, []⟩, ⟨12665, []⟩, ⟨12666, []⟩, ⟨12667, []⟩, ⟨12668, []⟩, ⟨12669, []⟩, ⟨12670, []⟩, ⟨12671, []⟩, ⟨12672, []⟩, ⟨12673, []⟩, ⟨12674, []⟩, ⟨12675, []⟩, ⟨12676, []⟩, ⟨12677, []⟩, ⟨12678, []⟩, ⟨12679, []⟩, ⟨12680, []⟩, ⟨12681, []⟩, ⟨12682, []⟩, ⟨12683, []⟩, ⟨12684, []⟩, ⟨12685, []⟩, ⟨12686, []⟩, ⟨12687, []⟩, ⟨12688, []⟩, ⟨12689, []⟩, ⟨12690, []⟩, ⟨12691, []⟩, ⟨12692, []⟩]
def RouteRow180Reversals : ℕ := 190

abbrev RouteRow180Check (j : Fin 48) : Prop :=
  let route := (RouteRow180[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow180Reversals j.val == 1)
    (180, 180 + j.val) = true

theorem RouteRow180Section0 : ∀ j : Fin (indexSliceWidth 48 (0 : Fin ((48 + 15) / 16))),
    RouteRow180Check (indexFromSlice (0 : Fin ((48 + 15) / 16)) j) := by decide +kernel
theorem RouteRow180Section1 : ∀ j : Fin (indexSliceWidth 48 (1 : Fin ((48 + 15) / 16))),
    RouteRow180Check (indexFromSlice (1 : Fin ((48 + 15) / 16)) j) := by decide +kernel
theorem RouteRow180Section2 : ∀ j : Fin (indexSliceWidth 48 (2 : Fin ((48 + 15) / 16))),
    RouteRow180Check (indexFromSlice (2 : Fin ((48 + 15) / 16)) j) := by decide +kernel

theorem RouteRow180OK : ∀ j : Fin 48, RouteRow180Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow180Section0
  · exact RouteRow180Section1
  · exact RouteRow180Section2



def RouteRow188 : Array (Route 1) := #[⟨12693, []⟩, ⟨12694, []⟩, ⟨12695, []⟩, ⟨12696, []⟩, ⟨12697, []⟩, ⟨12698, []⟩, ⟨12699, []⟩, ⟨12700, []⟩, ⟨12701, []⟩, ⟨12702, []⟩, ⟨12703, []⟩, ⟨12704, []⟩, ⟨12705, []⟩, ⟨12706, []⟩, ⟨12707, []⟩, ⟨12708, []⟩, ⟨12709, []⟩, ⟨12710, []⟩, ⟨12711, []⟩, ⟨12712, []⟩, ⟨12713, []⟩, ⟨12714, []⟩, ⟨12715, []⟩, ⟨12716, []⟩, ⟨12717, []⟩, ⟨12718, []⟩, ⟨12719, []⟩, ⟨12720, []⟩, ⟨12721, []⟩, ⟨12722, []⟩, ⟨12723, []⟩, ⟨12724, []⟩, ⟨12725, []⟩, ⟨12726, []⟩, ⟨12727, []⟩, ⟨12728, []⟩, ⟨12729, []⟩, ⟨12730, []⟩, ⟨12731, []⟩, ⟨12732, []⟩]
def RouteRow188Reversals : ℕ := 0

abbrev RouteRow188Check (j : Fin 40) : Prop :=
  let route := (RouteRow188[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow188Reversals j.val == 1)
    (188, 188 + j.val) = true

theorem RouteRow188Section0 : ∀ j : Fin (indexSliceWidth 40 (0 : Fin ((40 + 15) / 16))),
    RouteRow188Check (indexFromSlice (0 : Fin ((40 + 15) / 16)) j) := by decide +kernel
theorem RouteRow188Section1 : ∀ j : Fin (indexSliceWidth 40 (1 : Fin ((40 + 15) / 16))),
    RouteRow188Check (indexFromSlice (1 : Fin ((40 + 15) / 16)) j) := by decide +kernel
theorem RouteRow188Section2 : ∀ j : Fin (indexSliceWidth 40 (2 : Fin ((40 + 15) / 16))),
    RouteRow188Check (indexFromSlice (2 : Fin ((40 + 15) / 16)) j) := by decide +kernel

theorem RouteRow188OK : ∀ j : Fin 40, RouteRow188Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow188Section0
  · exact RouteRow188Section1
  · exact RouteRow188Section2



end EN.Certificate.ReplayFlagActions.Block325
