module

public import EN.Certificate.ReplayGluingRows.Block312.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block312.Targets05
public import EN.Certificate.ReplayFlagActions.Block312.Targets06
public import EN.Certificate.ReplayFlagActions.Block312.Targets07
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block312.Templates.Part0006
public import EN.Certificate.ReplayFlagActions.Block312.Targets08

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block312

namespace Representatives2560

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block312

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block312.Templates.Part0006

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2560 : Rep :=
  mkMark 77 80 mark77 mark80 template193 [(target1906, maskMove309), (target2008, maskMove578)] (by decide +kernel)

def representative2561 : Rep :=
  mkMark 77 81 mark77 mark81 template193 [(target1909, maskMove309), (target2011, maskMove578)] (by decide +kernel)

def representative2562 : Rep :=
  mkMark 77 82 mark77 mark82 template194 [(target2441, maskMove318), (target2580, maskMove581)] (by decide +kernel)

def representative2563 : Rep :=
  mkMark 77 83 mark77 mark83 template194 [(target2436, maskMove318), (target2575, maskMove581)] (by decide +kernel)

def representative2564 : Rep :=
  mkMark 77 84 mark77 mark84 template194 [(target2439, maskMove318), (target2578, maskMove581)] (by decide +kernel)

def representative2565 : Rep :=
  mkMark 77 85 mark77 mark85 template194 [(target2450, maskMove318), (target2588, maskMove581)] (by decide +kernel)

def representative2566 : Rep :=
  mkMark 77 86 mark77 mark86 template194 [(target2444, maskMove318), (target2583, maskMove581)] (by decide +kernel)

def representative2567 : Rep :=
  mkMark 77 87 mark77 mark87 template194 [(target2447, maskMove318), (target2586, maskMove581)] (by decide +kernel)

def representative2568 : Rep :=
  mkMark 77 88 mark77 mark88 template195 [(target2518, maskMove324), (target2629, maskMove587)] (by decide +kernel)

def representative2569 : Rep :=
  mkMark 77 89 mark77 mark89 template195 [(target2513, maskMove324), (target2624, maskMove587)] (by decide +kernel)

def representative2570 : Rep :=
  mkMark 77 90 mark77 mark90 template195 [(target2516, maskMove324), (target2627, maskMove587)] (by decide +kernel)

def representative2571 : Rep :=
  mkMark 77 91 mark77 mark91 template195 [(target2490, maskMove324), (target2606, maskMove587)] (by decide +kernel)

def representative2572 : Rep :=
  mkMark 77 92 mark77 mark92 template195 [(target2527, maskMove324), (target2637, maskMove587)] (by decide +kernel)

def representative2573 : Rep :=
  mkMark 77 93 mark77 mark93 template195 [(target2521, maskMove324), (target2632, maskMove587)] (by decide +kernel)

def representative2574 : Rep :=
  mkMark 77 94 mark77 mark94 template195 [(target2524, maskMove324), (target2635, maskMove587)] (by decide +kernel)

def representative2575 : Rep :=
  mkMark 79 79 mark79 mark79 template193 [(target1896, maskMove310), (target1990, maskMove577)] (by decide +kernel)

def representative2576 : Rep :=
  mkMark 79 80 mark79 mark80 template193 [(target1909, maskMove310), (target1997, maskMove577)] (by decide +kernel)

def representative2577 : Rep :=
  mkMark 79 82 mark79 mark82 template194 [(target2429, maskMove318), (target2568, maskMove581)] (by decide +kernel)

def representative2578 : Rep :=
  mkMark 79 83 mark79 mark83 template194 [(target2426, maskMove318), (target2565, maskMove581)] (by decide +kernel)

def representative2579 : Rep :=
  mkMark 79 85 mark79 mark85 template194 [(target2434, maskMove318), (target2573, maskMove581)] (by decide +kernel)

def representative2580 : Rep :=
  mkMark 79 86 mark79 mark86 template194 [(target2431, maskMove318), (target2570, maskMove581)] (by decide +kernel)

