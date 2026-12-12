module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets42
public import EN.Certificate.ReplayFlagActions.Block313.Targets43
public import EN.Certificate.ReplayFlagActions.Block313.Targets46
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0015
public import EN.Certificate.ReplayFlagActions.Block313.Targets44
public import EN.Certificate.ReplayFlagActions.Block313.Targets45
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives11968

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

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

def representative11968 : Rep :=
  mkMark 98 213 mark98 mark213 template507 [(target12239, maskMove645), (target12346, maskMove1325)] (by decide +kernel)

def representative11969 : Rep :=
  mkMark 98 214 mark98 mark214 template507 [(target12243, maskMove645), (target12350, maskMove1325)] (by decide +kernel)

def representative11970 : Rep :=
  mkMark 98 215 mark98 mark215 template507 [(target12204, maskMove645), (target12311, maskMove1325)] (by decide +kernel)

def representative11971 : Rep :=
  mkMark 98 216 mark98 mark216 template507 [(target12211, maskMove645), (target12318, maskMove1325)] (by decide +kernel)

def representative11972 : Rep :=
  mkMark 98 217 mark98 mark217 template507 [(target12218, maskMove645), (target12325, maskMove1325)] (by decide +kernel)

def representative11973 : Rep :=
  mkMark 98 218 mark98 mark218 template507 [(target12225, maskMove645), (target12332, maskMove1325)] (by decide +kernel)

def representative11974 : Rep :=
  mkMark 98 219 mark98 mark219 template508 [(target12289, maskMove647), (target12396, maskMove1327)] (by decide +kernel)

def representative11975 : Rep :=
  mkMark 98 220 mark98 mark220 template508 [(target12295, maskMove647), (target12402, maskMove1327)] (by decide +kernel)

def representative11976 : Rep :=
  mkMark 98 221 mark98 mark221 template508 [(target12296, maskMove647), (target12403, maskMove1327)] (by decide +kernel)

def representative11977 : Rep :=
  mkMark 98 222 mark98 mark222 template508 [(target12254, maskMove647), (target12361, maskMove1327)] (by decide +kernel)

def representative11978 : Rep :=
  mkMark 98 223 mark98 mark223 template508 [(target12300, maskMove647), (target12407, maskMove1327)] (by decide +kernel)

def representative11979 : Rep :=
  mkMark 98 224 mark98 mark224 template508 [(target12261, maskMove647), (target12368, maskMove1327)] (by decide +kernel)

def representative11980 : Rep :=
  mkMark 98 225 mark98 mark225 template508 [(target12268, maskMove647), (target12375, maskMove1327)] (by decide +kernel)

def representative11981 : Rep :=
  mkMark 98 226 mark98 mark226 template508 [(target12275, maskMove647), (target12382, maskMove1327)] (by decide +kernel)

def representative11982 : Rep :=
  mkMark 98 227 mark98 mark227 template508 [(target12282, maskMove647), (target12389, maskMove1327)] (by decide +kernel)

def representative11983 : Rep :=
  mkMark 99 99 mark99 mark99 template497 [(target11035, maskMove307), (target11181, maskMove961)] (by decide +kernel)

def representative11984 : Rep :=
  mkMark 99 100 mark99 mark100 template497 [(target11039, maskMove307), (target11185, maskMove961)] (by decide +kernel)

def representative11985 : Rep :=
  mkMark 99 101 mark99 mark101 template497 [(target11036, maskMove308), (target11182, maskMove962)] (by decide +kernel)

def representative11986 : Rep :=
  mkMark 99 102 mark99 mark102 template497 [(target11037, maskMove308), (target11183, maskMove962)] (by decide +kernel)

def representative11987 : Rep :=
  mkMark 99 103 mark99 mark103 template497 [(target11038, maskMove308), (target11184, maskMove962)] (by decide +kernel)

def representative11988 : Rep :=
  mkMark 99 104 mark99 mark104 template498 [(target11064, maskMove309), (target11205, maskMove963)] (by decide +kernel)

def representative11989 : Rep :=
  mkMark 99 105 mark99 mark105 template498 [(target11073, maskMove309), (target11214, maskMove963)] (by decide +kernel)

