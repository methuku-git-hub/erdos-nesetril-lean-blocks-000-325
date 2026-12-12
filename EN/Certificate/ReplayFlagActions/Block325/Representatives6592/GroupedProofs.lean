module

public import EN.Certificate.ReplayGluingRows.Block325.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block325.Targets09
public import EN.Certificate.ReplayFlagActions.Block325.Targets15
public import EN.Certificate.ReplayFlagActions.Block325.Targets20
public import EN.Certificate.ReplayFlagActions.Block325.Targets21
public import EN.Certificate.ReplayFlagActions.Block325.Targets23
public import EN.Certificate.ReplayFlagActions.Block325.Targets24
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0009
public import EN.Certificate.ReplayFlagActions.Block325.Targets00
public import EN.Certificate.ReplayFlagActions.Block325.Targets01
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

namespace Representatives6592

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6592 : Rep :=
  mkMark 61 187 mark61 mark187 template305 [(target5114, maskMove503), (target6057, maskMove1077)] (by decide +kernel)

def representative6593 : Rep :=
  mkMark 61 188 mark61 mark188 template306 [(target5172, maskMove511), (target6102, maskMove1079)] (by decide +kernel)

def representative6594 : Rep :=
  mkMark 61 189 mark61 mark189 template306 [(target5176, maskMove511), (target6106, maskMove1079)] (by decide +kernel)

def representative6595 : Rep :=
  mkMark 61 190 mark61 mark190 template306 [(target5167, maskMove511), (target6077, maskMove1079)] (by decide +kernel)

def representative6596 : Rep :=
  mkMark 61 191 mark61 mark191 template306 [(target5180, maskMove511), (target6112, maskMove1079)] (by decide +kernel)

def representative6597 : Rep :=
  mkMark 61 192 mark61 mark192 template306 [(target5154, maskMove511), (target6109, maskMove1079)] (by decide +kernel)

def representative6598 : Rep :=
  mkMark 61 193 mark61 mark193 template306 [(target5178, maskMove511), (target6087, maskMove1079)] (by decide +kernel)

def representative6599 : Rep :=
  mkMark 61 194 mark61 mark194 template306 [(target5146, maskMove511), (target6082, maskMove1079)] (by decide +kernel)

def representative6600 : Rep :=
  mkMark 61 195 mark61 mark195 template306 [(target5179, maskMove511), (target6097, maskMove1079)] (by decide +kernel)

def representative6601 : Rep :=
  mkMark 61 196 mark61 mark196 template307 [(target2785, maskMove556), (target6024, maskMove1117)] (by decide +kernel)

def representative6602 : Rep :=
  mkMark 61 197 mark61 mark197 template307 [(target2790, maskMove556), (target6026, maskMove1117)] (by decide +kernel)

def representative6603 : Rep :=
  mkMark 61 198 mark61 mark198 template307 [(target2788, maskMove556), (target6027, maskMove1117)] (by decide +kernel)

def representative6604 : Rep :=
  mkMark 61 199 mark61 mark199 template307 [(target2770, maskMove556), (target6017, maskMove1117)] (by decide +kernel)

def representative6605 : Rep :=
  mkMark 61 200 mark61 mark200 template307 [(target2781, maskMove556), (target6000, maskMove1117)] (by decide +kernel)

def representative6606 : Rep :=
  mkMark 61 201 mark61 mark201 template307 [(target2763, maskMove556), (target5993, maskMove1117)] (by decide +kernel)

def representative6607 : Rep :=
  mkMark 61 202 mark61 mark202 template307 [(target2789, maskMove556), (target6007, maskMove1117)] (by decide +kernel)

def representative6608 : Rep :=
  mkMark 61 203 mark61 mark203 template308 [(target4177, maskMove559), (target6109, maskMove1119)] (by decide +kernel)

def representative6609 : Rep :=
  mkMark 61 204 mark61 mark204 template308 [(target4184, maskMove559), (target6111, maskMove1119)] (by decide +kernel)

