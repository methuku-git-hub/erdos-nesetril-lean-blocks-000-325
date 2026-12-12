module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets24
public import EN.Certificate.ReplayFlagActions.Block313.Targets29
public import EN.Certificate.ReplayFlagActions.Block313.Targets30
public import EN.Certificate.ReplayFlagActions.Block313.Targets31
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0012
public import EN.Certificate.ReplayFlagActions.Block313.Targets04
public import EN.Certificate.ReplayFlagActions.Block313.Targets06
public import EN.Certificate.ReplayFlagActions.Block313.Targets07
public import EN.Certificate.ReplayFlagActions.Block313.Targets11
public import EN.Certificate.ReplayFlagActions.Block313.Targets12
public import EN.Certificate.ReplayFlagActions.Block313.Targets21
public import EN.Certificate.ReplayFlagActions.Block313.Targets22
public import EN.Certificate.ReplayFlagActions.Block313.Targets23
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives7680

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0012

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative7680 : Rep :=
  mkMark 63 195 mark63 mark195 template402 [(target5871, maskMove569), (target7397, maskMove1252)] (by decide +kernel)

def representative7681 : Rep :=
  mkMark 63 196 mark63 mark196 template403 [(target7216, maskMove605), (target7481, maskMove1283)] (by decide +kernel)

def representative7682 : Rep :=
  mkMark 63 197 mark63 mark197 template403 [(target7210, maskMove605), (target7477, maskMove1283)] (by decide +kernel)

def representative7683 : Rep :=
  mkMark 63 198 mark63 mark198 template403 [(target7220, maskMove605), (target7484, maskMove1283)] (by decide +kernel)

def representative7684 : Rep :=
  mkMark 63 199 mark63 mark199 template403 [(target7223, maskMove605), (target7487, maskMove1283)] (by decide +kernel)

def representative7685 : Rep :=
  mkMark 63 200 mark63 mark200 template403 [(target7216, maskMove606), (target7459, maskMove1283)] (by decide +kernel)

def representative7686 : Rep :=
  mkMark 63 201 mark63 mark201 template403 [(target7210, maskMove606), (target7451, maskMove1283)] (by decide +kernel)

def representative7687 : Rep :=
  mkMark 63 202 mark63 mark202 template403 [(target7220, maskMove606), (target7472, maskMove1283)] (by decide +kernel)

def representative7688 : Rep :=
  mkMark 63 203 mark63 mark203 template404 [(target7242, maskMove608), (target7535, maskMove1287)] (by decide +kernel)

def representative7689 : Rep :=
  mkMark 63 204 mark63 mark204 template404 [(target7236, maskMove608), (target7531, maskMove1287)] (by decide +kernel)

def representative7690 : Rep :=
  mkMark 63 205 mark63 mark205 template404 [(target7246, maskMove608), (target7538, maskMove1287)] (by decide +kernel)

def representative7691 : Rep :=
  mkMark 63 206 mark63 mark206 template404 [(target7228, maskMove608), (target7496, maskMove1287)] (by decide +kernel)

def representative7692 : Rep :=
  mkMark 63 207 mark63 mark207 template404 [(target7249, maskMove608), (target7541, maskMove1287)] (by decide +kernel)

def representative7693 : Rep :=
  mkMark 63 208 mark63 mark208 template404 [(target7242, maskMove609), (target7513, maskMove1287)] (by decide +kernel)

def representative7694 : Rep :=
  mkMark 63 209 mark63 mark209 template404 [(target7236, maskMove609), (target7505, maskMove1287)] (by decide +kernel)

def representative7695 : Rep :=
  mkMark 63 210 mark63 mark210 template404 [(target7246, maskMove609), (target7526, maskMove1287)] (by decide +kernel)

def representative7696 : Rep :=
  mkMark 63 211 mark63 mark211 template405 [(target7353, maskMove616), (target7566, maskMove1296)] (by decide +kernel)

def representative7697 : Rep :=
  mkMark 63 212 mark63 mark212 template405 [(target7349, maskMove616), (target7567, maskMove1297)] (by decide +kernel)

def representative7698 : Rep :=
  mkMark 63 213 mark63 mark213 template405 [(target7356, maskMove616), (target7569, maskMove1296)] (by decide +kernel)

