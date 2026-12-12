module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets33
public import EN.Certificate.ReplayFlagActions.Block313.Targets34
public import EN.Certificate.ReplayFlagActions.Block313.Targets39
public import EN.Certificate.ReplayFlagActions.Block313.Targets40
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0014
public import EN.Certificate.ReplayFlagActions.Block313.Targets14
public import EN.Certificate.ReplayFlagActions.Block313.Targets24
public import EN.Certificate.ReplayFlagActions.Block313.Targets35
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives10048

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0014

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10048 : Rep :=
  mkMark 80 183 mark80 mark183 template461 [(target8276, maskMove574), (target9915, maskMove1258)] (by decide +kernel)

def representative10049 : Rep :=
  mkMark 80 184 mark80 mark184 template461 [(target8265, maskMove574), (target9918, maskMove1258)] (by decide +kernel)

def representative10050 : Rep :=
  mkMark 80 185 mark80 mark185 template461 [(target8250, maskMove574), (target9908, maskMove1259)] (by decide +kernel)

def representative10051 : Rep :=
  mkMark 80 186 mark80 mark186 template461 [(target8280, maskMove574), (target9916, maskMove1258)] (by decide +kernel)

def representative10052 : Rep :=
  mkMark 80 187 mark80 mark187 template461 [(target8282, maskMove574), (target9917, maskMove1258)] (by decide +kernel)

def representative10053 : Rep :=
  mkMark 80 188 mark80 mark188 template462 [(target8574, maskMove577), (target9942, maskMove1261)] (by decide +kernel)

def representative10054 : Rep :=
  mkMark 80 189 mark80 mark189 template462 [(target8613, maskMove577), (target9952, maskMove1261)] (by decide +kernel)

def representative10055 : Rep :=
  mkMark 80 190 mark80 mark190 template462 [(target8618, maskMove577), (target9953, maskMove1261)] (by decide +kernel)

def representative10056 : Rep :=
  mkMark 80 191 mark80 mark191 template462 [(target8607, maskMove577), (target9935, maskMove1261)] (by decide +kernel)

def representative10057 : Rep :=
  mkMark 80 192 mark80 mark192 template462 [(target8601, maskMove577), (target9956, maskMove1261)] (by decide +kernel)

def representative10058 : Rep :=
  mkMark 80 193 mark80 mark193 template462 [(target8584, maskMove577), (target9946, maskMove1262)] (by decide +kernel)

def representative10059 : Rep :=
  mkMark 80 194 mark80 mark194 template462 [(target8619, maskMove577), (target9954, maskMove1261)] (by decide +kernel)

def representative10060 : Rep :=
  mkMark 80 195 mark80 mark195 template462 [(target8620, maskMove577), (target9955, maskMove1261)] (by decide +kernel)

def representative10061 : Rep :=
  mkMark 80 196 mark80 mark196 template463 [(target10072, maskMove613), (target10332, maskMove1293)] (by decide +kernel)

def representative10062 : Rep :=
  mkMark 80 197 mark80 mark197 template463 [(target10078, maskMove613), (target10338, maskMove1293)] (by decide +kernel)

def representative10063 : Rep :=
  mkMark 80 198 mark80 mark198 template463 [(target10079, maskMove613), (target10339, maskMove1293)] (by decide +kernel)

def representative10064 : Rep :=
  mkMark 80 199 mark80 mark199 template463 [(target10081, maskMove613), (target10340, maskMove1293)] (by decide +kernel)

def representative10065 : Rep :=
  mkMark 80 200 mark80 mark200 template463 [(target10057, maskMove613), (target10317, maskMove1293)] (by decide +kernel)

def representative10066 : Rep :=
  mkMark 80 201 mark80 mark201 template463 [(target10048, maskMove613), (target10308, maskMove1293)] (by decide +kernel)

def representative10067 : Rep :=
  mkMark 80 202 mark80 mark202 template463 [(target10065, maskMove613), (target10325, maskMove1293)] (by decide +kernel)

def representative10068 : Rep :=
  mkMark 80 203 mark80 mark203 template464 [(target10135, maskMove615), (target10399, maskMove1295)] (by decide +kernel)

