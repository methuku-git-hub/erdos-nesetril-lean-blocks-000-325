module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets30
public import EN.Certificate.ReplayFlagActions.Block313.Targets31
public import EN.Certificate.ReplayFlagActions.Block313.Targets32
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0013
public import EN.Certificate.ReplayFlagActions.Block313.Targets07
public import EN.Certificate.ReplayFlagActions.Block313.Targets11
public import EN.Certificate.ReplayFlagActions.Block313.Targets12
public import EN.Certificate.ReplayFlagActions.Block313.Targets13
public import EN.Certificate.ReplayFlagActions.Block313.Targets21
public import EN.Certificate.ReplayFlagActions.Block313.Targets22
public import EN.Certificate.ReplayFlagActions.Block313.Targets23
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives8576

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0013

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative8576 : Rep :=
  mkMark 69 185 mark69 mark185 template423 [(target7348, maskMove566), (target7725, maskMove1250)] (by decide +kernel)

def representative8577 : Rep :=
  mkMark 69 186 mark69 mark186 template423 [(target7352, maskMove566), (target7733, maskMove1250)] (by decide +kernel)

def representative8578 : Rep :=
  mkMark 69 187 mark69 mark187 template423 [(target7355, maskMove566), (target7737, maskMove1250)] (by decide +kernel)

def representative8579 : Rep :=
  mkMark 69 188 mark69 mark188 template424 [(target7376, maskMove571), (target7752, maskMove1253)] (by decide +kernel)

def representative8580 : Rep :=
  mkMark 69 189 mark69 mark189 template424 [(target7384, maskMove571), (target7760, maskMove1253)] (by decide +kernel)

def representative8581 : Rep :=
  mkMark 69 190 mark69 mark190 template424 [(target7397, maskMove571), (target7764, maskMove1253)] (by decide +kernel)

def representative8582 : Rep :=
  mkMark 69 191 mark69 mark191 template424 [(target7367, maskMove571), (target7744, maskMove1253)] (by decide +kernel)

def representative8583 : Rep :=
  mkMark 69 192 mark69 mark192 template424 [(target7411, maskMove571), (target7766, maskMove1253)] (by decide +kernel)

def representative8584 : Rep :=
  mkMark 69 193 mark69 mark193 template424 [(target7402, maskMove571), (target7752, maskMove1255)] (by decide +kernel)

def representative8585 : Rep :=
  mkMark 69 194 mark69 mark194 template424 [(target7406, maskMove571), (target7760, maskMove1255)] (by decide +kernel)

def representative8586 : Rep :=
  mkMark 69 195 mark69 mark195 template424 [(target7409, maskMove571), (target7764, maskMove1255)] (by decide +kernel)

def representative8587 : Rep :=
  mkMark 69 196 mark69 mark196 template425 [(target7459, maskMove607), (target7847, maskMove1284)] (by decide +kernel)

def representative8588 : Rep :=
  mkMark 69 197 mark69 mark197 template425 [(target7451, maskMove607), (target7841, maskMove1284)] (by decide +kernel)

def representative8589 : Rep :=
  mkMark 69 198 mark69 mark198 template425 [(target7472, maskMove607), (target7851, maskMove1284)] (by decide +kernel)

def representative8590 : Rep :=
  mkMark 69 199 mark69 mark199 template425 [(target7487, maskMove607), (target7853, maskMove1284)] (by decide +kernel)

def representative8591 : Rep :=
  mkMark 69 200 mark69 mark200 template425 [(target7481, maskMove607), (target7847, maskMove1286)] (by decide +kernel)

def representative8592 : Rep :=
  mkMark 69 201 mark69 mark201 template425 [(target7477, maskMove607), (target7841, maskMove1286)] (by decide +kernel)

def representative8593 : Rep :=
  mkMark 69 202 mark69 mark202 template425 [(target7484, maskMove607), (target7851, maskMove1286)] (by decide +kernel)

def representative8594 : Rep :=
  mkMark 69 203 mark69 mark203 template426 [(target7513, maskMove610), (target7874, maskMove1288)] (by decide +kernel)

def representative8595 : Rep :=
  mkMark 69 204 mark69 mark204 template426 [(target7505, maskMove610), (target7868, maskMove1288)] (by decide +kernel)

