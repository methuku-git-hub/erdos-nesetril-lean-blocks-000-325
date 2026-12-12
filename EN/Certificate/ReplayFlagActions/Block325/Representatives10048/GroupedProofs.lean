module

public import EN.Certificate.ReplayGluingRows.Block325.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block325.Targets10
public import EN.Certificate.ReplayFlagActions.Block325.Targets16
public import EN.Certificate.ReplayFlagActions.Block325.Targets19
public import EN.Certificate.ReplayFlagActions.Block325.Targets24
public import EN.Certificate.ReplayFlagActions.Block325.Targets25
public import EN.Certificate.ReplayFlagActions.Block325.Targets31
public import EN.Certificate.ReplayFlagActions.Block325.Targets34
public import EN.Certificate.ReplayFlagActions.Block325.Targets35
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0011
public import EN.Certificate.ReplayFlagActions.Block325.Targets11
public import EN.Certificate.ReplayFlagActions.Block325.Targets17
public import EN.Certificate.ReplayFlagActions.Block325.Targets26
public import EN.Certificate.ReplayFlagActions.Block325.Targets32
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

namespace Representatives10048

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10048 : Rep :=
  mkMark 87 102 mark87 mark102 template373 [(target5010, maskMove253), (target9312, maskMove820)] (by decide +kernel)

def representative10049 : Rep :=
  mkMark 87 103 mark87 mark103 template373 [(target5020, maskMove252), (target9330, maskMove820)] (by decide +kernel)

def representative10050 : Rep :=
  mkMark 87 104 mark87 mark104 template374 [(target6357, maskMove256), (target9360, maskMove824)] (by decide +kernel)

def representative10051 : Rep :=
  mkMark 87 105 mark87 mark105 template374 [(target6394, maskMove256), (target9369, maskMove824)] (by decide +kernel)

def representative10052 : Rep :=
  mkMark 87 106 mark87 mark106 template374 [(target6393, maskMove256), (target9350, maskMove824)] (by decide +kernel)

def representative10053 : Rep :=
  mkMark 87 107 mark87 mark107 template374 [(target6373, maskMove256), (target9364, maskMove824)] (by decide +kernel)

def representative10054 : Rep :=
  mkMark 87 108 mark87 mark108 template374 [(target6391, maskMove256), (target9367, maskMove824)] (by decide +kernel)

def representative10055 : Rep :=
  mkMark 87 109 mark87 mark109 template374 [(target6395, maskMove256), (target9355, maskMove824)] (by decide +kernel)

def representative10056 : Rep :=
  mkMark 87 110 mark87 mark110 template374 [(target6365, maskMove256), (target9342, maskMove824)] (by decide +kernel)

def representative10057 : Rep :=
  mkMark 87 111 mark87 mark111 template374 [(target6386, maskMove256), (target9346, maskMove824)] (by decide +kernel)

def representative10058 : Rep :=
  mkMark 87 141 mark87 mark141 template375 [(target3113, maskMove383), (target6135, maskMove956)] (by decide +kernel)

def representative10059 : Rep :=
  mkMark 87 144 mark87 mark144 template375 [(target3108, maskMove384), (target6118, maskMove956)] (by decide +kernel)

def representative10060 : Rep :=
  mkMark 87 145 mark87 mark145 template375 [(target3113, maskMove384), (target6132, maskMove957)] (by decide +kernel)

def representative10061 : Rep :=
  mkMark 87 146 mark87 mark146 template376 [(target4414, maskMove389), (target8361, maskMove958)] (by decide +kernel)

def representative10062 : Rep :=
  mkMark 87 147 mark87 mark147 template376 [(target4427, maskMove389), (target8391, maskMove958)] (by decide +kernel)

def representative10063 : Rep :=
  mkMark 87 148 mark87 mark148 template376 [(target4426, maskMove389), (target8388, maskMove958)] (by decide +kernel)

def representative10064 : Rep :=
  mkMark 87 149 mark87 mark149 template376 [(target4420, maskMove389), (target8376, maskMove958)] (by decide +kernel)

def representative10065 : Rep :=
  mkMark 87 150 mark87 mark150 template376 [(target4424, maskMove389), (target8387, maskMove958)] (by decide +kernel)

def representative10066 : Rep :=
  mkMark 87 151 mark87 mark151 template376 [(target4414, maskMove391), (target8352, maskMove958)] (by decide +kernel)

