module

public import EN.Certificate.ReplayGluingRows.Block325.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block325.Targets05
public import EN.Certificate.ReplayFlagActions.Block325.Targets15
public import EN.Certificate.ReplayFlagActions.Block325.Targets24
public import EN.Certificate.ReplayFlagActions.Block325.Targets26
public import EN.Certificate.ReplayFlagActions.Block325.Targets27
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0009
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0010
public import EN.Certificate.ReplayFlagActions.Block325.Targets08
public import EN.Certificate.ReplayFlagActions.Block325.Targets09
public import EN.Certificate.ReplayFlagActions.Block325.Targets16
public import EN.Certificate.ReplayFlagActions.Block325.Targets21
public import EN.Certificate.ReplayFlagActions.Block325.Targets22
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

namespace Representatives7680

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0009

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative7680 : Rep :=
  mkMark 68 197 mark68 mark197 template329 [(target6246, maskMove557), (target7237, maskMove1118)] (by decide +kernel)

def representative7681 : Rep :=
  mkMark 68 198 mark68 mark198 template329 [(target6253, maskMove558), (target7243, maskMove1118)] (by decide +kernel)

def representative7682 : Rep :=
  mkMark 68 199 mark68 mark199 template329 [(target6245, maskMove558), (target7240, maskMove1118)] (by decide +kernel)

def representative7683 : Rep :=
  mkMark 68 200 mark68 mark200 template329 [(target6252, maskMove558), (target7208, maskMove1118)] (by decide +kernel)

def representative7684 : Rep :=
  mkMark 68 201 mark68 mark201 template329 [(target6238, maskMove558), (target7200, maskMove1118)] (by decide +kernel)

def representative7685 : Rep :=
  mkMark 68 202 mark68 mark202 template329 [(target6254, maskMove557), (target7222, maskMove1118)] (by decide +kernel)

def representative7686 : Rep :=
  mkMark 68 203 mark68 mark203 template330 [(target6269, maskMove560), (target7279, maskMove1120)] (by decide +kernel)

def representative7687 : Rep :=
  mkMark 68 204 mark68 mark204 template330 [(target6277, maskMove560), (target7288, maskMove1120)] (by decide +kernel)

def representative7688 : Rep :=
  mkMark 68 205 mark68 mark205 template330 [(target6260, maskMove560), (target7249, maskMove1120)] (by decide +kernel)

def representative7689 : Rep :=
  mkMark 68 206 mark68 mark206 template330 [(target6299, maskMove560), (target7294, maskMove1120)] (by decide +kernel)

def representative7690 : Rep :=
  mkMark 68 207 mark68 mark207 template330 [(target6292, maskMove560), (target7291, maskMove1120)] (by decide +kernel)

def representative7691 : Rep :=
  mkMark 68 208 mark68 mark208 template330 [(target6297, maskMove560), (target7261, maskMove1120)] (by decide +kernel)

def representative7692 : Rep :=
  mkMark 68 209 mark68 mark209 template330 [(target6287, maskMove560), (target7255, maskMove1120)] (by decide +kernel)

def representative7693 : Rep :=
  mkMark 68 210 mark68 mark210 template330 [(target6298, maskMove560), (target7273, maskMove1120)] (by decide +kernel)

def representative7694 : Rep :=
  mkMark 68 211 mark68 mark211 template331 [(target7008, maskMove569), (target7316, maskMove1129)] (by decide +kernel)

def representative7695 : Rep :=
  mkMark 68 212 mark68 mark212 template331 [(target7025, maskMove569), (target7319, maskMove1128)] (by decide +kernel)

def representative7696 : Rep :=
  mkMark 68 213 mark68 mark213 template331 [(target7051, maskMove569), (target7322, maskMove1128)] (by decide +kernel)

def representative7697 : Rep :=
  mkMark 68 214 mark68 mark214 template331 [(target7048, maskMove569), (target7321, maskMove1128)] (by decide +kernel)

def representative7698 : Rep :=
  mkMark 68 215 mark68 mark215 template331 [(target7037, maskMove569), (target7299, maskMove1128)] (by decide +kernel)

def representative7699 : Rep :=
  mkMark 68 216 mark68 mark216 template331 [(target7041, maskMove569), (target7306, maskMove1129)] (by decide +kernel)

