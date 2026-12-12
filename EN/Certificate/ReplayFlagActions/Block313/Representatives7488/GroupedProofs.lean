module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets01
public import EN.Certificate.ReplayFlagActions.Block313.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0011
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives7488

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative7488 : Rep :=
  mkMark 62 161 mark62 mark161 template372 [(target1319, maskMove55)] (by decide +kernel)

def representative7489 : Rep :=
  mkMark 62 162 mark62 mark162 template372 [(target1289, maskMove55)] (by decide +kernel)

def representative7490 : Rep :=
  mkMark 62 163 mark62 mark163 template372 [(target1211, maskMove55)] (by decide +kernel)

def representative7491 : Rep :=
  mkMark 62 164 mark62 mark164 template372 [(target1343, maskMove55)] (by decide +kernel)

def representative7492 : Rep :=
  mkMark 62 165 mark62 mark165 template372 [(target1325, maskMove55)] (by decide +kernel)

def representative7493 : Rep :=
  mkMark 62 166 mark62 mark166 template372 [(target1331, maskMove55)] (by decide +kernel)

def representative7494 : Rep :=
  mkMark 62 167 mark62 mark167 template372 [(target1337, maskMove55)] (by decide +kernel)

def representative7495 : Rep :=
  mkMark 62 168 mark62 mark168 template373 [(target1366, maskMove57)] (by decide +kernel)

def representative7496 : Rep :=
  mkMark 62 169 mark62 mark169 template373 [(target1395, maskMove56)] (by decide +kernel)

def representative7497 : Rep :=
  mkMark 62 170 mark62 mark170 template373 [(target1394, maskMove57)] (by decide +kernel)

def representative7498 : Rep :=
  mkMark 62 171 mark62 mark171 template373 [(target1406, maskMove57)] (by decide +kernel)

def representative7499 : Rep :=
  mkMark 62 172 mark62 mark172 template373 [(target1401, maskMove56)] (by decide +kernel)

def representative7500 : Rep :=
  mkMark 62 173 mark62 mark173 template373 [(target1400, maskMove57)] (by decide +kernel)

def representative7501 : Rep :=
  mkMark 62 174 mark62 mark174 template374 [(target1444, maskMove59)] (by decide +kernel)

def representative7502 : Rep :=
  mkMark 62 175 mark62 mark175 template374 [(target1473, maskMove58)] (by decide +kernel)

def representative7503 : Rep :=
  mkMark 62 176 mark62 mark176 template374 [(target1472, maskMove59)] (by decide +kernel)

def representative7504 : Rep :=
  mkMark 62 177 mark62 mark177 template374 [(target1422, maskMove59)] (by decide +kernel)

def representative7505 : Rep :=
  mkMark 62 178 mark62 mark178 template374 [(target1484, maskMove59)] (by decide +kernel)

def representative7506 : Rep :=
  mkMark 62 179 mark62 mark179 template374 [(target1479, maskMove58)] (by decide +kernel)

def representative7507 : Rep :=
  mkMark 62 180 mark62 mark180 template374 [(target1478, maskMove59)] (by decide +kernel)

def representative7508 : Rep :=
  mkMark 62 181 mark62 mark181 template375 [(target1512, maskMove61)] (by decide +kernel)

def representative7509 : Rep :=
  mkMark 62 182 mark62 mark182 template375 [(target1541, maskMove60)] (by decide +kernel)

def representative7510 : Rep :=
  mkMark 62 183 mark62 mark183 template375 [(target1540, maskMove61)] (by decide +kernel)

def representative7511 : Rep :=
  mkMark 62 184 mark62 mark184 template375 [(target1547, maskMove61)] (by decide +kernel)

def representative7512 : Rep :=
  mkMark 62 185 mark62 mark185 template375 [(target1512, maskMove63)] (by decide +kernel)

def representative7513 : Rep :=
  mkMark 62 186 mark62 mark186 template375 [(target1541, maskMove62)] (by decide +kernel)

def representative7514 : Rep :=
  mkMark 62 187 mark62 mark187 template375 [(target1540, maskMove63)] (by decide +kernel)

def representative7515 : Rep :=
  mkMark 62 188 mark62 mark188 template376 [(target1591, maskMove65)] (by decide +kernel)

def representative7516 : Rep :=
  mkMark 62 189 mark62 mark189 template376 [(target1620, maskMove64)] (by decide +kernel)

def representative7517 : Rep :=
  mkMark 62 190 mark62 mark190 template376 [(target1619, maskMove65)] (by decide +kernel)

def representative7518 : Rep :=
  mkMark 62 191 mark62 mark191 template376 [(target1563, maskMove65)] (by decide +kernel)

def representative7519 : Rep :=
  mkMark 62 192 mark62 mark192 template376 [(target1626, maskMove65)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7488, representative7489, representative7490, representative7491, representative7492, representative7493, representative7494, representative7495, representative7496, representative7497, representative7498, representative7499, representative7500, representative7501, representative7502, representative7503, representative7504, representative7505, representative7506, representative7507, representative7508, representative7509, representative7510, representative7511, representative7512, representative7513, representative7514, representative7515, representative7516, representative7517, representative7518, representative7519]

