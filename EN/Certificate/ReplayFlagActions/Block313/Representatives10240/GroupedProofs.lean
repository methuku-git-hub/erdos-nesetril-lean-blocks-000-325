module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets28
public import EN.Certificate.ReplayFlagActions.Block313.Targets33
public import EN.Certificate.ReplayFlagActions.Block313.Targets34
public import EN.Certificate.ReplayFlagActions.Block313.Targets35
public import EN.Certificate.ReplayFlagActions.Block313.Targets36
public import EN.Certificate.ReplayFlagActions.Block313.Targets37
public import EN.Certificate.ReplayFlagActions.Block313.Targets38
public import EN.Certificate.ReplayFlagActions.Block313.Targets39
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0014
public import EN.Certificate.ReplayFlagActions.Block313.Targets40
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives10240

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0014

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10240 : Rep :=
  mkMark 82 107 mark82 mark107 template453 [(target8130, maskMove296), (target8678, maskMove949)] (by decide +kernel)

def representative10241 : Rep :=
  mkMark 82 108 mark82 mark108 template453 [(target8150, maskMove295), (target8721, maskMove949)] (by decide +kernel)

def representative10242 : Rep :=
  mkMark 82 109 mark82 mark109 template453 [(target8147, maskMove295), (target8712, maskMove949)] (by decide +kernel)

def representative10243 : Rep :=
  mkMark 82 110 mark82 mark110 template453 [(target8152, maskMove295), (target8718, maskMove949)] (by decide +kernel)

def representative10244 : Rep :=
  mkMark 82 111 mark82 mark111 template453 [(target8151, maskMove295), (target8715, maskMove949)] (by decide +kernel)

def representative10245 : Rep :=
  mkMark 82 138 mark82 mark138 template454 [(target6990, maskMove411), (target8462, maskMove1042)] (by decide +kernel)

def representative10246 : Rep :=
  mkMark 82 139 mark82 mark139 template454 [(target6997, maskMove411), (target8467, maskMove1042)] (by decide +kernel)

def representative10247 : Rep :=
  mkMark 82 140 mark82 mark140 template455 [(target9000, maskMove423), (target9230, maskMove1055)] (by decide +kernel)

def representative10248 : Rep :=
  mkMark 82 141 mark82 mark141 template455 [(target9007, maskMove423), (target9238, maskMove1055)] (by decide +kernel)

def representative10249 : Rep :=
  mkMark 82 142 mark82 mark142 template455 [(target9013, maskMove423), (target9245, maskMove1055)] (by decide +kernel)

def representative10250 : Rep :=
  mkMark 82 143 mark82 mark143 template455 [(target9024, maskMove423), (target9265, maskMove1055)] (by decide +kernel)

def representative10251 : Rep :=
  mkMark 82 144 mark82 mark144 template455 [(target9017, maskMove423), (target9256, maskMove1055)] (by decide +kernel)

def representative10252 : Rep :=
  mkMark 82 145 mark82 mark145 template455 [(target9021, maskMove423), (target9260, maskMove1055)] (by decide +kernel)

def representative10253 : Rep :=
  mkMark 82 146 mark82 mark146 template456 [(target9045, maskMove425), (target9294, maskMove1058)] (by decide +kernel)

def representative10254 : Rep :=
  mkMark 82 147 mark82 mark147 template456 [(target9052, maskMove425), (target9302, maskMove1058)] (by decide +kernel)

def representative10255 : Rep :=
  mkMark 82 148 mark82 mark148 template456 [(target9058, maskMove425), (target9309, maskMove1058)] (by decide +kernel)

def representative10256 : Rep :=
  mkMark 82 149 mark82 mark149 template456 [(target9031, maskMove425), (target9276, maskMove1058)] (by decide +kernel)

def representative10257 : Rep :=
  mkMark 82 150 mark82 mark150 template456 [(target9067, maskMove425), (target9329, maskMove1058)] (by decide +kernel)

def representative10258 : Rep :=
  mkMark 82 151 mark82 mark151 template456 [(target9061, maskMove425), (target9320, maskMove1058)] (by decide +kernel)

def representative10259 : Rep :=
  mkMark 82 152 mark82 mark152 template456 [(target9064, maskMove425), (target9324, maskMove1058)] (by decide +kernel)

