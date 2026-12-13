module
public import ENReplay.RouteScan000_325
public import EN.Certificate.ReplayFlagActions.Block315.RouteCoordinates

@[expose] public section

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block315

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block315 VerifiedFlagAction

def RouteRow048 : Array (Route 1) := #[⟨2423, [0]⟩, ⟨2426, [0]⟩, ⟨2425, [0]⟩, ⟨2427, [0]⟩, ⟨2428, [0]⟩, ⟨2429, [0]⟩, ⟨2431, [0]⟩, ⟨2430, [0]⟩, ⟨2434, [0]⟩, ⟨2435, [0]⟩, ⟨2432, [0]⟩, ⟨2433, [0]⟩, ⟨2436, [0]⟩, ⟨2437, [0]⟩, ⟨2438, [0]⟩, ⟨2439, [0]⟩, ⟨2440, [0]⟩, ⟨2442, [0]⟩, ⟨2441, [0]⟩, ⟨2443, [0]⟩, ⟨2444, [0]⟩, ⟨2445, [0]⟩, ⟨2446, [0]⟩, ⟨2461, [0]⟩, ⟨2460, [0]⟩, ⟨2462, [0]⟩, ⟨2463, [0]⟩, ⟨2464, [0]⟩, ⟨2465, [0]⟩, ⟨2467, [0]⟩, ⟨2466, [0]⟩, ⟨2468, [0]⟩, ⟨2469, [0]⟩, ⟨2470, [0]⟩, ⟨2471, [0]⟩, ⟨2472, [0]⟩, ⟨2448, [0]⟩, ⟨2447, [0]⟩, ⟨2449, [0]⟩, ⟨2450, [0]⟩, ⟨2451, [0]⟩, ⟨2452, [0]⟩, ⟨2454, [0]⟩, ⟨2453, [0]⟩, ⟨2455, [0]⟩, ⟨2456, [0]⟩, ⟨2457, [0]⟩, ⟨2458, [0]⟩, ⟨2459, [0]⟩, ⟨2474, [0]⟩, ⟨2473, [0]⟩, ⟨2475, [0]⟩, ⟨2476, [0]⟩, ⟨2478, [0]⟩, ⟨2477, [0]⟩, ⟨2479, [0]⟩, ⟨2481, [0]⟩, ⟨2480, [0]⟩, ⟨2482, [0]⟩, ⟨2483, [0]⟩, ⟨2484, [0]⟩, ⟨2486, [0]⟩, ⟨2485, [0]⟩, ⟨2487, [0]⟩, ⟨2489, [0]⟩, ⟨2488, [0]⟩, ⟨2490, [0]⟩, ⟨2491, [0]⟩]

abbrev RouteRow048Check (j : Fin 68) : Prop :=
  let route := (RouteRow048[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (48, 48 + j.val) = true

theorem RouteRow048OK : ∀ j : Fin 68, RouteRow048Check j :=
  Scan000_325.checkRow (w := 68) RouteRow048 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (48, 48 + j)) (by decide +kernel) (by decide +kernel)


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
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 48, j) hk

def RouteRow049 : Array (Route 1) := #[⟨2492, []⟩, ⟨2493, []⟩, ⟨2494, []⟩, ⟨2495, []⟩, ⟨2496, []⟩, ⟨2497, []⟩, ⟨2498, []⟩, ⟨2499, []⟩, ⟨2500, []⟩, ⟨2501, []⟩, ⟨2502, []⟩, ⟨2503, []⟩, ⟨2504, []⟩, ⟨2505, []⟩, ⟨2506, []⟩, ⟨2507, []⟩, ⟨2508, []⟩, ⟨2509, []⟩, ⟨2510, []⟩, ⟨2511, []⟩, ⟨2512, []⟩, ⟨2513, []⟩, ⟨2514, []⟩, ⟨2515, []⟩, ⟨2516, []⟩, ⟨2517, []⟩, ⟨2518, []⟩, ⟨2519, []⟩, ⟨2520, []⟩, ⟨2521, []⟩, ⟨2522, []⟩, ⟨2523, []⟩, ⟨2524, []⟩, ⟨2525, []⟩, ⟨2526, []⟩, ⟨2527, []⟩, ⟨2528, []⟩, ⟨2529, []⟩, ⟨2530, []⟩, ⟨2531, []⟩, ⟨2532, []⟩, ⟨2533, []⟩, ⟨2534, []⟩, ⟨2535, []⟩, ⟨2536, []⟩, ⟨2537, []⟩, ⟨2538, []⟩, ⟨2539, []⟩, ⟨2540, []⟩, ⟨2541, []⟩, ⟨2542, []⟩, ⟨2543, []⟩, ⟨2544, []⟩, ⟨2545, []⟩, ⟨2546, []⟩, ⟨2547, []⟩, ⟨2548, []⟩, ⟨2549, []⟩, ⟨2550, []⟩, ⟨2551, []⟩, ⟨2552, []⟩, ⟨2553, []⟩, ⟨2554, []⟩, ⟨2555, []⟩, ⟨2556, []⟩, ⟨2557, []⟩, ⟨2558, []⟩]

abbrev RouteRow049Check (j : Fin 67) : Prop :=
  let route := (RouteRow049[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (49, 49 + j.val) = true

theorem RouteRow049OK : ∀ j : Fin 67, RouteRow049Check j :=
  Scan000_325.checkRow (w := 67) RouteRow049 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (49, 49 + j)) (by decide +kernel) (by decide +kernel)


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
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 49, j) hk

def RouteRow050 : Array (Route 1) := #[⟨2492, [0]⟩, ⟨2494, [0]⟩, ⟨2495, [0]⟩, ⟨2496, [0]⟩, ⟨2498, [0]⟩, ⟨2497, [0]⟩, ⟨2501, [0]⟩, ⟨2502, [0]⟩, ⟨2499, [0]⟩, ⟨2500, [0]⟩, ⟨2503, [0]⟩, ⟨2504, [0]⟩, ⟨2505, [0]⟩, ⟨2506, [0]⟩, ⟨2507, [0]⟩, ⟨2509, [0]⟩, ⟨2508, [0]⟩, ⟨2510, [0]⟩, ⟨2511, [0]⟩, ⟨2512, [0]⟩, ⟨2513, [0]⟩, ⟨2528, [0]⟩, ⟨2527, [0]⟩, ⟨2529, [0]⟩, ⟨2530, [0]⟩, ⟨2531, [0]⟩, ⟨2532, [0]⟩, ⟨2534, [0]⟩, ⟨2533, [0]⟩, ⟨2535, [0]⟩, ⟨2536, [0]⟩, ⟨2537, [0]⟩, ⟨2538, [0]⟩, ⟨2539, [0]⟩, ⟨2515, [0]⟩, ⟨2514, [0]⟩, ⟨2516, [0]⟩, ⟨2517, [0]⟩, ⟨2518, [0]⟩, ⟨2519, [0]⟩, ⟨2521, [0]⟩, ⟨2520, [0]⟩, ⟨2522, [0]⟩, ⟨2523, [0]⟩, ⟨2524, [0]⟩, ⟨2525, [0]⟩, ⟨2526, [0]⟩, ⟨2541, [0]⟩, ⟨2540, [0]⟩, ⟨2542, [0]⟩, ⟨2543, [0]⟩, ⟨2545, [0]⟩, ⟨2544, [0]⟩, ⟨2546, [0]⟩, ⟨2548, [0]⟩, ⟨2547, [0]⟩, ⟨2549, [0]⟩, ⟨2550, [0]⟩, ⟨2551, [0]⟩, ⟨2553, [0]⟩, ⟨2552, [0]⟩, ⟨2554, [0]⟩, ⟨2556, [0]⟩, ⟨2555, [0]⟩, ⟨2557, [0]⟩, ⟨2558, [0]⟩]

