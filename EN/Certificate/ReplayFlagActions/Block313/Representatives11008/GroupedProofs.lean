module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets14
public import EN.Certificate.ReplayFlagActions.Block313.Targets15
public import EN.Certificate.ReplayFlagActions.Block313.Targets24
public import EN.Certificate.ReplayFlagActions.Block313.Targets25
public import EN.Certificate.ReplayFlagActions.Block313.Targets30
public import EN.Certificate.ReplayFlagActions.Block313.Targets33
public import EN.Certificate.ReplayFlagActions.Block313.Targets34
public import EN.Certificate.ReplayFlagActions.Block313.Targets35
public import EN.Certificate.ReplayFlagActions.Block313.Targets41
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0014
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0015
public import EN.Certificate.ReplayFlagActions.Block313.Targets36
public import EN.Certificate.ReplayFlagActions.Block313.Targets38
public import EN.Certificate.ReplayFlagActions.Block313.Targets39
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives11008

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0014

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0015

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative11008 : Rep :=
  mkMark 88 223 mark88 mark223 template482 [(target10675, maskMove642), (target10737, maskMove1323)] (by decide +kernel)

def representative11009 : Rep :=
  mkMark 88 224 mark88 mark224 template482 [(target10650, maskMove642), (target10721, maskMove1322)] (by decide +kernel)

def representative11010 : Rep :=
  mkMark 88 225 mark88 mark225 template482 [(target10633, maskMove642), (target10715, maskMove1323)] (by decide +kernel)

def representative11011 : Rep :=
  mkMark 88 226 mark88 mark226 template482 [(target10642, maskMove642), (target10721, maskMove1323)] (by decide +kernel)

def representative11012 : Rep :=
  mkMark 88 227 mark88 mark227 template482 [(target10657, maskMove642), (target10726, maskMove1323)] (by decide +kernel)

def representative11013 : Rep :=
  mkMark 89 89 mark89 mark89 template467 [(target3942, maskMove297), (target6107, maskMove950)] (by decide +kernel)

def representative11014 : Rep :=
  mkMark 89 90 mark89 mark90 template468 [(target4054, maskMove299), (target6165, maskMove952)] (by decide +kernel)

def representative11015 : Rep :=
  mkMark 89 91 mark89 mark91 template468 [(target4042, maskMove299), (target6157, maskMove952)] (by decide +kernel)

def representative11016 : Rep :=
  mkMark 89 92 mark89 mark92 template468 [(target4060, maskMove299), (target6172, maskMove952)] (by decide +kernel)

def representative11017 : Rep :=
  mkMark 89 93 mark89 mark93 template468 [(target4047, maskMove299), (target6148, maskMove952)] (by decide +kernel)

def representative11018 : Rep :=
  mkMark 89 94 mark89 mark94 template468 [(target4069, maskMove299), (target6185, maskMove952)] (by decide +kernel)

def representative11019 : Rep :=
  mkMark 89 95 mark89 mark95 template468 [(target4063, maskMove299), (target6177, maskMove952)] (by decide +kernel)

def representative11020 : Rep :=
  mkMark 89 96 mark89 mark96 template468 [(target4070, maskMove299), (target6189, maskMove952)] (by decide +kernel)

def representative11021 : Rep :=
  mkMark 89 97 mark89 mark97 template469 [(target8209, maskMove302), (target8732, maskMove955)] (by decide +kernel)

def representative11022 : Rep :=
  mkMark 89 98 mark89 mark98 template469 [(target8201, maskMove302), (target8733, maskMove956)] (by decide +kernel)

def representative11023 : Rep :=
  mkMark 89 99 mark89 mark99 template469 [(target8216, maskMove302), (target8738, maskMove955)] (by decide +kernel)

def representative11024 : Rep :=
  mkMark 89 100 mark89 mark100 template469 [(target8229, maskMove302), (target8747, maskMove956)] (by decide +kernel)

def representative11025 : Rep :=
  mkMark 89 101 mark89 mark101 template469 [(target8233, maskMove302), (target8743, maskMove955)] (by decide +kernel)

def representative11026 : Rep :=
  mkMark 89 102 mark89 mark102 template469 [(target8221, maskMove302), (target8741, maskMove956)] (by decide +kernel)

