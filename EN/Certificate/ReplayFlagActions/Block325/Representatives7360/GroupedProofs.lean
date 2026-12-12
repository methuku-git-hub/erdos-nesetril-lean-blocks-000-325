module

public import EN.Certificate.ReplayGluingRows.Block325.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block325.Targets19
public import EN.Certificate.ReplayFlagActions.Block325.Targets22
public import EN.Certificate.ReplayFlagActions.Block325.Targets23
public import EN.Certificate.ReplayFlagActions.Block325.Targets24
public import EN.Certificate.ReplayFlagActions.Block325.Targets25
public import EN.Certificate.ReplayFlagActions.Block325.Targets26
public import EN.Certificate.ReplayFlagActions.Block325.Targets27
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0010
public import EN.Certificate.ReplayFlagActions.Block325.Targets05
public import EN.Certificate.ReplayFlagActions.Block325.Targets08
public import EN.Certificate.ReplayFlagActions.Block325.Targets15
public import EN.Certificate.ReplayFlagActions.Block325.Targets16
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

namespace Representatives7360

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative7360 : Rep :=
  mkMark 66 175 mark66 mark175 template326 [(target4898, maskMove496), (target6673, maskMove1067)] (by decide +kernel)

def representative7361 : Rep :=
  mkMark 66 176 mark66 mark176 template326 [(target4883, maskMove496), (target6649, maskMove1067)] (by decide +kernel)

def representative7362 : Rep :=
  mkMark 66 177 mark66 mark177 template326 [(target4904, maskMove496), (target6678, maskMove1067)] (by decide +kernel)

def representative7363 : Rep :=
  mkMark 66 178 mark66 mark178 template326 [(target4901, maskMove496), (target6677, maskMove1067)] (by decide +kernel)

def representative7364 : Rep :=
  mkMark 66 179 mark66 mark179 template326 [(target4900, maskMove496), (target6674, maskMove1067)] (by decide +kernel)

def representative7365 : Rep :=
  mkMark 66 180 mark66 mark180 template326 [(target4903, maskMove496), (target6676, maskMove1067)] (by decide +kernel)

def representative7366 : Rep :=
  mkMark 66 181 mark66 mark181 template327 [(target5876, maskMove507), (target7010, maskMove1078)] (by decide +kernel)

def representative7367 : Rep :=
  mkMark 66 182 mark66 mark182 template327 [(target5875, maskMove505), (target7018, maskMove1078)] (by decide +kernel)

def representative7368 : Rep :=
  mkMark 66 183 mark66 mark183 template327 [(target5879, maskMove505), (target7024, maskMove1078)] (by decide +kernel)

def representative7369 : Rep :=
  mkMark 66 184 mark66 mark184 template327 [(target5877, maskMove505), (target7023, maskMove1078)] (by decide +kernel)

def representative7370 : Rep :=
  mkMark 66 185 mark66 mark185 template327 [(target5878, maskMove505), (target7019, maskMove1078)] (by decide +kernel)

def representative7371 : Rep :=
  mkMark 66 186 mark66 mark186 template327 [(target5878, maskMove507), (target7020, maskMove1078)] (by decide +kernel)

def representative7372 : Rep :=
  mkMark 66 187 mark66 mark187 template327 [(target5880, maskMove505), (target7022, maskMove1078)] (by decide +kernel)

def representative7373 : Rep :=
  mkMark 66 188 mark66 mark188 template328 [(target5893, maskMove513), (target7069, maskMove1080)] (by decide +kernel)

def representative7374 : Rep :=
  mkMark 66 189 mark66 mark189 template328 [(target5900, maskMove512), (target7077, maskMove1080)] (by decide +kernel)

def representative7375 : Rep :=
  mkMark 66 190 mark66 mark190 template328 [(target5888, maskMove512), (target7054, maskMove1080)] (by decide +kernel)

def representative7376 : Rep :=
  mkMark 66 191 mark66 mark191 template328 [(target5904, maskMove512), (target7083, maskMove1080)] (by decide +kernel)

def representative7377 : Rep :=
  mkMark 66 192 mark66 mark192 template328 [(target5903, maskMove512), (target7082, maskMove1080)] (by decide +kernel)

def representative7378 : Rep :=
  mkMark 66 193 mark66 mark193 template328 [(target5901, maskMove512), (target7078, maskMove1080)] (by decide +kernel)

