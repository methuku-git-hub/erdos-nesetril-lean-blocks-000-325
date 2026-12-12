module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets43
public import EN.Certificate.ReplayFlagActions.Block313.Targets44
public import EN.Certificate.ReplayFlagActions.Block313.Targets45
public import EN.Certificate.ReplayFlagActions.Block313.Targets46
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0015
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0016
public import EN.Certificate.ReplayFlagActions.Block313.Targets42
public import EN.Certificate.ReplayFlagActions.Block313.Targets47
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives12480

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0015

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0016

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative12480 : Rep :=
  mkMark 105 165 mark105 mark165 template510 [(target11373, maskMove451), (target11481, maskMove1087)] (by decide +kernel)

def representative12481 : Rep :=
  mkMark 105 166 mark105 mark166 template510 [(target11374, maskMove451), (target11482, maskMove1087)] (by decide +kernel)

def representative12482 : Rep :=
  mkMark 105 167 mark105 mark167 template510 [(target11375, maskMove451), (target11483, maskMove1087)] (by decide +kernel)

def representative12483 : Rep :=
  mkMark 105 168 mark105 mark168 template511 [(target11573, maskMove586), (target11744, maskMove1268)] (by decide +kernel)

def representative12484 : Rep :=
  mkMark 105 169 mark105 mark169 template511 [(target11581, maskMove586), (target11752, maskMove1268)] (by decide +kernel)

def representative12485 : Rep :=
  mkMark 105 170 mark105 mark170 template511 [(target11582, maskMove586), (target11753, maskMove1268)] (by decide +kernel)

def representative12486 : Rep :=
  mkMark 105 171 mark105 mark171 template511 [(target11588, maskMove586), (target11759, maskMove1268)] (by decide +kernel)

def representative12487 : Rep :=
  mkMark 105 172 mark105 mark172 template511 [(target11583, maskMove586), (target11754, maskMove1268)] (by decide +kernel)

def representative12488 : Rep :=
  mkMark 105 173 mark105 mark173 template511 [(target11584, maskMove586), (target11755, maskMove1268)] (by decide +kernel)

def representative12489 : Rep :=
  mkMark 105 174 mark105 mark174 template512 [(target11623, maskMove588), (target11794, maskMove1270)] (by decide +kernel)

def representative12490 : Rep :=
  mkMark 105 175 mark105 mark175 template512 [(target11631, maskMove588), (target11802, maskMove1270)] (by decide +kernel)

def representative12491 : Rep :=
  mkMark 105 176 mark105 mark176 template512 [(target11632, maskMove588), (target11803, maskMove1270)] (by decide +kernel)

def representative12492 : Rep :=
  mkMark 105 177 mark105 mark177 template512 [(target11610, maskMove588), (target11781, maskMove1270)] (by decide +kernel)

def representative12493 : Rep :=
  mkMark 105 178 mark105 mark178 template512 [(target11638, maskMove588), (target11809, maskMove1270)] (by decide +kernel)

def representative12494 : Rep :=
  mkMark 105 179 mark105 mark179 template512 [(target11633, maskMove588), (target11804, maskMove1270)] (by decide +kernel)

def representative12495 : Rep :=
  mkMark 105 180 mark105 mark180 template512 [(target11634, maskMove588), (target11805, maskMove1270)] (by decide +kernel)

def representative12496 : Rep :=
  mkMark 105 181 mark105 mark181 template513 [(target11905, maskMove601), (target12425, maskMove1278)] (by decide +kernel)

def representative12497 : Rep :=
  mkMark 105 182 mark105 mark182 template513 [(target11914, maskMove601), (target12434, maskMove1278)] (by decide +kernel)

def representative12498 : Rep :=
  mkMark 105 183 mark105 mark183 template513 [(target11915, maskMove601), (target12435, maskMove1278)] (by decide +kernel)

def representative12499 : Rep :=
  mkMark 105 184 mark105 mark184 template513 [(target11922, maskMove601), (target12441, maskMove1278)] (by decide +kernel)

def representative12500 : Rep :=
  mkMark 105 185 mark105 mark185 template513 [(target11916, maskMove601), (target12428, maskMove1279)] (by decide +kernel)

