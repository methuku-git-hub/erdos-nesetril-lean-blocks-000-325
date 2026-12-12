module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets12
public import EN.Certificate.ReplayFlagActions.Block313.Targets23
public import EN.Certificate.ReplayFlagActions.Block313.Targets30
public import EN.Certificate.ReplayFlagActions.Block313.Targets32
public import EN.Certificate.ReplayFlagActions.Block313.Targets33
public import EN.Certificate.ReplayFlagActions.Block313.Targets34
public import EN.Certificate.ReplayFlagActions.Block313.Targets36
public import EN.Certificate.ReplayFlagActions.Block313.Targets37
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0013
public import EN.Certificate.ReplayFlagActions.Block313.Targets15
public import EN.Certificate.ReplayFlagActions.Block313.Targets24
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives9472

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0013

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative9472 : Rep :=
  mkMark 76 95 mark76 mark95 template432 [(target7983, maskMove283), (target8278, maskMove936)] (by decide +kernel)

def representative9473 : Rep :=
  mkMark 76 96 mark76 mark96 template432 [(target7982, maskMove283), (target8281, maskMove936)] (by decide +kernel)

def representative9474 : Rep :=
  mkMark 76 97 mark76 mark97 template433 [(target7321, maskMove292), (target8533, maskMove946)] (by decide +kernel)

def representative9475 : Rep :=
  mkMark 76 98 mark76 mark98 template433 [(target7347, maskMove292), (target8542, maskMove946)] (by decide +kernel)

def representative9476 : Rep :=
  mkMark 76 99 mark76 mark99 template433 [(target7355, maskMove292), (target8550, maskMove946)] (by decide +kernel)

def representative9477 : Rep :=
  mkMark 76 100 mark76 mark100 template433 [(target7336, maskMove292), (target8567, maskMove946)] (by decide +kernel)

def representative9478 : Rep :=
  mkMark 76 101 mark76 mark101 template433 [(target7329, maskMove292), (target8553, maskMove946)] (by decide +kernel)

def representative9479 : Rep :=
  mkMark 76 102 mark76 mark102 template433 [(target7356, maskMove292), (target8562, maskMove946)] (by decide +kernel)

def representative9480 : Rep :=
  mkMark 76 103 mark76 mark103 template433 [(target7351, maskMove292), (target8559, maskMove946)] (by decide +kernel)

def representative9481 : Rep :=
  mkMark 76 104 mark76 mark104 template434 [(target8044, maskMove294), (target8588, maskMove948)] (by decide +kernel)

def representative9482 : Rep :=
  mkMark 76 105 mark76 mark105 template434 [(target8057, maskMove294), (target8597, maskMove948)] (by decide +kernel)

def representative9483 : Rep :=
  mkMark 76 106 mark76 mark106 template434 [(target8064, maskMove294), (target8605, maskMove948)] (by decide +kernel)

def representative9484 : Rep :=
  mkMark 76 107 mark76 mark107 template434 [(target8049, maskMove294), (target8578, maskMove948)] (by decide +kernel)

def representative9485 : Rep :=
  mkMark 76 108 mark76 mark108 template434 [(target8076, maskMove294), (target8630, maskMove948)] (by decide +kernel)

def representative9486 : Rep :=
  mkMark 76 109 mark76 mark109 template434 [(target8067, maskMove294), (target8611, maskMove948)] (by decide +kernel)

def representative9487 : Rep :=
  mkMark 76 110 mark76 mark110 template434 [(target8078, maskMove294), (target8625, maskMove948)] (by decide +kernel)

def representative9488 : Rep :=
  mkMark 76 111 mark76 mark111 template434 [(target8077, maskMove294), (target8621, maskMove948)] (by decide +kernel)

def representative9489 : Rep :=
  mkMark 76 132 mark76 mark132 template435 [(target3484, maskMove407), (target7983, maskMove1039)] (by decide +kernel)

def representative9490 : Rep :=
  mkMark 76 133 mark76 mark133 template436 [(target5676, maskMove409), (target8044, maskMove1040)] (by decide +kernel)

def representative9491 : Rep :=
  mkMark 76 134 mark76 mark134 template436 [(target5702, maskMove409), (target8072, maskMove1040)] (by decide +kernel)

