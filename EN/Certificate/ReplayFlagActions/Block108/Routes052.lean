module

public import EN.Certificate.ReplayFlagActions.Block108.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block108

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block108 VerifiedFlagAction

def RouteRow052 : Array (Route 1) := #[⟨2488, []⟩, ⟨2489, []⟩, ⟨2490, []⟩, ⟨2490, [0]⟩, ⟨2491, []⟩, ⟨2492, []⟩, ⟨2491, [0]⟩, ⟨2492, [0]⟩, ⟨2493, []⟩, ⟨2494, []⟩, ⟨2495, []⟩, ⟨2496, []⟩, ⟨2497, []⟩, ⟨2498, []⟩, ⟨2498, [0]⟩, ⟨2499, []⟩, ⟨2500, []⟩, ⟨2501, []⟩, ⟨2502, []⟩, ⟨2503, []⟩, ⟨2504, []⟩, ⟨2505, []⟩, ⟨2506, []⟩, ⟨2507, []⟩, ⟨2508, []⟩, ⟨2509, []⟩, ⟨2510, []⟩, ⟨2511, []⟩, ⟨2512, []⟩, ⟨2513, []⟩, ⟨2514, []⟩, ⟨2515, []⟩, ⟨2504, [0]⟩, ⟨2503, [0]⟩, ⟨2505, [0]⟩, ⟨2506, [0]⟩, ⟨2507, [0]⟩, ⟨2508, [0]⟩, ⟨2510, [0]⟩, ⟨2509, [0]⟩, ⟨2511, [0]⟩, ⟨2512, [0]⟩, ⟨2513, [0]⟩, ⟨2514, [0]⟩, ⟨2515, [0]⟩, ⟨2516, []⟩, ⟨2516, [0]⟩, ⟨2517, []⟩, ⟨2518, []⟩, ⟨2519, []⟩, ⟨2519, [0]⟩, ⟨2520, []⟩, ⟨2521, []⟩, ⟨2521, [0]⟩, ⟨2522, []⟩, ⟨2523, []⟩, ⟨2524, []⟩, ⟨2525, []⟩, ⟨2525, [0]⟩, ⟨2526, []⟩]

abbrev RouteRow052Check (j : Fin 60) : Prop :=
  let route := (RouteRow052[j.val]?).getD default
  pagedRouteOK 112 32 imageTable representativePages fallbackCoordinates route
    (52, 52 + j.val) = true

theorem RouteRow052Section0 : ∀ j : Fin (indexSliceWidth 60 (0 : Fin ((60 + 15) / 16))),
    RouteRow052Check (indexFromSlice (0 : Fin ((60 + 15) / 16)) j) := by decide +kernel
theorem RouteRow052Section1 : ∀ j : Fin (indexSliceWidth 60 (1 : Fin ((60 + 15) / 16))),
    RouteRow052Check (indexFromSlice (1 : Fin ((60 + 15) / 16)) j) := by decide +kernel
theorem RouteRow052Section2 : ∀ j : Fin (indexSliceWidth 60 (2 : Fin ((60 + 15) / 16))),
    RouteRow052Check (indexFromSlice (2 : Fin ((60 + 15) / 16)) j) := by decide +kernel
theorem RouteRow052Section3 : ∀ j : Fin (indexSliceWidth 60 (3 : Fin ((60 + 15) / 16))),
    RouteRow052Check (indexFromSlice (3 : Fin ((60 + 15) / 16)) j) := by decide +kernel

theorem RouteRow052OK : ∀ j : Fin 60, RouteRow052Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow052Section0
  · exact RouteRow052Section1
  · exact RouteRow052Section2
  · exact RouteRow052Section3

theorem RouteRow052Valid (j : Fin 112) (h : 52 ≤ j.val) :
    let route := (RouteRow052[j.val - 52]?).getD default
    gluing (present := flagsPresent) (blockIndex 52, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 52 < 60 := by have := j.isLt; omega
  let k : Fin 60 := ⟨j.val - 52, hj⟩
  have he : 52 + (j.val - 52) = j.val := by omega
  have hk := RouteRow052OK k
  unfold RouteRow052Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 52, j) hk

