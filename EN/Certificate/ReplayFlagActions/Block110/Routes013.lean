module

public import EN.Certificate.ReplayFlagActions.Block110.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block110

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block110 VerifiedFlagAction

def RouteRow013 : Array (Route 2) := #[⟨735, []⟩, ⟨625, [0]⟩, ⟨736, []⟩, ⟨184, [1]⟩, ⟨254, [1]⟩, ⟨627, [1]⟩, ⟨737, []⟩, ⟨629, [1, 0]⟩, ⟨738, []⟩, ⟨326, [1]⟩, ⟨447, [1]⟩, ⟨328, [1, 0]⟩, ⟨449, [1, 0]⟩, ⟨562, [1]⟩, ⟨739, []⟩, ⟨740, []⟩, ⟨741, []⟩, ⟨742, []⟩, ⟨743, []⟩, ⟨744, []⟩, ⟨745, []⟩, ⟨746, []⟩, ⟨747, []⟩, ⟨748, []⟩, ⟨749, []⟩, ⟨750, []⟩, ⟨751, []⟩, ⟨752, []⟩, ⟨753, []⟩, ⟨754, []⟩, ⟨755, []⟩, ⟨756, []⟩, ⟨757, []⟩, ⟨758, []⟩, ⟨759, []⟩, ⟨760, []⟩, ⟨761, []⟩, ⟨762, []⟩, ⟨763, []⟩, ⟨764, []⟩, ⟨765, []⟩, ⟨766, []⟩, ⟨767, []⟩, ⟨768, []⟩, ⟨769, []⟩, ⟨770, []⟩, ⟨771, []⟩, ⟨772, []⟩, ⟨773, []⟩, ⟨774, []⟩, ⟨775, []⟩, ⟨776, []⟩, ⟨777, []⟩, ⟨778, []⟩, ⟨779, []⟩, ⟨780, []⟩, ⟨781, []⟩, ⟨782, []⟩, ⟨783, []⟩, ⟨784, []⟩, ⟨785, []⟩, ⟨786, []⟩, ⟨787, []⟩, ⟨788, []⟩, ⟨789, []⟩, ⟨790, []⟩, ⟨791, []⟩, ⟨792, []⟩, ⟨793, []⟩, ⟨794, []⟩, ⟨795, []⟩, ⟨796, []⟩, ⟨797, []⟩, ⟨798, []⟩, ⟨799, []⟩, ⟨800, []⟩, ⟨801, []⟩, ⟨802, []⟩, ⟨803, []⟩, ⟨804, []⟩, ⟨805, []⟩, ⟨806, []⟩, ⟨807, []⟩, ⟨808, []⟩, ⟨809, []⟩, ⟨810, []⟩, ⟨811, []⟩, ⟨812, []⟩, ⟨813, []⟩, ⟨814, []⟩, ⟨815, []⟩, ⟨816, []⟩, ⟨817, []⟩, ⟨818, []⟩, ⟨819, []⟩, ⟨820, []⟩, ⟨821, []⟩, ⟨822, []⟩, ⟨823, []⟩, ⟨824, []⟩, ⟨825, []⟩, ⟨826, []⟩, ⟨827, []⟩, ⟨828, []⟩, ⟨829, []⟩, ⟨830, []⟩, ⟨831, []⟩, ⟨832, []⟩, ⟨833, []⟩, ⟨834, []⟩, ⟨835, []⟩, ⟨836, []⟩, ⟨837, []⟩, ⟨838, []⟩, ⟨839, []⟩, ⟨840, []⟩, ⟨841, []⟩, ⟨842, []⟩, ⟨843, []⟩]
def RouteRow013Reversals : ℕ := 16058

abbrev RouteRow013Check (j : Fin 119) : Prop :=
  let route := (RouteRow013[j.val]?).getD default
  numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow013Reversals j.val == 1)
    (13, 13 + j.val) = true