def representative6610 : Rep :=
  mkMark 61 205 mark61 mark205 template308 [(target4182, maskMove559), (target6082, maskMove1119)] (by decide +kernel)

def representative6611 : Rep :=
  mkMark 61 206 mark61 mark206 template308 [(target4181, maskMove559), (target6112, maskMove1119)] (by decide +kernel)

def representative6612 : Rep :=
  mkMark 61 207 mark61 mark207 template308 [(target4162, maskMove559), (target6102, maskMove1119)] (by decide +kernel)

def representative6613 : Rep :=
  mkMark 61 208 mark61 mark208 template308 [(target4174, maskMove559), (target6087, maskMove1119)] (by decide +kernel)

def representative6614 : Rep :=
  mkMark 61 209 mark61 mark209 template308 [(target4156, maskMove559), (target6077, maskMove1119)] (by decide +kernel)

def representative6615 : Rep :=
  mkMark 61 210 mark61 mark210 template308 [(target4183, maskMove559), (target6092, maskMove1119)] (by decide +kernel)

def representative6616 : Rep :=
  mkMark 61 211 mark61 mark211 template309 [(target5305, maskMove568), (target6174, maskMove1127)] (by decide +kernel)

def representative6617 : Rep :=
  mkMark 61 212 mark61 mark212 template309 [(target5308, maskMove568), (target6176, maskMove1127)] (by decide +kernel)

def representative6618 : Rep :=
  mkMark 61 213 mark61 mark213 template309 [(target5307, maskMove568), (target6177, maskMove1127)] (by decide +kernel)

def representative6619 : Rep :=
  mkMark 61 214 mark61 mark214 template309 [(target5281, maskMove568), (target6167, maskMove1127)] (by decide +kernel)

def representative6620 : Rep :=
  mkMark 61 215 mark61 mark215 template309 [(target5302, maskMove568), (target6152, maskMove1127)] (by decide +kernel)

def representative6621 : Rep :=
  mkMark 61 216 mark61 mark216 template309 [(target5294, maskMove568), (target6147, maskMove1127)] (by decide +kernel)

def representative6622 : Rep :=
  mkMark 61 217 mark61 mark217 template309 [(target5273, maskMove568), (target6142, maskMove1127)] (by decide +kernel)

def representative6623 : Rep :=
  mkMark 61 218 mark61 mark218 template309 [(target5299, maskMove568), (target6157, maskMove1127)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6592, representative6593, representative6594, representative6595, representative6596, representative6597, representative6598, representative6599, representative6600, representative6601, representative6602, representative6603, representative6604, representative6605, representative6606, representative6607, representative6608, representative6609, representative6610, representative6611, representative6612, representative6613, representative6614, representative6615, representative6616, representative6617, representative6618, representative6619, representative6620, representative6621, representative6622, representative6623]

end Representatives6592

namespace Representatives6624

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0008

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6624 : Rep :=
  mkMark 61 219 mark61 mark219 template310 [(target5574, maskMove570), (target6197, maskMove1130)] (by decide +kernel)

def representative6625 : Rep :=
  mkMark 61 220 mark61 mark220 template310 [(target5576, maskMove570), (target6200, maskMove1130)] (by decide +kernel)

def representative6626 : Rep :=
  mkMark 61 221 mark61 mark221 template310 [(target5562, maskMove570), (target6182, maskMove1130)] (by decide +kernel)

def representative6627 : Rep :=
  mkMark 61 222 mark61 mark222 template310 [(target5577, maskMove570), (target6201, maskMove1130)] (by decide +kernel)

def representative6628 : Rep :=
  mkMark 61 223 mark61 mark223 template310 [(target5551, maskMove570), (target6197, maskMove1131)] (by decide +kernel)

def representative6629 : Rep :=
  mkMark 61 224 mark61 mark224 template310 [(target5568, maskMove570), (target6187, maskMove1130)] (by decide +kernel)

def representative6630 : Rep :=
  mkMark 61 225 mark61 mark225 template310 [(target5565, maskMove570), (target6187, maskMove1131)] (by decide +kernel)