def representative7700 : Rep :=
  mkMark 68 217 mark68 mark217 template331 [(target7031, maskMove569), (target7300, maskMove1129)] (by decide +kernel)

def representative7701 : Rep :=
  mkMark 68 218 mark68 mark218 template331 [(target7045, maskMove569), (target7310, maskMove1128)] (by decide +kernel)

def representative7702 : Rep :=
  mkMark 68 219 mark68 mark219 template332 [(target7067, maskMove571), (target7349, maskMove1133)] (by decide +kernel)

def representative7703 : Rep :=
  mkMark 68 220 mark68 mark220 template332 [(target7084, maskMove571), (target7352, maskMove1132)] (by decide +kernel)

def representative7704 : Rep :=
  mkMark 68 221 mark68 mark221 template332 [(target7057, maskMove571), (target7327, maskMove1132)] (by decide +kernel)

def representative7705 : Rep :=
  mkMark 68 222 mark68 mark222 template332 [(target7102, maskMove571), (target7355, maskMove1132)] (by decide +kernel)

def representative7706 : Rep :=
  mkMark 68 223 mark68 mark223 template332 [(target7099, maskMove571), (target7354, maskMove1132)] (by decide +kernel)

def representative7707 : Rep :=
  mkMark 68 224 mark68 mark224 template332 [(target7090, maskMove571), (target7332, maskMove1132)] (by decide +kernel)

def representative7708 : Rep :=
  mkMark 68 225 mark68 mark225 template332 [(target7093, maskMove571), (target7339, maskMove1133)] (by decide +kernel)

def representative7709 : Rep :=
  mkMark 68 226 mark68 mark226 template332 [(target7087, maskMove571), (target7333, maskMove1133)] (by decide +kernel)

def representative7710 : Rep :=
  mkMark 68 227 mark68 mark227 template332 [(target7096, maskMove571), (target7343, maskMove1132)] (by decide +kernel)

def representative7711 : Rep :=
  mkMark 69 69 mark69 mark69 template311 [(target2111, maskMove206), (target4026, maskMove772)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7680, representative7681, representative7682, representative7683, representative7684, representative7685, representative7686, representative7687, representative7688, representative7689, representative7690, representative7691, representative7692, representative7693, representative7694, representative7695, representative7696, representative7697, representative7698, representative7699, representative7700, representative7701, representative7702, representative7703, representative7704, representative7705, representative7706, representative7707, representative7708, representative7709, representative7710, representative7711]

end Representatives7680

namespace Representatives7712

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative7712 : Rep :=
  mkMark 69 70 mark69 mark70 template311 [(target2112, maskMove207), (target4028, maskMove773)] (by decide +kernel)

def representative7713 : Rep :=
  mkMark 69 71 mark69 mark71 template312 [(target2585, maskMove210), (target4239, maskMove776)] (by decide +kernel)

def representative7714 : Rep :=
  mkMark 69 72 mark69 mark72 template312 [(target2591, maskMove209), (target4244, maskMove776)] (by decide +kernel)

def representative7715 : Rep :=
  mkMark 69 73 mark69 mark73 template312 [(target2596, maskMove209), (target4250, maskMove776)] (by decide +kernel)

def representative7716 : Rep :=
  mkMark 69 74 mark69 mark74 template312 [(target2594, maskMove209), (target4248, maskMove776)] (by decide +kernel)

def representative7717 : Rep :=
  mkMark 69 75 mark69 mark75 template312 [(target2595, maskMove209), (target4249, maskMove776)] (by decide +kernel)

def representative7718 : Rep :=
  mkMark 69 76 mark69 mark76 template312 [(target2595, maskMove210), (target4251, maskMove776)] (by decide +kernel)

def representative7719 : Rep :=
  mkMark 69 77 mark69 mark77 template313 [(target2645, maskMove213), (target4278, maskMove779)] (by decide +kernel)

def representative7720 : Rep :=
  mkMark 69 78 mark69 mark78 template313 [(target2651, maskMove212), (target4285, maskMove779)] (by decide +kernel)

def representative7721 : Rep :=
  mkMark 69 79 mark69 mark79 template313 [(target2640, maskMove212), (target4263, maskMove779)] (by decide +kernel)

