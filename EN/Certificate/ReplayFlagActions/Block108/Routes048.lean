module

public import EN.Certificate.ReplayFlagActions.Block108.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block108

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block108 VerifiedFlagAction

def RouteRow048 : Array (Route 1) := #[⟨2320, [0]⟩, ⟨2323, [0]⟩, ⟨2322, [0]⟩, ⟨2324, [0]⟩, ⟨2325, [0]⟩, ⟨2326, [0]⟩, ⟨2328, [0]⟩, ⟨2327, [0]⟩, ⟨2331, [0]⟩, ⟨2332, [0]⟩, ⟨2329, [0]⟩, ⟨2330, [0]⟩, ⟨2333, [0]⟩, ⟨2334, [0]⟩, ⟨2335, [0]⟩, ⟨2336, [0]⟩, ⟨2337, [0]⟩, ⟨2339, [0]⟩, ⟨2338, [0]⟩, ⟨2340, [0]⟩, ⟨2341, [0]⟩, ⟨2342, [0]⟩, ⟨2343, [0]⟩, ⟨2358, [0]⟩, ⟨2357, [0]⟩, ⟨2359, [0]⟩, ⟨2360, [0]⟩, ⟨2361, [0]⟩, ⟨2362, [0]⟩, ⟨2364, [0]⟩, ⟨2363, [0]⟩, ⟨2365, [0]⟩, ⟨2366, [0]⟩, ⟨2367, [0]⟩, ⟨2368, [0]⟩, ⟨2369, [0]⟩, ⟨2345, [0]⟩, ⟨2344, [0]⟩, ⟨2346, [0]⟩, ⟨2347, [0]⟩, ⟨2348, [0]⟩, ⟨2349, [0]⟩, ⟨2351, [0]⟩, ⟨2350, [0]⟩, ⟨2352, [0]⟩, ⟨2353, [0]⟩, ⟨2354, [0]⟩, ⟨2355, [0]⟩, ⟨2356, [0]⟩, ⟨2371, [0]⟩, ⟨2370, [0]⟩, ⟨2372, [0]⟩, ⟨2373, [0]⟩, ⟨2375, [0]⟩, ⟨2374, [0]⟩, ⟨2376, [0]⟩, ⟨2378, [0]⟩, ⟨2377, [0]⟩, ⟨2379, [0]⟩, ⟨2380, [0]⟩, ⟨2381, [0]⟩, ⟨2383, [0]⟩, ⟨2382, [0]⟩, ⟨2384, [0]⟩]

abbrev RouteRow048Check (j : Fin 64) : Prop :=
  let route := (RouteRow048[j.val]?).getD default
  pagedRouteOK 112 32 imageTable representativePages fallbackCoordinates route
    (48, 48 + j.val) = true