def representative11027 : Rep :=
  mkMark 89 103 mark89 mark103 template469 [(target8232, maskMove302), (target8744, maskMove956)] (by decide +kernel)

def representative11028 : Rep :=
  mkMark 89 104 mark89 mark104 template470 [(target8310, maskMove305), (target8760, maskMove958)] (by decide +kernel)

def representative11029 : Rep :=
  mkMark 89 105 mark89 mark105 template470 [(target8302, maskMove305), (target8761, maskMove959)] (by decide +kernel)

def representative11030 : Rep :=
  mkMark 89 106 mark89 mark106 template470 [(target8317, maskMove305), (target8766, maskMove958)] (by decide +kernel)

def representative11031 : Rep :=
  mkMark 89 107 mark89 mark107 template470 [(target8293, maskMove305), (target8751, maskMove958)] (by decide +kernel)

def representative11032 : Rep :=
  mkMark 89 108 mark89 mark108 template470 [(target8328, maskMove305), (target8775, maskMove959)] (by decide +kernel)

def representative11033 : Rep :=
  mkMark 89 109 mark89 mark109 template470 [(target8330, maskMove305), (target8771, maskMove958)] (by decide +kernel)

def representative11034 : Rep :=
  mkMark 89 110 mark89 mark110 template470 [(target8320, maskMove305), (target8769, maskMove959)] (by decide +kernel)

def representative11035 : Rep :=
  mkMark 89 111 mark89 mark111 template470 [(target8329, maskMove305), (target8772, maskMove959)] (by decide +kernel)

def representative11036 : Rep :=
  mkMark 89 145 mark89 mark145 template471 [(target7426, maskMove438), (target8879, maskMove1071)] (by decide +kernel)

def representative11037 : Rep :=
  mkMark 89 146 mark89 mark146 template472 [(target7472, maskMove441), (target8891, maskMove1076)] (by decide +kernel)

def representative11038 : Rep :=
  mkMark 89 147 mark89 mark147 template472 [(target7459, maskMove441), (target8892, maskMove1077)] (by decide +kernel)

def representative11039 : Rep :=
  mkMark 89 148 mark89 mark148 template472 [(target7466, maskMove441), (target8897, maskMove1076)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11008, representative11009, representative11010, representative11011, representative11012, representative11013, representative11014, representative11015, representative11016, representative11017, representative11018, representative11019, representative11020, representative11021, representative11022, representative11023, representative11024, representative11025, representative11026, representative11027, representative11028, representative11029, representative11030, representative11031, representative11032, representative11033, representative11034, representative11035, representative11036, representative11037, representative11038, representative11039]

end Representatives11008

namespace Representatives11040

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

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

def representative11040 : Rep :=
  mkMark 89 149 mark89 mark149 template472 [(target7451, maskMove441), (target8883, maskMove1076)] (by decide +kernel)

def representative11041 : Rep :=
  mkMark 89 150 mark89 mark150 template472 [(target7484, maskMove441), (target8905, maskMove1077)] (by decide +kernel)

def representative11042 : Rep :=
  mkMark 89 151 mark89 mark151 template472 [(target7477, maskMove441), (target8900, maskMove1077)] (by decide +kernel)

def representative11043 : Rep :=
  mkMark 89 152 mark89 mark152 template472 [(target7486, maskMove441), (target8902, maskMove1076)] (by decide +kernel)

def representative11044 : Rep :=
  mkMark 89 153 mark89 mark153 template473 [(target9656, maskMove444), (target10052, maskMove1080)] (by decide +kernel)

def representative11045 : Rep :=
  mkMark 89 154 mark89 mark154 template473 [(target9664, maskMove444), (target10061, maskMove1080)] (by decide +kernel)

def representative11046 : Rep :=
  mkMark 89 155 mark89 mark155 template473 [(target9671, maskMove444), (target10069, maskMove1080)] (by decide +kernel)

def representative11047 : Rep :=
  mkMark 89 156 mark89 mark156 template473 [(target9685, maskMove444), (target10095, maskMove1080)] (by decide +kernel)

def representative11048 : Rep :=
  mkMark 89 157 mark89 mark157 template473 [(target9677, maskMove444), (target10086, maskMove1080)] (by decide +kernel)

def representative11049 : Rep :=
  mkMark 89 158 mark89 mark158 template473 [(target9674, maskMove444), (target10081, maskMove1080)] (by decide +kernel)