def representative2581 : Rep :=
  mkMark 79 88 mark79 mark88 template195 [(target2506, maskMove324), (target2617, maskMove587)] (by decide +kernel)

def representative2582 : Rep :=
  mkMark 79 89 mark79 mark89 template195 [(target2503, maskMove324), (target2614, maskMove587)] (by decide +kernel)

def representative2583 : Rep :=
  mkMark 79 91 mark79 mark91 template195 [(target2488, maskMove324), (target2604, maskMove587)] (by decide +kernel)

def representative2584 : Rep :=
  mkMark 79 92 mark79 mark92 template195 [(target2511, maskMove324), (target2622, maskMove587)] (by decide +kernel)

def representative2585 : Rep :=
  mkMark 79 93 mark79 mark93 template195 [(target2508, maskMove324), (target2619, maskMove587)] (by decide +kernel)

def representative2586 : Rep :=
  mkMark 80 80 mark80 mark80 template193 [(target1919, maskMove308), (target2019, maskMove577)] (by decide +kernel)

def representative2587 : Rep :=
  mkMark 80 81 mark80 mark81 template193 [(target1922, maskMove308), (target2022, maskMove577)] (by decide +kernel)

def representative2588 : Rep :=
  mkMark 80 82 mark80 mark82 template194 [(target2466, maskMove318), (target2601, maskMove581)] (by decide +kernel)

def representative2589 : Rep :=
  mkMark 80 83 mark80 mark83 template194 [(target2453, maskMove318), (target2591, maskMove581)] (by decide +kernel)

def representative2590 : Rep :=
  mkMark 80 84 mark80 mark84 template194 [(target2456, maskMove319), (target2594, maskMove582)] (by decide +kernel)

def representative2591 : Rep :=
  mkMark 80 85 mark80 mark85 template194 [(target2485, maskMove318), (target2601, maskMove583)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2560, representative2561, representative2562, representative2563, representative2564, representative2565, representative2566, representative2567, representative2568, representative2569, representative2570, representative2571, representative2572, representative2573, representative2574, representative2575, representative2576, representative2577, representative2578, representative2579, representative2580, representative2581, representative2582, representative2583, representative2584, representative2585, representative2586, representative2587, representative2588, representative2589, representative2590, representative2591]

end Representatives2560

namespace Representatives2592

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block312

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block312.Templates.Part0006

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2592 : Rep :=
  mkMark 80 86 mark80 mark86 template194 [(target2477, maskMove318), (target2591, maskMove583)] (by decide +kernel)

def representative2593 : Rep :=
  mkMark 80 87 mark80 mark87 template194 [(target2480, maskMove319), (target2594, maskMove584)] (by decide +kernel)

def representative2594 : Rep :=
  mkMark 80 88 mark80 mark88 template195 [(target2543, maskMove324), (target2650, maskMove587)] (by decide +kernel)

def representative2595 : Rep :=
  mkMark 80 89 mark80 mark89 template195 [(target2530, maskMove324), (target2640, maskMove587)] (by decide +kernel)

def representative2596 : Rep :=
  mkMark 80 90 mark80 mark90 template195 [(target2533, maskMove325), (target2643, maskMove588)] (by decide +kernel)

def representative2597 : Rep :=
  mkMark 80 91 mark80 mark91 template195 [(target2500, maskMove324), (target2611, maskMove587)] (by decide +kernel)

def representative2598 : Rep :=
  mkMark 80 92 mark80 mark92 template195 [(target2562, maskMove324), (target2650, maskMove589)] (by decide +kernel)

def representative2599 : Rep :=
  mkMark 80 93 mark80 mark93 template195 [(target2554, maskMove324), (target2640, maskMove589)] (by decide +kernel)

def representative2600 : Rep :=
  mkMark 80 94 mark80 mark94 template195 [(target2557, maskMove325), (target2643, maskMove590)] (by decide +kernel)

def representative2601 : Rep :=
  mkMark 82 82 mark82 mark82 template196 [(target2654, maskMove326), (target2679, maskMove591)] (by decide +kernel)

def representative2602 : Rep :=
  mkMark 82 83 mark82 mark83 template196 [(target2656, maskMove327), (target2681, maskMove593)] (by decide +kernel)