def representative8596 : Rep :=
  mkMark 69 205 mark69 mark205 template426 [(target7526, maskMove610), (target7878, maskMove1288)] (by decide +kernel)

def representative8597 : Rep :=
  mkMark 69 206 mark69 mark206 template426 [(target7496, maskMove610), (target7858, maskMove1288)] (by decide +kernel)

def representative8598 : Rep :=
  mkMark 69 207 mark69 mark207 template426 [(target7541, maskMove610), (target7880, maskMove1288)] (by decide +kernel)

def representative8599 : Rep :=
  mkMark 69 208 mark69 mark208 template426 [(target7535, maskMove610), (target7874, maskMove1290)] (by decide +kernel)

def representative8600 : Rep :=
  mkMark 69 209 mark69 mark209 template426 [(target7531, maskMove610), (target7868, maskMove1290)] (by decide +kernel)

def representative8601 : Rep :=
  mkMark 69 210 mark69 mark210 template426 [(target7538, maskMove610), (target7878, maskMove1290)] (by decide +kernel)

def representative8602 : Rep :=
  mkMark 69 211 mark69 mark211 template427 [(target7785, maskMove617), (target7906, maskMove1298)] (by decide +kernel)

def representative8603 : Rep :=
  mkMark 69 212 mark69 mark212 template427 [(target7777, maskMove617), (target7911, maskMove1298)] (by decide +kernel)

def representative8604 : Rep :=
  mkMark 69 213 mark69 mark213 template427 [(target7795, maskMove617), (target7914, maskMove1298)] (by decide +kernel)

def representative8605 : Rep :=
  mkMark 69 214 mark69 mark214 template427 [(target7796, maskMove618), (target7916, maskMove1298)] (by decide +kernel)

def representative8606 : Rep :=
  mkMark 69 215 mark69 mark215 template427 [(target7776, maskMove618), (target7885, maskMove1298)] (by decide +kernel)

def representative8607 : Rep :=
  mkMark 69 216 mark69 mark216 template427 [(target7790, maskMove618), (target7896, maskMove1298)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8576, representative8577, representative8578, representative8579, representative8580, representative8581, representative8582, representative8583, representative8584, representative8585, representative8586, representative8587, representative8588, representative8589, representative8590, representative8591, representative8592, representative8593, representative8594, representative8595, representative8596, representative8597, representative8598, representative8599, representative8600, representative8601, representative8602, representative8603, representative8604, representative8605, representative8606, representative8607]

end Representatives8576

namespace Representatives8608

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

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0012

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0013

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative8608 : Rep :=
  mkMark 69 217 mark69 mark217 template427 [(target7784, maskMove618), (target7891, maskMove1298)] (by decide +kernel)

def representative8609 : Rep :=
  mkMark 69 218 mark69 mark218 template427 [(target7794, maskMove618), (target7901, maskMove1298)] (by decide +kernel)

def representative8610 : Rep :=
  mkMark 69 219 mark69 mark219 template428 [(target7820, maskMove620), (target7947, maskMove1302)] (by decide +kernel)

def representative8611 : Rep :=
  mkMark 69 220 mark69 mark220 template428 [(target7812, maskMove620), (target7952, maskMove1302)] (by decide +kernel)

def representative8612 : Rep :=
  mkMark 69 221 mark69 mark221 template428 [(target7830, maskMove620), (target7955, maskMove1302)] (by decide +kernel)

def representative8613 : Rep :=
  mkMark 69 222 mark69 mark222 template428 [(target7802, maskMove621), (target7921, maskMove1302)] (by decide +kernel)

def representative8614 : Rep :=
  mkMark 69 223 mark69 mark223 template428 [(target7831, maskMove621), (target7957, maskMove1302)] (by decide +kernel)

def representative8615 : Rep :=
  mkMark 69 224 mark69 mark224 template428 [(target7811, maskMove621), (target7926, maskMove1302)] (by decide +kernel)

def representative8616 : Rep :=
  mkMark 69 225 mark69 mark225 template428 [(target7825, maskMove621), (target7937, maskMove1302)] (by decide +kernel)

def representative8617 : Rep :=
  mkMark 69 226 mark69 mark226 template428 [(target7819, maskMove621), (target7932, maskMove1302)] (by decide +kernel)

