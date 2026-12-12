module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets33
public import EN.Certificate.ReplayFlagActions.Block313.Targets34
public import EN.Certificate.ReplayFlagActions.Block313.Targets36
public import EN.Certificate.ReplayFlagActions.Block313.Targets37
public import EN.Certificate.ReplayFlagActions.Block313.Targets38
public import EN.Certificate.ReplayFlagActions.Block313.Targets39
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0014
public import EN.Certificate.ReplayFlagActions.Block313.Targets40
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives10368

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0014

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10368 : Rep :=
  mkMark 83 143 mark83 mark143 template455 [(target9025, maskMove423), (target9267, maskMove1055)] (by decide +kernel)

def representative10369 : Rep :=
  mkMark 83 144 mark83 mark144 template455 [(target9018, maskMove423), (target9257, maskMove1055)] (by decide +kernel)

def representative10370 : Rep :=
  mkMark 83 145 mark83 mark145 template455 [(target9022, maskMove423), (target9261, maskMove1055)] (by decide +kernel)

def representative10371 : Rep :=
  mkMark 83 146 mark83 mark146 template456 [(target9046, maskMove425), (target9295, maskMove1058)] (by decide +kernel)

def representative10372 : Rep :=
  mkMark 83 147 mark83 mark147 template456 [(target9053, maskMove425), (target9303, maskMove1058)] (by decide +kernel)

def representative10373 : Rep :=
  mkMark 83 148 mark83 mark148 template456 [(target9059, maskMove425), (target9310, maskMove1058)] (by decide +kernel)

def representative10374 : Rep :=
  mkMark 83 149 mark83 mark149 template456 [(target9032, maskMove425), (target9277, maskMove1058)] (by decide +kernel)

def representative10375 : Rep :=
  mkMark 83 150 mark83 mark150 template456 [(target9068, maskMove425), (target9331, maskMove1058)] (by decide +kernel)

def representative10376 : Rep :=
  mkMark 83 151 mark83 mark151 template456 [(target9062, maskMove425), (target9321, maskMove1058)] (by decide +kernel)

def representative10377 : Rep :=
  mkMark 83 152 mark83 mark152 template456 [(target9065, maskMove425), (target9325, maskMove1058)] (by decide +kernel)

def representative10378 : Rep :=
  mkMark 83 153 mark83 mark153 template457 [(target9570, maskMove433), (target9988, maskMove1066)] (by decide +kernel)

def representative10379 : Rep :=
  mkMark 83 154 mark83 mark154 template457 [(target9578, maskMove433), (target9995, maskMove1066)] (by decide +kernel)

def representative10380 : Rep :=
  mkMark 83 155 mark83 mark155 template457 [(target9585, maskMove433), (target10000, maskMove1066)] (by decide +kernel)

def representative10381 : Rep :=
  mkMark 83 156 mark83 mark156 template457 [(target9597, maskMove433), (target10004, maskMove1066)] (by decide +kernel)

def representative10382 : Rep :=
  mkMark 83 157 mark83 mark157 template457 [(target9588, maskMove433), (target9981, maskMove1067)] (by decide +kernel)

def representative10383 : Rep :=
  mkMark 83 158 mark83 mark158 template457 [(target9591, maskMove433), (target9996, maskMove1067)] (by decide +kernel)

def representative10384 : Rep :=
  mkMark 83 159 mark83 mark159 template457 [(target9594, maskMove433), (target10001, maskMove1067)] (by decide +kernel)

def representative10385 : Rep :=
  mkMark 83 160 mark83 mark160 template458 [(target9620, maskMove436), (target10027, maskMove1069)] (by decide +kernel)

def representative10386 : Rep :=
  mkMark 83 161 mark83 mark161 template458 [(target9628, maskMove436), (target10034, maskMove1069)] (by decide +kernel)

def representative10387 : Rep :=
  mkMark 83 162 mark83 mark162 template458 [(target9635, maskMove436), (target10039, maskMove1069)] (by decide +kernel)

def representative10388 : Rep :=
  mkMark 83 163 mark83 mark163 template458 [(target9604, maskMove436), (target10010, maskMove1069)] (by decide +kernel)

