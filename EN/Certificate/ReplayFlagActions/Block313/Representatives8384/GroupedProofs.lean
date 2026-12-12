module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets28
public import EN.Certificate.ReplayFlagActions.Block313.Targets29
public import EN.Certificate.ReplayFlagActions.Block313.Targets30
public import EN.Certificate.ReplayFlagActions.Block313.Targets31
public import EN.Certificate.ReplayFlagActions.Block313.Targets32
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0013
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives8384

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0013

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative8384 : Rep :=
  mkMark 68 139 mark68 mark139 template416 [(target6958, maskMove406), (target7383, maskMove1037)] (by decide +kernel)

def representative8385 : Rep :=
  mkMark 68 140 mark68 mark140 template417 [(target7158, maskMove415), (target7444, maskMove1047)] (by decide +kernel)

def representative8386 : Rep :=
  mkMark 68 141 mark68 mark141 template417 [(target7157, maskMove416), (target7445, maskMove1047)] (by decide +kernel)

def representative8387 : Rep :=
  mkMark 68 142 mark68 mark142 template417 [(target7158, maskMove417), (target7446, maskMove1047)] (by decide +kernel)

def representative8388 : Rep :=
  mkMark 68 143 mark68 mark143 template417 [(target7160, maskMove417), (target7451, maskMove1047)] (by decide +kernel)

def representative8389 : Rep :=
  mkMark 68 144 mark68 mark144 template417 [(target7159, maskMove417), (target7448, maskMove1047)] (by decide +kernel)

def representative8390 : Rep :=
  mkMark 68 145 mark68 mark145 template417 [(target7160, maskMove415), (target7449, maskMove1047)] (by decide +kernel)

def representative8391 : Rep :=
  mkMark 68 146 mark68 mark146 template418 [(target7180, maskMove420), (target7498, maskMove1052)] (by decide +kernel)

def representative8392 : Rep :=
  mkMark 68 147 mark68 mark147 template418 [(target7179, maskMove419), (target7499, maskMove1052)] (by decide +kernel)

def representative8393 : Rep :=
  mkMark 68 148 mark68 mark148 template418 [(target7181, maskMove420), (target7500, maskMove1052)] (by decide +kernel)

def representative8394 : Rep :=
  mkMark 68 149 mark68 mark149 template418 [(target7173, maskMove420), (target7488, maskMove1052)] (by decide +kernel)

def representative8395 : Rep :=
  mkMark 68 150 mark68 mark150 template418 [(target7184, maskMove420), (target7505, maskMove1052)] (by decide +kernel)

def representative8396 : Rep :=
  mkMark 68 151 mark68 mark151 template418 [(target7182, maskMove420), (target7502, maskMove1052)] (by decide +kernel)

def representative8397 : Rep :=
  mkMark 68 152 mark68 mark152 template418 [(target7183, maskMove420), (target7503, maskMove1052)] (by decide +kernel)

def representative8398 : Rep :=
  mkMark 68 153 mark68 mark153 template419 [(target7655, maskMove428), (target7769, maskMove1060)] (by decide +kernel)

def representative8399 : Rep :=
  mkMark 68 154 mark68 mark154 template419 [(target7656, maskMove427), (target7770, maskMove1060)] (by decide +kernel)

def representative8400 : Rep :=
  mkMark 68 155 mark68 mark155 template419 [(target7657, maskMove428), (target7771, maskMove1060)] (by decide +kernel)

def representative8401 : Rep :=
  mkMark 68 156 mark68 mark156 template419 [(target7662, maskMove428), (target7777, maskMove1060)] (by decide +kernel)

def representative8402 : Rep :=
  mkMark 68 157 mark68 mark157 template419 [(target7658, maskMove428), (target7773, maskMove1060)] (by decide +kernel)

def representative8403 : Rep :=
  mkMark 68 158 mark68 mark158 template419 [(target7659, maskMove428), (target7774, maskMove1060)] (by decide +kernel)

def representative8404 : Rep :=
  mkMark 68 159 mark68 mark159 template419 [(target7660, maskMove428), (target7775, maskMove1060)] (by decide +kernel)

