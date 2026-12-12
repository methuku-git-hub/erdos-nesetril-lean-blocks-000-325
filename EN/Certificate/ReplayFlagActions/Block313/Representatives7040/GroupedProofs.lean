module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets00
public import EN.Certificate.ReplayFlagActions.Block313.Targets01
public import EN.Certificate.ReplayFlagActions.Block313.Targets29
public import EN.Certificate.ReplayFlagActions.Block313.Targets30
public import EN.Certificate.ReplayFlagActions.Block313.Targets31
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0011
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0012
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives7040

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0011

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0012

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative7040 : Rep :=
  mkMark 59 199 mark59 mark199 template403 [(target7210, maskMove605), (target7477, maskMove1283)] (by decide +kernel)

def representative7041 : Rep :=
  mkMark 59 200 mark59 mark200 template403 [(target7207, maskMove605), (target7455, maskMove1283)] (by decide +kernel)

def representative7042 : Rep :=
  mkMark 59 201 mark59 mark201 template403 [(target7206, maskMove605), (target7447, maskMove1283)] (by decide +kernel)

def representative7043 : Rep :=
  mkMark 59 202 mark59 mark202 template403 [(target7208, maskMove605), (target7468, maskMove1283)] (by decide +kernel)

def representative7044 : Rep :=
  mkMark 59 203 mark59 mark203 template404 [(target7230, maskMove608), (target7528, maskMove1287)] (by decide +kernel)

def representative7045 : Rep :=
  mkMark 59 204 mark59 mark204 template404 [(target7229, maskMove608), (target7527, maskMove1287)] (by decide +kernel)

def representative7046 : Rep :=
  mkMark 59 205 mark59 mark205 template404 [(target7231, maskMove608), (target7529, maskMove1287)] (by decide +kernel)

def representative7047 : Rep :=
  mkMark 59 206 mark59 mark206 template404 [(target7224, maskMove608), (target7492, maskMove1287)] (by decide +kernel)

def representative7048 : Rep :=
  mkMark 59 207 mark59 mark207 template404 [(target7236, maskMove608), (target7531, maskMove1287)] (by decide +kernel)

def representative7049 : Rep :=
  mkMark 59 208 mark59 mark208 template404 [(target7233, maskMove608), (target7509, maskMove1287)] (by decide +kernel)

def representative7050 : Rep :=
  mkMark 59 209 mark59 mark209 template404 [(target7232, maskMove608), (target7501, maskMove1287)] (by decide +kernel)

def representative7051 : Rep :=
  mkMark 59 210 mark59 mark210 template404 [(target7234, maskMove608), (target7522, maskMove1287)] (by decide +kernel)

def representative7052 : Rep :=
  mkMark 59 211 mark59 mark211 template405 [(target7346, maskMove616), (target7564, maskMove1296)] (by decide +kernel)

def representative7053 : Rep :=
  mkMark 59 212 mark59 mark212 template405 [(target7345, maskMove616), (target7563, maskMove1297)] (by decide +kernel)

def representative7054 : Rep :=
  mkMark 59 213 mark59 mark213 template405 [(target7347, maskMove616), (target7565, maskMove1297)] (by decide +kernel)

def representative7055 : Rep :=
  mkMark 59 214 mark59 mark214 template405 [(target7349, maskMove616), (target7567, maskMove1297)] (by decide +kernel)

def representative7056 : Rep :=
  mkMark 59 215 mark59 mark215 template405 [(target7327, maskMove616), (target7547, maskMove1296)] (by decide +kernel)

def representative7057 : Rep :=
  mkMark 59 216 mark59 mark216 template405 [(target7334, maskMove616), (target7554, maskMove1297)] (by decide +kernel)

def representative7058 : Rep :=
  mkMark 59 217 mark59 mark217 template405 [(target7319, maskMove616), (target7546, maskMove1297)] (by decide +kernel)

def representative7059 : Rep :=
  mkMark 59 218 mark59 mark218 template405 [(target7340, maskMove616), (target7560, maskMove1297)] (by decide +kernel)

def representative7060 : Rep :=
  mkMark 59 219 mark59 mark219 template406 [(target7400, maskMove619), (target7589, maskMove1300)] (by decide +kernel)

def representative7061 : Rep :=
  mkMark 59 220 mark59 mark220 template406 [(target7399, maskMove619), (target7588, maskMove1301)] (by decide +kernel)

def representative7062 : Rep :=
  mkMark 59 221 mark59 mark221 template406 [(target7401, maskMove619), (target7590, maskMove1301)] (by decide +kernel)

def representative7063 : Rep :=
  mkMark 59 222 mark59 mark222 template406 [(target7364, maskMove619), (target7572, maskMove1301)] (by decide +kernel)

def representative7064 : Rep :=
  mkMark 59 223 mark59 mark223 template406 [(target7403, maskMove619), (target7592, maskMove1301)] (by decide +kernel)

def representative7065 : Rep :=
  mkMark 59 224 mark59 mark224 template406 [(target7381, maskMove619), (target7576, maskMove1300)] (by decide +kernel)

def representative7066 : Rep :=
  mkMark 59 225 mark59 mark225 template406 [(target7388, maskMove619), (target7580, maskMove1301)] (by decide +kernel)

def representative7067 : Rep :=
  mkMark 59 226 mark59 mark226 template406 [(target7373, maskMove619), (target7575, maskMove1301)] (by decide +kernel)

def representative7068 : Rep :=
  mkMark 59 227 mark59 mark227 template406 [(target7394, maskMove619), (target7585, maskMove1301)] (by decide +kernel)

def representative7069 : Rep :=
  mkMark 60 60 mark60 mark60 template355 [(target55, maskMove1)] (by decide +kernel)

