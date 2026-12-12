module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets29
public import EN.Certificate.ReplayFlagActions.Block313.Targets30
public import EN.Certificate.ReplayFlagActions.Block313.Targets31
public import EN.Certificate.ReplayFlagActions.Block313.Targets32
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0013
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives8256

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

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

def representative8256 : Rep :=
  mkMark 67 159 mark67 mark159 template419 [(target7673, maskMove427), (target7793, maskMove1060)] (by decide +kernel)

def representative8257 : Rep :=
  mkMark 67 160 mark67 mark160 template420 [(target7699, maskMove430), (target7815, maskMove1063)] (by decide +kernel)

def representative8258 : Rep :=
  mkMark 67 161 mark67 mark161 template420 [(target7692, maskMove430), (target7822, maskMove1063)] (by decide +kernel)

def representative8259 : Rep :=
  mkMark 67 162 mark67 mark162 template420 [(target7705, maskMove430), (target7827, maskMove1063)] (by decide +kernel)

def representative8260 : Rep :=
  mkMark 67 163 mark67 mark163 template420 [(target7686, maskMove430), (target7801, maskMove1063)] (by decide +kernel)

def representative8261 : Rep :=
  mkMark 67 164 mark67 mark164 template420 [(target7710, maskMove430), (target7830, maskMove1063)] (by decide +kernel)

def representative8262 : Rep :=
  mkMark 67 165 mark67 mark165 template420 [(target7706, maskMove430), (target7810, maskMove1064)] (by decide +kernel)

def representative8263 : Rep :=
  mkMark 67 166 mark67 mark166 template420 [(target7707, maskMove430), (target7824, maskMove1064)] (by decide +kernel)

def representative8264 : Rep :=
  mkMark 67 167 mark67 mark167 template420 [(target7708, maskMove430), (target7828, maskMove1063)] (by decide +kernel)

def representative8265 : Rep :=
  mkMark 67 168 mark67 mark168 template421 [(target7106, maskMove554), (target7599, maskMove1238)] (by decide +kernel)

def representative8266 : Rep :=
  mkMark 67 169 mark67 mark169 template421 [(target7099, maskMove554), (target7606, maskMove1238)] (by decide +kernel)

def representative8267 : Rep :=
  mkMark 67 170 mark67 mark170 template421 [(target7112, maskMove554), (target7612, maskMove1238)] (by decide +kernel)

def representative8268 : Rep :=
  mkMark 67 171 mark67 mark171 template421 [(target7117, maskMove554), (target7615, maskMove1238)] (by decide +kernel)

def representative8269 : Rep :=
  mkMark 67 172 mark67 mark172 template421 [(target7114, maskMove554), (target7613, maskMove1238)] (by decide +kernel)

def representative8270 : Rep :=
  mkMark 67 173 mark67 mark173 template421 [(target7116, maskMove554), (target7614, maskMove1238)] (by decide +kernel)

def representative8271 : Rep :=
  mkMark 67 174 mark67 mark174 template422 [(target7141, maskMove556), (target7630, maskMove1241)] (by decide +kernel)

def representative8272 : Rep :=
  mkMark 67 175 mark67 mark175 template422 [(target7134, maskMove556), (target7637, maskMove1241)] (by decide +kernel)

def representative8273 : Rep :=
  mkMark 67 176 mark67 mark176 template422 [(target7145, maskMove556), (target7643, maskMove1241)] (by decide +kernel)

def representative8274 : Rep :=
  mkMark 67 177 mark67 mark177 template422 [(target7135, maskMove557), (target7625, maskMove1241)] (by decide +kernel)

def representative8275 : Rep :=
  mkMark 67 178 mark67 mark178 template422 [(target7150, maskMove556), (target7646, maskMove1241)] (by decide +kernel)

def representative8276 : Rep :=
  mkMark 67 179 mark67 mark179 template422 [(target7147, maskMove556), (target7644, maskMove1241)] (by decide +kernel)

def representative8277 : Rep :=
  mkMark 67 180 mark67 mark180 template422 [(target7149, maskMove556), (target7645, maskMove1241)] (by decide +kernel)

