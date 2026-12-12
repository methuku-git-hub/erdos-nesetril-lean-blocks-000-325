module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets37
public import EN.Certificate.ReplayFlagActions.Block313.Targets40
public import EN.Certificate.ReplayFlagActions.Block313.Targets41
public import EN.Certificate.ReplayFlagActions.Block313.Targets42
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0015
public import EN.Certificate.ReplayFlagActions.Block313.Targets15
public import EN.Certificate.ReplayFlagActions.Block313.Targets25
public import EN.Certificate.ReplayFlagActions.Block313.Targets31
public import EN.Certificate.ReplayFlagActions.Block313.Targets34
public import EN.Certificate.ReplayFlagActions.Block313.Targets35
public import EN.Certificate.ReplayFlagActions.Block313.Targets36
public import EN.Certificate.ReplayFlagActions.Block313.Targets38
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives11392

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0015

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative11392 : Rep :=
  mkMark 92 195 mark92 mark195 template492 [(target10656, maskMove598), (target10802, maskMove1275)] (by decide +kernel)

def representative11393 : Rep :=
  mkMark 92 196 mark92 mark196 template493 [(target9344, maskMove630), (target10315, maskMove1310)] (by decide +kernel)

def representative11394 : Rep :=
  mkMark 92 197 mark92 mark197 template493 [(target9335, maskMove630), (target10306, maskMove1310)] (by decide +kernel)

def representative11395 : Rep :=
  mkMark 92 198 mark92 mark198 template493 [(target9343, maskMove630), (target10323, maskMove1310)] (by decide +kernel)

def representative11396 : Rep :=
  mkMark 92 199 mark92 mark199 template493 [(target9347, maskMove630), (target10329, maskMove1310)] (by decide +kernel)

def representative11397 : Rep :=
  mkMark 92 200 mark92 mark200 template493 [(target9345, maskMove630), (target10324, maskMove1310)] (by decide +kernel)

def representative11398 : Rep :=
  mkMark 92 201 mark92 mark201 template493 [(target9348, maskMove630), (target10326, maskMove1310)] (by decide +kernel)

def representative11399 : Rep :=
  mkMark 92 202 mark92 mark202 template493 [(target9349, maskMove630), (target10327, maskMove1310)] (by decide +kernel)

def representative11400 : Rep :=
  mkMark 92 203 mark92 mark203 template494 [(target9392, maskMove632), (target10382, maskMove1312)] (by decide +kernel)

def representative11401 : Rep :=
  mkMark 92 204 mark92 mark204 template494 [(target9384, maskMove632), (target10373, maskMove1312)] (by decide +kernel)

def representative11402 : Rep :=
  mkMark 92 205 mark92 mark205 template494 [(target9399, maskMove632), (target10390, maskMove1312)] (by decide +kernel)

def representative11403 : Rep :=
  mkMark 92 206 mark92 mark206 template494 [(target9366, maskMove632), (target10356, maskMove1312)] (by decide +kernel)

def representative11404 : Rep :=
  mkMark 92 207 mark92 mark207 template494 [(target9404, maskMove632), (target10396, maskMove1312)] (by decide +kernel)

def representative11405 : Rep :=
  mkMark 92 208 mark92 mark208 template494 [(target9400, maskMove632), (target10391, maskMove1312)] (by decide +kernel)

def representative11406 : Rep :=
  mkMark 92 209 mark92 mark209 template494 [(target9401, maskMove632), (target10393, maskMove1312)] (by decide +kernel)

def representative11407 : Rep :=
  mkMark 92 210 mark92 mark210 template494 [(target9402, maskMove632), (target10394, maskMove1312)] (by decide +kernel)

def representative11408 : Rep :=
  mkMark 92 211 mark92 mark211 template495 [(target10829, maskMove640), (target10917, maskMove1321)] (by decide +kernel)

def representative11409 : Rep :=
  mkMark 92 212 mark92 mark212 template495 [(target10821, maskMove640), (target10922, maskMove1321)] (by decide +kernel)

def representative11410 : Rep :=
  mkMark 92 213 mark92 mark213 template495 [(target10835, maskMove640), (target10926, maskMove1321)] (by decide +kernel)

def representative11411 : Rep :=
  mkMark 92 214 mark92 mark214 template495 [(target10838, maskMove640), (target10929, maskMove1321)] (by decide +kernel)