def representative8405 : Rep :=
  mkMark 68 160 mark68 mark160 template420 [(target7690, maskMove431), (target7804, maskMove1063)] (by decide +kernel)

def representative8406 : Rep :=
  mkMark 68 161 mark68 mark161 template420 [(target7691, maskMove430), (target7805, maskMove1063)] (by decide +kernel)

def representative8407 : Rep :=
  mkMark 68 162 mark68 mark162 template420 [(target7692, maskMove431), (target7806, maskMove1063)] (by decide +kernel)

def representative8408 : Rep :=
  mkMark 68 163 mark68 mark163 template420 [(target7684, maskMove431), (target7798, maskMove1063)] (by decide +kernel)

def representative8409 : Rep :=
  mkMark 68 164 mark68 mark164 template420 [(target7697, maskMove431), (target7812, maskMove1063)] (by decide +kernel)

def representative8410 : Rep :=
  mkMark 68 165 mark68 mark165 template420 [(target7693, maskMove431), (target7808, maskMove1063)] (by decide +kernel)

def representative8411 : Rep :=
  mkMark 68 166 mark68 mark166 template420 [(target7694, maskMove431), (target7809, maskMove1063)] (by decide +kernel)

def representative8412 : Rep :=
  mkMark 68 167 mark68 mark167 template420 [(target7695, maskMove431), (target7810, maskMove1063)] (by decide +kernel)

def representative8413 : Rep :=
  mkMark 68 168 mark68 mark168 template421 [(target7107, maskMove554), (target7598, maskMove1239)] (by decide +kernel)

def representative8414 : Rep :=
  mkMark 68 169 mark68 mark169 template421 [(target7100, maskMove554), (target7605, maskMove1238)] (by decide +kernel)

def representative8415 : Rep :=
  mkMark 68 170 mark68 mark170 template421 [(target7113, maskMove554), (target7606, maskMove1239)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8384, representative8385, representative8386, representative8387, representative8388, representative8389, representative8390, representative8391, representative8392, representative8393, representative8394, representative8395, representative8396, representative8397, representative8398, representative8399, representative8400, representative8401, representative8402, representative8403, representative8404, representative8405, representative8406, representative8407, representative8408, representative8409, representative8410, representative8411, representative8412, representative8413, representative8414, representative8415]

end Representatives8384

namespace Representatives8416

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0013

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative8416 : Rep :=
  mkMark 68 171 mark68 mark171 template421 [(target7122, maskMove554), (target7610, maskMove1239)] (by decide +kernel)

def representative8417 : Rep :=
  mkMark 68 172 mark68 mark172 template421 [(target7119, maskMove554), (target7608, maskMove1239)] (by decide +kernel)

def representative8418 : Rep :=
  mkMark 68 173 mark68 mark173 template421 [(target7121, maskMove554), (target7609, maskMove1239)] (by decide +kernel)

def representative8419 : Rep :=
  mkMark 68 174 mark68 mark174 template422 [(target7141, maskMove557), (target7629, maskMove1242)] (by decide +kernel)

def representative8420 : Rep :=
  mkMark 68 175 mark68 mark175 template422 [(target7135, maskMove556), (target7636, maskMove1241)] (by decide +kernel)

def representative8421 : Rep :=
  mkMark 68 176 mark68 mark176 template422 [(target7146, maskMove556), (target7637, maskMove1242)] (by decide +kernel)

def representative8422 : Rep :=
  mkMark 68 177 mark68 mark177 template422 [(target7134, maskMove557), (target7624, maskMove1242)] (by decide +kernel)

def representative8423 : Rep :=
  mkMark 68 178 mark68 mark178 template422 [(target7150, maskMove557), (target7641, maskMove1242)] (by decide +kernel)

def representative8424 : Rep :=
  mkMark 68 179 mark68 mark179 template422 [(target7147, maskMove557), (target7639, maskMove1242)] (by decide +kernel)

def representative8425 : Rep :=
  mkMark 68 180 mark68 mark180 template422 [(target7148, maskMove557), (target7640, maskMove1242)] (by decide +kernel)

def representative8426 : Rep :=
  mkMark 68 181 mark68 mark181 template423 [(target7317, maskMove566), (target7720, maskMove1249)] (by decide +kernel)

