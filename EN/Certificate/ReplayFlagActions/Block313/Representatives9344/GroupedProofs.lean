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

namespace Representatives9344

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

def representative9344 : Rep :=
  mkMark 75 100 mark75 mark100 template433 [(target7333, maskMove292), (target8564, maskMove946)] (by decide +kernel)

def representative9345 : Rep :=
  mkMark 75 101 mark75 mark101 template433 [(target7326, maskMove292), (target8551, maskMove946)] (by decide +kernel)

def representative9346 : Rep :=
  mkMark 75 102 mark75 mark102 template433 [(target7344, maskMove292), (target8560, maskMove946)] (by decide +kernel)

def representative9347 : Rep :=
  mkMark 75 103 mark75 mark103 template433 [(target7341, maskMove292), (target8557, maskMove946)] (by decide +kernel)

def representative9348 : Rep :=
  mkMark 75 104 mark75 mark104 template434 [(target8040, maskMove294), (target8586, maskMove948)] (by decide +kernel)

def representative9349 : Rep :=
  mkMark 75 105 mark75 mark105 template434 [(target8053, maskMove294), (target8595, maskMove948)] (by decide +kernel)

def representative9350 : Rep :=
  mkMark 75 106 mark75 mark106 template434 [(target8060, maskMove294), (target8603, maskMove948)] (by decide +kernel)

def representative9351 : Rep :=
  mkMark 75 107 mark75 mark107 template434 [(target8047, maskMove294), (target8576, maskMove948)] (by decide +kernel)

def representative9352 : Rep :=
  mkMark 75 108 mark75 mark108 template434 [(target8069, maskMove294), (target8627, maskMove948)] (by decide +kernel)

def representative9353 : Rep :=
  mkMark 75 109 mark75 mark109 template434 [(target8065, maskMove294), (target8609, maskMove948)] (by decide +kernel)

def representative9354 : Rep :=
  mkMark 75 110 mark75 mark110 template434 [(target8071, maskMove294), (target8623, maskMove948)] (by decide +kernel)

def representative9355 : Rep :=
  mkMark 75 111 mark75 mark111 template434 [(target8070, maskMove294), (target8619, maskMove948)] (by decide +kernel)

def representative9356 : Rep :=
  mkMark 75 131 mark75 mark131 template435 [(target3470, maskMove407), (target7966, maskMove1039)] (by decide +kernel)

def representative9357 : Rep :=
  mkMark 75 132 mark75 mark132 template435 [(target3473, maskMove408), (target7972, maskMove1039)] (by decide +kernel)

def representative9358 : Rep :=
  mkMark 75 133 mark75 mark133 template436 [(target5673, maskMove409), (target8037, maskMove1040)] (by decide +kernel)

def representative9359 : Rep :=
  mkMark 75 134 mark75 mark134 template436 [(target5690, maskMove409), (target8053, maskMove1040)] (by decide +kernel)

def representative9360 : Rep :=
  mkMark 75 135 mark75 mark135 template436 [(target5693, maskMove409), (target8054, maskMove1040)] (by decide +kernel)

def representative9361 : Rep :=
  mkMark 75 136 mark75 mark136 template436 [(target5692, maskMove409), (target8052, maskMove1040)] (by decide +kernel)

def representative9362 : Rep :=
  mkMark 75 137 mark75 mark137 template436 [(target5689, maskMove409), (target8051, maskMove1040)] (by decide +kernel)

def representative9363 : Rep :=
  mkMark 75 138 mark75 mark138 template436 [(target5681, maskMove409), (target8045, maskMove1040)] (by decide +kernel)

def representative9364 : Rep :=
  mkMark 75 139 mark75 mark139 template436 [(target5694, maskMove409), (target8056, maskMove1040)] (by decide +kernel)

def representative9365 : Rep :=
  mkMark 75 140 mark75 mark140 template437 [(target8932, maskMove422), (target9166, maskMove1053)] (by decide +kernel)

def representative9366 : Rep :=
  mkMark 75 141 mark75 mark141 template437 [(target8940, maskMove421), (target9173, maskMove1053)] (by decide +kernel)