def representative11412 : Rep :=
  mkMark 92 215 mark92 mark215 template495 [(target10824, maskMove641), (target10893, maskMove1321)] (by decide +kernel)

def representative11413 : Rep :=
  mkMark 92 216 mark92 mark216 template495 [(target10815, maskMove641), (target10886, maskMove1321)] (by decide +kernel)

def representative11414 : Rep :=
  mkMark 92 217 mark92 mark217 template495 [(target10831, maskMove641), (target10900, maskMove1321)] (by decide +kernel)

def representative11415 : Rep :=
  mkMark 92 218 mark92 mark218 template495 [(target10836, maskMove640), (target10907, maskMove1321)] (by decide +kernel)

def representative11416 : Rep :=
  mkMark 92 219 mark92 mark219 template496 [(target10869, maskMove643), (target10974, maskMove1324)] (by decide +kernel)

def representative11417 : Rep :=
  mkMark 92 220 mark92 mark220 template496 [(target10861, maskMove643), (target10979, maskMove1324)] (by decide +kernel)

def representative11418 : Rep :=
  mkMark 92 221 mark92 mark221 template496 [(target10875, maskMove643), (target10983, maskMove1324)] (by decide +kernel)

def representative11419 : Rep :=
  mkMark 92 222 mark92 mark222 template496 [(target10846, maskMove643), (target10936, maskMove1324)] (by decide +kernel)

def representative11420 : Rep :=
  mkMark 92 223 mark92 mark223 template496 [(target10878, maskMove643), (target10986, maskMove1324)] (by decide +kernel)

def representative11421 : Rep :=
  mkMark 92 224 mark92 mark224 template496 [(target10864, maskMove644), (target10950, maskMove1324)] (by decide +kernel)

def representative11422 : Rep :=
  mkMark 92 225 mark92 mark225 template496 [(target10855, maskMove644), (target10943, maskMove1324)] (by decide +kernel)

def representative11423 : Rep :=
  mkMark 92 226 mark92 mark226 template496 [(target10871, maskMove644), (target10957, maskMove1324)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11392, representative11393, representative11394, representative11395, representative11396, representative11397, representative11398, representative11399, representative11400, representative11401, representative11402, representative11403, representative11404, representative11405, representative11406, representative11407, representative11408, representative11409, representative11410, representative11411, representative11412, representative11413, representative11414, representative11415, representative11416, representative11417, representative11418, representative11419, representative11420, representative11421, representative11422, representative11423]

end Representatives11392

namespace Representatives11424

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0015

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative11424 : Rep :=
  mkMark 92 227 mark92 mark227 template496 [(target10876, maskMove643), (target10964, maskMove1324)] (by decide +kernel)

def representative11425 : Rep :=
  mkMark 93 93 mark93 mark93 template483 [(target4168, maskMove300), (target6246, maskMove953)] (by decide +kernel)

def representative11426 : Rep :=
  mkMark 93 94 mark93 mark94 template483 [(target4172, maskMove300), (target6251, maskMove953)] (by decide +kernel)

def representative11427 : Rep :=
  mkMark 93 95 mark93 mark95 template483 [(target4171, maskMove300), (target6250, maskMove953)] (by decide +kernel)

def representative11428 : Rep :=
  mkMark 93 96 mark93 mark96 template483 [(target4173, maskMove300), (target6252, maskMove953)] (by decide +kernel)

def representative11429 : Rep :=
  mkMark 93 97 mark93 mark97 template484 [(target8377, maskMove304), (target8776, maskMove957)] (by decide +kernel)

def representative11430 : Rep :=
  mkMark 93 98 mark93 mark98 template484 [(target8376, maskMove303), (target8777, maskMove957)] (by decide +kernel)

def representative11431 : Rep :=
  mkMark 93 99 mark93 mark99 template484 [(target8378, maskMove304), (target8778, maskMove957)] (by decide +kernel)

def representative11432 : Rep :=
  mkMark 93 100 mark93 mark100 template484 [(target8383, maskMove304), (target8782, maskMove957)] (by decide +kernel)

def representative11433 : Rep :=
  mkMark 93 101 mark93 mark101 template484 [(target8381, maskMove304), (target8780, maskMove957)] (by decide +kernel)

