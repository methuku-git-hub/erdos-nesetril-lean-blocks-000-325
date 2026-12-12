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
public import EN.Certificate.ReplayFlagActions.Block313.Targets14
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0014

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives9536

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

def representative9536 : Rep :=
  mkMark 76 179 mark76 mark179 template442 [(target5957, maskMove560), (target8556, maskMove1245)] (by decide +kernel)

def representative9537 : Rep :=
  mkMark 76 180 mark76 mark180 template442 [(target5963, maskMove560), (target8562, maskMove1245)] (by decide +kernel)

def representative9538 : Rep :=
  mkMark 76 181 mark76 mark181 template443 [(target4114, maskMove572), (target8252, maskMove1257)] (by decide +kernel)

def representative9539 : Rep :=
  mkMark 76 182 mark76 mark182 template443 [(target4128, maskMove572), (target8284, maskMove1257)] (by decide +kernel)

def representative9540 : Rep :=
  mkMark 76 183 mark76 mark183 template443 [(target4131, maskMove572), (target8286, maskMove1257)] (by decide +kernel)

def representative9541 : Rep :=
  mkMark 76 184 mark76 mark184 template443 [(target4124, maskMove572), (target8267, maskMove1257)] (by decide +kernel)

def representative9542 : Rep :=
  mkMark 76 185 mark76 mark185 template443 [(target4114, maskMove573), (target8243, maskMove1257)] (by decide +kernel)

def representative9543 : Rep :=
  mkMark 76 186 mark76 mark186 template443 [(target4128, maskMove573), (target8273, maskMove1257)] (by decide +kernel)

def representative9544 : Rep :=
  mkMark 76 187 mark76 mark187 template443 [(target4131, maskMove573), (target8278, maskMove1257)] (by decide +kernel)

def representative9545 : Rep :=
  mkMark 76 188 mark76 mark188 template444 [(target6019, maskMove575), (target8588, maskMove1260)] (by decide +kernel)

def representative9546 : Rep :=
  mkMark 76 189 mark76 mark189 template444 [(target6036, maskMove575), (target8628, maskMove1260)] (by decide +kernel)

def representative9547 : Rep :=
  mkMark 76 190 mark76 mark190 template444 [(target6041, maskMove575), (target8630, maskMove1260)] (by decide +kernel)

def representative9548 : Rep :=
  mkMark 76 191 mark76 mark191 template444 [(target6040, maskMove575), (target8611, maskMove1260)] (by decide +kernel)

def representative9549 : Rep :=
  mkMark 76 192 mark76 mark192 template444 [(target6031, maskMove575), (target8605, maskMove1260)] (by decide +kernel)

def representative9550 : Rep :=
  mkMark 76 193 mark76 mark193 template444 [(target6019, maskMove576), (target8578, maskMove1260)] (by decide +kernel)

def representative9551 : Rep :=
  mkMark 76 194 mark76 mark194 template444 [(target6036, maskMove576), (target8617, maskMove1260)] (by decide +kernel)

def representative9552 : Rep :=
  mkMark 76 195 mark76 mark195 template444 [(target6041, maskMove576), (target8625, maskMove1260)] (by decide +kernel)

def representative9553 : Rep :=
  mkMark 76 196 mark76 mark196 template445 [(target9167, maskMove612), (target9354, maskMove1291)] (by decide +kernel)

def representative9554 : Rep :=
  mkMark 76 197 mark76 mark197 template445 [(target9182, maskMove612), (target9359, maskMove1291)] (by decide +kernel)

def representative9555 : Rep :=
  mkMark 76 198 mark76 mark198 template445 [(target9184, maskMove612), (target9362, maskMove1291)] (by decide +kernel)

def representative9556 : Rep :=
  mkMark 76 199 mark76 mark199 template445 [(target9179, maskMove612), (target9362, maskMove1292)] (by decide +kernel)

def representative9557 : Rep :=
  mkMark 76 200 mark76 mark200 template445 [(target9180, maskMove611), (target9350, maskMove1291)] (by decide +kernel)

