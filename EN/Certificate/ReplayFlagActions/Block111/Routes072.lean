module

public import EN.Certificate.ReplayFlagActions.Block111.PackedCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block111

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block111 VerifiedFlagAction

def RouteRow072 : Array (Route 2) := #[⟨984, []⟩, ⟨984, [0, 1, 0, 0, 0]⟩, ⟨985, []⟩, ⟨986, []⟩, ⟨987, []⟩, ⟨987, [0, 1, 0, 0, 0]⟩, ⟨988, []⟩, ⟨989, []⟩, ⟨988, [0, 1, 0, 0, 0]⟩, ⟨989, [0, 1, 0, 0, 0]⟩, ⟨990, []⟩, ⟨991, []⟩, ⟨992, []⟩, ⟨993, []⟩, ⟨994, []⟩, ⟨995, []⟩, ⟨996, []⟩, ⟨995, [0, 1, 0, 0, 0]⟩, ⟨996, [0, 1, 0, 0, 0]⟩, ⟨997, []⟩, ⟨998, []⟩, ⟨999, []⟩, ⟨1000, []⟩, ⟨1001, []⟩, ⟨1002, []⟩, ⟨1003, []⟩, ⟨1004, []⟩, ⟨1005, []⟩, ⟨1006, []⟩, ⟨1007, []⟩, ⟨1008, []⟩, ⟨1009, []⟩, ⟨1010, []⟩, ⟨1011, []⟩, ⟨1012, []⟩, ⟨1013, []⟩, ⟨1014, []⟩, ⟨1015, []⟩, ⟨1016, []⟩, ⟨1017, []⟩, ⟨999, [0, 1, 0, 0, 0]⟩, ⟨1000, [0, 1, 0, 0, 0]⟩, ⟨997, [0, 1, 0, 0, 0]⟩, ⟨998, [0, 1, 0, 0, 0]⟩, ⟨1001, [0, 1, 0, 0, 0]⟩, ⟨1002, [0, 1, 0, 0, 0]⟩, ⟨1003, [0, 1, 0, 0, 0]⟩, ⟨1004, [0, 1, 0, 0, 0]⟩, ⟨1008, [0, 1, 0, 0, 0]⟩, ⟨1009, [0, 1, 0, 0, 0]⟩, ⟨1005, [0, 1, 0, 0, 0]⟩, ⟨1006, [0, 1, 0, 0, 0]⟩, ⟨1007, [0, 1, 0, 0, 0]⟩, ⟨1011, [0, 1, 0, 0, 0]⟩, ⟨1010, [0, 1, 0, 0, 0]⟩, ⟨1012, [0, 1, 0, 0, 0]⟩, ⟨1013, [0, 1, 0, 0, 0]⟩, ⟨1014, [0, 1, 0, 0, 0]⟩, ⟨1017, [0, 1, 0, 0, 0]⟩, ⟨1015, [0, 1, 0, 0, 0]⟩, ⟨1016, [0, 1, 0, 0, 0]⟩, ⟨1018, []⟩, ⟨1018, [0, 1, 0, 0, 0]⟩, ⟨1019, []⟩, ⟨1020, []⟩, ⟨1021, []⟩, ⟨1022, []⟩, ⟨1021, [0, 1, 0, 0, 0]⟩, ⟨1022, [0, 1, 0, 0, 0]⟩, ⟨1023, []⟩, ⟨1023, [0, 1, 0, 0, 0]⟩, ⟨1024, []⟩, ⟨1025, []⟩, ⟨1026, []⟩, ⟨1027, []⟩, ⟨1028, []⟩, ⟨1027, [0, 1, 0, 0, 0]⟩, ⟨1028, [0, 1, 0, 0, 0]⟩, ⟨1029, []⟩, ⟨1030, []⟩, ⟨1029, [0, 1, 0, 0, 0]⟩, ⟨1030, [0, 1, 0, 0, 0]⟩, ⟨1031, []⟩, ⟨1032, []⟩, ⟨1033, []⟩, ⟨1034, []⟩, ⟨1035, []⟩, ⟨1036, []⟩, ⟨1035, [0, 1, 0, 0, 0]⟩, ⟨1036, [0, 1, 0, 0, 0]⟩, ⟨1037, []⟩, ⟨1038, []⟩, ⟨1038, [0, 1, 0, 0, 0]⟩, ⟨1039, []⟩, ⟨1040, []⟩, ⟨1041, []⟩, ⟨1042, []⟩, ⟨1042, [0, 1, 0, 0, 0]⟩, ⟨1043, []⟩, ⟨1044, []⟩, ⟨1045, []⟩, ⟨1046, []⟩, ⟨1047, []⟩, ⟨1048, []⟩, ⟨1049, []⟩, ⟨1050, []⟩, ⟨1051, []⟩, ⟨1052, []⟩, ⟨1053, []⟩, ⟨1054, []⟩, ⟨1055, []⟩, ⟨1056, []⟩, ⟨1057, []⟩, ⟨1058, []⟩, ⟨1059, []⟩, ⟨1060, []⟩, ⟨1045, [0, 1, 0, 0, 0]⟩, ⟨1044, [0, 1, 0, 0, 0]⟩, ⟨1046, [0, 1, 0, 0, 0]⟩, ⟨1047, [0, 1, 0, 0, 0]⟩, ⟨1050, [0, 1, 0, 0, 0]⟩, ⟨1048, [0, 1, 0, 0, 0]⟩, ⟨1049, [0, 1, 0, 0, 0]⟩, ⟨1051, [0, 1, 0, 0, 0]⟩, ⟨1053, [0, 1, 0, 0, 0]⟩, ⟨1052, [0, 1, 0, 0, 0]⟩, ⟨1054, [0, 1, 0, 0, 0]⟩, ⟨1055, [0, 1, 0, 0, 0]⟩, ⟨1056, [0, 1, 0, 0, 0]⟩, ⟨1059, [0, 1, 0, 0, 0]⟩, ⟨1057, [0, 1, 0, 0, 0]⟩, ⟨1058, [0, 1, 0, 0, 0]⟩, ⟨1060, [0, 1, 0, 0, 0]⟩, ⟨1061, []⟩, ⟨1061, [0, 1, 0, 0, 0]⟩, ⟨1062, []⟩, ⟨1063, []⟩, ⟨1064, []⟩, ⟨1065, []⟩, ⟨1064, [0, 1, 0, 0, 0]⟩, ⟨1065, [0, 1, 0, 0, 0]⟩, ⟨1066, []⟩, ⟨1067, []⟩, ⟨1067, [0, 1, 0, 0, 0]⟩, ⟨1068, []⟩, ⟨1069, []⟩, ⟨1070, []⟩, ⟨1071, []⟩, ⟨1072, []⟩, ⟨1071, [0, 1, 0, 0, 0]⟩, ⟨1072, [0, 1, 0, 0, 0]⟩, ⟨1073, []⟩]

