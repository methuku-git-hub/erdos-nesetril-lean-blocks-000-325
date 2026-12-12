module

public import EN.Certificate.ReplayGluingRows.Block325.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block325.Targets37
public import EN.Certificate.ReplayFlagActions.Block325.Targets40
public import EN.Certificate.ReplayFlagActions.Block325.Targets41
public import EN.Certificate.ReplayFlagActions.Block325.Targets42
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0013

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

namespace Representatives12672

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0013

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative12672 : Rep :=
  mkMark 180 207 mark180 mark207 template435 [(target11035, maskMove628), (target11589, maskMove1189)] (by decide +kernel)

def representative12673 : Rep :=
  mkMark 180 208 mark180 mark208 template435 [(target11050, maskMove628), (target11568, maskMove1189)] (by decide +kernel)

def representative12674 : Rep :=
  mkMark 180 209 mark180 mark209 template435 [(target11016, maskMove628), (target11570, maskMove1188)] (by decide +kernel)

def representative12675 : Rep :=
  mkMark 180 210 mark180 mark210 template435 [(target11068, maskMove628), (target11575, maskMove1189)] (by decide +kernel)

def representative12676 : Rep :=
  mkMark 180 211 mark180 mark211 template436 [(target11613, maskMove636), (target11670, maskMove1195)] (by decide +kernel)

def representative12677 : Rep :=
  mkMark 180 212 mark180 mark212 template436 [(target11617, maskMove636), (target11671, maskMove1195)] (by decide +kernel)

def representative12678 : Rep :=
  mkMark 180 213 mark180 mark213 template436 [(target11618, maskMove637), (target11672, maskMove1195)] (by decide +kernel)

def representative12679 : Rep :=
  mkMark 180 214 mark180 mark214 template436 [(target11619, maskMove637), (target11673, maskMove1195)] (by decide +kernel)

def representative12680 : Rep :=
  mkMark 180 215 mark180 mark215 template436 [(target11594, maskMove637), (target11631, maskMove1195)] (by decide +kernel)

def representative12681 : Rep :=
  mkMark 180 216 mark180 mark216 template436 [(target11598, maskMove637), (target11638, maskMove1195)] (by decide +kernel)

def representative12682 : Rep :=
  mkMark 180 217 mark180 mark217 template436 [(target11600, maskMove636), (target11645, maskMove1195)] (by decide +kernel)

def representative12683 : Rep :=
  mkMark 180 218 mark180 mark218 template436 [(target11605, maskMove637), (target11652, maskMove1195)] (by decide +kernel)

def representative12684 : Rep :=
  mkMark 180 219 mark180 mark219 template437 [(target11666, maskMove640), (target11712, maskMove1206)] (by decide +kernel)

def representative12685 : Rep :=
  mkMark 180 220 mark180 mark220 template437 [(target11671, maskMove640), (target11716, maskMove1206)] (by decide +kernel)

def representative12686 : Rep :=
  mkMark 180 221 mark180 mark221 template437 [(target11626, maskMove640), (target11688, maskMove1206)] (by decide +kernel)

def representative12687 : Rep :=
  mkMark 180 222 mark180 mark222 template437 [(target11680, maskMove640), (target11717, maskMove1207)] (by decide +kernel)

def representative12688 : Rep :=
  mkMark 180 223 mark180 mark223 template437 [(target11679, maskMove640), (target11718, maskMove1207)] (by decide +kernel)

def representative12689 : Rep :=
  mkMark 180 224 mark180 mark224 template437 [(target11633, maskMove640), (target11693, maskMove1207)] (by decide +kernel)

def representative12690 : Rep :=
  mkMark 180 225 mark180 mark225 template437 [(target11647, maskMove640), (target11697, maskMove1207)] (by decide +kernel)

def representative12691 : Rep :=
  mkMark 180 226 mark180 mark226 template437 [(target11640, maskMove640), (target11699, maskMove1206)] (by decide +kernel)

def representative12692 : Rep :=
  mkMark 180 227 mark180 mark227 template437 [(target11654, maskMove640), (target11704, maskMove1207)] (by decide +kernel)