def representative11990 : Rep :=
  mkMark 99 106 mark99 mark106 template498 [(target11081, maskMove309), (target11222, maskMove963)] (by decide +kernel)

def representative11991 : Rep :=
  mkMark 99 107 mark99 mark107 template498 [(target11057, maskMove309), (target11198, maskMove963)] (by decide +kernel)

def representative11992 : Rep :=
  mkMark 99 108 mark99 mark108 template498 [(target11088, maskMove309), (target11229, maskMove963)] (by decide +kernel)

def representative11993 : Rep :=
  mkMark 99 109 mark99 mark109 template498 [(target11082, maskMove309), (target11223, maskMove963)] (by decide +kernel)

def representative11994 : Rep :=
  mkMark 99 110 mark99 mark110 template498 [(target11083, maskMove309), (target11224, maskMove963)] (by decide +kernel)

def representative11995 : Rep :=
  mkMark 99 111 mark99 mark111 template498 [(target11084, maskMove309), (target11225, maskMove963)] (by decide +kernel)

def representative11996 : Rep :=
  mkMark 99 154 mark99 mark154 template499 [(target11289, maskMove449), (target11397, maskMove1085)] (by decide +kernel)

def representative11997 : Rep :=
  mkMark 99 156 mark99 mark156 template499 [(target11296, maskMove449), (target11404, maskMove1085)] (by decide +kernel)

def representative11998 : Rep :=
  mkMark 99 157 mark99 mark157 template499 [(target11293, maskMove449), (target11401, maskMove1085)] (by decide +kernel)

def representative11999 : Rep :=
  mkMark 99 158 mark99 mark158 template499 [(target11294, maskMove449), (target11402, maskMove1085)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11968, representative11969, representative11970, representative11971, representative11972, representative11973, representative11974, representative11975, representative11976, representative11977, representative11978, representative11979, representative11980, representative11981, representative11982, representative11983, representative11984, representative11985, representative11986, representative11987, representative11988, representative11989, representative11990, representative11991, representative11992, representative11993, representative11994, representative11995, representative11996, representative11997, representative11998, representative11999]

end Representatives11968

namespace Representatives12000

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0015

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative12000 : Rep :=
  mkMark 99 159 mark99 mark159 template499 [(target11295, maskMove449), (target11403, maskMove1085)] (by decide +kernel)

def representative12001 : Rep :=
  mkMark 99 160 mark99 mark160 template500 [(target11316, maskMove450), (target11424, maskMove1086)] (by decide +kernel)

def representative12002 : Rep :=
  mkMark 99 161 mark99 mark161 template500 [(target11325, maskMove450), (target11433, maskMove1086)] (by decide +kernel)

def representative12003 : Rep :=
  mkMark 99 162 mark99 mark162 template500 [(target11333, maskMove450), (target11441, maskMove1086)] (by decide +kernel)

def representative12004 : Rep :=
  mkMark 99 163 mark99 mark163 template500 [(target11309, maskMove450), (target11417, maskMove1086)] (by decide +kernel)

def representative12005 : Rep :=
  mkMark 99 164 mark99 mark164 template500 [(target11340, maskMove450), (target11448, maskMove1086)] (by decide +kernel)

def representative12006 : Rep :=
  mkMark 99 165 mark99 mark165 template500 [(target11334, maskMove450), (target11442, maskMove1086)] (by decide +kernel)

def representative12007 : Rep :=
  mkMark 99 166 mark99 mark166 template500 [(target11335, maskMove450), (target11443, maskMove1086)] (by decide +kernel)

def representative12008 : Rep :=
  mkMark 99 167 mark99 mark167 template500 [(target11336, maskMove450), (target11444, maskMove1086)] (by decide +kernel)

def representative12009 : Rep :=
  mkMark 99 168 mark99 mark168 template501 [(target11500, maskMove584), (target11660, maskMove1267)] (by decide +kernel)

def representative12010 : Rep :=
  mkMark 99 169 mark99 mark169 template501 [(target11508, maskMove584), (target11668, maskMove1267)] (by decide +kernel)

