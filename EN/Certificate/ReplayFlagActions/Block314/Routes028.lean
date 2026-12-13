module
public import ENReplay.RouteScan000_325

public import EN.Certificate.ReplayFlagActions.Block314.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block314

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block314 VerifiedFlagAction

def RouteRow028 : Array (Route 2) := #[⟨446, [1]⟩, ⟨448, [1]⟩, ⟨447, [1]⟩, ⟨449, [1]⟩, ⟨450, [1]⟩, ⟨451, [1]⟩, ⟨465, [1]⟩, ⟨464, [1]⟩, ⟨466, [1]⟩, ⟨468, [1]⟩, ⟨467, [1]⟩, ⟨470, [1]⟩, ⟨469, [1]⟩, ⟨471, [1]⟩, ⟨472, [1]⟩, ⟨474, [1]⟩, ⟨473, [1]⟩, ⟨476, [1]⟩, ⟨475, [1]⟩, ⟨477, [1]⟩, ⟨476, [1, 0]⟩, ⟨475, [1, 0]⟩, ⟨477, [1, 0]⟩]

abbrev RouteRow028Check (j : Fin 23) : Prop :=
  let route := (RouteRow028[j.val]?).getD default
  packedRouteOK 51 6 32 packedImages representativePages fallbackCoordinates route
    (28, 28 + j.val) = true

theorem RouteRow028OK : ∀ j : Fin 23, RouteRow028Check j :=
  Scan000_325.checkRow (w := 23) RouteRow028 (fun j route =>
    packedRouteOK 51 6 32 packedImages representativePages fallbackCoordinates route
    (28, 28 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow028Valid (j : Fin 51) (h : 28 ≤ j.val) :
    let route := (RouteRow028[j.val - 28]?).getD default
    gluing (present := flagsPresent) (blockIndex 28, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 28 < 23 := by have := j.isLt; omega
  let k : Fin 23 := ⟨j.val - 28, hj⟩
  have he : 28 + (j.val - 28) = j.val := by omega
  have hk := RouteRow028OK k
  unfold RouteRow028Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 28, j) hk

def RouteRow029 : Array (Route 2) := #[⟨509, [1]⟩, ⟨627, []⟩, ⟨510, [1]⟩, ⟨511, [1]⟩, ⟨512, [1]⟩, ⟨526, [1]⟩, ⟨525, [1]⟩, ⟨527, [1]⟩, ⟨529, [1]⟩, ⟨528, [1]⟩, ⟨531, [1]⟩, ⟨530, [1]⟩, ⟨532, [1]⟩, ⟨533, [1]⟩, ⟨535, [1]⟩, ⟨534, [1]⟩, ⟨537, [1]⟩, ⟨536, [1]⟩, ⟨538, [1]⟩, ⟨537, [1, 0]⟩, ⟨536, [1, 0]⟩, ⟨538, [1, 0]⟩]

abbrev RouteRow029Check (j : Fin 22) : Prop :=
  let route := (RouteRow029[j.val]?).getD default
  packedRouteOK 51 6 32 packedImages representativePages fallbackCoordinates route
    (29, 29 + j.val) = true

theorem RouteRow029OK : ∀ j : Fin 22, RouteRow029Check j :=
  Scan000_325.checkRow (w := 22) RouteRow029 (fun j route =>
    packedRouteOK 51 6 32 packedImages representativePages fallbackCoordinates route
    (29, 29 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow029Valid (j : Fin 51) (h : 29 ≤ j.val) :
    let route := (RouteRow029[j.val - 29]?).getD default
    gluing (present := flagsPresent) (blockIndex 29, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 29 < 22 := by have := j.isLt; omega
  let k : Fin 22 := ⟨j.val - 29, hj⟩
  have he : 29 + (j.val - 29) = j.val := by omega
  have hk := RouteRow029OK k
  unfold RouteRow029Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 29, j) hk

def RouteRow030 : Array (Route 2) := #[⟨478, [1]⟩, ⟨480, [1]⟩, ⟨481, [1]⟩, ⟨482, [1]⟩, ⟨496, [1]⟩, ⟨495, [1]⟩, ⟨497, [1]⟩, ⟨499, [1]⟩, ⟨498, [1]⟩, ⟨501, [1]⟩, ⟨500, [1]⟩, ⟨502, [1]⟩, ⟨503, [1]⟩, ⟨505, [1]⟩, ⟨504, [1]⟩, ⟨507, [1]⟩, ⟨506, [1]⟩, ⟨508, [1]⟩, ⟨507, [1, 0]⟩, ⟨506, [1, 0]⟩, ⟨508, [1, 0]⟩]

abbrev RouteRow030Check (j : Fin 21) : Prop :=
  let route := (RouteRow030[j.val]?).getD default
  packedRouteOK 51 6 32 packedImages representativePages fallbackCoordinates route
    (30, 30 + j.val) = true

theorem RouteRow030OK : ∀ j : Fin 21, RouteRow030Check j :=
  Scan000_325.checkRow (w := 21) RouteRow030 (fun j route =>
    packedRouteOK 51 6 32 packedImages representativePages fallbackCoordinates route
    (30, 30 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow030Valid (j : Fin 51) (h : 30 ≤ j.val) :
    let route := (RouteRow030[j.val - 30]?).getD default
    gluing (present := flagsPresent) (blockIndex 30, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 30 < 21 := by have := j.isLt; omega
  let k : Fin 21 := ⟨j.val - 30, hj⟩
  have he : 30 + (j.val - 30) = j.val := by omega
  have hk := RouteRow030OK k
  unfold RouteRow030Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 30, j) hk

def RouteRow031 : Array (Route 2) := #[⟨539, [1]⟩, ⟨540, [1]⟩, ⟨541, [1]⟩, ⟨555, [1]⟩, ⟨554, [1]⟩, ⟨556, [1]⟩, ⟨558, [1]⟩, ⟨557, [1]⟩, ⟨560, [1]⟩, ⟨559, [1]⟩, ⟨561, [1]⟩, ⟨562, [1]⟩, ⟨564, [1]⟩, ⟨563, [1]⟩, ⟨566, [1]⟩, ⟨565, [1]⟩, ⟨567, [1]⟩, ⟨566, [1, 0]⟩, ⟨565, [1, 0]⟩, ⟨567, [1, 0]⟩]

abbrev RouteRow031Check (j : Fin 20) : Prop :=
  let route := (RouteRow031[j.val]?).getD default
  packedRouteOK 51 6 32 packedImages representativePages fallbackCoordinates route
    (31, 31 + j.val) = true

theorem RouteRow031OK : ∀ j : Fin 20, RouteRow031Check j :=
  Scan000_325.checkRow (w := 20) RouteRow031 (fun j route =>
    packedRouteOK 51 6 32 packedImages representativePages fallbackCoordinates route
    (31, 31 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow031Valid (j : Fin 51) (h : 31 ≤ j.val) :
    let route := (RouteRow031[j.val - 31]?).getD default
    gluing (present := flagsPresent) (blockIndex 31, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 31 < 20 := by have := j.isLt; omega
  let k : Fin 20 := ⟨j.val - 31, hj⟩
  have he : 31 + (j.val - 31) = j.val := by omega
  have hk := RouteRow031OK k
  unfold RouteRow031Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 31, j) hk

end EN.Certificate.ReplayFlagActions.Block314