def representative10260 : Rep :=
  mkMark 82 153 mark82 mark153 template457 [(target9569, maskMove433), (target9987, maskMove1066)] (by decide +kernel)

def representative10261 : Rep :=
  mkMark 82 154 mark82 mark154 template457 [(target9577, maskMove433), (target9994, maskMove1066)] (by decide +kernel)

def representative10262 : Rep :=
  mkMark 82 155 mark82 mark155 template457 [(target9584, maskMove433), (target9999, maskMove1066)] (by decide +kernel)

def representative10263 : Rep :=
  mkMark 82 156 mark82 mark156 template457 [(target9596, maskMove433), (target10002, maskMove1067)] (by decide +kernel)

def representative10264 : Rep :=
  mkMark 82 157 mark82 mark157 template457 [(target9587, maskMove433), (target9979, maskMove1067)] (by decide +kernel)

def representative10265 : Rep :=
  mkMark 82 158 mark82 mark158 template457 [(target9590, maskMove433), (target9994, maskMove1067)] (by decide +kernel)

def representative10266 : Rep :=
  mkMark 82 159 mark82 mark159 template457 [(target9593, maskMove433), (target9999, maskMove1067)] (by decide +kernel)

def representative10267 : Rep :=
  mkMark 82 160 mark82 mark160 template458 [(target9619, maskMove436), (target10026, maskMove1069)] (by decide +kernel)

def representative10268 : Rep :=
  mkMark 82 161 mark82 mark161 template458 [(target9627, maskMove436), (target10033, maskMove1069)] (by decide +kernel)

def representative10269 : Rep :=
  mkMark 82 162 mark82 mark162 template458 [(target9634, maskMove436), (target10038, maskMove1069)] (by decide +kernel)

def representative10270 : Rep :=
  mkMark 82 163 mark82 mark163 template458 [(target9603, maskMove436), (target10009, maskMove1069)] (by decide +kernel)

def representative10271 : Rep :=
  mkMark 82 164 mark82 mark164 template458 [(target9646, maskMove436), (target10041, maskMove1070)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10240, representative10241, representative10242, representative10243, representative10244, representative10245, representative10246, representative10247, representative10248, representative10249, representative10250, representative10251, representative10252, representative10253, representative10254, representative10255, representative10256, representative10257, representative10258, representative10259, representative10260, representative10261, representative10262, representative10263, representative10264, representative10265, representative10266, representative10267, representative10268, representative10269, representative10270, representative10271]

end Representatives10240

namespace Representatives10272

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0014

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10272 : Rep :=
  mkMark 82 165 mark82 mark165 template458 [(target9637, maskMove436), (target10018, maskMove1070)] (by decide +kernel)

def representative10273 : Rep :=
  mkMark 82 166 mark82 mark166 template458 [(target9640, maskMove436), (target10033, maskMove1070)] (by decide +kernel)

def representative10274 : Rep :=
  mkMark 82 167 mark82 mark167 template458 [(target9643, maskMove436), (target10038, maskMove1070)] (by decide +kernel)

def representative10275 : Rep :=
  mkMark 82 168 mark82 mark168 template459 [(target8158, maskMove559), (target9483, maskMove1244)] (by decide +kernel)

def representative10276 : Rep :=
  mkMark 82 169 mark82 mark169 template459 [(target8167, maskMove559), (target9495, maskMove1244)] (by decide +kernel)

def representative10277 : Rep :=
  mkMark 82 170 mark82 mark170 template459 [(target8168, maskMove559), (target9501, maskMove1244)] (by decide +kernel)

def representative10278 : Rep :=
  mkMark 82 171 mark82 mark171 template459 [(target8166, maskMove559), (target9510, maskMove1244)] (by decide +kernel)

def representative10279 : Rep :=
  mkMark 82 172 mark82 mark172 template459 [(target8169, maskMove559), (target9504, maskMove1244)] (by decide +kernel)

def representative10280 : Rep :=
  mkMark 82 173 mark82 mark173 template459 [(target8170, maskMove559), (target9507, maskMove1244)] (by decide +kernel)

def representative10281 : Rep :=
  mkMark 82 174 mark82 mark174 template460 [(target8482, maskMove561), (target9526, maskMove1246)] (by decide +kernel)