def RouteRow053 : Array (Route 1) := #[⟨2527, []⟩, ⟨2528, []⟩, ⟨2528, [0]⟩, ⟨2529, []⟩, ⟨2530, []⟩, ⟨2529, [0]⟩, ⟨2530, [0]⟩, ⟨2531, []⟩, ⟨2532, []⟩, ⟨2533, []⟩, ⟨2534, []⟩, ⟨2535, []⟩, ⟨2536, []⟩, ⟨2536, [0]⟩, ⟨2537, []⟩, ⟨2538, []⟩, ⟨2539, []⟩, ⟨2540, []⟩, ⟨2541, []⟩, ⟨2542, []⟩, ⟨2543, []⟩, ⟨2544, []⟩, ⟨2545, []⟩, ⟨2546, []⟩, ⟨2547, []⟩, ⟨2548, []⟩, ⟨2549, []⟩, ⟨2550, []⟩, ⟨2551, []⟩, ⟨2552, []⟩, ⟨2553, []⟩, ⟨2542, [0]⟩, ⟨2541, [0]⟩, ⟨2543, [0]⟩, ⟨2544, [0]⟩, ⟨2545, [0]⟩, ⟨2546, [0]⟩, ⟨2548, [0]⟩, ⟨2547, [0]⟩, ⟨2549, [0]⟩, ⟨2550, [0]⟩, ⟨2551, [0]⟩, ⟨2552, [0]⟩, ⟨2553, [0]⟩, ⟨2554, []⟩, ⟨2554, [0]⟩, ⟨2555, []⟩, ⟨2556, []⟩, ⟨2557, []⟩, ⟨2557, [0]⟩, ⟨2558, []⟩, ⟨2559, []⟩, ⟨2559, [0]⟩, ⟨2560, []⟩, ⟨2561, []⟩, ⟨2562, []⟩, ⟨2563, []⟩, ⟨2563, [0]⟩, ⟨2564, []⟩]

abbrev RouteRow053Check (j : Fin 59) : Prop :=
  let route := (RouteRow053[j.val]?).getD default
  pagedRouteOK 112 32 imageTable representativePages fallbackCoordinates route
    (53, 53 + j.val) = true

theorem RouteRow053Section0 : ∀ j : Fin (indexSliceWidth 59 (0 : Fin ((59 + 15) / 16))),
    RouteRow053Check (indexFromSlice (0 : Fin ((59 + 15) / 16)) j) := by decide +kernel
theorem RouteRow053Section1 : ∀ j : Fin (indexSliceWidth 59 (1 : Fin ((59 + 15) / 16))),
    RouteRow053Check (indexFromSlice (1 : Fin ((59 + 15) / 16)) j) := by decide +kernel
theorem RouteRow053Section2 : ∀ j : Fin (indexSliceWidth 59 (2 : Fin ((59 + 15) / 16))),
    RouteRow053Check (indexFromSlice (2 : Fin ((59 + 15) / 16)) j) := by decide +kernel
theorem RouteRow053Section3 : ∀ j : Fin (indexSliceWidth 59 (3 : Fin ((59 + 15) / 16))),
    RouteRow053Check (indexFromSlice (3 : Fin ((59 + 15) / 16)) j) := by decide +kernel

theorem RouteRow053OK : ∀ j : Fin 59, RouteRow053Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow053Section0
  · exact RouteRow053Section1
  · exact RouteRow053Section2
  · exact RouteRow053Section3

theorem RouteRow053Valid (j : Fin 112) (h : 53 ≤ j.val) :
    let route := (RouteRow053[j.val - 53]?).getD default
    gluing (present := flagsPresent) (blockIndex 53, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 53 < 59 := by have := j.isLt; omega
  let k : Fin 59 := ⟨j.val - 53, hj⟩
  have he : 53 + (j.val - 53) = j.val := by omega
  have hk := RouteRow053OK k
  unfold RouteRow053Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 53, j) hk