def representative7699 : Rep :=
  mkMark 63 214 mark63 mark214 template405 [(target7359, maskMove616), (target7570, maskMove1296)] (by decide +kernel)

def representative7700 : Rep :=
  mkMark 63 215 mark63 mark215 template405 [(target7331, maskMove616), (target7549, maskMove1296)] (by decide +kernel)

def representative7701 : Rep :=
  mkMark 63 216 mark63 mark216 template405 [(target7338, maskMove616), (target7558, maskMove1297)] (by decide +kernel)

def representative7702 : Rep :=
  mkMark 63 217 mark63 mark217 template405 [(target7323, maskMove616), (target7550, maskMove1297)] (by decide +kernel)

def representative7703 : Rep :=
  mkMark 63 218 mark63 mark218 template405 [(target7344, maskMove616), (target7562, maskMove1296)] (by decide +kernel)

def representative7704 : Rep :=
  mkMark 63 219 mark63 mark219 template406 [(target7407, maskMove619), (target7591, maskMove1300)] (by decide +kernel)

def representative7705 : Rep :=
  mkMark 63 220 mark63 mark220 template406 [(target7403, maskMove619), (target7592, maskMove1301)] (by decide +kernel)

def representative7706 : Rep :=
  mkMark 63 221 mark63 mark221 template406 [(target7410, maskMove619), (target7594, maskMove1300)] (by decide +kernel)

def representative7707 : Rep :=
  mkMark 63 222 mark63 mark222 template406 [(target7368, maskMove619), (target7574, maskMove1300)] (by decide +kernel)

def representative7708 : Rep :=
  mkMark 63 223 mark63 mark223 template406 [(target7413, maskMove619), (target7595, maskMove1300)] (by decide +kernel)

def representative7709 : Rep :=
  mkMark 63 224 mark63 mark224 template406 [(target7385, maskMove619), (target7578, maskMove1300)] (by decide +kernel)

def representative7710 : Rep :=
  mkMark 63 225 mark63 mark225 template406 [(target7392, maskMove619), (target7584, maskMove1301)] (by decide +kernel)

def representative7711 : Rep :=
  mkMark 63 226 mark63 mark226 template406 [(target7377, maskMove619), (target7579, maskMove1301)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7680, representative7681, representative7682, representative7683, representative7684, representative7685, representative7686, representative7687, representative7688, representative7689, representative7690, representative7691, representative7692, representative7693, representative7694, representative7695, representative7696, representative7697, representative7698, representative7699, representative7700, representative7701, representative7702, representative7703, representative7704, representative7705, representative7706, representative7707, representative7708, representative7709, representative7710, representative7711]

end Representatives7680

namespace Representatives7712

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0011

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0012

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative7712 : Rep :=
  mkMark 63 227 mark63 mark227 template406 [(target7398, maskMove619), (target7587, maskMove1300)] (by decide +kernel)

def representative7713 : Rep :=
  mkMark 64 64 mark64 mark64 template381 [(target2125, maskMove258), (target5294, maskMove906)] (by decide +kernel)

def representative7714 : Rep :=
  mkMark 64 65 mark64 mark65 template383 [(target2475, maskMove260), (target5301, maskMove908)] (by decide +kernel)

def representative7715 : Rep :=
  mkMark 64 66 mark64 mark66 template383 [(target2469, maskMove260), (target5307, maskMove908)] (by decide +kernel)

def representative7716 : Rep :=
  mkMark 64 67 mark64 mark67 template383 [(target2482, maskMove260), (target5312, maskMove908)] (by decide +kernel)

def representative7717 : Rep :=
  mkMark 64 68 mark64 mark68 template383 [(target2478, maskMove260), (target5308, maskMove909)] (by decide +kernel)

def representative7718 : Rep :=
  mkMark 64 69 mark64 mark69 template383 [(target2487, maskMove260), (target5315, maskMove908)] (by decide +kernel)

def representative7719 : Rep :=
  mkMark 64 70 mark64 mark70 template383 [(target2484, maskMove260), (target5316, maskMove908)] (by decide +kernel)

def representative7720 : Rep :=
  mkMark 64 71 mark64 mark71 template384 [(target2598, maskMove263), (target5397, maskMove916)] (by decide +kernel)

def representative7721 : Rep :=
  mkMark 64 72 mark64 mark72 template384 [(target2595, maskMove264), (target5404, maskMove915)] (by decide +kernel)

