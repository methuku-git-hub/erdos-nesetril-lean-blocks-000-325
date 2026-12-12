module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets21
public import EN.Certificate.ReplayFlagActions.Block313.Targets42
public import EN.Certificate.ReplayFlagActions.Block313.Targets49
public import EN.Certificate.ReplayFlagActions.Block313.Targets50
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0016

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives13376

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0016

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative13376 : Rep :=
  mkMark 181 199 mark181 mark199 template536 [(target13332, maskMove696), (target13380, maskMove1373)] (by decide +kernel)

def representative13377 : Rep :=
  mkMark 181 200 mark181 mark200 template536 [(target13333, maskMove692), (target13355, maskMove1373)] (by decide +kernel)

def representative13378 : Rep :=
  mkMark 181 201 mark181 mark201 template536 [(target13338, maskMove692), (target13363, maskMove1373)] (by decide +kernel)

def representative13379 : Rep :=
  mkMark 181 203 mark181 mark203 template537 [(target13367, maskMove703), (target13404, maskMove1377)] (by decide +kernel)

def representative13380 : Rep :=
  mkMark 181 204 mark181 mark204 template537 [(target13368, maskMove703), (target13405, maskMove1377)] (by decide +kernel)

def representative13381 : Rep :=
  mkMark 181 206 mark181 mark206 template537 [(target13346, maskMove703), (target13388, maskMove1377)] (by decide +kernel)

def representative13382 : Rep :=
  mkMark 181 207 mark181 mark207 template537 [(target13371, maskMove703), (target13408, maskMove1377)] (by decide +kernel)

def representative13383 : Rep :=
  mkMark 181 208 mark181 mark208 template537 [(target13353, maskMove703), (target13395, maskMove1377)] (by decide +kernel)

def representative13384 : Rep :=
  mkMark 181 209 mark181 mark209 template537 [(target13360, maskMove703), (target13400, maskMove1377)] (by decide +kernel)

def representative13385 : Rep :=
  mkMark 181 211 mark181 mark211 template538 [(target13423, maskMove719), (target13464, maskMove1393)] (by decide +kernel)

def representative13386 : Rep :=
  mkMark 181 212 mark181 mark212 template538 [(target13426, maskMove719), (target13465, maskMove1393)] (by decide +kernel)

def representative13387 : Rep :=
  mkMark 181 214 mark181 mark214 template538 [(target13419, maskMove719), (target13466, maskMove1393)] (by decide +kernel)

def representative13388 : Rep :=
  mkMark 181 215 mark181 mark215 template538 [(target13416, maskMove719), (target13438, maskMove1393)] (by decide +kernel)

def representative13389 : Rep :=
  mkMark 181 216 mark181 mark216 template538 [(target13420, maskMove715), (target13443, maskMove1393)] (by decide +kernel)

def representative13390 : Rep :=
  mkMark 181 217 mark181 mark217 template538 [(target13425, maskMove715), (target13449, maskMove1393)] (by decide +kernel)

def representative13391 : Rep :=
  mkMark 181 219 mark181 mark219 template539 [(target13453, maskMove726), (target13486, maskMove1397)] (by decide +kernel)

def representative13392 : Rep :=
  mkMark 181 220 mark181 mark220 template539 [(target13454, maskMove726), (target13487, maskMove1397)] (by decide +kernel)

def representative13393 : Rep :=
  mkMark 181 222 mark181 mark222 template539 [(target13431, maskMove726), (target13471, maskMove1397)] (by decide +kernel)

def representative13394 : Rep :=
  mkMark 181 223 mark181 mark223 template539 [(target13457, maskMove726), (target13490, maskMove1397)] (by decide +kernel)

def representative13395 : Rep :=
  mkMark 181 224 mark181 mark224 template539 [(target13436, maskMove726), (target13476, maskMove1397)] (by decide +kernel)

def representative13396 : Rep :=
  mkMark 181 225 mark181 mark225 template539 [(target13441, maskMove726), (target13479, maskMove1397)] (by decide +kernel)

def representative13397 : Rep :=
  mkMark 181 226 mark181 mark226 template539 [(target13446, maskMove726), (target13482, maskMove1397)] (by decide +kernel)

