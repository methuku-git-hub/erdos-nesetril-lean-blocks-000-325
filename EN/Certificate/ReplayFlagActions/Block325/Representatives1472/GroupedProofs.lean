module

public import EN.Certificate.ReplayGluingRows.Block325.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block325.Targets07
public import EN.Certificate.ReplayFlagActions.Block325.Targets10
public import EN.Certificate.ReplayFlagActions.Block325.Targets11
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block325.Targets08
public import EN.Certificate.ReplayFlagActions.Block325.Targets09
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

namespace Representatives1472

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1472 : Rep :=
  mkMark 8 146 mark8 mark146 template98 [(target2397, maskMove305), (target3134, maskMove869)] (by decide +kernel)

def representative1473 : Rep :=
  mkMark 8 147 mark8 mark147 template98 [(target2403, maskMove305), (target3140, maskMove868)] (by decide +kernel)

def representative1474 : Rep :=
  mkMark 8 148 mark8 mark148 template98 [(target2392, maskMove305), (target3130, maskMove869)] (by decide +kernel)

def representative1475 : Rep :=
  mkMark 8 149 mark8 mark149 template98 [(target2409, maskMove305), (target3143, maskMove869)] (by decide +kernel)

def representative1476 : Rep :=
  mkMark 8 150 mark8 mark150 template98 [(target2410, maskMove305), (target3144, maskMove869)] (by decide +kernel)

def representative1477 : Rep :=
  mkMark 8 151 mark8 mark151 template98 [(target2411, maskMove305), (target3136, maskMove871)] (by decide +kernel)

def representative1478 : Rep :=
  mkMark 8 152 mark8 mark152 template98 [(target2412, maskMove305), (target3142, maskMove869)] (by decide +kernel)

def representative1479 : Rep :=
  mkMark 8 153 mark8 mark153 template99 [(target2506, maskMove308), (target3168, maskMove879)] (by decide +kernel)

def representative1480 : Rep :=
  mkMark 8 154 mark8 mark154 template99 [(target2513, maskMove308), (target3172, maskMove878)] (by decide +kernel)

def representative1481 : Rep :=
  mkMark 8 155 mark8 mark155 template99 [(target2521, maskMove308), (target3173, maskMove879)] (by decide +kernel)

def representative1482 : Rep :=
  mkMark 8 156 mark8 mark156 template99 [(target2522, maskMove308), (target3174, maskMove879)] (by decide +kernel)

def representative1483 : Rep :=
  mkMark 8 157 mark8 mark157 template99 [(target2520, maskMove308), (target3152, maskMove879)] (by decide +kernel)

def representative1484 : Rep :=
  mkMark 8 158 mark8 mark158 template99 [(target2523, maskMove308), (target3157, maskMove879)] (by decide +kernel)

def representative1485 : Rep :=
  mkMark 8 159 mark8 mark159 template99 [(target2524, maskMove308), (target3164, maskMove878)] (by decide +kernel)

def representative1486 : Rep :=
  mkMark 8 160 mark8 mark160 template100 [(target2550, maskMove309), (target3196, maskMove881)] (by decide +kernel)

def representative1487 : Rep :=
  mkMark 8 161 mark8 mark161 template100 [(target2557, maskMove309), (target3200, maskMove880)] (by decide +kernel)

def representative1488 : Rep :=
  mkMark 8 162 mark8 mark162 template100 [(target2542, maskMove309), (target3179, maskMove881)] (by decide +kernel)

def representative1489 : Rep :=
  mkMark 8 163 mark8 mark163 template100 [(target2565, maskMove309), (target3201, maskMove881)] (by decide +kernel)

def representative1490 : Rep :=
  mkMark 8 164 mark8 mark164 template100 [(target2566, maskMove309), (target3202, maskMove881)] (by decide +kernel)

def representative1491 : Rep :=
  mkMark 8 165 mark8 mark165 template100 [(target2564, maskMove309), (target3183, maskMove881)] (by decide +kernel)

def representative1492 : Rep :=
  mkMark 8 166 mark8 mark166 template100 [(target2567, maskMove309), (target3187, maskMove881)] (by decide +kernel)