def representative10069 : Rep :=
  mkMark 80 204 mark80 mark204 template464 [(target10141, maskMove615), (target10405, maskMove1295)] (by decide +kernel)

def representative10070 : Rep :=
  mkMark 80 205 mark80 mark205 template464 [(target10142, maskMove615), (target10406, maskMove1295)] (by decide +kernel)

def representative10071 : Rep :=
  mkMark 80 206 mark80 mark206 template464 [(target10101, maskMove615), (target10358, maskMove1295)] (by decide +kernel)

def representative10072 : Rep :=
  mkMark 80 207 mark80 mark207 template464 [(target10144, maskMove615), (target10407, maskMove1295)] (by decide +kernel)

def representative10073 : Rep :=
  mkMark 80 208 mark80 mark208 template464 [(target10120, maskMove615), (target10384, maskMove1295)] (by decide +kernel)

def representative10074 : Rep :=
  mkMark 80 209 mark80 mark209 template464 [(target10111, maskMove615), (target10375, maskMove1295)] (by decide +kernel)

def representative10075 : Rep :=
  mkMark 80 210 mark80 mark210 template464 [(target10128, maskMove615), (target10392, maskMove1295)] (by decide +kernel)

def representative10076 : Rep :=
  mkMark 80 211 mark80 mark211 template465 [(target10198, maskMove624), (target10449, maskMove1305)] (by decide +kernel)

def representative10077 : Rep :=
  mkMark 80 212 mark80 mark212 template465 [(target10204, maskMove624), (target10455, maskMove1305)] (by decide +kernel)

def representative10078 : Rep :=
  mkMark 80 213 mark80 mark213 template465 [(target10205, maskMove624), (target10456, maskMove1305)] (by decide +kernel)

def representative10079 : Rep :=
  mkMark 80 214 mark80 mark214 template465 [(target10207, maskMove624), (target10457, maskMove1305)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10048, representative10049, representative10050, representative10051, representative10052, representative10053, representative10054, representative10055, representative10056, representative10057, representative10058, representative10059, representative10060, representative10061, representative10062, representative10063, representative10064, representative10065, representative10066, representative10067, representative10068, representative10069, representative10070, representative10071, representative10072, representative10073, representative10074, representative10075, representative10076, representative10077, representative10078, representative10079]

end Representatives10048

namespace Representatives10080

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0014

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10080 : Rep :=
  mkMark 80 215 mark80 mark215 template465 [(target10164, maskMove624), (target10421, maskMove1305)] (by decide +kernel)

def representative10081 : Rep :=
  mkMark 80 216 mark80 mark216 template465 [(target10183, maskMove624), (target10435, maskMove1305)] (by decide +kernel)

def representative10082 : Rep :=
  mkMark 80 217 mark80 mark217 template465 [(target10174, maskMove624), (target10428, maskMove1305)] (by decide +kernel)

def representative10083 : Rep :=
  mkMark 80 218 mark80 mark218 template465 [(target10191, maskMove624), (target10442, maskMove1305)] (by decide +kernel)

def representative10084 : Rep :=
  mkMark 80 219 mark80 mark219 template466 [(target10272, maskMove626), (target10506, maskMove1308)] (by decide +kernel)

def representative10085 : Rep :=
  mkMark 80 220 mark80 mark220 template466 [(target10278, maskMove626), (target10512, maskMove1308)] (by decide +kernel)

def representative10086 : Rep :=
  mkMark 80 221 mark80 mark221 template466 [(target10279, maskMove626), (target10513, maskMove1308)] (by decide +kernel)

def representative10087 : Rep :=
  mkMark 80 222 mark80 mark222 template466 [(target10228, maskMove626), (target10471, maskMove1308)] (by decide +kernel)

def representative10088 : Rep :=
  mkMark 80 223 mark80 mark223 template466 [(target10281, maskMove626), (target10514, maskMove1308)] (by decide +kernel)

def representative10089 : Rep :=
  mkMark 80 224 mark80 mark224 template466 [(target10238, maskMove626), (target10478, maskMove1308)] (by decide +kernel)