def representative10067 : Rep :=
  mkMark 87 152 mark87 mark152 template376 [(target4427, maskMove391), (target8389, maskMove958)] (by decide +kernel)

def representative10068 : Rep :=
  mkMark 87 153 mark87 mark153 template377 [(target6124, maskMove399), (target9379, maskMove967)] (by decide +kernel)

def representative10069 : Rep :=
  mkMark 87 154 mark87 mark154 template377 [(target6132, maskMove399), (target9390, maskMove967)] (by decide +kernel)

def representative10070 : Rep :=
  mkMark 87 155 mark87 mark155 template377 [(target6119, maskMove400), (target9385, maskMove967)] (by decide +kernel)

def representative10071 : Rep :=
  mkMark 87 156 mark87 mark156 template377 [(target6129, maskMove399), (target9388, maskMove967)] (by decide +kernel)

def representative10072 : Rep :=
  mkMark 87 157 mark87 mark157 template377 [(target6133, maskMove399), (target9385, maskMove965)] (by decide +kernel)

def representative10073 : Rep :=
  mkMark 87 158 mark87 mark158 template377 [(target6117, maskMove399), (target9373, maskMove967)] (by decide +kernel)

def representative10074 : Rep :=
  mkMark 87 159 mark87 mark159 template377 [(target6131, maskMove399), (target9379, maskMove965)] (by decide +kernel)

def representative10075 : Rep :=
  mkMark 87 160 mark87 mark160 template378 [(target8360, maskMove405), (target9476, maskMove971)] (by decide +kernel)

def representative10076 : Rep :=
  mkMark 87 161 mark87 mark161 template378 [(target8386, maskMove405), (target9485, maskMove971)] (by decide +kernel)

def representative10077 : Rep :=
  mkMark 87 162 mark87 mark162 template378 [(target8383, maskMove405), (target9462, maskMove971)] (by decide +kernel)

def representative10078 : Rep :=
  mkMark 87 163 mark87 mark163 template378 [(target8368, maskMove405), (target9480, maskMove971)] (by decide +kernel)

def representative10079 : Rep :=
  mkMark 87 164 mark87 mark164 template378 [(target8381, maskMove405), (target9483, maskMove971)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10048, representative10049, representative10050, representative10051, representative10052, representative10053, representative10054, representative10055, representative10056, representative10057, representative10058, representative10059, representative10060, representative10061, representative10062, representative10063, representative10064, representative10065, representative10066, representative10067, representative10068, representative10069, representative10070, representative10071, representative10072, representative10073, representative10074, representative10075, representative10076, representative10077, representative10078, representative10079]

end Representatives10048

namespace Representatives10080

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10080 : Rep :=
  mkMark 87 165 mark87 mark165 template378 [(target8385, maskMove405), (target9471, maskMove971)] (by decide +kernel)

def representative10081 : Rep :=
  mkMark 87 166 mark87 mark166 template378 [(target8351, maskMove405), (target9458, maskMove971)] (by decide +kernel)

def representative10082 : Rep :=
  mkMark 87 167 mark87 mark167 template378 [(target8384, maskMove405), (target9466, maskMove971)] (by decide +kernel)

def representative10083 : Rep :=
  mkMark 87 168 mark87 mark168 template379 [(target3209, maskMove520), (target6615, maskMove1090)] (by decide +kernel)

def representative10084 : Rep :=
  mkMark 87 169 mark87 mark169 template379 [(target3216, maskMove518), (target6639, maskMove1090)] (by decide +kernel)

def representative10085 : Rep :=
  mkMark 87 170 mark87 mark170 template379 [(target3214, maskMove520), (target6622, maskMove1090)] (by decide +kernel)

def representative10086 : Rep :=
  mkMark 87 171 mark87 mark171 template379 [(target3212, maskMove518), (target6637, maskMove1090)] (by decide +kernel)

def representative10087 : Rep :=
  mkMark 87 172 mark87 mark172 template379 [(target3207, maskMove518), (target6628, maskMove1090)] (by decide +kernel)

def representative10088 : Rep :=
  mkMark 87 173 mark87 mark173 template379 [(target3217, maskMove518), (target6638, maskMove1090)] (by decide +kernel)

def representative10089 : Rep :=
  mkMark 87 174 mark87 mark174 template380 [(target4434, maskMove525), (target8607, maskMove1095)] (by decide +kernel)

