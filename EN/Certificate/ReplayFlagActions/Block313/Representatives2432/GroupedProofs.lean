module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.Targets00
public import EN.Certificate.ReplayFlagActions.Block313.Targets03
public import EN.Certificate.ReplayFlagActions.Block313.Targets04
public import EN.Certificate.ReplayFlagActions.Block313.Targets05
public import EN.Certificate.ReplayFlagActions.Block313.Targets10
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives2432

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0003

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2432 : Rep :=
  mkMark 19 169 mark19 mark169 template126 [(target1397, maskMove56)] (by decide +kernel)

def representative2433 : Rep :=
  mkMark 19 171 mark19 mark171 template126 [(target1408, maskMove56)] (by decide +kernel)

def representative2434 : Rep :=
  mkMark 19 172 mark19 mark172 template126 [(target1403, maskMove56)] (by decide +kernel)

def representative2435 : Rep :=
  mkMark 19 174 mark19 mark174 template127 [(target1446, maskMove58)] (by decide +kernel)

def representative2436 : Rep :=
  mkMark 19 175 mark19 mark175 template127 [(target1475, maskMove58)] (by decide +kernel)

def representative2437 : Rep :=
  mkMark 19 177 mark19 mark177 template127 [(target1424, maskMove58)] (by decide +kernel)

def representative2438 : Rep :=
  mkMark 19 178 mark19 mark178 template127 [(target1486, maskMove58)] (by decide +kernel)

def representative2439 : Rep :=
  mkMark 19 179 mark19 mark179 template127 [(target1481, maskMove58)] (by decide +kernel)

def representative2440 : Rep :=
  mkMark 19 181 mark19 mark181 template128 [(target1514, maskMove60)] (by decide +kernel)

def representative2441 : Rep :=
  mkMark 19 182 mark19 mark182 template128 [(target1543, maskMove60)] (by decide +kernel)

def representative2442 : Rep :=
  mkMark 19 184 mark19 mark184 template128 [(target1549, maskMove60)] (by decide +kernel)

def representative2443 : Rep :=
  mkMark 19 185 mark19 mark185 template128 [(target1514, maskMove62)] (by decide +kernel)

def representative2444 : Rep :=
  mkMark 19 186 mark19 mark186 template128 [(target1543, maskMove62)] (by decide +kernel)

def representative2445 : Rep :=
  mkMark 19 188 mark19 mark188 template129 [(target1593, maskMove64)] (by decide +kernel)

def representative2446 : Rep :=
  mkMark 19 189 mark19 mark189 template129 [(target1622, maskMove64)] (by decide +kernel)

def representative2447 : Rep :=
  mkMark 19 191 mark19 mark191 template129 [(target1565, maskMove64)] (by decide +kernel)

def representative2448 : Rep :=
  mkMark 19 192 mark19 mark192 template129 [(target1628, maskMove64)] (by decide +kernel)

def representative2449 : Rep :=
  mkMark 19 193 mark19 mark193 template129 [(target1593, maskMove66)] (by decide +kernel)

def representative2450 : Rep :=
  mkMark 19 194 mark19 mark194 template129 [(target1622, maskMove66)] (by decide +kernel)

def representative2451 : Rep :=
  mkMark 19 196 mark19 mark196 template130 [(target1654, maskMove68)] (by decide +kernel)

def representative2452 : Rep :=
  mkMark 19 197 mark19 mark197 template130 [(target1681, maskMove68)] (by decide +kernel)

def representative2453 : Rep :=
  mkMark 19 199 mark19 mark199 template130 [(target1687, maskMove68)] (by decide +kernel)

def representative2454 : Rep :=
  mkMark 19 200 mark19 mark200 template130 [(target1655, maskMove70)] (by decide +kernel)

def representative2455 : Rep :=
  mkMark 19 201 mark19 mark201 template130 [(target1682, maskMove70)] (by decide +kernel)

def representative2456 : Rep :=
  mkMark 19 203 mark19 mark203 template131 [(target1728, maskMove72)] (by decide +kernel)

def representative2457 : Rep :=
  mkMark 19 204 mark19 mark204 template131 [(target1755, maskMove72)] (by decide +kernel)

def representative2458 : Rep :=
  mkMark 19 206 mark19 mark206 template131 [(target1702, maskMove72)] (by decide +kernel)

def representative2459 : Rep :=
  mkMark 19 207 mark19 mark207 template131 [(target1761, maskMove72)] (by decide +kernel)

def representative2460 : Rep :=
  mkMark 19 208 mark19 mark208 template131 [(target1729, maskMove74)] (by decide +kernel)

def representative2461 : Rep :=
  mkMark 19 209 mark19 mark209 template131 [(target1756, maskMove74)] (by decide +kernel)

def representative2462 : Rep :=
  mkMark 19 211 mark19 mark211 template132 [(target1833, maskMove76)] (by decide +kernel)

def representative2463 : Rep :=
  mkMark 19 212 mark19 mark212 template132 [(target1850, maskMove76)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2432, representative2433, representative2434, representative2435, representative2436, representative2437, representative2438, representative2439, representative2440, representative2441, representative2442, representative2443, representative2444, representative2445, representative2446, representative2447, representative2448, representative2449, representative2450, representative2451, representative2452, representative2453, representative2454, representative2455, representative2456, representative2457, representative2458, representative2459, representative2460, representative2461, representative2462, representative2463]

end Representatives2432