def representative10090 : Rep :=
  mkMark 80 225 mark80 mark225 template466 [(target10257, maskMove626), (target10492, maskMove1308)] (by decide +kernel)

def representative10091 : Rep :=
  mkMark 80 226 mark80 mark226 template466 [(target10248, maskMove626), (target10485, maskMove1308)] (by decide +kernel)

def representative10092 : Rep :=
  mkMark 80 227 mark80 mark227 template466 [(target10265, maskMove626), (target10499, maskMove1308)] (by decide +kernel)

def representative10093 : Rep :=
  mkMark 81 81 mark81 mark81 template449 [(target3882, maskMove272), (target5924, maskMove926)] (by decide +kernel)

def representative10094 : Rep :=
  mkMark 81 82 mark81 mark82 template449 [(target3880, maskMove273), (target5922, maskMove927)] (by decide +kernel)

def representative10095 : Rep :=
  mkMark 81 83 mark81 mark83 template449 [(target3883, maskMove273), (target5925, maskMove927)] (by decide +kernel)

def representative10096 : Rep :=
  mkMark 81 84 mark81 mark84 template450 [(target7989, maskMove281), (target8302, maskMove935)] (by decide +kernel)

def representative10097 : Rep :=
  mkMark 81 85 mark81 mark85 template450 [(target7990, maskMove282), (target8310, maskMove935)] (by decide +kernel)

def representative10098 : Rep :=
  mkMark 81 86 mark81 mark86 template450 [(target7998, maskMove281), (target8317, maskMove935)] (by decide +kernel)

def representative10099 : Rep :=
  mkMark 81 87 mark81 mark87 template450 [(target8003, maskMove281), (target8331, maskMove935)] (by decide +kernel)

def representative10100 : Rep :=
  mkMark 81 88 mark81 mark88 template450 [(target8005, maskMove281), (target8324, maskMove935)] (by decide +kernel)

def representative10101 : Rep :=
  mkMark 81 89 mark81 mark89 template450 [(target8004, maskMove281), (target8328, maskMove935)] (by decide +kernel)

def representative10102 : Rep :=
  mkMark 81 90 mark81 mark90 template451 [(target8012, maskMove285), (target8352, maskMove937)] (by decide +kernel)

def representative10103 : Rep :=
  mkMark 81 91 mark81 mark91 template451 [(target8020, maskMove285), (target8359, maskMove937)] (by decide +kernel)

def representative10104 : Rep :=
  mkMark 81 92 mark81 mark92 template451 [(target8026, maskMove285), (target8365, maskMove937)] (by decide +kernel)

def representative10105 : Rep :=
  mkMark 81 93 mark81 mark93 template451 [(target8014, maskMove286), (target8338, maskMove937)] (by decide +kernel)

def representative10106 : Rep :=
  mkMark 81 94 mark81 mark94 template451 [(target8032, maskMove285), (target8374, maskMove937)] (by decide +kernel)

def representative10107 : Rep :=
  mkMark 81 95 mark81 mark95 template451 [(target8033, maskMove285), (target8368, maskMove937)] (by decide +kernel)

def representative10108 : Rep :=
  mkMark 81 96 mark81 mark96 template451 [(target8030, maskMove286), (target8371, maskMove937)] (by decide +kernel)

def representative10109 : Rep :=
  mkMark 81 97 mark81 mark97 template452 [(target8085, maskMove293), (target8639, maskMove947)] (by decide +kernel)

def representative10110 : Rep :=
  mkMark 81 98 mark81 mark98 template452 [(target8094, maskMove293), (target8653, maskMove947)] (by decide +kernel)

def representative10111 : Rep :=
  mkMark 81 99 mark81 mark99 template452 [(target8106, maskMove293), (target8660, maskMove947)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10080, representative10081, representative10082, representative10083, representative10084, representative10085, representative10086, representative10087, representative10088, representative10089, representative10090, representative10091, representative10092, representative10093, representative10094, representative10095, representative10096, representative10097, representative10098, representative10099, representative10100, representative10101, representative10102, representative10103, representative10104, representative10105, representative10106, representative10107, representative10108, representative10109, representative10110, representative10111]

end Representatives10080

end EN.Certificate.ReplayFlagActions.Block313
