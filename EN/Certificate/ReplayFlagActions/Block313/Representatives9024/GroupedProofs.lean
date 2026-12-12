module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets08
public import EN.Certificate.ReplayFlagActions.Block313.Targets13
public import EN.Certificate.ReplayFlagActions.Block313.Targets22
public import EN.Certificate.ReplayFlagActions.Block313.Targets24
public import EN.Certificate.ReplayFlagActions.Block313.Targets37
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0013
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0014
public import EN.Certificate.ReplayFlagActions.Block313.Targets12
public import EN.Certificate.ReplayFlagActions.Block313.Targets29
public import EN.Certificate.ReplayFlagActions.Block313.Targets30
public import EN.Certificate.ReplayFlagActions.Block313.Targets32
public import EN.Certificate.ReplayFlagActions.Block313.Targets33
public import EN.Certificate.ReplayFlagActions.Block313.Targets34
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives9024

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0013

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0014

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative9024 : Rep :=
  mkMark 72 207 mark72 mark207 template446 [(target9260, maskMove614), (target9415, maskMove1294)] (by decide +kernel)

def representative9025 : Rep :=
  mkMark 72 208 mark72 mark208 template446 [(target9245, maskMove614), (target9394, maskMove1294)] (by decide +kernel)

def representative9026 : Rep :=
  mkMark 72 209 mark72 mark209 template446 [(target9230, maskMove614), (target9386, maskMove1294)] (by decide +kernel)

def representative9027 : Rep :=
  mkMark 72 210 mark72 mark210 template446 [(target9238, maskMove614), (target9401, maskMove1294)] (by decide +kernel)

def representative9028 : Rep :=
  mkMark 72 211 mark72 mark211 template447 [(target9196, maskMove623), (target9409, maskMove1304)] (by decide +kernel)

def representative9029 : Rep :=
  mkMark 72 212 mark72 mark212 template447 [(target9211, maskMove623), (target9421, maskMove1304)] (by decide +kernel)

def representative9030 : Rep :=
  mkMark 72 213 mark72 mark213 template447 [(target9212, maskMove622), (target9422, maskMove1304)] (by decide +kernel)

def representative9031 : Rep :=
  mkMark 72 214 mark72 mark214 template447 [(target9208, maskMove623), (target9418, maskMove1304)] (by decide +kernel)

def representative9032 : Rep :=
  mkMark 72 215 mark72 mark215 template447 [(target9188, maskMove623), (target9370, maskMove1304)] (by decide +kernel)

def representative9033 : Rep :=
  mkMark 72 216 mark72 mark216 template447 [(target9208, maskMove622), (target9403, maskMove1304)] (by decide +kernel)

def representative9034 : Rep :=
  mkMark 72 217 mark72 mark217 template447 [(target9196, maskMove622), (target9379, maskMove1304)] (by decide +kernel)

def representative9035 : Rep :=
  mkMark 72 218 mark72 mark218 template447 [(target9203, maskMove622), (target9396, maskMove1304)] (by decide +kernel)

def representative9036 : Rep :=
  mkMark 72 219 mark72 mark219 template448 [(target9315, maskMove625), (target9445, maskMove1306)] (by decide +kernel)

def representative9037 : Rep :=
  mkMark 72 220 mark72 mark220 template448 [(target9327, maskMove625), (target9448, maskMove1306)] (by decide +kernel)

def representative9038 : Rep :=
  mkMark 72 221 mark72 mark221 template448 [(target9328, maskMove625), (target9449, maskMove1306)] (by decide +kernel)

def representative9039 : Rep :=
  mkMark 72 222 mark72 mark222 template448 [(target9285, maskMove625), (target9427, maskMove1306)] (by decide +kernel)

def representative9040 : Rep :=
  mkMark 72 223 mark72 mark223 template448 [(target9324, maskMove625), (target9451, maskMove1306)] (by decide +kernel)

def representative9041 : Rep :=
  mkMark 72 224 mark72 mark224 template448 [(target9276, maskMove625), (target9429, maskMove1307)] (by decide +kernel)

def representative9042 : Rep :=
  mkMark 72 225 mark72 mark225 template448 [(target9309, maskMove625), (target9439, maskMove1306)] (by decide +kernel)

