module

public import EN.Certificate.ReplayGluingRows.Block325.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block325.Targets01
public import EN.Certificate.ReplayFlagActions.Block325.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0008
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

namespace Representatives6400

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0008

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6400 : Rep :=
  mkMark 60 157 mark60 mark157 template275 [(target877, maskMove44)] (by decide +kernel)

def representative6401 : Rep :=
  mkMark 60 158 mark60 mark158 template275 [(target889, maskMove44)] (by decide +kernel)

def representative6402 : Rep :=
  mkMark 60 159 mark60 mark159 template275 [(target901, maskMove44)] (by decide +kernel)

def representative6403 : Rep :=
  mkMark 60 160 mark60 mark160 template276 [(target1132, maskMove45)] (by decide +kernel)

def representative6404 : Rep :=
  mkMark 60 161 mark60 mark161 template276 [(target1138, maskMove45)] (by decide +kernel)

def representative6405 : Rep :=
  mkMark 60 162 mark60 mark162 template276 [(target1114, maskMove45)] (by decide +kernel)

def representative6406 : Rep :=
  mkMark 60 163 mark60 mark163 template276 [(target1102, maskMove45)] (by decide +kernel)

def representative6407 : Rep :=
  mkMark 60 164 mark60 mark164 template276 [(target1108, maskMove45)] (by decide +kernel)

def representative6408 : Rep :=
  mkMark 60 165 mark60 mark165 template276 [(target1078, maskMove45)] (by decide +kernel)

def representative6409 : Rep :=
  mkMark 60 166 mark60 mark166 template276 [(target1120, maskMove45)] (by decide +kernel)

def representative6410 : Rep :=
  mkMark 60 167 mark60 mark167 template276 [(target1126, maskMove45)] (by decide +kernel)

def representative6411 : Rep :=
  mkMark 60 168 mark60 mark168 template277 [(target1240, maskMove57)] (by decide +kernel)

def representative6412 : Rep :=
  mkMark 60 169 mark60 mark169 template277 [(target1248, maskMove46)] (by decide +kernel)

def representative6413 : Rep :=
  mkMark 60 170 mark60 mark170 template277 [(target1234, maskMove50)] (by decide +kernel)

def representative6414 : Rep :=
  mkMark 60 171 mark60 mark171 template277 [(target1238, maskMove50)] (by decide +kernel)

def representative6415 : Rep :=
  mkMark 60 172 mark60 mark172 template277 [(target1246, maskMove50)] (by decide +kernel)

def representative6416 : Rep :=
  mkMark 60 173 mark60 mark173 template277 [(target1243, maskMove50)] (by decide +kernel)

def representative6417 : Rep :=
  mkMark 60 174 mark60 mark174 template278 [(target1302, maskMove58)] (by decide +kernel)

def representative6418 : Rep :=
  mkMark 60 175 mark60 mark175 template278 [(target1327, maskMove58)] (by decide +kernel)

def representative6419 : Rep :=
  mkMark 60 176 mark60 mark176 template278 [(target1263, maskMove59)] (by decide +kernel)

def representative6420 : Rep :=
  mkMark 60 177 mark60 mark177 template278 [(target1333, maskMove59)] (by decide +kernel)

def representative6421 : Rep :=
  mkMark 60 178 mark60 mark178 template278 [(target1340, maskMove59)] (by decide +kernel)

def representative6422 : Rep :=
  mkMark 60 179 mark60 mark179 template278 [(target1294, maskMove59)] (by decide +kernel)

def representative6423 : Rep :=
  mkMark 60 180 mark60 mark180 template278 [(target1319, maskMove59)] (by decide +kernel)

def representative6424 : Rep :=
  mkMark 60 181 mark60 mark181 template279 [(target1300, maskMove60)] (by decide +kernel)

def representative6425 : Rep :=
  mkMark 60 182 mark60 mark182 template279 [(target1293, maskMove60)] (by decide +kernel)

def representative6426 : Rep :=
  mkMark 60 183 mark60 mark183 template279 [(target1269, maskMove60)] (by decide +kernel)

def representative6427 : Rep :=
  mkMark 60 184 mark60 mark184 template279 [(target1275, maskMove60)] (by decide +kernel)

def representative6428 : Rep :=
  mkMark 60 185 mark60 mark185 template279 [(target1250, maskMove60)] (by decide +kernel)

def representative6429 : Rep :=
  mkMark 60 186 mark60 mark186 template279 [(target1286, maskMove60)] (by decide +kernel)

def representative6430 : Rep :=
  mkMark 60 187 mark60 mark187 template279 [(target1281, maskMove60)] (by decide +kernel)

def representative6431 : Rep :=
  mkMark 60 188 mark60 mark188 template280 [(target1404, maskMove63)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6400, representative6401, representative6402, representative6403, representative6404, representative6405, representative6406, representative6407, representative6408, representative6409, representative6410, representative6411, representative6412, representative6413, representative6414, representative6415, representative6416, representative6417, representative6418, representative6419, representative6420, representative6421, representative6422, representative6423, representative6424, representative6425, representative6426, representative6427, representative6428, representative6429, representative6430, representative6431]

