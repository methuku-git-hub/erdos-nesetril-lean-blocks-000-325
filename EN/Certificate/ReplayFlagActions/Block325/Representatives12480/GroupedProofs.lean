module

public import EN.Certificate.ReplayGluingRows.Block325.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block325.Targets33
public import EN.Certificate.ReplayFlagActions.Block325.Targets36
public import EN.Certificate.ReplayFlagActions.Block325.Targets40
public import EN.Certificate.ReplayFlagActions.Block325.Targets41
public import EN.Certificate.ReplayFlagActions.Block325.Targets42
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0013
public import EN.Certificate.ReplayFlagActions.Block325.Targets34
public import EN.Certificate.ReplayFlagActions.Block325.Targets38
public import EN.Certificate.ReplayFlagActions.Block325.Targets39

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

namespace Representatives12480

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0013

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative12480 : Rep :=
  mkMark 176 195 mark176 mark195 template433 [(target9897, maskMove613), (target10901, maskMove1178)] (by decide +kernel)

def representative12481 : Rep :=
  mkMark 176 196 mark176 mark196 template434 [(target8932, maskMove625), (target11024, maskMove1185)] (by decide +kernel)

def representative12482 : Rep :=
  mkMark 176 197 mark176 mark197 template434 [(target8950, maskMove624), (target11066, maskMove1185)] (by decide +kernel)

def representative12483 : Rep :=
  mkMark 176 198 mark176 mark198 template434 [(target8946, maskMove625), (target11033, maskMove1185)] (by decide +kernel)

def representative12484 : Rep :=
  mkMark 176 199 mark176 mark199 template434 [(target8946, maskMove624), (target11054, maskMove1185)] (by decide +kernel)

def representative12485 : Rep :=
  mkMark 176 200 mark176 mark200 template434 [(target8940, maskMove625), (target11014, maskMove1185)] (by decide +kernel)

def representative12486 : Rep :=
  mkMark 176 201 mark176 mark201 template434 [(target8940, maskMove624), (target11048, maskMove1185)] (by decide +kernel)

def representative12487 : Rep :=
  mkMark 176 202 mark176 mark202 template434 [(target8952, maskMove624), (target11065, maskMove1185)] (by decide +kernel)

def representative12488 : Rep :=
  mkMark 176 203 mark176 mark203 template435 [(target11041, maskMove628), (target11577, maskMove1188)] (by decide +kernel)

def representative12489 : Rep :=
  mkMark 176 204 mark176 mark204 template435 [(target11059, maskMove628), (target11578, maskMove1188)] (by decide +kernel)

def representative12490 : Rep :=
  mkMark 176 205 mark176 mark205 template435 [(target11062, maskMove628), (target11559, maskMove1188)] (by decide +kernel)

def representative12491 : Rep :=
  mkMark 176 206 mark176 mark206 template435 [(target11054, maskMove628), (target11579, maskMove1189)] (by decide +kernel)

def representative12492 : Rep :=
  mkMark 176 207 mark176 mark207 template435 [(target11033, maskMove628), (target11579, maskMove1188)] (by decide +kernel)

def representative12493 : Rep :=
  mkMark 176 208 mark176 mark208 template435 [(target11048, maskMove628), (target11566, maskMove1189)] (by decide +kernel)

def representative12494 : Rep :=
  mkMark 176 209 mark176 mark209 template435 [(target11014, maskMove628), (target11566, maskMove1188)] (by decide +kernel)

def representative12495 : Rep :=
  mkMark 176 210 mark176 mark210 template435 [(target11065, maskMove628), (target11573, maskMove1188)] (by decide +kernel)

def representative12496 : Rep :=
  mkMark 176 211 mark176 mark211 template436 [(target11607, maskMove636), (target11659, maskMove1195)] (by decide +kernel)

def representative12497 : Rep :=
  mkMark 176 212 mark176 mark212 template436 [(target11608, maskMove636), (target11660, maskMove1195)] (by decide +kernel)

def representative12498 : Rep :=
  mkMark 176 213 mark176 mark213 template436 [(target11609, maskMove637), (target11661, maskMove1195)] (by decide +kernel)

def representative12499 : Rep :=
  mkMark 176 214 mark176 mark214 template436 [(target11609, maskMove636), (target11662, maskMove1195)] (by decide +kernel)