def representative9043 : Rep :=
  mkMark 72 226 mark72 mark226 template448 [(target9294, maskMove625), (target9435, maskMove1307)] (by decide +kernel)

def representative9044 : Rep :=
  mkMark 72 227 mark72 mark227 template448 [(target9302, maskMove625), (target9441, maskMove1307)] (by decide +kernel)

def representative9045 : Rep :=
  mkMark 73 73 mark73 mark73 template429 [(target2727, maskMove269), (target5502, maskMove922)] (by decide +kernel)

def representative9046 : Rep :=
  mkMark 73 74 mark73 mark74 template429 [(target2721, maskMove269), (target5495, maskMove922)] (by decide +kernel)

def representative9047 : Rep :=
  mkMark 73 75 mark73 mark75 template429 [(target2717, maskMove270), (target5489, maskMove923)] (by decide +kernel)

def representative9048 : Rep :=
  mkMark 73 76 mark73 mark76 template429 [(target2726, maskMove270), (target5503, maskMove923)] (by decide +kernel)

def representative9049 : Rep :=
  mkMark 73 77 mark73 mark77 template430 [(target3582, maskMove271), (target5878, maskMove924)] (by decide +kernel)

def representative9050 : Rep :=
  mkMark 73 78 mark73 mark78 template430 [(target3605, maskMove271), (target5887, maskMove924)] (by decide +kernel)

def representative9051 : Rep :=
  mkMark 73 79 mark73 mark79 template430 [(target3610, maskMove271), (target5893, maskMove924)] (by decide +kernel)

def representative9052 : Rep :=
  mkMark 73 80 mark73 mark80 template430 [(target3608, maskMove271), (target5882, maskMove924)] (by decide +kernel)

def representative9053 : Rep :=
  mkMark 73 81 mark73 mark81 template430 [(target3600, maskMove271), (target5894, maskMove924)] (by decide +kernel)

def representative9054 : Rep :=
  mkMark 73 82 mark73 mark82 template430 [(target3588, maskMove271), (target5884, maskMove925)] (by decide +kernel)

def representative9055 : Rep :=
  mkMark 73 83 mark73 mark83 template430 [(target3611, maskMove271), (target5896, maskMove924)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9024, representative9025, representative9026, representative9027, representative9028, representative9029, representative9030, representative9031, representative9032, representative9033, representative9034, representative9035, representative9036, representative9037, representative9038, representative9039, representative9040, representative9041, representative9042, representative9043, representative9044, representative9045, representative9046, representative9047, representative9048, representative9049, representative9050, representative9051, representative9052, representative9053, representative9054, representative9055]

end Representatives9024

namespace Representatives9056

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0013

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative9056 : Rep :=
  mkMark 73 84 mark73 mark84 template431 [(target7209, maskMove279), (target8195, maskMove934)] (by decide +kernel)

def representative9057 : Rep :=
  mkMark 73 85 mark73 mark85 template431 [(target7209, maskMove280), (target8203, maskMove934)] (by decide +kernel)

def representative9058 : Rep :=
  mkMark 73 86 mark73 mark86 template431 [(target7221, maskMove279), (target8210, maskMove934)] (by decide +kernel)

def representative9059 : Rep :=
  mkMark 73 87 mark73 mark87 template431 [(target7215, maskMove279), (target8216, maskMove934)] (by decide +kernel)

def representative9060 : Rep :=
  mkMark 73 88 mark73 mark88 template431 [(target7222, maskMove279), (target8212, maskMove934)] (by decide +kernel)

def representative9061 : Rep :=
  mkMark 73 89 mark73 mark89 template431 [(target7215, maskMove280), (target8213, maskMove934)] (by decide +kernel)

def representative9062 : Rep :=
  mkMark 73 90 mark73 mark90 template432 [(target7961, maskMove283), (target8247, maskMove936)] (by decide +kernel)

def representative9063 : Rep :=
  mkMark 73 91 mark73 mark91 template432 [(target7967, maskMove283), (target8255, maskMove936)] (by decide +kernel)

def representative9064 : Rep :=
  mkMark 73 92 mark73 mark92 template432 [(target7973, maskMove283), (target8262, maskMove936)] (by decide +kernel)

def representative9065 : Rep :=
  mkMark 73 93 mark73 mark93 template432 [(target7967, maskMove284), (target8238, maskMove936)] (by decide +kernel)