def representative8427 : Rep :=
  mkMark 68 182 mark68 mark182 template423 [(target7325, maskMove566), (target7728, maskMove1248)] (by decide +kernel)

def representative8428 : Rep :=
  mkMark 68 183 mark68 mark183 template423 [(target7333, maskMove566), (target7729, maskMove1249)] (by decide +kernel)

def representative8429 : Rep :=
  mkMark 68 184 mark68 mark184 template423 [(target7337, maskMove566), (target7733, maskMove1249)] (by decide +kernel)

def representative8430 : Rep :=
  mkMark 68 185 mark68 mark185 template423 [(target7334, maskMove566), (target7723, maskMove1251)] (by decide +kernel)

def representative8431 : Rep :=
  mkMark 68 186 mark68 mark186 template423 [(target7335, maskMove566), (target7731, maskMove1249)] (by decide +kernel)

def representative8432 : Rep :=
  mkMark 68 187 mark68 mark187 template423 [(target7336, maskMove566), (target7732, maskMove1249)] (by decide +kernel)

def representative8433 : Rep :=
  mkMark 68 188 mark68 mark188 template424 [(target7371, maskMove571), (target7747, maskMove1254)] (by decide +kernel)

def representative8434 : Rep :=
  mkMark 68 189 mark68 mark189 template424 [(target7379, maskMove571), (target7755, maskMove1253)] (by decide +kernel)

def representative8435 : Rep :=
  mkMark 68 190 mark68 mark190 template424 [(target7387, maskMove571), (target7756, maskMove1254)] (by decide +kernel)

def representative8436 : Rep :=
  mkMark 68 191 mark68 mark191 template424 [(target7362, maskMove571), (target7742, maskMove1254)] (by decide +kernel)

def representative8437 : Rep :=
  mkMark 68 192 mark68 mark192 template424 [(target7391, maskMove571), (target7760, maskMove1254)] (by decide +kernel)

def representative8438 : Rep :=
  mkMark 68 193 mark68 mark193 template424 [(target7388, maskMove571), (target7750, maskMove1256)] (by decide +kernel)

def representative8439 : Rep :=
  mkMark 68 194 mark68 mark194 template424 [(target7389, maskMove571), (target7758, maskMove1254)] (by decide +kernel)

def representative8440 : Rep :=
  mkMark 68 195 mark68 mark195 template424 [(target7390, maskMove571), (target7759, maskMove1254)] (by decide +kernel)

def representative8441 : Rep :=
  mkMark 68 196 mark68 mark196 template425 [(target7453, maskMove607), (target7835, maskMove1285)] (by decide +kernel)

def representative8442 : Rep :=
  mkMark 68 197 mark68 mark197 template425 [(target7445, maskMove607), (target7834, maskMove1284)] (by decide +kernel)

def representative8443 : Rep :=
  mkMark 68 198 mark68 mark198 template425 [(target7461, maskMove607), (target7836, maskMove1285)] (by decide +kernel)

def representative8444 : Rep :=
  mkMark 68 199 mark68 mark199 template425 [(target7466, maskMove607), (target7841, maskMove1285)] (by decide +kernel)

def representative8445 : Rep :=
  mkMark 68 200 mark68 mark200 template425 [(target7463, maskMove607), (target7837, maskMove1285)] (by decide +kernel)

def representative8446 : Rep :=
  mkMark 68 201 mark68 mark201 template425 [(target7462, maskMove607), (target7839, maskMove1285)] (by decide +kernel)

def representative8447 : Rep :=
  mkMark 68 202 mark68 mark202 template425 [(target7464, maskMove607), (target7840, maskMove1285)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8416, representative8417, representative8418, representative8419, representative8420, representative8421, representative8422, representative8423, representative8424, representative8425, representative8426, representative8427, representative8428, representative8429, representative8430, representative8431, representative8432, representative8433, representative8434, representative8435, representative8436, representative8437, representative8438, representative8439, representative8440, representative8441, representative8442, representative8443, representative8444, representative8445, representative8446, representative8447]

end Representatives8416

end EN.Certificate.ReplayFlagActions.Block313
