module

public import EN.Certificate.ReplayFlagActions.Block300.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block300

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block300 VerifiedFlagAction

def RouteRow027 : Array (Route 2) := #[⟨904, []⟩, ⟨401, [0, 0, 1, 0, 0]⟩, ⟨525, [0, 0, 1, 0, 0]⟩, ⟨268, [0, 0, 1, 0, 0]⟩, ⟨334, [0, 0, 1, 0, 0]⟩, ⟨424, [1, 0, 1, 0]⟩, ⟨545, [1, 0, 1, 0]⟩, ⟨424, [0, 1, 0]⟩, ⟨545, [0, 1, 0]⟩, ⟨641, [0, 0, 1, 0, 0]⟩, ⟨752, [0, 0, 1, 0, 0]⟩, ⟨697, [0, 0, 1, 0, 0]⟩, ⟨767, [1, 0, 1, 0]⟩, ⟨767, [0, 1, 0]⟩, ⟨856, [0, 0, 1, 0, 0]⟩, ⟨905, []⟩, ⟨906, []⟩, ⟨907, []⟩, ⟨908, []⟩, ⟨908, [1]⟩, ⟨909, []⟩, ⟨910, []⟩, ⟨911, []⟩, ⟨912, []⟩, ⟨913, []⟩, ⟨913, [1]⟩, ⟨914, []⟩, ⟨915, []⟩, ⟨916, []⟩, ⟨401, [1, 0]⟩, ⟨525, [1, 0]⟩, ⟨424, [0, 1, 0, 0, 1]⟩, ⟨545, [0, 1, 0, 0, 1]⟩, ⟨268, [1, 0]⟩, ⟨334, [1, 0]⟩, ⟨424, [0, 0]⟩, ⟨545, [0, 0]⟩, ⟨641, [1, 0]⟩, ⟨752, [1, 0]⟩, ⟨767, [0, 1, 0, 0, 1]⟩, ⟨697, [1, 0]⟩, ⟨767, [0, 0]⟩, ⟨856, [1, 0]⟩, ⟨905, [1, 0]⟩, ⟨906, [0, 0, 1, 0]⟩, ⟨908, [0, 1, 0, 0, 0]⟩, ⟨907, [0, 0, 1, 0]⟩, ⟨908, [0, 0, 1, 0]⟩, ⟨909, [0, 0, 1, 0]⟩, ⟨910, [0, 0, 1, 0]⟩, ⟨911, [0, 0, 1, 0]⟩, ⟨913, [0, 1, 0, 0, 0]⟩, ⟨912, [0, 0, 1, 0]⟩, ⟨913, [0, 0, 1, 0]⟩, ⟨914, [0, 0, 1, 0]⟩, ⟨915, [0, 0, 1, 0]⟩, ⟨916, [0, 0, 1, 0]⟩, ⟨917, []⟩, ⟨918, []⟩, ⟨918, [0, 1, 0, 0, 0]⟩, ⟨919, []⟩, ⟨920, []⟩, ⟨920, [0, 1, 0, 0, 0]⟩, ⟨921, []⟩, ⟨922, []⟩, ⟨922, [0, 1, 0, 0, 0]⟩, ⟨923, []⟩, ⟨924, []⟩, ⟨925, []⟩, ⟨925, [0, 1, 0, 0, 0]⟩, ⟨926, []⟩, ⟨927, []⟩, ⟨927, [0, 1, 0, 0, 0]⟩, ⟨928, []⟩, ⟨929, []⟩, ⟨930, []⟩, ⟨930, [0, 1, 0, 0, 0]⟩, ⟨931, []⟩, ⟨932, []⟩, ⟨932, [0, 1, 0, 0, 0]⟩, ⟨933, []⟩, ⟨934, []⟩, ⟨935, []⟩, ⟨936, []⟩, ⟨936, [0, 1, 0, 0, 0]⟩, ⟨401, [0]⟩, ⟨525, [0]⟩, ⟨424, [0, 0, 1, 0, 0, 0]⟩, ⟨545, [0, 0, 1, 0, 0, 0]⟩, ⟨424, [1, 0, 0]⟩, ⟨545, [1, 0, 0]⟩, ⟨268, [0]⟩, ⟨334, [0]⟩, ⟨641, [0]⟩, ⟨752, [0]⟩, ⟨767, [0, 0, 1, 0, 0, 0]⟩, ⟨767, [1, 0, 0]⟩, ⟨697, [0]⟩, ⟨856, [0]⟩, ⟨905, [0]⟩, ⟨906, [1, 0, 0, 1, 0]⟩, ⟨908, [1, 0, 1, 0, 0, 0]⟩, ⟨908, [1, 0, 0, 1, 0]⟩, ⟨907, [1, 0, 0, 1, 0]⟩, ⟨909, [1, 0, 0, 1, 0]⟩, ⟨910, [1, 0, 0, 1, 0]⟩, ⟨911, [1, 0, 0, 1, 0]⟩, ⟨913, [1, 0, 1, 0, 0, 0]⟩, ⟨913, [1, 0, 0, 1, 0]⟩, ⟨912, [1, 0, 0, 1, 0]⟩, ⟨914, [1, 0, 0, 1, 0]⟩, ⟨915, [1, 0, 0, 1, 0]⟩, ⟨916, [1, 0, 0, 1, 0]⟩, ⟨917, [1]⟩, ⟨918, [1]⟩, ⟨919, [1]⟩, ⟨918, [1, 0, 1, 0, 0, 0]⟩, ⟨920, [1]⟩, ⟨920, [1, 0, 1, 0, 0, 0]⟩, ⟨921, [1]⟩, ⟨922, [1]⟩, ⟨923, [1]⟩, ⟨922, [1, 0, 1, 0, 0, 0]⟩, ⟨924, [1]⟩, ⟨925, [1]⟩, ⟨925, [1, 0, 1, 0, 0, 0]⟩, ⟨926, [1]⟩, ⟨927, [1]⟩, ⟨928, [1]⟩, ⟨927, [1, 0, 1, 0, 0, 0]⟩, ⟨929, [1]⟩, ⟨930, [1]⟩, ⟨930, [1, 0, 1, 0, 0, 0]⟩, ⟨931, [1]⟩, ⟨932, [1]⟩, ⟨933, [1]⟩, ⟨932, [1, 0, 1, 0, 0, 0]⟩, ⟨934, [1]⟩, ⟨935, [1]⟩, ⟨936, [1]⟩, ⟨936, [1, 0, 1, 0, 0, 0]⟩, ⟨917, [0, 0, 1, 0]⟩, ⟨919, [0, 0, 1, 0]⟩, ⟨918, [0, 0, 1, 0]⟩, ⟨918, [1, 0, 0, 1, 0]⟩, ⟨920, [0, 0, 1, 0]⟩, ⟨920, [1, 0, 0, 1, 0]⟩, ⟨921, [0, 0, 1, 0]⟩, ⟨923, [0, 0, 1, 0]⟩, ⟨922, [0, 0, 1, 0]⟩, ⟨922, [1, 0, 0, 1, 0]⟩, ⟨924, [0, 0, 1, 0]⟩, ⟨925, [0, 0, 1, 0]⟩, ⟨925, [1, 0, 0, 1, 0]⟩, ⟨926, [0, 0, 1, 0]⟩, ⟨928, [0, 0, 1, 0]⟩, ⟨927, [0, 0, 1, 0]⟩, ⟨927, [1, 0, 0, 1, 0]⟩, ⟨929, [0, 0, 1, 0]⟩, ⟨930, [0, 0, 1, 0]⟩, ⟨930, [1, 0, 0, 1, 0]⟩, ⟨931, [0, 0, 1, 0]⟩, ⟨933, [0, 0, 1, 0]⟩, ⟨932, [0, 0, 1, 0]⟩, ⟨932, [1, 0, 0, 1, 0]⟩, ⟨934, [0, 0, 1, 0]⟩, ⟨935, [0, 0, 1, 0]⟩, ⟨936, [0, 0, 1, 0]⟩, ⟨936, [1, 0, 0, 1, 0]⟩, ⟨937, []⟩, ⟨938, []⟩, ⟨938, [0, 0, 1, 0]⟩, ⟨938, [1, 0, 0, 1, 0]⟩, ⟨939, []⟩, ⟨939, [0, 0, 1, 0]⟩, ⟨939, [1, 0, 0, 1, 0]⟩, ⟨940, []⟩, ⟨941, []⟩, ⟨941, [0, 0, 1, 0]⟩, ⟨941, [1, 0, 0, 1, 0]⟩, ⟨942, []⟩, ⟨943, []⟩, ⟨943, [0, 0, 1, 0]⟩, ⟨943, [1, 0, 0, 1, 0]⟩, ⟨944, []⟩, ⟨945, []⟩, ⟨945, [0, 0, 1, 0]⟩, ⟨945, [1, 0, 0, 1, 0]⟩, ⟨946, []⟩, ⟨947, []⟩, ⟨947, [0, 0, 1, 0]⟩, ⟨947, [1, 0, 0, 1, 0]⟩, ⟨948, []⟩, ⟨949, []⟩, ⟨949, [0, 0, 1, 0]⟩, ⟨949, [1, 0, 0, 1, 0]⟩, ⟨950, []⟩, ⟨951, []⟩, ⟨952, []⟩, ⟨952, [0, 0, 1, 0]⟩, ⟨952, [1, 0, 0, 1, 0]⟩]
def RouteRow027Reversals : ℕ := 1267611914602001750954761814014

