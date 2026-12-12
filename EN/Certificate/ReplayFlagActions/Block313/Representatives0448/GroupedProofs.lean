module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets01
public import EN.Certificate.ReplayFlagActions.Block313.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0000
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives0448

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0000

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative448 : Rep :=
  mkMark 3 89 mark3 mark89 template16 [(target923, maskMove40)] (by decide +kernel)

def representative449 : Rep :=
  mkMark 3 90 mark3 mark90 template17 [(target982, maskMove41)] (by decide +kernel)

def representative450 : Rep :=
  mkMark 3 91 mark3 mark91 template17 [(target1012, maskMove41)] (by decide +kernel)

def representative451 : Rep :=
  mkMark 3 92 mark3 mark92 template17 [(target1036, maskMove41)] (by decide +kernel)

def representative452 : Rep :=
  mkMark 3 93 mark3 mark93 template17 [(target946, maskMove41)] (by decide +kernel)

def representative453 : Rep :=
  mkMark 3 94 mark3 mark94 template17 [(target1054, maskMove41)] (by decide +kernel)

def representative454 : Rep :=
  mkMark 3 95 mark3 mark95 template17 [(target1042, maskMove41)] (by decide +kernel)

def representative455 : Rep :=
  mkMark 3 96 mark3 mark96 template17 [(target1048, maskMove41)] (by decide +kernel)

def representative456 : Rep :=
  mkMark 3 97 mark3 mark97 template18 [(target1096, maskMove42)] (by decide +kernel)

def representative457 : Rep :=
  mkMark 3 98 mark3 mark98 template18 [(target1132, maskMove42)] (by decide +kernel)

def representative458 : Rep :=
  mkMark 3 99 mark3 mark99 template18 [(target1162, maskMove42)] (by decide +kernel)

def representative459 : Rep :=
  mkMark 3 100 mark3 mark100 template18 [(target1186, maskMove42)] (by decide +kernel)

def representative460 : Rep :=
  mkMark 3 101 mark3 mark101 template18 [(target1168, maskMove42)] (by decide +kernel)

def representative461 : Rep :=
  mkMark 3 102 mark3 mark102 template18 [(target1174, maskMove42)] (by decide +kernel)

def representative462 : Rep :=
  mkMark 3 103 mark3 mark103 template18 [(target1180, maskMove42)] (by decide +kernel)

def representative463 : Rep :=
  mkMark 3 104 mark3 mark104 template19 [(target1252, maskMove43)] (by decide +kernel)

def representative464 : Rep :=
  mkMark 3 105 mark3 mark105 template19 [(target1288, maskMove43)] (by decide +kernel)

def representative465 : Rep :=
  mkMark 3 106 mark3 mark106 template19 [(target1318, maskMove43)] (by decide +kernel)

def representative466 : Rep :=
  mkMark 3 107 mark3 mark107 template19 [(target1210, maskMove43)] (by decide +kernel)

def representative467 : Rep :=
  mkMark 3 108 mark3 mark108 template19 [(target1342, maskMove43)] (by decide +kernel)

def representative468 : Rep :=
  mkMark 3 109 mark3 mark109 template19 [(target1324, maskMove43)] (by decide +kernel)

def representative469 : Rep :=
  mkMark 3 110 mark3 mark110 template19 [(target1330, maskMove43)] (by decide +kernel)

def representative470 : Rep :=
  mkMark 3 111 mark3 mark111 template19 [(target1336, maskMove43)] (by decide +kernel)

def representative471 : Rep :=
  mkMark 3 168 mark3 mark168 template20 [(target1365, maskMove56)] (by decide +kernel)

def representative472 : Rep :=
  mkMark 3 169 mark3 mark169 template20 [(target1393, maskMove56)] (by decide +kernel)

def representative473 : Rep :=
  mkMark 3 171 mark3 mark171 template20 [(target1405, maskMove56)] (by decide +kernel)

def representative474 : Rep :=
  mkMark 3 172 mark3 mark172 template20 [(target1399, maskMove56)] (by decide +kernel)

def representative475 : Rep :=
  mkMark 3 174 mark3 mark174 template21 [(target1443, maskMove58)] (by decide +kernel)

def representative476 : Rep :=
  mkMark 3 175 mark3 mark175 template21 [(target1471, maskMove58)] (by decide +kernel)

def representative477 : Rep :=
  mkMark 3 177 mark3 mark177 template21 [(target1421, maskMove58)] (by decide +kernel)

def representative478 : Rep :=
  mkMark 3 178 mark3 mark178 template21 [(target1483, maskMove58)] (by decide +kernel)

def representative479 : Rep :=
  mkMark 3 179 mark3 mark179 template21 [(target1477, maskMove58)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative448, representative449, representative450, representative451, representative452, representative453, representative454, representative455, representative456, representative457, representative458, representative459, representative460, representative461, representative462, representative463, representative464, representative465, representative466, representative467, representative468, representative469, representative470, representative471, representative472, representative473, representative474, representative475, representative476, representative477, representative478, representative479]