def representative10389 : Rep :=
  mkMark 83 164 mark83 mark164 template458 [(target9647, maskMove436), (target10043, maskMove1069)] (by decide +kernel)

def representative10390 : Rep :=
  mkMark 83 165 mark83 mark165 template458 [(target9638, maskMove436), (target10020, maskMove1070)] (by decide +kernel)

def representative10391 : Rep :=
  mkMark 83 166 mark83 mark166 template458 [(target9641, maskMove436), (target10035, maskMove1070)] (by decide +kernel)

def representative10392 : Rep :=
  mkMark 83 167 mark83 mark167 template458 [(target9644, maskMove436), (target10040, maskMove1070)] (by decide +kernel)

def representative10393 : Rep :=
  mkMark 83 168 mark83 mark168 template459 [(target8164, maskMove559), (target9485, maskMove1244)] (by decide +kernel)

def representative10394 : Rep :=
  mkMark 83 169 mark83 mark169 template459 [(target8182, maskMove559), (target9497, maskMove1244)] (by decide +kernel)

def representative10395 : Rep :=
  mkMark 83 170 mark83 mark170 template459 [(target8187, maskMove559), (target9503, maskMove1244)] (by decide +kernel)

def representative10396 : Rep :=
  mkMark 83 171 mark83 mark171 template459 [(target8176, maskMove559), (target9512, maskMove1244)] (by decide +kernel)

def representative10397 : Rep :=
  mkMark 83 172 mark83 mark172 template459 [(target8191, maskMove559), (target9506, maskMove1244)] (by decide +kernel)

def representative10398 : Rep :=
  mkMark 83 173 mark83 mark173 template459 [(target8192, maskMove559), (target9509, maskMove1244)] (by decide +kernel)

def representative10399 : Rep :=
  mkMark 83 174 mark83 mark174 template460 [(target8490, maskMove561), (target9528, maskMove1246)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10368, representative10369, representative10370, representative10371, representative10372, representative10373, representative10374, representative10375, representative10376, representative10377, representative10378, representative10379, representative10380, representative10381, representative10382, representative10383, representative10384, representative10385, representative10386, representative10387, representative10388, representative10389, representative10390, representative10391, representative10392, representative10393, representative10394, representative10395, representative10396, representative10397, representative10398, representative10399]

end Representatives10368

namespace Representatives10400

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

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10400 : Rep :=
  mkMark 83 175 mark83 mark175 template460 [(target8514, maskMove561), (target9540, maskMove1246)] (by decide +kernel)

def representative10401 : Rep :=
  mkMark 83 176 mark83 mark176 template460 [(target8521, maskMove561), (target9546, maskMove1246)] (by decide +kernel)

def representative10402 : Rep :=
  mkMark 83 177 mark83 mark177 template460 [(target8508, maskMove561), (target9519, maskMove1246)] (by decide +kernel)

def representative10403 : Rep :=
  mkMark 83 178 mark83 mark178 template460 [(target8504, maskMove561), (target9555, maskMove1246)] (by decide +kernel)

def representative10404 : Rep :=
  mkMark 83 179 mark83 mark179 template460 [(target8522, maskMove561), (target9549, maskMove1246)] (by decide +kernel)

def representative10405 : Rep :=
  mkMark 83 180 mark83 mark180 template460 [(target8523, maskMove561), (target9552, maskMove1246)] (by decide +kernel)

def representative10406 : Rep :=
  mkMark 83 181 mark83 mark181 template461 [(target8243, maskMove574), (target9913, maskMove1258)] (by decide +kernel)

def representative10407 : Rep :=
  mkMark 83 182 mark83 mark182 template461 [(target8273, maskMove574), (target9925, maskMove1258)] (by decide +kernel)

def representative10408 : Rep :=
  mkMark 83 183 mark83 mark183 template461 [(target8278, maskMove574), (target9930, maskMove1258)] (by decide +kernel)

def representative10409 : Rep :=
  mkMark 83 184 mark83 mark184 template461 [(target8267, maskMove574), (target9933, maskMove1258)] (by decide +kernel)

def representative10410 : Rep :=
  mkMark 83 185 mark83 mark185 template461 [(target8252, maskMove574), (target9913, maskMove1259)] (by decide +kernel)

