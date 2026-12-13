module

public import EN.Certificate.ReplayFlagActions.Block299.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block299

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block299 VerifiedFlagAction

def RouteRow016 : Array (Route 2) := #[⟨453, []⟩, ⟨454, []⟩, ⟨455, []⟩, ⟨455, [1]⟩, ⟨456, []⟩, ⟨457, []⟩, ⟨458, []⟩, ⟨459, []⟩, ⟨460, []⟩, ⟨461, []⟩, ⟨462, []⟩, ⟨463, []⟩, ⟨464, []⟩, ⟨465, []⟩, ⟨466, []⟩, ⟨467, []⟩, ⟨468, []⟩, ⟨469, []⟩, ⟨470, []⟩, ⟨471, []⟩, ⟨472, []⟩, ⟨473, []⟩, ⟨474, []⟩, ⟨475, []⟩, ⟨476, []⟩, ⟨477, []⟩, ⟨478, []⟩, ⟨479, []⟩, ⟨480, []⟩, ⟨458, [1]⟩, ⟨459, [1]⟩, ⟨462, [1]⟩, ⟨463, [1]⟩, ⟨460, [1]⟩, ⟨461, [1]⟩, ⟨464, [1]⟩, ⟨465, [1]⟩, ⟨467, [1]⟩, ⟨466, [1]⟩, ⟨468, [1]⟩, ⟨469, [1]⟩, ⟨470, [1]⟩, ⟨472, [1]⟩, ⟨471, [1]⟩, ⟨473, [1]⟩, ⟨474, [1]⟩, ⟨475, [1]⟩, ⟨477, [1]⟩, ⟨476, [1]⟩, ⟨478, [1]⟩, ⟨479, [1]⟩, ⟨480, [1]⟩, ⟨481, []⟩, ⟨482, []⟩, ⟨482, [1]⟩, ⟨483, []⟩, ⟨483, [1]⟩, ⟨484, []⟩, ⟨485, []⟩, ⟨485, [1]⟩, ⟨486, []⟩, ⟨487, []⟩, ⟨487, [1]⟩, ⟨488, []⟩, ⟨489, []⟩, ⟨489, [1]⟩, ⟨490, []⟩, ⟨491, []⟩, ⟨491, [1]⟩, ⟨492, []⟩, ⟨493, []⟩, ⟨493, [1]⟩, ⟨494, []⟩, ⟨495, []⟩, ⟨496, []⟩, ⟨496, [1]⟩, ⟨497, []⟩, ⟨498, []⟩, ⟨498, [1]⟩]

