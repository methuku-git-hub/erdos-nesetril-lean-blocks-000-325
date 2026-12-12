module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0011
public import EN.Certificate.ReplayFlagActions.Block313.Targets01
public import EN.Certificate.ReplayFlagActions.Block313.Targets04
public import EN.Certificate.ReplayFlagActions.Block313.Targets06
public import EN.Certificate.ReplayFlagActions.Block313.Targets07
public import EN.Certificate.ReplayFlagActions.Block313.Targets11
public import EN.Certificate.ReplayFlagActions.Block313.Targets21
public import EN.Certificate.ReplayFlagActions.Block313.Targets22
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives6528

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6528 : Rep :=
  mkMark 56 191 mark56 mark191 template376 [(target1552, maskMove65)] (by decide +kernel)

def representative6529 : Rep :=
  mkMark 56 192 mark56 mark192 template376 [(target1591, maskMove65)] (by decide +kernel)

def representative6530 : Rep :=
  mkMark 56 193 mark56 mark193 template376 [(target1579, maskMove65)] (by decide +kernel)

def representative6531 : Rep :=
  mkMark 56 194 mark56 mark194 template376 [(target1585, maskMove64)] (by decide +kernel)

def representative6532 : Rep :=
  mkMark 56 195 mark56 mark195 template376 [(target1584, maskMove65)] (by decide +kernel)

def representative6533 : Rep :=
  mkMark 56 196 mark56 mark196 template377 [(target1631, maskMove69)] (by decide +kernel)

def representative6534 : Rep :=
  mkMark 56 197 mark56 mark197 template377 [(target1637, maskMove68)] (by decide +kernel)

def representative6535 : Rep :=
  mkMark 56 198 mark56 mark198 template377 [(target1636, maskMove69)] (by decide +kernel)

def representative6536 : Rep :=
  mkMark 56 199 mark56 mark199 template377 [(target1653, maskMove69)] (by decide +kernel)

def representative6537 : Rep :=
  mkMark 56 200 mark56 mark200 template377 [(target1642, maskMove69)] (by decide +kernel)

def representative6538 : Rep :=
  mkMark 56 201 mark56 mark201 template377 [(target1647, maskMove68)] (by decide +kernel)

def representative6539 : Rep :=
  mkMark 56 202 mark56 mark202 template377 [(target1646, maskMove69)] (by decide +kernel)

def representative6540 : Rep :=
  mkMark 56 203 mark56 mark203 template378 [(target1705, maskMove73)] (by decide +kernel)

def representative6541 : Rep :=
  mkMark 56 204 mark56 mark204 template378 [(target1711, maskMove72)] (by decide +kernel)

def representative6542 : Rep :=
  mkMark 56 205 mark56 mark205 template378 [(target1710, maskMove73)] (by decide +kernel)

def representative6543 : Rep :=
  mkMark 56 206 mark56 mark206 template378 [(target1690, maskMove73)] (by decide +kernel)

def representative6544 : Rep :=
  mkMark 56 207 mark56 mark207 template378 [(target1727, maskMove73)] (by decide +kernel)

def representative6545 : Rep :=
  mkMark 56 208 mark56 mark208 template378 [(target1716, maskMove73)] (by decide +kernel)

def representative6546 : Rep :=
  mkMark 56 209 mark56 mark209 template378 [(target1721, maskMove72)] (by decide +kernel)

def representative6547 : Rep :=
  mkMark 56 210 mark56 mark210 template378 [(target1720, maskMove73)] (by decide +kernel)

def representative6548 : Rep :=
  mkMark 56 211 mark56 mark211 template379 [(target1820, maskMove77)] (by decide +kernel)

def representative6549 : Rep :=
  mkMark 56 212 mark56 mark212 template379 [(target1826, maskMove76)] (by decide +kernel)

def representative6550 : Rep :=
  mkMark 56 213 mark56 mark213 template379 [(target1825, maskMove77)] (by decide +kernel)

def representative6551 : Rep :=
  mkMark 56 214 mark56 mark214 template379 [(target1831, maskMove77)] (by decide +kernel)

def representative6552 : Rep :=
  mkMark 56 215 mark56 mark215 template379 [(target1764, maskMove77)] (by decide +kernel)

def representative6553 : Rep :=
  mkMark 56 216 mark56 mark216 template379 [(target1780, maskMove77)] (by decide +kernel)

def representative6554 : Rep :=
  mkMark 56 217 mark56 mark217 template379 [(target1797, maskMove76)] (by decide +kernel)

def representative6555 : Rep :=
  mkMark 56 218 mark56 mark218 template379 [(target1796, maskMove77)] (by decide +kernel)

def representative6556 : Rep :=
  mkMark 56 219 mark56 mark219 template380 [(target1930, maskMove79)] (by decide +kernel)

def representative6557 : Rep :=
  mkMark 56 220 mark56 mark220 template380 [(target1936, maskMove78)] (by decide +kernel)

def representative6558 : Rep :=
  mkMark 56 221 mark56 mark221 template380 [(target1935, maskMove79)] (by decide +kernel)

def representative6559 : Rep :=
  mkMark 56 222 mark56 mark222 template380 [(target1858, maskMove79)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6528, representative6529, representative6530, representative6531, representative6532, representative6533, representative6534, representative6535, representative6536, representative6537, representative6538, representative6539, representative6540, representative6541, representative6542, representative6543, representative6544, representative6545, representative6546, representative6547, representative6548, representative6549, representative6550, representative6551, representative6552, representative6553, representative6554, representative6555, representative6556, representative6557, representative6558, representative6559]

end Representatives6528