def representative8618 : Rep :=
  mkMark 69 227 mark69 mark227 template428 [(target7829, maskMove621), (target7942, maskMove1302)] (by decide +kernel)

def representative8619 : Rep :=
  mkMark 70 70 mark70 mark70 template407 [(target2572, maskMove261), (target5335, maskMove910)] (by decide +kernel)

def representative8620 : Rep :=
  mkMark 70 71 mark70 mark71 template408 [(target3241, maskMove265), (target5484, maskMove917)] (by decide +kernel)

def representative8621 : Rep :=
  mkMark 70 72 mark70 mark72 template408 [(target3248, maskMove265), (target5492, maskMove917)] (by decide +kernel)

def representative8622 : Rep :=
  mkMark 70 73 mark70 mark73 template408 [(target3259, maskMove265), (target5497, maskMove917)] (by decide +kernel)

def representative8623 : Rep :=
  mkMark 70 74 mark70 mark74 template408 [(target3266, maskMove265), (target5504, maskMove917)] (by decide +kernel)

def representative8624 : Rep :=
  mkMark 70 75 mark70 mark75 template408 [(target3263, maskMove265), (target5501, maskMove917)] (by decide +kernel)

def representative8625 : Rep :=
  mkMark 70 76 mark70 mark76 template408 [(target3267, maskMove265), (target5506, maskMove917)] (by decide +kernel)

def representative8626 : Rep :=
  mkMark 70 77 mark70 mark77 template409 [(target3362, maskMove268), (target5514, maskMove920)] (by decide +kernel)

def representative8627 : Rep :=
  mkMark 70 78 mark70 mark78 template409 [(target3370, maskMove268), (target5526, maskMove920)] (by decide +kernel)

def representative8628 : Rep :=
  mkMark 70 79 mark70 mark79 template409 [(target3385, maskMove268), (target5531, maskMove920)] (by decide +kernel)

def representative8629 : Rep :=
  mkMark 70 80 mark70 mark80 template409 [(target3374, maskMove268), (target5518, maskMove920)] (by decide +kernel)

def representative8630 : Rep :=
  mkMark 70 81 mark70 mark81 template409 [(target3390, maskMove268), (target5536, maskMove920)] (by decide +kernel)

def representative8631 : Rep :=
  mkMark 70 82 mark70 mark82 template409 [(target3387, maskMove268), (target5533, maskMove920)] (by decide +kernel)

def representative8632 : Rep :=
  mkMark 70 83 mark70 mark83 template409 [(target3391, maskMove268), (target5537, maskMove920)] (by decide +kernel)

def representative8633 : Rep :=
  mkMark 70 84 mark70 mark84 template410 [(target3418, maskMove276), (target5781, maskMove929)] (by decide +kernel)

def representative8634 : Rep :=
  mkMark 70 85 mark70 mark85 template410 [(target3411, maskMove276), (target5775, maskMove929)] (by decide +kernel)

def representative8635 : Rep :=
  mkMark 70 86 mark70 mark86 template410 [(target3429, maskMove276), (target5786, maskMove929)] (by decide +kernel)

def representative8636 : Rep :=
  mkMark 70 87 mark70 mark87 template410 [(target3437, maskMove276), (target5792, maskMove929)] (by decide +kernel)

def representative8637 : Rep :=
  mkMark 70 88 mark70 mark88 template410 [(target3436, maskMove276), (target5789, maskMove929)] (by decide +kernel)

def representative8638 : Rep :=
  mkMark 70 89 mark70 mark89 template410 [(target3433, maskMove276), (target5795, maskMove929)] (by decide +kernel)

def representative8639 : Rep :=
  mkMark 70 90 mark70 mark90 template411 [(target3506, maskMove278), (target5847, maskMove932)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8608, representative8609, representative8610, representative8611, representative8612, representative8613, representative8614, representative8615, representative8616, representative8617, representative8618, representative8619, representative8620, representative8621, representative8622, representative8623, representative8624, representative8625, representative8626, representative8627, representative8628, representative8629, representative8630, representative8631, representative8632, representative8633, representative8634, representative8635, representative8636, representative8637, representative8638, representative8639]

end Representatives8608

end EN.Certificate.ReplayFlagActions.Block313
