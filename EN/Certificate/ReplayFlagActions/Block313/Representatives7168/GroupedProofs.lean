module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets01
public import EN.Certificate.ReplayFlagActions.Block313.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0011
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives7168

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative7168 : Rep :=
  mkMark 60 163 mark60 mark163 template372 [(target1199, maskMove55)] (by decide +kernel)

def representative7169 : Rep :=
  mkMark 60 164 mark60 mark164 template372 [(target1289, maskMove55)] (by decide +kernel)

def representative7170 : Rep :=
  mkMark 60 165 mark60 mark165 template372 [(target1271, maskMove55)] (by decide +kernel)

def representative7171 : Rep :=
  mkMark 60 166 mark60 mark166 template372 [(target1277, maskMove55)] (by decide +kernel)

def representative7172 : Rep :=
  mkMark 60 167 mark60 mark167 template372 [(target1283, maskMove55)] (by decide +kernel)

def representative7173 : Rep :=
  mkMark 60 168 mark60 mark168 template373 [(target1354, maskMove57)] (by decide +kernel)

def representative7174 : Rep :=
  mkMark 60 169 mark60 mark169 template373 [(target1377, maskMove57)] (by decide +kernel)

def representative7175 : Rep :=
  mkMark 60 170 mark60 mark170 template373 [(target1371, maskMove57)] (by decide +kernel)

def representative7176 : Rep :=
  mkMark 60 171 mark60 mark171 template373 [(target1394, maskMove57)] (by decide +kernel)

def representative7177 : Rep :=
  mkMark 60 172 mark60 mark172 template373 [(target1388, maskMove57)] (by decide +kernel)

def representative7178 : Rep :=
  mkMark 60 173 mark60 mark173 template373 [(target1382, maskMove57)] (by decide +kernel)

def representative7179 : Rep :=
  mkMark 60 174 mark60 mark174 template374 [(target1432, maskMove59)] (by decide +kernel)

def representative7180 : Rep :=
  mkMark 60 175 mark60 mark175 template374 [(target1455, maskMove59)] (by decide +kernel)

def representative7181 : Rep :=
  mkMark 60 176 mark60 mark176 template374 [(target1449, maskMove59)] (by decide +kernel)

def representative7182 : Rep :=
  mkMark 60 177 mark60 mark177 template374 [(target1416, maskMove59)] (by decide +kernel)

def representative7183 : Rep :=
  mkMark 60 178 mark60 mark178 template374 [(target1472, maskMove59)] (by decide +kernel)

def representative7184 : Rep :=
  mkMark 60 179 mark60 mark179 template374 [(target1466, maskMove59)] (by decide +kernel)

def representative7185 : Rep :=
  mkMark 60 180 mark60 mark180 template374 [(target1460, maskMove59)] (by decide +kernel)

def representative7186 : Rep :=
  mkMark 60 181 mark60 mark181 template375 [(target1494, maskMove61)] (by decide +kernel)

def representative7187 : Rep :=
  mkMark 60 182 mark60 mark182 template375 [(target1524, maskMove61)] (by decide +kernel)

def representative7188 : Rep :=
  mkMark 60 183 mark60 mark183 template375 [(target1518, maskMove61)] (by decide +kernel)

def representative7189 : Rep :=
  mkMark 60 184 mark60 mark184 template375 [(target1540, maskMove61)] (by decide +kernel)

def representative7190 : Rep :=
  mkMark 60 185 mark60 mark185 template375 [(target1505, maskMove63)] (by decide +kernel)

def representative7191 : Rep :=
  mkMark 60 186 mark60 mark186 template375 [(target1535, maskMove61)] (by decide +kernel)

def representative7192 : Rep :=
  mkMark 60 187 mark60 mark187 template375 [(target1529, maskMove61)] (by decide +kernel)

def representative7193 : Rep :=
  mkMark 60 188 mark60 mark188 template376 [(target1573, maskMove65)] (by decide +kernel)

def representative7194 : Rep :=
  mkMark 60 189 mark60 mark189 template376 [(target1603, maskMove65)] (by decide +kernel)

def representative7195 : Rep :=
  mkMark 60 190 mark60 mark190 template376 [(target1597, maskMove65)] (by decide +kernel)

def representative7196 : Rep :=
  mkMark 60 191 mark60 mark191 template376 [(target1557, maskMove65)] (by decide +kernel)

def representative7197 : Rep :=
  mkMark 60 192 mark60 mark192 template376 [(target1619, maskMove65)] (by decide +kernel)

def representative7198 : Rep :=
  mkMark 60 193 mark60 mark193 template376 [(target1584, maskMove67)] (by decide +kernel)

def representative7199 : Rep :=
  mkMark 60 194 mark60 mark194 template376 [(target1614, maskMove65)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7168, representative7169, representative7170, representative7171, representative7172, representative7173, representative7174, representative7175, representative7176, representative7177, representative7178, representative7179, representative7180, representative7181, representative7182, representative7183, representative7184, representative7185, representative7186, representative7187, representative7188, representative7189, representative7190, representative7191, representative7192, representative7193, representative7194, representative7195, representative7196, representative7197, representative7198, representative7199]

