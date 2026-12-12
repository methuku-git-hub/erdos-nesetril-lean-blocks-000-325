module

public import EN.Certificate.ReplayFlagActions.Block325.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325 VerifiedFlagAction

def RouteRow189 : Array (Route 1) := #[⟨12733, []⟩, ⟨12734, []⟩, ⟨12697, [0]⟩, ⟨12735, []⟩, ⟨12736, []⟩, ⟨12737, []⟩, ⟨12738, []⟩, ⟨12739, []⟩, ⟨12740, []⟩, ⟨12741, []⟩, ⟨12742, []⟩, ⟨12743, []⟩, ⟨12744, []⟩, ⟨12745, []⟩, ⟨12746, []⟩, ⟨12747, []⟩, ⟨12748, []⟩, ⟨12749, []⟩, ⟨12750, []⟩, ⟨12751, []⟩, ⟨12752, []⟩, ⟨12753, []⟩, ⟨12754, []⟩, ⟨12755, []⟩, ⟨12756, []⟩, ⟨12757, []⟩, ⟨12758, []⟩, ⟨12759, []⟩, ⟨12760, []⟩, ⟨12761, []⟩, ⟨12762, []⟩, ⟨12763, []⟩, ⟨12764, []⟩, ⟨12765, []⟩, ⟨12766, []⟩, ⟨12767, []⟩, ⟨12768, []⟩, ⟨12769, []⟩, ⟨12770, []⟩]
def RouteRow189Reversals : ℕ := 4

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



def RouteRow190 : Array (Route 1) := #[⟨12771, []⟩, ⟨12698, [0]⟩, ⟨12736, [0]⟩, ⟨12772, []⟩, ⟨12773, []⟩, ⟨12774, []⟩, ⟨12775, []⟩, ⟨12776, []⟩, ⟨12777, []⟩, ⟨12778, []⟩, ⟨12779, []⟩, ⟨12780, []⟩, ⟨12781, []⟩, ⟨12782, []⟩, ⟨12783, []⟩, ⟨12784, []⟩, ⟨12785, []⟩, ⟨12786, []⟩, ⟨12787, []⟩, ⟨12788, []⟩, ⟨12789, []⟩, ⟨12790, []⟩, ⟨12791, []⟩, ⟨12792, []⟩, ⟨12793, []⟩, ⟨12794, []⟩, ⟨12795, []⟩, ⟨12796, []⟩, ⟨12797, []⟩, ⟨12798, []⟩, ⟨12799, []⟩, ⟨12800, []⟩, ⟨12801, []⟩, ⟨12802, []⟩, ⟨12803, []⟩, ⟨12804, []⟩, ⟨12805, []⟩, ⟨12806, []⟩]
def RouteRow190Reversals : ℕ := 6

