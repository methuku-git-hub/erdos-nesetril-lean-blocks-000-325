module

public import EN.Certificate.ReplayFlagActions.Block313.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313 VerifiedFlagAction

def RouteRow005 : Array (Route 1) := #[⟨657, []⟩, ⟨658, []⟩, ⟨659, []⟩, ⟨658, [0]⟩, ⟨659, [0]⟩, ⟨660, []⟩, ⟨661, []⟩, ⟨662, []⟩, ⟨663, []⟩, ⟨664, []⟩, ⟨665, []⟩, ⟨666, []⟩, ⟨665, [0]⟩, ⟨666, [0]⟩, ⟨667, []⟩, ⟨668, []⟩, ⟨669, []⟩, ⟨670, []⟩, ⟨671, []⟩, ⟨671, [0]⟩, ⟨672, []⟩, ⟨673, []⟩, ⟨674, []⟩, ⟨675, []⟩, ⟨676, []⟩, ⟨677, []⟩, ⟨678, []⟩, ⟨677, [0]⟩, ⟨678, [0]⟩, ⟨679, []⟩, ⟨680, []⟩, ⟨681, []⟩, ⟨682, []⟩, ⟨683, []⟩, ⟨683, [0]⟩, ⟨684, []⟩, ⟨685, []⟩, ⟨686, []⟩, ⟨687, []⟩, ⟨688, []⟩, ⟨688, [0]⟩, ⟨689, []⟩, ⟨690, []⟩, ⟨691, []⟩, ⟨692, []⟩, ⟨693, []⟩, ⟨693, [0]⟩, ⟨694, []⟩, ⟨695, []⟩, ⟨696, []⟩, ⟨697, []⟩, ⟨698, []⟩, ⟨699, []⟩, ⟨700, []⟩, ⟨701, []⟩, ⟨702, []⟩, ⟨703, []⟩, ⟨704, []⟩, ⟨705, []⟩, ⟨706, []⟩, ⟨707, []⟩, ⟨708, []⟩, ⟨709, []⟩, ⟨710, []⟩, ⟨711, []⟩, ⟨712, []⟩, ⟨713, []⟩, ⟨714, []⟩, ⟨715, []⟩, ⟨716, []⟩, ⟨717, []⟩, ⟨718, []⟩, ⟨719, []⟩, ⟨720, []⟩, ⟨721, []⟩, ⟨722, []⟩, ⟨723, []⟩, ⟨724, []⟩, ⟨725, []⟩, ⟨726, []⟩, ⟨727, []⟩, ⟨728, []⟩, ⟨729, []⟩, ⟨730, []⟩, ⟨731, []⟩, ⟨732, []⟩, ⟨733, []⟩, ⟨734, []⟩, ⟨735, []⟩, ⟨736, []⟩, ⟨737, []⟩, ⟨738, []⟩, ⟨739, []⟩, ⟨740, []⟩, ⟨741, []⟩, ⟨742, []⟩, ⟨743, []⟩, ⟨744, []⟩, ⟨745, []⟩, ⟨746, []⟩, ⟨747, []⟩, ⟨748, []⟩, ⟨749, []⟩, ⟨750, []⟩, ⟨751, []⟩, ⟨752, []⟩, ⟨753, []⟩, ⟨698, [0]⟩, ⟨699, [0]⟩, ⟨702, [0]⟩, ⟨703, [0]⟩, ⟨700, [0]⟩, ⟨701, [0]⟩, ⟨704, [0]⟩, ⟨705, [0]⟩, ⟨706, [0]⟩, ⟨707, [0]⟩, ⟨709, [0]⟩, ⟨708, [0]⟩, ⟨710, [0]⟩, ⟨711, [0]⟩, ⟨712, [0]⟩, ⟨713, [0]⟩, ⟨715, [0]⟩, ⟨714, [0]⟩, ⟨716, [0]⟩, ⟨717, [0]⟩, ⟨718, [0]⟩, ⟨719, [0]⟩, ⟨721, [0]⟩, ⟨720, [0]⟩, ⟨722, [0]⟩, ⟨723, [0]⟩, ⟨724, [0]⟩, ⟨725, [0]⟩, ⟨726, [0]⟩, ⟨728, [0]⟩, ⟨727, [0]⟩, ⟨729, [0]⟩, ⟨730, [0]⟩, ⟨731, [0]⟩, ⟨732, [0]⟩, ⟨734, [0]⟩, ⟨733, [0]⟩, ⟨735, [0]⟩, ⟨736, [0]⟩, ⟨737, [0]⟩, ⟨738, [0]⟩, ⟨739, [0]⟩, ⟨741, [0]⟩, ⟨740, [0]⟩, ⟨742, [0]⟩, ⟨743, [0]⟩, ⟨744, [0]⟩, ⟨745, [0]⟩, ⟨746, [0]⟩, ⟨748, [0]⟩, ⟨747, [0]⟩, ⟨749, [0]⟩, ⟨750, [0]⟩, ⟨751, [0]⟩, ⟨752, [0]⟩, ⟨753, [0]⟩, ⟨754, []⟩, ⟨755, []⟩, ⟨755, [0]⟩, ⟨756, []⟩, ⟨757, []⟩, ⟨757, [0]⟩, ⟨758, []⟩, ⟨759, []⟩, ⟨759, [0]⟩, ⟨760, []⟩, ⟨761, []⟩, ⟨762, []⟩, ⟨762, [0]⟩, ⟨763, []⟩, ⟨764, []⟩, ⟨764, [0]⟩, ⟨765, []⟩, ⟨766, []⟩, ⟨767, []⟩, ⟨767, [0]⟩, ⟨768, []⟩, ⟨769, []⟩, ⟨769, [0]⟩, ⟨770, []⟩, ⟨771, []⟩, ⟨772, []⟩, ⟨773, []⟩, ⟨773, [0]⟩, ⟨774, []⟩, ⟨775, []⟩, ⟨775, [0]⟩, ⟨776, []⟩, ⟨777, []⟩, ⟨778, []⟩, ⟨778, [0]⟩, ⟨779, []⟩, ⟨780, []⟩, ⟨780, [0]⟩, ⟨781, []⟩, ⟨782, []⟩, ⟨783, []⟩, ⟨784, []⟩, ⟨784, [0]⟩, ⟨785, []⟩, ⟨786, []⟩, ⟨786, [0]⟩, ⟨787, []⟩, ⟨788, []⟩, ⟨789, []⟩, ⟨790, []⟩, ⟨790, [0]⟩, ⟨791, []⟩, ⟨792, []⟩, ⟨792, [0]⟩, ⟨793, []⟩, ⟨794, []⟩, ⟨795, []⟩, ⟨796, []⟩, ⟨797, []⟩, ⟨797, [0]⟩]
def RouteRow005Reversals : ℕ := 0

