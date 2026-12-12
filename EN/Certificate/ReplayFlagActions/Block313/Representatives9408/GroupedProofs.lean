module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets15
public import EN.Certificate.ReplayFlagActions.Block313.Targets24
public import EN.Certificate.ReplayFlagActions.Block313.Targets33
public import EN.Certificate.ReplayFlagActions.Block313.Targets34
public import EN.Certificate.ReplayFlagActions.Block313.Targets37
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0013
public import EN.Certificate.ReplayFlagActions.Block313.Targets08
public import EN.Certificate.ReplayFlagActions.Block313.Targets13
public import EN.Certificate.ReplayFlagActions.Block313.Targets22
public import EN.Certificate.ReplayFlagActions.Block313.Targets29
public import EN.Certificate.ReplayFlagActions.Block313.Targets32
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0014

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives9408

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0013

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative9408 : Rep :=
  mkMark 75 183 mark75 mark183 template443 [(target4121, maskMove572), (target8261, maskMove1257)] (by decide +kernel)

def representative9409 : Rep :=
  mkMark 75 184 mark75 mark184 template443 [(target4118, maskMove572), (target8255, maskMove1257)] (by decide +kernel)

def representative9410 : Rep :=
  mkMark 75 185 mark75 mark185 template443 [(target4110, maskMove573), (target8237, maskMove1257)] (by decide +kernel)

def representative9411 : Rep :=
  mkMark 75 186 mark75 mark186 template443 [(target4119, maskMove573), (target8256, maskMove1257)] (by decide +kernel)

def representative9412 : Rep :=
  mkMark 75 187 mark75 mark187 template443 [(target4121, maskMove573), (target8257, maskMove1257)] (by decide +kernel)

def representative9413 : Rep :=
  mkMark 75 188 mark75 mark188 template444 [(target6015, maskMove575), (target8580, maskMove1260)] (by decide +kernel)

def representative9414 : Rep :=
  mkMark 75 189 mark75 mark189 template444 [(target6025, maskMove575), (target8595, maskMove1260)] (by decide +kernel)

def representative9415 : Rep :=
  mkMark 75 190 mark75 mark190 template444 [(target6028, maskMove575), (target8596, maskMove1260)] (by decide +kernel)

def representative9416 : Rep :=
  mkMark 75 191 mark75 mark191 template444 [(target6027, maskMove575), (target8591, maskMove1260)] (by decide +kernel)

def representative9417 : Rep :=
  mkMark 75 192 mark75 mark192 template444 [(target6024, maskMove575), (target8590, maskMove1260)] (by decide +kernel)

def representative9418 : Rep :=
  mkMark 75 193 mark75 mark193 template444 [(target6015, maskMove576), (target8570, maskMove1260)] (by decide +kernel)

def representative9419 : Rep :=
  mkMark 75 194 mark75 mark194 template444 [(target6025, maskMove576), (target8592, maskMove1260)] (by decide +kernel)

def representative9420 : Rep :=
  mkMark 75 195 mark75 mark195 template444 [(target6028, maskMove576), (target8594, maskMove1260)] (by decide +kernel)

def representative9421 : Rep :=
  mkMark 75 196 mark75 mark196 template445 [(target9161, maskMove612), (target9352, maskMove1292)] (by decide +kernel)

def representative9422 : Rep :=
  mkMark 75 197 mark75 mark197 template445 [(target9173, maskMove612), (target9357, maskMove1291)] (by decide +kernel)

def representative9423 : Rep :=
  mkMark 75 198 mark75 mark198 template445 [(target9175, maskMove612), (target9358, maskMove1292)] (by decide +kernel)

def representative9424 : Rep :=
  mkMark 75 199 mark75 mark199 template445 [(target9170, maskMove612), (target9356, maskMove1292)] (by decide +kernel)

def representative9425 : Rep :=
  mkMark 75 200 mark75 mark200 template445 [(target9172, maskMove612), (target9348, maskMove1291)] (by decide +kernel)

def representative9426 : Rep :=
  mkMark 75 201 mark75 mark201 template445 [(target9164, maskMove611), (target9338, maskMove1292)] (by decide +kernel)

def representative9427 : Rep :=
  mkMark 75 202 mark75 mark202 template445 [(target9171, maskMove612), (target9346, maskMove1292)] (by decide +kernel)