def representative1493 : Rep :=
  mkMark 8 167 mark8 mark167 template100 [(target2568, maskMove309), (target3192, maskMove880)] (by decide +kernel)

def representative1494 : Rep :=
  mkMark 8 168 mark8 mark168 template101 [(target2422, maskMove415), (target3207, maskMove979)] (by decide +kernel)

def representative1495 : Rep :=
  mkMark 8 169 mark8 mark169 template101 [(target2422, maskMove414), (target3213, maskMove978)] (by decide +kernel)

def representative1496 : Rep :=
  mkMark 8 170 mark8 mark170 template101 [(target2429, maskMove414), (target3217, maskMove979)] (by decide +kernel)

def representative1497 : Rep :=
  mkMark 8 171 mark8 mark171 template101 [(target2428, maskMove414), (target3216, maskMove979)] (by decide +kernel)

def representative1498 : Rep :=
  mkMark 8 172 mark8 mark172 template101 [(target2428, maskMove415), (target3209, maskMove981)] (by decide +kernel)

def representative1499 : Rep :=
  mkMark 8 173 mark8 mark173 template101 [(target2429, maskMove415), (target3215, maskMove979)] (by decide +kernel)

def representative1500 : Rep :=
  mkMark 8 174 mark8 mark174 template102 [(target2446, maskMove416), (target3224, maskMove983)] (by decide +kernel)

def representative1501 : Rep :=
  mkMark 8 175 mark8 mark175 template102 [(target2452, maskMove416), (target3230, maskMove982)] (by decide +kernel)

def representative1502 : Rep :=
  mkMark 8 176 mark8 mark176 template102 [(target2439, maskMove416), (target3221, maskMove983)] (by decide +kernel)

def representative1503 : Rep :=
  mkMark 8 177 mark8 mark177 template102 [(target2461, maskMove416), (target3234, maskMove983)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1472, representative1473, representative1474, representative1475, representative1476, representative1477, representative1478, representative1479, representative1480, representative1481, representative1482, representative1483, representative1484, representative1485, representative1486, representative1487, representative1488, representative1489, representative1490, representative1491, representative1492, representative1493, representative1494, representative1495, representative1496, representative1497, representative1498, representative1499, representative1500, representative1501, representative1502, representative1503]

end Representatives1472

namespace Representatives1504

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1504 : Rep :=
  mkMark 8 178 mark8 mark178 template102 [(target2460, maskMove416), (target3233, maskMove983)] (by decide +kernel)

def representative1505 : Rep :=
  mkMark 8 179 mark8 mark179 template102 [(target2458, maskMove416), (target3226, maskMove985)] (by decide +kernel)

def representative1506 : Rep :=
  mkMark 8 180 mark8 mark180 template102 [(target2459, maskMove416), (target3232, maskMove983)] (by decide +kernel)

def representative1507 : Rep :=
  mkMark 8 181 mark8 mark181 template103 [(target2584, maskMove424), (target3257, maskMove993)] (by decide +kernel)

def representative1508 : Rep :=
  mkMark 8 182 mark8 mark182 template103 [(target2584, maskMove423), (target3261, maskMove992)] (by decide +kernel)

def representative1509 : Rep :=
  mkMark 8 183 mark8 mark183 template103 [(target2593, maskMove423), (target3262, maskMove993)] (by decide +kernel)

def representative1510 : Rep :=
  mkMark 8 184 mark8 mark184 template103 [(target2592, maskMove423), (target3263, maskMove993)] (by decide +kernel)

def representative1511 : Rep :=
  mkMark 8 185 mark8 mark185 template103 [(target2591, maskMove423), (target3240, maskMove993)] (by decide +kernel)

def representative1512 : Rep :=
  mkMark 8 186 mark8 mark186 template103 [(target2592, maskMove424), (target3246, maskMove993)] (by decide +kernel)

def representative1513 : Rep :=
  mkMark 8 187 mark8 mark187 template103 [(target2593, maskMove424), (target3253, maskMove992)] (by decide +kernel)

def representative1514 : Rep :=
  mkMark 8 188 mark8 mark188 template104 [(target2610, maskMove425), (target3285, maskMove995)] (by decide +kernel)