def representative12500 : Rep :=
  mkMark 176 215 mark176 mark215 template436 [(target11592, maskMove636), (target11629, maskMove1195)] (by decide +kernel)

def representative12501 : Rep :=
  mkMark 176 216 mark176 mark216 template436 [(target11596, maskMove637), (target11636, maskMove1195)] (by decide +kernel)

def representative12502 : Rep :=
  mkMark 176 217 mark176 mark217 template436 [(target11596, maskMove636), (target11643, maskMove1195)] (by decide +kernel)

def representative12503 : Rep :=
  mkMark 176 218 mark176 mark218 template436 [(target11603, maskMove636), (target11650, maskMove1195)] (by decide +kernel)

def representative12504 : Rep :=
  mkMark 176 219 mark176 mark219 template437 [(target11657, maskMove640), (target11706, maskMove1206)] (by decide +kernel)

def representative12505 : Rep :=
  mkMark 176 220 mark176 mark220 template437 [(target11658, maskMove640), (target11707, maskMove1206)] (by decide +kernel)

def representative12506 : Rep :=
  mkMark 176 221 mark176 mark221 template437 [(target11622, maskMove640), (target11684, maskMove1206)] (by decide +kernel)

def representative12507 : Rep :=
  mkMark 176 222 mark176 mark222 template437 [(target11662, maskMove640), (target11708, maskMove1207)] (by decide +kernel)

def representative12508 : Rep :=
  mkMark 176 223 mark176 mark223 template437 [(target11661, maskMove640), (target11708, maskMove1206)] (by decide +kernel)

def representative12509 : Rep :=
  mkMark 176 224 mark176 mark224 template437 [(target11629, maskMove640), (target11691, maskMove1206)] (by decide +kernel)

def representative12510 : Rep :=
  mkMark 176 225 mark176 mark225 template437 [(target11643, maskMove640), (target11695, maskMove1207)] (by decide +kernel)

def representative12511 : Rep :=
  mkMark 176 226 mark176 mark226 template437 [(target11636, maskMove640), (target11695, maskMove1206)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12480, representative12481, representative12482, representative12483, representative12484, representative12485, representative12486, representative12487, representative12488, representative12489, representative12490, representative12491, representative12492, representative12493, representative12494, representative12495, representative12496, representative12497, representative12498, representative12499, representative12500, representative12501, representative12502, representative12503, representative12504, representative12505, representative12506, representative12507, representative12508, representative12509, representative12510, representative12511]

end Representatives12480

namespace Representatives12512

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0013

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative12512 : Rep :=
  mkMark 176 227 mark176 mark227 template437 [(target11650, maskMove640), (target11702, maskMove1206)] (by decide +kernel)

def representative12513 : Rep :=
  mkMark 177 177 mark177 mark177 template431 [(target9424, maskMove602), (target10428, maskMove1170)] (by decide +kernel)

def representative12514 : Rep :=
  mkMark 177 178 mark177 mark178 template431 [(target9415, maskMove602), (target10424, maskMove1170)] (by decide +kernel)

def representative12515 : Rep :=
  mkMark 177 179 mark177 mark179 template431 [(target9420, maskMove603), (target10430, maskMove1171)] (by decide +kernel)

def representative12516 : Rep :=
  mkMark 177 180 mark177 mark180 template431 [(target9423, maskMove603), (target10431, maskMove1171)] (by decide +kernel)

def representative12517 : Rep :=
  mkMark 177 181 mark177 mark181 template432 [(target9848, maskMove605), (target10833, maskMove1174)] (by decide +kernel)

def representative12518 : Rep :=
  mkMark 177 182 mark177 mark182 template432 [(target9842, maskMove605), (target10826, maskMove1174)] (by decide +kernel)

def representative12519 : Rep :=
  mkMark 177 186 mark177 mark186 template432 [(target9851, maskMove607), (target10838, maskMove1175)] (by decide +kernel)

def representative12520 : Rep :=
  mkMark 177 187 mark177 mark187 template432 [(target9850, maskMove607), (target10837, maskMove1175)] (by decide +kernel)

def representative12521 : Rep :=
  mkMark 177 188 mark177 mark188 template433 [(target9912, maskMove613), (target10917, maskMove1178)] (by decide +kernel)