def representative9558 : Rep :=
  mkMark 76 201 mark76 mark201 template445 [(target9168, maskMove611), (target9342, maskMove1292)] (by decide +kernel)

def representative9559 : Rep :=
  mkMark 76 202 mark76 mark202 template445 [(target9175, maskMove611), (target9350, maskMove1292)] (by decide +kernel)

def representative9560 : Rep :=
  mkMark 76 203 mark76 mark203 template446 [(target9253, maskMove614), (target9411, maskMove1294)] (by decide +kernel)

def representative9561 : Rep :=
  mkMark 76 204 mark76 mark204 template446 [(target9265, maskMove614), (target9416, maskMove1294)] (by decide +kernel)

def representative9562 : Rep :=
  mkMark 76 205 mark76 mark205 template446 [(target9267, maskMove614), (target9420, maskMove1294)] (by decide +kernel)

def representative9563 : Rep :=
  mkMark 76 206 mark76 mark206 template446 [(target9223, maskMove614), (target9372, maskMove1294)] (by decide +kernel)

def representative9564 : Rep :=
  mkMark 76 207 mark76 mark207 template446 [(target9262, maskMove614), (target9425, maskMove1294)] (by decide +kernel)

def representative9565 : Rep :=
  mkMark 76 208 mark76 mark208 template446 [(target9247, maskMove614), (target9398, maskMove1294)] (by decide +kernel)

def representative9566 : Rep :=
  mkMark 76 209 mark76 mark209 template446 [(target9232, maskMove614), (target9390, maskMove1294)] (by decide +kernel)

def representative9567 : Rep :=
  mkMark 76 210 mark76 mark210 template446 [(target9240, maskMove614), (target9405, maskMove1294)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9536, representative9537, representative9538, representative9539, representative9540, representative9541, representative9542, representative9543, representative9544, representative9545, representative9546, representative9547, representative9548, representative9549, representative9550, representative9551, representative9552, representative9553, representative9554, representative9555, representative9556, representative9557, representative9558, representative9559, representative9560, representative9561, representative9562, representative9563, representative9564, representative9565, representative9566, representative9567]

end Representatives9536

namespace Representatives9568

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

def representative9568 : Rep :=
  mkMark 76 211 mark76 mark211 template447 [(target9197, maskMove623), (target9411, maskMove1304)] (by decide +kernel)

def representative9569 : Rep :=
  mkMark 76 212 mark76 mark212 template447 [(target9212, maskMove623), (target9423, maskMove1304)] (by decide +kernel)

def representative9570 : Rep :=
  mkMark 76 213 mark76 mark213 template447 [(target9214, maskMove623), (target9425, maskMove1304)] (by decide +kernel)

def representative9571 : Rep :=
  mkMark 76 214 mark76 mark214 template447 [(target9209, maskMove623), (target9420, maskMove1304)] (by decide +kernel)

def representative9572 : Rep :=
  mkMark 76 215 mark76 mark215 template447 [(target9189, maskMove623), (target9372, maskMove1304)] (by decide +kernel)

def representative9573 : Rep :=
  mkMark 76 216 mark76 mark216 template447 [(target9210, maskMove622), (target9405, maskMove1304)] (by decide +kernel)

def representative9574 : Rep :=
  mkMark 76 217 mark76 mark217 template447 [(target9198, maskMove622), (target9381, maskMove1304)] (by decide +kernel)

def representative9575 : Rep :=
  mkMark 76 218 mark76 mark218 template447 [(target9205, maskMove622), (target9398, maskMove1304)] (by decide +kernel)

def representative9576 : Rep :=
  mkMark 76 219 mark76 mark219 template448 [(target9317, maskMove625), (target9447, maskMove1306)] (by decide +kernel)

def representative9577 : Rep :=
  mkMark 76 220 mark76 mark220 template448 [(target9329, maskMove625), (target9452, maskMove1306)] (by decide +kernel)

def representative9578 : Rep :=
  mkMark 76 221 mark76 mark221 template448 [(target9331, maskMove625), (target9455, maskMove1306)] (by decide +kernel)

