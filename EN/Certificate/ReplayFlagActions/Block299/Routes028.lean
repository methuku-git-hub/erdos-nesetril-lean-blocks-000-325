module

public import EN.Certificate.ReplayFlagActions.Block299.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block299

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block299 VerifiedFlagAction

def RouteRow028 : Array (Route 2) := #[⟨453, [0, 0]⟩, ⟨455, [1, 0]⟩, ⟨454, [0, 0]⟩, ⟨455, [0, 0]⟩, ⟨456, [0, 0]⟩, ⟨457, [0, 0]⟩, ⟨471, [1, 0]⟩, ⟨470, [1, 0]⟩, ⟨472, [1, 0]⟩, ⟨474, [1, 0]⟩, ⟨473, [1, 0]⟩, ⟨476, [1, 0]⟩, ⟨475, [1, 0]⟩, ⟨477, [1, 0]⟩, ⟨478, [1, 0]⟩, ⟨480, [1, 0]⟩, ⟨479, [1, 0]⟩, ⟨462, [0, 0]⟩, ⟨463, [0, 0]⟩, ⟨458, [0, 0]⟩, ⟨459, [0, 0]⟩, ⟨460, [0, 0]⟩, ⟨461, [0, 0]⟩, ⟨464, [0, 0]⟩, ⟨467, [0, 0]⟩, ⟨465, [0, 0]⟩, ⟨466, [0, 0]⟩, ⟨468, [0, 0]⟩, ⟨469, [0, 0]⟩, ⟨482, [1, 0]⟩, ⟨481, [0, 0]⟩, ⟨482, [0, 0]⟩, ⟨483, [1, 0]⟩, ⟨483, [0, 0]⟩, ⟨485, [1, 0]⟩, ⟨484, [0, 0]⟩, ⟨485, [0, 0]⟩, ⟨486, [0, 0]⟩, ⟨487, [1, 0]⟩, ⟨487, [0, 0]⟩, ⟨472, [0, 0]⟩, ⟨470, [0, 0]⟩, ⟨471, [0, 0]⟩, ⟨473, [0, 0]⟩, ⟨474, [0, 0]⟩, ⟨477, [0, 0]⟩, ⟨475, [0, 0]⟩, ⟨476, [0, 0]⟩, ⟨478, [0, 0]⟩, ⟨479, [0, 0]⟩, ⟨480, [0, 0]⟩, ⟨489, [1, 0]⟩, ⟨488, [0, 0]⟩, ⟨489, [0, 0]⟩, ⟨491, [1, 0]⟩, ⟨490, [0, 0]⟩, ⟨491, [0, 0]⟩, ⟨493, [1, 0]⟩, ⟨492, [0, 0]⟩, ⟨493, [0, 0]⟩, ⟨494, [0, 0]⟩, ⟨496, [1, 0]⟩, ⟨495, [0, 0]⟩, ⟨496, [0, 0]⟩, ⟨498, [1, 0]⟩, ⟨497, [0, 0]⟩, ⟨498, [0, 0]⟩]

