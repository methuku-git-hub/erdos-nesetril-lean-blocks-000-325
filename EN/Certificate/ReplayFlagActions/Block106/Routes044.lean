module
public import ENReplay.RouteScan000_325

public import EN.Certificate.ReplayFlagActions.Block106.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block106

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block106 VerifiedFlagAction

def RouteRow044 : Array (Route 1) := #[⟨2242, []⟩, ⟨2243, []⟩, ⟨2244, []⟩, ⟨2245, []⟩, ⟨2246, []⟩, ⟨2247, []⟩, ⟨2248, []⟩, ⟨2249, []⟩, ⟨2250, []⟩, ⟨2251, []⟩, ⟨2252, []⟩, ⟨2253, []⟩, ⟨2254, []⟩, ⟨2255, []⟩, ⟨2256, []⟩, ⟨2257, []⟩, ⟨2258, []⟩, ⟨2259, []⟩, ⟨2260, []⟩, ⟨2261, []⟩, ⟨2262, []⟩, ⟨2263, []⟩, ⟨2264, []⟩, ⟨2265, []⟩, ⟨2266, []⟩, ⟨2267, []⟩, ⟨2268, []⟩, ⟨2269, []⟩, ⟨2270, []⟩, ⟨2271, []⟩, ⟨2272, []⟩, ⟨2273, []⟩, ⟨2274, []⟩, ⟨2275, []⟩, ⟨2276, []⟩, ⟨2277, []⟩, ⟨2278, []⟩, ⟨2279, []⟩, ⟨2280, []⟩, ⟨2281, []⟩, ⟨2282, []⟩, ⟨2283, []⟩, ⟨2284, []⟩, ⟨2285, []⟩, ⟨2286, []⟩, ⟨2287, []⟩, ⟨2288, []⟩, ⟨2289, []⟩]