def representative12501 : Rep :=
  mkMark 105 186 mark105 mark186 template513 [(target11917, maskMove601), (target12436, maskMove1278)] (by decide +kernel)

def representative12502 : Rep :=
  mkMark 105 187 mark105 mark187 template513 [(target11918, maskMove601), (target12437, maskMove1278)] (by decide +kernel)

def representative12503 : Rep :=
  mkMark 105 188 mark105 mark188 template514 [(target11972, maskMove604), (target12468, maskMove1281)] (by decide +kernel)

def representative12504 : Rep :=
  mkMark 105 189 mark105 mark189 template514 [(target11981, maskMove604), (target12477, maskMove1281)] (by decide +kernel)

def representative12505 : Rep :=
  mkMark 105 190 mark105 mark190 template514 [(target11982, maskMove604), (target12478, maskMove1281)] (by decide +kernel)

def representative12506 : Rep :=
  mkMark 105 191 mark105 mark191 template514 [(target11955, maskMove604), (target12454, maskMove1281)] (by decide +kernel)

def representative12507 : Rep :=
  mkMark 105 192 mark105 mark192 template514 [(target11989, maskMove604), (target12484, maskMove1281)] (by decide +kernel)

def representative12508 : Rep :=
  mkMark 105 193 mark105 mark193 template514 [(target11983, maskMove604), (target12471, maskMove1282)] (by decide +kernel)

def representative12509 : Rep :=
  mkMark 105 194 mark105 mark194 template514 [(target11984, maskMove604), (target12479, maskMove1281)] (by decide +kernel)

def representative12510 : Rep :=
  mkMark 105 195 mark105 mark195 template514 [(target11985, maskMove604), (target12480, maskMove1281)] (by decide +kernel)

def representative12511 : Rep :=
  mkMark 105 196 mark105 mark196 template515 [(target12088, maskMove635), (target12503, maskMove1314)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12480, representative12481, representative12482, representative12483, representative12484, representative12485, representative12486, representative12487, representative12488, representative12489, representative12490, representative12491, representative12492, representative12493, representative12494, representative12495, representative12496, representative12497, representative12498, representative12499, representative12500, representative12501, representative12502, representative12503, representative12504, representative12505, representative12506, representative12507, representative12508, representative12509, representative12510, representative12511]

end Representatives12480

namespace Representatives12512

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0015

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0016

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative12512 : Rep :=
  mkMark 105 197 mark105 mark197 template515 [(target12097, maskMove635), (target12512, maskMove1314)] (by decide +kernel)

def representative12513 : Rep :=
  mkMark 105 198 mark105 mark198 template515 [(target12098, maskMove635), (target12513, maskMove1314)] (by decide +kernel)

def representative12514 : Rep :=
  mkMark 105 199 mark105 mark199 template515 [(target12105, maskMove635), (target12519, maskMove1314)] (by decide +kernel)

def representative12515 : Rep :=
  mkMark 105 200 mark105 mark200 template515 [(target12099, maskMove635), (target12506, maskMove1315)] (by decide +kernel)

def representative12516 : Rep :=
  mkMark 105 201 mark105 mark201 template515 [(target12100, maskMove635), (target12514, maskMove1314)] (by decide +kernel)

def representative12517 : Rep :=
  mkMark 105 202 mark105 mark202 template515 [(target12101, maskMove635), (target12515, maskMove1314)] (by decide +kernel)

def representative12518 : Rep :=
  mkMark 105 203 mark105 mark203 template516 [(target12155, maskMove638), (target12544, maskMove1317)] (by decide +kernel)

def representative12519 : Rep :=
  mkMark 105 204 mark105 mark204 template516 [(target12164, maskMove638), (target12553, maskMove1317)] (by decide +kernel)

def representative12520 : Rep :=
  mkMark 105 205 mark105 mark205 template516 [(target12165, maskMove638), (target12554, maskMove1317)] (by decide +kernel)

def representative12521 : Rep :=
  mkMark 105 206 mark105 mark206 template516 [(target12138, maskMove638), (target12531, maskMove1317)] (by decide +kernel)

def representative12522 : Rep :=
  mkMark 105 207 mark105 mark207 template516 [(target12172, maskMove638), (target12560, maskMove1317)] (by decide +kernel)

