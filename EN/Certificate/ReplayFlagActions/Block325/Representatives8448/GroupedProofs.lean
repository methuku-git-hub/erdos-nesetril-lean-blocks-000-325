module

public import EN.Certificate.ReplayGluingRows.Block325.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block325.Targets16
public import EN.Certificate.ReplayFlagActions.Block325.Targets19
public import EN.Certificate.ReplayFlagActions.Block325.Targets20
public import EN.Certificate.ReplayFlagActions.Block325.Targets21
public import EN.Certificate.ReplayFlagActions.Block325.Targets22
public import EN.Certificate.ReplayFlagActions.Block325.Targets25
public import EN.Certificate.ReplayFlagActions.Block325.Targets29
public import EN.Certificate.ReplayFlagActions.Block325.Targets31
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0010
public import EN.Certificate.ReplayFlagActions.Block325.Targets23
public import EN.Certificate.ReplayFlagActions.Block325.Targets30
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

namespace Representatives8448

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative8448 : Rep :=
  mkMark 74 101 mark74 mark101 template337 [(target5512, maskMove238), (target7632, maskMove807)] (by decide +kernel)

def representative8449 : Rep :=
  mkMark 74 102 mark74 mark102 template337 [(target5517, maskMove238), (target7640, maskMove807)] (by decide +kernel)

def representative8450 : Rep :=
  mkMark 74 103 mark74 mark103 template337 [(target5515, maskMove238), (target7638, maskMove807)] (by decide +kernel)

def representative8451 : Rep :=
  mkMark 74 104 mark74 mark104 template338 [(target5626, maskMove241), (target7655, maskMove812)] (by decide +kernel)

def representative8452 : Rep :=
  mkMark 74 105 mark74 mark105 template338 [(target5634, maskMove241), (target7662, maskMove812)] (by decide +kernel)

def representative8453 : Rep :=
  mkMark 74 106 mark74 mark106 template338 [(target5617, maskMove241), (target7647, maskMove812)] (by decide +kernel)

def representative8454 : Rep :=
  mkMark 74 107 mark74 mark107 template338 [(target5643, maskMove241), (target7677, maskMove812)] (by decide +kernel)

def representative8455 : Rep :=
  mkMark 74 108 mark74 mark108 template338 [(target5641, maskMove241), (target7675, maskMove812)] (by decide +kernel)

def representative8456 : Rep :=
  mkMark 74 109 mark74 mark109 template338 [(target5642, maskMove241), (target7665, maskMove812)] (by decide +kernel)

def representative8457 : Rep :=
  mkMark 74 110 mark74 mark110 template338 [(target5647, maskMove241), (target7672, maskMove812)] (by decide +kernel)

def representative8458 : Rep :=
  mkMark 74 111 mark74 mark111 template338 [(target5645, maskMove241), (target7668, maskMove812)] (by decide +kernel)

def representative8459 : Rep :=
  mkMark 74 122 mark74 mark122 template339 [(target5032, maskMove335), (target6458, maskMove918)] (by decide +kernel)

def representative8460 : Rep :=
  mkMark 74 123 mark74 mark123 template339 [(target5032, maskMove336), (target6451, maskMove918)] (by decide +kernel)

def representative8461 : Rep :=
  mkMark 74 126 mark74 mark126 template339 [(target5035, maskMove338), (target6462, maskMove919)] (by decide +kernel)

def representative8462 : Rep :=
  mkMark 74 133 mark74 mark133 template340 [(target5047, maskMove348), (target6523, maskMove926)] (by decide +kernel)

def representative8463 : Rep :=
  mkMark 74 134 mark74 mark134 template340 [(target5046, maskMove348), (target6522, maskMove926)] (by decide +kernel)

def representative8464 : Rep :=
  mkMark 74 135 mark74 mark135 template340 [(target5045, maskMove348), (target6521, maskMove926)] (by decide +kernel)

def representative8465 : Rep :=
  mkMark 74 136 mark74 mark136 template340 [(target5044, maskMove348), (target6520, maskMove926)] (by decide +kernel)

def representative8466 : Rep :=
  mkMark 74 137 mark74 mark137 template340 [(target5041, maskMove348), (target6519, maskMove926)] (by decide +kernel)