abbrev RouteRow050Check (j : Fin 66) : Prop :=
  let route := (RouteRow050[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (50, 50 + j.val) = true

theorem RouteRow050OK : ∀ j : Fin 66, RouteRow050Check j :=
  Scan000_325.checkRow (w := 66) RouteRow050 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (50, 50 + j)) (by decide +kernel) (by decide +kernel)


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
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 50, j) hk

def RouteRow051 : Array (Route 1) := #[⟨2559, []⟩, ⟨2560, []⟩, ⟨2561, []⟩, ⟨2562, []⟩, ⟨2562, [0]⟩, ⟨2563, []⟩, ⟨2564, []⟩, ⟨2563, [0]⟩, ⟨2564, [0]⟩, ⟨2565, []⟩, ⟨2566, []⟩, ⟨2567, []⟩, ⟨2568, []⟩, ⟨2569, []⟩, ⟨2570, []⟩, ⟨2570, [0]⟩, ⟨2571, []⟩, ⟨2572, []⟩, ⟨2573, []⟩, ⟨2574, []⟩, ⟨2575, []⟩, ⟨2576, []⟩, ⟨2577, []⟩, ⟨2578, []⟩, ⟨2579, []⟩, ⟨2580, []⟩, ⟨2581, []⟩, ⟨2582, []⟩, ⟨2583, []⟩, ⟨2584, []⟩, ⟨2585, []⟩, ⟨2586, []⟩, ⟨2587, []⟩, ⟨2576, [0]⟩, ⟨2575, [0]⟩, ⟨2577, [0]⟩, ⟨2578, [0]⟩, ⟨2579, [0]⟩, ⟨2580, [0]⟩, ⟨2582, [0]⟩, ⟨2581, [0]⟩, ⟨2583, [0]⟩, ⟨2584, [0]⟩, ⟨2585, [0]⟩, ⟨2586, [0]⟩, ⟨2587, [0]⟩, ⟨2588, []⟩, ⟨2588, [0]⟩, ⟨2589, []⟩, ⟨2590, []⟩, ⟨2591, []⟩, ⟨2591, [0]⟩, ⟨2592, []⟩, ⟨2593, []⟩, ⟨2593, [0]⟩, ⟨2594, []⟩, ⟨2595, []⟩, ⟨2596, []⟩, ⟨2597, []⟩, ⟨2597, [0]⟩, ⟨2598, []⟩, ⟨2599, []⟩, ⟨2599, [0]⟩, ⟨2600, []⟩, ⟨2601, []⟩]

abbrev RouteRow051Check (j : Fin 65) : Prop :=
  let route := (RouteRow051[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (51, 51 + j.val) = true

theorem RouteRow051OK : ∀ j : Fin 65, RouteRow051Check j :=
  Scan000_325.checkRow (w := 65) RouteRow051 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (51, 51 + j)) (by decide +kernel) (by decide +kernel)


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
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 51, j) hk

end EN.Certificate.ReplayFlagActions.Block315
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block315

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block315 VerifiedFlagAction

def RouteRow052 : Array (Route 1) := #[⟨2602, []⟩, ⟨2603, []⟩, ⟨2604, []⟩, ⟨2604, [0]⟩, ⟨2605, []⟩, ⟨2606, []⟩, ⟨2605, [0]⟩, ⟨2606, [0]⟩, ⟨2607, []⟩, ⟨2608, []⟩, ⟨2609, []⟩, ⟨2610, []⟩, ⟨2611, []⟩, ⟨2612, []⟩, ⟨2612, [0]⟩, ⟨2613, []⟩, ⟨2614, []⟩, ⟨2615, []⟩, ⟨2616, []⟩, ⟨2617, []⟩, ⟨2618, []⟩, ⟨2619, []⟩, ⟨2620, []⟩, ⟨2621, []⟩, ⟨2622, []⟩, ⟨2623, []⟩, ⟨2624, []⟩, ⟨2625, []⟩, ⟨2626, []⟩, ⟨2627, []⟩, ⟨2628, []⟩, ⟨2629, []⟩, ⟨2618, [0]⟩, ⟨2617, [0]⟩, ⟨2619, [0]⟩, ⟨2620, [0]⟩, ⟨2621, [0]⟩, ⟨2622, [0]⟩, ⟨2624, [0]⟩, ⟨2623, [0]⟩, ⟨2625, [0]⟩, ⟨2626, [0]⟩, ⟨2627, [0]⟩, ⟨2628, [0]⟩, ⟨2629, [0]⟩, ⟨2630, []⟩, ⟨2630, [0]⟩, ⟨2631, []⟩, ⟨2632, []⟩, ⟨2633, []⟩, ⟨2633, [0]⟩, ⟨2634, []⟩, ⟨2635, []⟩, ⟨2635, [0]⟩, ⟨2636, []⟩, ⟨2637, []⟩, ⟨2638, []⟩, ⟨2639, []⟩, ⟨2639, [0]⟩, ⟨2640, []⟩, ⟨2641, []⟩, ⟨2641, [0]⟩, ⟨2642, []⟩, ⟨2643, []⟩]