def representative6631 : Rep :=
  mkMark 61 226 mark61 mark226 template310 [(target5542, maskMove570), (target6182, maskMove1131)] (by decide +kernel)

def representative6632 : Rep :=
  mkMark 61 227 mark61 mark227 template310 [(target5571, maskMove570), (target6192, maskMove1131)] (by decide +kernel)

def representative6633 : Rep :=
  mkMark 62 62 mark62 mark62 template259 [(target78, maskMove1)] (by decide +kernel)

def representative6634 : Rep :=
  mkMark 62 63 mark62 mark63 template260 [(target273, maskMove19)] (by decide +kernel)

def representative6635 : Rep :=
  mkMark 62 64 mark62 mark64 template260 [(target280, maskMove19)] (by decide +kernel)

def representative6636 : Rep :=
  mkMark 62 65 mark62 mark65 template261 [(target451, maskMove21)] (by decide +kernel)

def representative6637 : Rep :=
  mkMark 62 66 mark62 mark66 template261 [(target474, maskMove20)] (by decide +kernel)

def representative6638 : Rep :=
  mkMark 62 67 mark62 mark67 template261 [(target450, maskMove20)] (by decide +kernel)

def representative6639 : Rep :=
  mkMark 62 68 mark62 mark68 template261 [(target492, maskMove20)] (by decide +kernel)

def representative6640 : Rep :=
  mkMark 62 69 mark62 mark69 template261 [(target486, maskMove20)] (by decide +kernel)

def representative6641 : Rep :=
  mkMark 62 70 mark62 mark70 template261 [(target493, maskMove21)] (by decide +kernel)

def representative6642 : Rep :=
  mkMark 62 71 mark62 mark71 template262 [(target578, maskMove22)] (by decide +kernel)

def representative6643 : Rep :=
  mkMark 62 72 mark62 mark72 template262 [(target603, maskMove22)] (by decide +kernel)

def representative6644 : Rep :=
  mkMark 62 73 mark62 mark73 template262 [(target634, maskMove22)] (by decide +kernel)

def representative6645 : Rep :=
  mkMark 62 74 mark62 mark74 template262 [(target621, maskMove22)] (by decide +kernel)

def representative6646 : Rep :=
  mkMark 62 75 mark62 mark75 template262 [(target627, maskMove23)] (by decide +kernel)

def representative6647 : Rep :=
  mkMark 62 76 mark62 mark76 template262 [(target640, maskMove22)] (by decide +kernel)

def representative6648 : Rep :=
  mkMark 62 77 mark62 mark77 template263 [(target700, maskMove24)] (by decide +kernel)

def representative6649 : Rep :=
  mkMark 62 78 mark62 mark78 template263 [(target730, maskMove24)] (by decide +kernel)

def representative6650 : Rep :=
  mkMark 62 79 mark62 mark79 template263 [(target670, maskMove24)] (by decide +kernel)

def representative6651 : Rep :=
  mkMark 62 80 mark62 mark80 template263 [(target766, maskMove24)] (by decide +kernel)

def representative6652 : Rep :=
  mkMark 62 81 mark62 mark81 template263 [(target760, maskMove24)] (by decide +kernel)

def representative6653 : Rep :=
  mkMark 62 82 mark62 mark82 template263 [(target748, maskMove24)] (by decide +kernel)

def representative6654 : Rep :=
  mkMark 62 83 mark62 mark83 template263 [(target772, maskMove24)] (by decide +kernel)

def representative6655 : Rep :=
  mkMark 62 84 mark62 mark84 template264 [(target805, maskMove25)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6624, representative6625, representative6626, representative6627, representative6628, representative6629, representative6630, representative6631, representative6632, representative6633, representative6634, representative6635, representative6636, representative6637, representative6638, representative6639, representative6640, representative6641, representative6642, representative6643, representative6644, representative6645, representative6646, representative6647, representative6648, representative6649, representative6650, representative6651, representative6652, representative6653, representative6654, representative6655]

end Representatives6624

end EN.Certificate.ReplayFlagActions.Block325
