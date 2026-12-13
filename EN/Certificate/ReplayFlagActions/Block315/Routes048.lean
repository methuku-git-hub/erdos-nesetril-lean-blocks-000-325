module

public import EN.Certificate.ReplayFlagActions.Block315.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block315

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block315 VerifiedFlagAction

def RouteRow048 : Array (Route 1) := #[⟨2423, [0]⟩, ⟨2426, [0]⟩, ⟨2425, [0]⟩, ⟨2427, [0]⟩, ⟨2428, [0]⟩, ⟨2429, [0]⟩, ⟨2431, [0]⟩, ⟨2430, [0]⟩, ⟨2434, [0]⟩, ⟨2435, [0]⟩, ⟨2432, [0]⟩, ⟨2433, [0]⟩, ⟨2436, [0]⟩, ⟨2437, [0]⟩, ⟨2438, [0]⟩, ⟨2439, [0]⟩, ⟨2440, [0]⟩, ⟨2442, [0]⟩, ⟨2441, [0]⟩, ⟨2443, [0]⟩, ⟨2444, [0]⟩, ⟨2445, [0]⟩, ⟨2446, [0]⟩, ⟨2461, [0]⟩, ⟨2460, [0]⟩, ⟨2462, [0]⟩, ⟨2463, [0]⟩, ⟨2464, [0]⟩, ⟨2465, [0]⟩, ⟨2467, [0]⟩, ⟨2466, [0]⟩, ⟨2468, [0]⟩, ⟨2469, [0]⟩, ⟨2470, [0]⟩, ⟨2471, [0]⟩, ⟨2472, [0]⟩, ⟨2448, [0]⟩, ⟨2447, [0]⟩, ⟨2449, [0]⟩, ⟨2450, [0]⟩, ⟨2451, [0]⟩, ⟨2452, [0]⟩, ⟨2454, [0]⟩, ⟨2453, [0]⟩, ⟨2455, [0]⟩, ⟨2456, [0]⟩, ⟨2457, [0]⟩, ⟨2458, [0]⟩, ⟨2459, [0]⟩, ⟨2474, [0]⟩, ⟨2473, [0]⟩, ⟨2475, [0]⟩, ⟨2476, [0]⟩, ⟨2478, [0]⟩, ⟨2477, [0]⟩, ⟨2479, [0]⟩, ⟨2481, [0]⟩, ⟨2480, [0]⟩, ⟨2482, [0]⟩, ⟨2483, [0]⟩, ⟨2484, [0]⟩, ⟨2486, [0]⟩, ⟨2485, [0]⟩, ⟨2487, [0]⟩, ⟨2489, [0]⟩, ⟨2488, [0]⟩, ⟨2490, [0]⟩, ⟨2491, [0]⟩]