end Representatives7168

namespace Representatives7200

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative7200 : Rep :=
  mkMark 60 195 mark60 mark195 template376 [(target1608, maskMove65)] (by decide +kernel)

def representative7201 : Rep :=
  mkMark 60 196 mark60 mark196 template377 [(target1636, maskMove69)] (by decide +kernel)

def representative7202 : Rep :=
  mkMark 60 197 mark60 mark197 template377 [(target1665, maskMove69)] (by decide +kernel)

def representative7203 : Rep :=
  mkMark 60 198 mark60 mark198 template377 [(target1659, maskMove69)] (by decide +kernel)

def representative7204 : Rep :=
  mkMark 60 199 mark60 mark199 template377 [(target1679, maskMove69)] (by decide +kernel)

def representative7205 : Rep :=
  mkMark 60 200 mark60 mark200 template377 [(target1646, maskMove71)] (by decide +kernel)

def representative7206 : Rep :=
  mkMark 60 201 mark60 mark201 template377 [(target1675, maskMove69)] (by decide +kernel)

def representative7207 : Rep :=
  mkMark 60 202 mark60 mark202 template377 [(target1670, maskMove69)] (by decide +kernel)

def representative7208 : Rep :=
  mkMark 60 203 mark60 mark203 template378 [(target1710, maskMove73)] (by decide +kernel)

def representative7209 : Rep :=
  mkMark 60 204 mark60 mark204 template378 [(target1739, maskMove73)] (by decide +kernel)

def representative7210 : Rep :=
  mkMark 60 205 mark60 mark205 template378 [(target1733, maskMove73)] (by decide +kernel)

def representative7211 : Rep :=
  mkMark 60 206 mark60 mark206 template378 [(target1695, maskMove73)] (by decide +kernel)

def representative7212 : Rep :=
  mkMark 60 207 mark60 mark207 template378 [(target1753, maskMove73)] (by decide +kernel)

def representative7213 : Rep :=
  mkMark 60 208 mark60 mark208 template378 [(target1720, maskMove75)] (by decide +kernel)

def representative7214 : Rep :=
  mkMark 60 209 mark60 mark209 template378 [(target1749, maskMove73)] (by decide +kernel)

def representative7215 : Rep :=
  mkMark 60 210 mark60 mark210 template378 [(target1744, maskMove73)] (by decide +kernel)

def representative7216 : Rep :=
  mkMark 60 211 mark60 mark211 template379 [(target1825, maskMove77)] (by decide +kernel)

def representative7217 : Rep :=
  mkMark 60 212 mark60 mark212 template379 [(target1842, maskMove77)] (by decide +kernel)

def representative7218 : Rep :=
  mkMark 60 213 mark60 mark213 template379 [(target1836, maskMove77)] (by decide +kernel)

def representative7219 : Rep :=
  mkMark 60 214 mark60 mark214 template379 [(target1847, maskMove77)] (by decide +kernel)

def representative7220 : Rep :=
  mkMark 60 215 mark60 mark215 template379 [(target1769, maskMove77)] (by decide +kernel)

def representative7221 : Rep :=
  mkMark 60 216 mark60 mark216 template379 [(target1785, maskMove77)] (by decide +kernel)

def representative7222 : Rep :=
  mkMark 60 217 mark60 mark217 template379 [(target1809, maskMove76)] (by decide +kernel)

def representative7223 : Rep :=
  mkMark 60 218 mark60 mark218 template379 [(target1802, maskMove77)] (by decide +kernel)

def representative7224 : Rep :=
  mkMark 60 219 mark60 mark219 template380 [(target1935, maskMove79)] (by decide +kernel)

def representative7225 : Rep :=
  mkMark 60 220 mark60 mark220 template380 [(target1952, maskMove79)] (by decide +kernel)

def representative7226 : Rep :=
  mkMark 60 221 mark60 mark221 template380 [(target1946, maskMove79)] (by decide +kernel)

def representative7227 : Rep :=
  mkMark 60 222 mark60 mark222 template380 [(target1863, maskMove79)] (by decide +kernel)

def representative7228 : Rep :=
  mkMark 60 223 mark60 mark223 template380 [(target1957, maskMove79)] (by decide +kernel)

def representative7229 : Rep :=
  mkMark 60 224 mark60 mark224 template380 [(target1879, maskMove79)] (by decide +kernel)

def representative7230 : Rep :=
  mkMark 60 225 mark60 mark225 template380 [(target1895, maskMove79)] (by decide +kernel)

def representative7231 : Rep :=
  mkMark 60 226 mark60 mark226 template380 [(target1919, maskMove78)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7200, representative7201, representative7202, representative7203, representative7204, representative7205, representative7206, representative7207, representative7208, representative7209, representative7210, representative7211, representative7212, representative7213, representative7214, representative7215, representative7216, representative7217, representative7218, representative7219, representative7220, representative7221, representative7222, representative7223, representative7224, representative7225, representative7226, representative7227, representative7228, representative7229, representative7230, representative7231]

end Representatives7200

end EN.Certificate.ReplayFlagActions.Block313
