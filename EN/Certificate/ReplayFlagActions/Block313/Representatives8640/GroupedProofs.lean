module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets13
public import EN.Certificate.ReplayFlagActions.Block313.Targets22
public import EN.Certificate.ReplayFlagActions.Block313.Targets23
public import EN.Certificate.ReplayFlagActions.Block313.Targets28
public import EN.Certificate.ReplayFlagActions.Block313.Targets29
public import EN.Certificate.ReplayFlagActions.Block313.Targets30
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0012
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0013
public import EN.Certificate.ReplayFlagActions.Block313.Targets31
public import EN.Certificate.ReplayFlagActions.Block313.Targets32
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives8640

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0012

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0013

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative8640 : Rep :=
  mkMark 70 91 mark70 mark91 template411 [(target3491, maskMove278), (target5841, maskMove932)] (by decide +kernel)

def representative8641 : Rep :=
  mkMark 70 92 mark70 mark92 template411 [(target3517, maskMove278), (target5852, maskMove932)] (by decide +kernel)

def representative8642 : Rep :=
  mkMark 70 93 mark70 mark93 template411 [(target3499, maskMove278), (target5832, maskMove932)] (by decide +kernel)

def representative8643 : Rep :=
  mkMark 70 94 mark70 mark94 template411 [(target3524, maskMove278), (target5857, maskMove932)] (by decide +kernel)

def representative8644 : Rep :=
  mkMark 70 95 mark70 mark95 template411 [(target3523, maskMove278), (target5854, maskMove932)] (by decide +kernel)

def representative8645 : Rep :=
  mkMark 70 96 mark70 mark96 template411 [(target3520, maskMove278), (target5858, maskMove932)] (by decide +kernel)

def representative8646 : Rep :=
  mkMark 70 97 mark70 mark97 template412 [(target5642, maskMove289), (target7020, maskMove940)] (by decide +kernel)

def representative8647 : Rep :=
  mkMark 70 98 mark70 mark98 template412 [(target5634, maskMove289), (target7029, maskMove940)] (by decide +kernel)

def representative8648 : Rep :=
  mkMark 70 99 mark70 mark99 template412 [(target5655, maskMove289), (target7035, maskMove940)] (by decide +kernel)

def representative8649 : Rep :=
  mkMark 70 100 mark70 mark100 template412 [(target5665, maskMove289), (target7043, maskMove940)] (by decide +kernel)

def representative8650 : Rep :=
  mkMark 70 101 mark70 mark101 template412 [(target5663, maskMove289), (target7037, maskMove940)] (by decide +kernel)

def representative8651 : Rep :=
  mkMark 70 102 mark70 mark102 template412 [(target5664, maskMove289), (target7041, maskMove940)] (by decide +kernel)

def representative8652 : Rep :=
  mkMark 70 103 mark70 mark103 template412 [(target5659, maskMove289), (target7039, maskMove940)] (by decide +kernel)

def representative8653 : Rep :=
  mkMark 70 104 mark70 mark104 template413 [(target5738, maskMove291), (target7056, maskMove944)] (by decide +kernel)

def representative8654 : Rep :=
  mkMark 70 105 mark70 mark105 template413 [(target5721, maskMove291), (target7065, maskMove944)] (by decide +kernel)

def representative8655 : Rep :=
  mkMark 70 106 mark70 mark106 template413 [(target5751, maskMove291), (target7071, maskMove944)] (by decide +kernel)

def representative8656 : Rep :=
  mkMark 70 107 mark70 mark107 template413 [(target5730, maskMove291), (target7048, maskMove944)] (by decide +kernel)

def representative8657 : Rep :=
  mkMark 70 108 mark70 mark108 template413 [(target5761, maskMove291), (target7079, maskMove944)] (by decide +kernel)

def representative8658 : Rep :=
  mkMark 70 109 mark70 mark109 template413 [(target5759, maskMove291), (target7073, maskMove944)] (by decide +kernel)

def representative8659 : Rep :=
  mkMark 70 110 mark70 mark110 template413 [(target5760, maskMove291), (target7077, maskMove944)] (by decide +kernel)

def representative8660 : Rep :=
  mkMark 70 111 mark70 mark111 template413 [(target5755, maskMove291), (target7075, maskMove944)] (by decide +kernel)