def representative9066 : Rep :=
  mkMark 73 94 mark73 mark94 template432 [(target7974, maskMove283), (target8268, maskMove936)] (by decide +kernel)

def representative9067 : Rep :=
  mkMark 73 95 mark73 mark95 template432 [(target7976, maskMove284), (target8264, maskMove936)] (by decide +kernel)

def representative9068 : Rep :=
  mkMark 73 96 mark73 mark96 template432 [(target7975, maskMove283), (target8265, maskMove936)] (by decide +kernel)

def representative9069 : Rep :=
  mkMark 73 97 mark73 mark97 template433 [(target7322, maskMove292), (target8526, maskMove946)] (by decide +kernel)

def representative9070 : Rep :=
  mkMark 73 98 mark73 mark98 template433 [(target7348, maskMove292), (target8535, maskMove946)] (by decide +kernel)

def representative9071 : Rep :=
  mkMark 73 99 mark73 mark99 template433 [(target7357, maskMove292), (target8543, maskMove946)] (by decide +kernel)

def representative9072 : Rep :=
  mkMark 73 100 mark73 mark100 template433 [(target7337, maskMove292), (target8549, maskMove946)] (by decide +kernel)

def representative9073 : Rep :=
  mkMark 73 101 mark73 mark101 template433 [(target7330, maskMove292), (target8544, maskMove946)] (by decide +kernel)

def representative9074 : Rep :=
  mkMark 73 102 mark73 mark102 template433 [(target7358, maskMove292), (target8547, maskMove946)] (by decide +kernel)

def representative9075 : Rep :=
  mkMark 73 103 mark73 mark103 template433 [(target7352, maskMove292), (target8546, maskMove946)] (by decide +kernel)

def representative9076 : Rep :=
  mkMark 73 104 mark73 mark104 template434 [(target8038, maskMove294), (target8581, maskMove948)] (by decide +kernel)

def representative9077 : Rep :=
  mkMark 73 105 mark73 mark105 template434 [(target8051, maskMove294), (target8590, maskMove948)] (by decide +kernel)

def representative9078 : Rep :=
  mkMark 73 106 mark73 mark106 template434 [(target8058, maskMove294), (target8598, maskMove948)] (by decide +kernel)

def representative9079 : Rep :=
  mkMark 73 107 mark73 mark107 template434 [(target8046, maskMove294), (target8571, maskMove948)] (by decide +kernel)

def representative9080 : Rep :=
  mkMark 73 108 mark73 mark108 template434 [(target8061, maskMove294), (target8604, maskMove948)] (by decide +kernel)

def representative9081 : Rep :=
  mkMark 73 109 mark73 mark109 template434 [(target8059, maskMove294), (target8599, maskMove948)] (by decide +kernel)

def representative9082 : Rep :=
  mkMark 73 110 mark73 mark110 template434 [(target8063, maskMove294), (target8602, maskMove948)] (by decide +kernel)

def representative9083 : Rep :=
  mkMark 73 111 mark73 mark111 template434 [(target8062, maskMove294), (target8601, maskMove948)] (by decide +kernel)

def representative9084 : Rep :=
  mkMark 73 128 mark73 mark128 template435 [(target3481, maskMove407), (target7978, maskMove1039)] (by decide +kernel)

def representative9085 : Rep :=
  mkMark 73 130 mark73 mark130 template435 [(target3477, maskMove408), (target7974, maskMove1039)] (by decide +kernel)

def representative9086 : Rep :=
  mkMark 73 131 mark73 mark131 template435 [(target3474, maskMove407), (target7969, maskMove1038)] (by decide +kernel)

def representative9087 : Rep :=
  mkMark 73 132 mark73 mark132 template435 [(target3480, maskMove408), (target7981, maskMove1039)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9056, representative9057, representative9058, representative9059, representative9060, representative9061, representative9062, representative9063, representative9064, representative9065, representative9066, representative9067, representative9068, representative9069, representative9070, representative9071, representative9072, representative9073, representative9074, representative9075, representative9076, representative9077, representative9078, representative9079, representative9080, representative9081, representative9082, representative9083, representative9084, representative9085, representative9086, representative9087]

end Representatives9056

end EN.Certificate.ReplayFlagActions.Block313