def representative7722 : Rep :=
  mkMark 69 80 mark69 mark80 template313 [(target2656, maskMove212), (target4294, maskMove779)] (by decide +kernel)

def representative7723 : Rep :=
  mkMark 69 81 mark69 mark81 template313 [(target2654, maskMove212), (target4293, maskMove779)] (by decide +kernel)

def representative7724 : Rep :=
  mkMark 69 82 mark69 mark82 template313 [(target2655, maskMove212), (target4290, maskMove779)] (by decide +kernel)

def representative7725 : Rep :=
  mkMark 69 83 mark69 mark83 template313 [(target2655, maskMove213), (target4295, maskMove779)] (by decide +kernel)

def representative7726 : Rep :=
  mkMark 69 84 mark69 mark84 template314 [(target2737, maskMove221), (target5343, maskMove790)] (by decide +kernel)

def representative7727 : Rep :=
  mkMark 69 85 mark69 mark85 template314 [(target2746, maskMove221), (target5358, maskMove790)] (by decide +kernel)

def representative7728 : Rep :=
  mkMark 69 86 mark69 mark86 template314 [(target2752, maskMove221), (target5373, maskMove790)] (by decide +kernel)

def representative7729 : Rep :=
  mkMark 69 87 mark69 mark87 template314 [(target2749, maskMove221), (target5369, maskMove790)] (by decide +kernel)

def representative7730 : Rep :=
  mkMark 69 88 mark69 mark88 template314 [(target2753, maskMove221), (target5371, maskMove790)] (by decide +kernel)

def representative7731 : Rep :=
  mkMark 69 89 mark69 mark89 template314 [(target2750, maskMove221), (target5364, maskMove790)] (by decide +kernel)

def representative7732 : Rep :=
  mkMark 69 90 mark69 mark90 template315 [(target2842, maskMove224), (target5397, maskMove792)] (by decide +kernel)

def representative7733 : Rep :=
  mkMark 69 91 mark69 mark91 template315 [(target2863, maskMove224), (target5412, maskMove792)] (by decide +kernel)

def representative7734 : Rep :=
  mkMark 69 92 mark69 mark92 template315 [(target2850, maskMove224), (target5388, maskMove792)] (by decide +kernel)

def representative7735 : Rep :=
  mkMark 69 93 mark69 mark93 template315 [(target2875, maskMove224), (target5427, maskMove792)] (by decide +kernel)

def representative7736 : Rep :=
  mkMark 69 94 mark69 mark94 template315 [(target2872, maskMove224), (target5423, maskMove792)] (by decide +kernel)

def representative7737 : Rep :=
  mkMark 69 95 mark69 mark95 template315 [(target2874, maskMove224), (target5425, maskMove792)] (by decide +kernel)

def representative7738 : Rep :=
  mkMark 69 96 mark69 mark96 template315 [(target2868, maskMove224), (target5418, maskMove792)] (by decide +kernel)

def representative7739 : Rep :=
  mkMark 69 97 mark69 mark97 template316 [(target4233, maskMove233), (target5772, maskMove803)] (by decide +kernel)

def representative7740 : Rep :=
  mkMark 69 98 mark69 mark98 template316 [(target4244, maskMove233), (target5778, maskMove802)] (by decide +kernel)

def representative7741 : Rep :=
  mkMark 69 99 mark69 mark99 template316 [(target4252, maskMove233), (target5793, maskMove802)] (by decide +kernel)

def representative7742 : Rep :=
  mkMark 69 100 mark69 mark100 template316 [(target4248, maskMove233), (target5792, maskMove802)] (by decide +kernel)

def representative7743 : Rep :=
  mkMark 69 101 mark69 mark101 template316 [(target4251, maskMove233), (target5784, maskMove802)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7712, representative7713, representative7714, representative7715, representative7716, representative7717, representative7718, representative7719, representative7720, representative7721, representative7722, representative7723, representative7724, representative7725, representative7726, representative7727, representative7728, representative7729, representative7730, representative7731, representative7732, representative7733, representative7734, representative7735, representative7736, representative7737, representative7738, representative7739, representative7740, representative7741, representative7742, representative7743]

end Representatives7712

end EN.Certificate.ReplayFlagActions.Block325
