module

public import EN.Certificate.ReplayGluingRows.Block325.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block325.Targets05
public import EN.Certificate.ReplayFlagActions.Block325.Targets10
public import EN.Certificate.ReplayFlagActions.Block325.Targets19
public import EN.Certificate.ReplayFlagActions.Block325.Targets25
public import EN.Certificate.ReplayFlagActions.Block325.Targets26
public import EN.Certificate.ReplayFlagActions.Block325.Targets32
public import EN.Certificate.ReplayFlagActions.Block325.Targets34
public import EN.Certificate.ReplayFlagActions.Block325.Targets35
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0011
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0012
public import EN.Certificate.ReplayFlagActions.Block325.Targets16
public import EN.Certificate.ReplayFlagActions.Block325.Targets17
public import EN.Certificate.ReplayFlagActions.Block325.Targets24
public import EN.Certificate.ReplayFlagActions.Block325.Targets31
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

namespace Representatives10240

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0011

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0012

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10240 : Rep :=
  mkMark 88 217 mark88 mark217 template385 [(target6817, maskMove588), (target9430, maskMove1151)] (by decide +kernel)

def representative10241 : Rep :=
  mkMark 88 218 mark88 mark218 template385 [(target6820, maskMove588), (target9434, maskMove1151)] (by decide +kernel)

def representative10242 : Rep :=
  mkMark 88 219 mark88 mark219 template386 [(target8714, maskMove590), (target9541, maskMove1155)] (by decide +kernel)

def representative10243 : Rep :=
  mkMark 88 220 mark88 mark220 template386 [(target8738, maskMove590), (target9548, maskMove1155)] (by decide +kernel)

def representative10244 : Rep :=
  mkMark 88 221 mark88 mark221 template386 [(target8735, maskMove590), (target9527, maskMove1155)] (by decide +kernel)

def representative10245 : Rep :=
  mkMark 88 222 mark88 mark222 template386 [(target8723, maskMove590), (target9545, maskMove1154)] (by decide +kernel)

def representative10246 : Rep :=
  mkMark 88 223 mark88 mark223 template386 [(target8733, maskMove590), (target9547, maskMove1155)] (by decide +kernel)

def representative10247 : Rep :=
  mkMark 88 224 mark88 mark224 template386 [(target8737, maskMove590), (target9536, maskMove1154)] (by decide +kernel)

def representative10248 : Rep :=
  mkMark 88 225 mark88 mark225 template386 [(target8708, maskMove590), (target9519, maskMove1155)] (by decide +kernel)

def representative10249 : Rep :=
  mkMark 88 226 mark88 mark226 template386 [(target8732, maskMove590), (target9523, maskMove1155)] (by decide +kernel)

def representative10250 : Rep :=
  mkMark 88 227 mark88 mark227 template386 [(target8736, maskMove590), (target9531, maskMove1155)] (by decide +kernel)

def representative10251 : Rep :=
  mkMark 89 89 mark89 mark89 template371 [(target2188, maskMove247), (target5020, maskMove815)] (by decide +kernel)

def representative10252 : Rep :=
  mkMark 89 90 mark89 mark90 template372 [(target3152, maskMove249), (target6357, maskMove817)] (by decide +kernel)

def representative10253 : Rep :=
  mkMark 89 91 mark89 mark91 template372 [(target3174, maskMove249), (target6394, maskMove817)] (by decide +kernel)

def representative10254 : Rep :=
  mkMark 89 92 mark89 mark92 template372 [(target3173, maskMove249), (target6393, maskMove817)] (by decide +kernel)

def representative10255 : Rep :=
  mkMark 89 93 mark89 mark93 template372 [(target3164, maskMove248), (target6380, maskMove817)] (by decide +kernel)

def representative10256 : Rep :=
  mkMark 89 94 mark89 mark94 template372 [(target3172, maskMove248), (target6392, maskMove817)] (by decide +kernel)

def representative10257 : Rep :=
  mkMark 89 95 mark89 mark95 template372 [(target3157, maskMove249), (target6365, maskMove817)] (by decide +kernel)

def representative10258 : Rep :=
  mkMark 89 96 mark89 mark96 template372 [(target3168, maskMove249), (target6386, maskMove817)] (by decide +kernel)

