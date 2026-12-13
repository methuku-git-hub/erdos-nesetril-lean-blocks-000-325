module
public import ENReplay.RouteScan000_325
public import EN.Certificate.ReplayFlagActions.Block108.RouteCoordinates

@[expose] public section

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block108

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block108 VerifiedFlagAction

def RouteRow048 : Array (Route 1) := #[⟨2320, [0]⟩, ⟨2323, [0]⟩, ⟨2322, [0]⟩, ⟨2324, [0]⟩, ⟨2325, [0]⟩, ⟨2326, [0]⟩, ⟨2328, [0]⟩, ⟨2327, [0]⟩, ⟨2331, [0]⟩, ⟨2332, [0]⟩, ⟨2329, [0]⟩, ⟨2330, [0]⟩, ⟨2333, [0]⟩, ⟨2334, [0]⟩, ⟨2335, [0]⟩, ⟨2336, [0]⟩, ⟨2337, [0]⟩, ⟨2339, [0]⟩, ⟨2338, [0]⟩, ⟨2340, [0]⟩, ⟨2341, [0]⟩, ⟨2342, [0]⟩, ⟨2343, [0]⟩, ⟨2358, [0]⟩, ⟨2357, [0]⟩, ⟨2359, [0]⟩, ⟨2360, [0]⟩, ⟨2361, [0]⟩, ⟨2362, [0]⟩, ⟨2364, [0]⟩, ⟨2363, [0]⟩, ⟨2365, [0]⟩, ⟨2366, [0]⟩, ⟨2367, [0]⟩, ⟨2368, [0]⟩, ⟨2369, [0]⟩, ⟨2345, [0]⟩, ⟨2344, [0]⟩, ⟨2346, [0]⟩, ⟨2347, [0]⟩, ⟨2348, [0]⟩, ⟨2349, [0]⟩, ⟨2351, [0]⟩, ⟨2350, [0]⟩, ⟨2352, [0]⟩, ⟨2353, [0]⟩, ⟨2354, [0]⟩, ⟨2355, [0]⟩, ⟨2356, [0]⟩, ⟨2371, [0]⟩, ⟨2370, [0]⟩, ⟨2372, [0]⟩, ⟨2373, [0]⟩, ⟨2375, [0]⟩, ⟨2374, [0]⟩, ⟨2376, [0]⟩, ⟨2378, [0]⟩, ⟨2377, [0]⟩, ⟨2379, [0]⟩, ⟨2380, [0]⟩, ⟨2381, [0]⟩, ⟨2383, [0]⟩, ⟨2382, [0]⟩, ⟨2384, [0]⟩]