theorem RouteRow048Section0 : ∀ j : Fin (indexSliceWidth 64 (0 : Fin ((64 + 15) / 16))),
    RouteRow048Check (indexFromSlice (0 : Fin ((64 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section1 : ∀ j : Fin (indexSliceWidth 64 (1 : Fin ((64 + 15) / 16))),
    RouteRow048Check (indexFromSlice (1 : Fin ((64 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section2 : ∀ j : Fin (indexSliceWidth 64 (2 : Fin ((64 + 15) / 16))),
    RouteRow048Check (indexFromSlice (2 : Fin ((64 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section3 : ∀ j : Fin (indexSliceWidth 64 (3 : Fin ((64 + 15) / 16))),
    RouteRow048Check (indexFromSlice (3 : Fin ((64 + 15) / 16)) j) := by decide +kernel

theorem RouteRow048OK : ∀ j : Fin 64, RouteRow048Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow048Section0
  · exact RouteRow048Section1
  · exact RouteRow048Section2
  · exact RouteRow048Section3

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
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 48, j) hk

def RouteRow049 : Array (Route 1) := #[⟨2385, []⟩, ⟨2386, []⟩, ⟨2387, []⟩, ⟨2388, []⟩, ⟨2389, []⟩, ⟨2390, []⟩, ⟨2391, []⟩, ⟨2392, []⟩, ⟨2393, []⟩, ⟨2394, []⟩, ⟨2395, []⟩, ⟨2396, []⟩, ⟨2397, []⟩, ⟨2398, []⟩, ⟨2399, []⟩, ⟨2400, []⟩, ⟨2401, []⟩, ⟨2402, []⟩, ⟨2403, []⟩, ⟨2404, []⟩, ⟨2405, []⟩, ⟨2406, []⟩, ⟨2407, []⟩, ⟨2408, []⟩, ⟨2409, []⟩, ⟨2410, []⟩, ⟨2411, []⟩, ⟨2412, []⟩, ⟨2413, []⟩, ⟨2414, []⟩, ⟨2415, []⟩, ⟨2416, []⟩, ⟨2417, []⟩, ⟨2418, []⟩, ⟨2419, []⟩, ⟨2420, []⟩, ⟨2421, []⟩, ⟨2422, []⟩, ⟨2423, []⟩, ⟨2424, []⟩, ⟨2425, []⟩, ⟨2426, []⟩, ⟨2427, []⟩, ⟨2428, []⟩, ⟨2429, []⟩, ⟨2430, []⟩, ⟨2431, []⟩, ⟨2432, []⟩, ⟨2433, []⟩, ⟨2434, []⟩, ⟨2435, []⟩, ⟨2436, []⟩, ⟨2437, []⟩, ⟨2438, []⟩, ⟨2439, []⟩, ⟨2440, []⟩, ⟨2441, []⟩, ⟨2442, []⟩, ⟨2443, []⟩, ⟨2444, []⟩, ⟨2445, []⟩, ⟨2446, []⟩, ⟨2447, []⟩]

abbrev RouteRow049Check (j : Fin 63) : Prop :=
  let route := (RouteRow049[j.val]?).getD default
  pagedRouteOK 112 32 imageTable representativePages fallbackCoordinates route
    (49, 49 + j.val) = true

theorem RouteRow049Section0 : ∀ j : Fin (indexSliceWidth 63 (0 : Fin ((63 + 15) / 16))),
    RouteRow049Check (indexFromSlice (0 : Fin ((63 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section1 : ∀ j : Fin (indexSliceWidth 63 (1 : Fin ((63 + 15) / 16))),
    RouteRow049Check (indexFromSlice (1 : Fin ((63 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section2 : ∀ j : Fin (indexSliceWidth 63 (2 : Fin ((63 + 15) / 16))),
    RouteRow049Check (indexFromSlice (2 : Fin ((63 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section3 : ∀ j : Fin (indexSliceWidth 63 (3 : Fin ((63 + 15) / 16))),
    RouteRow049Check (indexFromSlice (3 : Fin ((63 + 15) / 16)) j) := by decide +kernel

theorem RouteRow049OK : ∀ j : Fin 63, RouteRow049Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow049Section0
  · exact RouteRow049Section1
  · exact RouteRow049Section2
  · exact RouteRow049Section3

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
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 49, j) hk

def RouteRow050 : Array (Route 1) := #[⟨2385, [0]⟩, ⟨2387, [0]⟩, ⟨2388, [0]⟩, ⟨2389, [0]⟩, ⟨2391, [0]⟩, ⟨2390, [0]⟩, ⟨2394, [0]⟩, ⟨2395, [0]⟩, ⟨2392, [0]⟩, ⟨2393, [0]⟩, ⟨2396, [0]⟩, ⟨2397, [0]⟩, ⟨2398, [0]⟩, ⟨2399, [0]⟩, ⟨2400, [0]⟩, ⟨2402, [0]⟩, ⟨2401, [0]⟩, ⟨2403, [0]⟩, ⟨2404, [0]⟩, ⟨2405, [0]⟩, ⟨2406, [0]⟩, ⟨2421, [0]⟩, ⟨2420, [0]⟩, ⟨2422, [0]⟩, ⟨2423, [0]⟩, ⟨2424, [0]⟩, ⟨2425, [0]⟩, ⟨2427, [0]⟩, ⟨2426, [0]⟩, ⟨2428, [0]⟩, ⟨2429, [0]⟩, ⟨2430, [0]⟩, ⟨2431, [0]⟩, ⟨2432, [0]⟩, ⟨2408, [0]⟩, ⟨2407, [0]⟩, ⟨2409, [0]⟩, ⟨2410, [0]⟩, ⟨2411, [0]⟩, ⟨2412, [0]⟩, ⟨2414, [0]⟩, ⟨2413, [0]⟩, ⟨2415, [0]⟩, ⟨2416, [0]⟩, ⟨2417, [0]⟩, ⟨2418, [0]⟩, ⟨2419, [0]⟩, ⟨2434, [0]⟩, ⟨2433, [0]⟩, ⟨2435, [0]⟩, ⟨2436, [0]⟩, ⟨2438, [0]⟩, ⟨2437, [0]⟩, ⟨2439, [0]⟩, ⟨2441, [0]⟩, ⟨2440, [0]⟩, ⟨2442, [0]⟩, ⟨2443, [0]⟩, ⟨2444, [0]⟩, ⟨2446, [0]⟩, ⟨2445, [0]⟩, ⟨2447, [0]⟩]

abbrev RouteRow050Check (j : Fin 62) : Prop :=
  let route := (RouteRow050[j.val]?).getD default
  pagedRouteOK 112 32 imageTable representativePages fallbackCoordinates route
    (50, 50 + j.val) = true

theorem RouteRow050Section0 : ∀ j : Fin (indexSliceWidth 62 (0 : Fin ((62 + 15) / 16))),
    RouteRow050Check (indexFromSlice (0 : Fin ((62 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section1 : ∀ j : Fin (indexSliceWidth 62 (1 : Fin ((62 + 15) / 16))),
    RouteRow050Check (indexFromSlice (1 : Fin ((62 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section2 : ∀ j : Fin (indexSliceWidth 62 (2 : Fin ((62 + 15) / 16))),
    RouteRow050Check (indexFromSlice (2 : Fin ((62 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section3 : ∀ j : Fin (indexSliceWidth 62 (3 : Fin ((62 + 15) / 16))),
    RouteRow050Check (indexFromSlice (3 : Fin ((62 + 15) / 16)) j) := by decide +kernel

theorem RouteRow050OK : ∀ j : Fin 62, RouteRow050Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow050Section0
  · exact RouteRow050Section1
  · exact RouteRow050Section2
  · exact RouteRow050Section3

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
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 50, j) hk

def RouteRow051 : Array (Route 1) := #[⟨2448, []⟩, ⟨2449, []⟩, ⟨2450, []⟩, ⟨2451, []⟩, ⟨2451, [0]⟩, ⟨2452, []⟩, ⟨2453, []⟩, ⟨2452, [0]⟩, ⟨2453, [0]⟩, ⟨2454, []⟩, ⟨2455, []⟩, ⟨2456, []⟩, ⟨2457, []⟩, ⟨2458, []⟩, ⟨2459, []⟩, ⟨2459, [0]⟩, ⟨2460, []⟩, ⟨2461, []⟩, ⟨2462, []⟩, ⟨2463, []⟩, ⟨2464, []⟩, ⟨2465, []⟩, ⟨2466, []⟩, ⟨2467, []⟩, ⟨2468, []⟩, ⟨2469, []⟩, ⟨2470, []⟩, ⟨2471, []⟩, ⟨2472, []⟩, ⟨2473, []⟩, ⟨2474, []⟩, ⟨2475, []⟩, ⟨2476, []⟩, ⟨2465, [0]⟩, ⟨2464, [0]⟩, ⟨2466, [0]⟩, ⟨2467, [0]⟩, ⟨2468, [0]⟩, ⟨2469, [0]⟩, ⟨2471, [0]⟩, ⟨2470, [0]⟩, ⟨2472, [0]⟩, ⟨2473, [0]⟩, ⟨2474, [0]⟩, ⟨2475, [0]⟩, ⟨2476, [0]⟩, ⟨2477, []⟩, ⟨2477, [0]⟩, ⟨2478, []⟩, ⟨2479, []⟩, ⟨2480, []⟩, ⟨2480, [0]⟩, ⟨2481, []⟩, ⟨2482, []⟩, ⟨2482, [0]⟩, ⟨2483, []⟩, ⟨2484, []⟩, ⟨2485, []⟩, ⟨2486, []⟩, ⟨2486, [0]⟩, ⟨2487, []⟩]

abbrev RouteRow051Check (j : Fin 61) : Prop :=
  let route := (RouteRow051[j.val]?).getD default
  pagedRouteOK 112 32 imageTable representativePages fallbackCoordinates route
    (51, 51 + j.val) = true

theorem RouteRow051Section0 : ∀ j : Fin (indexSliceWidth 61 (0 : Fin ((61 + 15) / 16))),
    RouteRow051Check (indexFromSlice (0 : Fin ((61 + 15) / 16)) j) := by decide +kernel
theorem RouteRow051Section1 : ∀ j : Fin (indexSliceWidth 61 (1 : Fin ((61 + 15) / 16))),
    RouteRow051Check (indexFromSlice (1 : Fin ((61 + 15) / 16)) j) := by decide +kernel
theorem RouteRow051Section2 : ∀ j : Fin (indexSliceWidth 61 (2 : Fin ((61 + 15) / 16))),
    RouteRow051Check (indexFromSlice (2 : Fin ((61 + 15) / 16)) j) := by decide +kernel
theorem RouteRow051Section3 : ∀ j : Fin (indexSliceWidth 61 (3 : Fin ((61 + 15) / 16))),
    RouteRow051Check (indexFromSlice (3 : Fin ((61 + 15) / 16)) j) := by decide +kernel

theorem RouteRow051OK : ∀ j : Fin 61, RouteRow051Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow051Section0
  · exact RouteRow051Section1
  · exact RouteRow051Section2
  · exact RouteRow051Section3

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
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 51, j) hk

end EN.Certificate.ReplayFlagActions.Block108