def representative8278 : Rep :=
  mkMark 67 181 mark67 mark181 template423 [(target7318, maskMove566), (target7721, maskMove1248)] (by decide +kernel)

def representative8279 : Rep :=
  mkMark 67 182 mark67 mark182 template423 [(target7326, maskMove566), (target7729, maskMove1248)] (by decide +kernel)

def representative8280 : Rep :=
  mkMark 67 183 mark67 mark183 template423 [(target7339, maskMove566), (target7735, maskMove1248)] (by decide +kernel)

def representative8281 : Rep :=
  mkMark 67 184 mark67 mark184 template423 [(target7343, maskMove566), (target7737, maskMove1248)] (by decide +kernel)

def representative8282 : Rep :=
  mkMark 67 185 mark67 mark185 template423 [(target7340, maskMove566), (target7724, maskMove1250)] (by decide +kernel)

def representative8283 : Rep :=
  mkMark 67 186 mark67 mark186 template423 [(target7341, maskMove566), (target7732, maskMove1250)] (by decide +kernel)

def representative8284 : Rep :=
  mkMark 67 187 mark67 mark187 template423 [(target7342, maskMove566), (target7736, maskMove1248)] (by decide +kernel)

def representative8285 : Rep :=
  mkMark 67 188 mark67 mark188 template424 [(target7372, maskMove571), (target7748, maskMove1253)] (by decide +kernel)

def representative8286 : Rep :=
  mkMark 67 189 mark67 mark189 template424 [(target7380, maskMove571), (target7756, maskMove1253)] (by decide +kernel)

def representative8287 : Rep :=
  mkMark 67 190 mark67 mark190 template424 [(target7393, maskMove571), (target7762, maskMove1253)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8256, representative8257, representative8258, representative8259, representative8260, representative8261, representative8262, representative8263, representative8264, representative8265, representative8266, representative8267, representative8268, representative8269, representative8270, representative8271, representative8272, representative8273, representative8274, representative8275, representative8276, representative8277, representative8278, representative8279, representative8280, representative8281, representative8282, representative8283, representative8284, representative8285, representative8286, representative8287]

end Representatives8256

namespace Representatives8288

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0013

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative8288 : Rep :=
  mkMark 67 191 mark67 mark191 template424 [(target7363, maskMove571), (target7743, maskMove1253)] (by decide +kernel)

def representative8289 : Rep :=
  mkMark 67 192 mark67 mark192 template424 [(target7397, maskMove571), (target7764, maskMove1253)] (by decide +kernel)

def representative8290 : Rep :=
  mkMark 67 193 mark67 mark193 template424 [(target7394, maskMove571), (target7751, maskMove1255)] (by decide +kernel)

def representative8291 : Rep :=
  mkMark 67 194 mark67 mark194 template424 [(target7395, maskMove571), (target7759, maskMove1255)] (by decide +kernel)

def representative8292 : Rep :=
  mkMark 67 195 mark67 mark195 template424 [(target7396, maskMove571), (target7763, maskMove1253)] (by decide +kernel)

def representative8293 : Rep :=
  mkMark 67 196 mark67 mark196 template425 [(target7454, maskMove607), (target7844, maskMove1284)] (by decide +kernel)

def representative8294 : Rep :=
  mkMark 67 197 mark67 mark197 template425 [(target7446, maskMove607), (target7836, maskMove1284)] (by decide +kernel)

def representative8295 : Rep :=
  mkMark 67 198 mark67 mark198 template425 [(target7467, maskMove607), (target7849, maskMove1284)] (by decide +kernel)

def representative8296 : Rep :=
  mkMark 67 199 mark67 mark199 template425 [(target7472, maskMove607), (target7851, maskMove1284)] (by decide +kernel)

def representative8297 : Rep :=
  mkMark 67 200 mark67 mark200 template425 [(target7469, maskMove607), (target7846, maskMove1286)] (by decide +kernel)

def representative8298 : Rep :=
  mkMark 67 201 mark67 mark201 template425 [(target7468, maskMove607), (target7840, maskMove1286)] (by decide +kernel)