def representative10411 : Rep :=
  mkMark 83 186 mark83 mark186 template461 [(target8284, maskMove574), (target9925, maskMove1259)] (by decide +kernel)

def representative10412 : Rep :=
  mkMark 83 187 mark83 mark187 template461 [(target8286, maskMove574), (target9930, maskMove1259)] (by decide +kernel)

def representative10413 : Rep :=
  mkMark 83 188 mark83 mark188 template462 [(target8578, maskMove577), (target9951, maskMove1261)] (by decide +kernel)

def representative10414 : Rep :=
  mkMark 83 189 mark83 mark189 template462 [(target8617, maskMove577), (target9963, maskMove1261)] (by decide +kernel)

def representative10415 : Rep :=
  mkMark 83 190 mark83 mark190 template462 [(target8625, maskMove577), (target9968, maskMove1261)] (by decide +kernel)

def representative10416 : Rep :=
  mkMark 83 191 mark83 mark191 template462 [(target8611, maskMove577), (target9940, maskMove1261)] (by decide +kernel)

def representative10417 : Rep :=
  mkMark 83 192 mark83 mark192 template462 [(target8605, maskMove577), (target9971, maskMove1261)] (by decide +kernel)

def representative10418 : Rep :=
  mkMark 83 193 mark83 mark193 template462 [(target8588, maskMove577), (target9951, maskMove1262)] (by decide +kernel)

def representative10419 : Rep :=
  mkMark 83 194 mark83 mark194 template462 [(target8628, maskMove577), (target9963, maskMove1262)] (by decide +kernel)

def representative10420 : Rep :=
  mkMark 83 195 mark83 mark195 template462 [(target8630, maskMove577), (target9968, maskMove1262)] (by decide +kernel)

def representative10421 : Rep :=
  mkMark 83 196 mark83 mark196 template463 [(target10077, maskMove613), (target10337, maskMove1293)] (by decide +kernel)

def representative10422 : Rep :=
  mkMark 83 197 mark83 mark197 template463 [(target10087, maskMove613), (target10345, maskMove1293)] (by decide +kernel)

def representative10423 : Rep :=
  mkMark 83 198 mark83 mark198 template463 [(target10091, maskMove613), (target10349, maskMove1293)] (by decide +kernel)

def representative10424 : Rep :=
  mkMark 83 199 mark83 mark199 template463 [(target10095, maskMove613), (target10352, maskMove1293)] (by decide +kernel)

def representative10425 : Rep :=
  mkMark 83 200 mark83 mark200 template463 [(target10062, maskMove613), (target10322, maskMove1293)] (by decide +kernel)

def representative10426 : Rep :=
  mkMark 83 201 mark83 mark201 template463 [(target10053, maskMove613), (target10313, maskMove1293)] (by decide +kernel)

def representative10427 : Rep :=
  mkMark 83 202 mark83 mark202 template463 [(target10070, maskMove613), (target10330, maskMove1293)] (by decide +kernel)

def representative10428 : Rep :=
  mkMark 83 203 mark83 mark203 template464 [(target10140, maskMove615), (target10404, maskMove1295)] (by decide +kernel)

def representative10429 : Rep :=
  mkMark 83 204 mark83 mark204 template464 [(target10150, maskMove615), (target10412, maskMove1295)] (by decide +kernel)

def representative10430 : Rep :=
  mkMark 83 205 mark83 mark205 template464 [(target10154, maskMove615), (target10416, maskMove1295)] (by decide +kernel)

def representative10431 : Rep :=
  mkMark 83 206 mark83 mark206 template464 [(target10106, maskMove615), (target10363, maskMove1295)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10400, representative10401, representative10402, representative10403, representative10404, representative10405, representative10406, representative10407, representative10408, representative10409, representative10410, representative10411, representative10412, representative10413, representative10414, representative10415, representative10416, representative10417, representative10418, representative10419, representative10420, representative10421, representative10422, representative10423, representative10424, representative10425, representative10426, representative10427, representative10428, representative10429, representative10430, representative10431]

end Representatives10400

end EN.Certificate.ReplayFlagActions.Block313
