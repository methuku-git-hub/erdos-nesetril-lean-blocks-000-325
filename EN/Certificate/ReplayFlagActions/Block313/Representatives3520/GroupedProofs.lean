module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets01
public import EN.Certificate.ReplayFlagActions.Block313.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0006
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0007
public import EN.Certificate.ReplayFlagActions.Block313.Targets00
public import EN.Certificate.ReplayFlagActions.Block313.Targets03
public import EN.Certificate.ReplayFlagActions.Block313.Targets05
public import EN.Certificate.ReplayFlagActions.Block313.Targets06
public import EN.Certificate.ReplayFlagActions.Block313.Targets10
public import EN.Certificate.ReplayFlagActions.Block313.Targets11
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives3520

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0006

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3520 : Rep :=
  mkMark 28 111 mark28 mark111 template222 [(target1249, maskMove43)] (by decide +kernel)

def representative3521 : Rep :=
  mkMark 28 168 mark28 mark168 template223 [(target1350, maskMove56)] (by decide +kernel)

def representative3522 : Rep :=
  mkMark 28 169 mark28 mark169 template223 [(target1356, maskMove56)] (by decide +kernel)

def representative3523 : Rep :=
  mkMark 28 171 mark28 mark171 template223 [(target1367, maskMove56)] (by decide +kernel)

def representative3524 : Rep :=
  mkMark 28 172 mark28 mark172 template223 [(target1362, maskMove56)] (by decide +kernel)

def representative3525 : Rep :=
  mkMark 28 174 mark28 mark174 template224 [(target1428, maskMove58)] (by decide +kernel)

def representative3526 : Rep :=
  mkMark 28 175 mark28 mark175 template224 [(target1434, maskMove58)] (by decide +kernel)

def representative3527 : Rep :=
  mkMark 28 177 mark28 mark177 template224 [(target1412, maskMove58)] (by decide +kernel)

def representative3528 : Rep :=
  mkMark 28 178 mark28 mark178 template224 [(target1445, maskMove58)] (by decide +kernel)

def representative3529 : Rep :=
  mkMark 28 179 mark28 mark179 template224 [(target1440, maskMove58)] (by decide +kernel)

def representative3530 : Rep :=
  mkMark 28 181 mark28 mark181 template225 [(target1490, maskMove60)] (by decide +kernel)

def representative3531 : Rep :=
  mkMark 28 182 mark28 mark182 template225 [(target1496, maskMove60)] (by decide +kernel)

def representative3532 : Rep :=
  mkMark 28 184 mark28 mark184 template225 [(target1513, maskMove60)] (by decide +kernel)

def representative3533 : Rep :=
  mkMark 28 185 mark28 mark185 template225 [(target1501, maskMove60)] (by decide +kernel)

def representative3534 : Rep :=
  mkMark 28 186 mark28 mark186 template225 [(target1507, maskMove60)] (by decide +kernel)

def representative3535 : Rep :=
  mkMark 28 188 mark28 mark188 template226 [(target1569, maskMove64)] (by decide +kernel)

def representative3536 : Rep :=
  mkMark 28 189 mark28 mark189 template226 [(target1575, maskMove64)] (by decide +kernel)

def representative3537 : Rep :=
  mkMark 28 191 mark28 mark191 template226 [(target1553, maskMove64)] (by decide +kernel)

def representative3538 : Rep :=
  mkMark 28 192 mark28 mark192 template226 [(target1592, maskMove64)] (by decide +kernel)

def representative3539 : Rep :=
  mkMark 28 193 mark28 mark193 template226 [(target1580, maskMove64)] (by decide +kernel)

def representative3540 : Rep :=
  mkMark 28 194 mark28 mark194 template226 [(target1586, maskMove64)] (by decide +kernel)

def representative3541 : Rep :=
  mkMark 28 196 mark28 mark196 template227 [(target1633, maskMove68)] (by decide +kernel)

def representative3542 : Rep :=
  mkMark 28 197 mark28 mark197 template227 [(target1639, maskMove68)] (by decide +kernel)

def representative3543 : Rep :=
  mkMark 28 199 mark28 mark199 template227 [(target1655, maskMove68)] (by decide +kernel)

def representative3544 : Rep :=
  mkMark 28 200 mark28 mark200 template227 [(target1643, maskMove70)] (by decide +kernel)

def representative3545 : Rep :=
  mkMark 28 201 mark28 mark201 template227 [(target1649, maskMove68)] (by decide +kernel)

def representative3546 : Rep :=
  mkMark 28 203 mark28 mark203 template228 [(target1707, maskMove72)] (by decide +kernel)

def representative3547 : Rep :=
  mkMark 28 204 mark28 mark204 template228 [(target1713, maskMove72)] (by decide +kernel)

def representative3548 : Rep :=
  mkMark 28 206 mark28 mark206 template228 [(target1692, maskMove72)] (by decide +kernel)

def representative3549 : Rep :=
  mkMark 28 207 mark28 mark207 template228 [(target1729, maskMove72)] (by decide +kernel)

def representative3550 : Rep :=
  mkMark 28 208 mark28 mark208 template228 [(target1717, maskMove74)] (by decide +kernel)

def representative3551 : Rep :=
  mkMark 28 209 mark28 mark209 template228 [(target1723, maskMove72)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3520, representative3521, representative3522, representative3523, representative3524, representative3525, representative3526, representative3527, representative3528, representative3529, representative3530, representative3531, representative3532, representative3533, representative3534, representative3535, representative3536, representative3537, representative3538, representative3539, representative3540, representative3541, representative3542, representative3543, representative3544, representative3545, representative3546, representative3547, representative3548, representative3549, representative3550, representative3551]