end Representatives0448

namespace Representatives0480

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0000

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative480 : Rep :=
  mkMark 3 181 mark3 mark181 template22 [(target1511, maskMove60)] (by decide +kernel)

def representative481 : Rep :=
  mkMark 3 182 mark3 mark182 template22 [(target1539, maskMove60)] (by decide +kernel)

def representative482 : Rep :=
  mkMark 3 184 mark3 mark184 template22 [(target1546, maskMove60)] (by decide +kernel)

def representative483 : Rep :=
  mkMark 3 185 mark3 mark185 template22 [(target1511, maskMove62)] (by decide +kernel)

def representative484 : Rep :=
  mkMark 3 186 mark3 mark186 template22 [(target1539, maskMove62)] (by decide +kernel)

def representative485 : Rep :=
  mkMark 3 188 mark3 mark188 template23 [(target1590, maskMove64)] (by decide +kernel)

def representative486 : Rep :=
  mkMark 3 189 mark3 mark189 template23 [(target1618, maskMove64)] (by decide +kernel)

def representative487 : Rep :=
  mkMark 3 191 mark3 mark191 template23 [(target1562, maskMove64)] (by decide +kernel)

def representative488 : Rep :=
  mkMark 3 192 mark3 mark192 template23 [(target1625, maskMove64)] (by decide +kernel)

def representative489 : Rep :=
  mkMark 3 193 mark3 mark193 template23 [(target1590, maskMove66)] (by decide +kernel)

def representative490 : Rep :=
  mkMark 3 194 mark3 mark194 template23 [(target1618, maskMove66)] (by decide +kernel)

def representative491 : Rep :=
  mkMark 3 196 mark3 mark196 template24 [(target1652, maskMove68)] (by decide +kernel)

def representative492 : Rep :=
  mkMark 3 197 mark3 mark197 template24 [(target1678, maskMove68)] (by decide +kernel)

def representative493 : Rep :=
  mkMark 3 199 mark3 mark199 template24 [(target1685, maskMove68)] (by decide +kernel)

def representative494 : Rep :=
  mkMark 3 200 mark3 mark200 template24 [(target1652, maskMove70)] (by decide +kernel)

def representative495 : Rep :=
  mkMark 3 201 mark3 mark201 template24 [(target1678, maskMove70)] (by decide +kernel)

def representative496 : Rep :=
  mkMark 3 203 mark3 mark203 template25 [(target1726, maskMove72)] (by decide +kernel)

def representative497 : Rep :=
  mkMark 3 204 mark3 mark204 template25 [(target1752, maskMove72)] (by decide +kernel)

def representative498 : Rep :=
  mkMark 3 206 mark3 mark206 template25 [(target1700, maskMove72)] (by decide +kernel)

def representative499 : Rep :=
  mkMark 3 207 mark3 mark207 template25 [(target1759, maskMove72)] (by decide +kernel)

def representative500 : Rep :=
  mkMark 3 208 mark3 mark208 template25 [(target1726, maskMove74)] (by decide +kernel)

def representative501 : Rep :=
  mkMark 3 209 mark3 mark209 template25 [(target1752, maskMove74)] (by decide +kernel)

def representative502 : Rep :=
  mkMark 3 211 mark3 mark211 template26 [(target1830, maskMove76)] (by decide +kernel)

def representative503 : Rep :=
  mkMark 3 212 mark3 mark212 template26 [(target1846, maskMove76)] (by decide +kernel)

def representative504 : Rep :=
  mkMark 3 214 mark3 mark214 template26 [(target1852, maskMove76)] (by decide +kernel)

def representative505 : Rep :=
  mkMark 3 215 mark3 mark215 template26 [(target1774, maskMove76)] (by decide +kernel)

def representative506 : Rep :=
  mkMark 3 216 mark3 mark216 template26 [(target1790, maskMove76)] (by decide +kernel)

def representative507 : Rep :=
  mkMark 3 217 mark3 mark217 template26 [(target1813, maskMove76)] (by decide +kernel)

def representative508 : Rep :=
  mkMark 3 219 mark3 mark219 template27 [(target1940, maskMove78)] (by decide +kernel)

def representative509 : Rep :=
  mkMark 3 220 mark3 mark220 template27 [(target1956, maskMove78)] (by decide +kernel)

def representative510 : Rep :=
  mkMark 3 222 mark3 mark222 template27 [(target1868, maskMove78)] (by decide +kernel)

def representative511 : Rep :=
  mkMark 3 223 mark3 mark223 template27 [(target1962, maskMove78)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative480, representative481, representative482, representative483, representative484, representative485, representative486, representative487, representative488, representative489, representative490, representative491, representative492, representative493, representative494, representative495, representative496, representative497, representative498, representative499, representative500, representative501, representative502, representative503, representative504, representative505, representative506, representative507, representative508, representative509, representative510, representative511]

end Representatives0480

end EN.Certificate.ReplayFlagActions.Block313