def representative7722 : Rep :=
  mkMark 64 73 mark64 mark73 template384 [(target2605, maskMove264), (target5409, maskMove915)] (by decide +kernel)

def representative7723 : Rep :=
  mkMark 64 74 mark64 mark74 template384 [(target2604, maskMove263), (target5408, maskMove916)] (by decide +kernel)

def representative7724 : Rep :=
  mkMark 64 75 mark64 mark75 template384 [(target2601, maskMove263), (target5403, maskMove916)] (by decide +kernel)

def representative7725 : Rep :=
  mkMark 64 76 mark64 mark76 template384 [(target2600, maskMove264), (target5410, maskMove916)] (by decide +kernel)

def representative7726 : Rep :=
  mkMark 64 77 mark64 mark77 template385 [(target3208, maskMove266), (target5451, maskMove919)] (by decide +kernel)

def representative7727 : Rep :=
  mkMark 64 78 mark64 mark78 template385 [(target3206, maskMove267), (target5462, maskMove919)] (by decide +kernel)

def representative7728 : Rep :=
  mkMark 64 79 mark64 mark79 template385 [(target3213, maskMove267), (target5468, maskMove919)] (by decide +kernel)

def representative7729 : Rep :=
  mkMark 64 80 mark64 mark80 template385 [(target3210, maskMove267), (target5455, maskMove919)] (by decide +kernel)

def representative7730 : Rep :=
  mkMark 64 81 mark64 mark81 template385 [(target3217, maskMove266), (target5474, maskMove919)] (by decide +kernel)

def representative7731 : Rep :=
  mkMark 64 82 mark64 mark82 template385 [(target3215, maskMove266), (target5470, maskMove919)] (by decide +kernel)

def representative7732 : Rep :=
  mkMark 64 83 mark64 mark83 template385 [(target3214, maskMove267), (target5475, maskMove919)] (by decide +kernel)

def representative7733 : Rep :=
  mkMark 64 84 mark64 mark84 template386 [(target3225, maskMove274), (target5609, maskMove928)] (by decide +kernel)

def representative7734 : Rep :=
  mkMark 64 85 mark64 mark85 template386 [(target3220, maskMove275), (target5602, maskMove928)] (by decide +kernel)

def representative7735 : Rep :=
  mkMark 64 86 mark64 mark86 template386 [(target3229, maskMove274), (target5615, maskMove928)] (by decide +kernel)

def representative7736 : Rep :=
  mkMark 64 87 mark64 mark87 template386 [(target3230, maskMove275), (target5623, maskMove928)] (by decide +kernel)

def representative7737 : Rep :=
  mkMark 64 88 mark64 mark88 template386 [(target3231, maskMove275), (target5619, maskMove928)] (by decide +kernel)

def representative7738 : Rep :=
  mkMark 64 89 mark64 mark89 template386 [(target3223, maskMove275), (target5626, maskMove928)] (by decide +kernel)

def representative7739 : Rep :=
  mkMark 64 90 mark64 mark90 template387 [(target3310, maskMove277), (target5694, maskMove931)] (by decide +kernel)

def representative7740 : Rep :=
  mkMark 64 91 mark64 mark91 template387 [(target3300, maskMove277), (target5687, maskMove931)] (by decide +kernel)

def representative7741 : Rep :=
  mkMark 64 92 mark64 mark92 template387 [(target3315, maskMove277), (target5700, maskMove931)] (by decide +kernel)

def representative7742 : Rep :=
  mkMark 64 93 mark64 mark93 template387 [(target3305, maskMove277), (target5679, maskMove931)] (by decide +kernel)

def representative7743 : Rep :=
  mkMark 64 94 mark64 mark94 template387 [(target3322, maskMove277), (target5709, maskMove931)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7712, representative7713, representative7714, representative7715, representative7716, representative7717, representative7718, representative7719, representative7720, representative7721, representative7722, representative7723, representative7724, representative7725, representative7726, representative7727, representative7728, representative7729, representative7730, representative7731, representative7732, representative7733, representative7734, representative7735, representative7736, representative7737, representative7738, representative7739, representative7740, representative7741, representative7742, representative7743]

end Representatives7712

end EN.Certificate.ReplayFlagActions.Block313
