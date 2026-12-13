module

public import EN.Certificate.ReplayFlagActions.Block108.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block108

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block108 VerifiedFlagAction

def RouteRow012 : Array (Route 1) := #[⟨718, []⟩, ⟨719, []⟩, ⟨720, []⟩, ⟨721, []⟩, ⟨722, []⟩, ⟨723, []⟩, ⟨724, []⟩, ⟨725, []⟩, ⟨726, []⟩, ⟨727, []⟩, ⟨728, []⟩, ⟨729, []⟩, ⟨730, []⟩, ⟨731, []⟩, ⟨732, []⟩, ⟨733, []⟩, ⟨721, [0]⟩, ⟨722, [0]⟩, ⟨719, [0]⟩, ⟨720, [0]⟩, ⟨723, [0]⟩, ⟨724, [0]⟩, ⟨725, [0]⟩, ⟨726, [0]⟩, ⟨727, [0]⟩, ⟨729, [0]⟩, ⟨728, [0]⟩, ⟨730, [0]⟩, ⟨731, [0]⟩, ⟨732, [0]⟩, ⟨733, [0]⟩, ⟨734, []⟩, ⟨734, [0]⟩, ⟨735, []⟩, ⟨736, []⟩, ⟨737, []⟩, ⟨737, [0]⟩, ⟨738, []⟩, ⟨738, [0]⟩, ⟨739, []⟩, ⟨740, []⟩, ⟨741, []⟩, ⟨742, []⟩, ⟨742, [0]⟩, ⟨743, []⟩, ⟨744, []⟩, ⟨743, [0]⟩, ⟨744, [0]⟩, ⟨745, []⟩, ⟨746, []⟩, ⟨747, []⟩, ⟨748, []⟩, ⟨749, []⟩, ⟨750, []⟩, ⟨750, [0]⟩, ⟨751, []⟩, ⟨752, []⟩, ⟨753, []⟩, ⟨754, []⟩, ⟨755, []⟩, ⟨756, []⟩, ⟨757, []⟩, ⟨758, []⟩, ⟨759, []⟩, ⟨760, []⟩, ⟨761, []⟩, ⟨762, []⟩, ⟨763, []⟩, ⟨764, []⟩, ⟨765, []⟩, ⟨766, []⟩, ⟨767, []⟩, ⟨756, [0]⟩, ⟨755, [0]⟩, ⟨757, [0]⟩, ⟨758, [0]⟩, ⟨759, [0]⟩, ⟨760, [0]⟩, ⟨762, [0]⟩, ⟨761, [0]⟩, ⟨763, [0]⟩, ⟨764, [0]⟩, ⟨765, [0]⟩, ⟨766, [0]⟩, ⟨767, [0]⟩, ⟨768, []⟩, ⟨768, [0]⟩, ⟨769, []⟩, ⟨770, []⟩, ⟨771, []⟩, ⟨771, [0]⟩, ⟨772, []⟩, ⟨773, []⟩, ⟨773, [0]⟩, ⟨774, []⟩, ⟨775, []⟩, ⟨776, []⟩, ⟨777, []⟩, ⟨777, [0]⟩, ⟨778, []⟩]

abbrev RouteRow012Check (j : Fin 100) : Prop :=
  let route := (RouteRow012[j.val]?).getD default
  pagedRouteOK 112 32 imageTable representativePages fallbackCoordinates route
    (12, 12 + j.val) = true

