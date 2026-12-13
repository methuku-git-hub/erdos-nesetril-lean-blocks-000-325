module
public import ENReplay.RouteScan000_325
public import EN.Certificate.ReplayFlagActions.Block299.RouteCoordinates

@[expose] public section

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block299

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block299 VerifiedFlagAction

def RouteRow072 : Array (Route 2) := #[⟨809, [0, 1]⟩, ⟨813, [0, 1]⟩, ⟨812, [0, 1]⟩, ⟨811, [0, 1]⟩, ⟨814, [0, 1]⟩, ⟨816, [0, 1]⟩, ⟨815, [0, 1]⟩, ⟨853, [0, 1]⟩, ⟨852, [0, 1]⟩, ⟨851, [0, 1]⟩, ⟨856, [0, 1]⟩, ⟨855, [0, 1]⟩, ⟨854, [0, 1]⟩, ⟨859, [0, 1]⟩, ⟨858, [0, 1]⟩, ⟨857, [0, 1]⟩, ⟨860, [0, 1]⟩, ⟨863, [0, 1]⟩, ⟨862, [0, 1]⟩, ⟨861, [0, 1]⟩, ⟨866, [0, 1]⟩, ⟨865, [0, 1]⟩, ⟨864, [0, 1]⟩]

abbrev RouteRow072Check (j : Fin 23) : Prop :=
  let route := (RouteRow072[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (72, 72 + j.val) = true

theorem RouteRow072OK : ∀ j : Fin 23, RouteRow072Check j :=
  Scan000_325.checkRow (w := 23) RouteRow072 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (72, 72 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow072Valid (j : Fin 95) (h : 72 ≤ j.val) :
    let route := (RouteRow072[j.val - 72]?).getD default
    gluing (present := flagsPresent) (blockIndex 72, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 72 < 23 := by have := j.isLt; omega
  let k : Fin 23 := ⟨j.val - 72, hj⟩
  have he : 72 + (j.val - 72) = j.val := by omega
  have hk := RouteRow072OK k
  unfold RouteRow072Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 72, j) hk

def RouteRow073 : Array (Route 2) := #[⟨923, [0, 0]⟩, ⟨1043, [0]⟩, ⟨1043, [1, 0]⟩, ⟨924, [0, 0]⟩, ⟨925, [0, 0]⟩, ⟨925, [0, 1]⟩, ⟨947, [0, 0]⟩, ⟨946, [0, 0]⟩, ⟨946, [0, 1]⟩, ⟨949, [0, 0]⟩, ⟨948, [0, 0]⟩, ⟨948, [0, 1]⟩, ⟨951, [0, 0]⟩, ⟨950, [0, 0]⟩, ⟨950, [0, 1]⟩, ⟨952, [0, 0]⟩, ⟨954, [0, 0]⟩, ⟨953, [0, 0]⟩, ⟨953, [0, 1]⟩, ⟨956, [0, 0]⟩, ⟨955, [0, 0]⟩, ⟨955, [0, 1]⟩]

abbrev RouteRow073Check (j : Fin 22) : Prop :=
  let route := (RouteRow073[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (73, 73 + j.val) = true

theorem RouteRow073OK : ∀ j : Fin 22, RouteRow073Check j :=
  Scan000_325.checkRow (w := 22) RouteRow073 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (73, 73 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow073Valid (j : Fin 95) (h : 73 ≤ j.val) :
    let route := (RouteRow073[j.val - 73]?).getD default
    gluing (present := flagsPresent) (blockIndex 73, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 73 < 22 := by have := j.isLt; omega
  let k : Fin 22 := ⟨j.val - 73, hj⟩
  have he : 73 + (j.val - 73) = j.val := by omega
  have hk := RouteRow073OK k
  unfold RouteRow073Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 73, j) hk

def RouteRow074 : Array (Route 2) := #[⟨867, [0, 0]⟩, ⟨868, [0, 0]⟩, ⟨870, [0, 0]⟩, ⟨871, [0, 0]⟩, ⟨872, [0, 0]⟩, ⟨909, [0, 0]⟩, ⟨907, [0, 0]⟩, ⟨908, [0, 0]⟩, ⟨912, [0, 0]⟩, ⟨910, [0, 0]⟩, ⟨911, [0, 0]⟩, ⟨915, [0, 0]⟩, ⟨913, [0, 0]⟩, ⟨914, [0, 0]⟩, ⟨916, [0, 0]⟩, ⟨919, [0, 0]⟩, ⟨917, [0, 0]⟩, ⟨918, [0, 0]⟩, ⟨922, [0, 0]⟩, ⟨920, [0, 0]⟩, ⟨921, [0, 0]⟩]

abbrev RouteRow074Check (j : Fin 21) : Prop :=
  let route := (RouteRow074[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (74, 74 + j.val) = true

theorem RouteRow074OK : ∀ j : Fin 21, RouteRow074Check j :=
  Scan000_325.checkRow (w := 21) RouteRow074 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (74, 74 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow074Valid (j : Fin 95) (h : 74 ≤ j.val) :
    let route := (RouteRow074[j.val - 74]?).getD default
    gluing (present := flagsPresent) (blockIndex 74, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 74 < 21 := by have := j.isLt; omega
  let k : Fin 21 := ⟨j.val - 74, hj⟩
  have he : 74 + (j.val - 74) = j.val := by omega
  have hk := RouteRow074OK k
  unfold RouteRow074Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 74, j) hk

def RouteRow075 : Array (Route 2) := #[⟨867, [0, 1]⟩, ⟨870, [0, 1]⟩, ⟨872, [0, 1]⟩, ⟨871, [0, 1]⟩, ⟨909, [0, 1]⟩, ⟨908, [0, 1]⟩, ⟨907, [0, 1]⟩, ⟨912, [0, 1]⟩, ⟨911, [0, 1]⟩, ⟨910, [0, 1]⟩, ⟨915, [0, 1]⟩, ⟨914, [0, 1]⟩, ⟨913, [0, 1]⟩, ⟨916, [0, 1]⟩, ⟨919, [0, 1]⟩, ⟨918, [0, 1]⟩, ⟨917, [0, 1]⟩, ⟨922, [0, 1]⟩, ⟨921, [0, 1]⟩, ⟨920, [0, 1]⟩]

abbrev RouteRow075Check (j : Fin 20) : Prop :=
  let route := (RouteRow075[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (75, 75 + j.val) = true

theorem RouteRow075OK : ∀ j : Fin 20, RouteRow075Check j :=
  Scan000_325.checkRow (w := 20) RouteRow075 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (75, 75 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow075Valid (j : Fin 95) (h : 75 ≤ j.val) :
    let route := (RouteRow075[j.val - 75]?).getD default
    gluing (present := flagsPresent) (blockIndex 75, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 75 < 20 := by have := j.isLt; omega
  let k : Fin 20 := ⟨j.val - 75, hj⟩
  have he : 75 + (j.val - 75) = j.val := by omega
  have hk := RouteRow075OK k
  unfold RouteRow075Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 75, j) hk

end EN.Certificate.ReplayFlagActions.Block299
end
end

section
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
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block299

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block299 VerifiedFlagAction

def RouteRow080 : Array (Route 2) := #[⟨1044, [0, 0]⟩, ⟨1045, [0, 0]⟩, ⟨1047, [1, 0]⟩, ⟨1046, [0, 0]⟩, ⟨1047, [0, 0]⟩, ⟨1049, [1, 0]⟩, ⟨1048, [0, 0]⟩, ⟨1049, [0, 0]⟩, ⟨1050, [0, 0]⟩, ⟨1052, [1, 0]⟩, ⟨1051, [0, 0]⟩, ⟨1052, [0, 0]⟩, ⟨1054, [1, 0]⟩, ⟨1053, [0, 0]⟩, ⟨1054, [0, 0]⟩]

abbrev RouteRow080Check (j : Fin 15) : Prop :=
  let route := (RouteRow080[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (80, 80 + j.val) = true

theorem RouteRow080OK : ∀ j : Fin 15, RouteRow080Check j :=
  Scan000_325.checkRow (w := 15) RouteRow080 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (80, 80 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow080Valid (j : Fin 95) (h : 80 ≤ j.val) :
    let route := (RouteRow080[j.val - 80]?).getD default
    gluing (present := flagsPresent) (blockIndex 80, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 80 < 15 := by have := j.isLt; omega
  let k : Fin 15 := ⟨j.val - 80, hj⟩
  have he : 80 + (j.val - 80) = j.val := by omega
  have hk := RouteRow080OK k
  unfold RouteRow080Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 80, j) hk

def RouteRow081 : Array (Route 2) := #[⟨1044, [0]⟩, ⟨1047, [0]⟩, ⟨1047, [0, 1]⟩, ⟨1046, [0]⟩, ⟨1049, [0]⟩, ⟨1049, [0, 1]⟩, ⟨1048, [0]⟩, ⟨1050, [0]⟩, ⟨1052, [0]⟩, ⟨1052, [0, 1]⟩, ⟨1051, [0]⟩, ⟨1054, [0]⟩, ⟨1054, [0, 1]⟩, ⟨1053, [0]⟩]

abbrev RouteRow081Check (j : Fin 14) : Prop :=
  let route := (RouteRow081[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (81, 81 + j.val) = true

theorem RouteRow081OK : ∀ j : Fin 14, RouteRow081Check j :=
  Scan000_325.checkRow (w := 14) RouteRow081 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (81, 81 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow081Valid (j : Fin 95) (h : 81 ≤ j.val) :
    let route := (RouteRow081[j.val - 81]?).getD default
    gluing (present := flagsPresent) (blockIndex 81, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 81 < 14 := by have := j.isLt; omega
  let k : Fin 14 := ⟨j.val - 81, hj⟩
  have he : 81 + (j.val - 81) = j.val := by omega
  have hk := RouteRow081OK k
  unfold RouteRow081Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 81, j) hk

def RouteRow082 : Array (Route 2) := #[⟨1055, []⟩, ⟨1056, []⟩, ⟨1056, [1]⟩, ⟨1057, []⟩, ⟨1058, []⟩, ⟨1058, [1]⟩, ⟨1059, []⟩, ⟨1060, []⟩, ⟨1061, []⟩, ⟨1061, [1]⟩, ⟨1062, []⟩, ⟨1063, []⟩, ⟨1063, [1]⟩]

abbrev RouteRow082Check (j : Fin 13) : Prop :=
  let route := (RouteRow082[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (82, 82 + j.val) = true

theorem RouteRow082OK : ∀ j : Fin 13, RouteRow082Check j :=
  Scan000_325.checkRow (w := 13) RouteRow082 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (82, 82 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow082Valid (j : Fin 95) (h : 82 ≤ j.val) :
    let route := (RouteRow082[j.val - 82]?).getD default
    gluing (present := flagsPresent) (blockIndex 82, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 82 < 13 := by have := j.isLt; omega
  let k : Fin 13 := ⟨j.val - 82, hj⟩
  have he : 82 + (j.val - 82) = j.val := by omega
  have hk := RouteRow082OK k
  unfold RouteRow082Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 82, j) hk

def RouteRow083 : Array (Route 2) := #[⟨1055, [0, 0]⟩, ⟨1056, [0, 0]⟩, ⟨1058, [1, 0]⟩, ⟨1057, [0, 0]⟩, ⟨1058, [0, 0]⟩, ⟨1059, [0, 0]⟩, ⟨1061, [1, 0]⟩, ⟨1060, [0, 0]⟩, ⟨1061, [0, 0]⟩, ⟨1063, [1, 0]⟩, ⟨1062, [0, 0]⟩, ⟨1063, [0, 0]⟩]

abbrev RouteRow083Check (j : Fin 12) : Prop :=
  let route := (RouteRow083[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (83, 83 + j.val) = true

theorem RouteRow083OK : ∀ j : Fin 12, RouteRow083Check j :=
  Scan000_325.checkRow (w := 12) RouteRow083 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (83, 83 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow083Valid (j : Fin 95) (h : 83 ≤ j.val) :
    let route := (RouteRow083[j.val - 83]?).getD default
    gluing (present := flagsPresent) (blockIndex 83, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 83 < 12 := by have := j.isLt; omega
  let k : Fin 12 := ⟨j.val - 83, hj⟩
  have he : 83 + (j.val - 83) = j.val := by omega
  have hk := RouteRow083OK k
  unfold RouteRow083Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 83, j) hk

end EN.Certificate.ReplayFlagActions.Block299
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block299

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block299 VerifiedFlagAction

def RouteRow084 : Array (Route 2) := #[⟨1055, [0]⟩, ⟨1058, [0]⟩, ⟨1058, [0, 1]⟩, ⟨1057, [0]⟩, ⟨1059, [0]⟩, ⟨1061, [0]⟩, ⟨1061, [0, 1]⟩, ⟨1060, [0]⟩, ⟨1063, [0]⟩, ⟨1063, [0, 1]⟩, ⟨1062, [0]⟩]

abbrev RouteRow084Check (j : Fin 11) : Prop :=
  let route := (RouteRow084[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (84, 84 + j.val) = true

theorem RouteRow084OK : ∀ j : Fin 11, RouteRow084Check j :=
  Scan000_325.checkRow (w := 11) RouteRow084 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (84, 84 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow084Valid (j : Fin 95) (h : 84 ≤ j.val) :
    let route := (RouteRow084[j.val - 84]?).getD default
    gluing (present := flagsPresent) (blockIndex 84, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 84 < 11 := by have := j.isLt; omega
  let k : Fin 11 := ⟨j.val - 84, hj⟩
  have he : 84 + (j.val - 84) = j.val := by omega
  have hk := RouteRow084OK k
  unfold RouteRow084Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 84, j) hk

def RouteRow085 : Array (Route 2) := #[⟨1064, []⟩, ⟨1065, []⟩, ⟨1065, [1]⟩, ⟨1066, []⟩, ⟨1067, []⟩, ⟨1068, []⟩, ⟨1068, [1]⟩, ⟨1069, []⟩, ⟨1070, []⟩, ⟨1070, [1]⟩]

abbrev RouteRow085Check (j : Fin 10) : Prop :=
  let route := (RouteRow085[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (85, 85 + j.val) = true

theorem RouteRow085OK : ∀ j : Fin 10, RouteRow085Check j :=
  Scan000_325.checkRow (w := 10) RouteRow085 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (85, 85 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow085Valid (j : Fin 95) (h : 85 ≤ j.val) :
    let route := (RouteRow085[j.val - 85]?).getD default
    gluing (present := flagsPresent) (blockIndex 85, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 85 < 10 := by have := j.isLt; omega
  let k : Fin 10 := ⟨j.val - 85, hj⟩
  have he : 85 + (j.val - 85) = j.val := by omega
  have hk := RouteRow085OK k
  unfold RouteRow085Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 85, j) hk

def RouteRow086 : Array (Route 2) := #[⟨1064, [0, 0]⟩, ⟨1065, [0, 0]⟩, ⟨1066, [0, 0]⟩, ⟨1068, [1, 0]⟩, ⟨1067, [0, 0]⟩, ⟨1068, [0, 0]⟩, ⟨1070, [1, 0]⟩, ⟨1069, [0, 0]⟩, ⟨1070, [0, 0]⟩]

abbrev RouteRow086Check (j : Fin 9) : Prop :=
  let route := (RouteRow086[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (86, 86 + j.val) = true

theorem RouteRow086OK : ∀ j : Fin 9, RouteRow086Check j :=
  Scan000_325.checkRow (w := 9) RouteRow086 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (86, 86 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow086Valid (j : Fin 95) (h : 86 ≤ j.val) :
    let route := (RouteRow086[j.val - 86]?).getD default
    gluing (present := flagsPresent) (blockIndex 86, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 86 < 9 := by have := j.isLt; omega
  let k : Fin 9 := ⟨j.val - 86, hj⟩
  have he : 86 + (j.val - 86) = j.val := by omega
  have hk := RouteRow086OK k
  unfold RouteRow086Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 86, j) hk

def RouteRow087 : Array (Route 2) := #[⟨1064, [0]⟩, ⟨1066, [0]⟩, ⟨1068, [0]⟩, ⟨1068, [0, 1]⟩, ⟨1067, [0]⟩, ⟨1070, [0]⟩, ⟨1070, [0, 1]⟩, ⟨1069, [0]⟩]

abbrev RouteRow087Check (j : Fin 8) : Prop :=
  let route := (RouteRow087[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (87, 87 + j.val) = true

theorem RouteRow087OK : ∀ j : Fin 8, RouteRow087Check j :=
  Scan000_325.checkRow (w := 8) RouteRow087 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (87, 87 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow087Valid (j : Fin 95) (h : 87 ≤ j.val) :
    let route := (RouteRow087[j.val - 87]?).getD default
    gluing (present := flagsPresent) (blockIndex 87, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 87 < 8 := by have := j.isLt; omega
  let k : Fin 8 := ⟨j.val - 87, hj⟩
  have he : 87 + (j.val - 87) = j.val := by omega
  have hk := RouteRow087OK k
  unfold RouteRow087Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 87, j) hk

end EN.Certificate.ReplayFlagActions.Block299
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block299

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block299 VerifiedFlagAction

def RouteRow088 : Array (Route 2) := #[⟨1071, []⟩, ⟨1072, []⟩, ⟨1072, [0, 0]⟩, ⟨1072, [0]⟩, ⟨1073, []⟩, ⟨1073, [0, 0]⟩, ⟨1073, [0]⟩]

abbrev RouteRow088Check (j : Fin 7) : Prop :=
  let route := (RouteRow088[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (88, 88 + j.val) = true

theorem RouteRow088OK : ∀ j : Fin 7, RouteRow088Check j :=
  Scan000_325.checkRow (w := 7) RouteRow088 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (88, 88 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow088Valid (j : Fin 95) (h : 88 ≤ j.val) :
    let route := (RouteRow088[j.val - 88]?).getD default
    gluing (present := flagsPresent) (blockIndex 88, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 88 < 7 := by have := j.isLt; omega
  let k : Fin 7 := ⟨j.val - 88, hj⟩
  have he : 88 + (j.val - 88) = j.val := by omega
  have hk := RouteRow088OK k
  unfold RouteRow088Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 88, j) hk

def RouteRow089 : Array (Route 2) := #[⟨1074, []⟩, ⟨1075, []⟩, ⟨1075, [1]⟩, ⟨1076, []⟩, ⟨1077, []⟩, ⟨1077, [1]⟩]

abbrev RouteRow089Check (j : Fin 6) : Prop :=
  let route := (RouteRow089[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (89, 89 + j.val) = true

theorem RouteRow089OK : ∀ j : Fin 6, RouteRow089Check j :=
  Scan000_325.checkRow (w := 6) RouteRow089 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (89, 89 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow089Valid (j : Fin 95) (h : 89 ≤ j.val) :
    let route := (RouteRow089[j.val - 89]?).getD default
    gluing (present := flagsPresent) (blockIndex 89, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 89 < 6 := by have := j.isLt; omega
  let k : Fin 6 := ⟨j.val - 89, hj⟩
  have he : 89 + (j.val - 89) = j.val := by omega
  have hk := RouteRow089OK k
  unfold RouteRow089Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 89, j) hk

def RouteRow090 : Array (Route 2) := #[⟨1074, [0, 0]⟩, ⟨1075, [0, 0]⟩, ⟨1077, [1, 0]⟩, ⟨1076, [0, 0]⟩, ⟨1077, [0, 0]⟩]

abbrev RouteRow090Check (j : Fin 5) : Prop :=
  let route := (RouteRow090[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (90, 90 + j.val) = true

theorem RouteRow090OK : ∀ j : Fin 5, RouteRow090Check j :=
  Scan000_325.checkRow (w := 5) RouteRow090 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (90, 90 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow090Valid (j : Fin 95) (h : 90 ≤ j.val) :
    let route := (RouteRow090[j.val - 90]?).getD default
    gluing (present := flagsPresent) (blockIndex 90, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 90 < 5 := by have := j.isLt; omega
  let k : Fin 5 := ⟨j.val - 90, hj⟩
  have he : 90 + (j.val - 90) = j.val := by omega
  have hk := RouteRow090OK k
  unfold RouteRow090Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 90, j) hk

def RouteRow091 : Array (Route 2) := #[⟨1074, [0]⟩, ⟨1077, [0]⟩, ⟨1077, [0, 1]⟩, ⟨1076, [0]⟩]

abbrev RouteRow091Check (j : Fin 4) : Prop :=
  let route := (RouteRow091[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (91, 91 + j.val) = true

theorem RouteRow091OK : ∀ j : Fin 4, RouteRow091Check j :=
  Scan000_325.checkRow (w := 4) RouteRow091 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (91, 91 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow091Valid (j : Fin 95) (h : 91 ≤ j.val) :
    let route := (RouteRow091[j.val - 91]?).getD default
    gluing (present := flagsPresent) (blockIndex 91, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 91 < 4 := by have := j.isLt; omega
  let k : Fin 4 := ⟨j.val - 91, hj⟩
  have he : 91 + (j.val - 91) = j.val := by omega
  have hk := RouteRow091OK k
  unfold RouteRow091Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 91, j) hk

end EN.Certificate.ReplayFlagActions.Block299
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block299

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block299 VerifiedFlagAction

def RouteRow092 : Array (Route 2) := #[⟨1078, []⟩, ⟨1079, []⟩, ⟨1079, [1]⟩]

abbrev RouteRow092Check (j : Fin 3) : Prop :=
  let route := (RouteRow092[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (92, 92 + j.val) = true

theorem RouteRow092OK : ∀ j : Fin 3, RouteRow092Check j :=
  Scan000_325.checkRow (w := 3) RouteRow092 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (92, 92 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow092Valid (j : Fin 95) (h : 92 ≤ j.val) :
    let route := (RouteRow092[j.val - 92]?).getD default
    gluing (present := flagsPresent) (blockIndex 92, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 92 < 3 := by have := j.isLt; omega
  let k : Fin 3 := ⟨j.val - 92, hj⟩
  have he : 92 + (j.val - 92) = j.val := by omega
  have hk := RouteRow092OK k
  unfold RouteRow092Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 92, j) hk

def RouteRow093 : Array (Route 2) := #[⟨1078, [0, 0]⟩, ⟨1079, [0, 0]⟩]

abbrev RouteRow093Check (j : Fin 2) : Prop :=
  let route := (RouteRow093[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (93, 93 + j.val) = true

theorem RouteRow093OK : ∀ j : Fin 2, RouteRow093Check j :=
  Scan000_325.checkRow (w := 2) RouteRow093 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (93, 93 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow093Valid (j : Fin 95) (h : 93 ≤ j.val) :
    let route := (RouteRow093[j.val - 93]?).getD default
    gluing (present := flagsPresent) (blockIndex 93, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 93 < 2 := by have := j.isLt; omega
  let k : Fin 2 := ⟨j.val - 93, hj⟩
  have he : 93 + (j.val - 93) = j.val := by omega
  have hk := RouteRow093OK k
  unfold RouteRow093Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 93, j) hk

def RouteRow094 : Array (Route 2) := #[⟨1078, [0]⟩]

abbrev RouteRow094Check (j : Fin 1) : Prop :=
  let route := (RouteRow094[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (94, 94 + j.val) = true

theorem RouteRow094OK : ∀ j : Fin 1, RouteRow094Check j :=
  Scan000_325.checkRow (w := 1) RouteRow094 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (94, 94 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow094Valid (j : Fin 95) (h : 94 ≤ j.val) :
    let route := (RouteRow094[j.val - 94]?).getD default
    gluing (present := flagsPresent) (blockIndex 94, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 94 < 1 := by have := j.isLt; omega
  let k : Fin 1 := ⟨j.val - 94, hj⟩
  have he : 94 + (j.val - 94) = j.val := by omega
  have hk := RouteRow094OK k
  unfold RouteRow094Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 94, j) hk

end EN.Certificate.ReplayFlagActions.Block299
end
end