def representative10259 : Rep :=
  mkMark 89 97 mark89 mark97 template373 [(target5003, maskMove252), (target9318, maskMove821)] (by decide +kernel)

def representative10260 : Rep :=
  mkMark 89 98 mark89 mark98 template373 [(target5025, maskMove252), (target9338, maskMove821)] (by decide +kernel)

def representative10261 : Rep :=
  mkMark 89 99 mark89 mark99 template373 [(target5011, maskMove252), (target9326, maskMove820)] (by decide +kernel)

def representative10262 : Rep :=
  mkMark 89 100 mark89 mark100 template373 [(target5021, maskMove252), (target9337, maskMove820)] (by decide +kernel)

def representative10263 : Rep :=
  mkMark 89 101 mark89 mark101 template373 [(target5026, maskMove252), (target9334, maskMove820)] (by decide +kernel)

def representative10264 : Rep :=
  mkMark 89 102 mark89 mark102 template373 [(target5011, maskMove253), (target9312, maskMove821)] (by decide +kernel)

def representative10265 : Rep :=
  mkMark 89 103 mark89 mark103 template373 [(target5021, maskMove253), (target9330, maskMove821)] (by decide +kernel)

def representative10266 : Rep :=
  mkMark 89 104 mark89 mark104 template374 [(target6358, maskMove256), (target9360, maskMove825)] (by decide +kernel)

def representative10267 : Rep :=
  mkMark 89 105 mark89 mark105 template374 [(target6398, maskMove256), (target9369, maskMove825)] (by decide +kernel)

def representative10268 : Rep :=
  mkMark 89 106 mark89 mark106 template374 [(target6397, maskMove256), (target9350, maskMove825)] (by decide +kernel)

def representative10269 : Rep :=
  mkMark 89 107 mark89 mark107 template374 [(target6374, maskMove256), (target9365, maskMove824)] (by decide +kernel)

def representative10270 : Rep :=
  mkMark 89 108 mark89 mark108 template374 [(target6392, maskMove256), (target9368, maskMove824)] (by decide +kernel)

def representative10271 : Rep :=
  mkMark 89 109 mark89 mark109 template374 [(target6399, maskMove256), (target9356, maskMove824)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10240, representative10241, representative10242, representative10243, representative10244, representative10245, representative10246, representative10247, representative10248, representative10249, representative10250, representative10251, representative10252, representative10253, representative10254, representative10255, representative10256, representative10257, representative10258, representative10259, representative10260, representative10261, representative10262, representative10263, representative10264, representative10265, representative10266, representative10267, representative10268, representative10269, representative10270, representative10271]

end Representatives10240

namespace Representatives10272

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10272 : Rep :=
  mkMark 89 110 mark89 mark110 template374 [(target6366, maskMove256), (target9342, maskMove825)] (by decide +kernel)

def representative10273 : Rep :=
  mkMark 89 111 mark89 mark111 template374 [(target6387, maskMove256), (target9346, maskMove825)] (by decide +kernel)

def representative10274 : Rep :=
  mkMark 89 145 mark89 mark145 template375 [(target3113, maskMove385), (target6131, maskMove956)] (by decide +kernel)

def representative10275 : Rep :=
  mkMark 89 146 mark89 mark146 template376 [(target4414, maskMove390), (target8360, maskMove958)] (by decide +kernel)

def representative10276 : Rep :=
  mkMark 89 147 mark89 mark147 template376 [(target4427, maskMove390), (target8386, maskMove958)] (by decide +kernel)

def representative10277 : Rep :=
  mkMark 89 148 mark89 mark148 template376 [(target4426, maskMove390), (target8383, maskMove958)] (by decide +kernel)

def representative10278 : Rep :=
  mkMark 89 149 mark89 mark149 template376 [(target4421, maskMove389), (target8375, maskMove958)] (by decide +kernel)

def representative10279 : Rep :=
  mkMark 89 150 mark89 mark150 template376 [(target4425, maskMove389), (target8382, maskMove958)] (by decide +kernel)

def representative10280 : Rep :=
  mkMark 89 151 mark89 mark151 template376 [(target4414, maskMove392), (target8351, maskMove958)] (by decide +kernel)

def representative10281 : Rep :=
  mkMark 89 152 mark89 mark152 template376 [(target4427, maskMove392), (target8384, maskMove958)] (by decide +kernel)