theorem RouteRow012Section0 : ∀ j : Fin (indexSliceWidth 100 (0 : Fin ((100 + 15) / 16))),
    RouteRow012Check (indexFromSlice (0 : Fin ((100 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section1 : ∀ j : Fin (indexSliceWidth 100 (1 : Fin ((100 + 15) / 16))),
    RouteRow012Check (indexFromSlice (1 : Fin ((100 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section2 : ∀ j : Fin (indexSliceWidth 100 (2 : Fin ((100 + 15) / 16))),
    RouteRow012Check (indexFromSlice (2 : Fin ((100 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section3 : ∀ j : Fin (indexSliceWidth 100 (3 : Fin ((100 + 15) / 16))),
    RouteRow012Check (indexFromSlice (3 : Fin ((100 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section4 : ∀ j : Fin (indexSliceWidth 100 (4 : Fin ((100 + 15) / 16))),
    RouteRow012Check (indexFromSlice (4 : Fin ((100 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section5 : ∀ j : Fin (indexSliceWidth 100 (5 : Fin ((100 + 15) / 16))),
    RouteRow012Check (indexFromSlice (5 : Fin ((100 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section6 : ∀ j : Fin (indexSliceWidth 100 (6 : Fin ((100 + 15) / 16))),
    RouteRow012Check (indexFromSlice (6 : Fin ((100 + 15) / 16)) j) := by decide +kernel

theorem RouteRow012OK : ∀ j : Fin 100, RouteRow012Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow012Section0
  · exact RouteRow012Section1
  · exact RouteRow012Section2
  · exact RouteRow012Section3
  · exact RouteRow012Section4
  · exact RouteRow012Section5
  · exact RouteRow012Section6

theorem RouteRow012Valid (j : Fin 112) (h : 12 ≤ j.val) :
    let route := (RouteRow012[j.val - 12]?).getD default
    gluing (present := flagsPresent) (blockIndex 12, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 12 < 100 := by have := j.isLt; omega
  let k : Fin 100 := ⟨j.val - 12, hj⟩
  have he : 12 + (j.val - 12) = j.val := by omega
  have hk := RouteRow012OK k
  unfold RouteRow012Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 12, j) hk

def RouteRow013 : Array (Route 1) := #[⟨779, []⟩, ⟨780, []⟩, ⟨781, []⟩, ⟨782, []⟩, ⟨783, []⟩, ⟨784, []⟩, ⟨785, []⟩, ⟨786, []⟩, ⟨787, []⟩, ⟨788, []⟩, ⟨789, []⟩, ⟨790, []⟩, ⟨791, []⟩, ⟨792, []⟩, ⟨793, []⟩, ⟨794, []⟩, ⟨795, []⟩, ⟨796, []⟩, ⟨797, []⟩, ⟨798, []⟩, ⟨799, []⟩, ⟨800, []⟩, ⟨801, []⟩, ⟨802, []⟩, ⟨803, []⟩, ⟨804, []⟩, ⟨805, []⟩, ⟨806, []⟩, ⟨807, []⟩, ⟨808, []⟩, ⟨809, []⟩, ⟨810, []⟩, ⟨811, []⟩, ⟨812, []⟩, ⟨813, []⟩, ⟨814, []⟩, ⟨815, []⟩, ⟨816, []⟩, ⟨817, []⟩, ⟨818, []⟩, ⟨819, []⟩, ⟨820, []⟩, ⟨821, []⟩, ⟨822, []⟩, ⟨823, []⟩, ⟨824, []⟩, ⟨825, []⟩, ⟨826, []⟩, ⟨827, []⟩, ⟨828, []⟩, ⟨829, []⟩, ⟨830, []⟩, ⟨831, []⟩, ⟨832, []⟩, ⟨833, []⟩, ⟨834, []⟩, ⟨835, []⟩, ⟨836, []⟩, ⟨837, []⟩, ⟨838, []⟩, ⟨839, []⟩, ⟨840, []⟩, ⟨841, []⟩, ⟨842, []⟩, ⟨843, []⟩, ⟨844, []⟩, ⟨845, []⟩, ⟨846, []⟩, ⟨847, []⟩, ⟨848, []⟩, ⟨849, []⟩, ⟨850, []⟩, ⟨851, []⟩, ⟨852, []⟩, ⟨853, []⟩, ⟨854, []⟩, ⟨855, []⟩, ⟨856, []⟩, ⟨857, []⟩, ⟨858, []⟩, ⟨859, []⟩, ⟨860, []⟩, ⟨861, []⟩, ⟨862, []⟩, ⟨863, []⟩, ⟨864, []⟩, ⟨865, []⟩, ⟨866, []⟩, ⟨867, []⟩, ⟨868, []⟩, ⟨869, []⟩, ⟨870, []⟩, ⟨871, []⟩, ⟨872, []⟩, ⟨873, []⟩, ⟨874, []⟩, ⟨875, []⟩, ⟨876, []⟩, ⟨877, []⟩]

abbrev RouteRow013Check (j : Fin 99) : Prop :=
  let route := (RouteRow013[j.val]?).getD default
  pagedRouteOK 112 32 imageTable representativePages fallbackCoordinates route
    (13, 13 + j.val) = true

theorem RouteRow013Section0 : ∀ j : Fin (indexSliceWidth 99 (0 : Fin ((99 + 15) / 16))),
    RouteRow013Check (indexFromSlice (0 : Fin ((99 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section1 : ∀ j : Fin (indexSliceWidth 99 (1 : Fin ((99 + 15) / 16))),
    RouteRow013Check (indexFromSlice (1 : Fin ((99 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section2 : ∀ j : Fin (indexSliceWidth 99 (2 : Fin ((99 + 15) / 16))),
    RouteRow013Check (indexFromSlice (2 : Fin ((99 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section3 : ∀ j : Fin (indexSliceWidth 99 (3 : Fin ((99 + 15) / 16))),
    RouteRow013Check (indexFromSlice (3 : Fin ((99 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section4 : ∀ j : Fin (indexSliceWidth 99 (4 : Fin ((99 + 15) / 16))),
    RouteRow013Check (indexFromSlice (4 : Fin ((99 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section5 : ∀ j : Fin (indexSliceWidth 99 (5 : Fin ((99 + 15) / 16))),
    RouteRow013Check (indexFromSlice (5 : Fin ((99 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section6 : ∀ j : Fin (indexSliceWidth 99 (6 : Fin ((99 + 15) / 16))),
    RouteRow013Check (indexFromSlice (6 : Fin ((99 + 15) / 16)) j) := by decide +kernel

theorem RouteRow013OK : ∀ j : Fin 99, RouteRow013Check j := by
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

theorem RouteRow013Valid (j : Fin 112) (h : 13 ≤ j.val) :
    let route := (RouteRow013[j.val - 13]?).getD default
    gluing (present := flagsPresent) (blockIndex 13, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 13 < 99 := by have := j.isLt; omega
  let k : Fin 99 := ⟨j.val - 13, hj⟩
  have he : 13 + (j.val - 13) = j.val := by omega
  have hk := RouteRow013OK k
  unfold RouteRow013Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 13, j) hk

def RouteRow014 : Array (Route 1) := #[⟨878, []⟩, ⟨879, []⟩, ⟨880, []⟩, ⟨881, []⟩, ⟨882, []⟩, ⟨883, []⟩, ⟨884, []⟩, ⟨885, []⟩, ⟨886, []⟩, ⟨887, []⟩, ⟨888, []⟩, ⟨889, []⟩, ⟨890, []⟩, ⟨891, []⟩, ⟨892, []⟩, ⟨893, []⟩, ⟨894, []⟩, ⟨895, []⟩, ⟨896, []⟩, ⟨897, []⟩, ⟨898, []⟩, ⟨899, []⟩, ⟨900, []⟩, ⟨901, []⟩, ⟨902, []⟩, ⟨903, []⟩, ⟨904, []⟩, ⟨905, []⟩, ⟨906, []⟩, ⟨907, []⟩, ⟨908, []⟩, ⟨909, []⟩, ⟨910, []⟩, ⟨911, []⟩, ⟨912, []⟩, ⟨913, []⟩, ⟨914, []⟩, ⟨915, []⟩, ⟨916, []⟩, ⟨917, []⟩, ⟨918, []⟩, ⟨919, []⟩, ⟨920, []⟩, ⟨921, []⟩, ⟨922, []⟩, ⟨923, []⟩, ⟨924, []⟩, ⟨925, []⟩, ⟨926, []⟩, ⟨927, []⟩, ⟨928, []⟩, ⟨929, []⟩, ⟨930, []⟩, ⟨931, []⟩, ⟨932, []⟩, ⟨933, []⟩, ⟨934, []⟩, ⟨935, []⟩, ⟨936, []⟩, ⟨937, []⟩, ⟨938, []⟩, ⟨939, []⟩, ⟨940, []⟩, ⟨941, []⟩, ⟨942, []⟩, ⟨943, []⟩, ⟨944, []⟩, ⟨945, []⟩, ⟨946, []⟩, ⟨947, []⟩, ⟨948, []⟩, ⟨949, []⟩, ⟨950, []⟩, ⟨951, []⟩, ⟨952, []⟩, ⟨953, []⟩, ⟨954, []⟩, ⟨955, []⟩, ⟨956, []⟩, ⟨957, []⟩, ⟨958, []⟩, ⟨959, []⟩, ⟨960, []⟩, ⟨961, []⟩, ⟨962, []⟩, ⟨963, []⟩, ⟨964, []⟩, ⟨965, []⟩, ⟨966, []⟩, ⟨967, []⟩, ⟨968, []⟩, ⟨969, []⟩, ⟨970, []⟩, ⟨971, []⟩, ⟨972, []⟩, ⟨973, []⟩, ⟨974, []⟩, ⟨975, []⟩]

abbrev RouteRow014Check (j : Fin 98) : Prop :=
  let route := (RouteRow014[j.val]?).getD default
  pagedRouteOK 112 32 imageTable representativePages fallbackCoordinates route
    (14, 14 + j.val) = true

theorem RouteRow014Section0 : ∀ j : Fin (indexSliceWidth 98 (0 : Fin ((98 + 15) / 16))),
    RouteRow014Check (indexFromSlice (0 : Fin ((98 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section1 : ∀ j : Fin (indexSliceWidth 98 (1 : Fin ((98 + 15) / 16))),
    RouteRow014Check (indexFromSlice (1 : Fin ((98 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section2 : ∀ j : Fin (indexSliceWidth 98 (2 : Fin ((98 + 15) / 16))),
    RouteRow014Check (indexFromSlice (2 : Fin ((98 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section3 : ∀ j : Fin (indexSliceWidth 98 (3 : Fin ((98 + 15) / 16))),
    RouteRow014Check (indexFromSlice (3 : Fin ((98 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section4 : ∀ j : Fin (indexSliceWidth 98 (4 : Fin ((98 + 15) / 16))),
    RouteRow014Check (indexFromSlice (4 : Fin ((98 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section5 : ∀ j : Fin (indexSliceWidth 98 (5 : Fin ((98 + 15) / 16))),
    RouteRow014Check (indexFromSlice (5 : Fin ((98 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section6 : ∀ j : Fin (indexSliceWidth 98 (6 : Fin ((98 + 15) / 16))),
    RouteRow014Check (indexFromSlice (6 : Fin ((98 + 15) / 16)) j) := by decide +kernel

theorem RouteRow014OK : ∀ j : Fin 98, RouteRow014Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow014Section0
  · exact RouteRow014Section1
  · exact RouteRow014Section2
  · exact RouteRow014Section3
  · exact RouteRow014Section4
  · exact RouteRow014Section5
  · exact RouteRow014Section6

theorem RouteRow014Valid (j : Fin 112) (h : 14 ≤ j.val) :
    let route := (RouteRow014[j.val - 14]?).getD default
    gluing (present := flagsPresent) (blockIndex 14, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 14 < 98 := by have := j.isLt; omega
  let k : Fin 98 := ⟨j.val - 14, hj⟩
  have he : 14 + (j.val - 14) = j.val := by omega
  have hk := RouteRow014OK k
  unfold RouteRow014Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 14, j) hk

def RouteRow015 : Array (Route 1) := #[⟨976, []⟩, ⟨977, []⟩, ⟨978, []⟩, ⟨979, []⟩, ⟨980, []⟩, ⟨981, []⟩, ⟨982, []⟩, ⟨983, []⟩, ⟨984, []⟩, ⟨985, []⟩, ⟨986, []⟩, ⟨987, []⟩, ⟨988, []⟩, ⟨989, []⟩, ⟨990, []⟩, ⟨991, []⟩, ⟨992, []⟩, ⟨993, []⟩, ⟨994, []⟩, ⟨995, []⟩, ⟨996, []⟩, ⟨997, []⟩, ⟨998, []⟩, ⟨999, []⟩, ⟨1000, []⟩, ⟨1001, []⟩, ⟨1002, []⟩, ⟨1003, []⟩, ⟨1004, []⟩, ⟨1005, []⟩, ⟨1006, []⟩, ⟨1007, []⟩, ⟨1008, []⟩, ⟨1009, []⟩, ⟨1010, []⟩, ⟨1011, []⟩, ⟨1012, []⟩, ⟨1013, []⟩, ⟨1014, []⟩, ⟨1015, []⟩, ⟨1016, []⟩, ⟨1017, []⟩, ⟨1018, []⟩, ⟨1019, []⟩, ⟨1020, []⟩, ⟨1021, []⟩, ⟨1022, []⟩, ⟨1023, []⟩, ⟨1024, []⟩, ⟨1025, []⟩, ⟨1026, []⟩, ⟨1027, []⟩, ⟨1028, []⟩, ⟨1029, []⟩, ⟨1030, []⟩, ⟨1031, []⟩, ⟨1032, []⟩, ⟨1033, []⟩, ⟨1034, []⟩, ⟨1035, []⟩, ⟨1036, []⟩, ⟨1037, []⟩, ⟨1038, []⟩, ⟨1039, []⟩, ⟨1040, []⟩, ⟨1041, []⟩, ⟨1042, []⟩, ⟨1043, []⟩, ⟨1044, []⟩, ⟨1045, []⟩, ⟨1046, []⟩, ⟨1047, []⟩, ⟨1048, []⟩, ⟨1049, []⟩, ⟨1050, []⟩, ⟨1051, []⟩, ⟨1052, []⟩, ⟨1053, []⟩, ⟨1054, []⟩, ⟨1055, []⟩, ⟨1056, []⟩, ⟨1057, []⟩, ⟨1058, []⟩, ⟨1059, []⟩, ⟨1060, []⟩, ⟨1061, []⟩, ⟨1062, []⟩, ⟨1063, []⟩, ⟨1064, []⟩, ⟨1065, []⟩, ⟨1066, []⟩, ⟨1067, []⟩, ⟨1068, []⟩, ⟨1069, []⟩, ⟨1070, []⟩, ⟨1071, []⟩, ⟨1072, []⟩]

abbrev RouteRow015Check (j : Fin 97) : Prop :=
  let route := (RouteRow015[j.val]?).getD default
  pagedRouteOK 112 32 imageTable representativePages fallbackCoordinates route
    (15, 15 + j.val) = true

theorem RouteRow015Section0 : ∀ j : Fin (indexSliceWidth 97 (0 : Fin ((97 + 15) / 16))),
    RouteRow015Check (indexFromSlice (0 : Fin ((97 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section1 : ∀ j : Fin (indexSliceWidth 97 (1 : Fin ((97 + 15) / 16))),
    RouteRow015Check (indexFromSlice (1 : Fin ((97 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section2 : ∀ j : Fin (indexSliceWidth 97 (2 : Fin ((97 + 15) / 16))),
    RouteRow015Check (indexFromSlice (2 : Fin ((97 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section3 : ∀ j : Fin (indexSliceWidth 97 (3 : Fin ((97 + 15) / 16))),
    RouteRow015Check (indexFromSlice (3 : Fin ((97 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section4 : ∀ j : Fin (indexSliceWidth 97 (4 : Fin ((97 + 15) / 16))),
    RouteRow015Check (indexFromSlice (4 : Fin ((97 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section5 : ∀ j : Fin (indexSliceWidth 97 (5 : Fin ((97 + 15) / 16))),
    RouteRow015Check (indexFromSlice (5 : Fin ((97 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section6 : ∀ j : Fin (indexSliceWidth 97 (6 : Fin ((97 + 15) / 16))),
    RouteRow015Check (indexFromSlice (6 : Fin ((97 + 15) / 16)) j) := by decide +kernel

theorem RouteRow015OK : ∀ j : Fin 97, RouteRow015Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow015Section0
  · exact RouteRow015Section1
  · exact RouteRow015Section2
  · exact RouteRow015Section3
  · exact RouteRow015Section4
  · exact RouteRow015Section5
  · exact RouteRow015Section6

theorem RouteRow015Valid (j : Fin 112) (h : 15 ≤ j.val) :
    let route := (RouteRow015[j.val - 15]?).getD default
    gluing (present := flagsPresent) (blockIndex 15, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 15 < 97 := by have := j.isLt; omega
  let k : Fin 97 := ⟨j.val - 15, hj⟩
  have he : 15 + (j.val - 15) = j.val := by omega
  have hk := RouteRow015OK k
  unfold RouteRow015Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 15, j) hk

end EN.Certificate.ReplayFlagActions.Block108