abbrev RouteRow044Check (j : Fin 48) : Prop :=
  let route := (RouteRow044[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (44, 44 + j.val) = true

theorem RouteRow044OK : ∀ j : Fin 48, RouteRow044Check j :=
  Scan000_325.checkRow (w := 48) RouteRow044 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (44, 44 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow044Valid (j : Fin 92) (h : 44 ≤ j.val) :
    let route := (RouteRow044[j.val - 44]?).getD default
    gluing (present := flagsPresent) (blockIndex 44, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 44 < 48 := by have := j.isLt; omega
  let k : Fin 48 := ⟨j.val - 44, hj⟩
  have he : 44 + (j.val - 44) = j.val := by omega
  have hk := RouteRow044OK k
  unfold RouteRow044Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 44, j) hk

def RouteRow045 : Array (Route 1) := #[⟨933, [0]⟩, ⟨934, [0]⟩, ⟨937, [0]⟩, ⟨938, [0]⟩, ⟨935, [0]⟩, ⟨936, [0]⟩, ⟨939, [0]⟩, ⟨945, [0]⟩, ⟨947, [0]⟩, ⟨948, [0]⟩, ⟨946, [0]⟩, ⟨949, [0]⟩, ⟨940, [0]⟩, ⟨943, [0]⟩, ⟨941, [0]⟩, ⟨942, [0]⟩, ⟨944, [0]⟩, ⟨950, [0]⟩, ⟨953, [0]⟩, ⟨954, [0]⟩, ⟨951, [0]⟩, ⟨952, [0]⟩, ⟨955, [0]⟩, ⟨979, [0]⟩, ⟨981, [0]⟩, ⟨980, [0]⟩, ⟨983, [0]⟩, ⟨982, [0]⟩, ⟨990, [0]⟩, ⟨992, [0]⟩, ⟨993, [0]⟩, ⟨991, [0]⟩, ⟨995, [0]⟩, ⟨994, [0]⟩, ⟨984, [0]⟩, ⟨987, [0]⟩, ⟨985, [0]⟩, ⟨986, [0]⟩, ⟨989, [0]⟩, ⟨988, [0]⟩, ⟨996, [0]⟩, ⟨999, [0]⟩, ⟨1000, [0]⟩, ⟨997, [0]⟩, ⟨998, [0]⟩, ⟨1002, [0]⟩, ⟨1001, [0]⟩]

abbrev RouteRow045Check (j : Fin 47) : Prop :=
  let route := (RouteRow045[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (45, 45 + j.val) = true

theorem RouteRow045OK : ∀ j : Fin 47, RouteRow045Check j :=
  Scan000_325.checkRow (w := 47) RouteRow045 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (45, 45 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow045Valid (j : Fin 92) (h : 45 ≤ j.val) :
    let route := (RouteRow045[j.val - 45]?).getD default
    gluing (present := flagsPresent) (blockIndex 45, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 45 < 47 := by have := j.isLt; omega
  let k : Fin 47 := ⟨j.val - 45, hj⟩
  have he : 45 + (j.val - 45) = j.val := by omega
  have hk := RouteRow045OK k
  unfold RouteRow045Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 45, j) hk

def RouteRow046 : Array (Route 1) := #[⟨1003, [0]⟩, ⟨1006, [0]⟩, ⟨1007, [0]⟩, ⟨1004, [0]⟩, ⟨1005, [0]⟩, ⟨1008, [0]⟩, ⟨1014, [0]⟩, ⟨1016, [0]⟩, ⟨1017, [0]⟩, ⟨1015, [0]⟩, ⟨1018, [0]⟩, ⟨1009, [0]⟩, ⟨1012, [0]⟩, ⟨1010, [0]⟩, ⟨1011, [0]⟩, ⟨1013, [0]⟩, ⟨1019, [0]⟩, ⟨1022, [0]⟩, ⟨1023, [0]⟩, ⟨1020, [0]⟩, ⟨1021, [0]⟩, ⟨1024, [0]⟩, ⟨1048, [0]⟩, ⟨1050, [0]⟩, ⟨1049, [0]⟩, ⟨1052, [0]⟩, ⟨1051, [0]⟩, ⟨1059, [0]⟩, ⟨1061, [0]⟩, ⟨1062, [0]⟩, ⟨1060, [0]⟩, ⟨1064, [0]⟩, ⟨1063, [0]⟩, ⟨1053, [0]⟩, ⟨1056, [0]⟩, ⟨1054, [0]⟩, ⟨1055, [0]⟩, ⟨1058, [0]⟩, ⟨1057, [0]⟩, ⟨1065, [0]⟩, ⟨1068, [0]⟩, ⟨1069, [0]⟩, ⟨1066, [0]⟩, ⟨1067, [0]⟩, ⟨1071, [0]⟩, ⟨1070, [0]⟩]

abbrev RouteRow046Check (j : Fin 46) : Prop :=
  let route := (RouteRow046[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (46, 46 + j.val) = true

theorem RouteRow046OK : ∀ j : Fin 46, RouteRow046Check j :=
  Scan000_325.checkRow (w := 46) RouteRow046 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (46, 46 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow046Valid (j : Fin 92) (h : 46 ≤ j.val) :
    let route := (RouteRow046[j.val - 46]?).getD default
    gluing (present := flagsPresent) (blockIndex 46, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 46 < 46 := by have := j.isLt; omega
  let k : Fin 46 := ⟨j.val - 46, hj⟩
  have he : 46 + (j.val - 46) = j.val := by omega
  have hk := RouteRow046OK k
  unfold RouteRow046Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 46, j) hk

def RouteRow047 : Array (Route 1) := #[⟨1207, [0]⟩, ⟨1208, [0]⟩, ⟨2290, []⟩, ⟨2291, []⟩, ⟨1209, [0]⟩, ⟨1215, [0]⟩, ⟨1217, [0]⟩, ⟨1218, [0]⟩, ⟨1216, [0]⟩, ⟨1219, [0]⟩, ⟨1210, [0]⟩, ⟨1213, [0]⟩, ⟨1211, [0]⟩, ⟨1212, [0]⟩, ⟨1214, [0]⟩, ⟨1220, [0]⟩, ⟨1223, [0]⟩, ⟨1224, [0]⟩, ⟨1221, [0]⟩, ⟨1222, [0]⟩, ⟨1225, [0]⟩, ⟨1249, [0]⟩, ⟨1251, [0]⟩, ⟨1250, [0]⟩, ⟨1253, [0]⟩, ⟨1252, [0]⟩, ⟨1260, [0]⟩, ⟨1262, [0]⟩, ⟨1263, [0]⟩, ⟨1261, [0]⟩, ⟨1265, [0]⟩, ⟨1264, [0]⟩, ⟨1254, [0]⟩, ⟨1257, [0]⟩, ⟨1255, [0]⟩, ⟨1256, [0]⟩, ⟨1259, [0]⟩, ⟨1258, [0]⟩, ⟨1266, [0]⟩, ⟨1269, [0]⟩, ⟨1270, [0]⟩, ⟨1267, [0]⟩, ⟨1268, [0]⟩, ⟨1272, [0]⟩, ⟨1271, [0]⟩]

abbrev RouteRow047Check (j : Fin 45) : Prop :=
  let route := (RouteRow047[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (47, 47 + j.val) = true

theorem RouteRow047OK : ∀ j : Fin 45, RouteRow047Check j :=
  Scan000_325.checkRow (w := 45) RouteRow047 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (47, 47 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow047Valid (j : Fin 92) (h : 47 ≤ j.val) :
    let route := (RouteRow047[j.val - 47]?).getD default
    gluing (present := flagsPresent) (blockIndex 47, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 47 < 45 := by have := j.isLt; omega
  let k : Fin 45 := ⟨j.val - 47, hj⟩
  have he : 47 + (j.val - 47) = j.val := by omega
  have hk := RouteRow047OK k
  unfold RouteRow047Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 47, j) hk

end EN.Certificate.ReplayFlagActions.Block106