def representative1515 : Rep :=
  mkMark 8 189 mark8 mark189 template104 [(target2617, maskMove425), (target3289, maskMove994)] (by decide +kernel)

def representative1516 : Rep :=
  mkMark 8 190 mark8 mark190 template104 [(target2605, maskMove425), (target3268, maskMove995)] (by decide +kernel)

def representative1517 : Rep :=
  mkMark 8 191 mark8 mark191 template104 [(target2628, maskMove425), (target3290, maskMove995)] (by decide +kernel)

def representative1518 : Rep :=
  mkMark 8 192 mark8 mark192 template104 [(target2627, maskMove425), (target3291, maskMove995)] (by decide +kernel)

def representative1519 : Rep :=
  mkMark 8 193 mark8 mark193 template104 [(target2624, maskMove425), (target3272, maskMove995)] (by decide +kernel)

def representative1520 : Rep :=
  mkMark 8 194 mark8 mark194 template104 [(target2625, maskMove425), (target3276, maskMove995)] (by decide +kernel)

def representative1521 : Rep :=
  mkMark 8 195 mark8 mark195 template104 [(target2626, maskMove425), (target3281, maskMove994)] (by decide +kernel)

def representative1522 : Rep :=
  mkMark 8 196 mark8 mark196 template105 [(target2760, maskMove458), (target3315, maskMove1019)] (by decide +kernel)

def representative1523 : Rep :=
  mkMark 8 197 mark8 mark197 template105 [(target2767, maskMove458), (target3319, maskMove1018)] (by decide +kernel)

def representative1524 : Rep :=
  mkMark 8 198 mark8 mark198 template105 [(target2777, maskMove458), (target3320, maskMove1019)] (by decide +kernel)

def representative1525 : Rep :=
  mkMark 8 199 mark8 mark199 template105 [(target2778, maskMove458), (target3321, maskMove1019)] (by decide +kernel)

def representative1526 : Rep :=
  mkMark 8 200 mark8 mark200 template105 [(target2774, maskMove458), (target3298, maskMove1019)] (by decide +kernel)

def representative1527 : Rep :=
  mkMark 8 201 mark8 mark201 template105 [(target2775, maskMove458), (target3304, maskMove1019)] (by decide +kernel)

def representative1528 : Rep :=
  mkMark 8 202 mark8 mark202 template105 [(target2776, maskMove458), (target3311, maskMove1018)] (by decide +kernel)

def representative1529 : Rep :=
  mkMark 8 203 mark8 mark203 template106 [(target2805, maskMove459), (target3343, maskMove1021)] (by decide +kernel)

def representative1530 : Rep :=
  mkMark 8 204 mark8 mark204 template106 [(target2812, maskMove459), (target3347, maskMove1020)] (by decide +kernel)

def representative1531 : Rep :=
  mkMark 8 205 mark8 mark205 template106 [(target2797, maskMove459), (target3326, maskMove1021)] (by decide +kernel)

def representative1532 : Rep :=
  mkMark 8 206 mark8 mark206 template106 [(target2822, maskMove459), (target3348, maskMove1021)] (by decide +kernel)

def representative1533 : Rep :=
  mkMark 8 207 mark8 mark207 template106 [(target2823, maskMove459), (target3349, maskMove1021)] (by decide +kernel)

def representative1534 : Rep :=
  mkMark 8 208 mark8 mark208 template106 [(target2819, maskMove459), (target3330, maskMove1021)] (by decide +kernel)

def representative1535 : Rep :=
  mkMark 8 209 mark8 mark209 template106 [(target2820, maskMove459), (target3334, maskMove1021)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1504, representative1505, representative1506, representative1507, representative1508, representative1509, representative1510, representative1511, representative1512, representative1513, representative1514, representative1515, representative1516, representative1517, representative1518, representative1519, representative1520, representative1521, representative1522, representative1523, representative1524, representative1525, representative1526, representative1527, representative1528, representative1529, representative1530, representative1531, representative1532, representative1533, representative1534, representative1535]

end Representatives1504

end EN.Certificate.ReplayFlagActions.Block325