def representative7379 : Rep :=
  mkMark 66 194 mark66 mark194 template328 [(target5901, maskMove513), (target7079, maskMove1080)] (by decide +kernel)

def representative7380 : Rep :=
  mkMark 66 195 mark66 mark195 template328 [(target5902, maskMove512), (target7081, maskMove1080)] (by decide +kernel)

def representative7381 : Rep :=
  mkMark 66 196 mark66 mark196 template329 [(target6232, maskMove557), (target7225, maskMove1118)] (by decide +kernel)

def representative7382 : Rep :=
  mkMark 66 197 mark66 mark197 template329 [(target6240, maskMove557), (target7234, maskMove1118)] (by decide +kernel)

def representative7383 : Rep :=
  mkMark 66 198 mark66 mark198 template329 [(target6246, maskMove557), (target7237, maskMove1118)] (by decide +kernel)

def representative7384 : Rep :=
  mkMark 66 199 mark66 mark199 template329 [(target6242, maskMove557), (target7235, maskMove1118)] (by decide +kernel)

def representative7385 : Rep :=
  mkMark 66 200 mark66 mark200 template329 [(target6244, maskMove557), (target7205, maskMove1118)] (by decide +kernel)

def representative7386 : Rep :=
  mkMark 66 201 mark66 mark201 template329 [(target6235, maskMove558), (target7197, maskMove1118)] (by decide +kernel)

def representative7387 : Rep :=
  mkMark 66 202 mark66 mark202 template329 [(target6245, maskMove557), (target7219, maskMove1118)] (by decide +kernel)

def representative7388 : Rep :=
  mkMark 66 203 mark66 mark203 template330 [(target6262, maskMove560), (target7276, maskMove1120)] (by decide +kernel)

def representative7389 : Rep :=
  mkMark 66 204 mark66 mark204 template330 [(target6270, maskMove560), (target7285, maskMove1120)] (by decide +kernel)

def representative7390 : Rep :=
  mkMark 66 205 mark66 mark205 template330 [(target6256, maskMove560), (target7246, maskMove1120)] (by decide +kernel)

def representative7391 : Rep :=
  mkMark 66 206 mark66 mark206 template330 [(target6277, maskMove560), (target7288, maskMove1120)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7360, representative7361, representative7362, representative7363, representative7364, representative7365, representative7366, representative7367, representative7368, representative7369, representative7370, representative7371, representative7372, representative7373, representative7374, representative7375, representative7376, representative7377, representative7378, representative7379, representative7380, representative7381, representative7382, representative7383, representative7384, representative7385, representative7386, representative7387, representative7388, representative7389, representative7390, representative7391]

end Representatives7360

namespace Representatives7392

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0009

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative7392 : Rep :=
  mkMark 66 207 mark66 mark207 template330 [(target6273, maskMove560), (target7286, maskMove1120)] (by decide +kernel)

def representative7393 : Rep :=
  mkMark 66 208 mark66 mark208 template330 [(target6275, maskMove560), (target7258, maskMove1120)] (by decide +kernel)

def representative7394 : Rep :=
  mkMark 66 209 mark66 mark209 template330 [(target6272, maskMove560), (target7252, maskMove1120)] (by decide +kernel)

def representative7395 : Rep :=
  mkMark 66 210 mark66 mark210 template330 [(target6276, maskMove560), (target7270, maskMove1120)] (by decide +kernel)

def representative7396 : Rep :=
  mkMark 66 211 mark66 mark211 template331 [(target7001, maskMove569), (target7313, maskMove1129)] (by decide +kernel)

def representative7397 : Rep :=
  mkMark 66 212 mark66 mark212 template331 [(target7018, maskMove569), (target7317, maskMove1128)] (by decide +kernel)

def representative7398 : Rep :=
  mkMark 66 213 mark66 mark213 template331 [(target7025, maskMove569), (target7319, maskMove1128)] (by decide +kernel)

def representative7399 : Rep :=
  mkMark 66 214 mark66 mark214 template331 [(target7023, maskMove569), (target7318, maskMove1128)] (by decide +kernel)

def representative7400 : Rep :=
  mkMark 66 215 mark66 mark215 template331 [(target7020, maskMove569), (target7297, maskMove1128)] (by decide +kernel)