def representative9492 : Rep :=
  mkMark 76 135 mark76 mark135 template436 [(target5708, maskMove409), (target8076, maskMove1040)] (by decide +kernel)

def representative9493 : Rep :=
  mkMark 76 136 mark76 mark136 template436 [(target5707, maskMove409), (target8067, maskMove1040)] (by decide +kernel)

def representative9494 : Rep :=
  mkMark 76 137 mark76 mark137 template436 [(target5697, maskMove409), (target8064, maskMove1040)] (by decide +kernel)

def representative9495 : Rep :=
  mkMark 76 138 mark76 mark138 template436 [(target5684, maskMove409), (target8049, maskMove1040)] (by decide +kernel)

def representative9496 : Rep :=
  mkMark 76 139 mark76 mark139 template436 [(target5709, maskMove409), (target8078, maskMove1040)] (by decide +kernel)

def representative9497 : Rep :=
  mkMark 76 140 mark76 mark140 template437 [(target8935, maskMove421), (target9167, maskMove1053)] (by decide +kernel)

def representative9498 : Rep :=
  mkMark 76 141 mark76 mark141 template437 [(target8941, maskMove421), (target9174, maskMove1053)] (by decide +kernel)

def representative9499 : Rep :=
  mkMark 76 142 mark76 mark142 template437 [(target8946, maskMove421), (target9179, maskMove1053)] (by decide +kernel)

def representative9500 : Rep :=
  mkMark 76 143 mark76 mark143 template437 [(target8946, maskMove422), (target9184, maskMove1053)] (by decide +kernel)

def representative9501 : Rep :=
  mkMark 76 144 mark76 mark144 template437 [(target8950, maskMove421), (target9175, maskMove1054)] (by decide +kernel)

def representative9502 : Rep :=
  mkMark 76 145 mark76 mark145 template437 [(target8950, maskMove422), (target9180, maskMove1054)] (by decide +kernel)

def representative9503 : Rep :=
  mkMark 76 146 mark76 mark146 template438 [(target8963, maskMove424), (target9197, maskMove1056)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9472, representative9473, representative9474, representative9475, representative9476, representative9477, representative9478, representative9479, representative9480, representative9481, representative9482, representative9483, representative9484, representative9485, representative9486, representative9487, representative9488, representative9489, representative9490, representative9491, representative9492, representative9493, representative9494, representative9495, representative9496, representative9497, representative9498, representative9499, representative9500, representative9501, representative9502, representative9503]

end Representatives9472

namespace Representatives9504

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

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

def representative9504 : Rep :=
  mkMark 76 147 mark76 mark147 template438 [(target8970, maskMove424), (target9204, maskMove1056)] (by decide +kernel)

def representative9505 : Rep :=
  mkMark 76 148 mark76 mark148 template438 [(target8976, maskMove424), (target9209, maskMove1056)] (by decide +kernel)

def representative9506 : Rep :=
  mkMark 76 149 mark76 mark149 template438 [(target8955, maskMove424), (target9189, maskMove1056)] (by decide +kernel)

def representative9507 : Rep :=
  mkMark 76 150 mark76 mark150 template438 [(target8987, maskMove424), (target9214, maskMove1056)] (by decide +kernel)

def representative9508 : Rep :=
  mkMark 76 151 mark76 mark151 template438 [(target8979, maskMove424), (target9205, maskMove1057)] (by decide +kernel)

def representative9509 : Rep :=
  mkMark 76 152 mark76 mark152 template438 [(target8982, maskMove424), (target9210, maskMove1057)] (by decide +kernel)

def representative9510 : Rep :=
  mkMark 76 153 mark76 mark153 template439 [(target8963, maskMove432), (target9253, maskMove1065)] (by decide +kernel)

def representative9511 : Rep :=
  mkMark 76 154 mark76 mark154 template439 [(target8985, maskMove432), (target9258, maskMove1065)] (by decide +kernel)

def representative9512 : Rep :=
  mkMark 76 155 mark76 mark155 template439 [(target8987, maskMove432), (target9262, maskMove1065)] (by decide +kernel)

def representative9513 : Rep :=
  mkMark 76 156 mark76 mark156 template439 [(target8976, maskMove432), (target9267, maskMove1065)] (by decide +kernel)

