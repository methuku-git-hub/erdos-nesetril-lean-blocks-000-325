module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets40
public import EN.Certificate.ReplayFlagActions.Block313.Targets42
public import EN.Certificate.ReplayFlagActions.Block313.Targets45
public import EN.Certificate.ReplayFlagActions.Block313.Targets47
public import EN.Certificate.ReplayFlagActions.Block313.Targets48
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0016
public import EN.Certificate.ReplayFlagActions.Block313.Targets49

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives13120

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0016

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative13120 : Rep :=
  mkMark 172 202 mark172 mark202 template523 [(target10532, maskMove683), (target12944, maskMove1362)] (by decide +kernel)

def representative13121 : Rep :=
  mkMark 172 203 mark172 mark203 template524 [(target12916, maskMove686), (target12985, maskMove1367)] (by decide +kernel)

def representative13122 : Rep :=
  mkMark 172 204 mark172 mark204 template524 [(target12922, maskMove686), (target12989, maskMove1367)] (by decide +kernel)

def representative13123 : Rep :=
  mkMark 172 205 mark172 mark205 template524 [(target12923, maskMove687), (target12990, maskMove1368)] (by decide +kernel)

def representative13124 : Rep :=
  mkMark 172 206 mark172 mark206 template524 [(target12910, maskMove686), (target12962, maskMove1367)] (by decide +kernel)

def representative13125 : Rep :=
  mkMark 172 207 mark172 mark207 template524 [(target12925, maskMove686), (target12992, maskMove1367)] (by decide +kernel)

def representative13126 : Rep :=
  mkMark 172 208 mark172 mark208 template524 [(target12916, maskMove688), (target12973, maskMove1367)] (by decide +kernel)

def representative13127 : Rep :=
  mkMark 172 209 mark172 mark209 template524 [(target12922, maskMove688), (target12980, maskMove1367)] (by decide +kernel)

def representative13128 : Rep :=
  mkMark 172 210 mark172 mark210 template524 [(target12923, maskMove689), (target12981, maskMove1368)] (by decide +kernel)

def representative13129 : Rep :=
  mkMark 172 211 mark172 mark211 template525 [(target11851, maskMove707), (target13039, maskMove1385)] (by decide +kernel)

def representative13130 : Rep :=
  mkMark 172 212 mark172 mark212 template525 [(target11840, maskMove707), (target13043, maskMove1385)] (by decide +kernel)

def representative13131 : Rep :=
  mkMark 172 213 mark172 mark213 template525 [(target11842, maskMove708), (target13044, maskMove1386)] (by decide +kernel)

def representative13132 : Rep :=
  mkMark 172 214 mark172 mark214 template525 [(target11850, maskMove707), (target13046, maskMove1385)] (by decide +kernel)

def representative13133 : Rep :=
  mkMark 172 215 mark172 mark215 template525 [(target11849, maskMove707), (target13025, maskMove1385)] (by decide +kernel)

def representative13134 : Rep :=
  mkMark 172 216 mark172 mark216 template525 [(target11852, maskMove707), (target13029, maskMove1385)] (by decide +kernel)

def representative13135 : Rep :=
  mkMark 172 217 mark172 mark217 template525 [(target11831, maskMove707), (target13034, maskMove1385)] (by decide +kernel)

def representative13136 : Rep :=
  mkMark 172 218 mark172 mark218 template525 [(target11834, maskMove708), (target13035, maskMove1386)] (by decide +kernel)

def representative13137 : Rep :=
  mkMark 172 219 mark172 mark219 template526 [(target13014, maskMove711), (target13068, maskMove1389)] (by decide +kernel)

def representative13138 : Rep :=
  mkMark 172 220 mark172 mark220 template526 [(target13018, maskMove711), (target13072, maskMove1389)] (by decide +kernel)

def representative13139 : Rep :=
  mkMark 172 221 mark172 mark221 template526 [(target13019, maskMove712), (target13073, maskMove1390)] (by decide +kernel)

def representative13140 : Rep :=
  mkMark 172 222 mark172 mark222 template526 [(target12996, maskMove711), (target13050, maskMove1389)] (by decide +kernel)