def representative8299 : Rep :=
  mkMark 67 202 mark67 mark202 template425 [(target7470, maskMove607), (target7850, maskMove1284)] (by decide +kernel)

def representative8300 : Rep :=
  mkMark 67 203 mark67 mark203 template426 [(target7508, maskMove610), (target7871, maskMove1288)] (by decide +kernel)

def representative8301 : Rep :=
  mkMark 67 204 mark67 mark204 template426 [(target7500, maskMove610), (target7863, maskMove1288)] (by decide +kernel)

def representative8302 : Rep :=
  mkMark 67 205 mark67 mark205 template426 [(target7521, maskMove610), (target7876, maskMove1288)] (by decide +kernel)

def representative8303 : Rep :=
  mkMark 67 206 mark67 mark206 template426 [(target7491, maskMove610), (target7857, maskMove1288)] (by decide +kernel)

def representative8304 : Rep :=
  mkMark 67 207 mark67 mark207 template426 [(target7526, maskMove610), (target7878, maskMove1288)] (by decide +kernel)

def representative8305 : Rep :=
  mkMark 67 208 mark67 mark208 template426 [(target7523, maskMove610), (target7873, maskMove1290)] (by decide +kernel)

def representative8306 : Rep :=
  mkMark 67 209 mark67 mark209 template426 [(target7522, maskMove610), (target7867, maskMove1290)] (by decide +kernel)

def representative8307 : Rep :=
  mkMark 67 210 mark67 mark210 template426 [(target7524, maskMove610), (target7877, maskMove1288)] (by decide +kernel)

def representative8308 : Rep :=
  mkMark 67 211 mark67 mark211 template427 [(target7780, maskMove617), (target7905, maskMove1298)] (by decide +kernel)

def representative8309 : Rep :=
  mkMark 67 212 mark67 mark212 template427 [(target7771, maskMove617), (target7910, maskMove1298)] (by decide +kernel)

def representative8310 : Rep :=
  mkMark 67 213 mark67 mark213 template427 [(target7792, maskMove617), (target7913, maskMove1298)] (by decide +kernel)

def representative8311 : Rep :=
  mkMark 67 214 mark67 mark214 template427 [(target7795, maskMove617), (target7914, maskMove1298)] (by decide +kernel)

def representative8312 : Rep :=
  mkMark 67 215 mark67 mark215 template427 [(target7775, maskMove618), (target7884, maskMove1298)] (by decide +kernel)

def representative8313 : Rep :=
  mkMark 67 216 mark67 mark216 template427 [(target7789, maskMove618), (target7895, maskMove1298)] (by decide +kernel)

def representative8314 : Rep :=
  mkMark 67 217 mark67 mark217 template427 [(target7783, maskMove618), (target7890, maskMove1298)] (by decide +kernel)

def representative8315 : Rep :=
  mkMark 67 218 mark67 mark218 template427 [(target7793, maskMove617), (target7900, maskMove1298)] (by decide +kernel)

def representative8316 : Rep :=
  mkMark 67 219 mark67 mark219 template428 [(target7815, maskMove620), (target7946, maskMove1302)] (by decide +kernel)

def representative8317 : Rep :=
  mkMark 67 220 mark67 mark220 template428 [(target7806, maskMove620), (target7951, maskMove1302)] (by decide +kernel)

def representative8318 : Rep :=
  mkMark 67 221 mark67 mark221 template428 [(target7827, maskMove620), (target7954, maskMove1302)] (by decide +kernel)

def representative8319 : Rep :=
  mkMark 67 222 mark67 mark222 template428 [(target7801, maskMove620), (target7920, maskMove1302)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8288, representative8289, representative8290, representative8291, representative8292, representative8293, representative8294, representative8295, representative8296, representative8297, representative8298, representative8299, representative8300, representative8301, representative8302, representative8303, representative8304, representative8305, representative8306, representative8307, representative8308, representative8309, representative8310, representative8311, representative8312, representative8313, representative8314, representative8315, representative8316, representative8317, representative8318, representative8319]

end Representatives8288

end EN.Certificate.ReplayFlagActions.Block313