abbrev RouteRow028Check (j : Fin 67) : Prop :=
  let route := (RouteRow028[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (28, 28 + j.val) = true

theorem RouteRow028Section0 : ∀ j : Fin (indexSliceWidth 67 (0 : Fin ((67 + 15) / 16))),
    RouteRow028Check (indexFromSlice (0 : Fin ((67 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section1 : ∀ j : Fin (indexSliceWidth 67 (1 : Fin ((67 + 15) / 16))),
    RouteRow028Check (indexFromSlice (1 : Fin ((67 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section2 : ∀ j : Fin (indexSliceWidth 67 (2 : Fin ((67 + 15) / 16))),
    RouteRow028Check (indexFromSlice (2 : Fin ((67 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section3 : ∀ j : Fin (indexSliceWidth 67 (3 : Fin ((67 + 15) / 16))),
    RouteRow028Check (indexFromSlice (3 : Fin ((67 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section4 : ∀ j : Fin (indexSliceWidth 67 (4 : Fin ((67 + 15) / 16))),
    RouteRow028Check (indexFromSlice (4 : Fin ((67 + 15) / 16)) j) := by decide +kernel

theorem RouteRow028OK : ∀ j : Fin 67, RouteRow028Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow028Section0
  · exact RouteRow028Section1
  · exact RouteRow028Section2
  · exact RouteRow028Section3
  · exact RouteRow028Section4

theorem RouteRow028Valid (j : Fin 95) (h : 28 ≤ j.val) :
    let route := (RouteRow028[j.val - 28]?).getD default
    gluing (present := flagsPresent) (blockIndex 28, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 28 < 67 := by have := j.isLt; omega
  let k : Fin 67 := ⟨j.val - 28, hj⟩
  have he : 28 + (j.val - 28) = j.val := by omega
  have hk := RouteRow028OK k
  unfold RouteRow028Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 28, j) hk

def RouteRow029 : Array (Route 2) := #[⟨544, [1, 0]⟩, ⟨710, []⟩, ⟨545, [1, 0]⟩, ⟨546, [1, 0]⟩, ⟨547, [1, 0]⟩, ⟨561, [1, 0]⟩, ⟨560, [1, 0]⟩, ⟨562, [1, 0]⟩, ⟨564, [1, 0]⟩, ⟨563, [1, 0]⟩, ⟨566, [1, 0]⟩, ⟨565, [1, 0]⟩, ⟨567, [1, 0]⟩, ⟨568, [1, 0]⟩, ⟨570, [1, 0]⟩, ⟨569, [1, 0]⟩, ⟨573, [1, 0]⟩, ⟨574, [1, 0]⟩, ⟨571, [1, 0]⟩, ⟨572, [1, 0]⟩, ⟨575, [1, 0]⟩, ⟨576, [1, 0]⟩, ⟨577, [1, 0]⟩, ⟨579, [1, 0]⟩, ⟨578, [1, 0]⟩, ⟨580, [1, 0]⟩, ⟨581, [1, 0]⟩, ⟨582, [1, 0]⟩, ⟨595, [1, 0]⟩, ⟨594, [1, 0]⟩, ⟨596, [1, 0]⟩, ⟨597, [1, 0]⟩, ⟨598, [1, 0]⟩, ⟨600, [1, 0]⟩, ⟨599, [1, 0]⟩, ⟨601, [1, 0]⟩, ⟨602, [1, 0]⟩, ⟨603, [1, 0]⟩, ⟨604, [1, 0]⟩, ⟨584, [1, 0]⟩, ⟨583, [1, 0]⟩, ⟨585, [1, 0]⟩, ⟨586, [1, 0]⟩, ⟨587, [1, 0]⟩, ⟨589, [1, 0]⟩, ⟨588, [1, 0]⟩, ⟨590, [1, 0]⟩, ⟨591, [1, 0]⟩, ⟨592, [1, 0]⟩, ⟨593, [1, 0]⟩, ⟨606, [1, 0]⟩, ⟨605, [1, 0]⟩, ⟨607, [1, 0]⟩, ⟨609, [1, 0]⟩, ⟨608, [1, 0]⟩, ⟨610, [1, 0]⟩, ⟨612, [1, 0]⟩, ⟨611, [1, 0]⟩, ⟨613, [1, 0]⟩, ⟨614, [1, 0]⟩, ⟨616, [1, 0]⟩, ⟨615, [1, 0]⟩, ⟨617, [1, 0]⟩, ⟨619, [1, 0]⟩, ⟨618, [1, 0]⟩, ⟨620, [1, 0]⟩]

abbrev RouteRow029Check (j : Fin 66) : Prop :=
  let route := (RouteRow029[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (29, 29 + j.val) = true

theorem RouteRow029Section0 : ∀ j : Fin (indexSliceWidth 66 (0 : Fin ((66 + 15) / 16))),
    RouteRow029Check (indexFromSlice (0 : Fin ((66 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section1 : ∀ j : Fin (indexSliceWidth 66 (1 : Fin ((66 + 15) / 16))),
    RouteRow029Check (indexFromSlice (1 : Fin ((66 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section2 : ∀ j : Fin (indexSliceWidth 66 (2 : Fin ((66 + 15) / 16))),
    RouteRow029Check (indexFromSlice (2 : Fin ((66 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section3 : ∀ j : Fin (indexSliceWidth 66 (3 : Fin ((66 + 15) / 16))),
    RouteRow029Check (indexFromSlice (3 : Fin ((66 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section4 : ∀ j : Fin (indexSliceWidth 66 (4 : Fin ((66 + 15) / 16))),
    RouteRow029Check (indexFromSlice (4 : Fin ((66 + 15) / 16)) j) := by decide +kernel

theorem RouteRow029OK : ∀ j : Fin 66, RouteRow029Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow029Section0
  · exact RouteRow029Section1
  · exact RouteRow029Section2
  · exact RouteRow029Section3
  · exact RouteRow029Section4

theorem RouteRow029Valid (j : Fin 95) (h : 29 ≤ j.val) :
    let route := (RouteRow029[j.val - 29]?).getD default
    gluing (present := flagsPresent) (blockIndex 29, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 29 < 66 := by have := j.isLt; omega
  let k : Fin 66 := ⟨j.val - 29, hj⟩
  have he : 29 + (j.val - 29) = j.val := by omega
  have hk := RouteRow029OK k
  unfold RouteRow029Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 29, j) hk

def RouteRow030 : Array (Route 2) := #[⟨499, [0, 0]⟩, ⟨500, [0, 0]⟩, ⟨501, [0, 0]⟩, ⟨502, [0, 0]⟩, ⟨516, [1, 0]⟩, ⟨515, [1, 0]⟩, ⟨517, [1, 0]⟩, ⟨519, [1, 0]⟩, ⟨518, [1, 0]⟩, ⟨521, [1, 0]⟩, ⟨520, [1, 0]⟩, ⟨522, [1, 0]⟩, ⟨523, [1, 0]⟩, ⟨525, [1, 0]⟩, ⟨524, [1, 0]⟩, ⟨507, [0, 0]⟩, ⟨508, [0, 0]⟩, ⟨503, [0, 0]⟩, ⟨504, [0, 0]⟩, ⟨505, [0, 0]⟩, ⟨506, [0, 0]⟩, ⟨509, [0, 0]⟩, ⟨512, [0, 0]⟩, ⟨510, [0, 0]⟩, ⟨511, [0, 0]⟩, ⟨513, [0, 0]⟩, ⟨514, [0, 0]⟩, ⟨527, [1, 0]⟩, ⟨526, [0, 0]⟩, ⟨527, [0, 0]⟩, ⟨528, [1, 0]⟩, ⟨528, [0, 0]⟩, ⟨530, [1, 0]⟩, ⟨529, [0, 0]⟩, ⟨530, [0, 0]⟩, ⟨531, [0, 0]⟩, ⟨532, [1, 0]⟩, ⟨532, [0, 0]⟩, ⟨517, [0, 0]⟩, ⟨515, [0, 0]⟩, ⟨516, [0, 0]⟩, ⟨518, [0, 0]⟩, ⟨519, [0, 0]⟩, ⟨522, [0, 0]⟩, ⟨520, [0, 0]⟩, ⟨521, [0, 0]⟩, ⟨523, [0, 0]⟩, ⟨524, [0, 0]⟩, ⟨525, [0, 0]⟩, ⟨534, [1, 0]⟩, ⟨533, [0, 0]⟩, ⟨534, [0, 0]⟩, ⟨536, [1, 0]⟩, ⟨535, [0, 0]⟩, ⟨536, [0, 0]⟩, ⟨538, [1, 0]⟩, ⟨537, [0, 0]⟩, ⟨538, [0, 0]⟩, ⟨539, [0, 0]⟩, ⟨541, [1, 0]⟩, ⟨540, [0, 0]⟩, ⟨541, [0, 0]⟩, ⟨543, [1, 0]⟩, ⟨542, [0, 0]⟩, ⟨543, [0, 0]⟩]

abbrev RouteRow030Check (j : Fin 65) : Prop :=
  let route := (RouteRow030[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (30, 30 + j.val) = true

theorem RouteRow030Section0 : ∀ j : Fin (indexSliceWidth 65 (0 : Fin ((65 + 15) / 16))),
    RouteRow030Check (indexFromSlice (0 : Fin ((65 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section1 : ∀ j : Fin (indexSliceWidth 65 (1 : Fin ((65 + 15) / 16))),
    RouteRow030Check (indexFromSlice (1 : Fin ((65 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section2 : ∀ j : Fin (indexSliceWidth 65 (2 : Fin ((65 + 15) / 16))),
    RouteRow030Check (indexFromSlice (2 : Fin ((65 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section3 : ∀ j : Fin (indexSliceWidth 65 (3 : Fin ((65 + 15) / 16))),
    RouteRow030Check (indexFromSlice (3 : Fin ((65 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section4 : ∀ j : Fin (indexSliceWidth 65 (4 : Fin ((65 + 15) / 16))),
    RouteRow030Check (indexFromSlice (4 : Fin ((65 + 15) / 16)) j) := by decide +kernel

theorem RouteRow030OK : ∀ j : Fin 65, RouteRow030Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow030Section0
  · exact RouteRow030Section1
  · exact RouteRow030Section2
  · exact RouteRow030Section3
  · exact RouteRow030Section4

theorem RouteRow030Valid (j : Fin 95) (h : 30 ≤ j.val) :
    let route := (RouteRow030[j.val - 30]?).getD default
    gluing (present := flagsPresent) (blockIndex 30, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 30 < 65 := by have := j.isLt; omega
  let k : Fin 65 := ⟨j.val - 30, hj⟩
  have he : 30 + (j.val - 30) = j.val := by omega
  have hk := RouteRow030OK k
  unfold RouteRow030Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 30, j) hk

def RouteRow031 : Array (Route 2) := #[⟨544, [0, 0]⟩, ⟨546, [0, 0]⟩, ⟨547, [0, 0]⟩, ⟨585, [0, 0]⟩, ⟨583, [0, 0]⟩, ⟨584, [0, 0]⟩, ⟨587, [0, 0]⟩, ⟨586, [0, 0]⟩, ⟨590, [0, 0]⟩, ⟨588, [0, 0]⟩, ⟨589, [0, 0]⟩, ⟨591, [0, 0]⟩, ⟨593, [0, 0]⟩, ⟨592, [0, 0]⟩, ⟨552, [0, 0]⟩, ⟨553, [0, 0]⟩, ⟨548, [0, 0]⟩, ⟨549, [0, 0]⟩, ⟨550, [0, 0]⟩, ⟨551, [0, 0]⟩, ⟨554, [0, 0]⟩, ⟨557, [0, 0]⟩, ⟨555, [0, 0]⟩, ⟨556, [0, 0]⟩, ⟨558, [0, 0]⟩, ⟨559, [0, 0]⟩, ⟨596, [0, 0]⟩, ⟨594, [0, 0]⟩, ⟨595, [0, 0]⟩, ⟨598, [0, 0]⟩, ⟨597, [0, 0]⟩, ⟨601, [0, 0]⟩, ⟨599, [0, 0]⟩, ⟨600, [0, 0]⟩, ⟨602, [0, 0]⟩, ⟨604, [0, 0]⟩, ⟨603, [0, 0]⟩, ⟨562, [0, 0]⟩, ⟨560, [0, 0]⟩, ⟨561, [0, 0]⟩, ⟨563, [0, 0]⟩, ⟨564, [0, 0]⟩, ⟨567, [0, 0]⟩, ⟨565, [0, 0]⟩, ⟨566, [0, 0]⟩, ⟨568, [0, 0]⟩, ⟨569, [0, 0]⟩, ⟨570, [0, 0]⟩, ⟨607, [0, 0]⟩, ⟨605, [0, 0]⟩, ⟨606, [0, 0]⟩, ⟨610, [0, 0]⟩, ⟨608, [0, 0]⟩, ⟨609, [0, 0]⟩, ⟨613, [0, 0]⟩, ⟨611, [0, 0]⟩, ⟨612, [0, 0]⟩, ⟨614, [0, 0]⟩, ⟨617, [0, 0]⟩, ⟨615, [0, 0]⟩, ⟨616, [0, 0]⟩, ⟨620, [0, 0]⟩, ⟨618, [0, 0]⟩, ⟨619, [0, 0]⟩]

abbrev RouteRow031Check (j : Fin 64) : Prop :=
  let route := (RouteRow031[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (31, 31 + j.val) = true

theorem RouteRow031Section0 : ∀ j : Fin (indexSliceWidth 64 (0 : Fin ((64 + 15) / 16))),
    RouteRow031Check (indexFromSlice (0 : Fin ((64 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section1 : ∀ j : Fin (indexSliceWidth 64 (1 : Fin ((64 + 15) / 16))),
    RouteRow031Check (indexFromSlice (1 : Fin ((64 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section2 : ∀ j : Fin (indexSliceWidth 64 (2 : Fin ((64 + 15) / 16))),
    RouteRow031Check (indexFromSlice (2 : Fin ((64 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section3 : ∀ j : Fin (indexSliceWidth 64 (3 : Fin ((64 + 15) / 16))),
    RouteRow031Check (indexFromSlice (3 : Fin ((64 + 15) / 16)) j) := by decide +kernel

theorem RouteRow031OK : ∀ j : Fin 64, RouteRow031Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow031Section0
  · exact RouteRow031Section1
  · exact RouteRow031Section2
  · exact RouteRow031Section3

theorem RouteRow031Valid (j : Fin 95) (h : 31 ≤ j.val) :
    let route := (RouteRow031[j.val - 31]?).getD default
    gluing (present := flagsPresent) (blockIndex 31, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 31 < 64 := by have := j.isLt; omega
  let k : Fin 64 := ⟨j.val - 31, hj⟩
  have he : 31 + (j.val - 31) = j.val := by omega
  have hk := RouteRow031OK k
  unfold RouteRow031Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 31, j) hk

end EN.Certificate.ReplayFlagActions.Block299