abbrev RouteRow005Check (j : Fin 223) : Prop :=
  let route := (RouteRow005[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow005Reversals j.val == 1)
    (5, 5 + j.val) = true

theorem RouteRow005Section0 : ∀ j : Fin (indexSliceWidth 223 (0 : Fin ((223 + 15) / 16))),
    RouteRow005Check (indexFromSlice (0 : Fin ((223 + 15) / 16)) j) := by decide +kernel
theorem RouteRow005Section1 : ∀ j : Fin (indexSliceWidth 223 (1 : Fin ((223 + 15) / 16))),
    RouteRow005Check (indexFromSlice (1 : Fin ((223 + 15) / 16)) j) := by decide +kernel
theorem RouteRow005Section2 : ∀ j : Fin (indexSliceWidth 223 (2 : Fin ((223 + 15) / 16))),
    RouteRow005Check (indexFromSlice (2 : Fin ((223 + 15) / 16)) j) := by decide +kernel
theorem RouteRow005Section3 : ∀ j : Fin (indexSliceWidth 223 (3 : Fin ((223 + 15) / 16))),
    RouteRow005Check (indexFromSlice (3 : Fin ((223 + 15) / 16)) j) := by decide +kernel
theorem RouteRow005Section4 : ∀ j : Fin (indexSliceWidth 223 (4 : Fin ((223 + 15) / 16))),
    RouteRow005Check (indexFromSlice (4 : Fin ((223 + 15) / 16)) j) := by decide +kernel
theorem RouteRow005Section5 : ∀ j : Fin (indexSliceWidth 223 (5 : Fin ((223 + 15) / 16))),
    RouteRow005Check (indexFromSlice (5 : Fin ((223 + 15) / 16)) j) := by decide +kernel
theorem RouteRow005Section6 : ∀ j : Fin (indexSliceWidth 223 (6 : Fin ((223 + 15) / 16))),
    RouteRow005Check (indexFromSlice (6 : Fin ((223 + 15) / 16)) j) := by decide +kernel
theorem RouteRow005Section7 : ∀ j : Fin (indexSliceWidth 223 (7 : Fin ((223 + 15) / 16))),
    RouteRow005Check (indexFromSlice (7 : Fin ((223 + 15) / 16)) j) := by decide +kernel
theorem RouteRow005Section8 : ∀ j : Fin (indexSliceWidth 223 (8 : Fin ((223 + 15) / 16))),
    RouteRow005Check (indexFromSlice (8 : Fin ((223 + 15) / 16)) j) := by decide +kernel
theorem RouteRow005Section9 : ∀ j : Fin (indexSliceWidth 223 (9 : Fin ((223 + 15) / 16))),
    RouteRow005Check (indexFromSlice (9 : Fin ((223 + 15) / 16)) j) := by decide +kernel
theorem RouteRow005Section10 : ∀ j : Fin (indexSliceWidth 223 (10 : Fin ((223 + 15) / 16))),
    RouteRow005Check (indexFromSlice (10 : Fin ((223 + 15) / 16)) j) := by decide +kernel
theorem RouteRow005Section11 : ∀ j : Fin (indexSliceWidth 223 (11 : Fin ((223 + 15) / 16))),
    RouteRow005Check (indexFromSlice (11 : Fin ((223 + 15) / 16)) j) := by decide +kernel
theorem RouteRow005Section12 : ∀ j : Fin (indexSliceWidth 223 (12 : Fin ((223 + 15) / 16))),
    RouteRow005Check (indexFromSlice (12 : Fin ((223 + 15) / 16)) j) := by decide +kernel
theorem RouteRow005Section13 : ∀ j : Fin (indexSliceWidth 223 (13 : Fin ((223 + 15) / 16))),
    RouteRow005Check (indexFromSlice (13 : Fin ((223 + 15) / 16)) j) := by decide +kernel

theorem RouteRow005OK : ∀ j : Fin 223, RouteRow005Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow005Section0
  · exact RouteRow005Section1
  · exact RouteRow005Section2
  · exact RouteRow005Section3
  · exact RouteRow005Section4
  · exact RouteRow005Section5
  · exact RouteRow005Section6
  · exact RouteRow005Section7
  · exact RouteRow005Section8
  · exact RouteRow005Section9
  · exact RouteRow005Section10
  · exact RouteRow005Section11
  · exact RouteRow005Section12
  · exact RouteRow005Section13



def RouteRow006 : Array (Route 1) := #[⟨798, []⟩, ⟨799, []⟩, ⟨800, []⟩, ⟨801, []⟩, ⟨802, []⟩, ⟨803, []⟩, ⟨804, []⟩, ⟨805, []⟩, ⟨806, []⟩, ⟨807, []⟩, ⟨808, []⟩, ⟨809, []⟩, ⟨810, []⟩, ⟨811, []⟩, ⟨812, []⟩, ⟨813, []⟩, ⟨814, []⟩, ⟨815, []⟩, ⟨816, []⟩, ⟨817, []⟩, ⟨818, []⟩, ⟨819, []⟩, ⟨820, []⟩, ⟨821, []⟩, ⟨822, []⟩, ⟨823, []⟩, ⟨824, []⟩, ⟨825, []⟩, ⟨826, []⟩, ⟨827, []⟩, ⟨828, []⟩, ⟨829, []⟩, ⟨830, []⟩, ⟨831, []⟩, ⟨832, []⟩, ⟨833, []⟩, ⟨834, []⟩, ⟨835, []⟩, ⟨836, []⟩, ⟨837, []⟩, ⟨838, []⟩, ⟨839, []⟩, ⟨840, []⟩, ⟨841, []⟩, ⟨842, []⟩, ⟨843, []⟩, ⟨844, []⟩, ⟨845, []⟩, ⟨846, []⟩, ⟨847, []⟩, ⟨848, []⟩, ⟨849, []⟩, ⟨850, []⟩, ⟨851, []⟩, ⟨852, []⟩, ⟨853, []⟩, ⟨854, []⟩, ⟨855, []⟩, ⟨856, []⟩, ⟨857, []⟩, ⟨858, []⟩, ⟨859, []⟩, ⟨860, []⟩, ⟨861, []⟩, ⟨862, []⟩, ⟨863, []⟩, ⟨864, []⟩, ⟨865, []⟩, ⟨866, []⟩, ⟨867, []⟩, ⟨868, []⟩, ⟨869, []⟩, ⟨870, []⟩, ⟨871, []⟩, ⟨872, []⟩, ⟨873, []⟩, ⟨874, []⟩, ⟨875, []⟩, ⟨876, []⟩, ⟨877, []⟩, ⟨878, []⟩, ⟨879, []⟩, ⟨880, []⟩, ⟨881, []⟩, ⟨882, []⟩, ⟨883, []⟩, ⟨884, []⟩, ⟨885, []⟩, ⟨886, []⟩, ⟨887, []⟩, ⟨888, []⟩, ⟨889, []⟩, ⟨890, []⟩, ⟨891, []⟩, ⟨892, []⟩, ⟨893, []⟩, ⟨894, []⟩, ⟨895, []⟩, ⟨896, []⟩, ⟨897, []⟩, ⟨898, []⟩, ⟨899, []⟩, ⟨900, []⟩, ⟨901, []⟩, ⟨902, []⟩, ⟨903, []⟩, ⟨904, []⟩, ⟨905, []⟩, ⟨906, []⟩, ⟨907, []⟩, ⟨908, []⟩, ⟨909, []⟩, ⟨910, []⟩, ⟨911, []⟩, ⟨912, []⟩, ⟨913, []⟩, ⟨914, []⟩, ⟨915, []⟩, ⟨916, []⟩, ⟨917, []⟩, ⟨918, []⟩, ⟨919, []⟩, ⟨920, []⟩, ⟨921, []⟩, ⟨922, []⟩, ⟨923, []⟩, ⟨924, []⟩, ⟨925, []⟩, ⟨926, []⟩, ⟨927, []⟩, ⟨928, []⟩, ⟨929, []⟩, ⟨930, []⟩, ⟨931, []⟩, ⟨932, []⟩, ⟨933, []⟩, ⟨934, []⟩, ⟨935, []⟩, ⟨936, []⟩, ⟨937, []⟩, ⟨938, []⟩, ⟨939, []⟩, ⟨940, []⟩, ⟨941, []⟩, ⟨942, []⟩, ⟨943, []⟩, ⟨944, []⟩, ⟨945, []⟩, ⟨946, []⟩, ⟨947, []⟩, ⟨948, []⟩, ⟨949, []⟩, ⟨950, []⟩, ⟨951, []⟩, ⟨952, []⟩, ⟨953, []⟩, ⟨954, []⟩, ⟨955, []⟩, ⟨956, []⟩, ⟨957, []⟩, ⟨958, []⟩, ⟨959, []⟩, ⟨960, []⟩, ⟨961, []⟩, ⟨962, []⟩, ⟨963, []⟩, ⟨964, []⟩, ⟨965, []⟩, ⟨966, []⟩, ⟨967, []⟩, ⟨968, []⟩, ⟨969, []⟩, ⟨970, []⟩, ⟨971, []⟩, ⟨972, []⟩, ⟨973, []⟩, ⟨974, []⟩, ⟨975, []⟩, ⟨976, []⟩, ⟨977, []⟩, ⟨978, []⟩, ⟨979, []⟩, ⟨980, []⟩, ⟨981, []⟩, ⟨982, []⟩, ⟨983, []⟩, ⟨984, []⟩, ⟨985, []⟩, ⟨986, []⟩, ⟨987, []⟩, ⟨988, []⟩, ⟨989, []⟩, ⟨990, []⟩, ⟨991, []⟩, ⟨992, []⟩, ⟨993, []⟩, ⟨994, []⟩, ⟨995, []⟩, ⟨996, []⟩, ⟨997, []⟩, ⟨998, []⟩, ⟨999, []⟩, ⟨1000, []⟩, ⟨1001, []⟩, ⟨1002, []⟩, ⟨1003, []⟩, ⟨1004, []⟩, ⟨1005, []⟩, ⟨1006, []⟩, ⟨1007, []⟩, ⟨1008, []⟩, ⟨1009, []⟩, ⟨1010, []⟩, ⟨1011, []⟩, ⟨1012, []⟩, ⟨1013, []⟩, ⟨1014, []⟩, ⟨1015, []⟩, ⟨1016, []⟩, ⟨1017, []⟩, ⟨1018, []⟩, ⟨1019, []⟩]
def RouteRow006Reversals : ℕ := 0

abbrev RouteRow006Check (j : Fin 222) : Prop :=
  let route := (RouteRow006[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow006Reversals j.val == 1)
    (6, 6 + j.val) = true

theorem RouteRow006Section0 : ∀ j : Fin (indexSliceWidth 222 (0 : Fin ((222 + 15) / 16))),
    RouteRow006Check (indexFromSlice (0 : Fin ((222 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section1 : ∀ j : Fin (indexSliceWidth 222 (1 : Fin ((222 + 15) / 16))),
    RouteRow006Check (indexFromSlice (1 : Fin ((222 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section2 : ∀ j : Fin (indexSliceWidth 222 (2 : Fin ((222 + 15) / 16))),
    RouteRow006Check (indexFromSlice (2 : Fin ((222 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section3 : ∀ j : Fin (indexSliceWidth 222 (3 : Fin ((222 + 15) / 16))),
    RouteRow006Check (indexFromSlice (3 : Fin ((222 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section4 : ∀ j : Fin (indexSliceWidth 222 (4 : Fin ((222 + 15) / 16))),
    RouteRow006Check (indexFromSlice (4 : Fin ((222 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section5 : ∀ j : Fin (indexSliceWidth 222 (5 : Fin ((222 + 15) / 16))),
    RouteRow006Check (indexFromSlice (5 : Fin ((222 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section6 : ∀ j : Fin (indexSliceWidth 222 (6 : Fin ((222 + 15) / 16))),
    RouteRow006Check (indexFromSlice (6 : Fin ((222 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section7 : ∀ j : Fin (indexSliceWidth 222 (7 : Fin ((222 + 15) / 16))),
    RouteRow006Check (indexFromSlice (7 : Fin ((222 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section8 : ∀ j : Fin (indexSliceWidth 222 (8 : Fin ((222 + 15) / 16))),
    RouteRow006Check (indexFromSlice (8 : Fin ((222 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section9 : ∀ j : Fin (indexSliceWidth 222 (9 : Fin ((222 + 15) / 16))),
    RouteRow006Check (indexFromSlice (9 : Fin ((222 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section10 : ∀ j : Fin (indexSliceWidth 222 (10 : Fin ((222 + 15) / 16))),
    RouteRow006Check (indexFromSlice (10 : Fin ((222 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section11 : ∀ j : Fin (indexSliceWidth 222 (11 : Fin ((222 + 15) / 16))),
    RouteRow006Check (indexFromSlice (11 : Fin ((222 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section12 : ∀ j : Fin (indexSliceWidth 222 (12 : Fin ((222 + 15) / 16))),
    RouteRow006Check (indexFromSlice (12 : Fin ((222 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section13 : ∀ j : Fin (indexSliceWidth 222 (13 : Fin ((222 + 15) / 16))),
    RouteRow006Check (indexFromSlice (13 : Fin ((222 + 15) / 16)) j) := by decide +kernel

theorem RouteRow006OK : ∀ j : Fin 222, RouteRow006Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow006Section0
  · exact RouteRow006Section1
  · exact RouteRow006Section2
  · exact RouteRow006Section3
  · exact RouteRow006Section4
  · exact RouteRow006Section5
  · exact RouteRow006Section6
  · exact RouteRow006Section7
  · exact RouteRow006Section8
  · exact RouteRow006Section9
  · exact RouteRow006Section10
  · exact RouteRow006Section11
  · exact RouteRow006Section12
  · exact RouteRow006Section13



def RouteRow007 : Array (Route 1) := #[⟨1020, []⟩, ⟨801, [0]⟩, ⟨1021, []⟩, ⟨1022, []⟩, ⟨1023, []⟩, ⟨1024, []⟩, ⟨1025, []⟩, ⟨1026, []⟩, ⟨1027, []⟩, ⟨1028, []⟩, ⟨1029, []⟩, ⟨1030, []⟩, ⟨1031, []⟩, ⟨1032, []⟩, ⟨1033, []⟩, ⟨1034, []⟩, ⟨1035, []⟩, ⟨1036, []⟩, ⟨1037, []⟩, ⟨1038, []⟩, ⟨1039, []⟩, ⟨1040, []⟩, ⟨1041, []⟩, ⟨1042, []⟩, ⟨1043, []⟩, ⟨1044, []⟩, ⟨1045, []⟩, ⟨1046, []⟩, ⟨1047, []⟩, ⟨1048, []⟩, ⟨1049, []⟩, ⟨1050, []⟩, ⟨1051, []⟩, ⟨1052, []⟩, ⟨1053, []⟩, ⟨1054, []⟩, ⟨1055, []⟩, ⟨1056, []⟩, ⟨1057, []⟩, ⟨1058, []⟩, ⟨1059, []⟩, ⟨1060, []⟩, ⟨1061, []⟩, ⟨1062, []⟩, ⟨1063, []⟩, ⟨1064, []⟩, ⟨1065, []⟩, ⟨1066, []⟩, ⟨1067, []⟩, ⟨1068, []⟩, ⟨1069, []⟩, ⟨1070, []⟩, ⟨1071, []⟩, ⟨1072, []⟩, ⟨1073, []⟩, ⟨1074, []⟩, ⟨1075, []⟩, ⟨1076, []⟩, ⟨1077, []⟩, ⟨1078, []⟩, ⟨1079, []⟩, ⟨1080, []⟩, ⟨1081, []⟩, ⟨1082, []⟩, ⟨1083, []⟩, ⟨1084, []⟩, ⟨1085, []⟩, ⟨1086, []⟩, ⟨1087, []⟩, ⟨1088, []⟩, ⟨1089, []⟩, ⟨1090, []⟩, ⟨1091, []⟩, ⟨1092, []⟩, ⟨1093, []⟩, ⟨1094, []⟩, ⟨1095, []⟩, ⟨1096, []⟩, ⟨1097, []⟩, ⟨1098, []⟩, ⟨1099, []⟩, ⟨1100, []⟩, ⟨1101, []⟩, ⟨1102, []⟩, ⟨1103, []⟩, ⟨1104, []⟩, ⟨1105, []⟩, ⟨1106, []⟩, ⟨1107, []⟩, ⟨1108, []⟩, ⟨1109, []⟩, ⟨1110, []⟩, ⟨1111, []⟩, ⟨1112, []⟩, ⟨1113, []⟩, ⟨1114, []⟩, ⟨1115, []⟩, ⟨1116, []⟩, ⟨1117, []⟩, ⟨1118, []⟩, ⟨1119, []⟩, ⟨1120, []⟩, ⟨1121, []⟩, ⟨1122, []⟩, ⟨1123, []⟩, ⟨1124, []⟩, ⟨1125, []⟩, ⟨1126, []⟩, ⟨1127, []⟩, ⟨1128, []⟩, ⟨1129, []⟩, ⟨1130, []⟩, ⟨1131, []⟩, ⟨1132, []⟩, ⟨1133, []⟩, ⟨1134, []⟩, ⟨1135, []⟩, ⟨1136, []⟩, ⟨1137, []⟩, ⟨1138, []⟩, ⟨1139, []⟩, ⟨1140, []⟩, ⟨1141, []⟩, ⟨1142, []⟩, ⟨1143, []⟩, ⟨1144, []⟩, ⟨1145, []⟩, ⟨1146, []⟩, ⟨1147, []⟩, ⟨1148, []⟩, ⟨1149, []⟩, ⟨1150, []⟩, ⟨1151, []⟩, ⟨1152, []⟩, ⟨1153, []⟩, ⟨1154, []⟩, ⟨1155, []⟩, ⟨1156, []⟩, ⟨1157, []⟩, ⟨1158, []⟩, ⟨1159, []⟩, ⟨1160, []⟩, ⟨1161, []⟩, ⟨1162, []⟩, ⟨1163, []⟩, ⟨1164, []⟩, ⟨1165, []⟩, ⟨1166, []⟩, ⟨1167, []⟩, ⟨1168, []⟩, ⟨1169, []⟩, ⟨1170, []⟩, ⟨1171, []⟩, ⟨1172, []⟩, ⟨1173, []⟩, ⟨1174, []⟩, ⟨1175, []⟩, ⟨1176, []⟩, ⟨1177, []⟩, ⟨1178, []⟩, ⟨1179, []⟩, ⟨1180, []⟩, ⟨1181, []⟩, ⟨1182, []⟩, ⟨1183, []⟩, ⟨1184, []⟩, ⟨1185, []⟩, ⟨1186, []⟩, ⟨1187, []⟩, ⟨1188, []⟩, ⟨1189, []⟩, ⟨1190, []⟩, ⟨1191, []⟩, ⟨1192, []⟩, ⟨1193, []⟩, ⟨1194, []⟩, ⟨1195, []⟩, ⟨1196, []⟩, ⟨1197, []⟩, ⟨1198, []⟩, ⟨1199, []⟩, ⟨1200, []⟩, ⟨1201, []⟩, ⟨1202, []⟩, ⟨1203, []⟩, ⟨1204, []⟩, ⟨1205, []⟩, ⟨1206, []⟩, ⟨1207, []⟩, ⟨1208, []⟩, ⟨1209, []⟩, ⟨1210, []⟩, ⟨1211, []⟩, ⟨1212, []⟩, ⟨1213, []⟩, ⟨1214, []⟩, ⟨1215, []⟩, ⟨1216, []⟩, ⟨1217, []⟩, ⟨1218, []⟩, ⟨1219, []⟩, ⟨1220, []⟩, ⟨1221, []⟩, ⟨1222, []⟩, ⟨1223, []⟩, ⟨1224, []⟩, ⟨1225, []⟩, ⟨1226, []⟩, ⟨1227, []⟩, ⟨1228, []⟩, ⟨1229, []⟩, ⟨1230, []⟩, ⟨1231, []⟩, ⟨1232, []⟩, ⟨1233, []⟩, ⟨1234, []⟩, ⟨1235, []⟩, ⟨1236, []⟩, ⟨1237, []⟩, ⟨1238, []⟩, ⟨1239, []⟩]
def RouteRow007Reversals : ℕ := 2

abbrev RouteRow007Check (j : Fin 221) : Prop :=
  let route := (RouteRow007[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow007Reversals j.val == 1)
    (7, 7 + j.val) = true

theorem RouteRow007Section0 : ∀ j : Fin (indexSliceWidth 221 (0 : Fin ((221 + 15) / 16))),
    RouteRow007Check (indexFromSlice (0 : Fin ((221 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section1 : ∀ j : Fin (indexSliceWidth 221 (1 : Fin ((221 + 15) / 16))),
    RouteRow007Check (indexFromSlice (1 : Fin ((221 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section2 : ∀ j : Fin (indexSliceWidth 221 (2 : Fin ((221 + 15) / 16))),
    RouteRow007Check (indexFromSlice (2 : Fin ((221 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section3 : ∀ j : Fin (indexSliceWidth 221 (3 : Fin ((221 + 15) / 16))),
    RouteRow007Check (indexFromSlice (3 : Fin ((221 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section4 : ∀ j : Fin (indexSliceWidth 221 (4 : Fin ((221 + 15) / 16))),
    RouteRow007Check (indexFromSlice (4 : Fin ((221 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section5 : ∀ j : Fin (indexSliceWidth 221 (5 : Fin ((221 + 15) / 16))),
    RouteRow007Check (indexFromSlice (5 : Fin ((221 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section6 : ∀ j : Fin (indexSliceWidth 221 (6 : Fin ((221 + 15) / 16))),
    RouteRow007Check (indexFromSlice (6 : Fin ((221 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section7 : ∀ j : Fin (indexSliceWidth 221 (7 : Fin ((221 + 15) / 16))),
    RouteRow007Check (indexFromSlice (7 : Fin ((221 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section8 : ∀ j : Fin (indexSliceWidth 221 (8 : Fin ((221 + 15) / 16))),
    RouteRow007Check (indexFromSlice (8 : Fin ((221 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section9 : ∀ j : Fin (indexSliceWidth 221 (9 : Fin ((221 + 15) / 16))),
    RouteRow007Check (indexFromSlice (9 : Fin ((221 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section10 : ∀ j : Fin (indexSliceWidth 221 (10 : Fin ((221 + 15) / 16))),
    RouteRow007Check (indexFromSlice (10 : Fin ((221 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section11 : ∀ j : Fin (indexSliceWidth 221 (11 : Fin ((221 + 15) / 16))),
    RouteRow007Check (indexFromSlice (11 : Fin ((221 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section12 : ∀ j : Fin (indexSliceWidth 221 (12 : Fin ((221 + 15) / 16))),
    RouteRow007Check (indexFromSlice (12 : Fin ((221 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section13 : ∀ j : Fin (indexSliceWidth 221 (13 : Fin ((221 + 15) / 16))),
    RouteRow007Check (indexFromSlice (13 : Fin ((221 + 15) / 16)) j) := by decide +kernel

theorem RouteRow007OK : ∀ j : Fin 221, RouteRow007Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow007Section0
  · exact RouteRow007Section1
  · exact RouteRow007Section2
  · exact RouteRow007Section3
  · exact RouteRow007Section4
  · exact RouteRow007Section5
  · exact RouteRow007Section6
  · exact RouteRow007Section7
  · exact RouteRow007Section8
  · exact RouteRow007Section9
  · exact RouteRow007Section10
  · exact RouteRow007Section11
  · exact RouteRow007Section12
  · exact RouteRow007Section13



def RouteRow010 : Array (Route 1) := #[⟨1240, []⟩, ⟨1241, []⟩, ⟨1242, []⟩, ⟨1243, []⟩, ⟨1244, []⟩, ⟨1245, []⟩, ⟨1246, []⟩, ⟨1245, [0]⟩, ⟨1246, [0]⟩, ⟨1247, []⟩, ⟨1248, []⟩, ⟨1249, []⟩, ⟨1250, []⟩, ⟨1251, []⟩, ⟨1251, [0]⟩, ⟨1252, []⟩, ⟨1253, []⟩, ⟨1254, []⟩, ⟨1255, []⟩, ⟨1256, []⟩, ⟨1257, []⟩, ⟨1258, []⟩, ⟨1257, [0]⟩, ⟨1258, [0]⟩, ⟨1259, []⟩, ⟨1260, []⟩, ⟨1261, []⟩, ⟨1262, []⟩, ⟨1263, []⟩, ⟨1263, [0]⟩, ⟨1264, []⟩, ⟨1265, []⟩, ⟨1266, []⟩, ⟨1267, []⟩, ⟨1268, []⟩, ⟨1268, [0]⟩, ⟨1269, []⟩, ⟨1270, []⟩, ⟨1271, []⟩, ⟨1272, []⟩, ⟨1273, []⟩, ⟨1273, [0]⟩, ⟨1274, []⟩, ⟨1275, []⟩, ⟨1276, []⟩, ⟨1277, []⟩, ⟨1278, []⟩, ⟨1279, []⟩, ⟨1280, []⟩, ⟨1281, []⟩, ⟨1282, []⟩, ⟨1283, []⟩, ⟨1284, []⟩, ⟨1285, []⟩, ⟨1286, []⟩, ⟨1287, []⟩, ⟨1288, []⟩, ⟨1289, []⟩, ⟨1290, []⟩, ⟨1291, []⟩, ⟨1292, []⟩, ⟨1293, []⟩, ⟨1294, []⟩, ⟨1295, []⟩, ⟨1296, []⟩, ⟨1297, []⟩, ⟨1298, []⟩, ⟨1299, []⟩, ⟨1300, []⟩, ⟨1301, []⟩, ⟨1302, []⟩, ⟨1303, []⟩, ⟨1304, []⟩, ⟨1305, []⟩, ⟨1306, []⟩, ⟨1307, []⟩, ⟨1308, []⟩, ⟨1309, []⟩, ⟨1310, []⟩, ⟨1311, []⟩, ⟨1312, []⟩, ⟨1313, []⟩, ⟨1314, []⟩, ⟨1315, []⟩, ⟨1316, []⟩, ⟨1317, []⟩, ⟨1318, []⟩, ⟨1319, []⟩, ⟨1320, []⟩, ⟨1321, []⟩, ⟨1322, []⟩, ⟨1323, []⟩, ⟨1324, []⟩, ⟨1325, []⟩, ⟨1326, []⟩, ⟨1327, []⟩, ⟨1328, []⟩, ⟨1329, []⟩, ⟨1330, []⟩, ⟨1331, []⟩, ⟨1332, []⟩, ⟨1333, []⟩, ⟨1278, [0]⟩, ⟨1279, [0]⟩, ⟨1282, [0]⟩, ⟨1283, [0]⟩, ⟨1280, [0]⟩, ⟨1281, [0]⟩, ⟨1284, [0]⟩, ⟨1285, [0]⟩, ⟨1286, [0]⟩, ⟨1287, [0]⟩, ⟨1289, [0]⟩, ⟨1288, [0]⟩, ⟨1290, [0]⟩, ⟨1291, [0]⟩, ⟨1292, [0]⟩, ⟨1293, [0]⟩, ⟨1295, [0]⟩, ⟨1294, [0]⟩, ⟨1296, [0]⟩, ⟨1297, [0]⟩, ⟨1298, [0]⟩, ⟨1299, [0]⟩, ⟨1301, [0]⟩, ⟨1300, [0]⟩, ⟨1302, [0]⟩, ⟨1303, [0]⟩, ⟨1304, [0]⟩, ⟨1305, [0]⟩, ⟨1306, [0]⟩, ⟨1308, [0]⟩, ⟨1307, [0]⟩, ⟨1309, [0]⟩, ⟨1310, [0]⟩, ⟨1311, [0]⟩, ⟨1312, [0]⟩, ⟨1314, [0]⟩, ⟨1313, [0]⟩, ⟨1315, [0]⟩, ⟨1316, [0]⟩, ⟨1317, [0]⟩, ⟨1318, [0]⟩, ⟨1319, [0]⟩, ⟨1321, [0]⟩, ⟨1320, [0]⟩, ⟨1322, [0]⟩, ⟨1323, [0]⟩, ⟨1324, [0]⟩, ⟨1325, [0]⟩, ⟨1326, [0]⟩, ⟨1328, [0]⟩, ⟨1327, [0]⟩, ⟨1329, [0]⟩, ⟨1330, [0]⟩, ⟨1331, [0]⟩, ⟨1332, [0]⟩, ⟨1333, [0]⟩, ⟨1334, []⟩, ⟨1335, []⟩, ⟨1335, [0]⟩, ⟨1336, []⟩, ⟨1337, []⟩, ⟨1337, [0]⟩, ⟨1338, []⟩, ⟨1339, []⟩, ⟨1339, [0]⟩, ⟨1340, []⟩, ⟨1341, []⟩, ⟨1342, []⟩, ⟨1342, [0]⟩, ⟨1343, []⟩, ⟨1344, []⟩, ⟨1344, [0]⟩, ⟨1345, []⟩, ⟨1346, []⟩, ⟨1347, []⟩, ⟨1347, [0]⟩, ⟨1348, []⟩, ⟨1349, []⟩, ⟨1349, [0]⟩, ⟨1350, []⟩, ⟨1351, []⟩, ⟨1352, []⟩, ⟨1353, []⟩, ⟨1353, [0]⟩, ⟨1354, []⟩, ⟨1355, []⟩, ⟨1355, [0]⟩, ⟨1356, []⟩, ⟨1357, []⟩, ⟨1358, []⟩, ⟨1358, [0]⟩, ⟨1359, []⟩, ⟨1360, []⟩, ⟨1360, [0]⟩, ⟨1361, []⟩, ⟨1362, []⟩, ⟨1363, []⟩, ⟨1364, []⟩, ⟨1364, [0]⟩, ⟨1365, []⟩, ⟨1366, []⟩, ⟨1366, [0]⟩, ⟨1367, []⟩, ⟨1368, []⟩, ⟨1369, []⟩, ⟨1370, []⟩, ⟨1370, [0]⟩, ⟨1371, []⟩, ⟨1372, []⟩, ⟨1372, [0]⟩, ⟨1373, []⟩, ⟨1374, []⟩, ⟨1375, []⟩, ⟨1376, []⟩, ⟨1377, []⟩, ⟨1377, [0]⟩]
def RouteRow010Reversals : ℕ := 0

abbrev RouteRow010Check (j : Fin 218) : Prop :=
  let route := (RouteRow010[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow010Reversals j.val == 1)
    (10, 10 + j.val) = true

theorem RouteRow010Section0 : ∀ j : Fin (indexSliceWidth 218 (0 : Fin ((218 + 15) / 16))),
    RouteRow010Check (indexFromSlice (0 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section1 : ∀ j : Fin (indexSliceWidth 218 (1 : Fin ((218 + 15) / 16))),
    RouteRow010Check (indexFromSlice (1 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section2 : ∀ j : Fin (indexSliceWidth 218 (2 : Fin ((218 + 15) / 16))),
    RouteRow010Check (indexFromSlice (2 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section3 : ∀ j : Fin (indexSliceWidth 218 (3 : Fin ((218 + 15) / 16))),
    RouteRow010Check (indexFromSlice (3 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section4 : ∀ j : Fin (indexSliceWidth 218 (4 : Fin ((218 + 15) / 16))),
    RouteRow010Check (indexFromSlice (4 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section5 : ∀ j : Fin (indexSliceWidth 218 (5 : Fin ((218 + 15) / 16))),
    RouteRow010Check (indexFromSlice (5 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section6 : ∀ j : Fin (indexSliceWidth 218 (6 : Fin ((218 + 15) / 16))),
    RouteRow010Check (indexFromSlice (6 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section7 : ∀ j : Fin (indexSliceWidth 218 (7 : Fin ((218 + 15) / 16))),
    RouteRow010Check (indexFromSlice (7 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section8 : ∀ j : Fin (indexSliceWidth 218 (8 : Fin ((218 + 15) / 16))),
    RouteRow010Check (indexFromSlice (8 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section9 : ∀ j : Fin (indexSliceWidth 218 (9 : Fin ((218 + 15) / 16))),
    RouteRow010Check (indexFromSlice (9 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section10 : ∀ j : Fin (indexSliceWidth 218 (10 : Fin ((218 + 15) / 16))),
    RouteRow010Check (indexFromSlice (10 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section11 : ∀ j : Fin (indexSliceWidth 218 (11 : Fin ((218 + 15) / 16))),
    RouteRow010Check (indexFromSlice (11 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section12 : ∀ j : Fin (indexSliceWidth 218 (12 : Fin ((218 + 15) / 16))),
    RouteRow010Check (indexFromSlice (12 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section13 : ∀ j : Fin (indexSliceWidth 218 (13 : Fin ((218 + 15) / 16))),
    RouteRow010Check (indexFromSlice (13 : Fin ((218 + 15) / 16)) j) := by decide +kernel

theorem RouteRow010OK : ∀ j : Fin 218, RouteRow010Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow010Section0
  · exact RouteRow010Section1
  · exact RouteRow010Section2
  · exact RouteRow010Section3
  · exact RouteRow010Section4
  · exact RouteRow010Section5
  · exact RouteRow010Section6
  · exact RouteRow010Section7
  · exact RouteRow010Section8
  · exact RouteRow010Section9
  · exact RouteRow010Section10
  · exact RouteRow010Section11
  · exact RouteRow010Section12
  · exact RouteRow010Section13



end EN.Certificate.ReplayFlagActions.Block313