abbrev RouteRow048Check (j : Fin 64) : Prop :=
  let route := (RouteRow048[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (48, 48 + j.val) = true

theorem RouteRow048OK : ∀ j : Fin 64, RouteRow048Check j :=
  Scan000_325.checkRow (w := 64) RouteRow048 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (48, 48 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow048Valid (j : Fin 112) (h : 48 ≤ j.val) :
    let route := (RouteRow048[j.val - 48]?).getD default
    gluing (present := flagsPresent) (blockIndex 48, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 48 < 64 := by have := j.isLt; omega
  let k : Fin 64 := ⟨j.val - 48, hj⟩
  have he : 48 + (j.val - 48) = j.val := by omega
  have hk := RouteRow048OK k
  unfold RouteRow048Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 48, j) hk

def RouteRow049 : Array (Route 1) := #[⟨2385, []⟩, ⟨2386, []⟩, ⟨2387, []⟩, ⟨2388, []⟩, ⟨2389, []⟩, ⟨2390, []⟩, ⟨2391, []⟩, ⟨2392, []⟩, ⟨2393, []⟩, ⟨2394, []⟩, ⟨2395, []⟩, ⟨2396, []⟩, ⟨2397, []⟩, ⟨2398, []⟩, ⟨2399, []⟩, ⟨2400, []⟩, ⟨2401, []⟩, ⟨2402, []⟩, ⟨2403, []⟩, ⟨2404, []⟩, ⟨2405, []⟩, ⟨2406, []⟩, ⟨2407, []⟩, ⟨2408, []⟩, ⟨2409, []⟩, ⟨2410, []⟩, ⟨2411, []⟩, ⟨2412, []⟩, ⟨2413, []⟩, ⟨2414, []⟩, ⟨2415, []⟩, ⟨2416, []⟩, ⟨2417, []⟩, ⟨2418, []⟩, ⟨2419, []⟩, ⟨2420, []⟩, ⟨2421, []⟩, ⟨2422, []⟩, ⟨2423, []⟩, ⟨2424, []⟩, ⟨2425, []⟩, ⟨2426, []⟩, ⟨2427, []⟩, ⟨2428, []⟩, ⟨2429, []⟩, ⟨2430, []⟩, ⟨2431, []⟩, ⟨2432, []⟩, ⟨2433, []⟩, ⟨2434, []⟩, ⟨2435, []⟩, ⟨2436, []⟩, ⟨2437, []⟩, ⟨2438, []⟩, ⟨2439, []⟩, ⟨2440, []⟩, ⟨2441, []⟩, ⟨2442, []⟩, ⟨2443, []⟩, ⟨2444, []⟩, ⟨2445, []⟩, ⟨2446, []⟩, ⟨2447, []⟩]

abbrev RouteRow049Check (j : Fin 63) : Prop :=
  let route := (RouteRow049[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (49, 49 + j.val) = true

theorem RouteRow049OK : ∀ j : Fin 63, RouteRow049Check j :=
  Scan000_325.checkRow (w := 63) RouteRow049 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (49, 49 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow049Valid (j : Fin 112) (h : 49 ≤ j.val) :
    let route := (RouteRow049[j.val - 49]?).getD default
    gluing (present := flagsPresent) (blockIndex 49, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 49 < 63 := by have := j.isLt; omega
  let k : Fin 63 := ⟨j.val - 49, hj⟩
  have he : 49 + (j.val - 49) = j.val := by omega
  have hk := RouteRow049OK k
  unfold RouteRow049Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 49, j) hk

def RouteRow050 : Array (Route 1) := #[⟨2385, [0]⟩, ⟨2387, [0]⟩, ⟨2388, [0]⟩, ⟨2389, [0]⟩, ⟨2391, [0]⟩, ⟨2390, [0]⟩, ⟨2394, [0]⟩, ⟨2395, [0]⟩, ⟨2392, [0]⟩, ⟨2393, [0]⟩, ⟨2396, [0]⟩, ⟨2397, [0]⟩, ⟨2398, [0]⟩, ⟨2399, [0]⟩, ⟨2400, [0]⟩, ⟨2402, [0]⟩, ⟨2401, [0]⟩, ⟨2403, [0]⟩, ⟨2404, [0]⟩, ⟨2405, [0]⟩, ⟨2406, [0]⟩, ⟨2421, [0]⟩, ⟨2420, [0]⟩, ⟨2422, [0]⟩, ⟨2423, [0]⟩, ⟨2424, [0]⟩, ⟨2425, [0]⟩, ⟨2427, [0]⟩, ⟨2426, [0]⟩, ⟨2428, [0]⟩, ⟨2429, [0]⟩, ⟨2430, [0]⟩, ⟨2431, [0]⟩, ⟨2432, [0]⟩, ⟨2408, [0]⟩, ⟨2407, [0]⟩, ⟨2409, [0]⟩, ⟨2410, [0]⟩, ⟨2411, [0]⟩, ⟨2412, [0]⟩, ⟨2414, [0]⟩, ⟨2413, [0]⟩, ⟨2415, [0]⟩, ⟨2416, [0]⟩, ⟨2417, [0]⟩, ⟨2418, [0]⟩, ⟨2419, [0]⟩, ⟨2434, [0]⟩, ⟨2433, [0]⟩, ⟨2435, [0]⟩, ⟨2436, [0]⟩, ⟨2438, [0]⟩, ⟨2437, [0]⟩, ⟨2439, [0]⟩, ⟨2441, [0]⟩, ⟨2440, [0]⟩, ⟨2442, [0]⟩, ⟨2443, [0]⟩, ⟨2444, [0]⟩, ⟨2446, [0]⟩, ⟨2445, [0]⟩, ⟨2447, [0]⟩]

abbrev RouteRow050Check (j : Fin 62) : Prop :=
  let route := (RouteRow050[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (50, 50 + j.val) = true

theorem RouteRow050OK : ∀ j : Fin 62, RouteRow050Check j :=
  Scan000_325.checkRow (w := 62) RouteRow050 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (50, 50 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow050Valid (j : Fin 112) (h : 50 ≤ j.val) :
    let route := (RouteRow050[j.val - 50]?).getD default
    gluing (present := flagsPresent) (blockIndex 50, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 50 < 62 := by have := j.isLt; omega
  let k : Fin 62 := ⟨j.val - 50, hj⟩
  have he : 50 + (j.val - 50) = j.val := by omega
  have hk := RouteRow050OK k
  unfold RouteRow050Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 50, j) hk

def RouteRow051 : Array (Route 1) := #[⟨2448, []⟩, ⟨2449, []⟩, ⟨2450, []⟩, ⟨2451, []⟩, ⟨2451, [0]⟩, ⟨2452, []⟩, ⟨2453, []⟩, ⟨2452, [0]⟩, ⟨2453, [0]⟩, ⟨2454, []⟩, ⟨2455, []⟩, ⟨2456, []⟩, ⟨2457, []⟩, ⟨2458, []⟩, ⟨2459, []⟩, ⟨2459, [0]⟩, ⟨2460, []⟩, ⟨2461, []⟩, ⟨2462, []⟩, ⟨2463, []⟩, ⟨2464, []⟩, ⟨2465, []⟩, ⟨2466, []⟩, ⟨2467, []⟩, ⟨2468, []⟩, ⟨2469, []⟩, ⟨2470, []⟩, ⟨2471, []⟩, ⟨2472, []⟩, ⟨2473, []⟩, ⟨2474, []⟩, ⟨2475, []⟩, ⟨2476, []⟩, ⟨2465, [0]⟩, ⟨2464, [0]⟩, ⟨2466, [0]⟩, ⟨2467, [0]⟩, ⟨2468, [0]⟩, ⟨2469, [0]⟩, ⟨2471, [0]⟩, ⟨2470, [0]⟩, ⟨2472, [0]⟩, ⟨2473, [0]⟩, ⟨2474, [0]⟩, ⟨2475, [0]⟩, ⟨2476, [0]⟩, ⟨2477, []⟩, ⟨2477, [0]⟩, ⟨2478, []⟩, ⟨2479, []⟩, ⟨2480, []⟩, ⟨2480, [0]⟩, ⟨2481, []⟩, ⟨2482, []⟩, ⟨2482, [0]⟩, ⟨2483, []⟩, ⟨2484, []⟩, ⟨2485, []⟩, ⟨2486, []⟩, ⟨2486, [0]⟩, ⟨2487, []⟩]

abbrev RouteRow051Check (j : Fin 61) : Prop :=
  let route := (RouteRow051[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (51, 51 + j.val) = true

theorem RouteRow051OK : ∀ j : Fin 61, RouteRow051Check j :=
  Scan000_325.checkRow (w := 61) RouteRow051 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (51, 51 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow051Valid (j : Fin 112) (h : 51 ≤ j.val) :
    let route := (RouteRow051[j.val - 51]?).getD default
    gluing (present := flagsPresent) (blockIndex 51, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 51 < 61 := by have := j.isLt; omega
  let k : Fin 61 := ⟨j.val - 51, hj⟩
  have he : 51 + (j.val - 51) = j.val := by omega
  have hk := RouteRow051OK k
  unfold RouteRow051Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 51, j) hk

end EN.Certificate.ReplayFlagActions.Block108
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block108

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block108 VerifiedFlagAction

def RouteRow052 : Array (Route 1) := #[⟨2488, []⟩, ⟨2489, []⟩, ⟨2490, []⟩, ⟨2490, [0]⟩, ⟨2491, []⟩, ⟨2492, []⟩, ⟨2491, [0]⟩, ⟨2492, [0]⟩, ⟨2493, []⟩, ⟨2494, []⟩, ⟨2495, []⟩, ⟨2496, []⟩, ⟨2497, []⟩, ⟨2498, []⟩, ⟨2498, [0]⟩, ⟨2499, []⟩, ⟨2500, []⟩, ⟨2501, []⟩, ⟨2502, []⟩, ⟨2503, []⟩, ⟨2504, []⟩, ⟨2505, []⟩, ⟨2506, []⟩, ⟨2507, []⟩, ⟨2508, []⟩, ⟨2509, []⟩, ⟨2510, []⟩, ⟨2511, []⟩, ⟨2512, []⟩, ⟨2513, []⟩, ⟨2514, []⟩, ⟨2515, []⟩, ⟨2504, [0]⟩, ⟨2503, [0]⟩, ⟨2505, [0]⟩, ⟨2506, [0]⟩, ⟨2507, [0]⟩, ⟨2508, [0]⟩, ⟨2510, [0]⟩, ⟨2509, [0]⟩, ⟨2511, [0]⟩, ⟨2512, [0]⟩, ⟨2513, [0]⟩, ⟨2514, [0]⟩, ⟨2515, [0]⟩, ⟨2516, []⟩, ⟨2516, [0]⟩, ⟨2517, []⟩, ⟨2518, []⟩, ⟨2519, []⟩, ⟨2519, [0]⟩, ⟨2520, []⟩, ⟨2521, []⟩, ⟨2521, [0]⟩, ⟨2522, []⟩, ⟨2523, []⟩, ⟨2524, []⟩, ⟨2525, []⟩, ⟨2525, [0]⟩, ⟨2526, []⟩]

abbrev RouteRow052Check (j : Fin 60) : Prop :=
  let route := (RouteRow052[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (52, 52 + j.val) = true

theorem RouteRow052OK : ∀ j : Fin 60, RouteRow052Check j :=
  Scan000_325.checkRow (w := 60) RouteRow052 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (52, 52 + j)) (by decide +kernel) (by decide +kernel)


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
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 52, j) hk

def RouteRow053 : Array (Route 1) := #[⟨2527, []⟩, ⟨2528, []⟩, ⟨2528, [0]⟩, ⟨2529, []⟩, ⟨2530, []⟩, ⟨2529, [0]⟩, ⟨2530, [0]⟩, ⟨2531, []⟩, ⟨2532, []⟩, ⟨2533, []⟩, ⟨2534, []⟩, ⟨2535, []⟩, ⟨2536, []⟩, ⟨2536, [0]⟩, ⟨2537, []⟩, ⟨2538, []⟩, ⟨2539, []⟩, ⟨2540, []⟩, ⟨2541, []⟩, ⟨2542, []⟩, ⟨2543, []⟩, ⟨2544, []⟩, ⟨2545, []⟩, ⟨2546, []⟩, ⟨2547, []⟩, ⟨2548, []⟩, ⟨2549, []⟩, ⟨2550, []⟩, ⟨2551, []⟩, ⟨2552, []⟩, ⟨2553, []⟩, ⟨2542, [0]⟩, ⟨2541, [0]⟩, ⟨2543, [0]⟩, ⟨2544, [0]⟩, ⟨2545, [0]⟩, ⟨2546, [0]⟩, ⟨2548, [0]⟩, ⟨2547, [0]⟩, ⟨2549, [0]⟩, ⟨2550, [0]⟩, ⟨2551, [0]⟩, ⟨2552, [0]⟩, ⟨2553, [0]⟩, ⟨2554, []⟩, ⟨2554, [0]⟩, ⟨2555, []⟩, ⟨2556, []⟩, ⟨2557, []⟩, ⟨2557, [0]⟩, ⟨2558, []⟩, ⟨2559, []⟩, ⟨2559, [0]⟩, ⟨2560, []⟩, ⟨2561, []⟩, ⟨2562, []⟩, ⟨2563, []⟩, ⟨2563, [0]⟩, ⟨2564, []⟩]

abbrev RouteRow053Check (j : Fin 59) : Prop :=
  let route := (RouteRow053[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (53, 53 + j.val) = true

theorem RouteRow053OK : ∀ j : Fin 59, RouteRow053Check j :=
  Scan000_325.checkRow (w := 59) RouteRow053 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (53, 53 + j)) (by decide +kernel) (by decide +kernel)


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
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 53, j) hk

def RouteRow054 : Array (Route 1) := #[⟨2565, []⟩, ⟨2566, []⟩, ⟨2567, []⟩, ⟨2568, []⟩, ⟨2569, []⟩, ⟨2570, []⟩, ⟨2571, []⟩, ⟨2572, []⟩, ⟨2573, []⟩, ⟨2574, []⟩, ⟨2575, []⟩, ⟨2576, []⟩, ⟨2577, []⟩, ⟨2578, []⟩, ⟨2579, []⟩, ⟨2580, []⟩, ⟨2581, []⟩, ⟨2582, []⟩, ⟨2583, []⟩, ⟨2584, []⟩, ⟨2585, []⟩, ⟨2586, []⟩, ⟨2587, []⟩, ⟨2588, []⟩, ⟨2589, []⟩, ⟨2590, []⟩, ⟨2591, []⟩, ⟨2592, []⟩, ⟨2593, []⟩, ⟨2594, []⟩, ⟨2595, []⟩, ⟨2596, []⟩, ⟨2597, []⟩, ⟨2598, []⟩, ⟨2599, []⟩, ⟨2600, []⟩, ⟨2601, []⟩, ⟨2602, []⟩, ⟨2603, []⟩, ⟨2604, []⟩, ⟨2605, []⟩, ⟨2606, []⟩, ⟨2607, []⟩, ⟨2608, []⟩, ⟨2609, []⟩, ⟨2610, []⟩, ⟨2611, []⟩, ⟨2612, []⟩, ⟨2613, []⟩, ⟨2614, []⟩, ⟨2615, []⟩, ⟨2616, []⟩, ⟨2617, []⟩, ⟨2618, []⟩, ⟨2619, []⟩, ⟨2620, []⟩, ⟨2621, []⟩, ⟨2622, []⟩]

abbrev RouteRow054Check (j : Fin 58) : Prop :=
  let route := (RouteRow054[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (54, 54 + j.val) = true

theorem RouteRow054OK : ∀ j : Fin 58, RouteRow054Check j :=
  Scan000_325.checkRow (w := 58) RouteRow054 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (54, 54 + j)) (by decide +kernel) (by decide +kernel)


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
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 54, j) hk

def RouteRow055 : Array (Route 1) := #[⟨2565, [0]⟩, ⟨2569, [0]⟩, ⟨2570, [0]⟩, ⟨2567, [0]⟩, ⟨2568, [0]⟩, ⟨2571, [0]⟩, ⟨2572, [0]⟩, ⟨2573, [0]⟩, ⟨2574, [0]⟩, ⟨2575, [0]⟩, ⟨2577, [0]⟩, ⟨2576, [0]⟩, ⟨2578, [0]⟩, ⟨2579, [0]⟩, ⟨2580, [0]⟩, ⟨2581, [0]⟩, ⟨2596, [0]⟩, ⟨2595, [0]⟩, ⟨2597, [0]⟩, ⟨2598, [0]⟩, ⟨2599, [0]⟩, ⟨2600, [0]⟩, ⟨2602, [0]⟩, ⟨2601, [0]⟩, ⟨2603, [0]⟩, ⟨2604, [0]⟩, ⟨2605, [0]⟩, ⟨2606, [0]⟩, ⟨2607, [0]⟩, ⟨2583, [0]⟩, ⟨2582, [0]⟩, ⟨2584, [0]⟩, ⟨2585, [0]⟩, ⟨2586, [0]⟩, ⟨2587, [0]⟩, ⟨2589, [0]⟩, ⟨2588, [0]⟩, ⟨2590, [0]⟩, ⟨2591, [0]⟩, ⟨2592, [0]⟩, ⟨2593, [0]⟩, ⟨2594, [0]⟩, ⟨2609, [0]⟩, ⟨2608, [0]⟩, ⟨2610, [0]⟩, ⟨2611, [0]⟩, ⟨2613, [0]⟩, ⟨2612, [0]⟩, ⟨2614, [0]⟩, ⟨2616, [0]⟩, ⟨2615, [0]⟩, ⟨2617, [0]⟩, ⟨2618, [0]⟩, ⟨2619, [0]⟩, ⟨2621, [0]⟩, ⟨2620, [0]⟩, ⟨2622, [0]⟩]

abbrev RouteRow055Check (j : Fin 57) : Prop :=
  let route := (RouteRow055[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (55, 55 + j.val) = true

theorem RouteRow055OK : ∀ j : Fin 57, RouteRow055Check j :=
  Scan000_325.checkRow (w := 57) RouteRow055 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (55, 55 + j)) (by decide +kernel) (by decide +kernel)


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
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 55, j) hk

end EN.Certificate.ReplayFlagActions.Block108
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block108

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block108 VerifiedFlagAction

def RouteRow056 : Array (Route 1) := #[⟨2623, []⟩, ⟨2624, []⟩, ⟨2625, []⟩, ⟨2626, []⟩, ⟨2627, []⟩, ⟨2628, []⟩, ⟨2629, []⟩, ⟨2630, []⟩, ⟨2631, []⟩, ⟨2632, []⟩, ⟨2633, []⟩, ⟨2634, []⟩, ⟨2635, []⟩, ⟨2636, []⟩, ⟨2637, []⟩, ⟨2638, []⟩, ⟨2639, []⟩, ⟨2640, []⟩, ⟨2641, []⟩, ⟨2642, []⟩, ⟨2643, []⟩, ⟨2644, []⟩, ⟨2645, []⟩, ⟨2646, []⟩, ⟨2647, []⟩, ⟨2648, []⟩, ⟨2649, []⟩, ⟨2650, []⟩, ⟨2651, []⟩, ⟨2652, []⟩, ⟨2653, []⟩, ⟨2654, []⟩, ⟨2655, []⟩, ⟨2656, []⟩, ⟨2657, []⟩, ⟨2658, []⟩, ⟨2659, []⟩, ⟨2660, []⟩, ⟨2661, []⟩, ⟨2662, []⟩, ⟨2663, []⟩, ⟨2664, []⟩, ⟨2665, []⟩, ⟨2666, []⟩, ⟨2667, []⟩, ⟨2668, []⟩, ⟨2669, []⟩, ⟨2670, []⟩, ⟨2671, []⟩, ⟨2672, []⟩, ⟨2673, []⟩, ⟨2674, []⟩, ⟨2675, []⟩, ⟨2676, []⟩, ⟨2677, []⟩, ⟨2678, []⟩]

abbrev RouteRow056Check (j : Fin 56) : Prop :=
  let route := (RouteRow056[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (56, 56 + j.val) = true

theorem RouteRow056OK : ∀ j : Fin 56, RouteRow056Check j :=
  Scan000_325.checkRow (w := 56) RouteRow056 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (56, 56 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow056Valid (j : Fin 112) (h : 56 ≤ j.val) :
    let route := (RouteRow056[j.val - 56]?).getD default
    gluing (present := flagsPresent) (blockIndex 56, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 56 < 56 := by have := j.isLt; omega
  let k : Fin 56 := ⟨j.val - 56, hj⟩
  have he : 56 + (j.val - 56) = j.val := by omega
  have hk := RouteRow056OK k
  unfold RouteRow056Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 56, j) hk

def RouteRow057 : Array (Route 1) := #[⟨2679, []⟩, ⟨2680, []⟩, ⟨2681, []⟩, ⟨2682, []⟩, ⟨2683, []⟩, ⟨2684, []⟩, ⟨2685, []⟩, ⟨2686, []⟩, ⟨2687, []⟩, ⟨2688, []⟩, ⟨2689, []⟩, ⟨2690, []⟩, ⟨2691, []⟩, ⟨2692, []⟩, ⟨2693, []⟩, ⟨2694, []⟩, ⟨2695, []⟩, ⟨2696, []⟩, ⟨2697, []⟩, ⟨2698, []⟩, ⟨2699, []⟩, ⟨2700, []⟩, ⟨2701, []⟩, ⟨2702, []⟩, ⟨2703, []⟩, ⟨2704, []⟩, ⟨2705, []⟩, ⟨2706, []⟩, ⟨2707, []⟩, ⟨2708, []⟩, ⟨2709, []⟩, ⟨2710, []⟩, ⟨2711, []⟩, ⟨2712, []⟩, ⟨2713, []⟩, ⟨2714, []⟩, ⟨2715, []⟩, ⟨2716, []⟩, ⟨2717, []⟩, ⟨2718, []⟩, ⟨2719, []⟩, ⟨2720, []⟩, ⟨2721, []⟩, ⟨2722, []⟩, ⟨2723, []⟩, ⟨2724, []⟩, ⟨2725, []⟩, ⟨2726, []⟩, ⟨2727, []⟩, ⟨2728, []⟩, ⟨2729, []⟩, ⟨2730, []⟩, ⟨2731, []⟩, ⟨2732, []⟩, ⟨2733, []⟩]

abbrev RouteRow057Check (j : Fin 55) : Prop :=
  let route := (RouteRow057[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (57, 57 + j.val) = true

theorem RouteRow057OK : ∀ j : Fin 55, RouteRow057Check j :=
  Scan000_325.checkRow (w := 55) RouteRow057 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (57, 57 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow057Valid (j : Fin 112) (h : 57 ≤ j.val) :
    let route := (RouteRow057[j.val - 57]?).getD default
    gluing (present := flagsPresent) (blockIndex 57, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 57 < 55 := by have := j.isLt; omega
  let k : Fin 55 := ⟨j.val - 57, hj⟩
  have he : 57 + (j.val - 57) = j.val := by omega
  have hk := RouteRow057OK k
  unfold RouteRow057Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 57, j) hk

def RouteRow058 : Array (Route 1) := #[⟨2623, [0]⟩, ⟨2624, [0]⟩, ⟨2627, [0]⟩, ⟨2628, [0]⟩, ⟨2629, [0]⟩, ⟨2630, [0]⟩, ⟨2631, [0]⟩, ⟨2633, [0]⟩, ⟨2632, [0]⟩, ⟨2634, [0]⟩, ⟨2635, [0]⟩, ⟨2636, [0]⟩, ⟨2637, [0]⟩, ⟨2652, [0]⟩, ⟨2651, [0]⟩, ⟨2653, [0]⟩, ⟨2654, [0]⟩, ⟨2655, [0]⟩, ⟨2656, [0]⟩, ⟨2658, [0]⟩, ⟨2657, [0]⟩, ⟨2659, [0]⟩, ⟨2660, [0]⟩, ⟨2661, [0]⟩, ⟨2662, [0]⟩, ⟨2663, [0]⟩, ⟨2639, [0]⟩, ⟨2638, [0]⟩, ⟨2640, [0]⟩, ⟨2641, [0]⟩, ⟨2642, [0]⟩, ⟨2643, [0]⟩, ⟨2645, [0]⟩, ⟨2644, [0]⟩, ⟨2646, [0]⟩, ⟨2647, [0]⟩, ⟨2648, [0]⟩, ⟨2649, [0]⟩, ⟨2650, [0]⟩, ⟨2665, [0]⟩, ⟨2664, [0]⟩, ⟨2666, [0]⟩, ⟨2667, [0]⟩, ⟨2669, [0]⟩, ⟨2668, [0]⟩, ⟨2670, [0]⟩, ⟨2672, [0]⟩, ⟨2671, [0]⟩, ⟨2673, [0]⟩, ⟨2674, [0]⟩, ⟨2675, [0]⟩, ⟨2677, [0]⟩, ⟨2676, [0]⟩, ⟨2678, [0]⟩]

abbrev RouteRow058Check (j : Fin 54) : Prop :=
  let route := (RouteRow058[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (58, 58 + j.val) = true

theorem RouteRow058OK : ∀ j : Fin 54, RouteRow058Check j :=
  Scan000_325.checkRow (w := 54) RouteRow058 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (58, 58 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow058Valid (j : Fin 112) (h : 58 ≤ j.val) :
    let route := (RouteRow058[j.val - 58]?).getD default
    gluing (present := flagsPresent) (blockIndex 58, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 58 < 54 := by have := j.isLt; omega
  let k : Fin 54 := ⟨j.val - 58, hj⟩
  have he : 58 + (j.val - 58) = j.val := by omega
  have hk := RouteRow058OK k
  unfold RouteRow058Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 58, j) hk

def RouteRow059 : Array (Route 1) := #[⟨2679, [0]⟩, ⟨2682, [0]⟩, ⟨2683, [0]⟩, ⟨2684, [0]⟩, ⟨2685, [0]⟩, ⟨2686, [0]⟩, ⟨2688, [0]⟩, ⟨2687, [0]⟩, ⟨2689, [0]⟩, ⟨2690, [0]⟩, ⟨2691, [0]⟩, ⟨2692, [0]⟩, ⟨2707, [0]⟩, ⟨2706, [0]⟩, ⟨2708, [0]⟩, ⟨2709, [0]⟩, ⟨2710, [0]⟩, ⟨2711, [0]⟩, ⟨2713, [0]⟩, ⟨2712, [0]⟩, ⟨2714, [0]⟩, ⟨2715, [0]⟩, ⟨2716, [0]⟩, ⟨2717, [0]⟩, ⟨2718, [0]⟩, ⟨2694, [0]⟩, ⟨2693, [0]⟩, ⟨2695, [0]⟩, ⟨2696, [0]⟩, ⟨2697, [0]⟩, ⟨2698, [0]⟩, ⟨2700, [0]⟩, ⟨2699, [0]⟩, ⟨2701, [0]⟩, ⟨2702, [0]⟩, ⟨2703, [0]⟩, ⟨2704, [0]⟩, ⟨2705, [0]⟩, ⟨2720, [0]⟩, ⟨2719, [0]⟩, ⟨2721, [0]⟩, ⟨2722, [0]⟩, ⟨2724, [0]⟩, ⟨2723, [0]⟩, ⟨2725, [0]⟩, ⟨2727, [0]⟩, ⟨2726, [0]⟩, ⟨2728, [0]⟩, ⟨2729, [0]⟩, ⟨2730, [0]⟩, ⟨2732, [0]⟩, ⟨2731, [0]⟩, ⟨2733, [0]⟩]

abbrev RouteRow059Check (j : Fin 53) : Prop :=
  let route := (RouteRow059[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (59, 59 + j.val) = true

theorem RouteRow059OK : ∀ j : Fin 53, RouteRow059Check j :=
  Scan000_325.checkRow (w := 53) RouteRow059 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (59, 59 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow059Valid (j : Fin 112) (h : 59 ≤ j.val) :
    let route := (RouteRow059[j.val - 59]?).getD default
    gluing (present := flagsPresent) (blockIndex 59, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 59 < 53 := by have := j.isLt; omega
  let k : Fin 53 := ⟨j.val - 59, hj⟩
  have he : 59 + (j.val - 59) = j.val := by omega
  have hk := RouteRow059OK k
  unfold RouteRow059Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 59, j) hk

end EN.Certificate.ReplayFlagActions.Block108
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block108

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block108 VerifiedFlagAction

def RouteRow060 : Array (Route 1) := #[⟨2734, []⟩, ⟨2735, []⟩, ⟨2736, []⟩, ⟨2737, []⟩, ⟨2738, []⟩, ⟨2739, []⟩, ⟨2739, [0]⟩, ⟨2740, []⟩, ⟨2741, []⟩, ⟨2742, []⟩, ⟨2743, []⟩, ⟨2744, []⟩, ⟨2745, []⟩, ⟨2746, []⟩, ⟨2747, []⟩, ⟨2748, []⟩, ⟨2749, []⟩, ⟨2750, []⟩, ⟨2751, []⟩, ⟨2752, []⟩, ⟨2753, []⟩, ⟨2754, []⟩, ⟨2755, []⟩, ⟨2756, []⟩, ⟨2745, [0]⟩, ⟨2744, [0]⟩, ⟨2746, [0]⟩, ⟨2747, [0]⟩, ⟨2748, [0]⟩, ⟨2749, [0]⟩, ⟨2751, [0]⟩, ⟨2750, [0]⟩, ⟨2752, [0]⟩, ⟨2753, [0]⟩, ⟨2754, [0]⟩, ⟨2755, [0]⟩, ⟨2756, [0]⟩, ⟨2757, []⟩, ⟨2757, [0]⟩, ⟨2758, []⟩, ⟨2759, []⟩, ⟨2760, []⟩, ⟨2760, [0]⟩, ⟨2761, []⟩, ⟨2762, []⟩, ⟨2762, [0]⟩, ⟨2763, []⟩, ⟨2764, []⟩, ⟨2765, []⟩, ⟨2766, []⟩, ⟨2766, [0]⟩, ⟨2767, []⟩]

abbrev RouteRow060Check (j : Fin 52) : Prop :=
  let route := (RouteRow060[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (60, 60 + j.val) = true

theorem RouteRow060OK : ∀ j : Fin 52, RouteRow060Check j :=
  Scan000_325.checkRow (w := 52) RouteRow060 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (60, 60 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow060Valid (j : Fin 112) (h : 60 ≤ j.val) :
    let route := (RouteRow060[j.val - 60]?).getD default
    gluing (present := flagsPresent) (blockIndex 60, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 60 < 52 := by have := j.isLt; omega
  let k : Fin 52 := ⟨j.val - 60, hj⟩
  have he : 60 + (j.val - 60) = j.val := by omega
  have hk := RouteRow060OK k
  unfold RouteRow060Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 60, j) hk

def RouteRow061 : Array (Route 1) := #[⟨2768, []⟩, ⟨2769, []⟩, ⟨2770, []⟩, ⟨2771, []⟩, ⟨2772, []⟩, ⟨2772, [0]⟩, ⟨2773, []⟩, ⟨2774, []⟩, ⟨2775, []⟩, ⟨2776, []⟩, ⟨2777, []⟩, ⟨2778, []⟩, ⟨2779, []⟩, ⟨2780, []⟩, ⟨2781, []⟩, ⟨2782, []⟩, ⟨2783, []⟩, ⟨2784, []⟩, ⟨2785, []⟩, ⟨2786, []⟩, ⟨2787, []⟩, ⟨2788, []⟩, ⟨2789, []⟩, ⟨2778, [0]⟩, ⟨2777, [0]⟩, ⟨2779, [0]⟩, ⟨2780, [0]⟩, ⟨2781, [0]⟩, ⟨2782, [0]⟩, ⟨2784, [0]⟩, ⟨2783, [0]⟩, ⟨2785, [0]⟩, ⟨2786, [0]⟩, ⟨2787, [0]⟩, ⟨2788, [0]⟩, ⟨2789, [0]⟩, ⟨2790, []⟩, ⟨2790, [0]⟩, ⟨2791, []⟩, ⟨2792, []⟩, ⟨2793, []⟩, ⟨2793, [0]⟩, ⟨2794, []⟩, ⟨2795, []⟩, ⟨2795, [0]⟩, ⟨2796, []⟩, ⟨2797, []⟩, ⟨2798, []⟩, ⟨2799, []⟩, ⟨2799, [0]⟩, ⟨2800, []⟩]

abbrev RouteRow061Check (j : Fin 51) : Prop :=
  let route := (RouteRow061[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (61, 61 + j.val) = true

theorem RouteRow061OK : ∀ j : Fin 51, RouteRow061Check j :=
  Scan000_325.checkRow (w := 51) RouteRow061 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (61, 61 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow061Valid (j : Fin 112) (h : 61 ≤ j.val) :
    let route := (RouteRow061[j.val - 61]?).getD default
    gluing (present := flagsPresent) (blockIndex 61, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 61 < 51 := by have := j.isLt; omega
  let k : Fin 51 := ⟨j.val - 61, hj⟩
  have he : 61 + (j.val - 61) = j.val := by omega
  have hk := RouteRow061OK k
  unfold RouteRow061Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 61, j) hk

def RouteRow062 : Array (Route 1) := #[⟨2801, []⟩, ⟨2802, []⟩, ⟨2803, []⟩, ⟨2804, []⟩, ⟨2804, [0]⟩, ⟨2805, []⟩, ⟨2806, []⟩, ⟨2807, []⟩, ⟨2808, []⟩, ⟨2809, []⟩, ⟨2810, []⟩, ⟨2811, []⟩, ⟨2812, []⟩, ⟨2813, []⟩, ⟨2814, []⟩, ⟨2815, []⟩, ⟨2816, []⟩, ⟨2817, []⟩, ⟨2818, []⟩, ⟨2819, []⟩, ⟨2820, []⟩, ⟨2821, []⟩, ⟨2810, [0]⟩, ⟨2809, [0]⟩, ⟨2811, [0]⟩, ⟨2812, [0]⟩, ⟨2813, [0]⟩, ⟨2814, [0]⟩, ⟨2816, [0]⟩, ⟨2815, [0]⟩, ⟨2817, [0]⟩, ⟨2818, [0]⟩, ⟨2819, [0]⟩, ⟨2820, [0]⟩, ⟨2821, [0]⟩, ⟨2822, []⟩, ⟨2822, [0]⟩, ⟨2823, []⟩, ⟨2824, []⟩, ⟨2825, []⟩, ⟨2825, [0]⟩, ⟨2826, []⟩, ⟨2827, []⟩, ⟨2827, [0]⟩, ⟨2828, []⟩, ⟨2829, []⟩, ⟨2830, []⟩, ⟨2831, []⟩, ⟨2831, [0]⟩, ⟨2832, []⟩]

abbrev RouteRow062Check (j : Fin 50) : Prop :=
  let route := (RouteRow062[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (62, 62 + j.val) = true

theorem RouteRow062OK : ∀ j : Fin 50, RouteRow062Check j :=
  Scan000_325.checkRow (w := 50) RouteRow062 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (62, 62 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow062Valid (j : Fin 112) (h : 62 ≤ j.val) :
    let route := (RouteRow062[j.val - 62]?).getD default
    gluing (present := flagsPresent) (blockIndex 62, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 62 < 50 := by have := j.isLt; omega
  let k : Fin 50 := ⟨j.val - 62, hj⟩
  have he : 62 + (j.val - 62) = j.val := by omega
  have hk := RouteRow062OK k
  unfold RouteRow062Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 62, j) hk

def RouteRow063 : Array (Route 1) := #[⟨2833, []⟩, ⟨2834, []⟩, ⟨2835, []⟩, ⟨2835, [0]⟩, ⟨2836, []⟩, ⟨2837, []⟩, ⟨2838, []⟩, ⟨2839, []⟩, ⟨2840, []⟩, ⟨2841, []⟩, ⟨2842, []⟩, ⟨2843, []⟩, ⟨2844, []⟩, ⟨2845, []⟩, ⟨2846, []⟩, ⟨2847, []⟩, ⟨2848, []⟩, ⟨2849, []⟩, ⟨2850, []⟩, ⟨2851, []⟩, ⟨2852, []⟩, ⟨2841, [0]⟩, ⟨2840, [0]⟩, ⟨2842, [0]⟩, ⟨2843, [0]⟩, ⟨2844, [0]⟩, ⟨2845, [0]⟩, ⟨2847, [0]⟩, ⟨2846, [0]⟩, ⟨2848, [0]⟩, ⟨2849, [0]⟩, ⟨2850, [0]⟩, ⟨2851, [0]⟩, ⟨2852, [0]⟩, ⟨2853, []⟩, ⟨2853, [0]⟩, ⟨2854, []⟩, ⟨2855, []⟩, ⟨2856, []⟩, ⟨2856, [0]⟩, ⟨2857, []⟩, ⟨2858, []⟩, ⟨2858, [0]⟩, ⟨2859, []⟩, ⟨2860, []⟩, ⟨2861, []⟩, ⟨2862, []⟩, ⟨2862, [0]⟩, ⟨2863, []⟩]

abbrev RouteRow063Check (j : Fin 49) : Prop :=
  let route := (RouteRow063[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (63, 63 + j.val) = true

theorem RouteRow063OK : ∀ j : Fin 49, RouteRow063Check j :=
  Scan000_325.checkRow (w := 49) RouteRow063 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (63, 63 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow063Valid (j : Fin 112) (h : 63 ≤ j.val) :
    let route := (RouteRow063[j.val - 63]?).getD default
    gluing (present := flagsPresent) (blockIndex 63, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 63 < 49 := by have := j.isLt; omega
  let k : Fin 49 := ⟨j.val - 63, hj⟩
  have he : 63 + (j.val - 63) = j.val := by omega
  have hk := RouteRow063OK k
  unfold RouteRow063Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 63, j) hk

end EN.Certificate.ReplayFlagActions.Block108
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block108

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block108 VerifiedFlagAction

def RouteRow064 : Array (Route 1) := #[⟨2864, []⟩, ⟨2865, []⟩, ⟨2865, [0]⟩, ⟨2866, []⟩, ⟨2867, []⟩, ⟨2868, []⟩, ⟨2869, []⟩, ⟨2870, []⟩, ⟨2871, []⟩, ⟨2872, []⟩, ⟨2873, []⟩, ⟨2874, []⟩, ⟨2875, []⟩, ⟨2876, []⟩, ⟨2877, []⟩, ⟨2878, []⟩, ⟨2879, []⟩, ⟨2880, []⟩, ⟨2881, []⟩, ⟨2882, []⟩, ⟨2871, [0]⟩, ⟨2870, [0]⟩, ⟨2872, [0]⟩, ⟨2873, [0]⟩, ⟨2874, [0]⟩, ⟨2875, [0]⟩, ⟨2877, [0]⟩, ⟨2876, [0]⟩, ⟨2878, [0]⟩, ⟨2879, [0]⟩, ⟨2880, [0]⟩, ⟨2881, [0]⟩, ⟨2882, [0]⟩, ⟨2883, []⟩, ⟨2883, [0]⟩, ⟨2884, []⟩, ⟨2885, []⟩, ⟨2886, []⟩, ⟨2886, [0]⟩, ⟨2887, []⟩, ⟨2888, []⟩, ⟨2888, [0]⟩, ⟨2889, []⟩, ⟨2890, []⟩, ⟨2891, []⟩, ⟨2892, []⟩, ⟨2892, [0]⟩, ⟨2893, []⟩]

abbrev RouteRow064Check (j : Fin 48) : Prop :=
  let route := (RouteRow064[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (64, 64 + j.val) = true

theorem RouteRow064OK : ∀ j : Fin 48, RouteRow064Check j :=
  Scan000_325.checkRow (w := 48) RouteRow064 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (64, 64 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow064Valid (j : Fin 112) (h : 64 ≤ j.val) :
    let route := (RouteRow064[j.val - 64]?).getD default
    gluing (present := flagsPresent) (blockIndex 64, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 64 < 48 := by have := j.isLt; omega
  let k : Fin 48 := ⟨j.val - 64, hj⟩
  have he : 64 + (j.val - 64) = j.val := by omega
  have hk := RouteRow064OK k
  unfold RouteRow064Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 64, j) hk

def RouteRow065 : Array (Route 1) := #[⟨2894, []⟩, ⟨2895, []⟩, ⟨2896, []⟩, ⟨2897, []⟩, ⟨2898, []⟩, ⟨2899, []⟩, ⟨2900, []⟩, ⟨2901, []⟩, ⟨2902, []⟩, ⟨2903, []⟩, ⟨2904, []⟩, ⟨2905, []⟩, ⟨2906, []⟩, ⟨2907, []⟩, ⟨2908, []⟩, ⟨2909, []⟩, ⟨2910, []⟩, ⟨2911, []⟩, ⟨2912, []⟩, ⟨2913, []⟩, ⟨2914, []⟩, ⟨2915, []⟩, ⟨2916, []⟩, ⟨2917, []⟩, ⟨2918, []⟩, ⟨2919, []⟩, ⟨2920, []⟩, ⟨2921, []⟩, ⟨2922, []⟩, ⟨2923, []⟩, ⟨2924, []⟩, ⟨2925, []⟩, ⟨2926, []⟩, ⟨2927, []⟩, ⟨2928, []⟩, ⟨2929, []⟩, ⟨2930, []⟩, ⟨2931, []⟩, ⟨2932, []⟩, ⟨2933, []⟩, ⟨2934, []⟩, ⟨2935, []⟩, ⟨2936, []⟩, ⟨2937, []⟩, ⟨2938, []⟩, ⟨2939, []⟩, ⟨2940, []⟩]

abbrev RouteRow065Check (j : Fin 47) : Prop :=
  let route := (RouteRow065[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (65, 65 + j.val) = true

theorem RouteRow065OK : ∀ j : Fin 47, RouteRow065Check j :=
  Scan000_325.checkRow (w := 47) RouteRow065 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (65, 65 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow065Valid (j : Fin 112) (h : 65 ≤ j.val) :
    let route := (RouteRow065[j.val - 65]?).getD default
    gluing (present := flagsPresent) (blockIndex 65, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 65 < 47 := by have := j.isLt; omega
  let k : Fin 47 := ⟨j.val - 65, hj⟩
  have he : 65 + (j.val - 65) = j.val := by omega
  have hk := RouteRow065OK k
  unfold RouteRow065Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 65, j) hk

def RouteRow066 : Array (Route 1) := #[⟨2894, [0]⟩, ⟨2896, [0]⟩, ⟨2897, [0]⟩, ⟨2898, [0]⟩, ⟨2899, [0]⟩, ⟨2914, [0]⟩, ⟨2913, [0]⟩, ⟨2915, [0]⟩, ⟨2916, [0]⟩, ⟨2917, [0]⟩, ⟨2918, [0]⟩, ⟨2920, [0]⟩, ⟨2919, [0]⟩, ⟨2921, [0]⟩, ⟨2922, [0]⟩, ⟨2923, [0]⟩, ⟨2924, [0]⟩, ⟨2925, [0]⟩, ⟨2901, [0]⟩, ⟨2900, [0]⟩, ⟨2902, [0]⟩, ⟨2903, [0]⟩, ⟨2904, [0]⟩, ⟨2905, [0]⟩, ⟨2907, [0]⟩, ⟨2906, [0]⟩, ⟨2908, [0]⟩, ⟨2909, [0]⟩, ⟨2910, [0]⟩, ⟨2911, [0]⟩, ⟨2912, [0]⟩, ⟨2927, [0]⟩, ⟨2926, [0]⟩, ⟨2928, [0]⟩, ⟨2929, [0]⟩, ⟨2931, [0]⟩, ⟨2930, [0]⟩, ⟨2932, [0]⟩, ⟨2934, [0]⟩, ⟨2933, [0]⟩, ⟨2935, [0]⟩, ⟨2936, [0]⟩, ⟨2937, [0]⟩, ⟨2939, [0]⟩, ⟨2938, [0]⟩, ⟨2940, [0]⟩]

abbrev RouteRow066Check (j : Fin 46) : Prop :=
  let route := (RouteRow066[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (66, 66 + j.val) = true

theorem RouteRow066OK : ∀ j : Fin 46, RouteRow066Check j :=
  Scan000_325.checkRow (w := 46) RouteRow066 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (66, 66 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow066Valid (j : Fin 112) (h : 66 ≤ j.val) :
    let route := (RouteRow066[j.val - 66]?).getD default
    gluing (present := flagsPresent) (blockIndex 66, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 66 < 46 := by have := j.isLt; omega
  let k : Fin 46 := ⟨j.val - 66, hj⟩
  have he : 66 + (j.val - 66) = j.val := by omega
  have hk := RouteRow066OK k
  unfold RouteRow066Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 66, j) hk

def RouteRow067 : Array (Route 1) := #[⟨2941, []⟩, ⟨2942, []⟩, ⟨2943, []⟩, ⟨2944, []⟩, ⟨2945, []⟩, ⟨2946, []⟩, ⟨2947, []⟩, ⟨2948, []⟩, ⟨2949, []⟩, ⟨2950, []⟩, ⟨2951, []⟩, ⟨2952, []⟩, ⟨2953, []⟩, ⟨2954, []⟩, ⟨2955, []⟩, ⟨2956, []⟩, ⟨2957, []⟩, ⟨2946, [0]⟩, ⟨2945, [0]⟩, ⟨2947, [0]⟩, ⟨2948, [0]⟩, ⟨2949, [0]⟩, ⟨2950, [0]⟩, ⟨2952, [0]⟩, ⟨2951, [0]⟩, ⟨2953, [0]⟩, ⟨2954, [0]⟩, ⟨2955, [0]⟩, ⟨2956, [0]⟩, ⟨2957, [0]⟩, ⟨2958, []⟩, ⟨2958, [0]⟩, ⟨2959, []⟩, ⟨2960, []⟩, ⟨2961, []⟩, ⟨2961, [0]⟩, ⟨2962, []⟩, ⟨2963, []⟩, ⟨2963, [0]⟩, ⟨2964, []⟩, ⟨2965, []⟩, ⟨2966, []⟩, ⟨2967, []⟩, ⟨2967, [0]⟩, ⟨2968, []⟩]

abbrev RouteRow067Check (j : Fin 45) : Prop :=
  let route := (RouteRow067[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (67, 67 + j.val) = true

theorem RouteRow067OK : ∀ j : Fin 45, RouteRow067Check j :=
  Scan000_325.checkRow (w := 45) RouteRow067 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (67, 67 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow067Valid (j : Fin 112) (h : 67 ≤ j.val) :
    let route := (RouteRow067[j.val - 67]?).getD default
    gluing (present := flagsPresent) (blockIndex 67, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 67 < 45 := by have := j.isLt; omega
  let k : Fin 45 := ⟨j.val - 67, hj⟩
  have he : 67 + (j.val - 67) = j.val := by omega
  have hk := RouteRow067OK k
  unfold RouteRow067Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 67, j) hk

end EN.Certificate.ReplayFlagActions.Block108
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block108

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block108 VerifiedFlagAction

def RouteRow068 : Array (Route 1) := #[⟨2969, []⟩, ⟨2970, []⟩, ⟨2971, []⟩, ⟨2972, []⟩, ⟨2973, []⟩, ⟨2974, []⟩, ⟨2975, []⟩, ⟨2976, []⟩, ⟨2977, []⟩, ⟨2978, []⟩, ⟨2979, []⟩, ⟨2980, []⟩, ⟨2981, []⟩, ⟨2982, []⟩, ⟨2983, []⟩, ⟨2984, []⟩, ⟨2973, [0]⟩, ⟨2972, [0]⟩, ⟨2974, [0]⟩, ⟨2975, [0]⟩, ⟨2976, [0]⟩, ⟨2977, [0]⟩, ⟨2979, [0]⟩, ⟨2978, [0]⟩, ⟨2980, [0]⟩, ⟨2981, [0]⟩, ⟨2982, [0]⟩, ⟨2983, [0]⟩, ⟨2984, [0]⟩, ⟨2985, []⟩, ⟨2985, [0]⟩, ⟨2986, []⟩, ⟨2987, []⟩, ⟨2988, []⟩, ⟨2988, [0]⟩, ⟨2989, []⟩, ⟨2990, []⟩, ⟨2990, [0]⟩, ⟨2991, []⟩, ⟨2992, []⟩, ⟨2993, []⟩, ⟨2994, []⟩, ⟨2994, [0]⟩, ⟨2995, []⟩]

abbrev RouteRow068Check (j : Fin 44) : Prop :=
  let route := (RouteRow068[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (68, 68 + j.val) = true

theorem RouteRow068OK : ∀ j : Fin 44, RouteRow068Check j :=
  Scan000_325.checkRow (w := 44) RouteRow068 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (68, 68 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow068Valid (j : Fin 112) (h : 68 ≤ j.val) :
    let route := (RouteRow068[j.val - 68]?).getD default
    gluing (present := flagsPresent) (blockIndex 68, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 68 < 44 := by have := j.isLt; omega
  let k : Fin 44 := ⟨j.val - 68, hj⟩
  have he : 68 + (j.val - 68) = j.val := by omega
  have hk := RouteRow068OK k
  unfold RouteRow068Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 68, j) hk

def RouteRow069 : Array (Route 1) := #[⟨2996, []⟩, ⟨2997, []⟩, ⟨2998, []⟩, ⟨2999, []⟩, ⟨3000, []⟩, ⟨3001, []⟩, ⟨3002, []⟩, ⟨3003, []⟩, ⟨3004, []⟩, ⟨3005, []⟩, ⟨3006, []⟩, ⟨3007, []⟩, ⟨3008, []⟩, ⟨3009, []⟩, ⟨3010, []⟩, ⟨2999, [0]⟩, ⟨2998, [0]⟩, ⟨3000, [0]⟩, ⟨3001, [0]⟩, ⟨3002, [0]⟩, ⟨3003, [0]⟩, ⟨3005, [0]⟩, ⟨3004, [0]⟩, ⟨3006, [0]⟩, ⟨3007, [0]⟩, ⟨3008, [0]⟩, ⟨3009, [0]⟩, ⟨3010, [0]⟩, ⟨3011, []⟩, ⟨3011, [0]⟩, ⟨3012, []⟩, ⟨3013, []⟩, ⟨3014, []⟩, ⟨3014, [0]⟩, ⟨3015, []⟩, ⟨3016, []⟩, ⟨3016, [0]⟩, ⟨3017, []⟩, ⟨3018, []⟩, ⟨3019, []⟩, ⟨3020, []⟩, ⟨3020, [0]⟩, ⟨3021, []⟩]

abbrev RouteRow069Check (j : Fin 43) : Prop :=
  let route := (RouteRow069[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (69, 69 + j.val) = true

theorem RouteRow069OK : ∀ j : Fin 43, RouteRow069Check j :=
  Scan000_325.checkRow (w := 43) RouteRow069 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (69, 69 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow069Valid (j : Fin 112) (h : 69 ≤ j.val) :
    let route := (RouteRow069[j.val - 69]?).getD default
    gluing (present := flagsPresent) (blockIndex 69, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 69 < 43 := by have := j.isLt; omega
  let k : Fin 43 := ⟨j.val - 69, hj⟩
  have he : 69 + (j.val - 69) = j.val := by omega
  have hk := RouteRow069OK k
  unfold RouteRow069Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 69, j) hk

def RouteRow070 : Array (Route 1) := #[⟨3022, []⟩, ⟨3023, []⟩, ⟨3024, []⟩, ⟨3025, []⟩, ⟨3026, []⟩, ⟨3027, []⟩, ⟨3028, []⟩, ⟨3029, []⟩, ⟨3030, []⟩, ⟨3031, []⟩, ⟨3032, []⟩, ⟨3033, []⟩, ⟨3034, []⟩, ⟨3035, []⟩, ⟨3024, [0]⟩, ⟨3023, [0]⟩, ⟨3025, [0]⟩, ⟨3026, [0]⟩, ⟨3027, [0]⟩, ⟨3028, [0]⟩, ⟨3030, [0]⟩, ⟨3029, [0]⟩, ⟨3031, [0]⟩, ⟨3032, [0]⟩, ⟨3033, [0]⟩, ⟨3034, [0]⟩, ⟨3035, [0]⟩, ⟨3036, []⟩, ⟨3036, [0]⟩, ⟨3037, []⟩, ⟨3038, []⟩, ⟨3039, []⟩, ⟨3039, [0]⟩, ⟨3040, []⟩, ⟨3041, []⟩, ⟨3041, [0]⟩, ⟨3042, []⟩, ⟨3043, []⟩, ⟨3044, []⟩, ⟨3045, []⟩, ⟨3045, [0]⟩, ⟨3046, []⟩]

abbrev RouteRow070Check (j : Fin 42) : Prop :=
  let route := (RouteRow070[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (70, 70 + j.val) = true

theorem RouteRow070OK : ∀ j : Fin 42, RouteRow070Check j :=
  Scan000_325.checkRow (w := 42) RouteRow070 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (70, 70 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow070Valid (j : Fin 112) (h : 70 ≤ j.val) :
    let route := (RouteRow070[j.val - 70]?).getD default
    gluing (present := flagsPresent) (blockIndex 70, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 70 < 42 := by have := j.isLt; omega
  let k : Fin 42 := ⟨j.val - 70, hj⟩
  have he : 70 + (j.val - 70) = j.val := by omega
  have hk := RouteRow070OK k
  unfold RouteRow070Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 70, j) hk

def RouteRow071 : Array (Route 1) := #[⟨3047, []⟩, ⟨3048, []⟩, ⟨3049, []⟩, ⟨3050, []⟩, ⟨3051, []⟩, ⟨3052, []⟩, ⟨3053, []⟩, ⟨3054, []⟩, ⟨3055, []⟩, ⟨3056, []⟩, ⟨3057, []⟩, ⟨3058, []⟩, ⟨3059, []⟩, ⟨3060, []⟩, ⟨3061, []⟩, ⟨3062, []⟩, ⟨3063, []⟩, ⟨3064, []⟩, ⟨3065, []⟩, ⟨3066, []⟩, ⟨3067, []⟩, ⟨3068, []⟩, ⟨3069, []⟩, ⟨3070, []⟩, ⟨3071, []⟩, ⟨3072, []⟩, ⟨3073, []⟩, ⟨3074, []⟩, ⟨3075, []⟩, ⟨3076, []⟩, ⟨3077, []⟩, ⟨3078, []⟩, ⟨3079, []⟩, ⟨3080, []⟩, ⟨3081, []⟩, ⟨3082, []⟩, ⟨3083, []⟩, ⟨3084, []⟩, ⟨3085, []⟩, ⟨3086, []⟩, ⟨3087, []⟩]

abbrev RouteRow071Check (j : Fin 41) : Prop :=
  let route := (RouteRow071[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (71, 71 + j.val) = true

theorem RouteRow071OK : ∀ j : Fin 41, RouteRow071Check j :=
  Scan000_325.checkRow (w := 41) RouteRow071 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (71, 71 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow071Valid (j : Fin 112) (h : 71 ≤ j.val) :
    let route := (RouteRow071[j.val - 71]?).getD default
    gluing (present := flagsPresent) (blockIndex 71, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 71 < 41 := by have := j.isLt; omega
  let k : Fin 41 := ⟨j.val - 71, hj⟩
  have he : 71 + (j.val - 71) = j.val := by omega
  have hk := RouteRow071OK k
  unfold RouteRow071Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 71, j) hk

end EN.Certificate.ReplayFlagActions.Block108
end
end