def representative8661 : Rep :=
  mkMark 70 126 mark70 mark126 template414 [(target6933, maskMove397), (target7153, maskMove1031)] (by decide +kernel)

def representative8662 : Rep :=
  mkMark 70 127 mark70 mark127 template415 [(target5544, maskMove402), (target7323, maskMove1034)] (by decide +kernel)

def representative8663 : Rep :=
  mkMark 70 128 mark70 mark128 template415 [(target5564, maskMove402), (target7338, maskMove1034)] (by decide +kernel)

def representative8664 : Rep :=
  mkMark 70 129 mark70 mark129 template415 [(target5559, maskMove402), (target7344, maskMove1034)] (by decide +kernel)

def representative8665 : Rep :=
  mkMark 70 130 mark70 mark130 template415 [(target5555, maskMove402), (target7358, maskMove1034)] (by decide +kernel)

def representative8666 : Rep :=
  mkMark 70 131 mark70 mark131 template415 [(target5550, maskMove402), (target7349, maskMove1034)] (by decide +kernel)

def representative8667 : Rep :=
  mkMark 70 132 mark70 mark132 template415 [(target5561, maskMove402), (target7356, maskMove1034)] (by decide +kernel)

def representative8668 : Rep :=
  mkMark 70 133 mark70 mark133 template416 [(target6941, maskMove405), (target7377, maskMove1037)] (by decide +kernel)

def representative8669 : Rep :=
  mkMark 70 134 mark70 mark134 template416 [(target6959, maskMove405), (target7392, maskMove1037)] (by decide +kernel)

def representative8670 : Rep :=
  mkMark 70 135 mark70 mark135 template416 [(target6962, maskMove405), (target7398, maskMove1037)] (by decide +kernel)

def representative8671 : Rep :=
  mkMark 70 136 mark70 mark136 template416 [(target6954, maskMove405), (target7368, maskMove1037)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8640, representative8641, representative8642, representative8643, representative8644, representative8645, representative8646, representative8647, representative8648, representative8649, representative8650, representative8651, representative8652, representative8653, representative8654, representative8655, representative8656, representative8657, representative8658, representative8659, representative8660, representative8661, representative8662, representative8663, representative8664, representative8665, representative8666, representative8667, representative8668, representative8669, representative8670, representative8671]

end Representatives8640

namespace Representatives8672

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0013

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative8672 : Rep :=
  mkMark 70 137 mark70 mark137 template416 [(target6951, maskMove405), (target7412, maskMove1037)] (by decide +kernel)

def representative8673 : Rep :=
  mkMark 70 138 mark70 mark138 template416 [(target6945, maskMove405), (target7403, maskMove1037)] (by decide +kernel)

def representative8674 : Rep :=
  mkMark 70 139 mark70 mark139 template416 [(target6963, maskMove405), (target7410, maskMove1037)] (by decide +kernel)

def representative8675 : Rep :=
  mkMark 70 140 mark70 mark140 template417 [(target7167, maskMove414), (target7458, maskMove1047)] (by decide +kernel)

def representative8676 : Rep :=
  mkMark 70 141 mark70 mark141 template417 [(target7161, maskMove416), (target7465, maskMove1047)] (by decide +kernel)

def representative8677 : Rep :=
  mkMark 70 142 mark70 mark142 template417 [(target7167, maskMove416), (target7471, maskMove1047)] (by decide +kernel)

def representative8678 : Rep :=
  mkMark 70 143 mark70 mark143 template417 [(target7172, maskMove416), (target7486, maskMove1047)] (by decide +kernel)

def representative8679 : Rep :=
  mkMark 70 144 mark70 mark144 template417 [(target7169, maskMove416), (target7480, maskMove1047)] (by decide +kernel)

def representative8680 : Rep :=
  mkMark 70 145 mark70 mark145 template417 [(target7172, maskMove414), (target7483, maskMove1047)] (by decide +kernel)

def representative8681 : Rep :=
  mkMark 70 146 mark70 mark146 template418 [(target7191, maskMove419), (target7512, maskMove1052)] (by decide +kernel)

