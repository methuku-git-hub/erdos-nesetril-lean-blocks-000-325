module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets37
public import EN.Certificate.ReplayFlagActions.Block313.Targets39
public import EN.Certificate.ReplayFlagActions.Block313.Targets40
public import EN.Certificate.ReplayFlagActions.Block313.Targets41
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0014
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0015
public import EN.Certificate.ReplayFlagActions.Block313.Targets15
public import EN.Certificate.ReplayFlagActions.Block313.Targets25
public import EN.Certificate.ReplayFlagActions.Block313.Targets34
public import EN.Certificate.ReplayFlagActions.Block313.Targets35
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives11072

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0014

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0015

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative11072 : Rep :=
  mkMark 89 181 mark89 mark181 template477 [(target10534, maskMove589), (target10601, maskMove1271)] (by decide +kernel)

def representative11073 : Rep :=
  mkMark 89 182 mark89 mark182 template477 [(target10535, maskMove590), (target10606, maskMove1271)] (by decide +kernel)

def representative11074 : Rep :=
  mkMark 89 183 mark89 mark183 template477 [(target10539, maskMove589), (target10610, maskMove1271)] (by decide +kernel)

def representative11075 : Rep :=
  mkMark 89 184 mark89 mark184 template477 [(target10543, maskMove590), (target10615, maskMove1271)] (by decide +kernel)

def representative11076 : Rep :=
  mkMark 89 185 mark89 mark185 template477 [(target10534, maskMove591), (target10580, maskMove1271)] (by decide +kernel)

def representative11077 : Rep :=
  mkMark 89 186 mark89 mark186 template477 [(target10535, maskMove592), (target10588, maskMove1271)] (by decide +kernel)

def representative11078 : Rep :=
  mkMark 89 187 mark89 mark187 template477 [(target10539, maskMove591), (target10595, maskMove1271)] (by decide +kernel)

def representative11079 : Rep :=
  mkMark 89 188 mark89 mark188 template478 [(target10555, maskMove594), (target10664, maskMove1274)] (by decide +kernel)

def representative11080 : Rep :=
  mkMark 89 189 mark89 mark189 template478 [(target10556, maskMove595), (target10669, maskMove1274)] (by decide +kernel)

def representative11081 : Rep :=
  mkMark 89 190 mark89 mark190 template478 [(target10560, maskMove594), (target10673, maskMove1274)] (by decide +kernel)

def representative11082 : Rep :=
  mkMark 89 191 mark89 mark191 template478 [(target10547, maskMove594), (target10625, maskMove1274)] (by decide +kernel)

def representative11083 : Rep :=
  mkMark 89 192 mark89 mark192 template478 [(target10563, maskMove595), (target10678, maskMove1274)] (by decide +kernel)

def representative11084 : Rep :=
  mkMark 89 193 mark89 mark193 template478 [(target10555, maskMove596), (target10643, maskMove1274)] (by decide +kernel)

def representative11085 : Rep :=
  mkMark 89 194 mark89 mark194 template478 [(target10556, maskMove597), (target10651, maskMove1274)] (by decide +kernel)

def representative11086 : Rep :=
  mkMark 89 195 mark89 mark195 template478 [(target10560, maskMove596), (target10658, maskMove1274)] (by decide +kernel)

def representative11087 : Rep :=
  mkMark 89 196 mark89 mark196 template479 [(target9180, maskMove627), (target10062, maskMove1309)] (by decide +kernel)

def representative11088 : Rep :=
  mkMark 89 197 mark89 mark197 template479 [(target9168, maskMove627), (target10053, maskMove1309)] (by decide +kernel)

def representative11089 : Rep :=
  mkMark 89 198 mark89 mark198 template479 [(target9175, maskMove627), (target10070, maskMove1309)] (by decide +kernel)

def representative11090 : Rep :=
  mkMark 89 199 mark89 mark199 template479 [(target9179, maskMove628), (target10095, maskMove1309)] (by decide +kernel)

def representative11091 : Rep :=
  mkMark 89 200 mark89 mark200 template479 [(target9167, maskMove628), (target10077, maskMove1309)] (by decide +kernel)

