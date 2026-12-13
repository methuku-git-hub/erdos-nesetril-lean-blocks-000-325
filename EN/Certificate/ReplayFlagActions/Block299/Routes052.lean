module

public import EN.Certificate.ReplayFlagActions.Block299.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block299

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block299 VerifiedFlagAction

def RouteRow052 : Array (Route 2) := #[⟨544, [0]⟩, ⟨545, [0]⟩, ⟨710, [1]⟩, ⟨546, [0]⟩, ⟨547, [0]⟩, ⟨561, [0]⟩, ⟨562, [0]⟩, ⟨560, [0]⟩, ⟨564, [0]⟩, ⟨563, [0]⟩, ⟨566, [0]⟩, ⟨567, [0]⟩, ⟨565, [0]⟩, ⟨568, [0]⟩, ⟨570, [0]⟩, ⟨569, [0]⟩, ⟨584, [0]⟩, ⟨585, [0]⟩, ⟨583, [0]⟩, ⟨587, [0]⟩, ⟨586, [0]⟩, ⟨589, [0]⟩, ⟨590, [0]⟩, ⟨588, [0]⟩, ⟨591, [0]⟩, ⟨593, [0]⟩, ⟨592, [0]⟩, ⟨606, [0]⟩, ⟨607, [0]⟩, ⟨605, [0]⟩, ⟨609, [0]⟩, ⟨610, [0]⟩, ⟨608, [0]⟩, ⟨612, [0]⟩, ⟨613, [0]⟩, ⟨611, [0]⟩, ⟨614, [0]⟩, ⟨616, [0]⟩, ⟨617, [0]⟩, ⟨615, [0]⟩, ⟨619, [0]⟩, ⟨620, [0]⟩, ⟨618, [0]⟩]