abbrev RouteRow072Check (j : Fin 152) : Prop :=
  let route := (RouteRow072[j.val]?).getD default
  packedRouteOK 152 8 32 packedImages representativePages fallbackCoordinates route
    (72, 0 + j.val) = true

theorem RouteRow072Section0 : ∀ j : Fin (indexSliceWidth 152 (0 : Fin ((152 + 15) / 16))),
    RouteRow072Check (indexFromSlice (0 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section1 : ∀ j : Fin (indexSliceWidth 152 (1 : Fin ((152 + 15) / 16))),
    RouteRow072Check (indexFromSlice (1 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section2 : ∀ j : Fin (indexSliceWidth 152 (2 : Fin ((152 + 15) / 16))),
    RouteRow072Check (indexFromSlice (2 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section3 : ∀ j : Fin (indexSliceWidth 152 (3 : Fin ((152 + 15) / 16))),
    RouteRow072Check (indexFromSlice (3 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section4 : ∀ j : Fin (indexSliceWidth 152 (4 : Fin ((152 + 15) / 16))),
    RouteRow072Check (indexFromSlice (4 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section5 : ∀ j : Fin (indexSliceWidth 152 (5 : Fin ((152 + 15) / 16))),
    RouteRow072Check (indexFromSlice (5 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section6 : ∀ j : Fin (indexSliceWidth 152 (6 : Fin ((152 + 15) / 16))),
    RouteRow072Check (indexFromSlice (6 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section7 : ∀ j : Fin (indexSliceWidth 152 (7 : Fin ((152 + 15) / 16))),
    RouteRow072Check (indexFromSlice (7 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section8 : ∀ j : Fin (indexSliceWidth 152 (8 : Fin ((152 + 15) / 16))),
    RouteRow072Check (indexFromSlice (8 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section9 : ∀ j : Fin (indexSliceWidth 152 (9 : Fin ((152 + 15) / 16))),
    RouteRow072Check (indexFromSlice (9 : Fin ((152 + 15) / 16)) j) := by decide +kernel

theorem RouteRow072OK : ∀ j : Fin 152, RouteRow072Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow072Section0
  · exact RouteRow072Section1
  · exact RouteRow072Section2
  · exact RouteRow072Section3
  · exact RouteRow072Section4
  · exact RouteRow072Section5
  · exact RouteRow072Section6
  · exact RouteRow072Section7
  · exact RouteRow072Section8
  · exact RouteRow072Section9

theorem RouteRow072Valid (j : Fin 152) :
    let route := (RouteRow072[j.val]?).getD default
    gluing (present := flagsPresent) (blockIndex 72, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow072OK j
  unfold RouteRow072Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 72, j) hk

def RouteRow142 : Array (Route 2) := #[⟨1074, []⟩, ⟨1075, []⟩, ⟨1075, [1]⟩, ⟨1075, [0, 0, 1, 0, 0]⟩, ⟨1075, [1, 0, 0, 1, 0, 0]⟩, ⟨1076, []⟩, ⟨1077, []⟩, ⟨1078, []⟩, ⟨1079, []⟩, ⟨1080, []⟩, ⟨1079, [1]⟩, ⟨1080, [1]⟩, ⟨1081, []⟩, ⟨1082, []⟩, ⟨1083, []⟩, ⟨1082, [1]⟩, ⟨1083, [1]⟩, ⟨1084, []⟩, ⟨1085, []⟩, ⟨1077, [0, 0, 1, 0, 0]⟩, ⟨1078, [0, 0, 1, 0, 0]⟩, ⟨1082, [0, 0, 1, 0, 0]⟩, ⟨1083, [0, 0, 1, 0, 0]⟩, ⟨1082, [1, 0, 0, 1, 0, 0]⟩, ⟨1083, [1, 0, 0, 1, 0, 0]⟩, ⟨1079, [0, 0, 1, 0, 0]⟩, ⟨1080, [0, 0, 1, 0, 0]⟩, ⟨1079, [1, 0, 0, 1, 0, 0]⟩, ⟨1080, [1, 0, 0, 1, 0, 0]⟩, ⟨1081, [0, 0, 1, 0, 0]⟩, ⟨1084, [0, 0, 1, 0, 0]⟩, ⟨1085, [0, 0, 1, 0, 0]⟩, ⟨1086, []⟩, ⟨1087, []⟩, ⟨1087, [1]⟩, ⟨1088, []⟩, ⟨1087, [0, 0, 1, 0, 0]⟩, ⟨1087, [1, 0, 0, 1, 0, 0]⟩, ⟨1088, [0, 0, 1, 0, 0]⟩, ⟨1089, []⟩, ⟨1090, []⟩, ⟨1091, []⟩, ⟨1092, []⟩, ⟨1093, []⟩, ⟨1094, []⟩, ⟨1095, []⟩, ⟨1092, [0, 0, 1, 0, 0]⟩, ⟨1093, [0, 0, 1, 0, 0]⟩, ⟨1094, [0, 0, 1, 0, 0]⟩, ⟨1095, [0, 0, 1, 0, 0]⟩, ⟨1096, []⟩, ⟨1097, []⟩, ⟨1098, []⟩, ⟨1099, []⟩, ⟨1100, []⟩, ⟨1101, []⟩, ⟨1102, []⟩, ⟨1103, []⟩, ⟨1104, []⟩, ⟨1105, []⟩, ⟨1106, []⟩, ⟨1099, [0, 0, 1, 0, 0]⟩, ⟨1103, [0, 0, 1, 0, 0]⟩, ⟨1104, [0, 0, 1, 0, 0]⟩, ⟨1100, [0, 0, 1, 0, 0]⟩, ⟨1101, [0, 0, 1, 0, 0]⟩, ⟨1102, [0, 0, 1, 0, 0]⟩, ⟨1105, [0, 0, 1, 0, 0]⟩, ⟨1106, [0, 0, 1, 0, 0]⟩, ⟨1107, []⟩, ⟨1108, []⟩, ⟨1109, []⟩, ⟨1110, []⟩, ⟨1108, [0, 0, 1, 0, 0]⟩, ⟨1109, [0, 0, 1, 0, 0]⟩, ⟨1110, [0, 0, 1, 0, 0]⟩, ⟨1111, []⟩, ⟨1112, []⟩, ⟨1090, [1]⟩, ⟨1091, [1]⟩, ⟨1094, [1]⟩, ⟨1095, [1]⟩, ⟨1092, [1]⟩, ⟨1093, [1]⟩, ⟨1094, [1, 0, 0, 1, 0, 0]⟩, ⟨1095, [1, 0, 0, 1, 0, 0]⟩, ⟨1092, [1, 0, 0, 1, 0, 0]⟩, ⟨1093, [1, 0, 0, 1, 0, 0]⟩, ⟨1096, [1]⟩, ⟨1097, [1]⟩, ⟨1098, [1]⟩, ⟨1099, [1]⟩, ⟨1101, [1]⟩, ⟨1100, [1]⟩, ⟨1102, [1]⟩, ⟨1104, [1]⟩, ⟨1103, [1]⟩, ⟨1105, [1]⟩, ⟨1106, [1]⟩, ⟨1099, [1, 0, 0, 1, 0, 0]⟩, ⟨1104, [1, 0, 0, 1, 0, 0]⟩, ⟨1103, [1, 0, 0, 1, 0, 0]⟩, ⟨1101, [1, 0, 0, 1, 0, 0]⟩, ⟨1100, [1, 0, 0, 1, 0, 0]⟩, ⟨1102, [1, 0, 0, 1, 0, 0]⟩, ⟨1105, [1, 0, 0, 1, 0, 0]⟩, ⟨1106, [1, 0, 0, 1, 0, 0]⟩, ⟨1107, [1]⟩, ⟨1109, [1]⟩, ⟨1108, [1]⟩, ⟨1110, [1]⟩, ⟨1109, [1, 0, 0, 1, 0, 0]⟩, ⟨1108, [1, 0, 0, 1, 0, 0]⟩, ⟨1110, [1, 0, 0, 1, 0, 0]⟩, ⟨1111, [1]⟩, ⟨1112, [1]⟩, ⟨1113, []⟩, ⟨1114, []⟩, ⟨1114, [1]⟩, ⟨1114, [0, 0, 1, 0, 0]⟩, ⟨1114, [1, 0, 0, 1, 0, 0]⟩, ⟨1115, []⟩, ⟨1116, []⟩, ⟨1116, [1]⟩, ⟨1117, []⟩, ⟨1118, []⟩, ⟨1118, [1]⟩, ⟨1119, []⟩, ⟨1120, []⟩, ⟨1120, [1]⟩, ⟨1121, []⟩, ⟨1122, []⟩, ⟨1122, [1]⟩, ⟨1117, [0, 0, 1, 0, 0]⟩, ⟨1120, [0, 0, 1, 0, 0]⟩, ⟨1120, [1, 0, 0, 1, 0, 0]⟩, ⟨1118, [0, 0, 1, 0, 0]⟩, ⟨1118, [1, 0, 0, 1, 0, 0]⟩, ⟨1119, [0, 0, 1, 0, 0]⟩, ⟨1121, [0, 0, 1, 0, 0]⟩, ⟨1122, [0, 0, 1, 0, 0]⟩, ⟨1122, [1, 0, 0, 1, 0, 0]⟩, ⟨1123, []⟩, ⟨1124, []⟩, ⟨1124, [1]⟩, ⟨1125, []⟩, ⟨1124, [0, 0, 1, 0, 0]⟩, ⟨1124, [1, 0, 0, 1, 0, 0]⟩, ⟨1125, [0, 0, 1, 0, 0]⟩, ⟨1126, []⟩, ⟨1127, []⟩, ⟨1127, [1]⟩]

abbrev RouteRow142Check (j : Fin 152) : Prop :=
  let route := (RouteRow142[j.val]?).getD default
  packedRouteOK 152 8 32 packedImages representativePages fallbackCoordinates route
    (142, 0 + j.val) = true

theorem RouteRow142Section0 : ∀ j : Fin (indexSliceWidth 152 (0 : Fin ((152 + 15) / 16))),
    RouteRow142Check (indexFromSlice (0 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section1 : ∀ j : Fin (indexSliceWidth 152 (1 : Fin ((152 + 15) / 16))),
    RouteRow142Check (indexFromSlice (1 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section2 : ∀ j : Fin (indexSliceWidth 152 (2 : Fin ((152 + 15) / 16))),
    RouteRow142Check (indexFromSlice (2 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section3 : ∀ j : Fin (indexSliceWidth 152 (3 : Fin ((152 + 15) / 16))),
    RouteRow142Check (indexFromSlice (3 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section4 : ∀ j : Fin (indexSliceWidth 152 (4 : Fin ((152 + 15) / 16))),
    RouteRow142Check (indexFromSlice (4 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section5 : ∀ j : Fin (indexSliceWidth 152 (5 : Fin ((152 + 15) / 16))),
    RouteRow142Check (indexFromSlice (5 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section6 : ∀ j : Fin (indexSliceWidth 152 (6 : Fin ((152 + 15) / 16))),
    RouteRow142Check (indexFromSlice (6 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section7 : ∀ j : Fin (indexSliceWidth 152 (7 : Fin ((152 + 15) / 16))),
    RouteRow142Check (indexFromSlice (7 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section8 : ∀ j : Fin (indexSliceWidth 152 (8 : Fin ((152 + 15) / 16))),
    RouteRow142Check (indexFromSlice (8 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow142Section9 : ∀ j : Fin (indexSliceWidth 152 (9 : Fin ((152 + 15) / 16))),
    RouteRow142Check (indexFromSlice (9 : Fin ((152 + 15) / 16)) j) := by decide +kernel

theorem RouteRow142OK : ∀ j : Fin 152, RouteRow142Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow142Section0
  · exact RouteRow142Section1
  · exact RouteRow142Section2
  · exact RouteRow142Section3
  · exact RouteRow142Section4
  · exact RouteRow142Section5
  · exact RouteRow142Section6
  · exact RouteRow142Section7
  · exact RouteRow142Section8
  · exact RouteRow142Section9

theorem RouteRow142Valid (j : Fin 152) :
    let route := (RouteRow142[j.val]?).getD default
    gluing (present := flagsPresent) (blockIndex 142, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow142OK j
  unfold RouteRow142Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 142, j) hk

def RouteRow145 : Array (Route 2) := #[⟨1128, []⟩, ⟨1128, [0, 0, 1, 0]⟩, ⟨1128, [1, 0, 0, 1, 0]⟩, ⟨1129, []⟩, ⟨1129, [1]⟩, ⟨1129, [0, 0, 1, 0]⟩, ⟨1130, []⟩, ⟨1131, []⟩, ⟨1130, [0, 0, 1, 0]⟩, ⟨1131, [0, 0, 1, 0]⟩, ⟨1130, [1, 0, 0, 1, 0]⟩, ⟨1131, [1, 0, 0, 1, 0]⟩, ⟨1132, []⟩, ⟨1133, []⟩, ⟨1134, []⟩, ⟨1133, [1]⟩, ⟨1134, [1]⟩, ⟨1133, [0, 0, 1, 0]⟩, ⟨1134, [0, 0, 1, 0]⟩, ⟨1135, []⟩, ⟨1136, []⟩, ⟨1137, []⟩, ⟨1138, []⟩, ⟨1137, [1]⟩, ⟨1138, [1]⟩, ⟨1139, []⟩, ⟨1140, []⟩, ⟨1139, [1]⟩, ⟨1140, [1]⟩, ⟨1141, []⟩, ⟨1142, []⟩, ⟨1143, []⟩, ⟨1144, []⟩, ⟨1145, []⟩, ⟨1145, [1]⟩, ⟨1146, []⟩, ⟨1147, []⟩, ⟨1147, [1]⟩, ⟨1148, []⟩, ⟨1149, []⟩, ⟨1137, [0, 1, 0, 0, 0]⟩, ⟨1138, [0, 1, 0, 0, 0]⟩, ⟨1135, [0, 0, 1, 0]⟩, ⟨1136, [0, 0, 1, 0]⟩, ⟨1137, [0, 0, 1, 0]⟩, ⟨1138, [0, 0, 1, 0]⟩, ⟨1139, [0, 1, 0, 0, 0]⟩, ⟨1140, [0, 1, 0, 0, 0]⟩, ⟨1142, [0, 0, 1, 0]⟩, ⟨1143, [0, 0, 1, 0]⟩, ⟨1139, [0, 0, 1, 0]⟩, ⟨1140, [0, 0, 1, 0]⟩, ⟨1141, [0, 0, 1, 0]⟩, ⟨1145, [0, 1, 0, 0, 0]⟩, ⟨1144, [0, 0, 1, 0]⟩, ⟨1145, [0, 0, 1, 0]⟩, ⟨1146, [0, 0, 1, 0]⟩, ⟨1147, [0, 1, 0, 0, 0]⟩, ⟨1149, [0, 0, 1, 0]⟩, ⟨1147, [0, 0, 1, 0]⟩, ⟨1148, [0, 0, 1, 0]⟩, ⟨1150, []⟩, ⟨1150, [0, 1, 0, 0, 0]⟩, ⟨1151, []⟩, ⟨1152, []⟩, ⟨1153, []⟩, ⟨1154, []⟩, ⟨1153, [0, 1, 0, 0, 0]⟩, ⟨1154, [0, 1, 0, 0, 0]⟩, ⟨1155, []⟩, ⟨1155, [0, 1, 0, 0, 0]⟩, ⟨1156, []⟩, ⟨1157, []⟩, ⟨1158, []⟩, ⟨1159, []⟩, ⟨1160, []⟩, ⟨1159, [0, 1, 0, 0, 0]⟩, ⟨1160, [0, 1, 0, 0, 0]⟩, ⟨1137, [1, 0, 1, 0, 0, 0]⟩, ⟨1138, [1, 0, 1, 0, 0, 0]⟩, ⟨1137, [1, 0, 0, 1, 0]⟩, ⟨1138, [1, 0, 0, 1, 0]⟩, ⟨1135, [1, 0, 0, 1, 0]⟩, ⟨1136, [1, 0, 0, 1, 0]⟩, ⟨1142, [1, 0, 0, 1, 0]⟩, ⟨1143, [1, 0, 0, 1, 0]⟩, ⟨1139, [1, 0, 1, 0, 0, 0]⟩, ⟨1140, [1, 0, 1, 0, 0, 0]⟩, ⟨1139, [1, 0, 0, 1, 0]⟩, ⟨1140, [1, 0, 0, 1, 0]⟩, ⟨1141, [1, 0, 0, 1, 0]⟩, ⟨1145, [1, 0, 1, 0, 0, 0]⟩, ⟨1145, [1, 0, 0, 1, 0]⟩, ⟨1144, [1, 0, 0, 1, 0]⟩, ⟨1146, [1, 0, 0, 1, 0]⟩, ⟨1149, [1, 0, 0, 1, 0]⟩, ⟨1147, [1, 0, 1, 0, 0, 0]⟩, ⟨1147, [1, 0, 0, 1, 0]⟩, ⟨1148, [1, 0, 0, 1, 0]⟩, ⟨1150, [1]⟩, ⟨1151, [1]⟩, ⟨1150, [1, 0, 1, 0, 0, 0]⟩, ⟨1153, [1]⟩, ⟨1152, [1]⟩, ⟨1154, [1]⟩, ⟨1153, [1, 0, 1, 0, 0, 0]⟩, ⟨1154, [1, 0, 1, 0, 0, 0]⟩, ⟨1155, [1]⟩, ⟨1156, [1]⟩, ⟨1155, [1, 0, 1, 0, 0, 0]⟩, ⟨1157, [1]⟩, ⟨1159, [1]⟩, ⟨1158, [1]⟩, ⟨1160, [1]⟩, ⟨1159, [1, 0, 1, 0, 0, 0]⟩, ⟨1160, [1, 0, 1, 0, 0, 0]⟩, ⟨1151, [0, 0, 1, 0]⟩, ⟨1150, [0, 0, 1, 0]⟩, ⟨1150, [1, 0, 0, 1, 0]⟩, ⟨1153, [0, 0, 1, 0]⟩, ⟨1153, [1, 0, 0, 1, 0]⟩, ⟨1152, [0, 0, 1, 0]⟩, ⟨1154, [0, 0, 1, 0]⟩, ⟨1154, [1, 0, 0, 1, 0]⟩, ⟨1156, [0, 0, 1, 0]⟩, ⟨1155, [0, 0, 1, 0]⟩, ⟨1155, [1, 0, 0, 1, 0]⟩, ⟨1157, [0, 0, 1, 0]⟩, ⟨1159, [0, 0, 1, 0]⟩, ⟨1159, [1, 0, 0, 1, 0]⟩, ⟨1158, [0, 0, 1, 0]⟩, ⟨1160, [0, 0, 1, 0]⟩, ⟨1160, [1, 0, 0, 1, 0]⟩, ⟨1161, []⟩, ⟨1161, [0, 0, 1, 0]⟩, ⟨1161, [1, 0, 0, 1, 0]⟩, ⟨1162, []⟩, ⟨1162, [1]⟩, ⟨1163, []⟩, ⟨1162, [0, 0, 1, 0]⟩, ⟨1163, [0, 0, 1, 0]⟩, ⟨1163, [1, 0, 0, 1, 0]⟩, ⟨1164, []⟩, ⟨1164, [0, 0, 1, 0]⟩, ⟨1164, [1, 0, 0, 1, 0]⟩, ⟨1165, []⟩, ⟨1166, []⟩, ⟨1166, [1]⟩, ⟨1167, []⟩, ⟨1166, [0, 0, 1, 0]⟩, ⟨1167, [0, 0, 1, 0]⟩, ⟨1167, [1, 0, 0, 1, 0]⟩]

abbrev RouteRow145Check (j : Fin 152) : Prop :=
  let route := (RouteRow145[j.val]?).getD default
  packedRouteOK 152 8 32 packedImages representativePages fallbackCoordinates route
    (145, 0 + j.val) = true

theorem RouteRow145Section0 : ∀ j : Fin (indexSliceWidth 152 (0 : Fin ((152 + 15) / 16))),
    RouteRow145Check (indexFromSlice (0 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow145Section1 : ∀ j : Fin (indexSliceWidth 152 (1 : Fin ((152 + 15) / 16))),
    RouteRow145Check (indexFromSlice (1 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow145Section2 : ∀ j : Fin (indexSliceWidth 152 (2 : Fin ((152 + 15) / 16))),
    RouteRow145Check (indexFromSlice (2 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow145Section3 : ∀ j : Fin (indexSliceWidth 152 (3 : Fin ((152 + 15) / 16))),
    RouteRow145Check (indexFromSlice (3 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow145Section4 : ∀ j : Fin (indexSliceWidth 152 (4 : Fin ((152 + 15) / 16))),
    RouteRow145Check (indexFromSlice (4 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow145Section5 : ∀ j : Fin (indexSliceWidth 152 (5 : Fin ((152 + 15) / 16))),
    RouteRow145Check (indexFromSlice (5 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow145Section6 : ∀ j : Fin (indexSliceWidth 152 (6 : Fin ((152 + 15) / 16))),
    RouteRow145Check (indexFromSlice (6 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow145Section7 : ∀ j : Fin (indexSliceWidth 152 (7 : Fin ((152 + 15) / 16))),
    RouteRow145Check (indexFromSlice (7 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow145Section8 : ∀ j : Fin (indexSliceWidth 152 (8 : Fin ((152 + 15) / 16))),
    RouteRow145Check (indexFromSlice (8 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow145Section9 : ∀ j : Fin (indexSliceWidth 152 (9 : Fin ((152 + 15) / 16))),
    RouteRow145Check (indexFromSlice (9 : Fin ((152 + 15) / 16)) j) := by decide +kernel

theorem RouteRow145OK : ∀ j : Fin 152, RouteRow145Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow145Section0
  · exact RouteRow145Section1
  · exact RouteRow145Section2
  · exact RouteRow145Section3
  · exact RouteRow145Section4
  · exact RouteRow145Section5
  · exact RouteRow145Section6
  · exact RouteRow145Section7
  · exact RouteRow145Section8
  · exact RouteRow145Section9

theorem RouteRow145Valid (j : Fin 152) :
    let route := (RouteRow145[j.val]?).getD default
    gluing (present := flagsPresent) (blockIndex 145, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow145OK j
  unfold RouteRow145Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 145, j) hk

end EN.Certificate.ReplayFlagActions.Block111
