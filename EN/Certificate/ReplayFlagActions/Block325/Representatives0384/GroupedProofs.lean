module

public import EN.Certificate.ReplayGluingRows.Block325.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block325.Targets01
public import EN.Certificate.ReplayFlagActions.Block325.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0000
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

namespace Representatives0384

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0000

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative384 : Rep :=
  mkMark 1 158 mark1 mark158 template27 [(target942, maskMove44)] (by decide +kernel)

def representative385 : Rep :=
  mkMark 1 159 mark1 mark159 template27 [(target958, maskMove43)] (by decide +kernel)

def representative386 : Rep :=
  mkMark 1 160 mark1 mark160 template28 [(target1221, maskMove45)] (by decide +kernel)

def representative387 : Rep :=
  mkMark 1 161 mark1 mark161 template28 [(target1227, maskMove45)] (by decide +kernel)

def representative388 : Rep :=
  mkMark 1 162 mark1 mark162 template28 [(target1185, maskMove45)] (by decide +kernel)

def representative389 : Rep :=
  mkMark 1 163 mark1 mark163 template28 [(target1137, maskMove45)] (by decide +kernel)

def representative390 : Rep :=
  mkMark 1 164 mark1 mark164 template28 [(target1173, maskMove45)] (by decide +kernel)

def representative391 : Rep :=
  mkMark 1 165 mark1 mark165 template28 [(target1095, maskMove45)] (by decide +kernel)

def representative392 : Rep :=
  mkMark 1 166 mark1 mark166 template28 [(target1197, maskMove45)] (by decide +kernel)

def representative393 : Rep :=
  mkMark 1 167 mark1 mark167 template28 [(target1209, maskMove45)] (by decide +kernel)

def representative394 : Rep :=
  mkMark 1 168 mark1 mark168 template29 [(target1237, maskMove46)] (by decide +kernel)

def representative395 : Rep :=
  mkMark 1 169 mark1 mark169 template29 [(target1233, maskMove54)] (by decide +kernel)

def representative396 : Rep :=
  mkMark 1 170 mark1 mark170 template29 [(target1245, maskMove57)] (by decide +kernel)

def representative397 : Rep :=
  mkMark 1 171 mark1 mark171 template29 [(target1242, maskMove52)] (by decide +kernel)

def representative398 : Rep :=
  mkMark 1 172 mark1 mark172 template29 [(target1245, maskMove54)] (by decide +kernel)

def representative399 : Rep :=
  mkMark 1 173 mark1 mark173 template29 [(target1237, maskMove54)] (by decide +kernel)

def representative400 : Rep :=
  mkMark 1 174 mark1 mark174 template30 [(target1274, maskMove58)] (by decide +kernel)

def representative401 : Rep :=
  mkMark 1 175 mark1 mark175 template30 [(target1306, maskMove58)] (by decide +kernel)

def representative402 : Rep :=
  mkMark 1 176 mark1 mark176 template30 [(target1255, maskMove58)] (by decide +kernel)

def representative403 : Rep :=
  mkMark 1 177 mark1 mark177 template30 [(target1324, maskMove58)] (by decide +kernel)

def representative404 : Rep :=
  mkMark 1 178 mark1 mark178 template30 [(target1317, maskMove58)] (by decide +kernel)

def representative405 : Rep :=
  mkMark 1 179 mark1 mark179 template30 [(target1285, maskMove59)] (by decide +kernel)

def representative406 : Rep :=
  mkMark 1 180 mark1 mark180 template30 [(target1312, maskMove58)] (by decide +kernel)

def representative407 : Rep :=
  mkMark 1 181 mark1 mark181 template31 [(target1338, maskMove60)] (by decide +kernel)

def representative408 : Rep :=
  mkMark 1 182 mark1 mark182 template31 [(target1331, maskMove60)] (by decide +kernel)

def representative409 : Rep :=
  mkMark 1 183 mark1 mark183 template31 [(target1292, maskMove60)] (by decide +kernel)

def representative410 : Rep :=
  mkMark 1 184 mark1 mark184 template31 [(target1317, maskMove60)] (by decide +kernel)

def representative411 : Rep :=
  mkMark 1 185 mark1 mark185 template31 [(target1261, maskMove60)] (by decide +kernel)

def representative412 : Rep :=
  mkMark 1 186 mark1 mark186 template31 [(target1324, maskMove61)] (by decide +kernel)

def representative413 : Rep :=
  mkMark 1 187 mark1 mark187 template31 [(target1299, maskMove61)] (by decide +kernel)

def representative414 : Rep :=
  mkMark 1 188 mark1 mark188 template32 [(target1397, maskMove62)] (by decide +kernel)

def representative415 : Rep :=
  mkMark 1 189 mark1 mark189 template32 [(target1413, maskMove62)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative384, representative385, representative386, representative387, representative388, representative389, representative390, representative391, representative392, representative393, representative394, representative395, representative396, representative397, representative398, representative399, representative400, representative401, representative402, representative403, representative404, representative405, representative406, representative407, representative408, representative409, representative410, representative411, representative412, representative413, representative414, representative415]