abbrev RouteRow048Check (j : Fin 68) : Prop :=
  let route := (RouteRow048[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (48, 48 + j.val) = true

theorem RouteRow048Section0 : ∀ j : Fin (indexSliceWidth 68 (0 : Fin ((68 + 15) / 16))),
    RouteRow048Check (indexFromSlice (0 : Fin ((68 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section1 : ∀ j : Fin (indexSliceWidth 68 (1 : Fin ((68 + 15) / 16))),
    RouteRow048Check (indexFromSlice (1 : Fin ((68 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section2 : ∀ j : Fin (indexSliceWidth 68 (2 : Fin ((68 + 15) / 16))),
    RouteRow048Check (indexFromSlice (2 : Fin ((68 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section3 : ∀ j : Fin (indexSliceWidth 68 (3 : Fin ((68 + 15) / 16))),
    RouteRow048Check (indexFromSlice (3 : Fin ((68 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section4 : ∀ j : Fin (indexSliceWidth 68 (4 : Fin ((68 + 15) / 16))),
    RouteRow048Check (indexFromSlice (4 : Fin ((68 + 15) / 16)) j) := by decide +kernel

theorem RouteRow048OK : ∀ j : Fin 68, RouteRow048Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow048Section0
  · exact RouteRow048Section1
  · exact RouteRow048Section2
  · exact RouteRow048Section3
  · exact RouteRow048Section4

theorem RouteRow048Valid (j : Fin 116) (h : 48 ≤ j.val) :
    let route := (RouteRow048[j.val - 48]?).getD default
    gluing (present := flagsPresent) (blockIndex 48, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 48 < 68 := by have := j.isLt; omega
  let k : Fin 68 := ⟨j.val - 48, hj⟩
  have he : 48 + (j.val - 48) = j.val := by omega
  have hk := RouteRow048OK k
  unfold RouteRow048Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 48, j) hk

def RouteRow049 : Array (Route 1) := #[⟨2492, []⟩, ⟨2493, []⟩, ⟨2494, []⟩, ⟨2495, []⟩, ⟨2496, []⟩, ⟨2497, []⟩, ⟨2498, []⟩, ⟨2499, []⟩, ⟨2500, []⟩, ⟨2501, []⟩, ⟨2502, []⟩, ⟨2503, []⟩, ⟨2504, []⟩, ⟨2505, []⟩, ⟨2506, []⟩, ⟨2507, []⟩, ⟨2508, []⟩, ⟨2509, []⟩, ⟨2510, []⟩, ⟨2511, []⟩, ⟨2512, []⟩, ⟨2513, []⟩, ⟨2514, []⟩, ⟨2515, []⟩, ⟨2516, []⟩, ⟨2517, []⟩, ⟨2518, []⟩, ⟨2519, []⟩, ⟨2520, []⟩, ⟨2521, []⟩, ⟨2522, []⟩, ⟨2523, []⟩, ⟨2524, []⟩, ⟨2525, []⟩, ⟨2526, []⟩, ⟨2527, []⟩, ⟨2528, []⟩, ⟨2529, []⟩, ⟨2530, []⟩, ⟨2531, []⟩, ⟨2532, []⟩, ⟨2533, []⟩, ⟨2534, []⟩, ⟨2535, []⟩, ⟨2536, []⟩, ⟨2537, []⟩, ⟨2538, []⟩, ⟨2539, []⟩, ⟨2540, []⟩, ⟨2541, []⟩, ⟨2542, []⟩, ⟨2543, []⟩, ⟨2544, []⟩, ⟨2545, []⟩, ⟨2546, []⟩, ⟨2547, []⟩, ⟨2548, []⟩, ⟨2549, []⟩, ⟨2550, []⟩, ⟨2551, []⟩, ⟨2552, []⟩, ⟨2553, []⟩, ⟨2554, []⟩, ⟨2555, []⟩, ⟨2556, []⟩, ⟨2557, []⟩, ⟨2558, []⟩]

abbrev RouteRow049Check (j : Fin 67) : Prop :=
  let route := (RouteRow049[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (49, 49 + j.val) = true

theorem RouteRow049Section0 : ∀ j : Fin (indexSliceWidth 67 (0 : Fin ((67 + 15) / 16))),
    RouteRow049Check (indexFromSlice (0 : Fin ((67 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section1 : ∀ j : Fin (indexSliceWidth 67 (1 : Fin ((67 + 15) / 16))),
    RouteRow049Check (indexFromSlice (1 : Fin ((67 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section2 : ∀ j : Fin (indexSliceWidth 67 (2 : Fin ((67 + 15) / 16))),
    RouteRow049Check (indexFromSlice (2 : Fin ((67 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section3 : ∀ j : Fin (indexSliceWidth 67 (3 : Fin ((67 + 15) / 16))),
    RouteRow049Check (indexFromSlice (3 : Fin ((67 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section4 : ∀ j : Fin (indexSliceWidth 67 (4 : Fin ((67 + 15) / 16))),
    RouteRow049Check (indexFromSlice (4 : Fin ((67 + 15) / 16)) j) := by decide +kernel

theorem RouteRow049OK : ∀ j : Fin 67, RouteRow049Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow049Section0
  · exact RouteRow049Section1
  · exact RouteRow049Section2
  · exact RouteRow049Section3
  · exact RouteRow049Section4

theorem RouteRow049Valid (j : Fin 116) (h : 49 ≤ j.val) :
    let route := (RouteRow049[j.val - 49]?).getD default
    gluing (present := flagsPresent) (blockIndex 49, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 49 < 67 := by have := j.isLt; omega
  let k : Fin 67 := ⟨j.val - 49, hj⟩
  have he : 49 + (j.val - 49) = j.val := by omega
  have hk := RouteRow049OK k
  unfold RouteRow049Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 49, j) hk

def RouteRow050 : Array (Route 1) := #[⟨2492, [0]⟩, ⟨2494, [0]⟩, ⟨2495, [0]⟩, ⟨2496, [0]⟩, ⟨2498, [0]⟩, ⟨2497, [0]⟩, ⟨2501, [0]⟩, ⟨2502, [0]⟩, ⟨2499, [0]⟩, ⟨2500, [0]⟩, ⟨2503, [0]⟩, ⟨2504, [0]⟩, ⟨2505, [0]⟩, ⟨2506, [0]⟩, ⟨2507, [0]⟩, ⟨2509, [0]⟩, ⟨2508, [0]⟩, ⟨2510, [0]⟩, ⟨2511, [0]⟩, ⟨2512, [0]⟩, ⟨2513, [0]⟩, ⟨2528, [0]⟩, ⟨2527, [0]⟩, ⟨2529, [0]⟩, ⟨2530, [0]⟩, ⟨2531, [0]⟩, ⟨2532, [0]⟩, ⟨2534, [0]⟩, ⟨2533, [0]⟩, ⟨2535, [0]⟩, ⟨2536, [0]⟩, ⟨2537, [0]⟩, ⟨2538, [0]⟩, ⟨2539, [0]⟩, ⟨2515, [0]⟩, ⟨2514, [0]⟩, ⟨2516, [0]⟩, ⟨2517, [0]⟩, ⟨2518, [0]⟩, ⟨2519, [0]⟩, ⟨2521, [0]⟩, ⟨2520, [0]⟩, ⟨2522, [0]⟩, ⟨2523, [0]⟩, ⟨2524, [0]⟩, ⟨2525, [0]⟩, ⟨2526, [0]⟩, ⟨2541, [0]⟩, ⟨2540, [0]⟩, ⟨2542, [0]⟩, ⟨2543, [0]⟩, ⟨2545, [0]⟩, ⟨2544, [0]⟩, ⟨2546, [0]⟩, ⟨2548, [0]⟩, ⟨2547, [0]⟩, ⟨2549, [0]⟩, ⟨2550, [0]⟩, ⟨2551, [0]⟩, ⟨2553, [0]⟩, ⟨2552, [0]⟩, ⟨2554, [0]⟩, ⟨2556, [0]⟩, ⟨2555, [0]⟩, ⟨2557, [0]⟩, ⟨2558, [0]⟩]

abbrev RouteRow050Check (j : Fin 66) : Prop :=
  let route := (RouteRow050[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (50, 50 + j.val) = true

theorem RouteRow050Section0 : ∀ j : Fin (indexSliceWidth 66 (0 : Fin ((66 + 15) / 16))),
    RouteRow050Check (indexFromSlice (0 : Fin ((66 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section1 : ∀ j : Fin (indexSliceWidth 66 (1 : Fin ((66 + 15) / 16))),
    RouteRow050Check (indexFromSlice (1 : Fin ((66 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section2 : ∀ j : Fin (indexSliceWidth 66 (2 : Fin ((66 + 15) / 16))),
    RouteRow050Check (indexFromSlice (2 : Fin ((66 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section3 : ∀ j : Fin (indexSliceWidth 66 (3 : Fin ((66 + 15) / 16))),
    RouteRow050Check (indexFromSlice (3 : Fin ((66 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section4 : ∀ j : Fin (indexSliceWidth 66 (4 : Fin ((66 + 15) / 16))),
    RouteRow050Check (indexFromSlice (4 : Fin ((66 + 15) / 16)) j) := by decide +kernel

theorem RouteRow050OK : ∀ j : Fin 66, RouteRow050Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow050Section0
  · exact RouteRow050Section1
  · exact RouteRow050Section2
  · exact RouteRow050Section3
  · exact RouteRow050Section4

theorem RouteRow050Valid (j : Fin 116) (h : 50 ≤ j.val) :
    let route := (RouteRow050[j.val - 50]?).getD default
    gluing (present := flagsPresent) (blockIndex 50, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 50 < 66 := by have := j.isLt; omega
  let k : Fin 66 := ⟨j.val - 50, hj⟩
  have he : 50 + (j.val - 50) = j.val := by omega
  have hk := RouteRow050OK k
  unfold RouteRow050Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 50, j) hk

def RouteRow051 : Array (Route 1) := #[⟨2559, []⟩, ⟨2560, []⟩, ⟨2561, []⟩, ⟨2562, []⟩, ⟨2562, [0]⟩, ⟨2563, []⟩, ⟨2564, []⟩, ⟨2563, [0]⟩, ⟨2564, [0]⟩, ⟨2565, []⟩, ⟨2566, []⟩, ⟨2567, []⟩, ⟨2568, []⟩, ⟨2569, []⟩, ⟨2570, []⟩, ⟨2570, [0]⟩, ⟨2571, []⟩, ⟨2572, []⟩, ⟨2573, []⟩, ⟨2574, []⟩, ⟨2575, []⟩, ⟨2576, []⟩, ⟨2577, []⟩, ⟨2578, []⟩, ⟨2579, []⟩, ⟨2580, []⟩, ⟨2581, []⟩, ⟨2582, []⟩, ⟨2583, []⟩, ⟨2584, []⟩, ⟨2585, []⟩, ⟨2586, []⟩, ⟨2587, []⟩, ⟨2576, [0]⟩, ⟨2575, [0]⟩, ⟨2577, [0]⟩, ⟨2578, [0]⟩, ⟨2579, [0]⟩, ⟨2580, [0]⟩, ⟨2582, [0]⟩, ⟨2581, [0]⟩, ⟨2583, [0]⟩, ⟨2584, [0]⟩, ⟨2585, [0]⟩, ⟨2586, [0]⟩, ⟨2587, [0]⟩, ⟨2588, []⟩, ⟨2588, [0]⟩, ⟨2589, []⟩, ⟨2590, []⟩, ⟨2591, []⟩, ⟨2591, [0]⟩, ⟨2592, []⟩, ⟨2593, []⟩, ⟨2593, [0]⟩, ⟨2594, []⟩, ⟨2595, []⟩, ⟨2596, []⟩, ⟨2597, []⟩, ⟨2597, [0]⟩, ⟨2598, []⟩, ⟨2599, []⟩, ⟨2599, [0]⟩, ⟨2600, []⟩, ⟨2601, []⟩]

abbrev RouteRow051Check (j : Fin 65) : Prop :=
  let route := (RouteRow051[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (51, 51 + j.val) = true

theorem RouteRow051Section0 : ∀ j : Fin (indexSliceWidth 65 (0 : Fin ((65 + 15) / 16))),
    RouteRow051Check (indexFromSlice (0 : Fin ((65 + 15) / 16)) j) := by decide +kernel
theorem RouteRow051Section1 : ∀ j : Fin (indexSliceWidth 65 (1 : Fin ((65 + 15) / 16))),
    RouteRow051Check (indexFromSlice (1 : Fin ((65 + 15) / 16)) j) := by decide +kernel
theorem RouteRow051Section2 : ∀ j : Fin (indexSliceWidth 65 (2 : Fin ((65 + 15) / 16))),
    RouteRow051Check (indexFromSlice (2 : Fin ((65 + 15) / 16)) j) := by decide +kernel
theorem RouteRow051Section3 : ∀ j : Fin (indexSliceWidth 65 (3 : Fin ((65 + 15) / 16))),
    RouteRow051Check (indexFromSlice (3 : Fin ((65 + 15) / 16)) j) := by decide +kernel
theorem RouteRow051Section4 : ∀ j : Fin (indexSliceWidth 65 (4 : Fin ((65 + 15) / 16))),
    RouteRow051Check (indexFromSlice (4 : Fin ((65 + 15) / 16)) j) := by decide +kernel

theorem RouteRow051OK : ∀ j : Fin 65, RouteRow051Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow051Section0
  · exact RouteRow051Section1
  · exact RouteRow051Section2
  · exact RouteRow051Section3
  · exact RouteRow051Section4

theorem RouteRow051Valid (j : Fin 116) (h : 51 ≤ j.val) :
    let route := (RouteRow051[j.val - 51]?).getD default
    gluing (present := flagsPresent) (blockIndex 51, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 51 < 65 := by have := j.isLt; omega
  let k : Fin 65 := ⟨j.val - 51, hj⟩
  have he : 51 + (j.val - 51) = j.val := by omega
  have hk := RouteRow051OK k
  unfold RouteRow051Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 51, j) hk

end EN.Certificate.ReplayFlagActions.Block315