def representative10282 : Rep :=
  mkMark 89 153 mark89 mark153 template377 [(target6125, maskMove399), (target9379, maskMove968)] (by decide +kernel)

def representative10283 : Rep :=
  mkMark 89 154 mark89 mark154 template377 [(target6135, maskMove399), (target9390, maskMove968)] (by decide +kernel)

def representative10284 : Rep :=
  mkMark 89 155 mark89 mark155 template377 [(target6120, maskMove400), (target9386, maskMove967)] (by decide +kernel)

def representative10285 : Rep :=
  mkMark 89 156 mark89 mark156 template377 [(target6130, maskMove399), (target9389, maskMove967)] (by decide +kernel)

def representative10286 : Rep :=
  mkMark 89 157 mark89 mark157 template377 [(target6136, maskMove399), (target9386, maskMove965)] (by decide +kernel)

def representative10287 : Rep :=
  mkMark 89 158 mark89 mark158 template377 [(target6118, maskMove399), (target9373, maskMove968)] (by decide +kernel)

def representative10288 : Rep :=
  mkMark 89 159 mark89 mark159 template377 [(target6132, maskMove400), (target9379, maskMove966)] (by decide +kernel)

def representative10289 : Rep :=
  mkMark 89 160 mark89 mark160 template378 [(target8361, maskMove405), (target9476, maskMove972)] (by decide +kernel)

def representative10290 : Rep :=
  mkMark 89 161 mark89 mark161 template378 [(target8391, maskMove405), (target9485, maskMove972)] (by decide +kernel)

def representative10291 : Rep :=
  mkMark 89 162 mark89 mark162 template378 [(target8388, maskMove405), (target9462, maskMove972)] (by decide +kernel)

def representative10292 : Rep :=
  mkMark 89 163 mark89 mark163 template378 [(target8369, maskMove405), (target9481, maskMove971)] (by decide +kernel)

def representative10293 : Rep :=
  mkMark 89 164 mark89 mark164 template378 [(target8382, maskMove405), (target9484, maskMove971)] (by decide +kernel)

def representative10294 : Rep :=
  mkMark 89 165 mark89 mark165 template378 [(target8390, maskMove405), (target9472, maskMove971)] (by decide +kernel)

def representative10295 : Rep :=
  mkMark 89 166 mark89 mark166 template378 [(target8352, maskMove405), (target9458, maskMove972)] (by decide +kernel)

def representative10296 : Rep :=
  mkMark 89 167 mark89 mark167 template378 [(target8389, maskMove405), (target9466, maskMove972)] (by decide +kernel)

def representative10297 : Rep :=
  mkMark 89 168 mark89 mark168 template379 [(target3209, maskMove521), (target6614, maskMove1090)] (by decide +kernel)

def representative10298 : Rep :=
  mkMark 89 169 mark89 mark169 template379 [(target3216, maskMove519), (target6635, maskMove1090)] (by decide +kernel)

def representative10299 : Rep :=
  mkMark 89 170 mark89 mark170 template379 [(target3215, maskMove520), (target6621, maskMove1090)] (by decide +kernel)

def representative10300 : Rep :=
  mkMark 89 171 mark89 mark171 template379 [(target3213, maskMove518), (target6633, maskMove1090)] (by decide +kernel)

def representative10301 : Rep :=
  mkMark 89 172 mark89 mark172 template379 [(target3207, maskMove519), (target6627, maskMove1090)] (by decide +kernel)

def representative10302 : Rep :=
  mkMark 89 173 mark89 mark173 template379 [(target3217, maskMove519), (target6634, maskMove1090)] (by decide +kernel)

def representative10303 : Rep :=
  mkMark 89 174 mark89 mark174 template380 [(target4434, maskMove526), (target8606, maskMove1095)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10272, representative10273, representative10274, representative10275, representative10276, representative10277, representative10278, representative10279, representative10280, representative10281, representative10282, representative10283, representative10284, representative10285, representative10286, representative10287, representative10288, representative10289, representative10290, representative10291, representative10292, representative10293, representative10294, representative10295, representative10296, representative10297, representative10298, representative10299, representative10300, representative10301, representative10302, representative10303]

end Representatives10272

end EN.Certificate.ReplayFlagActions.Block325
