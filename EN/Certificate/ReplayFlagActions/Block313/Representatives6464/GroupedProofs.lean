module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets01
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0011
public import EN.Certificate.ReplayFlagActions.Block313.Targets02
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives6464

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6464 : Rep :=
  mkMark 56 127 mark56 mark127 template367 [(target653, maskMove48)] (by decide +kernel)

def representative6465 : Rep :=
  mkMark 56 128 mark56 mark128 template367 [(target664, maskMove48)] (by decide +kernel)

def representative6466 : Rep :=
  mkMark 56 129 mark56 mark129 template367 [(target657, maskMove48)] (by decide +kernel)

def representative6467 : Rep :=
  mkMark 56 130 mark56 mark130 template367 [(target665, maskMove49)] (by decide +kernel)

def representative6468 : Rep :=
  mkMark 56 131 mark56 mark131 template367 [(target658, maskMove49)] (by decide +kernel)

def representative6469 : Rep :=
  mkMark 56 132 mark56 mark132 template367 [(target671, maskMove48)] (by decide +kernel)

def representative6470 : Rep :=
  mkMark 56 133 mark56 mark133 template368 [(target723, maskMove50)] (by decide +kernel)

def representative6471 : Rep :=
  mkMark 56 134 mark56 mark134 template368 [(target741, maskMove50)] (by decide +kernel)

def representative6472 : Rep :=
  mkMark 56 135 mark56 mark135 template368 [(target735, maskMove50)] (by decide +kernel)

def representative6473 : Rep :=
  mkMark 56 136 mark56 mark136 template368 [(target729, maskMove50)] (by decide +kernel)

def representative6474 : Rep :=
  mkMark 56 137 mark56 mark137 template368 [(target753, maskMove50)] (by decide +kernel)

def representative6475 : Rep :=
  mkMark 56 138 mark56 mark138 template368 [(target747, maskMove50)] (by decide +kernel)

def representative6476 : Rep :=
  mkMark 56 139 mark56 mark139 template368 [(target759, maskMove50)] (by decide +kernel)

def representative6477 : Rep :=
  mkMark 56 140 mark56 mark140 template369 [(target855, maskMove51)] (by decide +kernel)

def representative6478 : Rep :=
  mkMark 56 141 mark56 mark141 template369 [(target867, maskMove51)] (by decide +kernel)

def representative6479 : Rep :=
  mkMark 56 142 mark56 mark142 template369 [(target862, maskMove52)] (by decide +kernel)

def representative6480 : Rep :=
  mkMark 56 143 mark56 mark143 template369 [(target888, maskMove51)] (by decide +kernel)

def representative6481 : Rep :=
  mkMark 56 144 mark56 mark144 template369 [(target874, maskMove51)] (by decide +kernel)

def representative6482 : Rep :=
  mkMark 56 145 mark56 mark145 template369 [(target881, maskMove51)] (by decide +kernel)

def representative6483 : Rep :=
  mkMark 56 146 mark56 mark146 template370 [(target953, maskMove53)] (by decide +kernel)

def representative6484 : Rep :=
  mkMark 56 147 mark56 mark147 template370 [(target965, maskMove53)] (by decide +kernel)

def representative6485 : Rep :=
  mkMark 56 148 mark56 mark148 template370 [(target959, maskMove53)] (by decide +kernel)

def representative6486 : Rep :=
  mkMark 56 149 mark56 mark149 template370 [(target929, maskMove53)] (by decide +kernel)

def representative6487 : Rep :=
  mkMark 56 150 mark56 mark150 template370 [(target983, maskMove53)] (by decide +kernel)

def representative6488 : Rep :=
  mkMark 56 151 mark56 mark151 template370 [(target971, maskMove53)] (by decide +kernel)

def representative6489 : Rep :=
  mkMark 56 152 mark56 mark152 template370 [(target977, maskMove53)] (by decide +kernel)

def representative6490 : Rep :=
  mkMark 56 153 mark56 mark153 template371 [(target1061, maskMove54)] (by decide +kernel)

def representative6491 : Rep :=
  mkMark 56 154 mark56 mark154 template371 [(target1073, maskMove54)] (by decide +kernel)

def representative6492 : Rep :=
  mkMark 56 155 mark56 mark155 template371 [(target1067, maskMove54)] (by decide +kernel)

def representative6493 : Rep :=
  mkMark 56 156 mark56 mark156 template371 [(target1097, maskMove54)] (by decide +kernel)

def representative6494 : Rep :=
  mkMark 56 157 mark56 mark157 template371 [(target1079, maskMove54)] (by decide +kernel)

def representative6495 : Rep :=
  mkMark 56 158 mark56 mark158 template371 [(target1085, maskMove54)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6464, representative6465, representative6466, representative6467, representative6468, representative6469, representative6470, representative6471, representative6472, representative6473, representative6474, representative6475, representative6476, representative6477, representative6478, representative6479, representative6480, representative6481, representative6482, representative6483, representative6484, representative6485, representative6486, representative6487, representative6488, representative6489, representative6490, representative6491, representative6492, representative6493, representative6494, representative6495]