def representative8682 : Rep :=
  mkMark 70 147 mark70 mark147 template418 [(target7185, maskMove419), (target7519, maskMove1052)] (by decide +kernel)

def representative8683 : Rep :=
  mkMark 70 148 mark70 mark148 template418 [(target7196, maskMove419), (target7525, maskMove1052)] (by decide +kernel)

def representative8684 : Rep :=
  mkMark 70 149 mark70 mark149 template418 [(target7177, maskMove419), (target7495, maskMove1052)] (by decide +kernel)

def representative8685 : Rep :=
  mkMark 70 150 mark70 mark150 template418 [(target7202, maskMove419), (target7540, maskMove1052)] (by decide +kernel)

def representative8686 : Rep :=
  mkMark 70 151 mark70 mark151 template418 [(target7198, maskMove419), (target7534, maskMove1052)] (by decide +kernel)

def representative8687 : Rep :=
  mkMark 70 152 mark70 mark152 template418 [(target7200, maskMove419), (target7537, maskMove1052)] (by decide +kernel)

def representative8688 : Rep :=
  mkMark 70 153 mark70 mark153 template419 [(target7668, maskMove427), (target7784, maskMove1060)] (by decide +kernel)

def representative8689 : Rep :=
  mkMark 70 154 mark70 mark154 template419 [(target7661, maskMove427), (target7790, maskMove1060)] (by decide +kernel)

def representative8690 : Rep :=
  mkMark 70 155 mark70 mark155 template419 [(target7674, maskMove427), (target7794, maskMove1060)] (by decide +kernel)

def representative8691 : Rep :=
  mkMark 70 156 mark70 mark156 template419 [(target7682, maskMove427), (target7797, maskMove1060)] (by decide +kernel)

def representative8692 : Rep :=
  mkMark 70 157 mark70 mark157 template419 [(target7676, maskMove427), (target7777, maskMove1061)] (by decide +kernel)

def representative8693 : Rep :=
  mkMark 70 158 mark70 mark158 template419 [(target7678, maskMove427), (target7791, maskMove1061)] (by decide +kernel)

def representative8694 : Rep :=
  mkMark 70 159 mark70 mark159 template419 [(target7680, maskMove427), (target7795, maskMove1061)] (by decide +kernel)

def representative8695 : Rep :=
  mkMark 70 160 mark70 mark160 template420 [(target7703, maskMove430), (target7819, maskMove1063)] (by decide +kernel)

def representative8696 : Rep :=
  mkMark 70 161 mark70 mark161 template420 [(target7696, maskMove430), (target7825, maskMove1063)] (by decide +kernel)

def representative8697 : Rep :=
  mkMark 70 162 mark70 mark162 template420 [(target7709, maskMove430), (target7829, maskMove1063)] (by decide +kernel)

def representative8698 : Rep :=
  mkMark 70 163 mark70 mark163 template420 [(target7687, maskMove430), (target7802, maskMove1063)] (by decide +kernel)

def representative8699 : Rep :=
  mkMark 70 164 mark70 mark164 template420 [(target7717, maskMove430), (target7832, maskMove1063)] (by decide +kernel)

def representative8700 : Rep :=
  mkMark 70 165 mark70 mark165 template420 [(target7711, maskMove430), (target7812, maskMove1064)] (by decide +kernel)

def representative8701 : Rep :=
  mkMark 70 166 mark70 mark166 template420 [(target7713, maskMove430), (target7826, maskMove1064)] (by decide +kernel)

def representative8702 : Rep :=
  mkMark 70 167 mark70 mark167 template420 [(target7715, maskMove430), (target7830, maskMove1064)] (by decide +kernel)

def representative8703 : Rep :=
  mkMark 70 168 mark70 mark168 template421 [(target7109, maskMove554), (target7603, maskMove1238)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8672, representative8673, representative8674, representative8675, representative8676, representative8677, representative8678, representative8679, representative8680, representative8681, representative8682, representative8683, representative8684, representative8685, representative8686, representative8687, representative8688, representative8689, representative8690, representative8691, representative8692, representative8693, representative8694, representative8695, representative8696, representative8697, representative8698, representative8699, representative8700, representative8701, representative8702, representative8703]

end Representatives8672

end EN.Certificate.ReplayFlagActions.Block313