def representative9428 : Rep :=
  mkMark 75 203 mark75 mark203 template446 [(target9249, maskMove614), (target9409, maskMove1294)] (by decide +kernel)

def representative9429 : Rep :=
  mkMark 75 204 mark75 mark204 template446 [(target9256, maskMove614), (target9414, maskMove1294)] (by decide +kernel)

def representative9430 : Rep :=
  mkMark 75 205 mark75 mark205 template446 [(target9257, maskMove614), (target9418, maskMove1294)] (by decide +kernel)

def representative9431 : Rep :=
  mkMark 75 206 mark75 mark206 template446 [(target9219, maskMove614), (target9370, maskMove1294)] (by decide +kernel)

def representative9432 : Rep :=
  mkMark 75 207 mark75 mark207 template446 [(target9255, maskMove614), (target9422, maskMove1294)] (by decide +kernel)

def representative9433 : Rep :=
  mkMark 75 208 mark75 mark208 template446 [(target9243, maskMove614), (target9396, maskMove1294)] (by decide +kernel)

def representative9434 : Rep :=
  mkMark 75 209 mark75 mark209 template446 [(target9228, maskMove614), (target9388, maskMove1294)] (by decide +kernel)

def representative9435 : Rep :=
  mkMark 75 210 mark75 mark210 template446 [(target9236, maskMove614), (target9403, maskMove1294)] (by decide +kernel)

def representative9436 : Rep :=
  mkMark 75 211 mark75 mark211 template447 [(target9191, maskMove623), (target9407, maskMove1304)] (by decide +kernel)

def representative9437 : Rep :=
  mkMark 75 212 mark75 mark212 template447 [(target9203, maskMove623), (target9414, maskMove1304)] (by decide +kernel)

def representative9438 : Rep :=
  mkMark 75 213 mark75 mark213 template447 [(target9205, maskMove623), (target9415, maskMove1304)] (by decide +kernel)

def representative9439 : Rep :=
  mkMark 75 214 mark75 mark214 template447 [(target9200, maskMove623), (target9413, maskMove1304)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9408, representative9409, representative9410, representative9411, representative9412, representative9413, representative9414, representative9415, representative9416, representative9417, representative9418, representative9419, representative9420, representative9421, representative9422, representative9423, representative9424, representative9425, representative9426, representative9427, representative9428, representative9429, representative9430, representative9431, representative9432, representative9433, representative9434, representative9435, representative9436, representative9437, representative9438, representative9439]

end Representatives9408

namespace Representatives9440

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0013

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0014

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative9440 : Rep :=
  mkMark 75 215 mark75 mark215 template447 [(target9186, maskMove623), (target9368, maskMove1304)] (by decide +kernel)

def representative9441 : Rep :=
  mkMark 75 216 mark75 mark216 template447 [(target9202, maskMove623), (target9401, maskMove1304)] (by decide +kernel)

def representative9442 : Rep :=
  mkMark 75 217 mark75 mark217 template447 [(target9194, maskMove622), (target9377, maskMove1304)] (by decide +kernel)

def representative9443 : Rep :=
  mkMark 75 218 mark75 mark218 template447 [(target9201, maskMove623), (target9394, maskMove1304)] (by decide +kernel)

def representative9444 : Rep :=
  mkMark 75 219 mark75 mark219 template448 [(target9313, maskMove625), (target9445, maskMove1307)] (by decide +kernel)

def representative9445 : Rep :=
  mkMark 75 220 mark75 mark220 template448 [(target9320, maskMove625), (target9450, maskMove1306)] (by decide +kernel)

def representative9446 : Rep :=
  mkMark 75 221 mark75 mark221 template448 [(target9321, maskMove625), (target9451, maskMove1307)] (by decide +kernel)

def representative9447 : Rep :=
  mkMark 75 222 mark75 mark222 template448 [(target9283, maskMove625), (target9429, maskMove1306)] (by decide +kernel)

def representative9448 : Rep :=
  mkMark 75 223 mark75 mark223 template448 [(target9319, maskMove625), (target9449, maskMove1307)] (by decide +kernel)

def representative9449 : Rep :=
  mkMark 75 224 mark75 mark224 template448 [(target9274, maskMove625), (target9427, maskMove1307)] (by decide +kernel)