end Representatives6464

namespace Representatives6496

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6496 : Rep :=
  mkMark 56 159 mark56 mark159 template371 [(target1091, maskMove54)] (by decide +kernel)

def representative6497 : Rep :=
  mkMark 56 160 mark56 mark160 template372 [(target1217, maskMove55)] (by decide +kernel)

def representative6498 : Rep :=
  mkMark 56 161 mark56 mark161 template372 [(target1229, maskMove55)] (by decide +kernel)

def representative6499 : Rep :=
  mkMark 56 162 mark56 mark162 template372 [(target1223, maskMove55)] (by decide +kernel)

def representative6500 : Rep :=
  mkMark 56 163 mark56 mark163 template372 [(target1193, maskMove55)] (by decide +kernel)

def representative6501 : Rep :=
  mkMark 56 164 mark56 mark164 template372 [(target1253, maskMove55)] (by decide +kernel)

def representative6502 : Rep :=
  mkMark 56 165 mark56 mark165 template372 [(target1235, maskMove55)] (by decide +kernel)

def representative6503 : Rep :=
  mkMark 56 166 mark56 mark166 template372 [(target1241, maskMove55)] (by decide +kernel)

def representative6504 : Rep :=
  mkMark 56 167 mark56 mark167 template372 [(target1247, maskMove55)] (by decide +kernel)

def representative6505 : Rep :=
  mkMark 56 168 mark56 mark168 template373 [(target1349, maskMove57)] (by decide +kernel)

def representative6506 : Rep :=
  mkMark 56 169 mark56 mark169 template373 [(target1355, maskMove56)] (by decide +kernel)

def representative6507 : Rep :=
  mkMark 56 170 mark56 mark170 template373 [(target1354, maskMove57)] (by decide +kernel)

def representative6508 : Rep :=
  mkMark 56 171 mark56 mark171 template373 [(target1366, maskMove57)] (by decide +kernel)

def representative6509 : Rep :=
  mkMark 56 172 mark56 mark172 template373 [(target1361, maskMove56)] (by decide +kernel)

def representative6510 : Rep :=
  mkMark 56 173 mark56 mark173 template373 [(target1360, maskMove57)] (by decide +kernel)

def representative6511 : Rep :=
  mkMark 56 174 mark56 mark174 template374 [(target1427, maskMove59)] (by decide +kernel)

def representative6512 : Rep :=
  mkMark 56 175 mark56 mark175 template374 [(target1433, maskMove58)] (by decide +kernel)

def representative6513 : Rep :=
  mkMark 56 176 mark56 mark176 template374 [(target1432, maskMove59)] (by decide +kernel)

def representative6514 : Rep :=
  mkMark 56 177 mark56 mark177 template374 [(target1411, maskMove59)] (by decide +kernel)

def representative6515 : Rep :=
  mkMark 56 178 mark56 mark178 template374 [(target1444, maskMove59)] (by decide +kernel)

def representative6516 : Rep :=
  mkMark 56 179 mark56 mark179 template374 [(target1439, maskMove58)] (by decide +kernel)

def representative6517 : Rep :=
  mkMark 56 180 mark56 mark180 template374 [(target1438, maskMove59)] (by decide +kernel)

def representative6518 : Rep :=
  mkMark 56 181 mark56 mark181 template375 [(target1489, maskMove61)] (by decide +kernel)

def representative6519 : Rep :=
  mkMark 56 182 mark56 mark182 template375 [(target1495, maskMove60)] (by decide +kernel)

def representative6520 : Rep :=
  mkMark 56 183 mark56 mark183 template375 [(target1494, maskMove61)] (by decide +kernel)

def representative6521 : Rep :=
  mkMark 56 184 mark56 mark184 template375 [(target1512, maskMove61)] (by decide +kernel)

def representative6522 : Rep :=
  mkMark 56 185 mark56 mark185 template375 [(target1500, maskMove61)] (by decide +kernel)

def representative6523 : Rep :=
  mkMark 56 186 mark56 mark186 template375 [(target1506, maskMove60)] (by decide +kernel)

def representative6524 : Rep :=
  mkMark 56 187 mark56 mark187 template375 [(target1505, maskMove61)] (by decide +kernel)

def representative6525 : Rep :=
  mkMark 56 188 mark56 mark188 template376 [(target1568, maskMove65)] (by decide +kernel)

def representative6526 : Rep :=
  mkMark 56 189 mark56 mark189 template376 [(target1574, maskMove64)] (by decide +kernel)

def representative6527 : Rep :=
  mkMark 56 190 mark56 mark190 template376 [(target1573, maskMove65)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6496, representative6497, representative6498, representative6499, representative6500, representative6501, representative6502, representative6503, representative6504, representative6505, representative6506, representative6507, representative6508, representative6509, representative6510, representative6511, representative6512, representative6513, representative6514, representative6515, representative6516, representative6517, representative6518, representative6519, representative6520, representative6521, representative6522, representative6523, representative6524, representative6525, representative6526, representative6527]

end Representatives6496

end EN.Certificate.ReplayFlagActions.Block313
