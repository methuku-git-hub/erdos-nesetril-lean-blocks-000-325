module

public import EN.Certificate.ReplayGluingRows.Block325.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block325.Targets01
public import EN.Certificate.ReplayFlagActions.Block325.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0008
public import EN.Certificate.ReplayFlagActions.Block325.Targets00
public import EN.Certificate.ReplayFlagActions.Block325.Targets03
public import EN.Certificate.ReplayFlagActions.Block325.Targets14
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

namespace Representatives6080

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0008

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6080 : Rep :=
  mkMark 58 167 mark58 mark167 template276 [(target1210, maskMove45)] (by decide +kernel)

def representative6081 : Rep :=
  mkMark 58 168 mark58 mark168 template277 [(target1239, maskMove46)] (by decide +kernel)

def representative6082 : Rep :=
  mkMark 58 169 mark58 mark169 template277 [(target1236, maskMove46)] (by decide +kernel)

def representative6083 : Rep :=
  mkMark 58 170 mark58 mark170 template277 [(target1248, maskMove46)] (by decide +kernel)

def representative6084 : Rep :=
  mkMark 58 171 mark58 mark171 template277 [(target1244, maskMove48)] (by decide +kernel)

def representative6085 : Rep :=
  mkMark 58 172 mark58 mark172 template277 [(target1247, maskMove49)] (by decide +kernel)

def representative6086 : Rep :=
  mkMark 58 173 mark58 mark173 template277 [(target1240, maskMove56)] (by decide +kernel)

def representative6087 : Rep :=
  mkMark 58 174 mark58 mark174 template278 [(target1277, maskMove58)] (by decide +kernel)

def representative6088 : Rep :=
  mkMark 58 175 mark58 mark175 template278 [(target1309, maskMove58)] (by decide +kernel)

def representative6089 : Rep :=
  mkMark 58 176 mark58 mark176 template278 [(target1258, maskMove58)] (by decide +kernel)

def representative6090 : Rep :=
  mkMark 58 177 mark58 mark177 template278 [(target1327, maskMove58)] (by decide +kernel)

def representative6091 : Rep :=
  mkMark 58 178 mark58 mark178 template278 [(target1320, maskMove58)] (by decide +kernel)

def representative6092 : Rep :=
  mkMark 58 179 mark58 mark179 template278 [(target1287, maskMove59)] (by decide +kernel)

def representative6093 : Rep :=
  mkMark 58 180 mark58 mark180 template278 [(target1314, maskMove59)] (by decide +kernel)

def representative6094 : Rep :=
  mkMark 58 181 mark58 mark181 template279 [(target1339, maskMove60)] (by decide +kernel)

def representative6095 : Rep :=
  mkMark 58 182 mark58 mark182 template279 [(target1332, maskMove60)] (by decide +kernel)

def representative6096 : Rep :=
  mkMark 58 183 mark58 mark183 template279 [(target1293, maskMove60)] (by decide +kernel)

def representative6097 : Rep :=
  mkMark 58 184 mark58 mark184 template279 [(target1318, maskMove60)] (by decide +kernel)

def representative6098 : Rep :=
  mkMark 58 185 mark58 mark185 template279 [(target1262, maskMove60)] (by decide +kernel)

def representative6099 : Rep :=
  mkMark 58 186 mark58 mark186 template279 [(target1325, maskMove61)] (by decide +kernel)

def representative6100 : Rep :=
  mkMark 58 187 mark58 mark187 template279 [(target1300, maskMove61)] (by decide +kernel)

def representative6101 : Rep :=
  mkMark 58 188 mark58 mark188 template280 [(target1399, maskMove62)] (by decide +kernel)

def representative6102 : Rep :=
  mkMark 58 189 mark58 mark189 template280 [(target1415, maskMove62)] (by decide +kernel)

def representative6103 : Rep :=
  mkMark 58 190 mark58 mark190 template280 [(target1351, maskMove62)] (by decide +kernel)

def representative6104 : Rep :=
  mkMark 58 191 mark58 mark191 template280 [(target1408, maskMove63)] (by decide +kernel)

def representative6105 : Rep :=
  mkMark 58 192 mark58 mark192 template280 [(target1420, maskMove63)] (by decide +kernel)

def representative6106 : Rep :=
  mkMark 58 193 mark58 mark193 template280 [(target1362, maskMove63)] (by decide +kernel)

def representative6107 : Rep :=
  mkMark 58 194 mark58 mark194 template280 [(target1375, maskMove62)] (by decide +kernel)

def representative6108 : Rep :=
  mkMark 58 195 mark58 mark195 template280 [(target1386, maskMove63)] (by decide +kernel)

def representative6109 : Rep :=
  mkMark 58 196 mark58 mark196 template281 [(target1463, maskMove66)] (by decide +kernel)

def representative6110 : Rep :=
  mkMark 58 197 mark58 mark197 template281 [(target1467, maskMove64)] (by decide +kernel)

def representative6111 : Rep :=
  mkMark 58 198 mark58 mark198 template281 [(target1451, maskMove67)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6080, representative6081, representative6082, representative6083, representative6084, representative6085, representative6086, representative6087, representative6088, representative6089, representative6090, representative6091, representative6092, representative6093, representative6094, representative6095, representative6096, representative6097, representative6098, representative6099, representative6100, representative6101, representative6102, representative6103, representative6104, representative6105, representative6106, representative6107, representative6108, representative6109, representative6110, representative6111]