def representative13398 : Rep :=
  mkMark 182 182 mark182 mark182 template534 [(target5223, maskMove669), (target11165, maskMove1348)] (by decide +kernel)

def representative13399 : Rep :=
  mkMark 182 183 mark182 mark183 template534 [(target5225, maskMove669), (target11166, maskMove1348)] (by decide +kernel)

def representative13400 : Rep :=
  mkMark 182 184 mark182 mark184 template534 [(target5222, maskMove669), (target11156, maskMove1348)] (by decide +kernel)

def representative13401 : Rep :=
  mkMark 182 185 mark182 mark185 template534 [(target5220, maskMove671), (target11147, maskMove1349)] (by decide +kernel)

def representative13402 : Rep :=
  mkMark 182 186 mark182 mark186 template534 [(target5224, maskMove670), (target11160, maskMove1349)] (by decide +kernel)

def representative13403 : Rep :=
  mkMark 182 187 mark182 mark187 template534 [(target5226, maskMove670), (target11163, maskMove1350)] (by decide +kernel)

def representative13404 : Rep :=
  mkMark 182 188 mark182 mark188 template535 [(target11145, maskMove674), (target13321, maskMove1351)] (by decide +kernel)

def representative13405 : Rep :=
  mkMark 182 189 mark182 mark189 template535 [(target11158, maskMove674), (target13325, maskMove1351)] (by decide +kernel)

def representative13406 : Rep :=
  mkMark 182 190 mark182 mark190 template535 [(target11161, maskMove674), (target13326, maskMove1351)] (by decide +kernel)

def representative13407 : Rep :=
  mkMark 182 191 mark182 mark191 template535 [(target11164, maskMove674), (target13305, maskMove1351)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13376, representative13377, representative13378, representative13379, representative13380, representative13381, representative13382, representative13383, representative13384, representative13385, representative13386, representative13387, representative13388, representative13389, representative13390, representative13391, representative13392, representative13393, representative13394, representative13395, representative13396, representative13397, representative13398, representative13399, representative13400, representative13401, representative13402, representative13403, representative13404, representative13405, representative13406, representative13407]

end Representatives13376

namespace Representatives13408

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0016

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative13408 : Rep :=
  mkMark 182 192 mark182 mark192 template535 [(target11155, maskMove674), (target13329, maskMove1351)] (by decide +kernel)

def representative13409 : Rep :=
  mkMark 182 193 mark182 mark193 template535 [(target11146, maskMove676), (target13312, maskMove1351)] (by decide +kernel)

def representative13410 : Rep :=
  mkMark 182 194 mark182 mark194 template535 [(target11159, maskMove674), (target13317, maskMove1351)] (by decide +kernel)

def representative13411 : Rep :=
  mkMark 182 195 mark182 mark195 template535 [(target11162, maskMove674), (target13318, maskMove1352)] (by decide +kernel)

def representative13412 : Rep :=
  mkMark 182 196 mark182 mark196 template536 [(target13339, maskMove696), (target13379, maskMove1373)] (by decide +kernel)

def representative13413 : Rep :=
  mkMark 182 197 mark182 mark197 template536 [(target13341, maskMove692), (target13381, maskMove1373)] (by decide +kernel)

def representative13414 : Rep :=
  mkMark 182 198 mark182 mark198 template536 [(target13342, maskMove692), (target13382, maskMove1373)] (by decide +kernel)

def representative13415 : Rep :=
  mkMark 182 199 mark182 mark199 template536 [(target13334, maskMove696), (target13383, maskMove1373)] (by decide +kernel)

def representative13416 : Rep :=
  mkMark 182 200 mark182 mark200 template536 [(target13334, maskMove692), (target13356, maskMove1373)] (by decide +kernel)

def representative13417 : Rep :=
  mkMark 182 201 mark182 mark201 template536 [(target13339, maskMove692), (target13364, maskMove1373)] (by decide +kernel)

def representative13418 : Rep :=
  mkMark 182 202 mark182 mark202 template536 [(target13340, maskMove693), (target13365, maskMove1374)] (by decide +kernel)