def representative11434 : Rep :=
  mkMark 93 102 mark93 mark102 template484 [(target8379, maskMove304), (target8779, maskMove957)] (by decide +kernel)

def representative11435 : Rep :=
  mkMark 93 103 mark93 mark103 template484 [(target8380, maskMove304), (target8781, maskMove957)] (by decide +kernel)

def representative11436 : Rep :=
  mkMark 93 104 mark93 mark104 template485 [(target8414, maskMove306), (target8826, maskMove960)] (by decide +kernel)

def representative11437 : Rep :=
  mkMark 93 105 mark93 mark105 template485 [(target8413, maskMove306), (target8827, maskMove960)] (by decide +kernel)

def representative11438 : Rep :=
  mkMark 93 106 mark93 mark106 template485 [(target8415, maskMove306), (target8828, maskMove960)] (by decide +kernel)

def representative11439 : Rep :=
  mkMark 93 107 mark93 mark107 template485 [(target8406, maskMove306), (target8819, maskMove960)] (by decide +kernel)

def representative11440 : Rep :=
  mkMark 93 108 mark93 mark108 template485 [(target8419, maskMove306), (target8832, maskMove960)] (by decide +kernel)

def representative11441 : Rep :=
  mkMark 93 109 mark93 mark109 template485 [(target8418, maskMove306), (target8830, maskMove960)] (by decide +kernel)

def representative11442 : Rep :=
  mkMark 93 110 mark93 mark110 template485 [(target8416, maskMove306), (target8829, maskMove960)] (by decide +kernel)

def representative11443 : Rep :=
  mkMark 93 111 mark93 mark111 template485 [(target8417, maskMove306), (target8831, maskMove960)] (by decide +kernel)

def representative11444 : Rep :=
  mkMark 93 149 mark93 mark149 template486 [(target7542, maskMove443), (target8906, maskMove1079)] (by decide +kernel)

def representative11445 : Rep :=
  mkMark 93 150 mark93 mark150 template486 [(target7548, maskMove443), (target8912, maskMove1079)] (by decide +kernel)

def representative11446 : Rep :=
  mkMark 93 151 mark93 mark151 template486 [(target7547, maskMove443), (target8910, maskMove1079)] (by decide +kernel)

def representative11447 : Rep :=
  mkMark 93 152 mark93 mark152 template486 [(target7550, maskMove443), (target8911, maskMove1079)] (by decide +kernel)

def representative11448 : Rep :=
  mkMark 93 153 mark93 mark153 template487 [(target9731, maskMove445), (target10160, maskMove1081)] (by decide +kernel)

def representative11449 : Rep :=
  mkMark 93 154 mark93 mark154 template487 [(target9732, maskMove445), (target10161, maskMove1081)] (by decide +kernel)

def representative11450 : Rep :=
  mkMark 93 155 mark93 mark155 template487 [(target9733, maskMove445), (target10162, maskMove1081)] (by decide +kernel)

def representative11451 : Rep :=
  mkMark 93 156 mark93 mark156 template487 [(target9737, maskMove445), (target10169, maskMove1081)] (by decide +kernel)

def representative11452 : Rep :=
  mkMark 93 157 mark93 mark157 template487 [(target9735, maskMove445), (target10165, maskMove1081)] (by decide +kernel)

def representative11453 : Rep :=
  mkMark 93 158 mark93 mark158 template487 [(target9734, maskMove445), (target10164, maskMove1081)] (by decide +kernel)

def representative11454 : Rep :=
  mkMark 93 159 mark93 mark159 template487 [(target9736, maskMove445), (target10166, maskMove1081)] (by decide +kernel)

def representative11455 : Rep :=
  mkMark 93 160 mark93 mark160 template488 [(target9781, maskMove447), (target10234, maskMove1083)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11424, representative11425, representative11426, representative11427, representative11428, representative11429, representative11430, representative11431, representative11432, representative11433, representative11434, representative11435, representative11436, representative11437, representative11438, representative11439, representative11440, representative11441, representative11442, representative11443, representative11444, representative11445, representative11446, representative11447, representative11448, representative11449, representative11450, representative11451, representative11452, representative11453, representative11454, representative11455]

end Representatives11424

end EN.Certificate.ReplayFlagActions.Block313