end Representatives6080

namespace Representatives6112

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0008

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6112 : Rep :=
  mkMark 58 199 mark58 mark199 template281 [(target1470, maskMove65)] (by decide +kernel)

def representative6113 : Rep :=
  mkMark 58 200 mark58 mark200 template281 [(target1431, maskMove64)] (by decide +kernel)

def representative6114 : Rep :=
  mkMark 58 201 mark58 mark201 template281 [(target1449, maskMove64)] (by decide +kernel)

def representative6115 : Rep :=
  mkMark 58 202 mark58 mark202 template281 [(target1459, maskMove65)] (by decide +kernel)

def representative6116 : Rep :=
  mkMark 58 203 mark58 mark203 template282 [(target1576, maskMove68)] (by decide +kernel)

def representative6117 : Rep :=
  mkMark 58 204 mark58 mark204 template282 [(target1594, maskMove68)] (by decide +kernel)

def representative6118 : Rep :=
  mkMark 58 205 mark58 mark205 template282 [(target1480, maskMove68)] (by decide +kernel)

def representative6119 : Rep :=
  mkMark 58 206 mark58 mark206 template282 [(target1600, maskMove68)] (by decide +kernel)

def representative6120 : Rep :=
  mkMark 58 207 mark58 mark207 template282 [(target1606, maskMove68)] (by decide +kernel)

def representative6121 : Rep :=
  mkMark 58 208 mark58 mark208 template282 [(target1504, maskMove68)] (by decide +kernel)

def representative6122 : Rep :=
  mkMark 58 209 mark58 mark209 template282 [(target1528, maskMove68)] (by decide +kernel)

def representative6123 : Rep :=
  mkMark 58 210 mark58 mark210 template282 [(target1552, maskMove68)] (by decide +kernel)

def representative6124 : Rep :=
  mkMark 58 211 mark58 mark211 template283 [(target1617, maskMove69)] (by decide +kernel)

def representative6125 : Rep :=
  mkMark 58 212 mark58 mark212 template283 [(target1623, maskMove69)] (by decide +kernel)

def representative6126 : Rep :=
  mkMark 58 213 mark58 mark213 template283 [(target1587, maskMove69)] (by decide +kernel)

def representative6127 : Rep :=
  mkMark 58 214 mark58 mark214 template283 [(target1605, maskMove69)] (by decide +kernel)

def representative6128 : Rep :=
  mkMark 58 215 mark58 mark215 template283 [(target1491, maskMove69)] (by decide +kernel)

def representative6129 : Rep :=
  mkMark 58 216 mark58 mark216 template283 [(target1515, maskMove69)] (by decide +kernel)

def representative6130 : Rep :=
  mkMark 58 217 mark58 mark217 template283 [(target1563, maskMove69)] (by decide +kernel)

def representative6131 : Rep :=
  mkMark 58 218 mark58 mark218 template283 [(target1539, maskMove69)] (by decide +kernel)

def representative6132 : Rep :=
  mkMark 58 219 mark58 mark219 template284 [(target1696, maskMove70)] (by decide +kernel)

def representative6133 : Rep :=
  mkMark 58 220 mark58 mark220 template284 [(target1712, maskMove70)] (by decide +kernel)

def representative6134 : Rep :=
  mkMark 58 221 mark58 mark221 template284 [(target1636, maskMove70)] (by decide +kernel)

def representative6135 : Rep :=
  mkMark 58 222 mark58 mark222 template284 [(target1705, maskMove71)] (by decide +kernel)

def representative6136 : Rep :=
  mkMark 58 223 mark58 mark223 template284 [(target1717, maskMove71)] (by decide +kernel)

def representative6137 : Rep :=
  mkMark 58 224 mark58 mark224 template284 [(target1647, maskMove71)] (by decide +kernel)

def representative6138 : Rep :=
  mkMark 58 225 mark58 mark225 template284 [(target1660, maskMove70)] (by decide +kernel)

def representative6139 : Rep :=
  mkMark 58 226 mark58 mark226 template284 [(target1672, maskMove70)] (by decide +kernel)

def representative6140 : Rep :=
  mkMark 58 227 mark58 mark227 template284 [(target1683, maskMove71)] (by decide +kernel)

def representative6141 : Rep :=
  mkMark 59 59 mark59 mark59 template285 [(target1797, maskMove202), (target3860, maskMove769)] (by decide +kernel)

def representative6142 : Rep :=
  mkMark 59 60 mark59 mark60 template286 [(target314, maskMove18)] (by decide +kernel)

def representative6143 : Rep :=
  mkMark 59 61 mark59 mark61 template285 [(target1798, maskMove202), (target3862, maskMove769)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6112, representative6113, representative6114, representative6115, representative6116, representative6117, representative6118, representative6119, representative6120, representative6121, representative6122, representative6123, representative6124, representative6125, representative6126, representative6127, representative6128, representative6129, representative6130, representative6131, representative6132, representative6133, representative6134, representative6135, representative6136, representative6137, representative6138, representative6139, representative6140, representative6141, representative6142, representative6143]

end Representatives6112

end EN.Certificate.ReplayFlagActions.Block325