abbrev RouteRow052Check (j : Fin 43) : Prop :=
  let route := (RouteRow052[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (52, 52 + j.val) = true

theorem RouteRow052Section0 : ∀ j : Fin (indexSliceWidth 43 (0 : Fin ((43 + 15) / 16))),
    RouteRow052Check (indexFromSlice (0 : Fin ((43 + 15) / 16)) j) := by decide +kernel
theorem RouteRow052Section1 : ∀ j : Fin (indexSliceWidth 43 (1 : Fin ((43 + 15) / 16))),
    RouteRow052Check (indexFromSlice (1 : Fin ((43 + 15) / 16)) j) := by decide +kernel
theorem RouteRow052Section2 : ∀ j : Fin (indexSliceWidth 43 (2 : Fin ((43 + 15) / 16))),
    RouteRow052Check (indexFromSlice (2 : Fin ((43 + 15) / 16)) j) := by decide +kernel

theorem RouteRow052OK : ∀ j : Fin 43, RouteRow052Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow052Section0
  · exact RouteRow052Section1
  · exact RouteRow052Section2

theorem RouteRow052Valid (j : Fin 95) (h : 52 ≤ j.val) :
    let route := (RouteRow052[j.val - 52]?).getD default
    gluing (present := flagsPresent) (blockIndex 52, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 52 < 43 := by have := j.isLt; omega
  let k : Fin 43 := ⟨j.val - 52, hj⟩
  have he : 52 + (j.val - 52) = j.val := by omega
  have hk := RouteRow052OK k
  unfold RouteRow052Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 52, j) hk

def RouteRow053 : Array (Route 2) := #[⟨544, [0, 1]⟩, ⟨710, [0, 0]⟩, ⟨546, [0, 1]⟩, ⟨547, [0, 1]⟩, ⟨585, [0, 1]⟩, ⟨584, [0, 1]⟩, ⟨583, [0, 1]⟩, ⟨587, [0, 1]⟩, ⟨586, [0, 1]⟩, ⟨590, [0, 1]⟩, ⟨589, [0, 1]⟩, ⟨588, [0, 1]⟩, ⟨591, [0, 1]⟩, ⟨593, [0, 1]⟩, ⟨592, [0, 1]⟩, ⟨562, [0, 1]⟩, ⟨561, [0, 1]⟩, ⟨560, [0, 1]⟩, ⟨564, [0, 1]⟩, ⟨563, [0, 1]⟩, ⟨567, [0, 1]⟩, ⟨566, [0, 1]⟩, ⟨565, [0, 1]⟩, ⟨568, [0, 1]⟩, ⟨570, [0, 1]⟩, ⟨569, [0, 1]⟩, ⟨607, [0, 1]⟩, ⟨606, [0, 1]⟩, ⟨605, [0, 1]⟩, ⟨610, [0, 1]⟩, ⟨609, [0, 1]⟩, ⟨608, [0, 1]⟩, ⟨613, [0, 1]⟩, ⟨612, [0, 1]⟩, ⟨611, [0, 1]⟩, ⟨614, [0, 1]⟩, ⟨617, [0, 1]⟩, ⟨616, [0, 1]⟩, ⟨615, [0, 1]⟩, ⟨620, [0, 1]⟩, ⟨619, [0, 1]⟩, ⟨618, [0, 1]⟩]

abbrev RouteRow053Check (j : Fin 42) : Prop :=
  let route := (RouteRow053[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (53, 53 + j.val) = true

theorem RouteRow053Section0 : ∀ j : Fin (indexSliceWidth 42 (0 : Fin ((42 + 15) / 16))),
    RouteRow053Check (indexFromSlice (0 : Fin ((42 + 15) / 16)) j) := by decide +kernel
theorem RouteRow053Section1 : ∀ j : Fin (indexSliceWidth 42 (1 : Fin ((42 + 15) / 16))),
    RouteRow053Check (indexFromSlice (1 : Fin ((42 + 15) / 16)) j) := by decide +kernel
theorem RouteRow053Section2 : ∀ j : Fin (indexSliceWidth 42 (2 : Fin ((42 + 15) / 16))),
    RouteRow053Check (indexFromSlice (2 : Fin ((42 + 15) / 16)) j) := by decide +kernel

theorem RouteRow053OK : ∀ j : Fin 42, RouteRow053Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow053Section0
  · exact RouteRow053Section1
  · exact RouteRow053Section2

theorem RouteRow053Valid (j : Fin 95) (h : 53 ≤ j.val) :
    let route := (RouteRow053[j.val - 53]?).getD default
    gluing (present := flagsPresent) (blockIndex 53, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 53 < 42 := by have := j.isLt; omega
  let k : Fin 42 := ⟨j.val - 53, hj⟩
  have he : 53 + (j.val - 53) = j.val := by omega
  have hk := RouteRow053OK k
  unfold RouteRow053Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 53, j) hk

def RouteRow054 : Array (Route 2) := #[⟨499, [0]⟩, ⟨501, [0]⟩, ⟨502, [0]⟩, ⟨516, [0]⟩, ⟨517, [0]⟩, ⟨515, [0]⟩, ⟨519, [0]⟩, ⟨518, [0]⟩, ⟨521, [0]⟩, ⟨522, [0]⟩, ⟨520, [0]⟩, ⟨523, [0]⟩, ⟨525, [0]⟩, ⟨524, [0]⟩, ⟨517, [0, 1]⟩, ⟨516, [0, 1]⟩, ⟨515, [0, 1]⟩, ⟨519, [0, 1]⟩, ⟨518, [0, 1]⟩, ⟨522, [0, 1]⟩, ⟨521, [0, 1]⟩, ⟨520, [0, 1]⟩, ⟨523, [0, 1]⟩, ⟨525, [0, 1]⟩, ⟨524, [0, 1]⟩, ⟨534, [0]⟩, ⟨534, [0, 1]⟩, ⟨533, [0]⟩, ⟨536, [0]⟩, ⟨536, [0, 1]⟩, ⟨535, [0]⟩, ⟨538, [0]⟩, ⟨538, [0, 1]⟩, ⟨537, [0]⟩, ⟨539, [0]⟩, ⟨541, [0]⟩, ⟨541, [0, 1]⟩, ⟨540, [0]⟩, ⟨543, [0]⟩, ⟨543, [0, 1]⟩, ⟨542, [0]⟩]

abbrev RouteRow054Check (j : Fin 41) : Prop :=
  let route := (RouteRow054[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (54, 54 + j.val) = true

theorem RouteRow054Section0 : ∀ j : Fin (indexSliceWidth 41 (0 : Fin ((41 + 15) / 16))),
    RouteRow054Check (indexFromSlice (0 : Fin ((41 + 15) / 16)) j) := by decide +kernel
theorem RouteRow054Section1 : ∀ j : Fin (indexSliceWidth 41 (1 : Fin ((41 + 15) / 16))),
    RouteRow054Check (indexFromSlice (1 : Fin ((41 + 15) / 16)) j) := by decide +kernel
theorem RouteRow054Section2 : ∀ j : Fin (indexSliceWidth 41 (2 : Fin ((41 + 15) / 16))),
    RouteRow054Check (indexFromSlice (2 : Fin ((41 + 15) / 16)) j) := by decide +kernel

theorem RouteRow054OK : ∀ j : Fin 41, RouteRow054Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow054Section0
  · exact RouteRow054Section1
  · exact RouteRow054Section2

theorem RouteRow054Valid (j : Fin 95) (h : 54 ≤ j.val) :
    let route := (RouteRow054[j.val - 54]?).getD default
    gluing (present := flagsPresent) (blockIndex 54, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 54 < 41 := by have := j.isLt; omega
  let k : Fin 41 := ⟨j.val - 54, hj⟩
  have he : 54 + (j.val - 54) = j.val := by omega
  have hk := RouteRow054OK k
  unfold RouteRow054Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 54, j) hk

def RouteRow055 : Array (Route 2) := #[⟨621, [0]⟩, ⟨622, [0]⟩, ⟨636, [0]⟩, ⟨637, [0]⟩, ⟨635, [0]⟩, ⟨639, [0]⟩, ⟨638, [0]⟩, ⟨641, [0]⟩, ⟨642, [0]⟩, ⟨640, [0]⟩, ⟨643, [0]⟩, ⟨645, [0]⟩, ⟨644, [0]⟩, ⟨637, [0, 1]⟩, ⟨636, [0, 1]⟩, ⟨635, [0, 1]⟩, ⟨639, [0, 1]⟩, ⟨638, [0, 1]⟩, ⟨642, [0, 1]⟩, ⟨641, [0, 1]⟩, ⟨640, [0, 1]⟩, ⟨643, [0, 1]⟩, ⟨645, [0, 1]⟩, ⟨644, [0, 1]⟩, ⟨654, [0]⟩, ⟨654, [0, 1]⟩, ⟨653, [0]⟩, ⟨656, [0]⟩, ⟨656, [0, 1]⟩, ⟨655, [0]⟩, ⟨658, [0]⟩, ⟨658, [0, 1]⟩, ⟨657, [0]⟩, ⟨659, [0]⟩, ⟨661, [0]⟩, ⟨661, [0, 1]⟩, ⟨660, [0]⟩, ⟨663, [0]⟩, ⟨663, [0, 1]⟩, ⟨662, [0]⟩]

abbrev RouteRow055Check (j : Fin 40) : Prop :=
  let route := (RouteRow055[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (55, 55 + j.val) = true

theorem RouteRow055Section0 : ∀ j : Fin (indexSliceWidth 40 (0 : Fin ((40 + 15) / 16))),
    RouteRow055Check (indexFromSlice (0 : Fin ((40 + 15) / 16)) j) := by decide +kernel
theorem RouteRow055Section1 : ∀ j : Fin (indexSliceWidth 40 (1 : Fin ((40 + 15) / 16))),
    RouteRow055Check (indexFromSlice (1 : Fin ((40 + 15) / 16)) j) := by decide +kernel
theorem RouteRow055Section2 : ∀ j : Fin (indexSliceWidth 40 (2 : Fin ((40 + 15) / 16))),
    RouteRow055Check (indexFromSlice (2 : Fin ((40 + 15) / 16)) j) := by decide +kernel

theorem RouteRow055OK : ∀ j : Fin 40, RouteRow055Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow055Section0
  · exact RouteRow055Section1
  · exact RouteRow055Section2

theorem RouteRow055Valid (j : Fin 95) (h : 55 ≤ j.val) :
    let route := (RouteRow055[j.val - 55]?).getD default
    gluing (present := flagsPresent) (blockIndex 55, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 55 < 40 := by have := j.isLt; omega
  let k : Fin 40 := ⟨j.val - 55, hj⟩
  have he : 55 + (j.val - 55) = j.val := by omega
  have hk := RouteRow055OK k
  unfold RouteRow055Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 55, j) hk

end EN.Certificate.ReplayFlagActions.Block299