end Representatives3520

namespace Representatives3552

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3552 : Rep :=
  mkMark 28 211 mark28 mark211 template229 [(target1821, maskMove76)] (by decide +kernel)

def representative3553 : Rep :=
  mkMark 28 212 mark28 mark212 template229 [(target1827, maskMove76)] (by decide +kernel)

def representative3554 : Rep :=
  mkMark 28 214 mark28 mark214 template229 [(target1832, maskMove76)] (by decide +kernel)

def representative3555 : Rep :=
  mkMark 28 215 mark28 mark215 template229 [(target1765, maskMove76)] (by decide +kernel)

def representative3556 : Rep :=
  mkMark 28 216 mark28 mark216 template229 [(target1781, maskMove76)] (by decide +kernel)

def representative3557 : Rep :=
  mkMark 28 217 mark28 mark217 template229 [(target1798, maskMove76)] (by decide +kernel)

def representative3558 : Rep :=
  mkMark 28 219 mark28 mark219 template230 [(target1931, maskMove78)] (by decide +kernel)

def representative3559 : Rep :=
  mkMark 28 220 mark28 mark220 template230 [(target1937, maskMove78)] (by decide +kernel)

def representative3560 : Rep :=
  mkMark 28 222 mark28 mark222 template230 [(target1859, maskMove78)] (by decide +kernel)

def representative3561 : Rep :=
  mkMark 28 223 mark28 mark223 template230 [(target1942, maskMove78)] (by decide +kernel)

def representative3562 : Rep :=
  mkMark 28 224 mark28 mark224 template230 [(target1875, maskMove78)] (by decide +kernel)

def representative3563 : Rep :=
  mkMark 28 225 mark28 mark225 template230 [(target1891, maskMove78)] (by decide +kernel)

def representative3564 : Rep :=
  mkMark 28 226 mark28 mark226 template230 [(target1908, maskMove78)] (by decide +kernel)

def representative3565 : Rep :=
  mkMark 29 29 mark29 mark29 template231 [(target2015, maskMove131), (target2328, maskMove791)] (by decide +kernel)

def representative3566 : Rep :=
  mkMark 29 30 mark29 mark30 template232 [(target199, maskMove18)] (by decide +kernel)

def representative3567 : Rep :=
  mkMark 29 31 mark29 mark31 template231 [(target2016, maskMove131), (target2329, maskMove791)] (by decide +kernel)

def representative3568 : Rep :=
  mkMark 29 34 mark29 mark34 template232 [(target204, maskMove18)] (by decide +kernel)

def representative3569 : Rep :=
  mkMark 29 35 mark29 mark35 template231 [(target2017, maskMove131), (target2331, maskMove791)] (by decide +kernel)

def representative3570 : Rep :=
  mkMark 29 36 mark29 mark36 template231 [(target2018, maskMove132), (target2330, maskMove792)] (by decide +kernel)

def representative3571 : Rep :=
  mkMark 29 37 mark29 mark37 template233 [(target2030, maskMove135), (target2365, maskMove793)] (by decide +kernel)

def representative3572 : Rep :=
  mkMark 29 38 mark29 mark38 template233 [(target2032, maskMove135), (target2366, maskMove793)] (by decide +kernel)

def representative3573 : Rep :=
  mkMark 29 40 mark29 mark40 template233 [(target2031, maskMove135), (target2359, maskMove793)] (by decide +kernel)

def representative3574 : Rep :=
  mkMark 29 41 mark29 mark41 template233 [(target2033, maskMove135), (target2369, maskMove793)] (by decide +kernel)

def representative3575 : Rep :=
  mkMark 29 42 mark29 mark42 template233 [(target2034, maskMove135), (target2367, maskMove793)] (by decide +kernel)

def representative3576 : Rep :=
  mkMark 29 43 mark29 mark43 template234 [(target2254, maskMove143), (target3079, maskMove796)] (by decide +kernel)

def representative3577 : Rep :=
  mkMark 29 44 mark29 mark44 template234 [(target2255, maskMove143), (target3080, maskMove796)] (by decide +kernel)

def representative3578 : Rep :=
  mkMark 29 46 mark29 mark46 template234 [(target2256, maskMove143), (target3082, maskMove796)] (by decide +kernel)

def representative3579 : Rep :=
  mkMark 29 47 mark29 mark47 template234 [(target2259, maskMove143), (target3082, maskMove797)] (by decide +kernel)

def representative3580 : Rep :=
  mkMark 29 48 mark29 mark48 template234 [(target2257, maskMove143), (target3081, maskMove796)] (by decide +kernel)

def representative3581 : Rep :=
  mkMark 29 49 mark29 mark49 template235 [(target2295, maskMove145), (target3103, maskMove802)] (by decide +kernel)

def representative3582 : Rep :=
  mkMark 29 50 mark29 mark50 template235 [(target2297, maskMove145), (target3104, maskMove802)] (by decide +kernel)

def representative3583 : Rep :=
  mkMark 29 52 mark29 mark52 template235 [(target2296, maskMove145), (target3096, maskMove802)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3552, representative3553, representative3554, representative3555, representative3556, representative3557, representative3558, representative3559, representative3560, representative3561, representative3562, representative3563, representative3564, representative3565, representative3566, representative3567, representative3568, representative3569, representative3570, representative3571, representative3572, representative3573, representative3574, representative3575, representative3576, representative3577, representative3578, representative3579, representative3580, representative3581, representative3582, representative3583]

end Representatives3552

end EN.Certificate.ReplayFlagActions.Block313
