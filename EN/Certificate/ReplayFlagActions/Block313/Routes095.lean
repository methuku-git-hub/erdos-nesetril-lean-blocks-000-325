module

public import EN.Certificate.ReplayFlagActions.Block313.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313 VerifiedFlagAction

def RouteRow095 : Array (Route 1) := #[⟨11619, []⟩, ⟨11620, []⟩, ⟨11621, []⟩, ⟨11622, []⟩, ⟨11623, []⟩, ⟨11624, []⟩, ⟨11625, []⟩, ⟨11626, []⟩, ⟨11627, []⟩, ⟨11628, []⟩, ⟨11629, []⟩, ⟨11630, []⟩, ⟨11631, []⟩, ⟨11632, []⟩, ⟨11633, []⟩, ⟨11634, []⟩, ⟨11635, []⟩, ⟨6488, [0]⟩, ⟨6658, [0]⟩, ⟨7156, [0]⟩, ⟨7318, [0]⟩, ⟨6826, [0]⟩, ⟨6992, [0]⟩, ⟨7478, [0]⟩, ⟨7636, [0]⟩, ⟨7792, [0]⟩, ⟨7946, [0]⟩, ⟨8248, [0]⟩, ⟨8098, [0]⟩, ⟨8396, [0]⟩, ⟨8542, [0]⟩, ⟨8686, [0]⟩, ⟨8828, [0]⟩, ⟨9106, [0]⟩, ⟨8968, [0]⟩, ⟨9242, [0]⟩, ⟨9376, [0]⟩, ⟨9508, [0]⟩, ⟨9638, [0]⟩, ⟨9892, [0]⟩, ⟨9766, [0]⟩, ⟨10016, [0]⟩, ⟨10138, [0]⟩, ⟨10258, [0]⟩, ⟨10376, [0]⟩, ⟨10492, [0]⟩, ⟨10718, [0]⟩, ⟨10606, [0]⟩, ⟨10828, [0]⟩, ⟨10936, [0]⟩, ⟨11042, [0]⟩, ⟨11146, [0]⟩, ⟨11348, [0]⟩, ⟨11248, [0]⟩, ⟨11446, [0]⟩, ⟨11542, [0]⟩, ⟨11636, []⟩, ⟨11637, []⟩, ⟨11638, []⟩, ⟨11639, []⟩, ⟨11640, []⟩, ⟨11641, []⟩, ⟨11642, []⟩, ⟨11643, []⟩, ⟨11644, []⟩, ⟨11645, []⟩, ⟨11646, []⟩, ⟨11647, []⟩, ⟨11648, []⟩, ⟨11649, []⟩, ⟨11650, []⟩, ⟨11651, []⟩, ⟨11652, []⟩, ⟨11653, []⟩, ⟨11654, []⟩, ⟨11655, []⟩, ⟨11656, []⟩, ⟨11657, []⟩, ⟨11658, []⟩, ⟨11659, []⟩, ⟨11660, []⟩, ⟨11661, []⟩, ⟨11662, []⟩, ⟨11663, []⟩, ⟨11664, []⟩, ⟨11665, []⟩, ⟨11666, []⟩, ⟨11667, []⟩, ⟨11668, []⟩, ⟨11669, []⟩, ⟨11670, []⟩, ⟨11671, []⟩, ⟨11672, []⟩, ⟨11673, []⟩, ⟨11674, []⟩, ⟨11675, []⟩, ⟨11676, []⟩, ⟨11677, []⟩, ⟨11678, []⟩, ⟨11679, []⟩, ⟨11680, []⟩, ⟨11681, []⟩, ⟨11682, []⟩, ⟨11683, []⟩, ⟨11684, []⟩, ⟨11685, []⟩, ⟨11686, []⟩, ⟨11687, []⟩, ⟨11688, []⟩, ⟨11689, []⟩, ⟨11690, []⟩, ⟨11691, []⟩, ⟨11692, []⟩, ⟨11693, []⟩, ⟨11694, []⟩, ⟨11695, []⟩, ⟨11696, []⟩, ⟨11697, []⟩, ⟨11698, []⟩, ⟨11699, []⟩, ⟨11700, []⟩, ⟨11701, []⟩, ⟨11702, []⟩, ⟨11703, []⟩, ⟨11704, []⟩, ⟨11705, []⟩, ⟨11706, []⟩, ⟨11707, []⟩, ⟨11708, []⟩, ⟨11709, []⟩, ⟨11710, []⟩, ⟨11711, []⟩, ⟨11712, []⟩]
def RouteRow095Reversals : ℕ := 72057594037796864