def representative13141 : Rep :=
  mkMark 172 223 mark172 mark223 template526 [(target13021, maskMove711), (target13075, maskMove1389)] (by decide +kernel)

def representative13142 : Rep :=
  mkMark 172 224 mark172 mark224 template526 [(target13000, maskMove711), (target13054, maskMove1389)] (by decide +kernel)

def representative13143 : Rep :=
  mkMark 172 225 mark172 mark225 template526 [(target13004, maskMove711), (target13058, maskMove1389)] (by decide +kernel)

def representative13144 : Rep :=
  mkMark 172 226 mark172 mark226 template526 [(target13009, maskMove711), (target13063, maskMove1389)] (by decide +kernel)

def representative13145 : Rep :=
  mkMark 172 227 mark172 mark227 template526 [(target13010, maskMove712), (target13064, maskMove1390)] (by decide +kernel)

def representative13146 : Rep :=
  mkMark 174 174 mark174 mark174 template527 [(target12825, maskMove653), (target12858, maskMove1334)] (by decide +kernel)

def representative13147 : Rep :=
  mkMark 174 175 mark174 mark175 template527 [(target12820, maskMove653), (target12859, maskMove1334)] (by decide +kernel)

def representative13148 : Rep :=
  mkMark 174 177 mark174 mark177 template527 [(target12820, maskMove656), (target12854, maskMove1335)] (by decide +kernel)

def representative13149 : Rep :=
  mkMark 174 178 mark174 mark178 template527 [(target12827, maskMove653), (target12861, maskMove1334)] (by decide +kernel)

def representative13150 : Rep :=
  mkMark 174 179 mark174 mark179 template527 [(target12826, maskMove654), (target12860, maskMove1335)] (by decide +kernel)

def representative13151 : Rep :=
  mkMark 174 181 mark174 mark181 template528 [(target11022, maskMove661), (target13082, maskMove1338)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13120, representative13121, representative13122, representative13123, representative13124, representative13125, representative13126, representative13127, representative13128, representative13129, representative13130, representative13131, representative13132, representative13133, representative13134, representative13135, representative13136, representative13137, representative13138, representative13139, representative13140, representative13141, representative13142, representative13143, representative13144, representative13145, representative13146, representative13147, representative13148, representative13149, representative13150, representative13151]

end Representatives13120

namespace Representatives13152

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0016

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative13152 : Rep :=
  mkMark 174 182 mark174 mark182 template528 [(target11025, maskMove661), (target13083, maskMove1338)] (by decide +kernel)

def representative13153 : Rep :=
  mkMark 174 184 mark174 mark184 template528 [(target11024, maskMove661), (target13087, maskMove1338)] (by decide +kernel)

def representative13154 : Rep :=
  mkMark 174 185 mark174 mark185 template528 [(target11023, maskMove661), (target13084, maskMove1338)] (by decide +kernel)

def representative13155 : Rep :=
  mkMark 174 186 mark174 mark186 template528 [(target11027, maskMove661), (target13085, maskMove1338)] (by decide +kernel)

def representative13156 : Rep :=
  mkMark 174 188 mark174 mark188 template529 [(target12883, maskMove667), (target13107, maskMove1344)] (by decide +kernel)

def representative13157 : Rep :=
  mkMark 174 189 mark174 mark189 template529 [(target12884, maskMove667), (target13108, maskMove1344)] (by decide +kernel)

def representative13158 : Rep :=
  mkMark 174 191 mark174 mark191 template529 [(target12872, maskMove667), (target13098, maskMove1344)] (by decide +kernel)

def representative13159 : Rep :=
  mkMark 174 192 mark174 mark192 template529 [(target12888, maskMove667), (target13112, maskMove1344)] (by decide +kernel)

def representative13160 : Rep :=
  mkMark 174 193 mark174 mark193 template529 [(target12885, maskMove667), (target13109, maskMove1344)] (by decide +kernel)

def representative13161 : Rep :=
  mkMark 174 194 mark174 mark194 template529 [(target12886, maskMove667), (target13110, maskMove1344)] (by decide +kernel)

def representative13162 : Rep :=
  mkMark 174 196 mark174 mark196 template530 [(target12932, maskMove684), (target13127, maskMove1363)] (by decide +kernel)