def representative9514 : Rep :=
  mkMark 76 157 mark76 mark157 template439 [(target8955, maskMove432), (target9223, maskMove1065)] (by decide +kernel)

def representative9515 : Rep :=
  mkMark 76 158 mark76 mark158 template439 [(target8982, maskMove432), (target9240, maskMove1065)] (by decide +kernel)

def representative9516 : Rep :=
  mkMark 76 159 mark76 mark159 template439 [(target8979, maskMove432), (target9247, maskMove1065)] (by decide +kernel)

def representative9517 : Rep :=
  mkMark 76 160 mark76 mark160 template440 [(target9151, maskMove434), (target9317, maskMove1068)] (by decide +kernel)

def representative9518 : Rep :=
  mkMark 76 161 mark76 mark161 template440 [(target9156, maskMove434), (target9322, maskMove1068)] (by decide +kernel)

def representative9519 : Rep :=
  mkMark 76 162 mark76 mark162 template440 [(target9159, maskMove434), (target9326, maskMove1068)] (by decide +kernel)

def representative9520 : Rep :=
  mkMark 76 163 mark76 mark163 template440 [(target9141, maskMove434), (target9278, maskMove1068)] (by decide +kernel)

def representative9521 : Rep :=
  mkMark 76 164 mark76 mark164 template440 [(target9159, maskMove435), (target9331, maskMove1068)] (by decide +kernel)

def representative9522 : Rep :=
  mkMark 76 165 mark76 mark165 template440 [(target9141, maskMove435), (target9287, maskMove1068)] (by decide +kernel)

def representative9523 : Rep :=
  mkMark 76 166 mark76 mark166 template440 [(target9147, maskMove434), (target9304, maskMove1068)] (by decide +kernel)

def representative9524 : Rep :=
  mkMark 76 167 mark76 mark167 template440 [(target9147, maskMove435), (target9311, maskMove1068)] (by decide +kernel)

def representative9525 : Rep :=
  mkMark 76 168 mark76 mark168 template441 [(target3978, maskMove558), (target8200, maskMove1243)] (by decide +kernel)

def representative9526 : Rep :=
  mkMark 76 169 mark76 mark169 template441 [(target3996, maskMove558), (target8231, maskMove1243)] (by decide +kernel)

def representative9527 : Rep :=
  mkMark 76 170 mark76 mark170 template441 [(target4001, maskMove558), (target8233, maskMove1243)] (by decide +kernel)

def representative9528 : Rep :=
  mkMark 76 171 mark76 mark171 template441 [(target3991, maskMove558), (target8215, maskMove1243)] (by decide +kernel)

def representative9529 : Rep :=
  mkMark 76 172 mark76 mark172 template441 [(target3999, maskMove558), (target8220, maskMove1243)] (by decide +kernel)

def representative9530 : Rep :=
  mkMark 76 173 mark76 mark173 template441 [(target4002, maskMove558), (target8224, maskMove1243)] (by decide +kernel)

def representative9531 : Rep :=
  mkMark 76 174 mark76 mark174 template442 [(target5932, maskMove560), (target8533, maskMove1245)] (by decide +kernel)

def representative9532 : Rep :=
  mkMark 76 175 mark76 mark175 template442 [(target5953, maskMove560), (target8565, maskMove1245)] (by decide +kernel)

def representative9533 : Rep :=
  mkMark 76 176 mark76 mark176 template442 [(target5962, maskMove560), (target8567, maskMove1245)] (by decide +kernel)

def representative9534 : Rep :=
  mkMark 76 177 mark76 mark177 template442 [(target5961, maskMove560), (target8553, maskMove1245)] (by decide +kernel)

def representative9535 : Rep :=
  mkMark 76 178 mark76 mark178 template442 [(target5947, maskMove560), (target8550, maskMove1245)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9504, representative9505, representative9506, representative9507, representative9508, representative9509, representative9510, representative9511, representative9512, representative9513, representative9514, representative9515, representative9516, representative9517, representative9518, representative9519, representative9520, representative9521, representative9522, representative9523, representative9524, representative9525, representative9526, representative9527, representative9528, representative9529, representative9530, representative9531, representative9532, representative9533, representative9534, representative9535]

end Representatives9504

end EN.Certificate.ReplayFlagActions.Block313
