module

public import EN.Certificate.ReplayFlagActions.Block100.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block100

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block100 VerifiedFlagAction

def RouteRow016 : Array (Route 2) := #[⟨436, []⟩, ⟨437, []⟩, ⟨438, []⟩, ⟨438, [1]⟩, ⟨439, []⟩, ⟨440, []⟩, ⟨441, []⟩, ⟨442, []⟩, ⟨443, []⟩, ⟨444, []⟩, ⟨445, []⟩, ⟨446, []⟩, ⟨447, []⟩, ⟨448, []⟩, ⟨449, []⟩, ⟨450, []⟩, ⟨451, []⟩, ⟨452, []⟩, ⟨453, []⟩, ⟨454, []⟩, ⟨455, []⟩, ⟨456, []⟩, ⟨457, []⟩, ⟨458, []⟩, ⟨459, []⟩, ⟨460, []⟩, ⟨461, []⟩, ⟨462, []⟩, ⟨463, []⟩, ⟨441, [1]⟩, ⟨442, [1]⟩, ⟨445, [1]⟩, ⟨446, [1]⟩, ⟨443, [1]⟩, ⟨444, [1]⟩, ⟨447, [1]⟩, ⟨448, [1]⟩, ⟨450, [1]⟩, ⟨449, [1]⟩, ⟨451, [1]⟩, ⟨452, [1]⟩, ⟨453, [1]⟩, ⟨455, [1]⟩, ⟨454, [1]⟩, ⟨456, [1]⟩, ⟨457, [1]⟩, ⟨458, [1]⟩, ⟨460, [1]⟩, ⟨459, [1]⟩, ⟨461, [1]⟩, ⟨462, [1]⟩, ⟨463, [1]⟩, ⟨464, []⟩, ⟨465, []⟩, ⟨465, [1]⟩, ⟨466, []⟩, ⟨466, [1]⟩, ⟨467, []⟩, ⟨468, []⟩, ⟨468, [1]⟩, ⟨469, []⟩, ⟨470, []⟩, ⟨470, [1]⟩, ⟨471, []⟩, ⟨472, []⟩, ⟨472, [1]⟩, ⟨473, []⟩, ⟨474, []⟩, ⟨474, [1]⟩, ⟨475, []⟩, ⟨476, []⟩, ⟨476, [1]⟩, ⟨477, []⟩, ⟨478, []⟩, ⟨479, []⟩, ⟨479, [1]⟩]

abbrev RouteRow016Check (j : Fin 76) : Prop :=
  let route := (RouteRow016[j.val]?).getD default
  pagedRouteOK 92 32 imageTable representativePages fallbackCoordinates route
    (16, 16 + j.val) = true