def representative7401 : Rep :=
  mkMark 66 216 mark66 mark216 template331 [(target7021, maskMove569), (target7303, maskMove1129)] (by decide +kernel)

def representative7402 : Rep :=
  mkMark 66 217 mark66 mark217 template331 [(target7019, maskMove569), (target7297, maskMove1129)] (by decide +kernel)

def representative7403 : Rep :=
  mkMark 66 218 mark66 mark218 template331 [(target7022, maskMove569), (target7308, maskMove1128)] (by decide +kernel)

def representative7404 : Rep :=
  mkMark 66 219 mark66 mark219 template332 [(target7060, maskMove571), (target7346, maskMove1133)] (by decide +kernel)

def representative7405 : Rep :=
  mkMark 66 220 mark66 mark220 template332 [(target7077, maskMove571), (target7350, maskMove1132)] (by decide +kernel)

def representative7406 : Rep :=
  mkMark 66 221 mark66 mark221 template332 [(target7054, maskMove571), (target7325, maskMove1132)] (by decide +kernel)

def representative7407 : Rep :=
  mkMark 66 222 mark66 mark222 template332 [(target7084, maskMove571), (target7352, maskMove1132)] (by decide +kernel)

def representative7408 : Rep :=
  mkMark 66 223 mark66 mark223 template332 [(target7082, maskMove571), (target7351, maskMove1132)] (by decide +kernel)

def representative7409 : Rep :=
  mkMark 66 224 mark66 mark224 template332 [(target7079, maskMove571), (target7330, maskMove1132)] (by decide +kernel)

def representative7410 : Rep :=
  mkMark 66 225 mark66 mark225 template332 [(target7080, maskMove571), (target7336, maskMove1133)] (by decide +kernel)

def representative7411 : Rep :=
  mkMark 66 226 mark66 mark226 template332 [(target7078, maskMove571), (target7330, maskMove1133)] (by decide +kernel)

def representative7412 : Rep :=
  mkMark 66 227 mark66 mark227 template332 [(target7081, maskMove571), (target7341, maskMove1132)] (by decide +kernel)

def representative7413 : Rep :=
  mkMark 67 67 mark67 mark67 template311 [(target2101, maskMove206), (target4007, maskMove772)] (by decide +kernel)

def representative7414 : Rep :=
  mkMark 67 68 mark67 mark68 template311 [(target2106, maskMove206), (target4011, maskMove772)] (by decide +kernel)

def representative7415 : Rep :=
  mkMark 67 69 mark67 mark69 template311 [(target2103, maskMove206), (target4010, maskMove772)] (by decide +kernel)

def representative7416 : Rep :=
  mkMark 67 70 mark67 mark70 template311 [(target2105, maskMove206), (target4013, maskMove772)] (by decide +kernel)

def representative7417 : Rep :=
  mkMark 67 71 mark67 mark71 template312 [(target2583, maskMove209), (target4231, maskMove776)] (by decide +kernel)

def representative7418 : Rep :=
  mkMark 67 72 mark67 mark72 template312 [(target2584, maskMove209), (target4232, maskMove776)] (by decide +kernel)

def representative7419 : Rep :=
  mkMark 67 73 mark67 mark73 template312 [(target2587, maskMove209), (target4234, maskMove776)] (by decide +kernel)

def representative7420 : Rep :=
  mkMark 67 74 mark67 mark74 template312 [(target2585, maskMove209), (target4233, maskMove776)] (by decide +kernel)

def representative7421 : Rep :=
  mkMark 67 75 mark67 mark75 template312 [(target2586, maskMove209), (target4233, maskMove777)] (by decide +kernel)

def representative7422 : Rep :=
  mkMark 67 76 mark67 mark76 template312 [(target2588, maskMove209), (target4235, maskMove776)] (by decide +kernel)

def representative7423 : Rep :=
  mkMark 67 77 mark67 mark77 template313 [(target2643, maskMove212), (target4267, maskMove779)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7392, representative7393, representative7394, representative7395, representative7396, representative7397, representative7398, representative7399, representative7400, representative7401, representative7402, representative7403, representative7404, representative7405, representative7406, representative7407, representative7408, representative7409, representative7410, representative7411, representative7412, representative7413, representative7414, representative7415, representative7416, representative7417, representative7418, representative7419, representative7420, representative7421, representative7422, representative7423]

end Representatives7392

end EN.Certificate.ReplayFlagActions.Block325