abbrev RouteRow095Check (j : Fin 133) : Prop :=
  let route := (RouteRow095[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow095Reversals j.val == 1)
    (95, 95 + j.val) = true

theorem RouteRow095Section0 : ∀ j : Fin (indexSliceWidth 133 (0 : Fin ((133 + 15) / 16))),
    RouteRow095Check (indexFromSlice (0 : Fin ((133 + 15) / 16)) j) := by decide +kernel
theorem RouteRow095Section1 : ∀ j : Fin (indexSliceWidth 133 (1 : Fin ((133 + 15) / 16))),
    RouteRow095Check (indexFromSlice (1 : Fin ((133 + 15) / 16)) j) := by decide +kernel
theorem RouteRow095Section2 : ∀ j : Fin (indexSliceWidth 133 (2 : Fin ((133 + 15) / 16))),
    RouteRow095Check (indexFromSlice (2 : Fin ((133 + 15) / 16)) j) := by decide +kernel
theorem RouteRow095Section3 : ∀ j : Fin (indexSliceWidth 133 (3 : Fin ((133 + 15) / 16))),
    RouteRow095Check (indexFromSlice (3 : Fin ((133 + 15) / 16)) j) := by decide +kernel
theorem RouteRow095Section4 : ∀ j : Fin (indexSliceWidth 133 (4 : Fin ((133 + 15) / 16))),
    RouteRow095Check (indexFromSlice (4 : Fin ((133 + 15) / 16)) j) := by decide +kernel
theorem RouteRow095Section5 : ∀ j : Fin (indexSliceWidth 133 (5 : Fin ((133 + 15) / 16))),
    RouteRow095Check (indexFromSlice (5 : Fin ((133 + 15) / 16)) j) := by decide +kernel
theorem RouteRow095Section6 : ∀ j : Fin (indexSliceWidth 133 (6 : Fin ((133 + 15) / 16))),
    RouteRow095Check (indexFromSlice (6 : Fin ((133 + 15) / 16)) j) := by decide +kernel
theorem RouteRow095Section7 : ∀ j : Fin (indexSliceWidth 133 (7 : Fin ((133 + 15) / 16))),
    RouteRow095Check (indexFromSlice (7 : Fin ((133 + 15) / 16)) j) := by decide +kernel
theorem RouteRow095Section8 : ∀ j : Fin (indexSliceWidth 133 (8 : Fin ((133 + 15) / 16))),
    RouteRow095Check (indexFromSlice (8 : Fin ((133 + 15) / 16)) j) := by decide +kernel

theorem RouteRow095OK : ∀ j : Fin 133, RouteRow095Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow095Section0
  · exact RouteRow095Section1
  · exact RouteRow095Section2
  · exact RouteRow095Section3
  · exact RouteRow095Section4
  · exact RouteRow095Section5
  · exact RouteRow095Section6
  · exact RouteRow095Section7
  · exact RouteRow095Section8



def RouteRow096 : Array (Route 1) := #[⟨11713, []⟩, ⟨11714, []⟩, ⟨11715, []⟩, ⟨11716, []⟩, ⟨11717, []⟩, ⟨11718, []⟩, ⟨11719, []⟩, ⟨11720, []⟩, ⟨11721, []⟩, ⟨11722, []⟩, ⟨11723, []⟩, ⟨11724, []⟩, ⟨11725, []⟩, ⟨11726, []⟩, ⟨11727, []⟩, ⟨11728, []⟩, ⟨6489, [0]⟩, ⟨6659, [0]⟩, ⟨7157, [0]⟩, ⟨7319, [0]⟩, ⟨6827, [0]⟩, ⟨6993, [0]⟩, ⟨7479, [0]⟩, ⟨7637, [0]⟩, ⟨7793, [0]⟩, ⟨7947, [0]⟩, ⟨8249, [0]⟩, ⟨8099, [0]⟩, ⟨8397, [0]⟩, ⟨8543, [0]⟩, ⟨8687, [0]⟩, ⟨8829, [0]⟩, ⟨9107, [0]⟩, ⟨8969, [0]⟩, ⟨9243, [0]⟩, ⟨9377, [0]⟩, ⟨9509, [0]⟩, ⟨9639, [0]⟩, ⟨9893, [0]⟩, ⟨9767, [0]⟩, ⟨10017, [0]⟩, ⟨10139, [0]⟩, ⟨10259, [0]⟩, ⟨10377, [0]⟩, ⟨10493, [0]⟩, ⟨10719, [0]⟩, ⟨10607, [0]⟩, ⟨10829, [0]⟩, ⟨10937, [0]⟩, ⟨11043, [0]⟩, ⟨11147, [0]⟩, ⟨11349, [0]⟩, ⟨11249, [0]⟩, ⟨11447, [0]⟩, ⟨11543, [0]⟩, ⟨11637, [0]⟩, ⟨11729, []⟩, ⟨11730, []⟩, ⟨11731, []⟩, ⟨11732, []⟩, ⟨11733, []⟩, ⟨11734, []⟩, ⟨11735, []⟩, ⟨11736, []⟩, ⟨11737, []⟩, ⟨11738, []⟩, ⟨11739, []⟩, ⟨11740, []⟩, ⟨11741, []⟩, ⟨11742, []⟩, ⟨11743, []⟩, ⟨11744, []⟩, ⟨11745, []⟩, ⟨11746, []⟩, ⟨11747, []⟩, ⟨11748, []⟩, ⟨11749, []⟩, ⟨11750, []⟩, ⟨11751, []⟩, ⟨11752, []⟩, ⟨11753, []⟩, ⟨11754, []⟩, ⟨11755, []⟩, ⟨11756, []⟩, ⟨11757, []⟩, ⟨11758, []⟩, ⟨11759, []⟩, ⟨11760, []⟩, ⟨11761, []⟩, ⟨11762, []⟩, ⟨11763, []⟩, ⟨11764, []⟩, ⟨11765, []⟩, ⟨11766, []⟩, ⟨11767, []⟩, ⟨11768, []⟩, ⟨11769, []⟩, ⟨11770, []⟩, ⟨11771, []⟩, ⟨11772, []⟩, ⟨11773, []⟩, ⟨11774, []⟩, ⟨11775, []⟩, ⟨11776, []⟩, ⟨11777, []⟩, ⟨11778, []⟩, ⟨11779, []⟩, ⟨11780, []⟩, ⟨11781, []⟩, ⟨11782, []⟩, ⟨11783, []⟩, ⟨11784, []⟩, ⟨11785, []⟩, ⟨11786, []⟩, ⟨11787, []⟩, ⟨11788, []⟩, ⟨11789, []⟩, ⟨11790, []⟩, ⟨11791, []⟩, ⟨11792, []⟩, ⟨11793, []⟩, ⟨11794, []⟩, ⟨11795, []⟩, ⟨11796, []⟩, ⟨11797, []⟩, ⟨11798, []⟩, ⟨11799, []⟩, ⟨11800, []⟩, ⟨11801, []⟩, ⟨11802, []⟩, ⟨11803, []⟩, ⟨11804, []⟩]
def RouteRow096Reversals : ℕ := 72057594037862400

abbrev RouteRow096Check (j : Fin 132) : Prop :=
  let route := (RouteRow096[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow096Reversals j.val == 1)
    (96, 96 + j.val) = true

theorem RouteRow096Section0 : ∀ j : Fin (indexSliceWidth 132 (0 : Fin ((132 + 15) / 16))),
    RouteRow096Check (indexFromSlice (0 : Fin ((132 + 15) / 16)) j) := by decide +kernel
theorem RouteRow096Section1 : ∀ j : Fin (indexSliceWidth 132 (1 : Fin ((132 + 15) / 16))),
    RouteRow096Check (indexFromSlice (1 : Fin ((132 + 15) / 16)) j) := by decide +kernel
theorem RouteRow096Section2 : ∀ j : Fin (indexSliceWidth 132 (2 : Fin ((132 + 15) / 16))),
    RouteRow096Check (indexFromSlice (2 : Fin ((132 + 15) / 16)) j) := by decide +kernel
theorem RouteRow096Section3 : ∀ j : Fin (indexSliceWidth 132 (3 : Fin ((132 + 15) / 16))),
    RouteRow096Check (indexFromSlice (3 : Fin ((132 + 15) / 16)) j) := by decide +kernel
theorem RouteRow096Section4 : ∀ j : Fin (indexSliceWidth 132 (4 : Fin ((132 + 15) / 16))),
    RouteRow096Check (indexFromSlice (4 : Fin ((132 + 15) / 16)) j) := by decide +kernel
theorem RouteRow096Section5 : ∀ j : Fin (indexSliceWidth 132 (5 : Fin ((132 + 15) / 16))),
    RouteRow096Check (indexFromSlice (5 : Fin ((132 + 15) / 16)) j) := by decide +kernel
theorem RouteRow096Section6 : ∀ j : Fin (indexSliceWidth 132 (6 : Fin ((132 + 15) / 16))),
    RouteRow096Check (indexFromSlice (6 : Fin ((132 + 15) / 16)) j) := by decide +kernel
theorem RouteRow096Section7 : ∀ j : Fin (indexSliceWidth 132 (7 : Fin ((132 + 15) / 16))),
    RouteRow096Check (indexFromSlice (7 : Fin ((132 + 15) / 16)) j) := by decide +kernel
theorem RouteRow096Section8 : ∀ j : Fin (indexSliceWidth 132 (8 : Fin ((132 + 15) / 16))),
    RouteRow096Check (indexFromSlice (8 : Fin ((132 + 15) / 16)) j) := by decide +kernel

theorem RouteRow096OK : ∀ j : Fin 132, RouteRow096Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow096Section0
  · exact RouteRow096Section1
  · exact RouteRow096Section2
  · exact RouteRow096Section3
  · exact RouteRow096Section4
  · exact RouteRow096Section5
  · exact RouteRow096Section6
  · exact RouteRow096Section7
  · exact RouteRow096Section8



def RouteRow097 : Array (Route 1) := #[⟨11805, []⟩, ⟨11806, []⟩, ⟨11807, []⟩, ⟨11808, []⟩, ⟨11809, []⟩, ⟨11810, []⟩, ⟨11811, []⟩, ⟨11812, []⟩, ⟨11813, []⟩, ⟨11814, []⟩, ⟨11815, []⟩, ⟨11816, []⟩, ⟨11817, []⟩, ⟨11818, []⟩, ⟨11819, []⟩, ⟨6490, [0]⟩, ⟨6660, [0]⟩, ⟨7158, [0]⟩, ⟨7320, [0]⟩, ⟨6828, [0]⟩, ⟨6994, [0]⟩, ⟨7480, [0]⟩, ⟨7638, [0]⟩, ⟨7794, [0]⟩, ⟨7948, [0]⟩, ⟨8250, [0]⟩, ⟨8100, [0]⟩, ⟨8398, [0]⟩, ⟨8544, [0]⟩, ⟨8688, [0]⟩, ⟨8830, [0]⟩, ⟨9108, [0]⟩, ⟨8970, [0]⟩, ⟨9244, [0]⟩, ⟨9378, [0]⟩, ⟨9510, [0]⟩, ⟨9640, [0]⟩, ⟨9894, [0]⟩, ⟨9768, [0]⟩, ⟨10018, [0]⟩, ⟨10140, [0]⟩, ⟨10260, [0]⟩, ⟨10378, [0]⟩, ⟨10494, [0]⟩, ⟨10720, [0]⟩, ⟨10608, [0]⟩, ⟨10830, [0]⟩, ⟨10938, [0]⟩, ⟨11044, [0]⟩, ⟨11148, [0]⟩, ⟨11350, [0]⟩, ⟨11250, [0]⟩, ⟨11448, [0]⟩, ⟨11544, [0]⟩, ⟨11638, [0]⟩, ⟨11730, [0]⟩, ⟨11820, []⟩, ⟨11821, []⟩, ⟨11822, []⟩, ⟨11823, []⟩, ⟨11824, []⟩, ⟨11825, []⟩, ⟨11826, []⟩, ⟨11827, []⟩, ⟨11828, []⟩, ⟨11829, []⟩, ⟨11830, []⟩, ⟨11831, []⟩, ⟨11832, []⟩, ⟨11833, []⟩, ⟨11834, []⟩, ⟨11835, []⟩, ⟨11836, []⟩, ⟨11837, []⟩, ⟨11838, []⟩, ⟨11839, []⟩, ⟨11840, []⟩, ⟨11841, []⟩, ⟨11842, []⟩, ⟨11843, []⟩, ⟨11844, []⟩, ⟨11845, []⟩, ⟨11846, []⟩, ⟨11847, []⟩, ⟨11848, []⟩, ⟨11849, []⟩, ⟨11850, []⟩, ⟨11851, []⟩, ⟨11852, []⟩, ⟨11853, []⟩, ⟨11854, []⟩, ⟨11855, []⟩, ⟨11856, []⟩, ⟨11857, []⟩, ⟨11858, []⟩, ⟨11859, []⟩, ⟨11860, []⟩, ⟨11861, []⟩, ⟨11862, []⟩, ⟨11863, []⟩, ⟨11864, []⟩, ⟨11865, []⟩, ⟨11866, []⟩, ⟨11867, []⟩, ⟨11868, []⟩, ⟨11869, []⟩, ⟨11870, []⟩, ⟨11871, []⟩, ⟨11872, []⟩, ⟨11873, []⟩, ⟨11874, []⟩, ⟨11875, []⟩, ⟨11876, []⟩, ⟨11877, []⟩, ⟨11878, []⟩, ⟨11879, []⟩, ⟨11880, []⟩, ⟨11881, []⟩, ⟨11882, []⟩, ⟨11883, []⟩, ⟨11884, []⟩, ⟨11885, []⟩, ⟨11886, []⟩, ⟨11887, []⟩, ⟨11888, []⟩, ⟨11889, []⟩, ⟨11890, []⟩, ⟨11891, []⟩, ⟨11892, []⟩, ⟨11893, []⟩, ⟨11894, []⟩]
def RouteRow097Reversals : ℕ := 72057594037895168

abbrev RouteRow097Check (j : Fin 131) : Prop :=
  let route := (RouteRow097[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow097Reversals j.val == 1)
    (97, 97 + j.val) = true

theorem RouteRow097Section0 : ∀ j : Fin (indexSliceWidth 131 (0 : Fin ((131 + 15) / 16))),
    RouteRow097Check (indexFromSlice (0 : Fin ((131 + 15) / 16)) j) := by decide +kernel
theorem RouteRow097Section1 : ∀ j : Fin (indexSliceWidth 131 (1 : Fin ((131 + 15) / 16))),
    RouteRow097Check (indexFromSlice (1 : Fin ((131 + 15) / 16)) j) := by decide +kernel
theorem RouteRow097Section2 : ∀ j : Fin (indexSliceWidth 131 (2 : Fin ((131 + 15) / 16))),
    RouteRow097Check (indexFromSlice (2 : Fin ((131 + 15) / 16)) j) := by decide +kernel
theorem RouteRow097Section3 : ∀ j : Fin (indexSliceWidth 131 (3 : Fin ((131 + 15) / 16))),
    RouteRow097Check (indexFromSlice (3 : Fin ((131 + 15) / 16)) j) := by decide +kernel
theorem RouteRow097Section4 : ∀ j : Fin (indexSliceWidth 131 (4 : Fin ((131 + 15) / 16))),
    RouteRow097Check (indexFromSlice (4 : Fin ((131 + 15) / 16)) j) := by decide +kernel
theorem RouteRow097Section5 : ∀ j : Fin (indexSliceWidth 131 (5 : Fin ((131 + 15) / 16))),
    RouteRow097Check (indexFromSlice (5 : Fin ((131 + 15) / 16)) j) := by decide +kernel
theorem RouteRow097Section6 : ∀ j : Fin (indexSliceWidth 131 (6 : Fin ((131 + 15) / 16))),
    RouteRow097Check (indexFromSlice (6 : Fin ((131 + 15) / 16)) j) := by decide +kernel
theorem RouteRow097Section7 : ∀ j : Fin (indexSliceWidth 131 (7 : Fin ((131 + 15) / 16))),
    RouteRow097Check (indexFromSlice (7 : Fin ((131 + 15) / 16)) j) := by decide +kernel
theorem RouteRow097Section8 : ∀ j : Fin (indexSliceWidth 131 (8 : Fin ((131 + 15) / 16))),
    RouteRow097Check (indexFromSlice (8 : Fin ((131 + 15) / 16)) j) := by decide +kernel

theorem RouteRow097OK : ∀ j : Fin 131, RouteRow097Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow097Section0
  · exact RouteRow097Section1
  · exact RouteRow097Section2
  · exact RouteRow097Section3
  · exact RouteRow097Section4
  · exact RouteRow097Section5
  · exact RouteRow097Section6
  · exact RouteRow097Section7
  · exact RouteRow097Section8



def RouteRow098 : Array (Route 1) := #[⟨11895, []⟩, ⟨11896, []⟩, ⟨11897, []⟩, ⟨11898, []⟩, ⟨11899, []⟩, ⟨11900, []⟩, ⟨11901, []⟩, ⟨11902, []⟩, ⟨11903, []⟩, ⟨11904, []⟩, ⟨11905, []⟩, ⟨11906, []⟩, ⟨11907, []⟩, ⟨11908, []⟩, ⟨6492, [0]⟩, ⟨6662, [0]⟩, ⟨7160, [0]⟩, ⟨7322, [0]⟩, ⟨6830, [0]⟩, ⟨6996, [0]⟩, ⟨7482, [0]⟩, ⟨7640, [0]⟩, ⟨7796, [0]⟩, ⟨7950, [0]⟩, ⟨8252, [0]⟩, ⟨8102, [0]⟩, ⟨8400, [0]⟩, ⟨8546, [0]⟩, ⟨8690, [0]⟩, ⟨8832, [0]⟩, ⟨9110, [0]⟩, ⟨8972, [0]⟩, ⟨9246, [0]⟩, ⟨9380, [0]⟩, ⟨9512, [0]⟩, ⟨9642, [0]⟩, ⟨9896, [0]⟩, ⟨9770, [0]⟩, ⟨10020, [0]⟩, ⟨10142, [0]⟩, ⟨10262, [0]⟩, ⟨10380, [0]⟩, ⟨10496, [0]⟩, ⟨10722, [0]⟩, ⟨10610, [0]⟩, ⟨10832, [0]⟩, ⟨10940, [0]⟩, ⟨11046, [0]⟩, ⟨11150, [0]⟩, ⟨11352, [0]⟩, ⟨11252, [0]⟩, ⟨11450, [0]⟩, ⟨11546, [0]⟩, ⟨11640, [0]⟩, ⟨11732, [0]⟩, ⟨11822, [0]⟩, ⟨11909, []⟩, ⟨11910, []⟩, ⟨11911, []⟩, ⟨11912, []⟩, ⟨11913, []⟩, ⟨11914, []⟩, ⟨11915, []⟩, ⟨11916, []⟩, ⟨11917, []⟩, ⟨11918, []⟩, ⟨11919, []⟩, ⟨11920, []⟩, ⟨11921, []⟩, ⟨11922, []⟩, ⟨11923, []⟩, ⟨11924, []⟩, ⟨11925, []⟩, ⟨11926, []⟩, ⟨11927, []⟩, ⟨11928, []⟩, ⟨11929, []⟩, ⟨11930, []⟩, ⟨11931, []⟩, ⟨11932, []⟩, ⟨11933, []⟩, ⟨11934, []⟩, ⟨11935, []⟩, ⟨11936, []⟩, ⟨11937, []⟩, ⟨11938, []⟩, ⟨11939, []⟩, ⟨11940, []⟩, ⟨11941, []⟩, ⟨11942, []⟩, ⟨11943, []⟩, ⟨11944, []⟩, ⟨11945, []⟩, ⟨11946, []⟩, ⟨11947, []⟩, ⟨11948, []⟩, ⟨11949, []⟩, ⟨11950, []⟩, ⟨11951, []⟩, ⟨11952, []⟩, ⟨11953, []⟩, ⟨11954, []⟩, ⟨11955, []⟩, ⟨11956, []⟩, ⟨11957, []⟩, ⟨11958, []⟩, ⟨11959, []⟩, ⟨11960, []⟩, ⟨11961, []⟩, ⟨11962, []⟩, ⟨11963, []⟩, ⟨11964, []⟩, ⟨11965, []⟩, ⟨11966, []⟩, ⟨11967, []⟩, ⟨11968, []⟩, ⟨11969, []⟩, ⟨11970, []⟩, ⟨11971, []⟩, ⟨11972, []⟩, ⟨11973, []⟩, ⟨11974, []⟩, ⟨11975, []⟩, ⟨11976, []⟩, ⟨11977, []⟩, ⟨11978, []⟩, ⟨11979, []⟩, ⟨11980, []⟩, ⟨11981, []⟩, ⟨11982, []⟩]
def RouteRow098Reversals : ℕ := 72057594037911552

abbrev RouteRow098Check (j : Fin 130) : Prop :=
  let route := (RouteRow098[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow098Reversals j.val == 1)
    (98, 98 + j.val) = true

theorem RouteRow098Section0 : ∀ j : Fin (indexSliceWidth 130 (0 : Fin ((130 + 15) / 16))),
    RouteRow098Check (indexFromSlice (0 : Fin ((130 + 15) / 16)) j) := by decide +kernel
theorem RouteRow098Section1 : ∀ j : Fin (indexSliceWidth 130 (1 : Fin ((130 + 15) / 16))),
    RouteRow098Check (indexFromSlice (1 : Fin ((130 + 15) / 16)) j) := by decide +kernel
theorem RouteRow098Section2 : ∀ j : Fin (indexSliceWidth 130 (2 : Fin ((130 + 15) / 16))),
    RouteRow098Check (indexFromSlice (2 : Fin ((130 + 15) / 16)) j) := by decide +kernel
theorem RouteRow098Section3 : ∀ j : Fin (indexSliceWidth 130 (3 : Fin ((130 + 15) / 16))),
    RouteRow098Check (indexFromSlice (3 : Fin ((130 + 15) / 16)) j) := by decide +kernel
theorem RouteRow098Section4 : ∀ j : Fin (indexSliceWidth 130 (4 : Fin ((130 + 15) / 16))),
    RouteRow098Check (indexFromSlice (4 : Fin ((130 + 15) / 16)) j) := by decide +kernel
theorem RouteRow098Section5 : ∀ j : Fin (indexSliceWidth 130 (5 : Fin ((130 + 15) / 16))),
    RouteRow098Check (indexFromSlice (5 : Fin ((130 + 15) / 16)) j) := by decide +kernel
theorem RouteRow098Section6 : ∀ j : Fin (indexSliceWidth 130 (6 : Fin ((130 + 15) / 16))),
    RouteRow098Check (indexFromSlice (6 : Fin ((130 + 15) / 16)) j) := by decide +kernel
theorem RouteRow098Section7 : ∀ j : Fin (indexSliceWidth 130 (7 : Fin ((130 + 15) / 16))),
    RouteRow098Check (indexFromSlice (7 : Fin ((130 + 15) / 16)) j) := by decide +kernel
theorem RouteRow098Section8 : ∀ j : Fin (indexSliceWidth 130 (8 : Fin ((130 + 15) / 16))),
    RouteRow098Check (indexFromSlice (8 : Fin ((130 + 15) / 16)) j) := by decide +kernel

theorem RouteRow098OK : ∀ j : Fin 130, RouteRow098Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow098Section0
  · exact RouteRow098Section1
  · exact RouteRow098Section2
  · exact RouteRow098Section3
  · exact RouteRow098Section4
  · exact RouteRow098Section5
  · exact RouteRow098Section6
  · exact RouteRow098Section7
  · exact RouteRow098Section8



end EN.Certificate.ReplayFlagActions.Block313