def representative13163 : Rep :=
  mkMark 174 197 mark174 mark197 template530 [(target12933, maskMove684), (target13128, maskMove1363)] (by decide +kernel)

def representative13164 : Rep :=
  mkMark 174 199 mark174 mark199 template530 [(target12937, maskMove684), (target13132, maskMove1363)] (by decide +kernel)

def representative13165 : Rep :=
  mkMark 174 200 mark174 mark200 template530 [(target12934, maskMove684), (target13129, maskMove1363)] (by decide +kernel)

def representative13166 : Rep :=
  mkMark 174 201 mark174 mark201 template530 [(target12935, maskMove684), (target13130, maskMove1363)] (by decide +kernel)

def representative13167 : Rep :=
  mkMark 174 203 mark174 mark203 template531 [(target12969, maskMove690), (target13152, maskMove1369)] (by decide +kernel)

def representative13168 : Rep :=
  mkMark 174 204 mark174 mark204 template531 [(target12970, maskMove690), (target13153, maskMove1369)] (by decide +kernel)

def representative13169 : Rep :=
  mkMark 174 206 mark174 mark206 template531 [(target12958, maskMove690), (target13143, maskMove1369)] (by decide +kernel)

def representative13170 : Rep :=
  mkMark 174 207 mark174 mark207 template531 [(target12974, maskMove690), (target13157, maskMove1369)] (by decide +kernel)

def representative13171 : Rep :=
  mkMark 174 208 mark174 mark208 template531 [(target12971, maskMove690), (target13154, maskMove1369)] (by decide +kernel)

def representative13172 : Rep :=
  mkMark 174 209 mark174 mark209 template531 [(target12972, maskMove690), (target13155, maskMove1369)] (by decide +kernel)

def representative13173 : Rep :=
  mkMark 174 211 mark174 mark211 template532 [(target13187, maskMove709), (target13254, maskMove1387)] (by decide +kernel)

def representative13174 : Rep :=
  mkMark 174 212 mark174 mark212 template532 [(target13188, maskMove709), (target13255, maskMove1387)] (by decide +kernel)

def representative13175 : Rep :=
  mkMark 174 214 mark174 mark214 template532 [(target13190, maskMove709), (target13257, maskMove1387)] (by decide +kernel)

def representative13176 : Rep :=
  mkMark 174 215 mark174 mark215 template532 [(target13168, maskMove709), (target13235, maskMove1387)] (by decide +kernel)

def representative13177 : Rep :=
  mkMark 174 216 mark174 mark216 template532 [(target13173, maskMove709), (target13240, maskMove1387)] (by decide +kernel)

def representative13178 : Rep :=
  mkMark 174 217 mark174 mark217 template532 [(target13178, maskMove709), (target13245, maskMove1387)] (by decide +kernel)

def representative13179 : Rep :=
  mkMark 174 219 mark174 mark219 template533 [(target13223, maskMove713), (target13290, maskMove1391)] (by decide +kernel)

def representative13180 : Rep :=
  mkMark 174 220 mark174 mark220 template533 [(target13224, maskMove713), (target13291, maskMove1391)] (by decide +kernel)

def representative13181 : Rep :=
  mkMark 174 222 mark174 mark222 template533 [(target13199, maskMove713), (target13266, maskMove1391)] (by decide +kernel)

def representative13182 : Rep :=
  mkMark 174 223 mark174 mark223 template533 [(target13226, maskMove713), (target13293, maskMove1391)] (by decide +kernel)

def representative13183 : Rep :=
  mkMark 174 224 mark174 mark224 template533 [(target13204, maskMove713), (target13271, maskMove1391)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13152, representative13153, representative13154, representative13155, representative13156, representative13157, representative13158, representative13159, representative13160, representative13161, representative13162, representative13163, representative13164, representative13165, representative13166, representative13167, representative13168, representative13169, representative13170, representative13171, representative13172, representative13173, representative13174, representative13175, representative13176, representative13177, representative13178, representative13179, representative13180, representative13181, representative13182, representative13183]

end Representatives13152

end EN.Certificate.ReplayFlagActions.Block313