theorem RouteRow013Section0 : ∀ j : Fin (indexSliceWidth 119 (0 : Fin ((119 + 15) / 16))),
    RouteRow013Check (indexFromSlice (0 : Fin ((119 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section1 : ∀ j : Fin (indexSliceWidth 119 (1 : Fin ((119 + 15) / 16))),
    RouteRow013Check (indexFromSlice (1 : Fin ((119 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section2 : ∀ j : Fin (indexSliceWidth 119 (2 : Fin ((119 + 15) / 16))),
    RouteRow013Check (indexFromSlice (2 : Fin ((119 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section3 : ∀ j : Fin (indexSliceWidth 119 (3 : Fin ((119 + 15) / 16))),
    RouteRow013Check (indexFromSlice (3 : Fin ((119 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section4 : ∀ j : Fin (indexSliceWidth 119 (4 : Fin ((119 + 15) / 16))),
    RouteRow013Check (indexFromSlice (4 : Fin ((119 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section5 : ∀ j : Fin (indexSliceWidth 119 (5 : Fin ((119 + 15) / 16))),
    RouteRow013Check (indexFromSlice (5 : Fin ((119 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section6 : ∀ j : Fin (indexSliceWidth 119 (6 : Fin ((119 + 15) / 16))),
    RouteRow013Check (indexFromSlice (6 : Fin ((119 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section7 : ∀ j : Fin (indexSliceWidth 119 (7 : Fin ((119 + 15) / 16))),
    RouteRow013Check (indexFromSlice (7 : Fin ((119 + 15) / 16)) j) := by decide +kernel

theorem RouteRow013OK : ∀ j : Fin 119, RouteRow013Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow013Section0
  · exact RouteRow013Section1
  · exact RouteRow013Section2
  · exact RouteRow013Section3
  · exact RouteRow013Section4
  · exact RouteRow013Section5
  · exact RouteRow013Section6
  · exact RouteRow013Section7



def RouteRow027 : Array (Route 2) := #[⟨844, []⟩, ⟨845, []⟩, ⟨845, [0]⟩, ⟨846, []⟩, ⟨845, [1]⟩, ⟨845, [1, 0]⟩, ⟨846, [1]⟩, ⟨847, []⟩, ⟨848, []⟩, ⟨849, []⟩, ⟨850, []⟩, ⟨851, []⟩, ⟨852, []⟩, ⟨849, [1]⟩, ⟨850, [1]⟩, ⟨851, [1]⟩, ⟨852, [1]⟩, ⟨853, []⟩, ⟨854, []⟩, ⟨855, []⟩, ⟨856, []⟩, ⟨857, []⟩, ⟨858, []⟩, ⟨859, []⟩, ⟨860, []⟩, ⟨854, [1]⟩, ⟨858, [1]⟩, ⟨859, [1]⟩, ⟨855, [1]⟩, ⟨856, [1]⟩, ⟨857, [1]⟩, ⟨860, [1]⟩, ⟨861, []⟩, ⟨862, []⟩, ⟨863, []⟩, ⟨864, []⟩, ⟨862, [1]⟩, ⟨863, [1]⟩, ⟨864, [1]⟩, ⟨865, []⟩, ⟨847, [0]⟩, ⟨848, [0]⟩, ⟨851, [0]⟩, ⟨852, [0]⟩, ⟨849, [0]⟩, ⟨850, [0]⟩, ⟨851, [1, 0]⟩, ⟨852, [1, 0]⟩, ⟨849, [1, 0]⟩, ⟨850, [1, 0]⟩, ⟨853, [0]⟩, ⟨854, [0]⟩, ⟨856, [0]⟩, ⟨855, [0]⟩, ⟨857, [0]⟩, ⟨859, [0]⟩, ⟨858, [0]⟩, ⟨860, [0]⟩, ⟨854, [1, 0]⟩, ⟨859, [1, 0]⟩, ⟨858, [1, 0]⟩, ⟨856, [1, 0]⟩, ⟨855, [1, 0]⟩, ⟨857, [1, 0]⟩, ⟨860, [1, 0]⟩, ⟨861, [0]⟩, ⟨863, [0]⟩, ⟨862, [0]⟩, ⟨864, [0]⟩, ⟨863, [1, 0]⟩, ⟨862, [1, 0]⟩, ⟨864, [1, 0]⟩, ⟨865, [0]⟩, ⟨866, []⟩, ⟨867, []⟩, ⟨867, [0]⟩, ⟨867, [1]⟩, ⟨867, [1, 0]⟩, ⟨868, []⟩, ⟨868, [0]⟩, ⟨869, []⟩, ⟨870, []⟩, ⟨870, [0]⟩, ⟨871, []⟩, ⟨872, []⟩, ⟨872, [0]⟩, ⟨873, []⟩, ⟨873, [0]⟩, ⟨869, [1]⟩, ⟨872, [1]⟩, ⟨872, [1, 0]⟩, ⟨870, [1]⟩, ⟨870, [1, 0]⟩, ⟨871, [1]⟩, ⟨873, [1]⟩, ⟨873, [1, 0]⟩, ⟨874, []⟩, ⟨875, []⟩, ⟨875, [0]⟩, ⟨876, []⟩, ⟨875, [1]⟩, ⟨875, [1, 0]⟩, ⟨876, [1]⟩, ⟨877, []⟩, ⟨877, [0]⟩]
def RouteRow027Reversals : ℕ := 0

abbrev RouteRow027Check (j : Fin 105) : Prop :=
  let route := (RouteRow027[j.val]?).getD default
  numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow027Reversals j.val == 1)
    (27, 27 + j.val) = true

theorem RouteRow027Section0 : ∀ j : Fin (indexSliceWidth 105 (0 : Fin ((105 + 15) / 16))),
    RouteRow027Check (indexFromSlice (0 : Fin ((105 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section1 : ∀ j : Fin (indexSliceWidth 105 (1 : Fin ((105 + 15) / 16))),
    RouteRow027Check (indexFromSlice (1 : Fin ((105 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section2 : ∀ j : Fin (indexSliceWidth 105 (2 : Fin ((105 + 15) / 16))),
    RouteRow027Check (indexFromSlice (2 : Fin ((105 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section3 : ∀ j : Fin (indexSliceWidth 105 (3 : Fin ((105 + 15) / 16))),
    RouteRow027Check (indexFromSlice (3 : Fin ((105 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section4 : ∀ j : Fin (indexSliceWidth 105 (4 : Fin ((105 + 15) / 16))),
    RouteRow027Check (indexFromSlice (4 : Fin ((105 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section5 : ∀ j : Fin (indexSliceWidth 105 (5 : Fin ((105 + 15) / 16))),
    RouteRow027Check (indexFromSlice (5 : Fin ((105 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section6 : ∀ j : Fin (indexSliceWidth 105 (6 : Fin ((105 + 15) / 16))),
    RouteRow027Check (indexFromSlice (6 : Fin ((105 + 15) / 16)) j) := by decide +kernel

theorem RouteRow027OK : ∀ j : Fin 105, RouteRow027Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow027Section0
  · exact RouteRow027Section1
  · exact RouteRow027Section2
  · exact RouteRow027Section3
  · exact RouteRow027Section4
  · exact RouteRow027Section5
  · exact RouteRow027Section6



def RouteRow028 : Array (Route 2) := #[⟨878, []⟩, ⟨879, []⟩, ⟨880, []⟩, ⟨881, []⟩, ⟨882, []⟩, ⟨883, []⟩, ⟨884, []⟩, ⟨885, []⟩, ⟨886, []⟩, ⟨887, []⟩, ⟨888, []⟩, ⟨889, []⟩, ⟨890, []⟩, ⟨891, []⟩, ⟨892, []⟩, ⟨893, []⟩, ⟨894, []⟩, ⟨895, []⟩, ⟨896, []⟩, ⟨897, []⟩, ⟨898, []⟩, ⟨899, []⟩, ⟨900, []⟩, ⟨901, []⟩, ⟨902, []⟩, ⟨903, []⟩, ⟨904, []⟩, ⟨905, []⟩, ⟨906, []⟩, ⟨907, []⟩, ⟨908, []⟩, ⟨909, []⟩, ⟨910, []⟩, ⟨911, []⟩, ⟨912, []⟩, ⟨913, []⟩, ⟨914, []⟩, ⟨915, []⟩, ⟨916, []⟩, ⟨917, []⟩, ⟨918, []⟩, ⟨919, []⟩, ⟨920, []⟩, ⟨921, []⟩, ⟨922, []⟩, ⟨923, []⟩, ⟨924, []⟩, ⟨925, []⟩, ⟨926, []⟩, ⟨927, []⟩, ⟨928, []⟩, ⟨929, []⟩, ⟨930, []⟩, ⟨931, []⟩, ⟨932, []⟩, ⟨933, []⟩, ⟨934, []⟩, ⟨935, []⟩, ⟨936, []⟩, ⟨937, []⟩, ⟨938, []⟩, ⟨939, []⟩, ⟨940, []⟩, ⟨941, []⟩, ⟨942, []⟩, ⟨943, []⟩, ⟨944, []⟩, ⟨945, []⟩, ⟨946, []⟩, ⟨947, []⟩, ⟨948, []⟩, ⟨949, []⟩, ⟨950, []⟩, ⟨951, []⟩, ⟨952, []⟩, ⟨953, []⟩, ⟨954, []⟩, ⟨955, []⟩, ⟨956, []⟩, ⟨957, []⟩, ⟨958, []⟩, ⟨959, []⟩, ⟨960, []⟩, ⟨961, []⟩, ⟨962, []⟩, ⟨963, []⟩, ⟨964, []⟩, ⟨965, []⟩, ⟨966, []⟩, ⟨967, []⟩, ⟨968, []⟩, ⟨969, []⟩, ⟨970, []⟩, ⟨971, []⟩, ⟨972, []⟩, ⟨973, []⟩, ⟨974, []⟩, ⟨975, []⟩, ⟨976, []⟩, ⟨977, []⟩, ⟨978, []⟩, ⟨979, []⟩, ⟨980, []⟩, ⟨981, []⟩]
def RouteRow028Reversals : ℕ := 0

abbrev RouteRow028Check (j : Fin 104) : Prop :=
  let route := (RouteRow028[j.val]?).getD default
  numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow028Reversals j.val == 1)
    (28, 28 + j.val) = true

theorem RouteRow028Section0 : ∀ j : Fin (indexSliceWidth 104 (0 : Fin ((104 + 15) / 16))),
    RouteRow028Check (indexFromSlice (0 : Fin ((104 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section1 : ∀ j : Fin (indexSliceWidth 104 (1 : Fin ((104 + 15) / 16))),
    RouteRow028Check (indexFromSlice (1 : Fin ((104 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section2 : ∀ j : Fin (indexSliceWidth 104 (2 : Fin ((104 + 15) / 16))),
    RouteRow028Check (indexFromSlice (2 : Fin ((104 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section3 : ∀ j : Fin (indexSliceWidth 104 (3 : Fin ((104 + 15) / 16))),
    RouteRow028Check (indexFromSlice (3 : Fin ((104 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section4 : ∀ j : Fin (indexSliceWidth 104 (4 : Fin ((104 + 15) / 16))),
    RouteRow028Check (indexFromSlice (4 : Fin ((104 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section5 : ∀ j : Fin (indexSliceWidth 104 (5 : Fin ((104 + 15) / 16))),
    RouteRow028Check (indexFromSlice (5 : Fin ((104 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section6 : ∀ j : Fin (indexSliceWidth 104 (6 : Fin ((104 + 15) / 16))),
    RouteRow028Check (indexFromSlice (6 : Fin ((104 + 15) / 16)) j) := by decide +kernel

theorem RouteRow028OK : ∀ j : Fin 104, RouteRow028Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow028Section0
  · exact RouteRow028Section1
  · exact RouteRow028Section2
  · exact RouteRow028Section3
  · exact RouteRow028Section4
  · exact RouteRow028Section5
  · exact RouteRow028Section6



def RouteRow030 : Array (Route 2) := #[⟨982, []⟩, ⟨883, [1]⟩, ⟨883, [1, 0]⟩, ⟨983, []⟩, ⟨984, []⟩, ⟨985, []⟩, ⟨986, []⟩, ⟨987, []⟩, ⟨988, []⟩, ⟨989, []⟩, ⟨990, []⟩, ⟨991, []⟩, ⟨992, []⟩, ⟨993, []⟩, ⟨994, []⟩, ⟨995, []⟩, ⟨996, []⟩, ⟨997, []⟩, ⟨998, []⟩, ⟨999, []⟩, ⟨1000, []⟩, ⟨1001, []⟩, ⟨1002, []⟩, ⟨1003, []⟩, ⟨1004, []⟩, ⟨1005, []⟩, ⟨1006, []⟩, ⟨1007, []⟩, ⟨1008, []⟩, ⟨1009, []⟩, ⟨1010, []⟩, ⟨1011, []⟩, ⟨1012, []⟩, ⟨1013, []⟩, ⟨1014, []⟩, ⟨1015, []⟩, ⟨1016, []⟩, ⟨984, [0]⟩, ⟨985, [0]⟩, ⟨988, [0]⟩, ⟨989, [0]⟩, ⟨986, [0]⟩, ⟨987, [0]⟩, ⟨992, [0]⟩, ⟨993, [0]⟩, ⟨990, [0]⟩, ⟨991, [0]⟩, ⟨994, [0]⟩, ⟨995, [0]⟩, ⟨997, [0]⟩, ⟨996, [0]⟩, ⟨998, [0]⟩, ⟨1000, [0]⟩, ⟨999, [0]⟩, ⟨1001, [0]⟩, ⟨1002, [0]⟩, ⟨1004, [0]⟩, ⟨1003, [0]⟩, ⟨1006, [0]⟩, ⟨1005, [0]⟩, ⟨1007, [0]⟩, ⟨1008, [0]⟩, ⟨1009, [0]⟩, ⟨1011, [0]⟩, ⟨1010, [0]⟩, ⟨1012, [0]⟩, ⟨1014, [0]⟩, ⟨1013, [0]⟩, ⟨1015, [0]⟩, ⟨1016, [0]⟩, ⟨1017, []⟩, ⟨1018, []⟩, ⟨1018, [0]⟩, ⟨1019, []⟩, ⟨1019, [0]⟩, ⟨1020, []⟩, ⟨1020, [0]⟩, ⟨1021, []⟩, ⟨1022, []⟩, ⟨1022, [0]⟩, ⟨1023, []⟩, ⟨1024, []⟩, ⟨1024, [0]⟩, ⟨1025, []⟩, ⟨1025, [0]⟩, ⟨1026, []⟩, ⟨1027, []⟩, ⟨1027, [0]⟩, ⟨1028, []⟩, ⟨1028, [0]⟩, ⟨1029, []⟩, ⟨1030, []⟩, ⟨1030, [0]⟩, ⟨1031, []⟩, ⟨1032, []⟩, ⟨1032, [0]⟩, ⟨1033, []⟩, ⟨1034, []⟩, ⟨1034, [0]⟩, ⟨1035, []⟩, ⟨1036, []⟩, ⟨1036, [0]⟩]
def RouteRow030Reversals : ℕ := 6

abbrev RouteRow030Check (j : Fin 102) : Prop :=
  let route := (RouteRow030[j.val]?).getD default
  numericPackedEitherRouteOK 132 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow030Reversals j.val == 1)
    (30, 30 + j.val) = true

theorem RouteRow030Section0 : ∀ j : Fin (indexSliceWidth 102 (0 : Fin ((102 + 15) / 16))),
    RouteRow030Check (indexFromSlice (0 : Fin ((102 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section1 : ∀ j : Fin (indexSliceWidth 102 (1 : Fin ((102 + 15) / 16))),
    RouteRow030Check (indexFromSlice (1 : Fin ((102 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section2 : ∀ j : Fin (indexSliceWidth 102 (2 : Fin ((102 + 15) / 16))),
    RouteRow030Check (indexFromSlice (2 : Fin ((102 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section3 : ∀ j : Fin (indexSliceWidth 102 (3 : Fin ((102 + 15) / 16))),
    RouteRow030Check (indexFromSlice (3 : Fin ((102 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section4 : ∀ j : Fin (indexSliceWidth 102 (4 : Fin ((102 + 15) / 16))),
    RouteRow030Check (indexFromSlice (4 : Fin ((102 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section5 : ∀ j : Fin (indexSliceWidth 102 (5 : Fin ((102 + 15) / 16))),
    RouteRow030Check (indexFromSlice (5 : Fin ((102 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section6 : ∀ j : Fin (indexSliceWidth 102 (6 : Fin ((102 + 15) / 16))),
    RouteRow030Check (indexFromSlice (6 : Fin ((102 + 15) / 16)) j) := by decide +kernel

theorem RouteRow030OK : ∀ j : Fin 102, RouteRow030Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow030Section0
  · exact RouteRow030Section1
  · exact RouteRow030Section2
  · exact RouteRow030Section3
  · exact RouteRow030Section4
  · exact RouteRow030Section5
  · exact RouteRow030Section6



end EN.Certificate.ReplayFlagActions.Block110