def RouteRow054 : Array (Route 1) := #[⟨2565, []⟩, ⟨2566, []⟩, ⟨2567, []⟩, ⟨2568, []⟩, ⟨2569, []⟩, ⟨2570, []⟩, ⟨2571, []⟩, ⟨2572, []⟩, ⟨2573, []⟩, ⟨2574, []⟩, ⟨2575, []⟩, ⟨2576, []⟩, ⟨2577, []⟩, ⟨2578, []⟩, ⟨2579, []⟩, ⟨2580, []⟩, ⟨2581, []⟩, ⟨2582, []⟩, ⟨2583, []⟩, ⟨2584, []⟩, ⟨2585, []⟩, ⟨2586, []⟩, ⟨2587, []⟩, ⟨2588, []⟩, ⟨2589, []⟩, ⟨2590, []⟩, ⟨2591, []⟩, ⟨2592, []⟩, ⟨2593, []⟩, ⟨2594, []⟩, ⟨2595, []⟩, ⟨2596, []⟩, ⟨2597, []⟩, ⟨2598, []⟩, ⟨2599, []⟩, ⟨2600, []⟩, ⟨2601, []⟩, ⟨2602, []⟩, ⟨2603, []⟩, ⟨2604, []⟩, ⟨2605, []⟩, ⟨2606, []⟩, ⟨2607, []⟩, ⟨2608, []⟩, ⟨2609, []⟩, ⟨2610, []⟩, ⟨2611, []⟩, ⟨2612, []⟩, ⟨2613, []⟩, ⟨2614, []⟩, ⟨2615, []⟩, ⟨2616, []⟩, ⟨2617, []⟩, ⟨2618, []⟩, ⟨2619, []⟩, ⟨2620, []⟩, ⟨2621, []⟩, ⟨2622, []⟩]

abbrev RouteRow054Check (j : Fin 58) : Prop :=
  let route := (RouteRow054[j.val]?).getD default
  pagedRouteOK 112 32 imageTable representativePages fallbackCoordinates route
    (54, 54 + j.val) = true

theorem RouteRow054Section0 : ∀ j : Fin (indexSliceWidth 58 (0 : Fin ((58 + 15) / 16))),
    RouteRow054Check (indexFromSlice (0 : Fin ((58 + 15) / 16)) j) := by decide +kernel
theorem RouteRow054Section1 : ∀ j : Fin (indexSliceWidth 58 (1 : Fin ((58 + 15) / 16))),
    RouteRow054Check (indexFromSlice (1 : Fin ((58 + 15) / 16)) j) := by decide +kernel
theorem RouteRow054Section2 : ∀ j : Fin (indexSliceWidth 58 (2 : Fin ((58 + 15) / 16))),
    RouteRow054Check (indexFromSlice (2 : Fin ((58 + 15) / 16)) j) := by decide +kernel
theorem RouteRow054Section3 : ∀ j : Fin (indexSliceWidth 58 (3 : Fin ((58 + 15) / 16))),
    RouteRow054Check (indexFromSlice (3 : Fin ((58 + 15) / 16)) j) := by decide +kernel

theorem RouteRow054OK : ∀ j : Fin 58, RouteRow054Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow054Section0
  · exact RouteRow054Section1
  · exact RouteRow054Section2
  · exact RouteRow054Section3

theorem RouteRow054Valid (j : Fin 112) (h : 54 ≤ j.val) :
    let route := (RouteRow054[j.val - 54]?).getD default
    gluing (present := flagsPresent) (blockIndex 54, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 54 < 58 := by have := j.isLt; omega
  let k : Fin 58 := ⟨j.val - 54, hj⟩
  have he : 54 + (j.val - 54) = j.val := by omega
  have hk := RouteRow054OK k
  unfold RouteRow054Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 54, j) hk