def representative2603 : Rep :=
  mkMark 82 85 mark82 mark85 template196 [(target2658, maskMove333), (target2674, maskMove592)] (by decide +kernel)

def representative2604 : Rep :=
  mkMark 82 86 mark82 mark86 template196 [(target2660, maskMove330), (target2676, maskMove594)] (by decide +kernel)

def representative2605 : Rep :=
  mkMark 82 88 mark82 mark88 template197 [(target2666, maskMove337), (target2699, maskMove599)] (by decide +kernel)

def representative2606 : Rep :=
  mkMark 82 89 mark82 mark89 template197 [(target2668, maskMove338), (target2701, maskMove600)] (by decide +kernel)

def representative2607 : Rep :=
  mkMark 82 91 mark82 mark91 template197 [(target2662, maskMove337), (target2686, maskMove599)] (by decide +kernel)

def representative2608 : Rep :=
  mkMark 82 92 mark82 mark92 template197 [(target2670, maskMove337), (target2694, maskMove599)] (by decide +kernel)

def representative2609 : Rep :=
  mkMark 82 93 mark82 mark93 template197 [(target2672, maskMove342), (target2696, maskMove600)] (by decide +kernel)

def representative2610 : Rep :=
  mkMark 83 83 mark83 mark83 template196 [(target2653, maskMove329), (target2678, maskMove595)] (by decide +kernel)

def representative2611 : Rep :=
  mkMark 83 84 mark83 mark84 template196 [(target2655, maskMove329), (target2680, maskMove597)] (by decide +kernel)

def representative2612 : Rep :=
  mkMark 83 85 mark83 mark85 template196 [(target2660, maskMove328), (target2677, maskMove592)] (by decide +kernel)

def representative2613 : Rep :=
  mkMark 83 86 mark83 mark86 template196 [(target2657, maskMove334), (target2673, maskMove596)] (by decide +kernel)

def representative2614 : Rep :=
  mkMark 83 87 mark83 mark87 template196 [(target2659, maskMove329), (target2675, maskMove598)] (by decide +kernel)

def representative2615 : Rep :=
  mkMark 83 88 mark83 mark88 template197 [(target2668, maskMove338), (target2701, maskMove600)] (by decide +kernel)

def representative2616 : Rep :=
  mkMark 83 89 mark83 mark89 template197 [(target2665, maskMove339), (target2698, maskMove601)] (by decide +kernel)

def representative2617 : Rep :=
  mkMark 83 90 mark83 mark90 template197 [(target2667, maskMove340), (target2700, maskMove602)] (by decide +kernel)

def representative2618 : Rep :=
  mkMark 83 91 mark83 mark91 template197 [(target2661, maskMove339), (target2685, maskMove601)] (by decide +kernel)

def representative2619 : Rep :=
  mkMark 83 92 mark83 mark92 template197 [(target2672, maskMove338), (target2697, maskMove599)] (by decide +kernel)

def representative2620 : Rep :=
  mkMark 83 93 mark83 mark93 template197 [(target2669, maskMove339), (target2693, maskMove601)] (by decide +kernel)

def representative2621 : Rep :=
  mkMark 83 94 mark83 mark94 template197 [(target2671, maskMove339), (target2695, maskMove602)] (by decide +kernel)

def representative2622 : Rep :=
  mkMark 85 85 mark85 mark85 template196 [(target2658, maskMove335), (target2670, maskMove591)] (by decide +kernel)

def representative2623 : Rep :=
  mkMark 85 86 mark85 mark86 template196 [(target2660, maskMove331), (target2672, maskMove594)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2592, representative2593, representative2594, representative2595, representative2596, representative2597, representative2598, representative2599, representative2600, representative2601, representative2602, representative2603, representative2604, representative2605, representative2606, representative2607, representative2608, representative2609, representative2610, representative2611, representative2612, representative2613, representative2614, representative2615, representative2616, representative2617, representative2618, representative2619, representative2620, representative2621, representative2622, representative2623]

end Representatives2592

end EN.Certificate.ReplayFlagActions.Block312