theorem RouteRow016Section0 : ∀ j : Fin (indexSliceWidth 76 (0 : Fin ((76 + 15) / 16))),
    RouteRow016Check (indexFromSlice (0 : Fin ((76 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section1 : ∀ j : Fin (indexSliceWidth 76 (1 : Fin ((76 + 15) / 16))),
    RouteRow016Check (indexFromSlice (1 : Fin ((76 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section2 : ∀ j : Fin (indexSliceWidth 76 (2 : Fin ((76 + 15) / 16))),
    RouteRow016Check (indexFromSlice (2 : Fin ((76 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section3 : ∀ j : Fin (indexSliceWidth 76 (3 : Fin ((76 + 15) / 16))),
    RouteRow016Check (indexFromSlice (3 : Fin ((76 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section4 : ∀ j : Fin (indexSliceWidth 76 (4 : Fin ((76 + 15) / 16))),
    RouteRow016Check (indexFromSlice (4 : Fin ((76 + 15) / 16)) j) := by decide +kernel

theorem RouteRow016OK : ∀ j : Fin 76, RouteRow016Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow016Section0
  · exact RouteRow016Section1
  · exact RouteRow016Section2
  · exact RouteRow016Section3
  · exact RouteRow016Section4

theorem RouteRow016Valid (j : Fin 92) (h : 16 ≤ j.val) :
    let route := (RouteRow016[j.val - 16]?).getD default
    gluing (present := flagsPresent) (blockIndex 16, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 16 < 76 := by have := j.isLt; omega
  let k : Fin 76 := ⟨j.val - 16, hj⟩
  have he : 16 + (j.val - 16) = j.val := by omega
  have hk := RouteRow016OK k
  unfold RouteRow016Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 16, j) hk

def RouteRow017 : Array (Route 2) := #[⟨480, []⟩, ⟨481, []⟩, ⟨481, [1]⟩, ⟨482, []⟩, ⟨483, []⟩, ⟨484, []⟩, ⟨485, []⟩, ⟨486, []⟩, ⟨487, []⟩, ⟨488, []⟩, ⟨489, []⟩, ⟨490, []⟩, ⟨491, []⟩, ⟨492, []⟩, ⟨493, []⟩, ⟨494, []⟩, ⟨495, []⟩, ⟨496, []⟩, ⟨497, []⟩, ⟨498, []⟩, ⟨499, []⟩, ⟨500, []⟩, ⟨501, []⟩, ⟨502, []⟩, ⟨503, []⟩, ⟨504, []⟩, ⟨505, []⟩, ⟨506, []⟩, ⟨484, [1]⟩, ⟨485, [1]⟩, ⟨488, [1]⟩, ⟨489, [1]⟩, ⟨486, [1]⟩, ⟨487, [1]⟩, ⟨490, [1]⟩, ⟨491, [1]⟩, ⟨493, [1]⟩, ⟨492, [1]⟩, ⟨494, [1]⟩, ⟨495, [1]⟩, ⟨496, [1]⟩, ⟨498, [1]⟩, ⟨497, [1]⟩, ⟨499, [1]⟩, ⟨500, [1]⟩, ⟨501, [1]⟩, ⟨503, [1]⟩, ⟨502, [1]⟩, ⟨504, [1]⟩, ⟨505, [1]⟩, ⟨506, [1]⟩, ⟨507, []⟩, ⟨508, []⟩, ⟨508, [1]⟩, ⟨509, []⟩, ⟨509, [1]⟩, ⟨510, []⟩, ⟨511, []⟩, ⟨511, [1]⟩, ⟨512, []⟩, ⟨513, []⟩, ⟨513, [1]⟩, ⟨514, []⟩, ⟨515, []⟩, ⟨515, [1]⟩, ⟨516, []⟩, ⟨517, []⟩, ⟨517, [1]⟩, ⟨518, []⟩, ⟨519, []⟩, ⟨519, [1]⟩, ⟨520, []⟩, ⟨521, []⟩, ⟨522, []⟩, ⟨522, [1]⟩]

abbrev RouteRow017Check (j : Fin 75) : Prop :=
  let route := (RouteRow017[j.val]?).getD default
  pagedRouteOK 92 32 imageTable representativePages fallbackCoordinates route
    (17, 17 + j.val) = true

theorem RouteRow017Section0 : ∀ j : Fin (indexSliceWidth 75 (0 : Fin ((75 + 15) / 16))),
    RouteRow017Check (indexFromSlice (0 : Fin ((75 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section1 : ∀ j : Fin (indexSliceWidth 75 (1 : Fin ((75 + 15) / 16))),
    RouteRow017Check (indexFromSlice (1 : Fin ((75 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section2 : ∀ j : Fin (indexSliceWidth 75 (2 : Fin ((75 + 15) / 16))),
    RouteRow017Check (indexFromSlice (2 : Fin ((75 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section3 : ∀ j : Fin (indexSliceWidth 75 (3 : Fin ((75 + 15) / 16))),
    RouteRow017Check (indexFromSlice (3 : Fin ((75 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section4 : ∀ j : Fin (indexSliceWidth 75 (4 : Fin ((75 + 15) / 16))),
    RouteRow017Check (indexFromSlice (4 : Fin ((75 + 15) / 16)) j) := by decide +kernel

theorem RouteRow017OK : ∀ j : Fin 75, RouteRow017Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow017Section0
  · exact RouteRow017Section1
  · exact RouteRow017Section2
  · exact RouteRow017Section3
  · exact RouteRow017Section4

theorem RouteRow017Valid (j : Fin 92) (h : 17 ≤ j.val) :
    let route := (RouteRow017[j.val - 17]?).getD default
    gluing (present := flagsPresent) (blockIndex 17, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 17 < 75 := by have := j.isLt; omega
  let k : Fin 75 := ⟨j.val - 17, hj⟩
  have he : 17 + (j.val - 17) = j.val := by omega
  have hk := RouteRow017OK k
  unfold RouteRow017Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 17, j) hk

def RouteRow018 : Array (Route 2) := #[⟨523, []⟩, ⟨524, []⟩, ⟨525, []⟩, ⟨526, []⟩, ⟨527, []⟩, ⟨528, []⟩, ⟨529, []⟩, ⟨530, []⟩, ⟨531, []⟩, ⟨532, []⟩, ⟨533, []⟩, ⟨534, []⟩, ⟨535, []⟩, ⟨536, []⟩, ⟨537, []⟩, ⟨538, []⟩, ⟨539, []⟩, ⟨540, []⟩, ⟨541, []⟩, ⟨542, []⟩, ⟨543, []⟩, ⟨544, []⟩, ⟨545, []⟩, ⟨546, []⟩, ⟨547, []⟩, ⟨548, []⟩, ⟨549, []⟩, ⟨550, []⟩, ⟨551, []⟩, ⟨552, []⟩, ⟨553, []⟩, ⟨554, []⟩, ⟨555, []⟩, ⟨556, []⟩, ⟨557, []⟩, ⟨558, []⟩, ⟨559, []⟩, ⟨560, []⟩, ⟨561, []⟩, ⟨562, []⟩, ⟨563, []⟩, ⟨564, []⟩, ⟨565, []⟩, ⟨566, []⟩, ⟨567, []⟩, ⟨568, []⟩, ⟨569, []⟩, ⟨570, []⟩, ⟨571, []⟩, ⟨572, []⟩, ⟨573, []⟩, ⟨574, []⟩, ⟨575, []⟩, ⟨576, []⟩, ⟨577, []⟩, ⟨578, []⟩, ⟨579, []⟩, ⟨580, []⟩, ⟨581, []⟩, ⟨582, []⟩, ⟨583, []⟩, ⟨584, []⟩, ⟨585, []⟩, ⟨586, []⟩, ⟨587, []⟩, ⟨588, []⟩, ⟨589, []⟩, ⟨590, []⟩, ⟨591, []⟩, ⟨592, []⟩, ⟨593, []⟩, ⟨594, []⟩, ⟨595, []⟩, ⟨596, []⟩]

abbrev RouteRow018Check (j : Fin 74) : Prop :=
  let route := (RouteRow018[j.val]?).getD default
  pagedRouteOK 92 32 imageTable representativePages fallbackCoordinates route
    (18, 18 + j.val) = true

theorem RouteRow018Section0 : ∀ j : Fin (indexSliceWidth 74 (0 : Fin ((74 + 15) / 16))),
    RouteRow018Check (indexFromSlice (0 : Fin ((74 + 15) / 16)) j) := by decide +kernel
theorem RouteRow018Section1 : ∀ j : Fin (indexSliceWidth 74 (1 : Fin ((74 + 15) / 16))),
    RouteRow018Check (indexFromSlice (1 : Fin ((74 + 15) / 16)) j) := by decide +kernel
theorem RouteRow018Section2 : ∀ j : Fin (indexSliceWidth 74 (2 : Fin ((74 + 15) / 16))),
    RouteRow018Check (indexFromSlice (2 : Fin ((74 + 15) / 16)) j) := by decide +kernel
theorem RouteRow018Section3 : ∀ j : Fin (indexSliceWidth 74 (3 : Fin ((74 + 15) / 16))),
    RouteRow018Check (indexFromSlice (3 : Fin ((74 + 15) / 16)) j) := by decide +kernel
theorem RouteRow018Section4 : ∀ j : Fin (indexSliceWidth 74 (4 : Fin ((74 + 15) / 16))),
    RouteRow018Check (indexFromSlice (4 : Fin ((74 + 15) / 16)) j) := by decide +kernel

theorem RouteRow018OK : ∀ j : Fin 74, RouteRow018Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow018Section0
  · exact RouteRow018Section1
  · exact RouteRow018Section2
  · exact RouteRow018Section3
  · exact RouteRow018Section4

theorem RouteRow018Valid (j : Fin 92) (h : 18 ≤ j.val) :
    let route := (RouteRow018[j.val - 18]?).getD default
    gluing (present := flagsPresent) (blockIndex 18, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 18 < 74 := by have := j.isLt; omega
  let k : Fin 74 := ⟨j.val - 18, hj⟩
  have he : 18 + (j.val - 18) = j.val := by omega
  have hk := RouteRow018OK k
  unfold RouteRow018Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 18, j) hk

def RouteRow019 : Array (Route 2) := #[⟨523, [1]⟩, ⟨525, [1]⟩, ⟨526, [1]⟩, ⟨550, [1]⟩, ⟨551, [1]⟩, ⟨554, [1]⟩, ⟨555, [1]⟩, ⟨552, [1]⟩, ⟨553, [1]⟩, ⟨556, [1]⟩, ⟨557, [1]⟩, ⟨559, [1]⟩, ⟨558, [1]⟩, ⟨560, [1]⟩, ⟨561, [1]⟩, ⟨562, [1]⟩, ⟨564, [1]⟩, ⟨563, [1]⟩, ⟨565, [1]⟩, ⟨566, [1]⟩, ⟨567, [1]⟩, ⟨569, [1]⟩, ⟨568, [1]⟩, ⟨570, [1]⟩, ⟨571, [1]⟩, ⟨572, [1]⟩, ⟨527, [1]⟩, ⟨528, [1]⟩, ⟨531, [1]⟩, ⟨532, [1]⟩, ⟨529, [1]⟩, ⟨530, [1]⟩, ⟨533, [1]⟩, ⟨534, [1]⟩, ⟨536, [1]⟩, ⟨535, [1]⟩, ⟨537, [1]⟩, ⟨538, [1]⟩, ⟨539, [1]⟩, ⟨541, [1]⟩, ⟨540, [1]⟩, ⟨542, [1]⟩, ⟨543, [1]⟩, ⟨544, [1]⟩, ⟨546, [1]⟩, ⟨545, [1]⟩, ⟨547, [1]⟩, ⟨548, [1]⟩, ⟨549, [1]⟩, ⟨573, [1]⟩, ⟨575, [1]⟩, ⟨574, [1]⟩, ⟨577, [1]⟩, ⟨576, [1]⟩, ⟨578, [1]⟩, ⟨580, [1]⟩, ⟨579, [1]⟩, ⟨581, [1]⟩, ⟨583, [1]⟩, ⟨582, [1]⟩, ⟨584, [1]⟩, ⟨586, [1]⟩, ⟨585, [1]⟩, ⟨587, [1]⟩, ⟨589, [1]⟩, ⟨588, [1]⟩, ⟨590, [1]⟩, ⟨592, [1]⟩, ⟨591, [1]⟩, ⟨593, [1]⟩, ⟨594, [1]⟩, ⟨596, [1]⟩, ⟨595, [1]⟩]

abbrev RouteRow019Check (j : Fin 73) : Prop :=
  let route := (RouteRow019[j.val]?).getD default
  pagedRouteOK 92 32 imageTable representativePages fallbackCoordinates route
    (19, 19 + j.val) = true

theorem RouteRow019Section0 : ∀ j : Fin (indexSliceWidth 73 (0 : Fin ((73 + 15) / 16))),
    RouteRow019Check (indexFromSlice (0 : Fin ((73 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section1 : ∀ j : Fin (indexSliceWidth 73 (1 : Fin ((73 + 15) / 16))),
    RouteRow019Check (indexFromSlice (1 : Fin ((73 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section2 : ∀ j : Fin (indexSliceWidth 73 (2 : Fin ((73 + 15) / 16))),
    RouteRow019Check (indexFromSlice (2 : Fin ((73 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section3 : ∀ j : Fin (indexSliceWidth 73 (3 : Fin ((73 + 15) / 16))),
    RouteRow019Check (indexFromSlice (3 : Fin ((73 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section4 : ∀ j : Fin (indexSliceWidth 73 (4 : Fin ((73 + 15) / 16))),
    RouteRow019Check (indexFromSlice (4 : Fin ((73 + 15) / 16)) j) := by decide +kernel

theorem RouteRow019OK : ∀ j : Fin 73, RouteRow019Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow019Section0
  · exact RouteRow019Section1
  · exact RouteRow019Section2
  · exact RouteRow019Section3
  · exact RouteRow019Section4

theorem RouteRow019Valid (j : Fin 92) (h : 19 ≤ j.val) :
    let route := (RouteRow019[j.val - 19]?).getD default
    gluing (present := flagsPresent) (blockIndex 19, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 19 < 73 := by have := j.isLt; omega
  let k : Fin 73 := ⟨j.val - 19, hj⟩
  have he : 19 + (j.val - 19) = j.val := by omega
  have hk := RouteRow019OK k
  unfold RouteRow019Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 19, j) hk

end EN.Certificate.ReplayFlagActions.Block100