def RouteRow055 : Array (Route 1) := #[⟨2565, [0]⟩, ⟨2569, [0]⟩, ⟨2570, [0]⟩, ⟨2567, [0]⟩, ⟨2568, [0]⟩, ⟨2571, [0]⟩, ⟨2572, [0]⟩, ⟨2573, [0]⟩, ⟨2574, [0]⟩, ⟨2575, [0]⟩, ⟨2577, [0]⟩, ⟨2576, [0]⟩, ⟨2578, [0]⟩, ⟨2579, [0]⟩, ⟨2580, [0]⟩, ⟨2581, [0]⟩, ⟨2596, [0]⟩, ⟨2595, [0]⟩, ⟨2597, [0]⟩, ⟨2598, [0]⟩, ⟨2599, [0]⟩, ⟨2600, [0]⟩, ⟨2602, [0]⟩, ⟨2601, [0]⟩, ⟨2603, [0]⟩, ⟨2604, [0]⟩, ⟨2605, [0]⟩, ⟨2606, [0]⟩, ⟨2607, [0]⟩, ⟨2583, [0]⟩, ⟨2582, [0]⟩, ⟨2584, [0]⟩, ⟨2585, [0]⟩, ⟨2586, [0]⟩, ⟨2587, [0]⟩, ⟨2589, [0]⟩, ⟨2588, [0]⟩, ⟨2590, [0]⟩, ⟨2591, [0]⟩, ⟨2592, [0]⟩, ⟨2593, [0]⟩, ⟨2594, [0]⟩, ⟨2609, [0]⟩, ⟨2608, [0]⟩, ⟨2610, [0]⟩, ⟨2611, [0]⟩, ⟨2613, [0]⟩, ⟨2612, [0]⟩, ⟨2614, [0]⟩, ⟨2616, [0]⟩, ⟨2615, [0]⟩, ⟨2617, [0]⟩, ⟨2618, [0]⟩, ⟨2619, [0]⟩, ⟨2621, [0]⟩, ⟨2620, [0]⟩, ⟨2622, [0]⟩]

abbrev RouteRow055Check (j : Fin 57) : Prop :=
  let route := (RouteRow055[j.val]?).getD default
  pagedRouteOK 112 32 imageTable representativePages fallbackCoordinates route
    (55, 55 + j.val) = true

theorem RouteRow055Section0 : ∀ j : Fin (indexSliceWidth 57 (0 : Fin ((57 + 15) / 16))),
    RouteRow055Check (indexFromSlice (0 : Fin ((57 + 15) / 16)) j) := by decide +kernel
theorem RouteRow055Section1 : ∀ j : Fin (indexSliceWidth 57 (1 : Fin ((57 + 15) / 16))),
    RouteRow055Check (indexFromSlice (1 : Fin ((57 + 15) / 16)) j) := by decide +kernel
theorem RouteRow055Section2 : ∀ j : Fin (indexSliceWidth 57 (2 : Fin ((57 + 15) / 16))),
    RouteRow055Check (indexFromSlice (2 : Fin ((57 + 15) / 16)) j) := by decide +kernel
theorem RouteRow055Section3 : ∀ j : Fin (indexSliceWidth 57 (3 : Fin ((57 + 15) / 16))),
    RouteRow055Check (indexFromSlice (3 : Fin ((57 + 15) / 16)) j) := by decide +kernel

theorem RouteRow055OK : ∀ j : Fin 57, RouteRow055Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow055Section0
  · exact RouteRow055Section1
  · exact RouteRow055Section2
  · exact RouteRow055Section3

theorem RouteRow055Valid (j : Fin 112) (h : 55 ≤ j.val) :
    let route := (RouteRow055[j.val - 55]?).getD default
    gluing (present := flagsPresent) (blockIndex 55, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 55 < 57 := by have := j.isLt; omega
  let k : Fin 57 := ⟨j.val - 55, hj⟩
  have he : 55 + (j.val - 55) = j.val := by omega
  have hk := RouteRow055OK k
  unfold RouteRow055Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 55, j) hk

end EN.Certificate.ReplayFlagActions.Block108