def representative12523 : Rep :=
  mkMark 105 208 mark105 mark208 template516 [(target12166, maskMove638), (target12547, maskMove1318)] (by decide +kernel)

def representative12524 : Rep :=
  mkMark 105 209 mark105 mark209 template516 [(target12167, maskMove638), (target12555, maskMove1317)] (by decide +kernel)

def representative12525 : Rep :=
  mkMark 105 210 mark105 mark210 template516 [(target12168, maskMove638), (target12556, maskMove1317)] (by decide +kernel)

def representative12526 : Rep :=
  mkMark 105 211 mark105 mark211 template517 [(target12607, maskMove646), (target12731, maskMove1326)] (by decide +kernel)

def representative12527 : Rep :=
  mkMark 105 212 mark105 mark212 template517 [(target12613, maskMove646), (target12737, maskMove1326)] (by decide +kernel)

def representative12528 : Rep :=
  mkMark 105 213 mark105 mark213 template517 [(target12614, maskMove646), (target12738, maskMove1326)] (by decide +kernel)

def representative12529 : Rep :=
  mkMark 105 214 mark105 mark214 template517 [(target12618, maskMove646), (target12742, maskMove1326)] (by decide +kernel)

def representative12530 : Rep :=
  mkMark 105 215 mark105 mark215 template517 [(target12572, maskMove646), (target12696, maskMove1326)] (by decide +kernel)

def representative12531 : Rep :=
  mkMark 105 216 mark105 mark216 template517 [(target12580, maskMove646), (target12704, maskMove1326)] (by decide +kernel)

def representative12532 : Rep :=
  mkMark 105 217 mark105 mark217 template517 [(target12588, maskMove646), (target12712, maskMove1326)] (by decide +kernel)

def representative12533 : Rep :=
  mkMark 105 218 mark105 mark218 template517 [(target12596, maskMove646), (target12720, maskMove1326)] (by decide +kernel)

def representative12534 : Rep :=
  mkMark 105 219 mark105 mark219 template518 [(target12673, maskMove648), (target12797, maskMove1328)] (by decide +kernel)

def representative12535 : Rep :=
  mkMark 105 220 mark105 mark220 template518 [(target12679, maskMove648), (target12803, maskMove1328)] (by decide +kernel)

def representative12536 : Rep :=
  mkMark 105 221 mark105 mark221 template518 [(target12680, maskMove648), (target12804, maskMove1328)] (by decide +kernel)

def representative12537 : Rep :=
  mkMark 105 222 mark105 mark222 template518 [(target12630, maskMove648), (target12754, maskMove1328)] (by decide +kernel)

def representative12538 : Rep :=
  mkMark 105 223 mark105 mark223 template518 [(target12684, maskMove648), (target12808, maskMove1328)] (by decide +kernel)

def representative12539 : Rep :=
  mkMark 105 224 mark105 mark224 template518 [(target12638, maskMove648), (target12762, maskMove1328)] (by decide +kernel)

def representative12540 : Rep :=
  mkMark 105 225 mark105 mark225 template518 [(target12646, maskMove648), (target12770, maskMove1328)] (by decide +kernel)

def representative12541 : Rep :=
  mkMark 105 226 mark105 mark226 template518 [(target12654, maskMove648), (target12778, maskMove1328)] (by decide +kernel)

def representative12542 : Rep :=
  mkMark 105 227 mark105 mark227 template518 [(target12662, maskMove648), (target12786, maskMove1328)] (by decide +kernel)

def representative12543 : Rep :=
  mkMark 106 106 mark106 mark106 template509 [(target11126, maskMove310), (target11267, maskMove964)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12512, representative12513, representative12514, representative12515, representative12516, representative12517, representative12518, representative12519, representative12520, representative12521, representative12522, representative12523, representative12524, representative12525, representative12526, representative12527, representative12528, representative12529, representative12530, representative12531, representative12532, representative12533, representative12534, representative12535, representative12536, representative12537, representative12538, representative12539, representative12540, representative12541, representative12542, representative12543]

end Representatives12512

end EN.Certificate.ReplayFlagActions.Block313