def representative8467 : Rep :=
  mkMark 74 138 mark74 mark138 template340 [(target5042, maskMove348), (target6511, maskMove926)] (by decide +kernel)

def representative8468 : Rep :=
  mkMark 74 139 mark74 mark139 template340 [(target5049, maskMove348), (target6526, maskMove926)] (by decide +kernel)

def representative8469 : Rep :=
  mkMark 74 140 mark74 mark140 template341 [(target4402, maskMove359), (target8287, maskMove941)] (by decide +kernel)

def representative8470 : Rep :=
  mkMark 74 141 mark74 mark141 template341 [(target4406, maskMove359), (target8290, maskMove940)] (by decide +kernel)

def representative8471 : Rep :=
  mkMark 74 142 mark74 mark142 template341 [(target4396, maskMove359), (target8276, maskMove941)] (by decide +kernel)

def representative8472 : Rep :=
  mkMark 74 143 mark74 mark143 template341 [(target4408, maskMove359), (target8293, maskMove940)] (by decide +kernel)

def representative8473 : Rep :=
  mkMark 74 144 mark74 mark144 template341 [(target4402, maskMove361), (target8281, maskMove940)] (by decide +kernel)

def representative8474 : Rep :=
  mkMark 74 145 mark74 mark145 template341 [(target4406, maskMove361), (target8286, maskMove940)] (by decide +kernel)

def representative8475 : Rep :=
  mkMark 74 146 mark74 mark146 template342 [(target8196, maskMove365), (target8330, maskMove944)] (by decide +kernel)

def representative8476 : Rep :=
  mkMark 74 147 mark74 mark147 template342 [(target8201, maskMove365), (target8335, maskMove944)] (by decide +kernel)

def representative8477 : Rep :=
  mkMark 74 148 mark74 mark148 template342 [(target8189, maskMove365), (target8301, maskMove944)] (by decide +kernel)

def representative8478 : Rep :=
  mkMark 74 149 mark74 mark149 template342 [(target8206, maskMove365), (target8343, maskMove944)] (by decide +kernel)

def representative8479 : Rep :=
  mkMark 74 150 mark74 mark150 template342 [(target8204, maskMove365), (target8342, maskMove944)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8448, representative8449, representative8450, representative8451, representative8452, representative8453, representative8454, representative8455, representative8456, representative8457, representative8458, representative8459, representative8460, representative8461, representative8462, representative8463, representative8464, representative8465, representative8466, representative8467, representative8468, representative8469, representative8470, representative8471, representative8472, representative8473, representative8474, representative8475, representative8476, representative8477, representative8478, representative8479]

end Representatives8448

namespace Representatives8480

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative8480 : Rep :=
  mkMark 74 151 mark74 mark151 template342 [(target8196, maskMove367), (target8317, maskMove944)] (by decide +kernel)

def representative8481 : Rep :=
  mkMark 74 152 mark74 mark152 template342 [(target8201, maskMove367), (target8324, maskMove944)] (by decide +kernel)

def representative8482 : Rep :=
  mkMark 74 153 mark74 mark153 template343 [(target8225, maskMove377), (target8384, maskMove952)] (by decide +kernel)

def representative8483 : Rep :=
  mkMark 74 154 mark74 mark154 template343 [(target8228, maskMove375), (target8389, maskMove952)] (by decide +kernel)

def representative8484 : Rep :=
  mkMark 74 155 mark74 mark155 template343 [(target8215, maskMove377), (target8397, maskMove952)] (by decide +kernel)

def representative8485 : Rep :=
  mkMark 74 156 mark74 mark156 template343 [(target8230, maskMove375), (target8396, maskMove952)] (by decide +kernel)

def representative8486 : Rep :=
  mkMark 74 157 mark74 mark157 template343 [(target8215, maskMove375), (target8354, maskMove952)] (by decide +kernel)

def representative8487 : Rep :=
  mkMark 74 158 mark74 mark158 template343 [(target8220, maskMove375), (target8371, maskMove952)] (by decide +kernel)

def representative8488 : Rep :=
  mkMark 74 159 mark74 mark159 template343 [(target8225, maskMove375), (target8378, maskMove952)] (by decide +kernel)

def representative8489 : Rep :=
  mkMark 74 160 mark74 mark160 template344 [(target8255, maskMove380), (target8435, maskMove954)] (by decide +kernel)