end Representatives7488

namespace Representatives7520

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative7520 : Rep :=
  mkMark 62 193 mark62 mark193 template376 [(target1591, maskMove67)] (by decide +kernel)

def representative7521 : Rep :=
  mkMark 62 194 mark62 mark194 template376 [(target1620, maskMove66)] (by decide +kernel)

def representative7522 : Rep :=
  mkMark 62 195 mark62 mark195 template376 [(target1619, maskMove67)] (by decide +kernel)

def representative7523 : Rep :=
  mkMark 62 196 mark62 mark196 template377 [(target1653, maskMove69)] (by decide +kernel)

def representative7524 : Rep :=
  mkMark 62 197 mark62 mark197 template377 [(target1680, maskMove68)] (by decide +kernel)

def representative7525 : Rep :=
  mkMark 62 198 mark62 mark198 template377 [(target1679, maskMove69)] (by decide +kernel)

def representative7526 : Rep :=
  mkMark 62 199 mark62 mark199 template377 [(target1686, maskMove69)] (by decide +kernel)

def representative7527 : Rep :=
  mkMark 62 200 mark62 mark200 template377 [(target1653, maskMove71)] (by decide +kernel)

def representative7528 : Rep :=
  mkMark 62 201 mark62 mark201 template377 [(target1680, maskMove70)] (by decide +kernel)

def representative7529 : Rep :=
  mkMark 62 202 mark62 mark202 template377 [(target1679, maskMove71)] (by decide +kernel)

def representative7530 : Rep :=
  mkMark 62 203 mark62 mark203 template378 [(target1727, maskMove73)] (by decide +kernel)

def representative7531 : Rep :=
  mkMark 62 204 mark62 mark204 template378 [(target1754, maskMove72)] (by decide +kernel)

def representative7532 : Rep :=
  mkMark 62 205 mark62 mark205 template378 [(target1753, maskMove73)] (by decide +kernel)

def representative7533 : Rep :=
  mkMark 62 206 mark62 mark206 template378 [(target1701, maskMove73)] (by decide +kernel)

def representative7534 : Rep :=
  mkMark 62 207 mark62 mark207 template378 [(target1760, maskMove73)] (by decide +kernel)

def representative7535 : Rep :=
  mkMark 62 208 mark62 mark208 template378 [(target1727, maskMove75)] (by decide +kernel)

def representative7536 : Rep :=
  mkMark 62 209 mark62 mark209 template378 [(target1754, maskMove74)] (by decide +kernel)

def representative7537 : Rep :=
  mkMark 62 210 mark62 mark210 template378 [(target1753, maskMove75)] (by decide +kernel)

def representative7538 : Rep :=
  mkMark 62 211 mark62 mark211 template379 [(target1831, maskMove77)] (by decide +kernel)

def representative7539 : Rep :=
  mkMark 62 212 mark62 mark212 template379 [(target1848, maskMove76)] (by decide +kernel)

def representative7540 : Rep :=
  mkMark 62 213 mark62 mark213 template379 [(target1847, maskMove77)] (by decide +kernel)

def representative7541 : Rep :=
  mkMark 62 214 mark62 mark214 template379 [(target1853, maskMove77)] (by decide +kernel)

def representative7542 : Rep :=
  mkMark 62 215 mark62 mark215 template379 [(target1775, maskMove77)] (by decide +kernel)

def representative7543 : Rep :=
  mkMark 62 216 mark62 mark216 template379 [(target1791, maskMove77)] (by decide +kernel)

def representative7544 : Rep :=
  mkMark 62 217 mark62 mark217 template379 [(target1815, maskMove76)] (by decide +kernel)

def representative7545 : Rep :=
  mkMark 62 218 mark62 mark218 template379 [(target1814, maskMove77)] (by decide +kernel)

def representative7546 : Rep :=
  mkMark 62 219 mark62 mark219 template380 [(target1941, maskMove79)] (by decide +kernel)

def representative7547 : Rep :=
  mkMark 62 220 mark62 mark220 template380 [(target1958, maskMove78)] (by decide +kernel)

def representative7548 : Rep :=
  mkMark 62 221 mark62 mark221 template380 [(target1957, maskMove79)] (by decide +kernel)

def representative7549 : Rep :=
  mkMark 62 222 mark62 mark222 template380 [(target1869, maskMove79)] (by decide +kernel)

def representative7550 : Rep :=
  mkMark 62 223 mark62 mark223 template380 [(target1963, maskMove79)] (by decide +kernel)

def representative7551 : Rep :=
  mkMark 62 224 mark62 mark224 template380 [(target1885, maskMove79)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7520, representative7521, representative7522, representative7523, representative7524, representative7525, representative7526, representative7527, representative7528, representative7529, representative7530, representative7531, representative7532, representative7533, representative7534, representative7535, representative7536, representative7537, representative7538, representative7539, representative7540, representative7541, representative7542, representative7543, representative7544, representative7545, representative7546, representative7547, representative7548, representative7549, representative7550, representative7551]

end Representatives7520

end EN.Certificate.ReplayFlagActions.Block313