def representative11050 : Rep :=
  mkMark 89 159 mark89 mark159 template473 [(target9680, maskMove444), (target10090, maskMove1080)] (by decide +kernel)

def representative11051 : Rep :=
  mkMark 89 160 mark89 mark160 template474 [(target9700, maskMove446), (target10115, maskMove1082)] (by decide +kernel)

def representative11052 : Rep :=
  mkMark 89 161 mark89 mark161 template474 [(target9708, maskMove446), (target10124, maskMove1082)] (by decide +kernel)

def representative11053 : Rep :=
  mkMark 89 162 mark89 mark162 template474 [(target9715, maskMove446), (target10132, maskMove1082)] (by decide +kernel)

def representative11054 : Rep :=
  mkMark 89 163 mark89 mark163 template474 [(target9691, maskMove446), (target10105, maskMove1082)] (by decide +kernel)

def representative11055 : Rep :=
  mkMark 89 164 mark89 mark164 template474 [(target9729, maskMove446), (target10158, maskMove1082)] (by decide +kernel)

def representative11056 : Rep :=
  mkMark 89 165 mark89 mark165 template474 [(target9721, maskMove446), (target10149, maskMove1082)] (by decide +kernel)

def representative11057 : Rep :=
  mkMark 89 166 mark89 mark166 template474 [(target9718, maskMove446), (target10144, maskMove1082)] (by decide +kernel)

def representative11058 : Rep :=
  mkMark 89 167 mark89 mark167 template474 [(target9724, maskMove446), (target10153, maskMove1082)] (by decide +kernel)

def representative11059 : Rep :=
  mkMark 89 168 mark89 mark168 template475 [(target8947, maskMove579), (target9665, maskMove1263)] (by decide +kernel)

def representative11060 : Rep :=
  mkMark 89 169 mark89 mark169 template475 [(target8933, maskMove579), (target9657, maskMove1263)] (by decide +kernel)

def representative11061 : Rep :=
  mkMark 89 170 mark89 mark170 template475 [(target8942, maskMove578), (target9672, maskMove1263)] (by decide +kernel)

def representative11062 : Rep :=
  mkMark 89 171 mark89 mark171 template475 [(target8944, maskMove579), (target9685, maskMove1263)] (by decide +kernel)

def representative11063 : Rep :=
  mkMark 89 172 mark89 mark172 template475 [(target8937, maskMove579), (target9678, maskMove1263)] (by decide +kernel)

def representative11064 : Rep :=
  mkMark 89 173 mark89 mark173 template475 [(target8946, maskMove579), (target9681, maskMove1263)] (by decide +kernel)

def representative11065 : Rep :=
  mkMark 89 174 mark89 mark174 template476 [(target9015, maskMove582), (target9709, maskMove1265)] (by decide +kernel)

def representative11066 : Rep :=
  mkMark 89 175 mark89 mark175 template476 [(target9002, maskMove582), (target9701, maskMove1265)] (by decide +kernel)

def representative11067 : Rep :=
  mkMark 89 176 mark89 mark176 template476 [(target9009, maskMove582), (target9716, maskMove1265)] (by decide +kernel)

def representative11068 : Rep :=
  mkMark 89 177 mark89 mark177 template476 [(target8994, maskMove582), (target9692, maskMove1265)] (by decide +kernel)

def representative11069 : Rep :=
  mkMark 89 178 mark89 mark178 template476 [(target9023, maskMove582), (target9729, maskMove1265)] (by decide +kernel)

def representative11070 : Rep :=
  mkMark 89 179 mark89 mark179 template476 [(target9024, maskMove582), (target9722, maskMove1265)] (by decide +kernel)

def representative11071 : Rep :=
  mkMark 89 180 mark89 mark180 template476 [(target9025, maskMove582), (target9725, maskMove1265)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11040, representative11041, representative11042, representative11043, representative11044, representative11045, representative11046, representative11047, representative11048, representative11049, representative11050, representative11051, representative11052, representative11053, representative11054, representative11055, representative11056, representative11057, representative11058, representative11059, representative11060, representative11061, representative11062, representative11063, representative11064, representative11065, representative11066, representative11067, representative11068, representative11069, representative11070, representative11071]

end Representatives11040

end EN.Certificate.ReplayFlagActions.Block313