def representative9579 : Rep :=
  mkMark 76 222 mark76 mark222 template448 [(target9287, maskMove625), (target9431, maskMove1306)] (by decide +kernel)

def representative9580 : Rep :=
  mkMark 76 223 mark76 mark223 template448 [(target9326, maskMove625), (target9455, maskMove1307)] (by decide +kernel)

def representative9581 : Rep :=
  mkMark 76 224 mark76 mark224 template448 [(target9278, maskMove625), (target9431, maskMove1307)] (by decide +kernel)

def representative9582 : Rep :=
  mkMark 76 225 mark76 mark225 template448 [(target9311, maskMove625), (target9443, maskMove1306)] (by decide +kernel)

def representative9583 : Rep :=
  mkMark 76 226 mark76 mark226 template448 [(target9296, maskMove625), (target9437, maskMove1307)] (by decide +kernel)

def representative9584 : Rep :=
  mkMark 76 227 mark76 mark227 template448 [(target9304, maskMove625), (target9443, maskMove1307)] (by decide +kernel)

def representative9585 : Rep :=
  mkMark 77 77 mark77 mark77 template449 [(target3857, maskMove272), (target5899, maskMove926)] (by decide +kernel)

def representative9586 : Rep :=
  mkMark 77 78 mark77 mark78 template449 [(target3858, maskMove272), (target5901, maskMove926)] (by decide +kernel)

def representative9587 : Rep :=
  mkMark 77 79 mark77 mark79 template449 [(target3860, maskMove272), (target5902, maskMove926)] (by decide +kernel)

def representative9588 : Rep :=
  mkMark 77 80 mark77 mark80 template449 [(target3859, maskMove273), (target5900, maskMove927)] (by decide +kernel)

def representative9589 : Rep :=
  mkMark 77 81 mark77 mark81 template449 [(target3862, maskMove272), (target5904, maskMove926)] (by decide +kernel)

def representative9590 : Rep :=
  mkMark 77 82 mark77 mark82 template449 [(target3861, maskMove273), (target5903, maskMove927)] (by decide +kernel)

def representative9591 : Rep :=
  mkMark 77 83 mark77 mark83 template449 [(target3863, maskMove273), (target5905, maskMove927)] (by decide +kernel)

def representative9592 : Rep :=
  mkMark 77 84 mark77 mark84 template450 [(target7984, maskMove281), (target8294, maskMove935)] (by decide +kernel)

def representative9593 : Rep :=
  mkMark 77 85 mark77 mark85 template450 [(target7985, maskMove281), (target8295, maskMove935)] (by decide +kernel)

def representative9594 : Rep :=
  mkMark 77 86 mark77 mark86 template450 [(target7987, maskMove281), (target8296, maskMove935)] (by decide +kernel)

def representative9595 : Rep :=
  mkMark 77 87 mark77 mark87 template450 [(target7989, maskMove281), (target8302, maskMove935)] (by decide +kernel)

def representative9596 : Rep :=
  mkMark 77 88 mark77 mark88 template450 [(target7991, maskMove281), (target8298, maskMove935)] (by decide +kernel)

def representative9597 : Rep :=
  mkMark 77 89 mark77 mark89 template450 [(target7990, maskMove281), (target8299, maskMove935)] (by decide +kernel)

def representative9598 : Rep :=
  mkMark 77 90 mark77 mark90 template451 [(target8006, maskMove285), (target8345, maskMove937)] (by decide +kernel)

def representative9599 : Rep :=
  mkMark 77 91 mark77 mark91 template451 [(target8008, maskMove285), (target8346, maskMove937)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9568, representative9569, representative9570, representative9571, representative9572, representative9573, representative9574, representative9575, representative9576, representative9577, representative9578, representative9579, representative9580, representative9581, representative9582, representative9583, representative9584, representative9585, representative9586, representative9587, representative9588, representative9589, representative9590, representative9591, representative9592, representative9593, representative9594, representative9595, representative9596, representative9597, representative9598, representative9599]

end Representatives9568

end EN.Certificate.ReplayFlagActions.Block313