abbrev RouteRow027Check (j : Fin 201) : Prop :=
  let route := (RouteRow027[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow027Reversals j.val == 1)
    (27, 27 + j.val) = true

theorem RouteRow027Section0 : ∀ j : Fin (indexSliceWidth 201 (0 : Fin ((201 + 15) / 16))),
    RouteRow027Check (indexFromSlice (0 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section1 : ∀ j : Fin (indexSliceWidth 201 (1 : Fin ((201 + 15) / 16))),
    RouteRow027Check (indexFromSlice (1 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section2 : ∀ j : Fin (indexSliceWidth 201 (2 : Fin ((201 + 15) / 16))),
    RouteRow027Check (indexFromSlice (2 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section3 : ∀ j : Fin (indexSliceWidth 201 (3 : Fin ((201 + 15) / 16))),
    RouteRow027Check (indexFromSlice (3 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section4 : ∀ j : Fin (indexSliceWidth 201 (4 : Fin ((201 + 15) / 16))),
    RouteRow027Check (indexFromSlice (4 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section5 : ∀ j : Fin (indexSliceWidth 201 (5 : Fin ((201 + 15) / 16))),
    RouteRow027Check (indexFromSlice (5 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section6 : ∀ j : Fin (indexSliceWidth 201 (6 : Fin ((201 + 15) / 16))),
    RouteRow027Check (indexFromSlice (6 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section7 : ∀ j : Fin (indexSliceWidth 201 (7 : Fin ((201 + 15) / 16))),
    RouteRow027Check (indexFromSlice (7 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section8 : ∀ j : Fin (indexSliceWidth 201 (8 : Fin ((201 + 15) / 16))),
    RouteRow027Check (indexFromSlice (8 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section9 : ∀ j : Fin (indexSliceWidth 201 (9 : Fin ((201 + 15) / 16))),
    RouteRow027Check (indexFromSlice (9 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section10 : ∀ j : Fin (indexSliceWidth 201 (10 : Fin ((201 + 15) / 16))),
    RouteRow027Check (indexFromSlice (10 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section11 : ∀ j : Fin (indexSliceWidth 201 (11 : Fin ((201 + 15) / 16))),
    RouteRow027Check (indexFromSlice (11 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section12 : ∀ j : Fin (indexSliceWidth 201 (12 : Fin ((201 + 15) / 16))),
    RouteRow027Check (indexFromSlice (12 : Fin ((201 + 15) / 16)) j) := by decide +kernel

theorem RouteRow027OK : ∀ j : Fin 201, RouteRow027Check j := by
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
  · exact RouteRow027Section7
  · exact RouteRow027Section8
  · exact RouteRow027Section9
  · exact RouteRow027Section10
  · exact RouteRow027Section11
  · exact RouteRow027Section12



def RouteRow043 : Array (Route 2) := #[⟨953, []⟩, ⟨954, []⟩, ⟨955, []⟩, ⟨955, [1]⟩, ⟨956, []⟩, ⟨957, []⟩, ⟨958, []⟩, ⟨959, []⟩, ⟨960, []⟩, ⟨960, [1]⟩, ⟨961, []⟩, ⟨962, []⟩, ⟨963, []⟩, ⟨439, [1, 0]⟩, ⟨560, [1, 0]⟩, ⟨440, [0, 1, 0, 0, 1]⟩, ⟨561, [0, 1, 0, 0, 1]⟩, ⟨281, [1, 0]⟩, ⟨347, [1, 0]⟩, ⟨468, [0, 0]⟩, ⟨589, [0, 0]⟩, ⟨654, [1, 0]⟩, ⟨782, [1, 0]⟩, ⟨783, [0, 1, 0, 0, 1]⟩, ⟨710, [1, 0]⟩, ⟨811, [0, 0]⟩, ⟨869, [1, 0]⟩, ⟨918, [1, 0]⟩, ⟨964, []⟩, ⟨965, []⟩, ⟨966, []⟩, ⟨967, []⟩, ⟨968, []⟩, ⟨969, []⟩, ⟨970, []⟩, ⟨971, []⟩, ⟨972, []⟩, ⟨973, []⟩, ⟨974, []⟩, ⟨975, []⟩, ⟨976, []⟩, ⟨977, []⟩, ⟨966, [1, 0, 1, 0]⟩, ⟨978, []⟩, ⟨979, []⟩, ⟨980, []⟩, ⟨981, []⟩, ⟨982, []⟩, ⟨983, []⟩, ⟨984, []⟩, ⟨985, []⟩, ⟨986, []⟩, ⟨987, []⟩, ⟨988, []⟩, ⟨989, []⟩, ⟨990, []⟩, ⟨991, []⟩, ⟨992, []⟩, ⟨993, []⟩, ⟨994, []⟩, ⟨995, []⟩, ⟨996, []⟩, ⟨997, []⟩, ⟨998, []⟩, ⟨999, []⟩, ⟨1000, []⟩, ⟨1001, []⟩, ⟨1002, []⟩, ⟨1003, []⟩, ⟨439, [0]⟩, ⟨560, [0]⟩, ⟨440, [0, 0, 1, 0, 0, 0]⟩, ⟨561, [0, 0, 1, 0, 0, 0]⟩, ⟨468, [1, 0, 0]⟩, ⟨589, [1, 0, 0]⟩, ⟨281, [0]⟩, ⟨347, [0]⟩, ⟨654, [0]⟩, ⟨782, [0]⟩, ⟨783, [0, 0, 1, 0, 0, 0]⟩, ⟨811, [1, 0, 0]⟩, ⟨710, [0]⟩, ⟨869, [0]⟩, ⟨918, [0]⟩, ⟨964, [1]⟩, ⟨965, [1]⟩, ⟨967, [1]⟩, ⟨966, [1]⟩, ⟨968, [1]⟩, ⟨969, [1]⟩, ⟨970, [1]⟩, ⟨971, [1]⟩, ⟨973, [1]⟩, ⟨972, [1]⟩, ⟨974, [1]⟩, ⟨975, [1]⟩, ⟨976, [1]⟩, ⟨977, [1]⟩, ⟨966, [0, 1, 0]⟩, ⟨979, [1]⟩, ⟨978, [1]⟩, ⟨980, [1]⟩, ⟨981, [1]⟩, ⟨982, [1]⟩, ⟨983, [1]⟩, ⟨985, [1]⟩, ⟨984, [1]⟩, ⟨986, [1]⟩, ⟨987, [1]⟩, ⟨988, [1]⟩, ⟨989, [1]⟩, ⟨990, [1]⟩, ⟨992, [1]⟩, ⟨991, [1]⟩, ⟨993, [1]⟩, ⟨994, [1]⟩, ⟨995, [1]⟩, ⟨996, [1]⟩, ⟨997, [1]⟩, ⟨999, [1]⟩, ⟨998, [1]⟩, ⟨1000, [1]⟩, ⟨1001, [1]⟩, ⟨1002, [1]⟩, ⟨1003, [1]⟩, ⟨1004, []⟩, ⟨1005, []⟩, ⟨1006, []⟩, ⟨1006, [1]⟩, ⟨1007, []⟩, ⟨1007, [1]⟩, ⟨1008, []⟩, ⟨1009, []⟩, ⟨1010, []⟩, ⟨1010, [1]⟩, ⟨1011, []⟩, ⟨1012, []⟩, ⟨1012, [1]⟩, ⟨1013, []⟩, ⟨1014, []⟩, ⟨1015, []⟩, ⟨1015, [1]⟩, ⟨1016, []⟩, ⟨1017, []⟩, ⟨1017, [1]⟩, ⟨1018, []⟩, ⟨1019, []⟩, ⟨1020, []⟩, ⟨1020, [1]⟩, ⟨1021, []⟩, ⟨1022, []⟩, ⟨1023, []⟩, ⟨1023, [1]⟩, ⟨1024, []⟩, ⟨1025, []⟩, ⟨1026, []⟩, ⟨1026, [1]⟩, ⟨1027, []⟩, ⟨1028, []⟩, ⟨1028, [1]⟩, ⟨1029, []⟩, ⟨1030, []⟩, ⟨1031, []⟩, ⟨1031, [1]⟩, ⟨1032, []⟩, ⟨1033, []⟩, ⟨1034, []⟩, ⟨1034, [1]⟩, ⟨1035, []⟩, ⟨1036, []⟩, ⟨1037, []⟩, ⟨1037, [1]⟩, ⟨1038, []⟩, ⟨1039, []⟩, ⟨1040, []⟩, ⟨1040, [1]⟩, ⟨1041, []⟩, ⟨1042, []⟩, ⟨1043, []⟩, ⟨1043, [1]⟩, ⟨1044, []⟩, ⟨1045, []⟩, ⟨1046, []⟩, ⟨1047, []⟩, ⟨1047, [1]⟩]
def RouteRow043Reversals : ℕ := 316931992279875378480580386816

abbrev RouteRow043Check (j : Fin 185) : Prop :=
  let route := (RouteRow043[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow043Reversals j.val == 1)
    (43, 43 + j.val) = true

theorem RouteRow043Section0 : ∀ j : Fin (indexSliceWidth 185 (0 : Fin ((185 + 15) / 16))),
    RouteRow043Check (indexFromSlice (0 : Fin ((185 + 15) / 16)) j) := by decide +kernel
theorem RouteRow043Section1 : ∀ j : Fin (indexSliceWidth 185 (1 : Fin ((185 + 15) / 16))),
    RouteRow043Check (indexFromSlice (1 : Fin ((185 + 15) / 16)) j) := by decide +kernel
theorem RouteRow043Section2 : ∀ j : Fin (indexSliceWidth 185 (2 : Fin ((185 + 15) / 16))),
    RouteRow043Check (indexFromSlice (2 : Fin ((185 + 15) / 16)) j) := by decide +kernel
theorem RouteRow043Section3 : ∀ j : Fin (indexSliceWidth 185 (3 : Fin ((185 + 15) / 16))),
    RouteRow043Check (indexFromSlice (3 : Fin ((185 + 15) / 16)) j) := by decide +kernel
theorem RouteRow043Section4 : ∀ j : Fin (indexSliceWidth 185 (4 : Fin ((185 + 15) / 16))),
    RouteRow043Check (indexFromSlice (4 : Fin ((185 + 15) / 16)) j) := by decide +kernel
theorem RouteRow043Section5 : ∀ j : Fin (indexSliceWidth 185 (5 : Fin ((185 + 15) / 16))),
    RouteRow043Check (indexFromSlice (5 : Fin ((185 + 15) / 16)) j) := by decide +kernel
theorem RouteRow043Section6 : ∀ j : Fin (indexSliceWidth 185 (6 : Fin ((185 + 15) / 16))),
    RouteRow043Check (indexFromSlice (6 : Fin ((185 + 15) / 16)) j) := by decide +kernel
theorem RouteRow043Section7 : ∀ j : Fin (indexSliceWidth 185 (7 : Fin ((185 + 15) / 16))),
    RouteRow043Check (indexFromSlice (7 : Fin ((185 + 15) / 16)) j) := by decide +kernel
theorem RouteRow043Section8 : ∀ j : Fin (indexSliceWidth 185 (8 : Fin ((185 + 15) / 16))),
    RouteRow043Check (indexFromSlice (8 : Fin ((185 + 15) / 16)) j) := by decide +kernel
theorem RouteRow043Section9 : ∀ j : Fin (indexSliceWidth 185 (9 : Fin ((185 + 15) / 16))),
    RouteRow043Check (indexFromSlice (9 : Fin ((185 + 15) / 16)) j) := by decide +kernel
theorem RouteRow043Section10 : ∀ j : Fin (indexSliceWidth 185 (10 : Fin ((185 + 15) / 16))),
    RouteRow043Check (indexFromSlice (10 : Fin ((185 + 15) / 16)) j) := by decide +kernel
theorem RouteRow043Section11 : ∀ j : Fin (indexSliceWidth 185 (11 : Fin ((185 + 15) / 16))),
    RouteRow043Check (indexFromSlice (11 : Fin ((185 + 15) / 16)) j) := by decide +kernel

theorem RouteRow043OK : ∀ j : Fin 185, RouteRow043Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow043Section0
  · exact RouteRow043Section1
  · exact RouteRow043Section2
  · exact RouteRow043Section3
  · exact RouteRow043Section4
  · exact RouteRow043Section5
  · exact RouteRow043Section6
  · exact RouteRow043Section7
  · exact RouteRow043Section8
  · exact RouteRow043Section9
  · exact RouteRow043Section10
  · exact RouteRow043Section11



def RouteRow045 : Array (Route 2) := #[⟨1048, []⟩, ⟨1049, []⟩, ⟨1050, []⟩, ⟨1050, [0, 0, 1, 0, 0]⟩, ⟨1051, []⟩, ⟨1051, [0, 0, 1, 0, 0]⟩, ⟨1052, []⟩, ⟨1053, []⟩, ⟨1054, []⟩, ⟨1055, []⟩, ⟨1055, [0, 0, 1, 0, 0]⟩, ⟨438, [1, 0]⟩, ⟨559, [1, 0]⟩, ⟨438, [0, 1, 0, 0, 1]⟩, ⟨559, [0, 1, 0, 0, 1]⟩, ⟨280, [1, 0]⟩, ⟨346, [1, 0]⟩, ⟨466, [0, 0]⟩, ⟨587, [0, 0]⟩, ⟨653, [1, 0]⟩, ⟨781, [1, 0]⟩, ⟨781, [0, 1, 0, 0, 1]⟩, ⟨709, [1, 0]⟩, ⟨809, [0, 0]⟩, ⟨868, [1, 0]⟩, ⟨917, [1, 0]⟩, ⟨965, [0, 1, 0, 0, 0]⟩, ⟨1056, []⟩, ⟨977, [1, 0]⟩, ⟨1057, []⟩, ⟨1058, []⟩, ⟨1059, []⟩, ⟨1060, []⟩, ⟨1061, []⟩, ⟨1062, []⟩, ⟨1063, []⟩, ⟨1064, []⟩, ⟨1065, []⟩, ⟨1066, []⟩, ⟨1056, [1, 0, 1, 0]⟩, ⟨965, [1, 0, 1, 0]⟩, ⟨977, [0, 1, 0, 0, 1]⟩, ⟨1057, [0, 0, 1, 0, 0]⟩, ⟨1058, [0, 0, 1, 0, 0]⟩, ⟨1059, [0, 0, 1, 0, 0]⟩, ⟨1061, [0, 0, 1, 0, 0]⟩, ⟨1060, [0, 0, 1, 0, 0]⟩, ⟨1062, [0, 0, 1, 0, 0]⟩, ⟨1063, [0, 0, 1, 0, 0]⟩, ⟨1064, [0, 0, 1, 0, 0]⟩, ⟨1065, [0, 0, 1, 0, 0]⟩, ⟨1066, [0, 0, 1, 0, 0]⟩, ⟨1067, []⟩, ⟨1067, [0, 0, 1, 0, 0]⟩, ⟨1068, []⟩, ⟨1069, []⟩, ⟨1070, []⟩, ⟨1070, [0, 0, 1, 0, 0]⟩, ⟨1071, []⟩, ⟨1072, []⟩, ⟨1072, [0, 0, 1, 0, 0]⟩, ⟨1073, []⟩, ⟨1074, []⟩, ⟨1075, []⟩, ⟨1076, []⟩, ⟨1076, [0, 0, 1, 0, 0]⟩, ⟨1077, []⟩, ⟨441, [0]⟩, ⟨562, [0]⟩, ⟨441, [0, 0, 1, 0, 0, 0]⟩, ⟨562, [0, 0, 1, 0, 0, 0]⟩, ⟨467, [1, 0, 0]⟩, ⟨588, [1, 0, 0]⟩, ⟨282, [0]⟩, ⟨348, [0]⟩, ⟨655, [0]⟩, ⟨784, [0]⟩, ⟨784, [0, 0, 1, 0, 0, 0]⟩, ⟨810, [1, 0, 0]⟩, ⟨711, [0]⟩, ⟨870, [0]⟩, ⟨919, [0]⟩, ⟨967, [1, 0, 1, 0, 0, 0]⟩, ⟨1057, [1, 0, 1, 0, 0, 0]⟩, ⟨1078, []⟩, ⟨979, [0]⟩, ⟨1079, []⟩, ⟨1080, []⟩, ⟨1081, []⟩, ⟨1082, []⟩, ⟨1083, []⟩, ⟨1084, []⟩, ⟨1085, []⟩, ⟨1086, []⟩, ⟨1087, []⟩, ⟨1057, [0, 1, 0]⟩, ⟨967, [0, 1, 0]⟩, ⟨1078, [1, 0, 0, 0]⟩, ⟨979, [0, 0, 1, 0, 0, 0]⟩, ⟨1079, [0, 0, 1, 0, 0]⟩, ⟨1080, [0, 0, 1, 0, 0]⟩, ⟨1082, [0, 0, 1, 0, 0]⟩, ⟨1081, [0, 0, 1, 0, 0]⟩, ⟨1083, [0, 0, 1, 0, 0]⟩, ⟨1084, [0, 0, 1, 0, 0]⟩, ⟨1085, [0, 0, 1, 0, 0]⟩, ⟨1086, [0, 0, 1, 0, 0]⟩, ⟨1087, [0, 0, 1, 0, 0]⟩, ⟨1088, []⟩, ⟨1088, [0, 0, 1, 0, 0]⟩, ⟨1089, []⟩, ⟨1090, []⟩, ⟨1091, []⟩, ⟨1091, [0, 0, 1, 0, 0]⟩, ⟨1092, []⟩, ⟨1093, []⟩, ⟨1093, [0, 0, 1, 0, 0]⟩, ⟨1094, []⟩, ⟨1095, []⟩, ⟨1096, []⟩, ⟨1097, []⟩, ⟨1097, [0, 0, 1, 0, 0]⟩, ⟨1098, []⟩, ⟨1099, []⟩, ⟨1099, [0, 0, 1]⟩, ⟨1004, [0, 0]⟩, ⟨1005, [1, 0, 0]⟩, ⟨1100, []⟩, ⟨1101, []⟩, ⟨1102, []⟩, ⟨1102, [0, 0, 1, 0, 0]⟩, ⟨1103, []⟩, ⟨1104, []⟩, ⟨1105, []⟩, ⟨1106, []⟩, ⟨1107, []⟩, ⟨1108, []⟩, ⟨1109, []⟩, ⟨1110, []⟩, ⟨1111, []⟩, ⟨1112, []⟩, ⟨1113, []⟩, ⟨1114, []⟩, ⟨1115, []⟩, ⟨1116, []⟩, ⟨1117, []⟩, ⟨1118, []⟩, ⟨1119, []⟩, ⟨1120, []⟩, ⟨1121, []⟩, ⟨1122, []⟩, ⟨1109, [0, 0, 1, 0, 0]⟩, ⟨1108, [0, 0, 1, 0, 0]⟩, ⟨1110, [0, 0, 1, 0, 0]⟩, ⟨1111, [0, 0, 1, 0, 0]⟩, ⟨1112, [0, 0, 1, 0, 0]⟩, ⟨1113, [0, 0, 1, 0, 0]⟩, ⟨1114, [0, 0, 1, 0, 0]⟩, ⟨1116, [0, 0, 1, 0, 0]⟩, ⟨1115, [0, 0, 1, 0, 0]⟩, ⟨1117, [0, 0, 1, 0, 0]⟩, ⟨1118, [0, 0, 1, 0, 0]⟩, ⟨1119, [0, 0, 1, 0, 0]⟩, ⟨1120, [0, 0, 1, 0, 0]⟩, ⟨1121, [0, 0, 1, 0, 0]⟩, ⟨1122, [0, 0, 1, 0, 0]⟩, ⟨1123, []⟩, ⟨1123, [0, 0, 1, 0, 0]⟩, ⟨1124, []⟩, ⟨1125, []⟩, ⟨1126, []⟩, ⟨1126, [0, 0, 1, 0, 0]⟩, ⟨1127, []⟩, ⟨1128, []⟩, ⟨1129, []⟩, ⟨1129, [0, 0, 1, 0, 0]⟩, ⟨1130, []⟩, ⟨1131, []⟩, ⟨1132, []⟩, ⟨1133, []⟩, ⟨1133, [0, 0, 1, 0, 0]⟩, ⟨1134, []⟩, ⟨1135, []⟩]
def RouteRow045Reversals : ℕ := 148873536122179824913976476162381051904

abbrev RouteRow045Check (j : Fin 183) : Prop :=
  let route := (RouteRow045[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow045Reversals j.val == 1)
    (45, 45 + j.val) = true

theorem RouteRow045Section0 : ∀ j : Fin (indexSliceWidth 183 (0 : Fin ((183 + 15) / 16))),
    RouteRow045Check (indexFromSlice (0 : Fin ((183 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section1 : ∀ j : Fin (indexSliceWidth 183 (1 : Fin ((183 + 15) / 16))),
    RouteRow045Check (indexFromSlice (1 : Fin ((183 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section2 : ∀ j : Fin (indexSliceWidth 183 (2 : Fin ((183 + 15) / 16))),
    RouteRow045Check (indexFromSlice (2 : Fin ((183 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section3 : ∀ j : Fin (indexSliceWidth 183 (3 : Fin ((183 + 15) / 16))),
    RouteRow045Check (indexFromSlice (3 : Fin ((183 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section4 : ∀ j : Fin (indexSliceWidth 183 (4 : Fin ((183 + 15) / 16))),
    RouteRow045Check (indexFromSlice (4 : Fin ((183 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section5 : ∀ j : Fin (indexSliceWidth 183 (5 : Fin ((183 + 15) / 16))),
    RouteRow045Check (indexFromSlice (5 : Fin ((183 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section6 : ∀ j : Fin (indexSliceWidth 183 (6 : Fin ((183 + 15) / 16))),
    RouteRow045Check (indexFromSlice (6 : Fin ((183 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section7 : ∀ j : Fin (indexSliceWidth 183 (7 : Fin ((183 + 15) / 16))),
    RouteRow045Check (indexFromSlice (7 : Fin ((183 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section8 : ∀ j : Fin (indexSliceWidth 183 (8 : Fin ((183 + 15) / 16))),
    RouteRow045Check (indexFromSlice (8 : Fin ((183 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section9 : ∀ j : Fin (indexSliceWidth 183 (9 : Fin ((183 + 15) / 16))),
    RouteRow045Check (indexFromSlice (9 : Fin ((183 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section10 : ∀ j : Fin (indexSliceWidth 183 (10 : Fin ((183 + 15) / 16))),
    RouteRow045Check (indexFromSlice (10 : Fin ((183 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section11 : ∀ j : Fin (indexSliceWidth 183 (11 : Fin ((183 + 15) / 16))),
    RouteRow045Check (indexFromSlice (11 : Fin ((183 + 15) / 16)) j) := by decide +kernel

theorem RouteRow045OK : ∀ j : Fin 183, RouteRow045Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow045Section0
  · exact RouteRow045Section1
  · exact RouteRow045Section2
  · exact RouteRow045Section3
  · exact RouteRow045Section4
  · exact RouteRow045Section5
  · exact RouteRow045Section6
  · exact RouteRow045Section7
  · exact RouteRow045Section8
  · exact RouteRow045Section9
  · exact RouteRow045Section10
  · exact RouteRow045Section11



def RouteRow047 : Array (Route 2) := #[⟨1136, []⟩, ⟨1137, []⟩, ⟨1138, []⟩, ⟨1139, []⟩, ⟨1140, []⟩, ⟨1140, [1]⟩, ⟨1141, []⟩, ⟨1142, []⟩, ⟨1143, []⟩, ⟨442, [1, 0]⟩, ⟨563, [1, 0]⟩, ⟨443, [0, 1, 0, 0, 1]⟩, ⟨564, [0, 1, 0, 0, 1]⟩, ⟨283, [1, 0]⟩, ⟨349, [1, 0]⟩, ⟨469, [0, 0]⟩, ⟨590, [0, 0]⟩, ⟨656, [1, 0]⟩, ⟨785, [1, 0]⟩, ⟨786, [0, 1, 0, 0, 1]⟩, ⟨712, [1, 0]⟩, ⟨812, [0, 0]⟩, ⟨871, [1, 0]⟩, ⟨920, [1, 0]⟩, ⟨968, [0, 1, 0, 0, 0]⟩, ⟨1058, [0, 1, 0, 0, 0]⟩, ⟨980, [1, 0]⟩, ⟨1079, [0, 0, 1, 0]⟩, ⟨1144, []⟩, ⟨1145, []⟩, ⟨1146, []⟩, ⟨1147, []⟩, ⟨1148, []⟩, ⟨1149, []⟩, ⟨1150, []⟩, ⟨1151, []⟩, ⟨1152, []⟩, ⟨1059, [1, 0, 1, 0]⟩, ⟨969, [1, 0, 1, 0]⟩, ⟨981, [0, 1, 0, 0, 1]⟩, ⟨1080, [0, 0, 0]⟩, ⟨1145, [1, 0, 1, 0]⟩, ⟨1153, []⟩, ⟨1154, []⟩, ⟨1155, []⟩, ⟨1156, []⟩, ⟨1157, []⟩, ⟨1158, []⟩, ⟨1159, []⟩, ⟨1160, []⟩, ⟨1161, []⟩, ⟨1162, []⟩, ⟨1163, []⟩, ⟨1164, []⟩, ⟨1165, []⟩, ⟨1166, []⟩, ⟨1167, []⟩, ⟨1168, []⟩, ⟨1169, []⟩, ⟨1170, []⟩, ⟨1171, []⟩, ⟨1172, []⟩, ⟨1173, []⟩, ⟨1174, []⟩, ⟨1175, []⟩, ⟨442, [0]⟩, ⟨563, [0]⟩, ⟨443, [0, 0, 1, 0, 0, 0]⟩, ⟨564, [0, 0, 1, 0, 0, 0]⟩, ⟨469, [1, 0, 0]⟩, ⟨590, [1, 0, 0]⟩, ⟨283, [0]⟩, ⟨349, [0]⟩, ⟨656, [0]⟩, ⟨785, [0]⟩, ⟨786, [0, 0, 1, 0, 0, 0]⟩, ⟨812, [1, 0, 0]⟩, ⟨712, [0]⟩, ⟨871, [0]⟩, ⟨920, [0]⟩, ⟨968, [1, 0, 1, 0, 0, 0]⟩, ⟨1058, [1, 0, 1, 0, 0, 0]⟩, ⟨1079, [1, 0, 0, 1, 0]⟩, ⟨980, [0]⟩, ⟨1144, [1]⟩, ⟨1145, [1]⟩, ⟨1146, [1]⟩, ⟨1147, [1]⟩, ⟨1149, [1]⟩, ⟨1148, [1]⟩, ⟨1150, [1]⟩, ⟨1151, [1]⟩, ⟨1152, [1]⟩, ⟨1059, [0, 1, 0]⟩, ⟨969, [0, 1, 0]⟩, ⟨1080, [1, 0, 0, 0]⟩, ⟨981, [0, 0, 1, 0, 0, 0]⟩, ⟨1145, [0, 1, 0]⟩, ⟨1153, [1]⟩, ⟨1154, [1]⟩, ⟨1155, [1]⟩, ⟨1157, [1]⟩, ⟨1156, [1]⟩, ⟨1158, [1]⟩, ⟨1159, [1]⟩, ⟨1160, [1]⟩, ⟨1161, [1]⟩, ⟨1162, [1]⟩, ⟨1164, [1]⟩, ⟨1163, [1]⟩, ⟨1165, [1]⟩, ⟨1166, [1]⟩, ⟨1167, [1]⟩, ⟨1168, [1]⟩, ⟨1169, [1]⟩, ⟨1171, [1]⟩, ⟨1170, [1]⟩, ⟨1172, [1]⟩, ⟨1173, [1]⟩, ⟨1174, [1]⟩, ⟨1175, [1]⟩, ⟨1100, [0, 0]⟩, ⟨1101, [0, 0, 1]⟩, ⟨1007, [0, 0]⟩, ⟨1007, [1, 0, 0]⟩, ⟨1176, []⟩, ⟨1176, [1]⟩, ⟨1177, []⟩, ⟨1178, []⟩, ⟨1179, []⟩, ⟨1179, [1]⟩, ⟨1180, []⟩, ⟨1181, []⟩, ⟨1181, [1]⟩, ⟨1182, []⟩, ⟨1183, []⟩, ⟨1184, []⟩, ⟨1184, [1]⟩, ⟨1185, []⟩, ⟨1186, []⟩, ⟨1186, [1]⟩, ⟨1187, []⟩, ⟨1188, []⟩, ⟨1189, []⟩, ⟨1189, [1]⟩, ⟨1190, []⟩, ⟨1191, []⟩, ⟨1192, []⟩, ⟨1192, [1]⟩, ⟨1193, []⟩, ⟨1194, []⟩, ⟨1195, []⟩, ⟨1195, [1]⟩, ⟨1196, []⟩, ⟨1197, []⟩, ⟨1197, [1]⟩, ⟨1198, []⟩, ⟨1199, []⟩, ⟨1200, []⟩, ⟨1200, [1]⟩, ⟨1201, []⟩, ⟨1202, []⟩, ⟨1203, []⟩, ⟨1203, [1]⟩, ⟨1204, []⟩, ⟨1205, []⟩, ⟨1206, []⟩, ⟨1206, [1]⟩, ⟨1207, []⟩, ⟨1208, []⟩, ⟨1209, []⟩, ⟨1209, [1]⟩, ⟨1210, []⟩, ⟨1211, []⟩, ⟨1212, []⟩, ⟨1212, [1]⟩, ⟨1213, []⟩, ⟨1214, []⟩, ⟨1215, []⟩, ⟨1216, []⟩, ⟨1216, [1]⟩]
def RouteRow047Reversals : ℕ := 39876840180575948706108870163645332992

abbrev RouteRow047Check (j : Fin 181) : Prop :=
  let route := (RouteRow047[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow047Reversals j.val == 1)
    (47, 47 + j.val) = true

theorem RouteRow047Section0 : ∀ j : Fin (indexSliceWidth 181 (0 : Fin ((181 + 15) / 16))),
    RouteRow047Check (indexFromSlice (0 : Fin ((181 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section1 : ∀ j : Fin (indexSliceWidth 181 (1 : Fin ((181 + 15) / 16))),
    RouteRow047Check (indexFromSlice (1 : Fin ((181 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section2 : ∀ j : Fin (indexSliceWidth 181 (2 : Fin ((181 + 15) / 16))),
    RouteRow047Check (indexFromSlice (2 : Fin ((181 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section3 : ∀ j : Fin (indexSliceWidth 181 (3 : Fin ((181 + 15) / 16))),
    RouteRow047Check (indexFromSlice (3 : Fin ((181 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section4 : ∀ j : Fin (indexSliceWidth 181 (4 : Fin ((181 + 15) / 16))),
    RouteRow047Check (indexFromSlice (4 : Fin ((181 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section5 : ∀ j : Fin (indexSliceWidth 181 (5 : Fin ((181 + 15) / 16))),
    RouteRow047Check (indexFromSlice (5 : Fin ((181 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section6 : ∀ j : Fin (indexSliceWidth 181 (6 : Fin ((181 + 15) / 16))),
    RouteRow047Check (indexFromSlice (6 : Fin ((181 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section7 : ∀ j : Fin (indexSliceWidth 181 (7 : Fin ((181 + 15) / 16))),
    RouteRow047Check (indexFromSlice (7 : Fin ((181 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section8 : ∀ j : Fin (indexSliceWidth 181 (8 : Fin ((181 + 15) / 16))),
    RouteRow047Check (indexFromSlice (8 : Fin ((181 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section9 : ∀ j : Fin (indexSliceWidth 181 (9 : Fin ((181 + 15) / 16))),
    RouteRow047Check (indexFromSlice (9 : Fin ((181 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section10 : ∀ j : Fin (indexSliceWidth 181 (10 : Fin ((181 + 15) / 16))),
    RouteRow047Check (indexFromSlice (10 : Fin ((181 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section11 : ∀ j : Fin (indexSliceWidth 181 (11 : Fin ((181 + 15) / 16))),
    RouteRow047Check (indexFromSlice (11 : Fin ((181 + 15) / 16)) j) := by decide +kernel

theorem RouteRow047OK : ∀ j : Fin 181, RouteRow047Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow047Section0
  · exact RouteRow047Section1
  · exact RouteRow047Section2
  · exact RouteRow047Section3
  · exact RouteRow047Section4
  · exact RouteRow047Section5
  · exact RouteRow047Section6
  · exact RouteRow047Section7
  · exact RouteRow047Section8
  · exact RouteRow047Section9
  · exact RouteRow047Section10
  · exact RouteRow047Section11



end EN.Certificate.ReplayFlagActions.Block300