def representative12522 : Rep :=
  mkMark 177 189 mark177 mark189 template433 [(target9904, maskMove613), (target10908, maskMove1178)] (by decide +kernel)

def representative12523 : Rep :=
  mkMark 177 190 mark177 mark190 template433 [(target9886, maskMove613), (target10891, maskMove1178)] (by decide +kernel)

def representative12524 : Rep :=
  mkMark 177 191 mark177 mark191 template433 [(target9930, maskMove613), (target10934, maskMove1178)] (by decide +kernel)

def representative12525 : Rep :=
  mkMark 177 192 mark177 mark192 template433 [(target9925, maskMove613), (target10928, maskMove1178)] (by decide +kernel)

def representative12526 : Rep :=
  mkMark 177 193 mark177 mark193 template433 [(target9919, maskMove613), (target10924, maskMove1178)] (by decide +kernel)

def representative12527 : Rep :=
  mkMark 177 194 mark177 mark194 template433 [(target9931, maskMove613), (target10936, maskMove1178)] (by decide +kernel)

def representative12528 : Rep :=
  mkMark 177 195 mark177 mark195 template433 [(target9932, maskMove613), (target10937, maskMove1178)] (by decide +kernel)

def representative12529 : Rep :=
  mkMark 177 196 mark177 mark196 template434 [(target8925, maskMove625), (target11018, maskMove1185)] (by decide +kernel)

def representative12530 : Rep :=
  mkMark 177 197 mark177 mark197 template434 [(target8944, maskMove625), (target11035, maskMove1185)] (by decide +kernel)

def representative12531 : Rep :=
  mkMark 177 198 mark177 mark198 template434 [(target8941, maskMove625), (target11027, maskMove1185)] (by decide +kernel)

def representative12532 : Rep :=
  mkMark 177 199 mark177 mark199 template434 [(target8942, maskMove624), (target11030, maskMove1185)] (by decide +kernel)

def representative12533 : Rep :=
  mkMark 177 200 mark177 mark200 template434 [(target8934, maskMove625), (target11008, maskMove1185)] (by decide +kernel)

def representative12534 : Rep :=
  mkMark 177 201 mark177 mark201 template434 [(target8936, maskMove624), (target11029, maskMove1185)] (by decide +kernel)

def representative12535 : Rep :=
  mkMark 177 202 mark177 mark202 template434 [(target8945, maskMove625), (target11034, maskMove1185)] (by decide +kernel)

def representative12536 : Rep :=
  mkMark 177 203 mark177 mark203 template435 [(target11038, maskMove628), (target11585, maskMove1188)] (by decide +kernel)

def representative12537 : Rep :=
  mkMark 177 204 mark177 mark204 template435 [(target11052, maskMove628), (target11589, maskMove1188)] (by decide +kernel)

def representative12538 : Rep :=
  mkMark 177 205 mark177 mark205 template435 [(target11053, maskMove628), (target11565, maskMove1188)] (by decide +kernel)

def representative12539 : Rep :=
  mkMark 177 206 mark177 mark206 template435 [(target11051, maskMove628), (target11590, maskMove1189)] (by decide +kernel)

def representative12540 : Rep :=
  mkMark 177 207 mark177 mark207 template435 [(target11030, maskMove628), (target11591, maskMove1188)] (by decide +kernel)

def representative12541 : Rep :=
  mkMark 177 208 mark177 mark208 template435 [(target11045, maskMove628), (target11571, maskMove1189)] (by decide +kernel)

def representative12542 : Rep :=
  mkMark 177 209 mark177 mark209 template435 [(target11011, maskMove628), (target11572, maskMove1188)] (by decide +kernel)

def representative12543 : Rep :=
  mkMark 177 210 mark177 mark210 template435 [(target11055, maskMove628), (target11576, maskMove1189)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12512, representative12513, representative12514, representative12515, representative12516, representative12517, representative12518, representative12519, representative12520, representative12521, representative12522, representative12523, representative12524, representative12525, representative12526, representative12527, representative12528, representative12529, representative12530, representative12531, representative12532, representative12533, representative12534, representative12535, representative12536, representative12537, representative12538, representative12539, representative12540, representative12541, representative12542, representative12543]

end Representatives12512

end EN.Certificate.ReplayFlagActions.Block325