def representative8490 : Rep :=
  mkMark 74 161 mark74 mark161 template344 [(target8259, maskMove380), (target8440, maskMove954)] (by decide +kernel)

def representative8491 : Rep :=
  mkMark 74 162 mark74 mark162 template344 [(target8235, maskMove380), (target8405, maskMove954)] (by decide +kernel)

def representative8492 : Rep :=
  mkMark 74 163 mark74 mark163 template344 [(target8264, maskMove380), (target8448, maskMove954)] (by decide +kernel)

def representative8493 : Rep :=
  mkMark 74 164 mark74 mark164 template344 [(target8262, maskMove380), (target8447, maskMove954)] (by decide +kernel)

def representative8494 : Rep :=
  mkMark 74 165 mark74 mark165 template344 [(target8240, maskMove380), (target8411, maskMove954)] (by decide +kernel)

def representative8495 : Rep :=
  mkMark 74 166 mark74 mark166 template344 [(target8245, maskMove380), (target8423, maskMove954)] (by decide +kernel)

def representative8496 : Rep :=
  mkMark 74 167 mark74 mark167 template344 [(target8250, maskMove380), (target8429, maskMove954)] (by decide +kernel)

def representative8497 : Rep :=
  mkMark 74 168 mark74 mark168 template345 [(target5922, maskMove497), (target7769, maskMove1070)] (by decide +kernel)

def representative8498 : Rep :=
  mkMark 74 169 mark74 mark169 template345 [(target5921, maskMove497), (target7767, maskMove1068)] (by decide +kernel)

def representative8499 : Rep :=
  mkMark 74 170 mark74 mark170 template345 [(target5919, maskMove497), (target7774, maskMove1068)] (by decide +kernel)

def representative8500 : Rep :=
  mkMark 74 171 mark74 mark171 template345 [(target5918, maskMove497), (target7772, maskMove1068)] (by decide +kernel)

def representative8501 : Rep :=
  mkMark 74 172 mark74 mark172 template345 [(target5919, maskMove498), (target7775, maskMove1068)] (by decide +kernel)

def representative8502 : Rep :=
  mkMark 74 173 mark74 mark173 template345 [(target5922, maskMove498), (target7777, maskMove1068)] (by decide +kernel)

def representative8503 : Rep :=
  mkMark 74 174 mark74 mark174 template346 [(target6452, maskMove501), (target7793, maskMove1074)] (by decide +kernel)

def representative8504 : Rep :=
  mkMark 74 175 mark74 mark175 template346 [(target6451, maskMove501), (target7799, maskMove1074)] (by decide +kernel)

def representative8505 : Rep :=
  mkMark 74 176 mark74 mark176 template346 [(target6450, maskMove500), (target7786, maskMove1074)] (by decide +kernel)

def representative8506 : Rep :=
  mkMark 74 177 mark74 mark177 template346 [(target6449, maskMove501), (target7815, maskMove1074)] (by decide +kernel)

def representative8507 : Rep :=
  mkMark 74 178 mark74 mark178 template346 [(target6447, maskMove501), (target7813, maskMove1074)] (by decide +kernel)

def representative8508 : Rep :=
  mkMark 74 179 mark74 mark179 template346 [(target6453, maskMove501), (target7805, maskMove1074)] (by decide +kernel)

def representative8509 : Rep :=
  mkMark 74 180 mark74 mark180 template346 [(target6455, maskMove501), (target7810, maskMove1074)] (by decide +kernel)

def representative8510 : Rep :=
  mkMark 74 181 mark74 mark181 template347 [(target6033, maskMove514), (target8055, maskMove1083)] (by decide +kernel)

def representative8511 : Rep :=
  mkMark 74 182 mark74 mark182 template347 [(target6032, maskMove514), (target8053, maskMove1081)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8480, representative8481, representative8482, representative8483, representative8484, representative8485, representative8486, representative8487, representative8488, representative8489, representative8490, representative8491, representative8492, representative8493, representative8494, representative8495, representative8496, representative8497, representative8498, representative8499, representative8500, representative8501, representative8502, representative8503, representative8504, representative8505, representative8506, representative8507, representative8508, representative8509, representative8510, representative8511]

end Representatives8480

end EN.Certificate.ReplayFlagActions.Block325