namespace Representatives6560

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0011

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0012

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6560 : Rep :=
  mkMark 56 223 mark56 mark223 template380 [(target1941, maskMove79)] (by decide +kernel)

def representative6561 : Rep :=
  mkMark 56 224 mark56 mark224 template380 [(target1874, maskMove79)] (by decide +kernel)

def representative6562 : Rep :=
  mkMark 56 225 mark56 mark225 template380 [(target1890, maskMove79)] (by decide +kernel)

def representative6563 : Rep :=
  mkMark 56 226 mark56 mark226 template380 [(target1907, maskMove78)] (by decide +kernel)

def representative6564 : Rep :=
  mkMark 56 227 mark56 mark227 template380 [(target1906, maskMove79)] (by decide +kernel)

def representative6565 : Rep :=
  mkMark 57 57 mark57 mark57 template381 [(target2129, maskMove258), (target5275, maskMove906)] (by decide +kernel)

def representative6566 : Rep :=
  mkMark 57 58 mark57 mark58 template382 [(target513, maskMove32)] (by decide +kernel)

def representative6567 : Rep :=
  mkMark 57 59 mark57 mark59 template381 [(target2121, maskMove258), (target5276, maskMove906)] (by decide +kernel)

def representative6568 : Rep :=
  mkMark 57 60 mark57 mark60 template382 [(target519, maskMove32)] (by decide +kernel)

def representative6569 : Rep :=
  mkMark 57 61 mark57 mark61 template381 [(target2130, maskMove258), (target5277, maskMove906)] (by decide +kernel)

def representative6570 : Rep :=
  mkMark 57 62 mark57 mark62 template382 [(target526, maskMove32)] (by decide +kernel)

def representative6571 : Rep :=
  mkMark 57 63 mark57 mark63 template381 [(target2131, maskMove258), (target5278, maskMove906)] (by decide +kernel)

def representative6572 : Rep :=
  mkMark 57 64 mark57 mark64 template381 [(target2126, maskMove259), (target5279, maskMove907)] (by decide +kernel)

def representative6573 : Rep :=
  mkMark 57 65 mark57 mark65 template383 [(target2471, maskMove260), (target5296, maskMove908)] (by decide +kernel)

def representative6574 : Rep :=
  mkMark 57 66 mark57 mark66 template383 [(target2465, maskMove260), (target5297, maskMove908)] (by decide +kernel)

def representative6575 : Rep :=
  mkMark 57 67 mark57 mark67 template383 [(target2473, maskMove260), (target5298, maskMove908)] (by decide +kernel)

def representative6576 : Rep :=
  mkMark 57 68 mark57 mark68 template383 [(target2472, maskMove260), (target5297, maskMove909)] (by decide +kernel)

def representative6577 : Rep :=
  mkMark 57 69 mark57 mark69 template383 [(target2476, maskMove260), (target5299, maskMove908)] (by decide +kernel)

def representative6578 : Rep :=
  mkMark 57 70 mark57 mark70 template383 [(target2474, maskMove260), (target5300, maskMove908)] (by decide +kernel)

def representative6579 : Rep :=
  mkMark 57 71 mark57 mark71 template384 [(target2593, maskMove263), (target5393, maskMove915)] (by decide +kernel)

def representative6580 : Rep :=
  mkMark 57 72 mark57 mark72 template384 [(target2596, maskMove263), (target5394, maskMove915)] (by decide +kernel)

def representative6581 : Rep :=
  mkMark 57 73 mark57 mark73 template384 [(target2599, maskMove263), (target5395, maskMove915)] (by decide +kernel)

def representative6582 : Rep :=
  mkMark 57 74 mark57 mark74 template384 [(target2595, maskMove263), (target5395, maskMove916)] (by decide +kernel)

def representative6583 : Rep :=
  mkMark 57 75 mark57 mark75 template384 [(target2594, maskMove263), (target5394, maskMove916)] (by decide +kernel)

def representative6584 : Rep :=
  mkMark 57 76 mark57 mark76 template384 [(target2597, maskMove263), (target5396, maskMove915)] (by decide +kernel)

def representative6585 : Rep :=
  mkMark 57 77 mark57 mark77 template385 [(target3201, maskMove266), (target5443, maskMove919)] (by decide +kernel)

def representative6586 : Rep :=
  mkMark 57 78 mark57 mark78 template385 [(target3202, maskMove266), (target5445, maskMove919)] (by decide +kernel)

def representative6587 : Rep :=
  mkMark 57 79 mark57 mark79 template385 [(target3204, maskMove266), (target5446, maskMove919)] (by decide +kernel)

def representative6588 : Rep :=
  mkMark 57 80 mark57 mark80 template385 [(target3203, maskMove266), (target5444, maskMove919)] (by decide +kernel)

def representative6589 : Rep :=
  mkMark 57 81 mark57 mark81 template385 [(target3206, maskMove266), (target5448, maskMove919)] (by decide +kernel)

def representative6590 : Rep :=
  mkMark 57 82 mark57 mark82 template385 [(target3205, maskMove266), (target5447, maskMove919)] (by decide +kernel)

def representative6591 : Rep :=
  mkMark 57 83 mark57 mark83 template385 [(target3207, maskMove266), (target5449, maskMove919)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6560, representative6561, representative6562, representative6563, representative6564, representative6565, representative6566, representative6567, representative6568, representative6569, representative6570, representative6571, representative6572, representative6573, representative6574, representative6575, representative6576, representative6577, representative6578, representative6579, representative6580, representative6581, representative6582, representative6583, representative6584, representative6585, representative6586, representative6587, representative6588, representative6589, representative6590, representative6591]

end Representatives6560

end EN.Certificate.ReplayFlagActions.Block313
