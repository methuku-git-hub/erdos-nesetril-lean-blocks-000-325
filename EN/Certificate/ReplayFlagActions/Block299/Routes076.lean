module
public import ENReplay.RouteScan000_325

public import EN.Certificate.ReplayFlagActions.Block299.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block299

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block299 VerifiedFlagAction

def RouteRow076 : Array (Route 2) := #[⟨957, [0, 0]⟩, ⟨958, [0, 0]⟩, ⟨958, [0, 1]⟩, ⟨980, [0, 0]⟩, ⟨979, [0, 0]⟩, ⟨979, [0, 1]⟩, ⟨982, [0, 0]⟩, ⟨981, [0, 0]⟩, ⟨981, [0, 1]⟩, ⟨984, [0, 0]⟩, ⟨983, [0, 0]⟩, ⟨983, [0, 1]⟩, ⟨985, [0, 0]⟩, ⟨987, [0, 0]⟩, ⟨986, [0, 0]⟩, ⟨986, [0, 1]⟩, ⟨989, [0, 0]⟩, ⟨988, [0, 0]⟩, ⟨988, [0, 1]⟩]

abbrev RouteRow076Check (j : Fin 19) : Prop :=
  let route := (RouteRow076[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (76, 76 + j.val) = true

theorem RouteRow076OK : ∀ j : Fin 19, RouteRow076Check j :=
  Scan000_325.checkRow (w := 19) RouteRow076 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (76, 76 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow076Valid (j : Fin 95) (h : 76 ≤ j.val) :
    let route := (RouteRow076[j.val - 76]?).getD default
    gluing (present := flagsPresent) (blockIndex 76, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 76 < 19 := by have := j.isLt; omega
  let k : Fin 19 := ⟨j.val - 76, hj⟩
  have he : 76 + (j.val - 76) = j.val := by omega
  have hk := RouteRow076OK k
  unfold RouteRow076Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 76, j) hk

def RouteRow077 : Array (Route 2) := #[⟨990, [0, 0]⟩, ⟨991, [0, 0]⟩, ⟨1028, [0, 0]⟩, ⟨1026, [0, 0]⟩, ⟨1027, [0, 0]⟩, ⟨1031, [0, 0]⟩, ⟨1029, [0, 0]⟩, ⟨1030, [0, 0]⟩, ⟨1034, [0, 0]⟩, ⟨1032, [0, 0]⟩, ⟨1033, [0, 0]⟩, ⟨1035, [0, 0]⟩, ⟨1038, [0, 0]⟩, ⟨1036, [0, 0]⟩, ⟨1037, [0, 0]⟩, ⟨1041, [0, 0]⟩, ⟨1039, [0, 0]⟩, ⟨1040, [0, 0]⟩]

abbrev RouteRow077Check (j : Fin 18) : Prop :=
  let route := (RouteRow077[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (77, 77 + j.val) = true

theorem RouteRow077OK : ∀ j : Fin 18, RouteRow077Check j :=
  Scan000_325.checkRow (w := 18) RouteRow077 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (77, 77 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow077Valid (j : Fin 95) (h : 77 ≤ j.val) :
    let route := (RouteRow077[j.val - 77]?).getD default
    gluing (present := flagsPresent) (blockIndex 77, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 77 < 18 := by have := j.isLt; omega
  let k : Fin 18 := ⟨j.val - 77, hj⟩
  have he : 77 + (j.val - 77) = j.val := by omega
  have hk := RouteRow077OK k
  unfold RouteRow077Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 77, j) hk

def RouteRow078 : Array (Route 2) := #[⟨990, [0, 1]⟩, ⟨1028, [0, 1]⟩, ⟨1027, [0, 1]⟩, ⟨1026, [0, 1]⟩, ⟨1031, [0, 1]⟩, ⟨1030, [0, 1]⟩, ⟨1029, [0, 1]⟩, ⟨1034, [0, 1]⟩, ⟨1033, [0, 1]⟩, ⟨1032, [0, 1]⟩, ⟨1035, [0, 1]⟩, ⟨1038, [0, 1]⟩, ⟨1037, [0, 1]⟩, ⟨1036, [0, 1]⟩, ⟨1041, [0, 1]⟩, ⟨1040, [0, 1]⟩, ⟨1039, [0, 1]⟩]

abbrev RouteRow078Check (j : Fin 17) : Prop :=
  let route := (RouteRow078[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (78, 78 + j.val) = true

theorem RouteRow078OK : ∀ j : Fin 17, RouteRow078Check j :=
  Scan000_325.checkRow (w := 17) RouteRow078 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (78, 78 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow078Valid (j : Fin 95) (h : 78 ≤ j.val) :
    let route := (RouteRow078[j.val - 78]?).getD default
    gluing (present := flagsPresent) (blockIndex 78, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 78 < 17 := by have := j.isLt; omega
  let k : Fin 17 := ⟨j.val - 78, hj⟩
  have he : 78 + (j.val - 78) = j.val := by omega
  have hk := RouteRow078OK k
  unfold RouteRow078Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 78, j) hk

def RouteRow079 : Array (Route 2) := #[⟨1044, []⟩, ⟨1045, []⟩, ⟨1045, [1]⟩, ⟨1046, []⟩, ⟨1047, []⟩, ⟨1047, [1]⟩, ⟨1048, []⟩, ⟨1049, []⟩, ⟨1049, [1]⟩, ⟨1050, []⟩, ⟨1051, []⟩, ⟨1052, []⟩, ⟨1052, [1]⟩, ⟨1053, []⟩, ⟨1054, []⟩, ⟨1054, [1]⟩]

abbrev RouteRow079Check (j : Fin 16) : Prop :=
  let route := (RouteRow079[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (79, 79 + j.val) = true

theorem RouteRow079OK : ∀ j : Fin 16, RouteRow079Check j :=
  Scan000_325.checkRow (w := 16) RouteRow079 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (79, 79 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow079Valid (j : Fin 95) (h : 79 ≤ j.val) :
    let route := (RouteRow079[j.val - 79]?).getD default
    gluing (present := flagsPresent) (blockIndex 79, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 79 < 16 := by have := j.isLt; omega
  let k : Fin 16 := ⟨j.val - 79, hj⟩
  have he : 79 + (j.val - 79) = j.val := by omega
  have hk := RouteRow079OK k
  unfold RouteRow079Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 79, j) hk

end EN.Certificate.ReplayFlagActions.Block299