end Representatives6400

namespace Representatives6432

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0008

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6432 : Rep :=
  mkMark 60 189 mark60 mark189 template280 [(target1408, maskMove63)] (by decide +kernel)

def representative6433 : Rep :=
  mkMark 60 190 mark60 mark190 template280 [(target1357, maskMove62)] (by decide +kernel)

def representative6434 : Rep :=
  mkMark 60 191 mark60 mark191 template280 [(target1392, maskMove63)] (by decide +kernel)

def representative6435 : Rep :=
  mkMark 60 192 mark60 mark192 template280 [(target1398, maskMove63)] (by decide +kernel)

def representative6436 : Rep :=
  mkMark 60 193 mark60 mark193 template280 [(target1344, maskMove63)] (by decide +kernel)

def representative6437 : Rep :=
  mkMark 60 194 mark60 mark194 template280 [(target1381, maskMove62)] (by decide +kernel)

def representative6438 : Rep :=
  mkMark 60 195 mark60 mark195 template280 [(target1368, maskMove63)] (by decide +kernel)

def representative6439 : Rep :=
  mkMark 60 196 mark60 mark196 template281 [(target1441, maskMove67)] (by decide +kernel)

def representative6440 : Rep :=
  mkMark 60 197 mark60 mark197 template281 [(target1451, maskMove67)] (by decide +kernel)

def representative6441 : Rep :=
  mkMark 60 198 mark60 mark198 template281 [(target1436, maskMove67)] (by decide +kernel)

def representative6442 : Rep :=
  mkMark 60 199 mark60 mark199 template281 [(target1462, maskMove67)] (by decide +kernel)

def representative6443 : Rep :=
  mkMark 60 200 mark60 mark200 template281 [(target1426, maskMove67)] (by decide +kernel)

def representative6444 : Rep :=
  mkMark 60 201 mark60 mark201 template281 [(target1456, maskMove64)] (by decide +kernel)

def representative6445 : Rep :=
  mkMark 60 202 mark60 mark202 template281 [(target1444, maskMove65)] (by decide +kernel)

def representative6446 : Rep :=
  mkMark 60 203 mark60 mark203 template282 [(target1582, maskMove68)] (by decide +kernel)

def representative6447 : Rep :=
  mkMark 60 204 mark60 mark204 template282 [(target1600, maskMove68)] (by decide +kernel)

def representative6448 : Rep :=
  mkMark 60 205 mark60 mark205 template282 [(target1486, maskMove68)] (by decide +kernel)

def representative6449 : Rep :=
  mkMark 60 206 mark60 mark206 template282 [(target1612, maskMove68)] (by decide +kernel)

def representative6450 : Rep :=
  mkMark 60 207 mark60 mark207 template282 [(target1618, maskMove68)] (by decide +kernel)

def representative6451 : Rep :=
  mkMark 60 208 mark60 mark208 template282 [(target1510, maskMove68)] (by decide +kernel)

def representative6452 : Rep :=
  mkMark 60 209 mark60 mark209 template282 [(target1534, maskMove68)] (by decide +kernel)

def representative6453 : Rep :=
  mkMark 60 210 mark60 mark210 template282 [(target1558, maskMove68)] (by decide +kernel)

def representative6454 : Rep :=
  mkMark 60 211 mark60 mark211 template283 [(target1581, maskMove69)] (by decide +kernel)

def representative6455 : Rep :=
  mkMark 60 212 mark60 mark212 template283 [(target1587, maskMove69)] (by decide +kernel)

def representative6456 : Rep :=
  mkMark 60 213 mark60 mark213 template283 [(target1569, maskMove69)] (by decide +kernel)

def representative6457 : Rep :=
  mkMark 60 214 mark60 mark214 template283 [(target1575, maskMove69)] (by decide +kernel)

def representative6458 : Rep :=
  mkMark 60 215 mark60 mark215 template283 [(target1473, maskMove69)] (by decide +kernel)

def representative6459 : Rep :=
  mkMark 60 216 mark60 mark216 template283 [(target1497, maskMove69)] (by decide +kernel)

def representative6460 : Rep :=
  mkMark 60 217 mark60 mark217 template283 [(target1545, maskMove69)] (by decide +kernel)

def representative6461 : Rep :=
  mkMark 60 218 mark60 mark218 template283 [(target1521, maskMove69)] (by decide +kernel)

def representative6462 : Rep :=
  mkMark 60 219 mark60 mark219 template284 [(target1701, maskMove71)] (by decide +kernel)

def representative6463 : Rep :=
  mkMark 60 220 mark60 mark220 template284 [(target1705, maskMove71)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6432, representative6433, representative6434, representative6435, representative6436, representative6437, representative6438, representative6439, representative6440, representative6441, representative6442, representative6443, representative6444, representative6445, representative6446, representative6447, representative6448, representative6449, representative6450, representative6451, representative6452, representative6453, representative6454, representative6455, representative6456, representative6457, representative6458, representative6459, representative6460, representative6461, representative6462, representative6463]

end Representatives6432

end EN.Certificate.ReplayFlagActions.Block325
