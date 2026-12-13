module

public import EN.Certificate.ReplayFlagActions.Block107.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block107

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block107 VerifiedFlagAction

def RouteRow028 : Array (Route 1) := #[⟨446, [0]⟩, ⟨448, [0]⟩, ⟨447, [0]⟩, ⟨449, [0]⟩, ⟨450, [0]⟩, ⟨451, [0]⟩, ⟨465, [0]⟩, ⟨464, [0]⟩, ⟨466, [0]⟩, ⟨468, [0]⟩, ⟨467, [0]⟩, ⟨470, [0]⟩, ⟨469, [0]⟩, ⟨471, [0]⟩, ⟨472, [0]⟩, ⟨474, [0]⟩, ⟨473, [0]⟩, ⟨476, [0]⟩, ⟨475, [0]⟩, ⟨477, [0]⟩]

abbrev RouteRow028Check (j : Fin 20) : Prop :=
  let route := (RouteRow028[j.val]?).getD default
  pagedRouteOK 48 32 imageTable representativePages fallbackCoordinates route
    (28, 28 + j.val) = true

theorem RouteRow028Section0 : ∀ j : Fin (indexSliceWidth 20 (0 : Fin ((20 + 15) / 16))),
    RouteRow028Check (indexFromSlice (0 : Fin ((20 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section1 : ∀ j : Fin (indexSliceWidth 20 (1 : Fin ((20 + 15) / 16))),
    RouteRow028Check (indexFromSlice (1 : Fin ((20 + 15) / 16)) j) := by decide +kernel

theorem RouteRow028OK : ∀ j : Fin 20, RouteRow028Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow028Section0
  · exact RouteRow028Section1

theorem RouteRow028Valid (j : Fin 48) (h : 28 ≤ j.val) :
    let route := (RouteRow028[j.val - 28]?).getD default
    gluing (present := flagsPresent) (blockIndex 28, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 28 < 20 := by have := j.isLt; omega
  let k : Fin 20 := ⟨j.val - 28, hj⟩
  have he : 28 + (j.val - 28) = j.val := by omega
  have hk := RouteRow028OK k
  unfold RouteRow028Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 28, j) hk

def RouteRow029 : Array (Route 1) := #[⟨509, [0]⟩, ⟨627, []⟩, ⟨510, [0]⟩, ⟨511, [0]⟩, ⟨512, [0]⟩, ⟨526, [0]⟩, ⟨525, [0]⟩, ⟨527, [0]⟩, ⟨529, [0]⟩, ⟨528, [0]⟩, ⟨531, [0]⟩, ⟨530, [0]⟩, ⟨532, [0]⟩, ⟨533, [0]⟩, ⟨535, [0]⟩, ⟨534, [0]⟩, ⟨537, [0]⟩, ⟨536, [0]⟩, ⟨538, [0]⟩]

abbrev RouteRow029Check (j : Fin 19) : Prop :=
  let route := (RouteRow029[j.val]?).getD default
  pagedRouteOK 48 32 imageTable representativePages fallbackCoordinates route
    (29, 29 + j.val) = true

theorem RouteRow029Section0 : ∀ j : Fin (indexSliceWidth 19 (0 : Fin ((19 + 15) / 16))),
    RouteRow029Check (indexFromSlice (0 : Fin ((19 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section1 : ∀ j : Fin (indexSliceWidth 19 (1 : Fin ((19 + 15) / 16))),
    RouteRow029Check (indexFromSlice (1 : Fin ((19 + 15) / 16)) j) := by decide +kernel

theorem RouteRow029OK : ∀ j : Fin 19, RouteRow029Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow029Section0
  · exact RouteRow029Section1

theorem RouteRow029Valid (j : Fin 48) (h : 29 ≤ j.val) :
    let route := (RouteRow029[j.val - 29]?).getD default
    gluing (present := flagsPresent) (blockIndex 29, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 29 < 19 := by have := j.isLt; omega
  let k : Fin 19 := ⟨j.val - 29, hj⟩
  have he : 29 + (j.val - 29) = j.val := by omega
  have hk := RouteRow029OK k
  unfold RouteRow029Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 29, j) hk

def RouteRow030 : Array (Route 1) := #[⟨478, [0]⟩, ⟨480, [0]⟩, ⟨481, [0]⟩, ⟨482, [0]⟩, ⟨496, [0]⟩, ⟨495, [0]⟩, ⟨497, [0]⟩, ⟨499, [0]⟩, ⟨498, [0]⟩, ⟨501, [0]⟩, ⟨500, [0]⟩, ⟨502, [0]⟩, ⟨503, [0]⟩, ⟨505, [0]⟩, ⟨504, [0]⟩, ⟨507, [0]⟩, ⟨506, [0]⟩, ⟨508, [0]⟩]

abbrev RouteRow030Check (j : Fin 18) : Prop :=
  let route := (RouteRow030[j.val]?).getD default
  pagedRouteOK 48 32 imageTable representativePages fallbackCoordinates route
    (30, 30 + j.val) = true

theorem RouteRow030Section0 : ∀ j : Fin (indexSliceWidth 18 (0 : Fin ((18 + 15) / 16))),
    RouteRow030Check (indexFromSlice (0 : Fin ((18 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section1 : ∀ j : Fin (indexSliceWidth 18 (1 : Fin ((18 + 15) / 16))),
    RouteRow030Check (indexFromSlice (1 : Fin ((18 + 15) / 16)) j) := by decide +kernel

theorem RouteRow030OK : ∀ j : Fin 18, RouteRow030Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow030Section0
  · exact RouteRow030Section1

theorem RouteRow030Valid (j : Fin 48) (h : 30 ≤ j.val) :
    let route := (RouteRow030[j.val - 30]?).getD default
    gluing (present := flagsPresent) (blockIndex 30, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 30 < 18 := by have := j.isLt; omega
  let k : Fin 18 := ⟨j.val - 30, hj⟩
  have he : 30 + (j.val - 30) = j.val := by omega
  have hk := RouteRow030OK k
  unfold RouteRow030Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 30, j) hk

def RouteRow031 : Array (Route 1) := #[⟨539, [0]⟩, ⟨540, [0]⟩, ⟨541, [0]⟩, ⟨555, [0]⟩, ⟨554, [0]⟩, ⟨556, [0]⟩, ⟨558, [0]⟩, ⟨557, [0]⟩, ⟨560, [0]⟩, ⟨559, [0]⟩, ⟨561, [0]⟩, ⟨562, [0]⟩, ⟨564, [0]⟩, ⟨563, [0]⟩, ⟨566, [0]⟩, ⟨565, [0]⟩, ⟨567, [0]⟩]

abbrev RouteRow031Check (j : Fin 17) : Prop :=
  let route := (RouteRow031[j.val]?).getD default
  pagedRouteOK 48 32 imageTable representativePages fallbackCoordinates route
    (31, 31 + j.val) = true

theorem RouteRow031Section0 : ∀ j : Fin (indexSliceWidth 17 (0 : Fin ((17 + 15) / 16))),
    RouteRow031Check (indexFromSlice (0 : Fin ((17 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section1 : ∀ j : Fin (indexSliceWidth 17 (1 : Fin ((17 + 15) / 16))),
    RouteRow031Check (indexFromSlice (1 : Fin ((17 + 15) / 16)) j) := by decide +kernel

theorem RouteRow031OK : ∀ j : Fin 17, RouteRow031Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow031Section0
  · exact RouteRow031Section1

theorem RouteRow031Valid (j : Fin 48) (h : 31 ≤ j.val) :
    let route := (RouteRow031[j.val - 31]?).getD default
    gluing (present := flagsPresent) (blockIndex 31, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 31 < 17 := by have := j.isLt; omega
  let k : Fin 17 := ⟨j.val - 31, hj⟩
  have he : 31 + (j.val - 31) = j.val := by omega
  have hk := RouteRow031OK k
  unfold RouteRow031Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 31, j) hk

end EN.Certificate.ReplayFlagActions.Block107