def representative7070 : Rep :=
  mkMark 60 61 mark60 mark61 template356 [(target539, maskMove32)] (by decide +kernel)

def representative7071 : Rep :=
  mkMark 60 62 mark60 mark62 template355 [(target92, maskMove1)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7040, representative7041, representative7042, representative7043, representative7044, representative7045, representative7046, representative7047, representative7048, representative7049, representative7050, representative7051, representative7052, representative7053, representative7054, representative7055, representative7056, representative7057, representative7058, representative7059, representative7060, representative7061, representative7062, representative7063, representative7064, representative7065, representative7066, representative7067, representative7068, representative7069, representative7070, representative7071]

end Representatives7040

namespace Representatives7072

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative7072 : Rep :=
  mkMark 60 63 mark60 mark63 template356 [(target545, maskMove32)] (by decide +kernel)

def representative7073 : Rep :=
  mkMark 60 64 mark60 mark64 template356 [(target546, maskMove33)] (by decide +kernel)

def representative7074 : Rep :=
  mkMark 60 65 mark60 mark65 template357 [(target575, maskMove35)] (by decide +kernel)

def representative7075 : Rep :=
  mkMark 60 66 mark60 mark66 template357 [(target606, maskMove34)] (by decide +kernel)

def representative7076 : Rep :=
  mkMark 60 67 mark60 mark67 template357 [(target625, maskMove35)] (by decide +kernel)

def representative7077 : Rep :=
  mkMark 60 68 mark60 mark68 template357 [(target605, maskMove35)] (by decide +kernel)

def representative7078 : Rep :=
  mkMark 60 69 mark60 mark69 template357 [(target631, maskMove35)] (by decide +kernel)

def representative7079 : Rep :=
  mkMark 60 70 mark60 mark70 template357 [(target637, maskMove35)] (by decide +kernel)

def representative7080 : Rep :=
  mkMark 60 71 mark60 mark71 template358 [(target666, maskMove36)] (by decide +kernel)

def representative7081 : Rep :=
  mkMark 60 72 mark60 mark72 template358 [(target683, maskMove36)] (by decide +kernel)

def representative7082 : Rep :=
  mkMark 60 73 mark60 mark73 template358 [(target707, maskMove36)] (by decide +kernel)

def representative7083 : Rep :=
  mkMark 60 74 mark60 mark74 template358 [(target713, maskMove36)] (by decide +kernel)

def representative7084 : Rep :=
  mkMark 60 75 mark60 mark75 template358 [(target695, maskMove37)] (by decide +kernel)

def representative7085 : Rep :=
  mkMark 60 76 mark60 mark76 template358 [(target718, maskMove36)] (by decide +kernel)

def representative7086 : Rep :=
  mkMark 60 77 mark60 mark77 template359 [(target743, maskMove38)] (by decide +kernel)

def representative7087 : Rep :=
  mkMark 60 78 mark60 mark78 template359 [(target791, maskMove38)] (by decide +kernel)

def representative7088 : Rep :=
  mkMark 60 79 mark60 mark79 template359 [(target815, maskMove38)] (by decide +kernel)

def representative7089 : Rep :=
  mkMark 60 80 mark60 mark80 template359 [(target773, maskMove38)] (by decide +kernel)

def representative7090 : Rep :=
  mkMark 60 81 mark60 mark81 template359 [(target827, maskMove38)] (by decide +kernel)

def representative7091 : Rep :=
  mkMark 60 82 mark60 mark82 template359 [(target821, maskMove38)] (by decide +kernel)

def representative7092 : Rep :=
  mkMark 60 83 mark60 mark83 template359 [(target833, maskMove38)] (by decide +kernel)

def representative7093 : Rep :=
  mkMark 60 84 mark60 mark84 template360 [(target868, maskMove39)] (by decide +kernel)

def representative7094 : Rep :=
  mkMark 60 85 mark60 mark85 template360 [(target869, maskMove40)] (by decide +kernel)

def representative7095 : Rep :=
  mkMark 60 86 mark60 mark86 template360 [(target896, maskMove39)] (by decide +kernel)

def representative7096 : Rep :=
  mkMark 60 87 mark60 mark87 template360 [(target907, maskMove40)] (by decide +kernel)

def representative7097 : Rep :=
  mkMark 60 88 mark60 mark88 template360 [(target901, maskMove39)] (by decide +kernel)

def representative7098 : Rep :=
  mkMark 60 89 mark60 mark89 template360 [(target906, maskMove39)] (by decide +kernel)

def representative7099 : Rep :=
  mkMark 60 90 mark60 mark90 template361 [(target966, maskMove41)] (by decide +kernel)

def representative7100 : Rep :=
  mkMark 60 91 mark60 mark91 template361 [(target996, maskMove41)] (by decide +kernel)

def representative7101 : Rep :=
  mkMark 60 92 mark60 mark92 template361 [(target1020, maskMove41)] (by decide +kernel)

def representative7102 : Rep :=
  mkMark 60 93 mark60 mark93 template361 [(target942, maskMove41)] (by decide +kernel)

def representative7103 : Rep :=
  mkMark 60 94 mark60 mark94 template361 [(target1038, maskMove41)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7072, representative7073, representative7074, representative7075, representative7076, representative7077, representative7078, representative7079, representative7080, representative7081, representative7082, representative7083, representative7084, representative7085, representative7086, representative7087, representative7088, representative7089, representative7090, representative7091, representative7092, representative7093, representative7094, representative7095, representative7096, representative7097, representative7098, representative7099, representative7100, representative7101, representative7102, representative7103]

end Representatives7072

end EN.Certificate.ReplayFlagActions.Block313