namespace Representatives2464

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2464 : Rep :=
  mkMark 19 214 mark19 mark214 template132 [(target1855, maskMove76)] (by decide +kernel)

def representative2465 : Rep :=
  mkMark 19 215 mark19 mark215 template132 [(target1777, maskMove76)] (by decide +kernel)

def representative2466 : Rep :=
  mkMark 19 216 mark19 mark216 template132 [(target1793, maskMove76)] (by decide +kernel)

def representative2467 : Rep :=
  mkMark 19 217 mark19 mark217 template132 [(target1817, maskMove76)] (by decide +kernel)

def representative2468 : Rep :=
  mkMark 19 219 mark19 mark219 template133 [(target1943, maskMove78)] (by decide +kernel)

def representative2469 : Rep :=
  mkMark 19 220 mark19 mark220 template133 [(target1960, maskMove78)] (by decide +kernel)

def representative2470 : Rep :=
  mkMark 19 222 mark19 mark222 template133 [(target1871, maskMove78)] (by decide +kernel)

def representative2471 : Rep :=
  mkMark 19 223 mark19 mark223 template133 [(target1965, maskMove78)] (by decide +kernel)

def representative2472 : Rep :=
  mkMark 19 224 mark19 mark224 template133 [(target1887, maskMove78)] (by decide +kernel)

def representative2473 : Rep :=
  mkMark 19 225 mark19 mark225 template133 [(target1903, maskMove78)] (by decide +kernel)

def representative2474 : Rep :=
  mkMark 19 226 mark19 mark226 template133 [(target1927, maskMove78)] (by decide +kernel)

def representative2475 : Rep :=
  mkMark 20 20 mark20 mark20 template134 [(target1977, maskMove93), (target2252, maskMove762)] (by decide +kernel)

def representative2476 : Rep :=
  mkMark 20 21 mark20 mark21 template134 [(target1978, maskMove94), (target2250, maskMove763)] (by decide +kernel)

def representative2477 : Rep :=
  mkMark 20 22 mark20 mark22 template136 [(target2024, maskMove99), (target2277, maskMove764)] (by decide +kernel)

def representative2478 : Rep :=
  mkMark 20 23 mark20 mark23 template136 [(target2029, maskMove97), (target2286, maskMove764)] (by decide +kernel)

def representative2479 : Rep :=
  mkMark 20 25 mark20 mark25 template136 [(target2026, maskMove97), (target2281, maskMove764)] (by decide +kernel)

def representative2480 : Rep :=
  mkMark 20 26 mark20 mark26 template136 [(target2027, maskMove99), (target2293, maskMove764)] (by decide +kernel)

def representative2481 : Rep :=
  mkMark 20 27 mark20 mark27 template136 [(target2025, maskMove99), (target2289, maskMove764)] (by decide +kernel)

def representative2482 : Rep :=
  mkMark 20 28 mark20 mark28 template137 [(target171, maskMove12)] (by decide +kernel)

def representative2483 : Rep :=
  mkMark 20 29 mark20 mark29 template138 [(target2121, maskMove111), (target2990, maskMove770)] (by decide +kernel)

def representative2484 : Rep :=
  mkMark 20 30 mark20 mark30 template137 [(target188, maskMove12)] (by decide +kernel)

def representative2485 : Rep :=
  mkMark 20 31 mark20 mark31 template138 [(target2126, maskMove111), (target2994, maskMove770)] (by decide +kernel)

def representative2486 : Rep :=
  mkMark 20 34 mark20 mark34 template137 [(target177, maskMove12)] (by decide +kernel)

def representative2487 : Rep :=
  mkMark 20 35 mark20 mark35 template138 [(target2129, maskMove111), (target2996, maskMove770)] (by decide +kernel)

def representative2488 : Rep :=
  mkMark 20 36 mark20 mark36 template138 [(target2131, maskMove111), (target2998, maskMove770)] (by decide +kernel)

def representative2489 : Rep :=
  mkMark 20 37 mark20 mark37 template139 [(target2138, maskMove113), (target3003, maskMove774)] (by decide +kernel)

def representative2490 : Rep :=
  mkMark 20 38 mark20 mark38 template139 [(target2148, maskMove113), (target3007, maskMove774)] (by decide +kernel)

def representative2491 : Rep :=
  mkMark 20 40 mark20 mark40 template139 [(target2143, maskMove113), (target3004, maskMove776)] (by decide +kernel)

def representative2492 : Rep :=
  mkMark 20 41 mark20 mark41 template139 [(target2151, maskMove113), (target3008, maskMove774)] (by decide +kernel)

def representative2493 : Rep :=
  mkMark 20 42 mark20 mark42 template139 [(target2153, maskMove113), (target3010, maskMove774)] (by decide +kernel)

def representative2494 : Rep :=
  mkMark 20 43 mark20 mark43 template140 [(target2240, maskMove125), (target3049, maskMove782)] (by decide +kernel)

def representative2495 : Rep :=
  mkMark 20 44 mark20 mark44 template140 [(target2245, maskMove125), (target3054, maskMove782)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2464, representative2465, representative2466, representative2467, representative2468, representative2469, representative2470, representative2471, representative2472, representative2473, representative2474, representative2475, representative2476, representative2477, representative2478, representative2479, representative2480, representative2481, representative2482, representative2483, representative2484, representative2485, representative2486, representative2487, representative2488, representative2489, representative2490, representative2491, representative2492, representative2493, representative2494, representative2495]

end Representatives2464

end EN.Certificate.ReplayFlagActions.Block313