def representative9367 : Rep :=
  mkMark 75 142 mark75 mark142 template437 [(target8942, maskMove422), (target9178, maskMove1053)] (by decide +kernel)

def representative9368 : Rep :=
  mkMark 75 143 mark75 mark143 template437 [(target8937, maskMove422), (target9182, maskMove1054)] (by decide +kernel)

def representative9369 : Rep :=
  mkMark 75 144 mark75 mark144 template437 [(target8939, maskMove422), (target9173, maskMove1054)] (by decide +kernel)

def representative9370 : Rep :=
  mkMark 75 145 mark75 mark145 template437 [(target8938, maskMove422), (target9178, maskMove1054)] (by decide +kernel)

def representative9371 : Rep :=
  mkMark 75 146 mark75 mark146 template438 [(target8962, maskMove424), (target9196, maskMove1056)] (by decide +kernel)

def representative9372 : Rep :=
  mkMark 75 147 mark75 mark147 template438 [(target8969, maskMove424), (target9203, maskMove1056)] (by decide +kernel)

def representative9373 : Rep :=
  mkMark 75 148 mark75 mark148 template438 [(target8975, maskMove424), (target9208, maskMove1056)] (by decide +kernel)

def representative9374 : Rep :=
  mkMark 75 149 mark75 mark149 template438 [(target8954, maskMove424), (target9188, maskMove1056)] (by decide +kernel)

def representative9375 : Rep :=
  mkMark 75 150 mark75 mark150 template438 [(target8986, maskMove424), (target9212, maskMove1057)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9344, representative9345, representative9346, representative9347, representative9348, representative9349, representative9350, representative9351, representative9352, representative9353, representative9354, representative9355, representative9356, representative9357, representative9358, representative9359, representative9360, representative9361, representative9362, representative9363, representative9364, representative9365, representative9366, representative9367, representative9368, representative9369, representative9370, representative9371, representative9372, representative9373, representative9374, representative9375]

end Representatives9344

namespace Representatives9376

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

def representative9376 : Rep :=
  mkMark 75 151 mark75 mark151 template438 [(target8978, maskMove424), (target9203, maskMove1057)] (by decide +kernel)

def representative9377 : Rep :=
  mkMark 75 152 mark75 mark152 template438 [(target8981, maskMove424), (target9208, maskMove1057)] (by decide +kernel)

def representative9378 : Rep :=
  mkMark 75 153 mark75 mark153 template439 [(target8958, maskMove432), (target9251, maskMove1065)] (by decide +kernel)

def representative9379 : Rep :=
  mkMark 75 154 mark75 mark154 template439 [(target8969, maskMove432), (target9256, maskMove1065)] (by decide +kernel)

def representative9380 : Rep :=
  mkMark 75 155 mark75 mark155 template439 [(target8971, maskMove432), (target9260, maskMove1065)] (by decide +kernel)

def representative9381 : Rep :=
  mkMark 75 156 mark75 mark156 template439 [(target8966, maskMove432), (target9264, maskMove1065)] (by decide +kernel)

def representative9382 : Rep :=
  mkMark 75 157 mark75 mark157 template439 [(target8952, maskMove432), (target9221, maskMove1065)] (by decide +kernel)

def representative9383 : Rep :=
  mkMark 75 158 mark75 mark158 template439 [(target8968, maskMove432), (target9238, maskMove1065)] (by decide +kernel)

def representative9384 : Rep :=
  mkMark 75 159 mark75 mark159 template439 [(target8967, maskMove432), (target9245, maskMove1065)] (by decide +kernel)

def representative9385 : Rep :=
  mkMark 75 160 mark75 mark160 template440 [(target9149, maskMove435), (target9315, maskMove1068)] (by decide +kernel)

def representative9386 : Rep :=
  mkMark 75 161 mark75 mark161 template440 [(target9154, maskMove434), (target9320, maskMove1068)] (by decide +kernel)