def representative12693 : Rep :=
  mkMark 188 188 mark188 mark188 template438 [(target10097, maskMove614), (target11510, maskMove1179)] (by decide +kernel)

def representative12694 : Rep :=
  mkMark 188 189 mark188 mark189 template438 [(target10092, maskMove614), (target11505, maskMove1179)] (by decide +kernel)

def representative12695 : Rep :=
  mkMark 188 190 mark188 mark190 template438 [(target10085, maskMove615), (target11498, maskMove1180)] (by decide +kernel)

def representative12696 : Rep :=
  mkMark 188 191 mark188 mark191 template438 [(target10098, maskMove614), (target11511, maskMove1179)] (by decide +kernel)

def representative12697 : Rep :=
  mkMark 188 192 mark188 mark192 template438 [(target10094, maskMove616), (target11507, maskMove1181)] (by decide +kernel)

def representative12698 : Rep :=
  mkMark 188 193 mark188 mark193 template438 [(target10088, maskMove617), (target11501, maskMove1182)] (by decide +kernel)

def representative12699 : Rep :=
  mkMark 188 194 mark188 mark194 template438 [(target10099, maskMove615), (target11512, maskMove1180)] (by decide +kernel)

def representative12700 : Rep :=
  mkMark 188 195 mark188 mark195 template438 [(target10100, maskMove615), (target11513, maskMove1180)] (by decide +kernel)

def representative12701 : Rep :=
  mkMark 188 196 mark188 mark196 template439 [(target11724, maskMove631), (target11765, maskMove1190)] (by decide +kernel)

def representative12702 : Rep :=
  mkMark 188 197 mark188 mark197 template439 [(target11733, maskMove631), (target11766, maskMove1190)] (by decide +kernel)

def representative12703 : Rep :=
  mkMark 188 198 mark188 mark198 template439 [(target11725, maskMove631), (target11767, maskMove1190)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12672, representative12673, representative12674, representative12675, representative12676, representative12677, representative12678, representative12679, representative12680, representative12681, representative12682, representative12683, representative12684, representative12685, representative12686, representative12687, representative12688, representative12689, representative12690, representative12691, representative12692, representative12693, representative12694, representative12695, representative12696, representative12697, representative12698, representative12699, representative12700, representative12701, representative12702, representative12703]

end Representatives12672

namespace Representatives12704

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0013

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative12704 : Rep :=
  mkMark 188 199 mark188 mark199 template439 [(target11731, maskMove631), (target11768, maskMove1190)] (by decide +kernel)

def representative12705 : Rep :=
  mkMark 188 200 mark188 mark200 template439 [(target11721, maskMove631), (target11745, maskMove1190)] (by decide +kernel)

def representative12706 : Rep :=
  mkMark 188 201 mark188 mark201 template439 [(target11730, maskMove629), (target11753, maskMove1190)] (by decide +kernel)

def representative12707 : Rep :=
  mkMark 188 202 mark188 mark202 template439 [(target11732, maskMove630), (target11755, maskMove1191)] (by decide +kernel)

def representative12708 : Rep :=
  mkMark 188 203 mark188 mark203 template440 [(target11819, maskMove633), (target11877, maskMove1192)] (by decide +kernel)

def representative12709 : Rep :=
  mkMark 188 204 mark188 mark204 template440 [(target11820, maskMove633), (target11878, maskMove1192)] (by decide +kernel)

def representative12710 : Rep :=
  mkMark 188 205 mark188 mark205 template440 [(target11775, maskMove633), (target11833, maskMove1192)] (by decide +kernel)

def representative12711 : Rep :=
  mkMark 188 206 mark188 mark206 template440 [(target11821, maskMove633), (target11879, maskMove1192)] (by decide +kernel)

def representative12712 : Rep :=
  mkMark 188 207 mark188 mark207 template440 [(target11822, maskMove633), (target11880, maskMove1192)] (by decide +kernel)

def representative12713 : Rep :=
  mkMark 188 208 mark188 mark208 template440 [(target11783, maskMove633), (target11841, maskMove1192)] (by decide +kernel)

def representative12714 : Rep :=
  mkMark 188 209 mark188 mark209 template440 [(target11791, maskMove633), (target11849, maskMove1192)] (by decide +kernel)

