module
public import ENReplay.RouteScan000_325
public import EN.Certificate.ReplayFlagActions.Block298.RouteCoordinates

@[expose] public section

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block298

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block298 VerifiedFlagAction

def RouteRow024 : Array (Route 2) := #[⟨323, [1]⟩, ⟨334, [1]⟩, ⟨333, [1]⟩, ⟨336, [1]⟩, ⟨335, [1]⟩, ⟨338, [1]⟩, ⟨337, [1]⟩, ⟨339, [1]⟩, ⟨341, [1]⟩, ⟨340, [1]⟩, ⟨343, [1]⟩, ⟨342, [1]⟩, ⟨343, [1, 0]⟩, ⟨342, [1, 0]⟩]

abbrev RouteRow024Check (j : Fin 14) : Prop :=
  let route := (RouteRow024[j.val]?).getD default
  packedRouteOK 38 6 32 packedImages representativePages fallbackCoordinates route
    (24, 24 + j.val) = true

theorem RouteRow024OK : ∀ j : Fin 14, RouteRow024Check j :=
  Scan000_325.checkRow (w := 14) RouteRow024 (fun j route =>
    packedRouteOK 38 6 32 packedImages representativePages fallbackCoordinates route
    (24, 24 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow024Valid (j : Fin 38) (h : 24 ≤ j.val) :
    let route := (RouteRow024[j.val - 24]?).getD default
    gluing (present := flagsPresent) (blockIndex 24, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 24 < 14 := by have := j.isLt; omega
  let k : Fin 14 := ⟨j.val - 24, hj⟩
  have he : 24 + (j.val - 24) = j.val := by omega
  have hk := RouteRow024OK k
  unfold RouteRow024Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 24, j) hk

def RouteRow025 : Array (Route 2) := #[⟨349, []⟩, ⟨350, []⟩, ⟨351, []⟩, ⟨352, []⟩, ⟨353, []⟩, ⟨354, []⟩, ⟨355, []⟩, ⟨356, []⟩, ⟨357, []⟩, ⟨358, []⟩, ⟨359, []⟩, ⟨358, [0]⟩, ⟨359, [0]⟩]

abbrev RouteRow025Check (j : Fin 13) : Prop :=
  let route := (RouteRow025[j.val]?).getD default
  packedRouteOK 38 6 32 packedImages representativePages fallbackCoordinates route
    (25, 25 + j.val) = true

theorem RouteRow025OK : ∀ j : Fin 13, RouteRow025Check j :=
  Scan000_325.checkRow (w := 13) RouteRow025 (fun j route =>
    packedRouteOK 38 6 32 packedImages representativePages fallbackCoordinates route
    (25, 25 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow025Valid (j : Fin 38) (h : 25 ≤ j.val) :
    let route := (RouteRow025[j.val - 25]?).getD default
    gluing (present := flagsPresent) (blockIndex 25, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 25 < 13 := by have := j.isLt; omega
  let k : Fin 13 := ⟨j.val - 25, hj⟩
  have he : 25 + (j.val - 25) = j.val := by omega
  have hk := RouteRow025OK k
  unfold RouteRow025Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 25, j) hk

def RouteRow026 : Array (Route 2) := #[⟨349, [1]⟩, ⟨352, [1]⟩, ⟨351, [1]⟩, ⟨354, [1]⟩, ⟨353, [1]⟩, ⟨355, [1]⟩, ⟨357, [1]⟩, ⟨356, [1]⟩, ⟨359, [1]⟩, ⟨358, [1]⟩, ⟨359, [1, 0]⟩, ⟨358, [1, 0]⟩]

abbrev RouteRow026Check (j : Fin 12) : Prop :=
  let route := (RouteRow026[j.val]?).getD default
  packedRouteOK 38 6 32 packedImages representativePages fallbackCoordinates route
    (26, 26 + j.val) = true

theorem RouteRow026OK : ∀ j : Fin 12, RouteRow026Check j :=
  Scan000_325.checkRow (w := 12) RouteRow026 (fun j route =>
    packedRouteOK 38 6 32 packedImages representativePages fallbackCoordinates route
    (26, 26 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow026Valid (j : Fin 38) (h : 26 ≤ j.val) :
    let route := (RouteRow026[j.val - 26]?).getD default
    gluing (present := flagsPresent) (blockIndex 26, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 26 < 12 := by have := j.isLt; omega
  let k : Fin 12 := ⟨j.val - 26, hj⟩
  have he : 26 + (j.val - 26) = j.val := by omega
  have hk := RouteRow026OK k
  unfold RouteRow026Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 26, j) hk

def RouteRow027 : Array (Route 2) := #[⟨360, []⟩, ⟨361, []⟩, ⟨362, []⟩, ⟨363, []⟩, ⟨364, []⟩, ⟨365, []⟩, ⟨366, []⟩, ⟨367, []⟩, ⟨368, []⟩, ⟨367, [0]⟩, ⟨368, [0]⟩]

abbrev RouteRow027Check (j : Fin 11) : Prop :=
  let route := (RouteRow027[j.val]?).getD default
  packedRouteOK 38 6 32 packedImages representativePages fallbackCoordinates route
    (27, 27 + j.val) = true

theorem RouteRow027OK : ∀ j : Fin 11, RouteRow027Check j :=
  Scan000_325.checkRow (w := 11) RouteRow027 (fun j route =>
    packedRouteOK 38 6 32 packedImages representativePages fallbackCoordinates route
    (27, 27 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow027Valid (j : Fin 38) (h : 27 ≤ j.val) :
    let route := (RouteRow027[j.val - 27]?).getD default
    gluing (present := flagsPresent) (blockIndex 27, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 27 < 11 := by have := j.isLt; omega
  let k : Fin 11 := ⟨j.val - 27, hj⟩
  have he : 27 + (j.val - 27) = j.val := by omega
  have hk := RouteRow027OK k
  unfold RouteRow027Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 27, j) hk

end EN.Certificate.ReplayFlagActions.Block298
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block298

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block298 VerifiedFlagAction

def RouteRow028 : Array (Route 2) := #[⟨360, [1]⟩, ⟨363, [1]⟩, ⟨362, [1]⟩, ⟨364, [1]⟩, ⟨366, [1]⟩, ⟨365, [1]⟩, ⟨368, [1]⟩, ⟨367, [1]⟩, ⟨368, [1, 0]⟩, ⟨367, [1, 0]⟩]

abbrev RouteRow028Check (j : Fin 10) : Prop :=
  let route := (RouteRow028[j.val]?).getD default
  packedRouteOK 38 6 32 packedImages representativePages fallbackCoordinates route
    (28, 28 + j.val) = true

theorem RouteRow028OK : ∀ j : Fin 10, RouteRow028Check j :=
  Scan000_325.checkRow (w := 10) RouteRow028 (fun j route =>
    packedRouteOK 38 6 32 packedImages representativePages fallbackCoordinates route
    (28, 28 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow028Valid (j : Fin 38) (h : 28 ≤ j.val) :
    let route := (RouteRow028[j.val - 28]?).getD default
    gluing (present := flagsPresent) (blockIndex 28, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 28 < 10 := by have := j.isLt; omega
  let k : Fin 10 := ⟨j.val - 28, hj⟩
  have he : 28 + (j.val - 28) = j.val := by omega
  have hk := RouteRow028OK k
  unfold RouteRow028Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 28, j) hk

def RouteRow029 : Array (Route 2) := #[⟨369, []⟩, ⟨370, []⟩, ⟨371, []⟩, ⟨372, []⟩, ⟨373, []⟩, ⟨374, []⟩, ⟨375, []⟩, ⟨374, [0]⟩, ⟨375, [0]⟩]

abbrev RouteRow029Check (j : Fin 9) : Prop :=
  let route := (RouteRow029[j.val]?).getD default
  packedRouteOK 38 6 32 packedImages representativePages fallbackCoordinates route
    (29, 29 + j.val) = true

theorem RouteRow029OK : ∀ j : Fin 9, RouteRow029Check j :=
  Scan000_325.checkRow (w := 9) RouteRow029 (fun j route =>
    packedRouteOK 38 6 32 packedImages representativePages fallbackCoordinates route
    (29, 29 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow029Valid (j : Fin 38) (h : 29 ≤ j.val) :
    let route := (RouteRow029[j.val - 29]?).getD default
    gluing (present := flagsPresent) (blockIndex 29, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 29 < 9 := by have := j.isLt; omega
  let k : Fin 9 := ⟨j.val - 29, hj⟩
  have he : 29 + (j.val - 29) = j.val := by omega
  have hk := RouteRow029OK k
  unfold RouteRow029Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 29, j) hk

def RouteRow030 : Array (Route 2) := #[⟨369, [1]⟩, ⟨371, [1]⟩, ⟨373, [1]⟩, ⟨372, [1]⟩, ⟨375, [1]⟩, ⟨374, [1]⟩, ⟨375, [1, 0]⟩, ⟨374, [1, 0]⟩]

abbrev RouteRow030Check (j : Fin 8) : Prop :=
  let route := (RouteRow030[j.val]?).getD default
  packedRouteOK 38 6 32 packedImages representativePages fallbackCoordinates route
    (30, 30 + j.val) = true

theorem RouteRow030OK : ∀ j : Fin 8, RouteRow030Check j :=
  Scan000_325.checkRow (w := 8) RouteRow030 (fun j route =>
    packedRouteOK 38 6 32 packedImages representativePages fallbackCoordinates route
    (30, 30 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow030Valid (j : Fin 38) (h : 30 ≤ j.val) :
    let route := (RouteRow030[j.val - 30]?).getD default
    gluing (present := flagsPresent) (blockIndex 30, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 30 < 8 := by have := j.isLt; omega
  let k : Fin 8 := ⟨j.val - 30, hj⟩
  have he : 30 + (j.val - 30) = j.val := by omega
  have hk := RouteRow030OK k
  unfold RouteRow030Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 30, j) hk

def RouteRow031 : Array (Route 2) := #[⟨376, []⟩, ⟨377, []⟩, ⟨377, [1]⟩, ⟨378, []⟩, ⟨378, [1]⟩, ⟨378, [0]⟩, ⟨378, [1, 0]⟩]

abbrev RouteRow031Check (j : Fin 7) : Prop :=
  let route := (RouteRow031[j.val]?).getD default
  packedRouteOK 38 6 32 packedImages representativePages fallbackCoordinates route
    (31, 31 + j.val) = true

theorem RouteRow031OK : ∀ j : Fin 7, RouteRow031Check j :=
  Scan000_325.checkRow (w := 7) RouteRow031 (fun j route =>
    packedRouteOK 38 6 32 packedImages representativePages fallbackCoordinates route
    (31, 31 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow031Valid (j : Fin 38) (h : 31 ≤ j.val) :
    let route := (RouteRow031[j.val - 31]?).getD default
    gluing (present := flagsPresent) (blockIndex 31, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 31 < 7 := by have := j.isLt; omega
  let k : Fin 7 := ⟨j.val - 31, hj⟩
  have he : 31 + (j.val - 31) = j.val := by omega
  have hk := RouteRow031OK k
  unfold RouteRow031Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 31, j) hk

end EN.Certificate.ReplayFlagActions.Block298
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block298

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block298 VerifiedFlagAction

def RouteRow032 : Array (Route 2) := #[⟨379, []⟩, ⟨380, []⟩, ⟨381, []⟩, ⟨382, []⟩, ⟨381, [0]⟩, ⟨382, [0]⟩]

abbrev RouteRow032Check (j : Fin 6) : Prop :=
  let route := (RouteRow032[j.val]?).getD default
  packedRouteOK 38 6 32 packedImages representativePages fallbackCoordinates route
    (32, 32 + j.val) = true

theorem RouteRow032OK : ∀ j : Fin 6, RouteRow032Check j :=
  Scan000_325.checkRow (w := 6) RouteRow032 (fun j route =>
    packedRouteOK 38 6 32 packedImages representativePages fallbackCoordinates route
    (32, 32 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow032Valid (j : Fin 38) (h : 32 ≤ j.val) :
    let route := (RouteRow032[j.val - 32]?).getD default
    gluing (present := flagsPresent) (blockIndex 32, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 32 < 6 := by have := j.isLt; omega
  let k : Fin 6 := ⟨j.val - 32, hj⟩
  have he : 32 + (j.val - 32) = j.val := by omega
  have hk := RouteRow032OK k
  unfold RouteRow032Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 32, j) hk

def RouteRow033 : Array (Route 2) := #[⟨379, [1]⟩, ⟨382, [1]⟩, ⟨381, [1]⟩, ⟨382, [1, 0]⟩, ⟨381, [1, 0]⟩]

abbrev RouteRow033Check (j : Fin 5) : Prop :=
  let route := (RouteRow033[j.val]?).getD default
  packedRouteOK 38 6 32 packedImages representativePages fallbackCoordinates route
    (33, 33 + j.val) = true

theorem RouteRow033OK : ∀ j : Fin 5, RouteRow033Check j :=
  Scan000_325.checkRow (w := 5) RouteRow033 (fun j route =>
    packedRouteOK 38 6 32 packedImages representativePages fallbackCoordinates route
    (33, 33 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow033Valid (j : Fin 38) (h : 33 ≤ j.val) :
    let route := (RouteRow033[j.val - 33]?).getD default
    gluing (present := flagsPresent) (blockIndex 33, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 33 < 5 := by have := j.isLt; omega
  let k : Fin 5 := ⟨j.val - 33, hj⟩
  have he : 33 + (j.val - 33) = j.val := by omega
  have hk := RouteRow033OK k
  unfold RouteRow033Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 33, j) hk

def RouteRow034 : Array (Route 2) := #[⟨383, []⟩, ⟨384, []⟩, ⟨385, []⟩, ⟨386, []⟩]

abbrev RouteRow034Check (j : Fin 4) : Prop :=
  let route := (RouteRow034[j.val]?).getD default
  packedRouteOK 38 6 32 packedImages representativePages fallbackCoordinates route
    (34, 34 + j.val) = true

theorem RouteRow034OK : ∀ j : Fin 4, RouteRow034Check j :=
  Scan000_325.checkRow (w := 4) RouteRow034 (fun j route =>
    packedRouteOK 38 6 32 packedImages representativePages fallbackCoordinates route
    (34, 34 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow034Valid (j : Fin 38) (h : 34 ≤ j.val) :
    let route := (RouteRow034[j.val - 34]?).getD default
    gluing (present := flagsPresent) (blockIndex 34, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 34 < 4 := by have := j.isLt; omega
  let k : Fin 4 := ⟨j.val - 34, hj⟩
  have he : 34 + (j.val - 34) = j.val := by omega
  have hk := RouteRow034OK k
  unfold RouteRow034Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 34, j) hk

def RouteRow035 : Array (Route 2) := #[⟨383, [1]⟩, ⟨386, [1]⟩, ⟨385, [1]⟩]

abbrev RouteRow035Check (j : Fin 3) : Prop :=
  let route := (RouteRow035[j.val]?).getD default
  packedRouteOK 38 6 32 packedImages representativePages fallbackCoordinates route
    (35, 35 + j.val) = true

theorem RouteRow035OK : ∀ j : Fin 3, RouteRow035Check j :=
  Scan000_325.checkRow (w := 3) RouteRow035 (fun j route =>
    packedRouteOK 38 6 32 packedImages representativePages fallbackCoordinates route
    (35, 35 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow035Valid (j : Fin 38) (h : 35 ≤ j.val) :
    let route := (RouteRow035[j.val - 35]?).getD default
    gluing (present := flagsPresent) (blockIndex 35, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 35 < 3 := by have := j.isLt; omega
  let k : Fin 3 := ⟨j.val - 35, hj⟩
  have he : 35 + (j.val - 35) = j.val := by omega
  have hk := RouteRow035OK k
  unfold RouteRow035Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 35, j) hk

end EN.Certificate.ReplayFlagActions.Block298
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block298

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block298 VerifiedFlagAction

def RouteRow036 : Array (Route 2) := #[⟨383, [0]⟩, ⟨384, [0]⟩]

abbrev RouteRow036Check (j : Fin 2) : Prop :=
  let route := (RouteRow036[j.val]?).getD default
  packedRouteOK 38 6 32 packedImages representativePages fallbackCoordinates route
    (36, 36 + j.val) = true

theorem RouteRow036OK : ∀ j : Fin 2, RouteRow036Check j :=
  Scan000_325.checkRow (w := 2) RouteRow036 (fun j route =>
    packedRouteOK 38 6 32 packedImages representativePages fallbackCoordinates route
    (36, 36 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow036Valid (j : Fin 38) (h : 36 ≤ j.val) :
    let route := (RouteRow036[j.val - 36]?).getD default
    gluing (present := flagsPresent) (blockIndex 36, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 36 < 2 := by have := j.isLt; omega
  let k : Fin 2 := ⟨j.val - 36, hj⟩
  have he : 36 + (j.val - 36) = j.val := by omega
  have hk := RouteRow036OK k
  unfold RouteRow036Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 36, j) hk

def RouteRow037 : Array (Route 2) := #[⟨383, [1, 0]⟩]

abbrev RouteRow037Check (j : Fin 1) : Prop :=
  let route := (RouteRow037[j.val]?).getD default
  packedRouteOK 38 6 32 packedImages representativePages fallbackCoordinates route
    (37, 37 + j.val) = true

theorem RouteRow037OK : ∀ j : Fin 1, RouteRow037Check j :=
  Scan000_325.checkRow (w := 1) RouteRow037 (fun j route =>
    packedRouteOK 38 6 32 packedImages representativePages fallbackCoordinates route
    (37, 37 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow037Valid (j : Fin 38) (h : 37 ≤ j.val) :
    let route := (RouteRow037[j.val - 37]?).getD default
    gluing (present := flagsPresent) (blockIndex 37, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 37 < 1 := by have := j.isLt; omega
  let k : Fin 1 := ⟨j.val - 37, hj⟩
  have he : 37 + (j.val - 37) = j.val := by omega
  have hk := RouteRow037OK k
  unfold RouteRow037Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 37, j) hk

end EN.Certificate.ReplayFlagActions.Block298
end
end