def representative9387 : Rep :=
  mkMark 75 162 mark75 mark162 template440 [(target9155, maskMove435), (target9324, maskMove1068)] (by decide +kernel)

def representative9388 : Rep :=
  mkMark 75 163 mark75 mark163 template440 [(target9139, maskMove434), (target9276, maskMove1068)] (by decide +kernel)

def representative9389 : Rep :=
  mkMark 75 164 mark75 mark164 template440 [(target9153, maskMove435), (target9328, maskMove1068)] (by decide +kernel)

def representative9390 : Rep :=
  mkMark 75 165 mark75 mark165 template440 [(target9137, maskMove435), (target9285, maskMove1068)] (by decide +kernel)

def representative9391 : Rep :=
  mkMark 75 166 mark75 mark166 template440 [(target9145, maskMove434), (target9302, maskMove1068)] (by decide +kernel)

def representative9392 : Rep :=
  mkMark 75 167 mark75 mark167 template440 [(target9143, maskMove435), (target9309, maskMove1068)] (by decide +kernel)

def representative9393 : Rep :=
  mkMark 75 168 mark75 mark168 template441 [(target3974, maskMove558), (target8194, maskMove1243)] (by decide +kernel)

def representative9394 : Rep :=
  mkMark 75 169 mark75 mark169 template441 [(target3983, maskMove558), (target8207, maskMove1243)] (by decide +kernel)

def representative9395 : Rep :=
  mkMark 75 170 mark75 mark170 template441 [(target3986, maskMove558), (target8209, maskMove1243)] (by decide +kernel)

def representative9396 : Rep :=
  mkMark 75 171 mark75 mark171 template441 [(target3982, maskMove558), (target8203, maskMove1243)] (by decide +kernel)

def representative9397 : Rep :=
  mkMark 75 172 mark75 mark172 template441 [(target3984, maskMove558), (target8204, maskMove1243)] (by decide +kernel)

def representative9398 : Rep :=
  mkMark 75 173 mark75 mark173 template441 [(target3987, maskMove558), (target8205, maskMove1243)] (by decide +kernel)

def representative9399 : Rep :=
  mkMark 75 174 mark75 mark174 template442 [(target5928, maskMove560), (target8525, maskMove1245)] (by decide +kernel)

def representative9400 : Rep :=
  mkMark 75 175 mark75 mark175 template442 [(target5938, maskMove560), (target8540, maskMove1245)] (by decide +kernel)

def representative9401 : Rep :=
  mkMark 75 176 mark75 mark176 template442 [(target5942, maskMove560), (target8541, maskMove1245)] (by decide +kernel)

def representative9402 : Rep :=
  mkMark 75 177 mark75 mark177 template442 [(target5941, maskMove560), (target8536, maskMove1245)] (by decide +kernel)

def representative9403 : Rep :=
  mkMark 75 178 mark75 mark178 template442 [(target5937, maskMove560), (target8535, maskMove1245)] (by decide +kernel)

def representative9404 : Rep :=
  mkMark 75 179 mark75 mark179 template442 [(target5939, maskMove560), (target8537, maskMove1245)] (by decide +kernel)

def representative9405 : Rep :=
  mkMark 75 180 mark75 mark180 template442 [(target5943, maskMove560), (target8539, maskMove1245)] (by decide +kernel)

def representative9406 : Rep :=
  mkMark 75 181 mark75 mark181 template443 [(target4110, maskMove572), (target8246, maskMove1257)] (by decide +kernel)

def representative9407 : Rep :=
  mkMark 75 182 mark75 mark182 template443 [(target4119, maskMove572), (target8259, maskMove1257)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9376, representative9377, representative9378, representative9379, representative9380, representative9381, representative9382, representative9383, representative9384, representative9385, representative9386, representative9387, representative9388, representative9389, representative9390, representative9391, representative9392, representative9393, representative9394, representative9395, representative9396, representative9397, representative9398, representative9399, representative9400, representative9401, representative9402, representative9403, representative9404, representative9405, representative9406, representative9407]

end Representatives9376

end EN.Certificate.ReplayFlagActions.Block313