def representative12715 : Rep :=
  mkMark 188 210 mark188 mark210 template440 [(target11799, maskMove633), (target11857, maskMove1192)] (by decide +kernel)

def representative12716 : Rep :=
  mkMark 188 211 mark188 mark211 template441 [(target11826, maskMove641), (target11884, maskMove1208)] (by decide +kernel)

def representative12717 : Rep :=
  mkMark 188 212 mark188 mark212 template441 [(target11827, maskMove641), (target11885, maskMove1208)] (by decide +kernel)

def representative12718 : Rep :=
  mkMark 188 213 mark188 mark213 template441 [(target11821, maskMove641), (target11879, maskMove1208)] (by decide +kernel)

def representative12719 : Rep :=
  mkMark 188 214 mark188 mark214 template441 [(target11824, maskMove641), (target11882, maskMove1208)] (by decide +kernel)

def representative12720 : Rep :=
  mkMark 188 215 mark188 mark215 template441 [(target11777, maskMove641), (target11835, maskMove1208)] (by decide +kernel)

def representative12721 : Rep :=
  mkMark 188 216 mark188 mark216 template441 [(target11785, maskMove641), (target11843, maskMove1208)] (by decide +kernel)

def representative12722 : Rep :=
  mkMark 188 217 mark188 mark217 template441 [(target11801, maskMove641), (target11859, maskMove1208)] (by decide +kernel)

def representative12723 : Rep :=
  mkMark 188 218 mark188 mark218 template441 [(target11793, maskMove641), (target11851, maskMove1208)] (by decide +kernel)

def representative12724 : Rep :=
  mkMark 188 219 mark188 mark219 template442 [(target11915, maskMove642), (target11949, maskMove1209)] (by decide +kernel)

def representative12725 : Rep :=
  mkMark 188 220 mark188 mark220 template442 [(target11916, maskMove642), (target11950, maskMove1209)] (by decide +kernel)

def representative12726 : Rep :=
  mkMark 188 221 mark188 mark221 template442 [(target11891, maskMove642), (target11925, maskMove1209)] (by decide +kernel)

def representative12727 : Rep :=
  mkMark 188 222 mark188 mark222 template442 [(target11917, maskMove642), (target11951, maskMove1209)] (by decide +kernel)

def representative12728 : Rep :=
  mkMark 188 223 mark188 mark223 template442 [(target11918, maskMove642), (target11952, maskMove1209)] (by decide +kernel)

def representative12729 : Rep :=
  mkMark 188 224 mark188 mark224 template442 [(target11893, maskMove643), (target11927, maskMove1210)] (by decide +kernel)

def representative12730 : Rep :=
  mkMark 188 225 mark188 mark225 template442 [(target11897, maskMove642), (target11931, maskMove1209)] (by decide +kernel)

def representative12731 : Rep :=
  mkMark 188 226 mark188 mark226 template442 [(target11903, maskMove642), (target11937, maskMove1209)] (by decide +kernel)

def representative12732 : Rep :=
  mkMark 188 227 mark188 mark227 template442 [(target11905, maskMove643), (target11939, maskMove1210)] (by decide +kernel)

def representative12733 : Rep :=
  mkMark 189 189 mark189 mark189 template438 [(target10091, maskMove614), (target11504, maskMove1179)] (by decide +kernel)

def representative12734 : Rep :=
  mkMark 189 190 mark189 mark190 template438 [(target10084, maskMove615), (target11497, maskMove1180)] (by decide +kernel)

def representative12735 : Rep :=
  mkMark 189 192 mark189 mark192 template438 [(target10093, maskMove614), (target11506, maskMove1179)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12704, representative12705, representative12706, representative12707, representative12708, representative12709, representative12710, representative12711, representative12712, representative12713, representative12714, representative12715, representative12716, representative12717, representative12718, representative12719, representative12720, representative12721, representative12722, representative12723, representative12724, representative12725, representative12726, representative12727, representative12728, representative12729, representative12730, representative12731, representative12732, representative12733, representative12734, representative12735]

end Representatives12704

end EN.Certificate.ReplayFlagActions.Block325