def representative13419 : Rep :=
  mkMark 182 203 mark182 mark203 template537 [(target13368, maskMove703), (target13405, maskMove1377)] (by decide +kernel)

def representative13420 : Rep :=
  mkMark 182 204 mark182 mark204 template537 [(target13372, maskMove703), (target13409, maskMove1377)] (by decide +kernel)

def representative13421 : Rep :=
  mkMark 182 205 mark182 mark205 template537 [(target13373, maskMove703), (target13410, maskMove1377)] (by decide +kernel)

def representative13422 : Rep :=
  mkMark 182 206 mark182 mark206 template537 [(target13347, maskMove703), (target13389, maskMove1377)] (by decide +kernel)

def representative13423 : Rep :=
  mkMark 182 207 mark182 mark207 template537 [(target13377, maskMove703), (target13413, maskMove1377)] (by decide +kernel)

def representative13424 : Rep :=
  mkMark 182 208 mark182 mark208 template537 [(target13354, maskMove703), (target13396, maskMove1377)] (by decide +kernel)

def representative13425 : Rep :=
  mkMark 182 209 mark182 mark209 template537 [(target13361, maskMove703), (target13401, maskMove1377)] (by decide +kernel)

def representative13426 : Rep :=
  mkMark 182 210 mark182 mark210 template537 [(target13362, maskMove704), (target13402, maskMove1378)] (by decide +kernel)

def representative13427 : Rep :=
  mkMark 182 211 mark182 mark211 template538 [(target13426, maskMove719), (target13465, maskMove1393)] (by decide +kernel)

def representative13428 : Rep :=
  mkMark 182 212 mark182 mark212 template538 [(target13428, maskMove715), (target13467, maskMove1393)] (by decide +kernel)

def representative13429 : Rep :=
  mkMark 182 213 mark182 mark213 template538 [(target13429, maskMove715), (target13468, maskMove1393)] (by decide +kernel)

def representative13430 : Rep :=
  mkMark 182 214 mark182 mark214 template538 [(target13421, maskMove719), (target13469, maskMove1393)] (by decide +kernel)

def representative13431 : Rep :=
  mkMark 182 215 mark182 mark215 template538 [(target13417, maskMove715), (target13439, maskMove1393)] (by decide +kernel)

def representative13432 : Rep :=
  mkMark 182 216 mark182 mark216 template538 [(target13421, maskMove715), (target13444, maskMove1393)] (by decide +kernel)

def representative13433 : Rep :=
  mkMark 182 217 mark182 mark217 template538 [(target13426, maskMove715), (target13450, maskMove1393)] (by decide +kernel)

def representative13434 : Rep :=
  mkMark 182 218 mark182 mark218 template538 [(target13427, maskMove716), (target13451, maskMove1394)] (by decide +kernel)

def representative13435 : Rep :=
  mkMark 182 219 mark182 mark219 template539 [(target13454, maskMove726), (target13487, maskMove1397)] (by decide +kernel)

def representative13436 : Rep :=
  mkMark 182 220 mark182 mark220 template539 [(target13458, maskMove726), (target13491, maskMove1397)] (by decide +kernel)

def representative13437 : Rep :=
  mkMark 182 221 mark182 mark221 template539 [(target13459, maskMove726), (target13492, maskMove1397)] (by decide +kernel)

def representative13438 : Rep :=
  mkMark 182 222 mark182 mark222 template539 [(target13432, maskMove726), (target13472, maskMove1397)] (by decide +kernel)

def representative13439 : Rep :=
  mkMark 182 223 mark182 mark223 template539 [(target13463, maskMove726), (target13495, maskMove1397)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13408, representative13409, representative13410, representative13411, representative13412, representative13413, representative13414, representative13415, representative13416, representative13417, representative13418, representative13419, representative13420, representative13421, representative13422, representative13423, representative13424, representative13425, representative13426, representative13427, representative13428, representative13429, representative13430, representative13431, representative13432, representative13433, representative13434, representative13435, representative13436, representative13437, representative13438, representative13439]

end Representatives13408

end EN.Certificate.ReplayFlagActions.Block313