abbrev RouteRow052Check (j : Fin 64) : Prop :=
  let route := (RouteRow052[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (52, 52 + j.val) = true

theorem RouteRow052OK : ∀ j : Fin 64, RouteRow052Check j :=
  Scan000_325.checkRow (w := 64) RouteRow052 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (52, 52 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow052Valid (j : Fin 116) (h : 52 ≤ j.val) :
    let route := (RouteRow052[j.val - 52]?).getD default
    gluing (present := flagsPresent) (blockIndex 52, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 52 < 64 := by have := j.isLt; omega
  let k : Fin 64 := ⟨j.val - 52, hj⟩
  have he : 52 + (j.val - 52) = j.val := by omega
  have hk := RouteRow052OK k
  unfold RouteRow052Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 52, j) hk

def RouteRow053 : Array (Route 1) := #[⟨2644, []⟩, ⟨2645, []⟩, ⟨2645, [0]⟩, ⟨2646, []⟩, ⟨2647, []⟩, ⟨2646, [0]⟩, ⟨2647, [0]⟩, ⟨2648, []⟩, ⟨2649, []⟩, ⟨2650, []⟩, ⟨2651, []⟩, ⟨2652, []⟩, ⟨2653, []⟩, ⟨2653, [0]⟩, ⟨2654, []⟩, ⟨2655, []⟩, ⟨2656, []⟩, ⟨2657, []⟩, ⟨2658, []⟩, ⟨2659, []⟩, ⟨2660, []⟩, ⟨2661, []⟩, ⟨2662, []⟩, ⟨2663, []⟩, ⟨2664, []⟩, ⟨2665, []⟩, ⟨2666, []⟩, ⟨2667, []⟩, ⟨2668, []⟩, ⟨2669, []⟩, ⟨2670, []⟩, ⟨2659, [0]⟩, ⟨2658, [0]⟩, ⟨2660, [0]⟩, ⟨2661, [0]⟩, ⟨2662, [0]⟩, ⟨2663, [0]⟩, ⟨2665, [0]⟩, ⟨2664, [0]⟩, ⟨2666, [0]⟩, ⟨2667, [0]⟩, ⟨2668, [0]⟩, ⟨2669, [0]⟩, ⟨2670, [0]⟩, ⟨2671, []⟩, ⟨2671, [0]⟩, ⟨2672, []⟩, ⟨2673, []⟩, ⟨2674, []⟩, ⟨2674, [0]⟩, ⟨2675, []⟩, ⟨2676, []⟩, ⟨2676, [0]⟩, ⟨2677, []⟩, ⟨2678, []⟩, ⟨2679, []⟩, ⟨2680, []⟩, ⟨2680, [0]⟩, ⟨2681, []⟩, ⟨2682, []⟩, ⟨2682, [0]⟩, ⟨2683, []⟩, ⟨2684, []⟩]

abbrev RouteRow053Check (j : Fin 63) : Prop :=
  let route := (RouteRow053[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (53, 53 + j.val) = true

theorem RouteRow053OK : ∀ j : Fin 63, RouteRow053Check j :=
  Scan000_325.checkRow (w := 63) RouteRow053 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (53, 53 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow053Valid (j : Fin 116) (h : 53 ≤ j.val) :
    let route := (RouteRow053[j.val - 53]?).getD default
    gluing (present := flagsPresent) (blockIndex 53, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 53 < 63 := by have := j.isLt; omega
  let k : Fin 63 := ⟨j.val - 53, hj⟩
  have he : 53 + (j.val - 53) = j.val := by omega
  have hk := RouteRow053OK k
  unfold RouteRow053Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 53, j) hk

def RouteRow054 : Array (Route 1) := #[⟨2685, []⟩, ⟨2686, []⟩, ⟨2687, []⟩, ⟨2688, []⟩, ⟨2689, []⟩, ⟨2690, []⟩, ⟨2691, []⟩, ⟨2692, []⟩, ⟨2693, []⟩, ⟨2694, []⟩, ⟨2695, []⟩, ⟨2696, []⟩, ⟨2697, []⟩, ⟨2698, []⟩, ⟨2699, []⟩, ⟨2700, []⟩, ⟨2701, []⟩, ⟨2702, []⟩, ⟨2703, []⟩, ⟨2704, []⟩, ⟨2705, []⟩, ⟨2706, []⟩, ⟨2707, []⟩, ⟨2708, []⟩, ⟨2709, []⟩, ⟨2710, []⟩, ⟨2711, []⟩, ⟨2712, []⟩, ⟨2713, []⟩, ⟨2714, []⟩, ⟨2715, []⟩, ⟨2716, []⟩, ⟨2717, []⟩, ⟨2718, []⟩, ⟨2719, []⟩, ⟨2720, []⟩, ⟨2721, []⟩, ⟨2722, []⟩, ⟨2723, []⟩, ⟨2724, []⟩, ⟨2725, []⟩, ⟨2726, []⟩, ⟨2727, []⟩, ⟨2728, []⟩, ⟨2729, []⟩, ⟨2730, []⟩, ⟨2731, []⟩, ⟨2732, []⟩, ⟨2733, []⟩, ⟨2734, []⟩, ⟨2735, []⟩, ⟨2736, []⟩, ⟨2737, []⟩, ⟨2738, []⟩, ⟨2739, []⟩, ⟨2740, []⟩, ⟨2741, []⟩, ⟨2742, []⟩, ⟨2743, []⟩, ⟨2744, []⟩, ⟨2745, []⟩, ⟨2746, []⟩]

abbrev RouteRow054Check (j : Fin 62) : Prop :=
  let route := (RouteRow054[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (54, 54 + j.val) = true

theorem RouteRow054OK : ∀ j : Fin 62, RouteRow054Check j :=
  Scan000_325.checkRow (w := 62) RouteRow054 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (54, 54 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow054Valid (j : Fin 116) (h : 54 ≤ j.val) :
    let route := (RouteRow054[j.val - 54]?).getD default
    gluing (present := flagsPresent) (blockIndex 54, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 54 < 62 := by have := j.isLt; omega
  let k : Fin 62 := ⟨j.val - 54, hj⟩
  have he : 54 + (j.val - 54) = j.val := by omega
  have hk := RouteRow054OK k
  unfold RouteRow054Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 54, j) hk

def RouteRow055 : Array (Route 1) := #[⟨2685, [0]⟩, ⟨2689, [0]⟩, ⟨2690, [0]⟩, ⟨2687, [0]⟩, ⟨2688, [0]⟩, ⟨2691, [0]⟩, ⟨2692, [0]⟩, ⟨2693, [0]⟩, ⟨2694, [0]⟩, ⟨2695, [0]⟩, ⟨2697, [0]⟩, ⟨2696, [0]⟩, ⟨2698, [0]⟩, ⟨2699, [0]⟩, ⟨2700, [0]⟩, ⟨2701, [0]⟩, ⟨2716, [0]⟩, ⟨2715, [0]⟩, ⟨2717, [0]⟩, ⟨2718, [0]⟩, ⟨2719, [0]⟩, ⟨2720, [0]⟩, ⟨2722, [0]⟩, ⟨2721, [0]⟩, ⟨2723, [0]⟩, ⟨2724, [0]⟩, ⟨2725, [0]⟩, ⟨2726, [0]⟩, ⟨2727, [0]⟩, ⟨2703, [0]⟩, ⟨2702, [0]⟩, ⟨2704, [0]⟩, ⟨2705, [0]⟩, ⟨2706, [0]⟩, ⟨2707, [0]⟩, ⟨2709, [0]⟩, ⟨2708, [0]⟩, ⟨2710, [0]⟩, ⟨2711, [0]⟩, ⟨2712, [0]⟩, ⟨2713, [0]⟩, ⟨2714, [0]⟩, ⟨2729, [0]⟩, ⟨2728, [0]⟩, ⟨2730, [0]⟩, ⟨2731, [0]⟩, ⟨2733, [0]⟩, ⟨2732, [0]⟩, ⟨2734, [0]⟩, ⟨2736, [0]⟩, ⟨2735, [0]⟩, ⟨2737, [0]⟩, ⟨2738, [0]⟩, ⟨2739, [0]⟩, ⟨2741, [0]⟩, ⟨2740, [0]⟩, ⟨2742, [0]⟩, ⟨2744, [0]⟩, ⟨2743, [0]⟩, ⟨2745, [0]⟩, ⟨2746, [0]⟩]

abbrev RouteRow055Check (j : Fin 61) : Prop :=
  let route := (RouteRow055[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (55, 55 + j.val) = true

theorem RouteRow055OK : ∀ j : Fin 61, RouteRow055Check j :=
  Scan000_325.checkRow (w := 61) RouteRow055 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (55, 55 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow055Valid (j : Fin 116) (h : 55 ≤ j.val) :
    let route := (RouteRow055[j.val - 55]?).getD default
    gluing (present := flagsPresent) (blockIndex 55, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 55 < 61 := by have := j.isLt; omega
  let k : Fin 61 := ⟨j.val - 55, hj⟩
  have he : 55 + (j.val - 55) = j.val := by omega
  have hk := RouteRow055OK k
  unfold RouteRow055Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 55, j) hk

end EN.Certificate.ReplayFlagActions.Block315
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block315

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block315 VerifiedFlagAction

def RouteRow056 : Array (Route 1) := #[⟨2747, []⟩, ⟨2748, []⟩, ⟨2749, []⟩, ⟨2750, []⟩, ⟨2751, []⟩, ⟨2752, []⟩, ⟨2753, []⟩, ⟨2754, []⟩, ⟨2755, []⟩, ⟨2756, []⟩, ⟨2757, []⟩, ⟨2758, []⟩, ⟨2759, []⟩, ⟨2760, []⟩, ⟨2761, []⟩, ⟨2762, []⟩, ⟨2763, []⟩, ⟨2764, []⟩, ⟨2765, []⟩, ⟨2766, []⟩, ⟨2767, []⟩, ⟨2768, []⟩, ⟨2769, []⟩, ⟨2770, []⟩, ⟨2771, []⟩, ⟨2772, []⟩, ⟨2773, []⟩, ⟨2774, []⟩, ⟨2775, []⟩, ⟨2776, []⟩, ⟨2777, []⟩, ⟨2778, []⟩, ⟨2779, []⟩, ⟨2780, []⟩, ⟨2781, []⟩, ⟨2782, []⟩, ⟨2783, []⟩, ⟨2784, []⟩, ⟨2785, []⟩, ⟨2786, []⟩, ⟨2787, []⟩, ⟨2788, []⟩, ⟨2789, []⟩, ⟨2790, []⟩, ⟨2791, []⟩, ⟨2792, []⟩, ⟨2793, []⟩, ⟨2794, []⟩, ⟨2795, []⟩, ⟨2796, []⟩, ⟨2797, []⟩, ⟨2798, []⟩, ⟨2799, []⟩, ⟨2800, []⟩, ⟨2801, []⟩, ⟨2802, []⟩, ⟨2803, []⟩, ⟨2804, []⟩, ⟨2805, []⟩, ⟨2806, []⟩]

abbrev RouteRow056Check (j : Fin 60) : Prop :=
  let route := (RouteRow056[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (56, 56 + j.val) = true

theorem RouteRow056OK : ∀ j : Fin 60, RouteRow056Check j :=
  Scan000_325.checkRow (w := 60) RouteRow056 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (56, 56 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow056Valid (j : Fin 116) (h : 56 ≤ j.val) :
    let route := (RouteRow056[j.val - 56]?).getD default
    gluing (present := flagsPresent) (blockIndex 56, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 56 < 60 := by have := j.isLt; omega
  let k : Fin 60 := ⟨j.val - 56, hj⟩
  have he : 56 + (j.val - 56) = j.val := by omega
  have hk := RouteRow056OK k
  unfold RouteRow056Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 56, j) hk

def RouteRow057 : Array (Route 1) := #[⟨2807, []⟩, ⟨2808, []⟩, ⟨2809, []⟩, ⟨2810, []⟩, ⟨2811, []⟩, ⟨2812, []⟩, ⟨2813, []⟩, ⟨2814, []⟩, ⟨2815, []⟩, ⟨2816, []⟩, ⟨2817, []⟩, ⟨2818, []⟩, ⟨2819, []⟩, ⟨2820, []⟩, ⟨2821, []⟩, ⟨2822, []⟩, ⟨2823, []⟩, ⟨2824, []⟩, ⟨2825, []⟩, ⟨2826, []⟩, ⟨2827, []⟩, ⟨2828, []⟩, ⟨2829, []⟩, ⟨2830, []⟩, ⟨2831, []⟩, ⟨2832, []⟩, ⟨2833, []⟩, ⟨2834, []⟩, ⟨2835, []⟩, ⟨2836, []⟩, ⟨2837, []⟩, ⟨2838, []⟩, ⟨2839, []⟩, ⟨2840, []⟩, ⟨2841, []⟩, ⟨2842, []⟩, ⟨2843, []⟩, ⟨2844, []⟩, ⟨2845, []⟩, ⟨2846, []⟩, ⟨2847, []⟩, ⟨2848, []⟩, ⟨2849, []⟩, ⟨2850, []⟩, ⟨2851, []⟩, ⟨2852, []⟩, ⟨2853, []⟩, ⟨2854, []⟩, ⟨2855, []⟩, ⟨2856, []⟩, ⟨2857, []⟩, ⟨2858, []⟩, ⟨2859, []⟩, ⟨2860, []⟩, ⟨2861, []⟩, ⟨2862, []⟩, ⟨2863, []⟩, ⟨2864, []⟩, ⟨2865, []⟩]

abbrev RouteRow057Check (j : Fin 59) : Prop :=
  let route := (RouteRow057[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (57, 57 + j.val) = true

theorem RouteRow057OK : ∀ j : Fin 59, RouteRow057Check j :=
  Scan000_325.checkRow (w := 59) RouteRow057 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (57, 57 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow057Valid (j : Fin 116) (h : 57 ≤ j.val) :
    let route := (RouteRow057[j.val - 57]?).getD default
    gluing (present := flagsPresent) (blockIndex 57, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 57 < 59 := by have := j.isLt; omega
  let k : Fin 59 := ⟨j.val - 57, hj⟩
  have he : 57 + (j.val - 57) = j.val := by omega
  have hk := RouteRow057OK k
  unfold RouteRow057Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 57, j) hk

def RouteRow058 : Array (Route 1) := #[⟨2747, [0]⟩, ⟨2748, [0]⟩, ⟨2751, [0]⟩, ⟨2752, [0]⟩, ⟨2753, [0]⟩, ⟨2754, [0]⟩, ⟨2755, [0]⟩, ⟨2757, [0]⟩, ⟨2756, [0]⟩, ⟨2758, [0]⟩, ⟨2759, [0]⟩, ⟨2760, [0]⟩, ⟨2761, [0]⟩, ⟨2776, [0]⟩, ⟨2775, [0]⟩, ⟨2777, [0]⟩, ⟨2778, [0]⟩, ⟨2779, [0]⟩, ⟨2780, [0]⟩, ⟨2782, [0]⟩, ⟨2781, [0]⟩, ⟨2783, [0]⟩, ⟨2784, [0]⟩, ⟨2785, [0]⟩, ⟨2786, [0]⟩, ⟨2787, [0]⟩, ⟨2763, [0]⟩, ⟨2762, [0]⟩, ⟨2764, [0]⟩, ⟨2765, [0]⟩, ⟨2766, [0]⟩, ⟨2767, [0]⟩, ⟨2769, [0]⟩, ⟨2768, [0]⟩, ⟨2770, [0]⟩, ⟨2771, [0]⟩, ⟨2772, [0]⟩, ⟨2773, [0]⟩, ⟨2774, [0]⟩, ⟨2789, [0]⟩, ⟨2788, [0]⟩, ⟨2790, [0]⟩, ⟨2791, [0]⟩, ⟨2793, [0]⟩, ⟨2792, [0]⟩, ⟨2794, [0]⟩, ⟨2796, [0]⟩, ⟨2795, [0]⟩, ⟨2797, [0]⟩, ⟨2798, [0]⟩, ⟨2799, [0]⟩, ⟨2801, [0]⟩, ⟨2800, [0]⟩, ⟨2802, [0]⟩, ⟨2804, [0]⟩, ⟨2803, [0]⟩, ⟨2805, [0]⟩, ⟨2806, [0]⟩]

abbrev RouteRow058Check (j : Fin 58) : Prop :=
  let route := (RouteRow058[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (58, 58 + j.val) = true

theorem RouteRow058OK : ∀ j : Fin 58, RouteRow058Check j :=
  Scan000_325.checkRow (w := 58) RouteRow058 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (58, 58 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow058Valid (j : Fin 116) (h : 58 ≤ j.val) :
    let route := (RouteRow058[j.val - 58]?).getD default
    gluing (present := flagsPresent) (blockIndex 58, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 58 < 58 := by have := j.isLt; omega
  let k : Fin 58 := ⟨j.val - 58, hj⟩
  have he : 58 + (j.val - 58) = j.val := by omega
  have hk := RouteRow058OK k
  unfold RouteRow058Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 58, j) hk

def RouteRow059 : Array (Route 1) := #[⟨2807, [0]⟩, ⟨2810, [0]⟩, ⟨2811, [0]⟩, ⟨2812, [0]⟩, ⟨2813, [0]⟩, ⟨2814, [0]⟩, ⟨2816, [0]⟩, ⟨2815, [0]⟩, ⟨2817, [0]⟩, ⟨2818, [0]⟩, ⟨2819, [0]⟩, ⟨2820, [0]⟩, ⟨2835, [0]⟩, ⟨2834, [0]⟩, ⟨2836, [0]⟩, ⟨2837, [0]⟩, ⟨2838, [0]⟩, ⟨2839, [0]⟩, ⟨2841, [0]⟩, ⟨2840, [0]⟩, ⟨2842, [0]⟩, ⟨2843, [0]⟩, ⟨2844, [0]⟩, ⟨2845, [0]⟩, ⟨2846, [0]⟩, ⟨2822, [0]⟩, ⟨2821, [0]⟩, ⟨2823, [0]⟩, ⟨2824, [0]⟩, ⟨2825, [0]⟩, ⟨2826, [0]⟩, ⟨2828, [0]⟩, ⟨2827, [0]⟩, ⟨2829, [0]⟩, ⟨2830, [0]⟩, ⟨2831, [0]⟩, ⟨2832, [0]⟩, ⟨2833, [0]⟩, ⟨2848, [0]⟩, ⟨2847, [0]⟩, ⟨2849, [0]⟩, ⟨2850, [0]⟩, ⟨2852, [0]⟩, ⟨2851, [0]⟩, ⟨2853, [0]⟩, ⟨2855, [0]⟩, ⟨2854, [0]⟩, ⟨2856, [0]⟩, ⟨2857, [0]⟩, ⟨2858, [0]⟩, ⟨2860, [0]⟩, ⟨2859, [0]⟩, ⟨2861, [0]⟩, ⟨2863, [0]⟩, ⟨2862, [0]⟩, ⟨2864, [0]⟩, ⟨2865, [0]⟩]

abbrev RouteRow059Check (j : Fin 57) : Prop :=
  let route := (RouteRow059[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (59, 59 + j.val) = true

theorem RouteRow059OK : ∀ j : Fin 57, RouteRow059Check j :=
  Scan000_325.checkRow (w := 57) RouteRow059 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (59, 59 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow059Valid (j : Fin 116) (h : 59 ≤ j.val) :
    let route := (RouteRow059[j.val - 59]?).getD default
    gluing (present := flagsPresent) (blockIndex 59, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 59 < 57 := by have := j.isLt; omega
  let k : Fin 57 := ⟨j.val - 59, hj⟩
  have he : 59 + (j.val - 59) = j.val := by omega
  have hk := RouteRow059OK k
  unfold RouteRow059Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 59, j) hk

end EN.Certificate.ReplayFlagActions.Block315
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block315

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block315 VerifiedFlagAction

def RouteRow060 : Array (Route 1) := #[⟨2866, []⟩, ⟨2867, []⟩, ⟨2868, []⟩, ⟨2869, []⟩, ⟨2870, []⟩, ⟨2871, []⟩, ⟨2871, [0]⟩, ⟨2872, []⟩, ⟨2873, []⟩, ⟨2874, []⟩, ⟨2875, []⟩, ⟨2876, []⟩, ⟨2877, []⟩, ⟨2878, []⟩, ⟨2879, []⟩, ⟨2880, []⟩, ⟨2881, []⟩, ⟨2882, []⟩, ⟨2883, []⟩, ⟨2884, []⟩, ⟨2885, []⟩, ⟨2886, []⟩, ⟨2887, []⟩, ⟨2888, []⟩, ⟨2877, [0]⟩, ⟨2876, [0]⟩, ⟨2878, [0]⟩, ⟨2879, [0]⟩, ⟨2880, [0]⟩, ⟨2881, [0]⟩, ⟨2883, [0]⟩, ⟨2882, [0]⟩, ⟨2884, [0]⟩, ⟨2885, [0]⟩, ⟨2886, [0]⟩, ⟨2887, [0]⟩, ⟨2888, [0]⟩, ⟨2889, []⟩, ⟨2889, [0]⟩, ⟨2890, []⟩, ⟨2891, []⟩, ⟨2892, []⟩, ⟨2892, [0]⟩, ⟨2893, []⟩, ⟨2894, []⟩, ⟨2894, [0]⟩, ⟨2895, []⟩, ⟨2896, []⟩, ⟨2897, []⟩, ⟨2898, []⟩, ⟨2898, [0]⟩, ⟨2899, []⟩, ⟨2900, []⟩, ⟨2900, [0]⟩, ⟨2901, []⟩, ⟨2902, []⟩]

abbrev RouteRow060Check (j : Fin 56) : Prop :=
  let route := (RouteRow060[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (60, 60 + j.val) = true

theorem RouteRow060OK : ∀ j : Fin 56, RouteRow060Check j :=
  Scan000_325.checkRow (w := 56) RouteRow060 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (60, 60 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow060Valid (j : Fin 116) (h : 60 ≤ j.val) :
    let route := (RouteRow060[j.val - 60]?).getD default
    gluing (present := flagsPresent) (blockIndex 60, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 60 < 56 := by have := j.isLt; omega
  let k : Fin 56 := ⟨j.val - 60, hj⟩
  have he : 60 + (j.val - 60) = j.val := by omega
  have hk := RouteRow060OK k
  unfold RouteRow060Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 60, j) hk

def RouteRow061 : Array (Route 1) := #[⟨2903, []⟩, ⟨2904, []⟩, ⟨2905, []⟩, ⟨2906, []⟩, ⟨2907, []⟩, ⟨2907, [0]⟩, ⟨2908, []⟩, ⟨2909, []⟩, ⟨2910, []⟩, ⟨2911, []⟩, ⟨2912, []⟩, ⟨2913, []⟩, ⟨2914, []⟩, ⟨2915, []⟩, ⟨2916, []⟩, ⟨2917, []⟩, ⟨2918, []⟩, ⟨2919, []⟩, ⟨2920, []⟩, ⟨2921, []⟩, ⟨2922, []⟩, ⟨2923, []⟩, ⟨2924, []⟩, ⟨2913, [0]⟩, ⟨2912, [0]⟩, ⟨2914, [0]⟩, ⟨2915, [0]⟩, ⟨2916, [0]⟩, ⟨2917, [0]⟩, ⟨2919, [0]⟩, ⟨2918, [0]⟩, ⟨2920, [0]⟩, ⟨2921, [0]⟩, ⟨2922, [0]⟩, ⟨2923, [0]⟩, ⟨2924, [0]⟩, ⟨2925, []⟩, ⟨2925, [0]⟩, ⟨2926, []⟩, ⟨2927, []⟩, ⟨2928, []⟩, ⟨2928, [0]⟩, ⟨2929, []⟩, ⟨2930, []⟩, ⟨2930, [0]⟩, ⟨2931, []⟩, ⟨2932, []⟩, ⟨2933, []⟩, ⟨2934, []⟩, ⟨2934, [0]⟩, ⟨2935, []⟩, ⟨2936, []⟩, ⟨2936, [0]⟩, ⟨2937, []⟩, ⟨2938, []⟩]

abbrev RouteRow061Check (j : Fin 55) : Prop :=
  let route := (RouteRow061[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (61, 61 + j.val) = true

theorem RouteRow061OK : ∀ j : Fin 55, RouteRow061Check j :=
  Scan000_325.checkRow (w := 55) RouteRow061 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (61, 61 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow061Valid (j : Fin 116) (h : 61 ≤ j.val) :
    let route := (RouteRow061[j.val - 61]?).getD default
    gluing (present := flagsPresent) (blockIndex 61, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 61 < 55 := by have := j.isLt; omega
  let k : Fin 55 := ⟨j.val - 61, hj⟩
  have he : 61 + (j.val - 61) = j.val := by omega
  have hk := RouteRow061OK k
  unfold RouteRow061Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 61, j) hk

def RouteRow062 : Array (Route 1) := #[⟨2939, []⟩, ⟨2940, []⟩, ⟨2941, []⟩, ⟨2942, []⟩, ⟨2942, [0]⟩, ⟨2943, []⟩, ⟨2944, []⟩, ⟨2945, []⟩, ⟨2946, []⟩, ⟨2947, []⟩, ⟨2948, []⟩, ⟨2949, []⟩, ⟨2950, []⟩, ⟨2951, []⟩, ⟨2952, []⟩, ⟨2953, []⟩, ⟨2954, []⟩, ⟨2955, []⟩, ⟨2956, []⟩, ⟨2957, []⟩, ⟨2958, []⟩, ⟨2959, []⟩, ⟨2948, [0]⟩, ⟨2947, [0]⟩, ⟨2949, [0]⟩, ⟨2950, [0]⟩, ⟨2951, [0]⟩, ⟨2952, [0]⟩, ⟨2954, [0]⟩, ⟨2953, [0]⟩, ⟨2955, [0]⟩, ⟨2956, [0]⟩, ⟨2957, [0]⟩, ⟨2958, [0]⟩, ⟨2959, [0]⟩, ⟨2960, []⟩, ⟨2960, [0]⟩, ⟨2961, []⟩, ⟨2962, []⟩, ⟨2963, []⟩, ⟨2963, [0]⟩, ⟨2964, []⟩, ⟨2965, []⟩, ⟨2965, [0]⟩, ⟨2966, []⟩, ⟨2967, []⟩, ⟨2968, []⟩, ⟨2969, []⟩, ⟨2969, [0]⟩, ⟨2970, []⟩, ⟨2971, []⟩, ⟨2971, [0]⟩, ⟨2972, []⟩, ⟨2973, []⟩]

abbrev RouteRow062Check (j : Fin 54) : Prop :=
  let route := (RouteRow062[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (62, 62 + j.val) = true

theorem RouteRow062OK : ∀ j : Fin 54, RouteRow062Check j :=
  Scan000_325.checkRow (w := 54) RouteRow062 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (62, 62 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow062Valid (j : Fin 116) (h : 62 ≤ j.val) :
    let route := (RouteRow062[j.val - 62]?).getD default
    gluing (present := flagsPresent) (blockIndex 62, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 62 < 54 := by have := j.isLt; omega
  let k : Fin 54 := ⟨j.val - 62, hj⟩
  have he : 62 + (j.val - 62) = j.val := by omega
  have hk := RouteRow062OK k
  unfold RouteRow062Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 62, j) hk

def RouteRow063 : Array (Route 1) := #[⟨2974, []⟩, ⟨2975, []⟩, ⟨2976, []⟩, ⟨2976, [0]⟩, ⟨2977, []⟩, ⟨2978, []⟩, ⟨2979, []⟩, ⟨2980, []⟩, ⟨2981, []⟩, ⟨2982, []⟩, ⟨2983, []⟩, ⟨2984, []⟩, ⟨2985, []⟩, ⟨2986, []⟩, ⟨2987, []⟩, ⟨2988, []⟩, ⟨2989, []⟩, ⟨2990, []⟩, ⟨2991, []⟩, ⟨2992, []⟩, ⟨2993, []⟩, ⟨2982, [0]⟩, ⟨2981, [0]⟩, ⟨2983, [0]⟩, ⟨2984, [0]⟩, ⟨2985, [0]⟩, ⟨2986, [0]⟩, ⟨2988, [0]⟩, ⟨2987, [0]⟩, ⟨2989, [0]⟩, ⟨2990, [0]⟩, ⟨2991, [0]⟩, ⟨2992, [0]⟩, ⟨2993, [0]⟩, ⟨2994, []⟩, ⟨2994, [0]⟩, ⟨2995, []⟩, ⟨2996, []⟩, ⟨2997, []⟩, ⟨2997, [0]⟩, ⟨2998, []⟩, ⟨2999, []⟩, ⟨2999, [0]⟩, ⟨3000, []⟩, ⟨3001, []⟩, ⟨3002, []⟩, ⟨3003, []⟩, ⟨3003, [0]⟩, ⟨3004, []⟩, ⟨3005, []⟩, ⟨3005, [0]⟩, ⟨3006, []⟩, ⟨3007, []⟩]

abbrev RouteRow063Check (j : Fin 53) : Prop :=
  let route := (RouteRow063[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (63, 63 + j.val) = true

theorem RouteRow063OK : ∀ j : Fin 53, RouteRow063Check j :=
  Scan000_325.checkRow (w := 53) RouteRow063 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (63, 63 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow063Valid (j : Fin 116) (h : 63 ≤ j.val) :
    let route := (RouteRow063[j.val - 63]?).getD default
    gluing (present := flagsPresent) (blockIndex 63, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 63 < 53 := by have := j.isLt; omega
  let k : Fin 53 := ⟨j.val - 63, hj⟩
  have he : 63 + (j.val - 63) = j.val := by omega
  have hk := RouteRow063OK k
  unfold RouteRow063Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 63, j) hk

end EN.Certificate.ReplayFlagActions.Block315
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block315

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block315 VerifiedFlagAction

def RouteRow064 : Array (Route 1) := #[⟨3008, []⟩, ⟨3009, []⟩, ⟨3009, [0]⟩, ⟨3010, []⟩, ⟨3011, []⟩, ⟨3012, []⟩, ⟨3013, []⟩, ⟨3014, []⟩, ⟨3015, []⟩, ⟨3016, []⟩, ⟨3017, []⟩, ⟨3018, []⟩, ⟨3019, []⟩, ⟨3020, []⟩, ⟨3021, []⟩, ⟨3022, []⟩, ⟨3023, []⟩, ⟨3024, []⟩, ⟨3025, []⟩, ⟨3026, []⟩, ⟨3015, [0]⟩, ⟨3014, [0]⟩, ⟨3016, [0]⟩, ⟨3017, [0]⟩, ⟨3018, [0]⟩, ⟨3019, [0]⟩, ⟨3021, [0]⟩, ⟨3020, [0]⟩, ⟨3022, [0]⟩, ⟨3023, [0]⟩, ⟨3024, [0]⟩, ⟨3025, [0]⟩, ⟨3026, [0]⟩, ⟨3027, []⟩, ⟨3027, [0]⟩, ⟨3028, []⟩, ⟨3029, []⟩, ⟨3030, []⟩, ⟨3030, [0]⟩, ⟨3031, []⟩, ⟨3032, []⟩, ⟨3032, [0]⟩, ⟨3033, []⟩, ⟨3034, []⟩, ⟨3035, []⟩, ⟨3036, []⟩, ⟨3036, [0]⟩, ⟨3037, []⟩, ⟨3038, []⟩, ⟨3038, [0]⟩, ⟨3039, []⟩, ⟨3040, []⟩]

abbrev RouteRow064Check (j : Fin 52) : Prop :=
  let route := (RouteRow064[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (64, 64 + j.val) = true

theorem RouteRow064OK : ∀ j : Fin 52, RouteRow064Check j :=
  Scan000_325.checkRow (w := 52) RouteRow064 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (64, 64 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow064Valid (j : Fin 116) (h : 64 ≤ j.val) :
    let route := (RouteRow064[j.val - 64]?).getD default
    gluing (present := flagsPresent) (blockIndex 64, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 64 < 52 := by have := j.isLt; omega
  let k : Fin 52 := ⟨j.val - 64, hj⟩
  have he : 64 + (j.val - 64) = j.val := by omega
  have hk := RouteRow064OK k
  unfold RouteRow064Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 64, j) hk

def RouteRow065 : Array (Route 1) := #[⟨3041, []⟩, ⟨3042, []⟩, ⟨3043, []⟩, ⟨3044, []⟩, ⟨3045, []⟩, ⟨3046, []⟩, ⟨3047, []⟩, ⟨3048, []⟩, ⟨3049, []⟩, ⟨3050, []⟩, ⟨3051, []⟩, ⟨3052, []⟩, ⟨3053, []⟩, ⟨3054, []⟩, ⟨3055, []⟩, ⟨3056, []⟩, ⟨3057, []⟩, ⟨3058, []⟩, ⟨3059, []⟩, ⟨3060, []⟩, ⟨3061, []⟩, ⟨3062, []⟩, ⟨3063, []⟩, ⟨3064, []⟩, ⟨3065, []⟩, ⟨3066, []⟩, ⟨3067, []⟩, ⟨3068, []⟩, ⟨3069, []⟩, ⟨3070, []⟩, ⟨3071, []⟩, ⟨3072, []⟩, ⟨3073, []⟩, ⟨3074, []⟩, ⟨3075, []⟩, ⟨3076, []⟩, ⟨3077, []⟩, ⟨3078, []⟩, ⟨3079, []⟩, ⟨3080, []⟩, ⟨3081, []⟩, ⟨3082, []⟩, ⟨3083, []⟩, ⟨3084, []⟩, ⟨3085, []⟩, ⟨3086, []⟩, ⟨3087, []⟩, ⟨3088, []⟩, ⟨3089, []⟩, ⟨3090, []⟩, ⟨3091, []⟩]

abbrev RouteRow065Check (j : Fin 51) : Prop :=
  let route := (RouteRow065[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (65, 65 + j.val) = true

theorem RouteRow065OK : ∀ j : Fin 51, RouteRow065Check j :=
  Scan000_325.checkRow (w := 51) RouteRow065 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (65, 65 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow065Valid (j : Fin 116) (h : 65 ≤ j.val) :
    let route := (RouteRow065[j.val - 65]?).getD default
    gluing (present := flagsPresent) (blockIndex 65, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 65 < 51 := by have := j.isLt; omega
  let k : Fin 51 := ⟨j.val - 65, hj⟩
  have he : 65 + (j.val - 65) = j.val := by omega
  have hk := RouteRow065OK k
  unfold RouteRow065Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 65, j) hk

def RouteRow066 : Array (Route 1) := #[⟨3041, [0]⟩, ⟨3043, [0]⟩, ⟨3044, [0]⟩, ⟨3045, [0]⟩, ⟨3046, [0]⟩, ⟨3061, [0]⟩, ⟨3060, [0]⟩, ⟨3062, [0]⟩, ⟨3063, [0]⟩, ⟨3064, [0]⟩, ⟨3065, [0]⟩, ⟨3067, [0]⟩, ⟨3066, [0]⟩, ⟨3068, [0]⟩, ⟨3069, [0]⟩, ⟨3070, [0]⟩, ⟨3071, [0]⟩, ⟨3072, [0]⟩, ⟨3048, [0]⟩, ⟨3047, [0]⟩, ⟨3049, [0]⟩, ⟨3050, [0]⟩, ⟨3051, [0]⟩, ⟨3052, [0]⟩, ⟨3054, [0]⟩, ⟨3053, [0]⟩, ⟨3055, [0]⟩, ⟨3056, [0]⟩, ⟨3057, [0]⟩, ⟨3058, [0]⟩, ⟨3059, [0]⟩, ⟨3074, [0]⟩, ⟨3073, [0]⟩, ⟨3075, [0]⟩, ⟨3076, [0]⟩, ⟨3078, [0]⟩, ⟨3077, [0]⟩, ⟨3079, [0]⟩, ⟨3081, [0]⟩, ⟨3080, [0]⟩, ⟨3082, [0]⟩, ⟨3083, [0]⟩, ⟨3084, [0]⟩, ⟨3086, [0]⟩, ⟨3085, [0]⟩, ⟨3087, [0]⟩, ⟨3089, [0]⟩, ⟨3088, [0]⟩, ⟨3090, [0]⟩, ⟨3091, [0]⟩]

abbrev RouteRow066Check (j : Fin 50) : Prop :=
  let route := (RouteRow066[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (66, 66 + j.val) = true

theorem RouteRow066OK : ∀ j : Fin 50, RouteRow066Check j :=
  Scan000_325.checkRow (w := 50) RouteRow066 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (66, 66 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow066Valid (j : Fin 116) (h : 66 ≤ j.val) :
    let route := (RouteRow066[j.val - 66]?).getD default
    gluing (present := flagsPresent) (blockIndex 66, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 66 < 50 := by have := j.isLt; omega
  let k : Fin 50 := ⟨j.val - 66, hj⟩
  have he : 66 + (j.val - 66) = j.val := by omega
  have hk := RouteRow066OK k
  unfold RouteRow066Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 66, j) hk

def RouteRow067 : Array (Route 1) := #[⟨3092, []⟩, ⟨3093, []⟩, ⟨3094, []⟩, ⟨3095, []⟩, ⟨3096, []⟩, ⟨3097, []⟩, ⟨3098, []⟩, ⟨3099, []⟩, ⟨3100, []⟩, ⟨3101, []⟩, ⟨3102, []⟩, ⟨3103, []⟩, ⟨3104, []⟩, ⟨3105, []⟩, ⟨3106, []⟩, ⟨3107, []⟩, ⟨3108, []⟩, ⟨3097, [0]⟩, ⟨3096, [0]⟩, ⟨3098, [0]⟩, ⟨3099, [0]⟩, ⟨3100, [0]⟩, ⟨3101, [0]⟩, ⟨3103, [0]⟩, ⟨3102, [0]⟩, ⟨3104, [0]⟩, ⟨3105, [0]⟩, ⟨3106, [0]⟩, ⟨3107, [0]⟩, ⟨3108, [0]⟩, ⟨3109, []⟩, ⟨3109, [0]⟩, ⟨3110, []⟩, ⟨3111, []⟩, ⟨3112, []⟩, ⟨3112, [0]⟩, ⟨3113, []⟩, ⟨3114, []⟩, ⟨3114, [0]⟩, ⟨3115, []⟩, ⟨3116, []⟩, ⟨3117, []⟩, ⟨3118, []⟩, ⟨3118, [0]⟩, ⟨3119, []⟩, ⟨3120, []⟩, ⟨3120, [0]⟩, ⟨3121, []⟩, ⟨3122, []⟩]

abbrev RouteRow067Check (j : Fin 49) : Prop :=
  let route := (RouteRow067[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (67, 67 + j.val) = true

theorem RouteRow067OK : ∀ j : Fin 49, RouteRow067Check j :=
  Scan000_325.checkRow (w := 49) RouteRow067 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (67, 67 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow067Valid (j : Fin 116) (h : 67 ≤ j.val) :
    let route := (RouteRow067[j.val - 67]?).getD default
    gluing (present := flagsPresent) (blockIndex 67, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 67 < 49 := by have := j.isLt; omega
  let k : Fin 49 := ⟨j.val - 67, hj⟩
  have he : 67 + (j.val - 67) = j.val := by omega
  have hk := RouteRow067OK k
  unfold RouteRow067Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 67, j) hk

end EN.Certificate.ReplayFlagActions.Block315
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block315

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block315 VerifiedFlagAction

def RouteRow068 : Array (Route 1) := #[⟨3123, []⟩, ⟨3124, []⟩, ⟨3125, []⟩, ⟨3126, []⟩, ⟨3127, []⟩, ⟨3128, []⟩, ⟨3129, []⟩, ⟨3130, []⟩, ⟨3131, []⟩, ⟨3132, []⟩, ⟨3133, []⟩, ⟨3134, []⟩, ⟨3135, []⟩, ⟨3136, []⟩, ⟨3137, []⟩, ⟨3138, []⟩, ⟨3127, [0]⟩, ⟨3126, [0]⟩, ⟨3128, [0]⟩, ⟨3129, [0]⟩, ⟨3130, [0]⟩, ⟨3131, [0]⟩, ⟨3133, [0]⟩, ⟨3132, [0]⟩, ⟨3134, [0]⟩, ⟨3135, [0]⟩, ⟨3136, [0]⟩, ⟨3137, [0]⟩, ⟨3138, [0]⟩, ⟨3139, []⟩, ⟨3139, [0]⟩, ⟨3140, []⟩, ⟨3141, []⟩, ⟨3142, []⟩, ⟨3142, [0]⟩, ⟨3143, []⟩, ⟨3144, []⟩, ⟨3144, [0]⟩, ⟨3145, []⟩, ⟨3146, []⟩, ⟨3147, []⟩, ⟨3148, []⟩, ⟨3148, [0]⟩, ⟨3149, []⟩, ⟨3150, []⟩, ⟨3150, [0]⟩, ⟨3151, []⟩, ⟨3152, []⟩]

abbrev RouteRow068Check (j : Fin 48) : Prop :=
  let route := (RouteRow068[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (68, 68 + j.val) = true

theorem RouteRow068OK : ∀ j : Fin 48, RouteRow068Check j :=
  Scan000_325.checkRow (w := 48) RouteRow068 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (68, 68 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow068Valid (j : Fin 116) (h : 68 ≤ j.val) :
    let route := (RouteRow068[j.val - 68]?).getD default
    gluing (present := flagsPresent) (blockIndex 68, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 68 < 48 := by have := j.isLt; omega
  let k : Fin 48 := ⟨j.val - 68, hj⟩
  have he : 68 + (j.val - 68) = j.val := by omega
  have hk := RouteRow068OK k
  unfold RouteRow068Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 68, j) hk

def RouteRow069 : Array (Route 1) := #[⟨3153, []⟩, ⟨3154, []⟩, ⟨3155, []⟩, ⟨3156, []⟩, ⟨3157, []⟩, ⟨3158, []⟩, ⟨3159, []⟩, ⟨3160, []⟩, ⟨3161, []⟩, ⟨3162, []⟩, ⟨3163, []⟩, ⟨3164, []⟩, ⟨3165, []⟩, ⟨3166, []⟩, ⟨3167, []⟩, ⟨3156, [0]⟩, ⟨3155, [0]⟩, ⟨3157, [0]⟩, ⟨3158, [0]⟩, ⟨3159, [0]⟩, ⟨3160, [0]⟩, ⟨3162, [0]⟩, ⟨3161, [0]⟩, ⟨3163, [0]⟩, ⟨3164, [0]⟩, ⟨3165, [0]⟩, ⟨3166, [0]⟩, ⟨3167, [0]⟩, ⟨3168, []⟩, ⟨3168, [0]⟩, ⟨3169, []⟩, ⟨3170, []⟩, ⟨3171, []⟩, ⟨3171, [0]⟩, ⟨3172, []⟩, ⟨3173, []⟩, ⟨3173, [0]⟩, ⟨3174, []⟩, ⟨3175, []⟩, ⟨3176, []⟩, ⟨3177, []⟩, ⟨3177, [0]⟩, ⟨3178, []⟩, ⟨3179, []⟩, ⟨3179, [0]⟩, ⟨3180, []⟩, ⟨3181, []⟩]

abbrev RouteRow069Check (j : Fin 47) : Prop :=
  let route := (RouteRow069[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (69, 69 + j.val) = true

theorem RouteRow069OK : ∀ j : Fin 47, RouteRow069Check j :=
  Scan000_325.checkRow (w := 47) RouteRow069 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (69, 69 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow069Valid (j : Fin 116) (h : 69 ≤ j.val) :
    let route := (RouteRow069[j.val - 69]?).getD default
    gluing (present := flagsPresent) (blockIndex 69, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 69 < 47 := by have := j.isLt; omega
  let k : Fin 47 := ⟨j.val - 69, hj⟩
  have he : 69 + (j.val - 69) = j.val := by omega
  have hk := RouteRow069OK k
  unfold RouteRow069Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 69, j) hk

def RouteRow070 : Array (Route 1) := #[⟨3182, []⟩, ⟨3183, []⟩, ⟨3184, []⟩, ⟨3185, []⟩, ⟨3186, []⟩, ⟨3187, []⟩, ⟨3188, []⟩, ⟨3189, []⟩, ⟨3190, []⟩, ⟨3191, []⟩, ⟨3192, []⟩, ⟨3193, []⟩, ⟨3194, []⟩, ⟨3195, []⟩, ⟨3184, [0]⟩, ⟨3183, [0]⟩, ⟨3185, [0]⟩, ⟨3186, [0]⟩, ⟨3187, [0]⟩, ⟨3188, [0]⟩, ⟨3190, [0]⟩, ⟨3189, [0]⟩, ⟨3191, [0]⟩, ⟨3192, [0]⟩, ⟨3193, [0]⟩, ⟨3194, [0]⟩, ⟨3195, [0]⟩, ⟨3196, []⟩, ⟨3196, [0]⟩, ⟨3197, []⟩, ⟨3198, []⟩, ⟨3199, []⟩, ⟨3199, [0]⟩, ⟨3200, []⟩, ⟨3201, []⟩, ⟨3201, [0]⟩, ⟨3202, []⟩, ⟨3203, []⟩, ⟨3204, []⟩, ⟨3205, []⟩, ⟨3205, [0]⟩, ⟨3206, []⟩, ⟨3207, []⟩, ⟨3207, [0]⟩, ⟨3208, []⟩, ⟨3209, []⟩]

abbrev RouteRow070Check (j : Fin 46) : Prop :=
  let route := (RouteRow070[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (70, 70 + j.val) = true

theorem RouteRow070OK : ∀ j : Fin 46, RouteRow070Check j :=
  Scan000_325.checkRow (w := 46) RouteRow070 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (70, 70 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow070Valid (j : Fin 116) (h : 70 ≤ j.val) :
    let route := (RouteRow070[j.val - 70]?).getD default
    gluing (present := flagsPresent) (blockIndex 70, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 70 < 46 := by have := j.isLt; omega
  let k : Fin 46 := ⟨j.val - 70, hj⟩
  have he : 70 + (j.val - 70) = j.val := by omega
  have hk := RouteRow070OK k
  unfold RouteRow070Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 70, j) hk

def RouteRow071 : Array (Route 1) := #[⟨3210, []⟩, ⟨3211, []⟩, ⟨3212, []⟩, ⟨3213, []⟩, ⟨3214, []⟩, ⟨3215, []⟩, ⟨3216, []⟩, ⟨3217, []⟩, ⟨3218, []⟩, ⟨3219, []⟩, ⟨3220, []⟩, ⟨3221, []⟩, ⟨3222, []⟩, ⟨3223, []⟩, ⟨3224, []⟩, ⟨3225, []⟩, ⟨3226, []⟩, ⟨3227, []⟩, ⟨3228, []⟩, ⟨3229, []⟩, ⟨3230, []⟩, ⟨3231, []⟩, ⟨3232, []⟩, ⟨3233, []⟩, ⟨3234, []⟩, ⟨3235, []⟩, ⟨3236, []⟩, ⟨3237, []⟩, ⟨3238, []⟩, ⟨3239, []⟩, ⟨3240, []⟩, ⟨3241, []⟩, ⟨3242, []⟩, ⟨3243, []⟩, ⟨3244, []⟩, ⟨3245, []⟩, ⟨3246, []⟩, ⟨3247, []⟩, ⟨3248, []⟩, ⟨3249, []⟩, ⟨3250, []⟩, ⟨3251, []⟩, ⟨3252, []⟩, ⟨3253, []⟩, ⟨3254, []⟩]

abbrev RouteRow071Check (j : Fin 45) : Prop :=
  let route := (RouteRow071[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (71, 71 + j.val) = true

theorem RouteRow071OK : ∀ j : Fin 45, RouteRow071Check j :=
  Scan000_325.checkRow (w := 45) RouteRow071 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (71, 71 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow071Valid (j : Fin 116) (h : 71 ≤ j.val) :
    let route := (RouteRow071[j.val - 71]?).getD default
    gluing (present := flagsPresent) (blockIndex 71, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 71 < 45 := by have := j.isLt; omega
  let k : Fin 45 := ⟨j.val - 71, hj⟩
  have he : 71 + (j.val - 71) = j.val := by omega
  have hk := RouteRow071OK k
  unfold RouteRow071Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 71, j) hk

end EN.Certificate.ReplayFlagActions.Block315
end
end