def representative10282 : Rep :=
  mkMark 82 175 mark82 mark175 template460 [(target8493, maskMove561), (target9538, maskMove1246)] (by decide +kernel)

def representative10283 : Rep :=
  mkMark 82 176 mark82 mark176 template460 [(target8494, maskMove561), (target9544, maskMove1246)] (by decide +kernel)

def representative10284 : Rep :=
  mkMark 82 177 mark82 mark177 template460 [(target8492, maskMove561), (target9517, maskMove1246)] (by decide +kernel)

def representative10285 : Rep :=
  mkMark 82 178 mark82 mark178 template460 [(target8491, maskMove561), (target9553, maskMove1246)] (by decide +kernel)

def representative10286 : Rep :=
  mkMark 82 179 mark82 mark179 template460 [(target8495, maskMove561), (target9547, maskMove1246)] (by decide +kernel)

def representative10287 : Rep :=
  mkMark 82 180 mark82 mark180 template460 [(target8496, maskMove561), (target9550, maskMove1246)] (by decide +kernel)

def representative10288 : Rep :=
  mkMark 82 181 mark82 mark181 template461 [(target8237, maskMove574), (target9911, maskMove1258)] (by decide +kernel)

def representative10289 : Rep :=
  mkMark 82 182 mark82 mark182 template461 [(target8256, maskMove574), (target9923, maskMove1258)] (by decide +kernel)

def representative10290 : Rep :=
  mkMark 82 183 mark82 mark183 template461 [(target8257, maskMove574), (target9928, maskMove1258)] (by decide +kernel)

def representative10291 : Rep :=
  mkMark 82 184 mark82 mark184 template461 [(target8255, maskMove574), (target9931, maskMove1258)] (by decide +kernel)

def representative10292 : Rep :=
  mkMark 82 185 mark82 mark185 template461 [(target8246, maskMove574), (target9911, maskMove1259)] (by decide +kernel)

def representative10293 : Rep :=
  mkMark 82 186 mark82 mark186 template461 [(target8259, maskMove574), (target9923, maskMove1259)] (by decide +kernel)

def representative10294 : Rep :=
  mkMark 82 187 mark82 mark187 template461 [(target8261, maskMove574), (target9928, maskMove1259)] (by decide +kernel)

def representative10295 : Rep :=
  mkMark 82 188 mark82 mark188 template462 [(target8570, maskMove577), (target9949, maskMove1261)] (by decide +kernel)

def representative10296 : Rep :=
  mkMark 82 189 mark82 mark189 template462 [(target8592, maskMove577), (target9961, maskMove1261)] (by decide +kernel)

def representative10297 : Rep :=
  mkMark 82 190 mark82 mark190 template462 [(target8594, maskMove577), (target9966, maskMove1261)] (by decide +kernel)

def representative10298 : Rep :=
  mkMark 82 191 mark82 mark191 template462 [(target8591, maskMove577), (target9938, maskMove1261)] (by decide +kernel)

def representative10299 : Rep :=
  mkMark 82 192 mark82 mark192 template462 [(target8590, maskMove577), (target9969, maskMove1261)] (by decide +kernel)

def representative10300 : Rep :=
  mkMark 82 193 mark82 mark193 template462 [(target8580, maskMove577), (target9949, maskMove1262)] (by decide +kernel)

def representative10301 : Rep :=
  mkMark 82 194 mark82 mark194 template462 [(target8595, maskMove577), (target9961, maskMove1262)] (by decide +kernel)

def representative10302 : Rep :=
  mkMark 82 195 mark82 mark195 template462 [(target8596, maskMove577), (target9966, maskMove1262)] (by decide +kernel)

def representative10303 : Rep :=
  mkMark 82 196 mark82 mark196 template463 [(target10075, maskMove613), (target10335, maskMove1293)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10272, representative10273, representative10274, representative10275, representative10276, representative10277, representative10278, representative10279, representative10280, representative10281, representative10282, representative10283, representative10284, representative10285, representative10286, representative10287, representative10288, representative10289, representative10290, representative10291, representative10292, representative10293, representative10294, representative10295, representative10296, representative10297, representative10298, representative10299, representative10300, representative10301, representative10302, representative10303]

end Representatives10272

end EN.Certificate.ReplayFlagActions.Block313