def representative12011 : Rep :=
  mkMark 99 170 mark99 mark170 template501 [(target11512, maskMove584), (target11675, maskMove1267)] (by decide +kernel)

def representative12012 : Rep :=
  mkMark 99 171 mark99 mark171 template501 [(target11517, maskMove584), (target11681, maskMove1267)] (by decide +kernel)

def representative12013 : Rep :=
  mkMark 99 172 mark99 mark172 template501 [(target11513, maskMove585), (target11676, maskMove1267)] (by decide +kernel)

def representative12014 : Rep :=
  mkMark 99 173 mark99 mark173 template501 [(target11514, maskMove584), (target11677, maskMove1267)] (by decide +kernel)

def representative12015 : Rep :=
  mkMark 99 174 mark99 mark174 template502 [(target11532, maskMove587), (target11703, maskMove1269)] (by decide +kernel)

def representative12016 : Rep :=
  mkMark 99 175 mark99 mark175 template502 [(target11540, maskMove587), (target11711, maskMove1269)] (by decide +kernel)

def representative12017 : Rep :=
  mkMark 99 176 mark99 mark176 template502 [(target11547, maskMove587), (target11718, maskMove1269)] (by decide +kernel)

def representative12018 : Rep :=
  mkMark 99 177 mark99 mark177 template502 [(target11525, maskMove587), (target11696, maskMove1269)] (by decide +kernel)

def representative12019 : Rep :=
  mkMark 99 178 mark99 mark178 template502 [(target11553, maskMove587), (target11724, maskMove1269)] (by decide +kernel)

def representative12020 : Rep :=
  mkMark 99 179 mark99 mark179 template502 [(target11548, maskMove587), (target11719, maskMove1269)] (by decide +kernel)

def representative12021 : Rep :=
  mkMark 99 180 mark99 mark180 template502 [(target11549, maskMove587), (target11720, maskMove1269)] (by decide +kernel)

def representative12022 : Rep :=
  mkMark 99 181 mark99 mark181 template503 [(target11831, maskMove599), (target11933, maskMove1277)] (by decide +kernel)

def representative12023 : Rep :=
  mkMark 99 182 mark99 mark182 template503 [(target11840, maskMove599), (target11939, maskMove1277)] (by decide +kernel)

def representative12024 : Rep :=
  mkMark 99 183 mark99 mark183 template503 [(target11847, maskMove599), (target11944, maskMove1277)] (by decide +kernel)

def representative12025 : Rep :=
  mkMark 99 184 mark99 mark184 template503 [(target11852, maskMove599), (target11948, maskMove1277)] (by decide +kernel)

def representative12026 : Rep :=
  mkMark 99 185 mark99 mark185 template503 [(target11834, maskMove600), (target11909, maskMove1277)] (by decide +kernel)

def representative12027 : Rep :=
  mkMark 99 186 mark99 mark186 template503 [(target11842, maskMove600), (target11918, maskMove1277)] (by decide +kernel)

def representative12028 : Rep :=
  mkMark 99 187 mark99 mark187 template503 [(target11848, maskMove599), (target11926, maskMove1277)] (by decide +kernel)

def representative12029 : Rep :=
  mkMark 99 188 mark99 mark188 template504 [(target11871, maskMove602), (target12000, maskMove1280)] (by decide +kernel)

def representative12030 : Rep :=
  mkMark 99 189 mark99 mark189 template504 [(target11880, maskMove602), (target12006, maskMove1280)] (by decide +kernel)

def representative12031 : Rep :=
  mkMark 99 190 mark99 mark190 template504 [(target11887, maskMove602), (target12011, maskMove1280)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12000, representative12001, representative12002, representative12003, representative12004, representative12005, representative12006, representative12007, representative12008, representative12009, representative12010, representative12011, representative12012, representative12013, representative12014, representative12015, representative12016, representative12017, representative12018, representative12019, representative12020, representative12021, representative12022, representative12023, representative12024, representative12025, representative12026, representative12027, representative12028, representative12029, representative12030, representative12031]

end Representatives12000

end EN.Certificate.ReplayFlagActions.Block313