def representative10090 : Rep :=
  mkMark 87 175 mark87 mark175 template380 [(target4443, maskMove523), (target8646, maskMove1095)] (by decide +kernel)

def representative10091 : Rep :=
  mkMark 87 176 mark87 mark176 template380 [(target4442, maskMove523), (target8643, maskMove1095)] (by decide +kernel)

def representative10092 : Rep :=
  mkMark 87 177 mark87 mark177 template380 [(target4440, maskMove525), (target8624, maskMove1095)] (by decide +kernel)

def representative10093 : Rep :=
  mkMark 87 178 mark87 mark178 template380 [(target4438, maskMove523), (target8642, maskMove1095)] (by decide +kernel)

def representative10094 : Rep :=
  mkMark 87 179 mark87 mark179 template380 [(target4432, maskMove523), (target8631, maskMove1095)] (by decide +kernel)

def representative10095 : Rep :=
  mkMark 87 180 mark87 mark180 template380 [(target4444, maskMove523), (target8644, maskMove1095)] (by decide +kernel)

def representative10096 : Rep :=
  mkMark 87 181 mark87 mark181 template381 [(target6614, maskMove539), (target9414, maskMove1105)] (by decide +kernel)

def representative10097 : Rep :=
  mkMark 87 182 mark87 mark182 template381 [(target6635, maskMove539), (target9423, maskMove1105)] (by decide +kernel)

def representative10098 : Rep :=
  mkMark 87 183 mark87 mark183 template381 [(target6606, maskMove539), (target9418, maskMove1105)] (by decide +kernel)

def representative10099 : Rep :=
  mkMark 87 184 mark87 mark184 template381 [(target6632, maskMove539), (target9421, maskMove1105)] (by decide +kernel)

def representative10100 : Rep :=
  mkMark 87 185 mark87 mark185 template381 [(target6636, maskMove539), (target9409, maskMove1105)] (by decide +kernel)

def representative10101 : Rep :=
  mkMark 87 186 mark87 mark186 template381 [(target6627, maskMove539), (target9397, maskMove1105)] (by decide +kernel)

def representative10102 : Rep :=
  mkMark 87 187 mark87 mark187 template381 [(target6634, maskMove539), (target9403, maskMove1105)] (by decide +kernel)

def representative10103 : Rep :=
  mkMark 87 188 mark87 mark188 template382 [(target8606, maskMove544), (target9507, maskMove1108)] (by decide +kernel)

def representative10104 : Rep :=
  mkMark 87 189 mark87 mark189 template382 [(target8641, maskMove544), (target9516, maskMove1108)] (by decide +kernel)

def representative10105 : Rep :=
  mkMark 87 190 mark87 mark190 template382 [(target8638, maskMove544), (target9493, maskMove1108)] (by decide +kernel)

def representative10106 : Rep :=
  mkMark 87 191 mark87 mark191 template382 [(target8615, maskMove544), (target9511, maskMove1108)] (by decide +kernel)

def representative10107 : Rep :=
  mkMark 87 192 mark87 mark192 template382 [(target8636, maskMove544), (target9514, maskMove1108)] (by decide +kernel)

def representative10108 : Rep :=
  mkMark 87 193 mark87 mark193 template382 [(target8640, maskMove544), (target9502, maskMove1108)] (by decide +kernel)

def representative10109 : Rep :=
  mkMark 87 194 mark87 mark194 template382 [(target8630, maskMove544), (target9489, maskMove1108)] (by decide +kernel)

def representative10110 : Rep :=
  mkMark 87 195 mark87 mark195 template382 [(target8639, maskMove544), (target9497, maskMove1108)] (by decide +kernel)

def representative10111 : Rep :=
  mkMark 87 196 mark87 mark196 template383 [(target3304, maskMove576), (target6812, maskMove1140)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10080, representative10081, representative10082, representative10083, representative10084, representative10085, representative10086, representative10087, representative10088, representative10089, representative10090, representative10091, representative10092, representative10093, representative10094, representative10095, representative10096, representative10097, representative10098, representative10099, representative10100, representative10101, representative10102, representative10103, representative10104, representative10105, representative10106, representative10107, representative10108, representative10109, representative10110, representative10111]

end Representatives10080

end EN.Certificate.ReplayFlagActions.Block325