abbrev RouteRow190Check (j : Fin 38) : Prop :=
  let route := (RouteRow190[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow190Reversals j.val == 1)
    (190, 190 + j.val) = true

theorem RouteRow190Section0 : ∀ j : Fin (indexSliceWidth 38 (0 : Fin ((38 + 15) / 16))),
    RouteRow190Check (indexFromSlice (0 : Fin ((38 + 15) / 16)) j) := by decide +kernel
theorem RouteRow190Section1 : ∀ j : Fin (indexSliceWidth 38 (1 : Fin ((38 + 15) / 16))),
    RouteRow190Check (indexFromSlice (1 : Fin ((38 + 15) / 16)) j) := by decide +kernel
theorem RouteRow190Section2 : ∀ j : Fin (indexSliceWidth 38 (2 : Fin ((38 + 15) / 16))),
    RouteRow190Check (indexFromSlice (2 : Fin ((38 + 15) / 16)) j) := by decide +kernel

theorem RouteRow190OK : ∀ j : Fin 38, RouteRow190Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow190Section0
  · exact RouteRow190Section1
  · exact RouteRow190Section2



def RouteRow194 : Array (Route 1) := #[⟨12807, []⟩, ⟨12808, []⟩, ⟨12809, []⟩, ⟨12810, []⟩, ⟨12811, []⟩, ⟨12812, []⟩, ⟨12813, []⟩, ⟨12814, []⟩, ⟨12815, []⟩, ⟨12816, []⟩, ⟨12817, []⟩, ⟨12818, []⟩, ⟨12819, []⟩, ⟨12820, []⟩, ⟨12821, []⟩, ⟨12822, []⟩, ⟨12823, []⟩, ⟨12824, []⟩, ⟨12825, []⟩, ⟨12826, []⟩, ⟨12827, []⟩, ⟨12828, []⟩, ⟨12829, []⟩, ⟨12830, []⟩, ⟨12831, []⟩, ⟨12832, []⟩, ⟨12833, []⟩, ⟨12834, []⟩, ⟨12835, []⟩, ⟨12836, []⟩, ⟨12837, []⟩, ⟨12838, []⟩, ⟨12839, []⟩, ⟨12840, []⟩]
def RouteRow194Reversals : ℕ := 0

abbrev RouteRow194Check (j : Fin 34) : Prop :=
  let route := (RouteRow194[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow194Reversals j.val == 1)
    (194, 194 + j.val) = true

theorem RouteRow194Section0 : ∀ j : Fin (indexSliceWidth 34 (0 : Fin ((34 + 15) / 16))),
    RouteRow194Check (indexFromSlice (0 : Fin ((34 + 15) / 16)) j) := by decide +kernel
theorem RouteRow194Section1 : ∀ j : Fin (indexSliceWidth 34 (1 : Fin ((34 + 15) / 16))),
    RouteRow194Check (indexFromSlice (1 : Fin ((34 + 15) / 16)) j) := by decide +kernel
theorem RouteRow194Section2 : ∀ j : Fin (indexSliceWidth 34 (2 : Fin ((34 + 15) / 16))),
    RouteRow194Check (indexFromSlice (2 : Fin ((34 + 15) / 16)) j) := by decide +kernel

theorem RouteRow194OK : ∀ j : Fin 34, RouteRow194Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow194Section0
  · exact RouteRow194Section1
  · exact RouteRow194Section2



def RouteRow196 : Array (Route 1) := #[⟨12841, []⟩, ⟨12842, []⟩, ⟨12843, []⟩, ⟨12844, []⟩, ⟨12845, []⟩, ⟨12846, []⟩, ⟨12847, []⟩, ⟨12848, []⟩, ⟨12849, []⟩, ⟨12850, []⟩, ⟨12851, []⟩, ⟨12852, []⟩, ⟨12853, []⟩, ⟨12854, []⟩, ⟨12855, []⟩, ⟨12856, []⟩, ⟨12857, []⟩, ⟨12858, []⟩, ⟨12859, []⟩, ⟨12860, []⟩, ⟨12861, []⟩, ⟨12862, []⟩, ⟨12863, []⟩, ⟨12864, []⟩, ⟨12865, []⟩, ⟨12866, []⟩, ⟨12867, []⟩, ⟨12868, []⟩, ⟨12869, []⟩, ⟨12870, []⟩, ⟨12871, []⟩, ⟨12872, []⟩]
def RouteRow196Reversals : ℕ := 0

abbrev RouteRow196Check (j : Fin 32) : Prop :=
  let route := (RouteRow196[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow196Reversals j.val == 1)
    (196, 196 + j.val) = true

theorem RouteRow196Section0 : ∀ j : Fin (indexSliceWidth 32 (0 : Fin ((32 + 15) / 16))),
    RouteRow196Check (indexFromSlice (0 : Fin ((32 + 15) / 16)) j) := by decide +kernel
theorem RouteRow196Section1 : ∀ j : Fin (indexSliceWidth 32 (1 : Fin ((32 + 15) / 16))),
    RouteRow196Check (indexFromSlice (1 : Fin ((32 + 15) / 16)) j) := by decide +kernel

theorem RouteRow196OK : ∀ j : Fin 32, RouteRow196Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow196Section0
  · exact RouteRow196Section1



end EN.Certificate.ReplayFlagActions.Block325