def representative9450 : Rep :=
  mkMark 75 225 mark75 mark225 template448 [(target9307, maskMove625), (target9441, maskMove1306)] (by decide +kernel)

def representative9451 : Rep :=
  mkMark 75 226 mark75 mark226 template448 [(target9292, maskMove625), (target9433, maskMove1307)] (by decide +kernel)

def representative9452 : Rep :=
  mkMark 75 227 mark75 mark227 template448 [(target9300, maskMove625), (target9439, maskMove1307)] (by decide +kernel)

def representative9453 : Rep :=
  mkMark 76 76 mark76 mark76 template429 [(target2725, maskMove269), (target5505, maskMove922)] (by decide +kernel)

def representative9454 : Rep :=
  mkMark 76 77 mark76 mark77 template430 [(target3584, maskMove271), (target5880, maskMove924)] (by decide +kernel)

def representative9455 : Rep :=
  mkMark 76 78 mark76 mark78 template430 [(target3607, maskMove271), (target5892, maskMove924)] (by decide +kernel)

def representative9456 : Rep :=
  mkMark 76 79 mark76 mark79 template430 [(target3612, maskMove271), (target5897, maskMove924)] (by decide +kernel)

def representative9457 : Rep :=
  mkMark 76 80 mark76 mark80 template430 [(target3609, maskMove271), (target5885, maskMove924)] (by decide +kernel)

def representative9458 : Rep :=
  mkMark 76 81 mark76 mark81 template430 [(target3602, maskMove271), (target5897, maskMove925)] (by decide +kernel)

def representative9459 : Rep :=
  mkMark 76 82 mark76 mark82 template430 [(target3589, maskMove271), (target5885, maskMove925)] (by decide +kernel)

def representative9460 : Rep :=
  mkMark 76 83 mark76 mark83 template430 [(target3613, maskMove271), (target5898, maskMove925)] (by decide +kernel)

def representative9461 : Rep :=
  mkMark 76 84 mark76 mark84 template431 [(target7208, maskMove279), (target8200, maskMove934)] (by decide +kernel)

def representative9462 : Rep :=
  mkMark 76 85 mark76 mark85 template431 [(target7205, maskMove280), (target8208, maskMove934)] (by decide +kernel)

def representative9463 : Rep :=
  mkMark 76 86 mark76 mark86 template431 [(target7219, maskMove280), (target8215, maskMove934)] (by decide +kernel)

def representative9464 : Rep :=
  mkMark 76 87 mark76 mark87 template431 [(target7214, maskMove279), (target8233, maskMove934)] (by decide +kernel)

def representative9465 : Rep :=
  mkMark 76 88 mark76 mark88 template431 [(target7220, maskMove280), (target8224, maskMove934)] (by decide +kernel)

def representative9466 : Rep :=
  mkMark 76 89 mark76 mark89 template431 [(target7212, maskMove280), (target8228, maskMove934)] (by decide +kernel)

def representative9467 : Rep :=
  mkMark 76 90 mark76 mark90 template432 [(target7964, maskMove283), (target8252, maskMove936)] (by decide +kernel)

def representative9468 : Rep :=
  mkMark 76 91 mark76 mark91 template432 [(target7971, maskMove283), (target8260, maskMove936)] (by decide +kernel)

def representative9469 : Rep :=
  mkMark 76 92 mark76 mark92 template432 [(target7976, maskMove283), (target8267, maskMove936)] (by decide +kernel)

def representative9470 : Rep :=
  mkMark 76 93 mark76 mark93 template432 [(target7972, maskMove284), (target8243, maskMove936)] (by decide +kernel)

def representative9471 : Rep :=
  mkMark 76 94 mark76 mark94 template432 [(target7980, maskMove283), (target8286, maskMove936)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9440, representative9441, representative9442, representative9443, representative9444, representative9445, representative9446, representative9447, representative9448, representative9449, representative9450, representative9451, representative9452, representative9453, representative9454, representative9455, representative9456, representative9457, representative9458, representative9459, representative9460, representative9461, representative9462, representative9463, representative9464, representative9465, representative9466, representative9467, representative9468, representative9469, representative9470, representative9471]

end Representatives9440

end EN.Certificate.ReplayFlagActions.Block313