abbrev RouteRow016Check (j : Fin 79) : Prop :=
  let route := (RouteRow016[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (16, 16 + j.val) = true

theorem RouteRow016Section0 : ∀ j : Fin (indexSliceWidth 79 (0 : Fin ((79 + 15) / 16))),
    RouteRow016Check (indexFromSlice (0 : Fin ((79 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section1 : ∀ j : Fin (indexSliceWidth 79 (1 : Fin ((79 + 15) / 16))),
    RouteRow016Check (indexFromSlice (1 : Fin ((79 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section2 : ∀ j : Fin (indexSliceWidth 79 (2 : Fin ((79 + 15) / 16))),
    RouteRow016Check (indexFromSlice (2 : Fin ((79 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section3 : ∀ j : Fin (indexSliceWidth 79 (3 : Fin ((79 + 15) / 16))),
    RouteRow016Check (indexFromSlice (3 : Fin ((79 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section4 : ∀ j : Fin (indexSliceWidth 79 (4 : Fin ((79 + 15) / 16))),
    RouteRow016Check (indexFromSlice (4 : Fin ((79 + 15) / 16)) j) := by decide +kernel

theorem RouteRow016OK : ∀ j : Fin 79, RouteRow016Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow016Section0
  · exact RouteRow016Section1
  · exact RouteRow016Section2
  · exact RouteRow016Section3
  · exact RouteRow016Section4

theorem RouteRow016Valid (j : Fin 95) (h : 16 ≤ j.val) :
    let route := (RouteRow016[j.val - 16]?).getD default
    gluing (present := flagsPresent) (blockIndex 16, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 16 < 79 := by have := j.isLt; omega
  let k : Fin 79 := ⟨j.val - 16, hj⟩
  have he : 16 + (j.val - 16) = j.val := by omega
  have hk := RouteRow016OK k
  unfold RouteRow016Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 16, j) hk

def RouteRow017 : Array (Route 2) := #[⟨499, []⟩, ⟨500, []⟩, ⟨500, [1]⟩, ⟨501, []⟩, ⟨502, []⟩, ⟨503, []⟩, ⟨504, []⟩, ⟨505, []⟩, ⟨506, []⟩, ⟨507, []⟩, ⟨508, []⟩, ⟨509, []⟩, ⟨510, []⟩, ⟨511, []⟩, ⟨512, []⟩, ⟨513, []⟩, ⟨514, []⟩, ⟨515, []⟩, ⟨516, []⟩, ⟨517, []⟩, ⟨518, []⟩, ⟨519, []⟩, ⟨520, []⟩, ⟨521, []⟩, ⟨522, []⟩, ⟨523, []⟩, ⟨524, []⟩, ⟨525, []⟩, ⟨503, [1]⟩, ⟨504, [1]⟩, ⟨507, [1]⟩, ⟨508, [1]⟩, ⟨505, [1]⟩, ⟨506, [1]⟩, ⟨509, [1]⟩, ⟨510, [1]⟩, ⟨512, [1]⟩, ⟨511, [1]⟩, ⟨513, [1]⟩, ⟨514, [1]⟩, ⟨515, [1]⟩, ⟨517, [1]⟩, ⟨516, [1]⟩, ⟨518, [1]⟩, ⟨519, [1]⟩, ⟨520, [1]⟩, ⟨522, [1]⟩, ⟨521, [1]⟩, ⟨523, [1]⟩, ⟨524, [1]⟩, ⟨525, [1]⟩, ⟨526, []⟩, ⟨527, []⟩, ⟨527, [1]⟩, ⟨528, []⟩, ⟨528, [1]⟩, ⟨529, []⟩, ⟨530, []⟩, ⟨530, [1]⟩, ⟨531, []⟩, ⟨532, []⟩, ⟨532, [1]⟩, ⟨533, []⟩, ⟨534, []⟩, ⟨534, [1]⟩, ⟨535, []⟩, ⟨536, []⟩, ⟨536, [1]⟩, ⟨537, []⟩, ⟨538, []⟩, ⟨538, [1]⟩, ⟨539, []⟩, ⟨540, []⟩, ⟨541, []⟩, ⟨541, [1]⟩, ⟨542, []⟩, ⟨543, []⟩, ⟨543, [1]⟩]

abbrev RouteRow017Check (j : Fin 78) : Prop :=
  let route := (RouteRow017[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (17, 17 + j.val) = true

theorem RouteRow017Section0 : ∀ j : Fin (indexSliceWidth 78 (0 : Fin ((78 + 15) / 16))),
    RouteRow017Check (indexFromSlice (0 : Fin ((78 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section1 : ∀ j : Fin (indexSliceWidth 78 (1 : Fin ((78 + 15) / 16))),
    RouteRow017Check (indexFromSlice (1 : Fin ((78 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section2 : ∀ j : Fin (indexSliceWidth 78 (2 : Fin ((78 + 15) / 16))),
    RouteRow017Check (indexFromSlice (2 : Fin ((78 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section3 : ∀ j : Fin (indexSliceWidth 78 (3 : Fin ((78 + 15) / 16))),
    RouteRow017Check (indexFromSlice (3 : Fin ((78 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section4 : ∀ j : Fin (indexSliceWidth 78 (4 : Fin ((78 + 15) / 16))),
    RouteRow017Check (indexFromSlice (4 : Fin ((78 + 15) / 16)) j) := by decide +kernel

theorem RouteRow017OK : ∀ j : Fin 78, RouteRow017Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow017Section0
  · exact RouteRow017Section1
  · exact RouteRow017Section2
  · exact RouteRow017Section3
  · exact RouteRow017Section4

theorem RouteRow017Valid (j : Fin 95) (h : 17 ≤ j.val) :
    let route := (RouteRow017[j.val - 17]?).getD default
    gluing (present := flagsPresent) (blockIndex 17, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 17 < 78 := by have := j.isLt; omega
  let k : Fin 78 := ⟨j.val - 17, hj⟩
  have he : 17 + (j.val - 17) = j.val := by omega
  have hk := RouteRow017OK k
  unfold RouteRow017Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 17, j) hk

def RouteRow018 : Array (Route 2) := #[⟨544, []⟩, ⟨545, []⟩, ⟨546, []⟩, ⟨547, []⟩, ⟨548, []⟩, ⟨549, []⟩, ⟨550, []⟩, ⟨551, []⟩, ⟨552, []⟩, ⟨553, []⟩, ⟨554, []⟩, ⟨555, []⟩, ⟨556, []⟩, ⟨557, []⟩, ⟨558, []⟩, ⟨559, []⟩, ⟨560, []⟩, ⟨561, []⟩, ⟨562, []⟩, ⟨563, []⟩, ⟨564, []⟩, ⟨565, []⟩, ⟨566, []⟩, ⟨567, []⟩, ⟨568, []⟩, ⟨569, []⟩, ⟨570, []⟩, ⟨571, []⟩, ⟨572, []⟩, ⟨573, []⟩, ⟨574, []⟩, ⟨575, []⟩, ⟨576, []⟩, ⟨577, []⟩, ⟨578, []⟩, ⟨579, []⟩, ⟨580, []⟩, ⟨581, []⟩, ⟨582, []⟩, ⟨583, []⟩, ⟨584, []⟩, ⟨585, []⟩, ⟨586, []⟩, ⟨587, []⟩, ⟨588, []⟩, ⟨589, []⟩, ⟨590, []⟩, ⟨591, []⟩, ⟨592, []⟩, ⟨593, []⟩, ⟨594, []⟩, ⟨595, []⟩, ⟨596, []⟩, ⟨597, []⟩, ⟨598, []⟩, ⟨599, []⟩, ⟨600, []⟩, ⟨601, []⟩, ⟨602, []⟩, ⟨603, []⟩, ⟨604, []⟩, ⟨605, []⟩, ⟨606, []⟩, ⟨607, []⟩, ⟨608, []⟩, ⟨609, []⟩, ⟨610, []⟩, ⟨611, []⟩, ⟨612, []⟩, ⟨613, []⟩, ⟨614, []⟩, ⟨615, []⟩, ⟨616, []⟩, ⟨617, []⟩, ⟨618, []⟩, ⟨619, []⟩, ⟨620, []⟩]

abbrev RouteRow018Check (j : Fin 77) : Prop :=
  let route := (RouteRow018[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (18, 18 + j.val) = true

theorem RouteRow018Section0 : ∀ j : Fin (indexSliceWidth 77 (0 : Fin ((77 + 15) / 16))),
    RouteRow018Check (indexFromSlice (0 : Fin ((77 + 15) / 16)) j) := by decide +kernel
theorem RouteRow018Section1 : ∀ j : Fin (indexSliceWidth 77 (1 : Fin ((77 + 15) / 16))),
    RouteRow018Check (indexFromSlice (1 : Fin ((77 + 15) / 16)) j) := by decide +kernel
theorem RouteRow018Section2 : ∀ j : Fin (indexSliceWidth 77 (2 : Fin ((77 + 15) / 16))),
    RouteRow018Check (indexFromSlice (2 : Fin ((77 + 15) / 16)) j) := by decide +kernel
theorem RouteRow018Section3 : ∀ j : Fin (indexSliceWidth 77 (3 : Fin ((77 + 15) / 16))),
    RouteRow018Check (indexFromSlice (3 : Fin ((77 + 15) / 16)) j) := by decide +kernel
theorem RouteRow018Section4 : ∀ j : Fin (indexSliceWidth 77 (4 : Fin ((77 + 15) / 16))),
    RouteRow018Check (indexFromSlice (4 : Fin ((77 + 15) / 16)) j) := by decide +kernel

theorem RouteRow018OK : ∀ j : Fin 77, RouteRow018Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow018Section0
  · exact RouteRow018Section1
  · exact RouteRow018Section2
  · exact RouteRow018Section3
  · exact RouteRow018Section4

theorem RouteRow018Valid (j : Fin 95) (h : 18 ≤ j.val) :
    let route := (RouteRow018[j.val - 18]?).getD default
    gluing (present := flagsPresent) (blockIndex 18, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 18 < 77 := by have := j.isLt; omega
  let k : Fin 77 := ⟨j.val - 18, hj⟩
  have he : 18 + (j.val - 18) = j.val := by omega
  have hk := RouteRow018OK k
  unfold RouteRow018Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 18, j) hk

def RouteRow019 : Array (Route 2) := #[⟨544, [1]⟩, ⟨546, [1]⟩, ⟨547, [1]⟩, ⟨571, [1]⟩, ⟨572, [1]⟩, ⟨575, [1]⟩, ⟨576, [1]⟩, ⟨573, [1]⟩, ⟨574, [1]⟩, ⟨577, [1]⟩, ⟨578, [1]⟩, ⟨580, [1]⟩, ⟨579, [1]⟩, ⟨581, [1]⟩, ⟨582, [1]⟩, ⟨583, [1]⟩, ⟨585, [1]⟩, ⟨584, [1]⟩, ⟨586, [1]⟩, ⟨587, [1]⟩, ⟨588, [1]⟩, ⟨590, [1]⟩, ⟨589, [1]⟩, ⟨591, [1]⟩, ⟨592, [1]⟩, ⟨593, [1]⟩, ⟨548, [1]⟩, ⟨549, [1]⟩, ⟨552, [1]⟩, ⟨553, [1]⟩, ⟨550, [1]⟩, ⟨551, [1]⟩, ⟨554, [1]⟩, ⟨555, [1]⟩, ⟨557, [1]⟩, ⟨556, [1]⟩, ⟨558, [1]⟩, ⟨559, [1]⟩, ⟨560, [1]⟩, ⟨562, [1]⟩, ⟨561, [1]⟩, ⟨563, [1]⟩, ⟨564, [1]⟩, ⟨565, [1]⟩, ⟨567, [1]⟩, ⟨566, [1]⟩, ⟨568, [1]⟩, ⟨569, [1]⟩, ⟨570, [1]⟩, ⟨594, [1]⟩, ⟨596, [1]⟩, ⟨595, [1]⟩, ⟨598, [1]⟩, ⟨597, [1]⟩, ⟨599, [1]⟩, ⟨601, [1]⟩, ⟨600, [1]⟩, ⟨602, [1]⟩, ⟨604, [1]⟩, ⟨603, [1]⟩, ⟨605, [1]⟩, ⟨607, [1]⟩, ⟨606, [1]⟩, ⟨608, [1]⟩, ⟨610, [1]⟩, ⟨609, [1]⟩, ⟨611, [1]⟩, ⟨613, [1]⟩, ⟨612, [1]⟩, ⟨614, [1]⟩, ⟨615, [1]⟩, ⟨617, [1]⟩, ⟨616, [1]⟩, ⟨618, [1]⟩, ⟨620, [1]⟩, ⟨619, [1]⟩]

abbrev RouteRow019Check (j : Fin 76) : Prop :=
  let route := (RouteRow019[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (19, 19 + j.val) = true

theorem RouteRow019Section0 : ∀ j : Fin (indexSliceWidth 76 (0 : Fin ((76 + 15) / 16))),
    RouteRow019Check (indexFromSlice (0 : Fin ((76 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section1 : ∀ j : Fin (indexSliceWidth 76 (1 : Fin ((76 + 15) / 16))),
    RouteRow019Check (indexFromSlice (1 : Fin ((76 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section2 : ∀ j : Fin (indexSliceWidth 76 (2 : Fin ((76 + 15) / 16))),
    RouteRow019Check (indexFromSlice (2 : Fin ((76 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section3 : ∀ j : Fin (indexSliceWidth 76 (3 : Fin ((76 + 15) / 16))),
    RouteRow019Check (indexFromSlice (3 : Fin ((76 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section4 : ∀ j : Fin (indexSliceWidth 76 (4 : Fin ((76 + 15) / 16))),
    RouteRow019Check (indexFromSlice (4 : Fin ((76 + 15) / 16)) j) := by decide +kernel

theorem RouteRow019OK : ∀ j : Fin 76, RouteRow019Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow019Section0
  · exact RouteRow019Section1
  · exact RouteRow019Section2
  · exact RouteRow019Section3
  · exact RouteRow019Section4

theorem RouteRow019Valid (j : Fin 95) (h : 19 ≤ j.val) :
    let route := (RouteRow019[j.val - 19]?).getD default
    gluing (present := flagsPresent) (blockIndex 19, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 19 < 76 := by have := j.isLt; omega
  let k : Fin 76 := ⟨j.val - 19, hj⟩
  have he : 19 + (j.val - 19) = j.val := by omega
  have hk := RouteRow019OK k
  unfold RouteRow019Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 19, j) hk

end EN.Certificate.ReplayFlagActions.Block299