def representative11092 : Rep :=
  mkMark 89 201 mark89 mark201 template479 [(target9182, maskMove628), (target10087, maskMove1309)] (by decide +kernel)

def representative11093 : Rep :=
  mkMark 89 202 mark89 mark202 template479 [(target9184, maskMove627), (target10091, maskMove1309)] (by decide +kernel)

def representative11094 : Rep :=
  mkMark 89 203 mark89 mark203 template480 [(target9247, maskMove631), (target10125, maskMove1311)] (by decide +kernel)

def representative11095 : Rep :=
  mkMark 89 204 mark89 mark204 template480 [(target9232, maskMove631), (target10116, maskMove1311)] (by decide +kernel)

def representative11096 : Rep :=
  mkMark 89 205 mark89 mark205 template480 [(target9240, maskMove631), (target10133, maskMove1311)] (by decide +kernel)

def representative11097 : Rep :=
  mkMark 89 206 mark89 mark206 template480 [(target9223, maskMove631), (target10106, maskMove1311)] (by decide +kernel)

def representative11098 : Rep :=
  mkMark 89 207 mark89 mark207 template480 [(target9262, maskMove631), (target10158, maskMove1311)] (by decide +kernel)

def representative11099 : Rep :=
  mkMark 89 208 mark89 mark208 template480 [(target9253, maskMove631), (target10140, maskMove1311)] (by decide +kernel)

def representative11100 : Rep :=
  mkMark 89 209 mark89 mark209 template480 [(target9265, maskMove631), (target10150, maskMove1311)] (by decide +kernel)

def representative11101 : Rep :=
  mkMark 89 210 mark89 mark210 template480 [(target9267, maskMove631), (target10154, maskMove1311)] (by decide +kernel)

def representative11102 : Rep :=
  mkMark 89 211 mark89 mark211 template481 [(target10607, maskMove639), (target10700, maskMove1319)] (by decide +kernel)

def representative11103 : Rep :=
  mkMark 89 212 mark89 mark212 template481 [(target10602, maskMove639), (target10701, maskMove1320)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11072, representative11073, representative11074, representative11075, representative11076, representative11077, representative11078, representative11079, representative11080, representative11081, representative11082, representative11083, representative11084, representative11085, representative11086, representative11087, representative11088, representative11089, representative11090, representative11091, representative11092, representative11093, representative11094, representative11095, representative11096, representative11097, representative11098, representative11099, representative11100, representative11101, representative11102, representative11103]

end Representatives11072

namespace Representatives11104

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0015

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative11104 : Rep :=
  mkMark 89 213 mark89 mark213 template481 [(target10611, maskMove639), (target10704, maskMove1319)] (by decide +kernel)

def representative11105 : Rep :=
  mkMark 89 214 mark89 mark214 template481 [(target10615, maskMove639), (target10707, maskMove1320)] (by decide +kernel)

def representative11106 : Rep :=
  mkMark 89 215 mark89 mark215 template481 [(target10589, maskMove639), (target10690, maskMove1319)] (by decide +kernel)

def representative11107 : Rep :=
  mkMark 89 216 mark89 mark216 template481 [(target10572, maskMove639), (target10685, maskMove1320)] (by decide +kernel)

def representative11108 : Rep :=
  mkMark 89 217 mark89 mark217 template481 [(target10581, maskMove639), (target10691, maskMove1320)] (by decide +kernel)

def representative11109 : Rep :=
  mkMark 89 218 mark89 mark218 template481 [(target10596, maskMove639), (target10695, maskMove1319)] (by decide +kernel)

def representative11110 : Rep :=
  mkMark 89 219 mark89 mark219 template482 [(target10670, maskMove642), (target10732, maskMove1322)] (by decide +kernel)

def representative11111 : Rep :=
  mkMark 89 220 mark89 mark220 template482 [(target10665, maskMove642), (target10733, maskMove1323)] (by decide +kernel)

def representative11112 : Rep :=
  mkMark 89 221 mark89 mark221 template482 [(target10674, maskMove642), (target10736, maskMove1322)] (by decide +kernel)

def representative11113 : Rep :=
  mkMark 89 222 mark89 mark222 template482 [(target10626, maskMove642), (target10711, maskMove1322)] (by decide +kernel)