end Representatives0384

namespace Representatives0416

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative416 : Rep :=
  mkMark 1 190 mark1 mark190 template32 [(target1349, maskMove62)] (by decide +kernel)

def representative417 : Rep :=
  mkMark 1 191 mark1 mark191 template32 [(target1407, maskMove63)] (by decide +kernel)

def representative418 : Rep :=
  mkMark 1 192 mark1 mark192 template32 [(target1419, maskMove62)] (by decide +kernel)

def representative419 : Rep :=
  mkMark 1 193 mark1 mark193 template32 [(target1361, maskMove63)] (by decide +kernel)

def representative420 : Rep :=
  mkMark 1 194 mark1 mark194 template32 [(target1373, maskMove62)] (by decide +kernel)

def representative421 : Rep :=
  mkMark 1 195 mark1 mark195 template32 [(target1385, maskMove63)] (by decide +kernel)

def representative422 : Rep :=
  mkMark 1 196 mark1 mark196 template33 [(target1458, maskMove66)] (by decide +kernel)

def representative423 : Rep :=
  mkMark 1 197 mark1 mark197 template33 [(target1465, maskMove64)] (by decide +kernel)

def representative424 : Rep :=
  mkMark 1 198 mark1 mark198 template33 [(target1447, maskMove67)] (by decide +kernel)

def representative425 : Rep :=
  mkMark 1 199 mark1 mark199 template33 [(target1469, maskMove64)] (by decide +kernel)

def representative426 : Rep :=
  mkMark 1 200 mark1 mark200 template33 [(target1429, maskMove64)] (by decide +kernel)

def representative427 : Rep :=
  mkMark 1 201 mark1 mark201 template33 [(target1447, maskMove64)] (by decide +kernel)

def representative428 : Rep :=
  mkMark 1 202 mark1 mark202 template33 [(target1458, maskMove65)] (by decide +kernel)

def representative429 : Rep :=
  mkMark 1 203 mark1 mark203 template34 [(target1574, maskMove68)] (by decide +kernel)

def representative430 : Rep :=
  mkMark 1 204 mark1 mark204 template34 [(target1592, maskMove68)] (by decide +kernel)

def representative431 : Rep :=
  mkMark 1 205 mark1 mark205 template34 [(target1478, maskMove68)] (by decide +kernel)

def representative432 : Rep :=
  mkMark 1 206 mark1 mark206 template34 [(target1598, maskMove68)] (by decide +kernel)

def representative433 : Rep :=
  mkMark 1 207 mark1 mark207 template34 [(target1604, maskMove68)] (by decide +kernel)

def representative434 : Rep :=
  mkMark 1 208 mark1 mark208 template34 [(target1502, maskMove68)] (by decide +kernel)

def representative435 : Rep :=
  mkMark 1 209 mark1 mark209 template34 [(target1526, maskMove68)] (by decide +kernel)

def representative436 : Rep :=
  mkMark 1 210 mark1 mark210 template34 [(target1550, maskMove68)] (by decide +kernel)

def representative437 : Rep :=
  mkMark 1 211 mark1 mark211 template35 [(target1616, maskMove69)] (by decide +kernel)

def representative438 : Rep :=
  mkMark 1 212 mark1 mark212 template35 [(target1622, maskMove69)] (by decide +kernel)

def representative439 : Rep :=
  mkMark 1 213 mark1 mark213 template35 [(target1586, maskMove69)] (by decide +kernel)

def representative440 : Rep :=
  mkMark 1 214 mark1 mark214 template35 [(target1604, maskMove69)] (by decide +kernel)

def representative441 : Rep :=
  mkMark 1 215 mark1 mark215 template35 [(target1490, maskMove69)] (by decide +kernel)

def representative442 : Rep :=
  mkMark 1 216 mark1 mark216 template35 [(target1514, maskMove69)] (by decide +kernel)

def representative443 : Rep :=
  mkMark 1 217 mark1 mark217 template35 [(target1562, maskMove69)] (by decide +kernel)

def representative444 : Rep :=
  mkMark 1 218 mark1 mark218 template35 [(target1538, maskMove69)] (by decide +kernel)

def representative445 : Rep :=
  mkMark 1 219 mark1 mark219 template36 [(target1694, maskMove70)] (by decide +kernel)

def representative446 : Rep :=
  mkMark 1 220 mark1 mark220 template36 [(target1710, maskMove70)] (by decide +kernel)

def representative447 : Rep :=
  mkMark 1 221 mark1 mark221 template36 [(target1634, maskMove70)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative416, representative417, representative418, representative419, representative420, representative421, representative422, representative423, representative424, representative425, representative426, representative427, representative428, representative429, representative430, representative431, representative432, representative433, representative434, representative435, representative436, representative437, representative438, representative439, representative440, representative441, representative442, representative443, representative444, representative445, representative446, representative447]

end Representatives0416

end EN.Certificate.ReplayFlagActions.Block325