def representative11114 : Rep :=
  mkMark 89 223 mark89 mark223 template482 [(target10678, maskMove642), (target10739, maskMove1323)] (by decide +kernel)

def representative11115 : Rep :=
  mkMark 89 224 mark89 mark224 template482 [(target10652, maskMove642), (target10722, maskMove1322)] (by decide +kernel)

def representative11116 : Rep :=
  mkMark 89 225 mark89 mark225 template482 [(target10635, maskMove642), (target10717, maskMove1323)] (by decide +kernel)

def representative11117 : Rep :=
  mkMark 89 226 mark89 mark226 template482 [(target10644, maskMove642), (target10723, maskMove1323)] (by decide +kernel)

def representative11118 : Rep :=
  mkMark 89 227 mark89 mark227 template482 [(target10659, maskMove642), (target10727, maskMove1322)] (by decide +kernel)

def representative11119 : Rep :=
  mkMark 90 90 mark90 mark90 template483 [(target4174, maskMove300), (target6259, maskMove953)] (by decide +kernel)

def representative11120 : Rep :=
  mkMark 90 91 mark90 mark91 template483 [(target4163, maskMove300), (target6254, maskMove953)] (by decide +kernel)

def representative11121 : Rep :=
  mkMark 90 92 mark90 mark92 template483 [(target4175, maskMove300), (target6260, maskMove953)] (by decide +kernel)

def representative11122 : Rep :=
  mkMark 90 93 mark90 mark93 template483 [(target4169, maskMove301), (target6248, maskMove954)] (by decide +kernel)

def representative11123 : Rep :=
  mkMark 90 94 mark90 mark94 template483 [(target4177, maskMove300), (target6262, maskMove953)] (by decide +kernel)

def representative11124 : Rep :=
  mkMark 90 95 mark90 mark95 template483 [(target4176, maskMove301), (target6261, maskMove954)] (by decide +kernel)

def representative11125 : Rep :=
  mkMark 90 96 mark90 mark96 template483 [(target4178, maskMove301), (target6263, maskMove954)] (by decide +kernel)

def representative11126 : Rep :=
  mkMark 90 97 mark90 mark97 template484 [(target8385, maskMove303), (target8783, maskMove957)] (by decide +kernel)

def representative11127 : Rep :=
  mkMark 90 98 mark90 mark98 template484 [(target8377, maskMove303), (target8784, maskMove957)] (by decide +kernel)

def representative11128 : Rep :=
  mkMark 90 99 mark90 mark99 template484 [(target8386, maskMove303), (target8785, maskMove957)] (by decide +kernel)

def representative11129 : Rep :=
  mkMark 90 100 mark90 mark100 template484 [(target8389, maskMove303), (target8791, maskMove957)] (by decide +kernel)

def representative11130 : Rep :=
  mkMark 90 101 mark90 mark101 template484 [(target8389, maskMove304), (target8787, maskMove957)] (by decide +kernel)

def representative11131 : Rep :=
  mkMark 90 102 mark90 mark102 template484 [(target8387, maskMove303), (target8786, maskMove957)] (by decide +kernel)

def representative11132 : Rep :=
  mkMark 90 103 mark90 mark103 template484 [(target8388, maskMove304), (target8788, maskMove957)] (by decide +kernel)

def representative11133 : Rep :=
  mkMark 90 104 mark90 mark104 template485 [(target8429, maskMove306), (target8833, maskMove960)] (by decide +kernel)

def representative11134 : Rep :=
  mkMark 90 105 mark90 mark105 template485 [(target8421, maskMove306), (target8834, maskMove960)] (by decide +kernel)

def representative11135 : Rep :=
  mkMark 90 106 mark90 mark106 template485 [(target8430, maskMove306), (target8835, maskMove960)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11104, representative11105, representative11106, representative11107, representative11108, representative11109, representative11110, representative11111, representative11112, representative11113, representative11114, representative11115, representative11116, representative11117, representative11118, representative11119, representative11120, representative11121, representative11122, representative11123, representative11124, representative11125, representative11126, representative11127, representative11128, representative11129, representative11130, representative11131, representative11132, representative11133, representative11134, representative11135]

end Representatives11104

end EN.Certificate.ReplayFlagActions.Block313
