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

namespace Representatives13440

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

def representative13440 : Rep :=
  mkMark 182 224 mark182 mark224 template539 [(target13437, maskMove726), (target13477, maskMove1397)] (by decide +kernel)

def representative13441 : Rep :=
  mkMark 182 225 mark182 mark225 template539 [(target13442, maskMove726), (target13480, maskMove1397)] (by decide +kernel)

def representative13442 : Rep :=
  mkMark 182 226 mark182 mark226 template539 [(target13447, maskMove726), (target13483, maskMove1397)] (by decide +kernel)

def representative13443 : Rep :=
  mkMark 182 227 mark182 mark227 template539 [(target13448, maskMove727), (target13484, maskMove1398)] (by decide +kernel)

def representative13444 : Rep :=
  mkMark 184 184 mark184 mark184 template534 [(target5221, maskMove669), (target11154, maskMove1348)] (by decide +kernel)

def representative13445 : Rep :=
  mkMark 184 185 mark184 mark185 template534 [(target5218, maskMove671), (target11144, maskMove1349)] (by decide +kernel)

def representative13446 : Rep :=
  mkMark 184 186 mark184 mark186 template534 [(target5222, maskMove671), (target11155, maskMove1349)] (by decide +kernel)

def representative13447 : Rep :=
  mkMark 184 188 mark184 mark188 template535 [(target11144, maskMove674), (target13324, maskMove1351)] (by decide +kernel)

def representative13448 : Rep :=
  mkMark 184 189 mark184 mark189 template535 [(target11155, maskMove674), (target13329, maskMove1351)] (by decide +kernel)

def representative13449 : Rep :=
  mkMark 184 191 mark184 mark191 template535 [(target11157, maskMove674), (target13308, maskMove1351)] (by decide +kernel)

def representative13450 : Rep :=
  mkMark 184 192 mark184 mark192 template535 [(target11154, maskMove674), (target13330, maskMove1351)] (by decide +kernel)

def representative13451 : Rep :=
  mkMark 184 193 mark184 mark193 template535 [(target11144, maskMove676), (target13313, maskMove1351)] (by decide +kernel)

def representative13452 : Rep :=
  mkMark 184 194 mark184 mark194 template535 [(target11155, maskMove676), (target13319, maskMove1351)] (by decide +kernel)

def representative13453 : Rep :=
  mkMark 184 196 mark184 mark196 template536 [(target13332, maskMove696), (target13380, maskMove1373)] (by decide +kernel)

def representative13454 : Rep :=
  mkMark 184 197 mark184 mark197 template536 [(target13334, maskMove696), (target13383, maskMove1373)] (by decide +kernel)

def representative13455 : Rep :=
  mkMark 184 199 mark184 mark199 template536 [(target13331, maskMove696), (target13384, maskMove1373)] (by decide +kernel)

def representative13456 : Rep :=
  mkMark 184 200 mark184 mark200 template536 [(target13335, maskMove692), (target13357, maskMove1373)] (by decide +kernel)

def representative13457 : Rep :=
  mkMark 184 201 mark184 mark201 template536 [(target13333, maskMove696), (target13366, maskMove1373)] (by decide +kernel)

def representative13458 : Rep :=
  mkMark 184 203 mark184 mark203 template537 [(target13371, maskMove703), (target13408, maskMove1377)] (by decide +kernel)

def representative13459 : Rep :=
  mkMark 184 204 mark184 mark204 template537 [(target13377, maskMove703), (target13413, maskMove1377)] (by decide +kernel)

def representative13460 : Rep :=
  mkMark 184 206 mark184 mark206 template537 [(target13350, maskMove703), (target13392, maskMove1377)] (by decide +kernel)

def representative13461 : Rep :=
  mkMark 184 207 mark184 mark207 template537 [(target13384, maskMove703), (target13414, maskMove1377)] (by decide +kernel)

def representative13462 : Rep :=
  mkMark 184 208 mark184 mark208 template537 [(target13357, maskMove703), (target13397, maskMove1377)] (by decide +kernel)

def representative13463 : Rep :=
  mkMark 184 209 mark184 mark209 template537 [(target13366, maskMove703), (target13403, maskMove1377)] (by decide +kernel)

def representative13464 : Rep :=
  mkMark 184 211 mark184 mark211 template538 [(target13419, maskMove719), (target13466, maskMove1393)] (by decide +kernel)

def representative13465 : Rep :=
  mkMark 184 212 mark184 mark212 template538 [(target13421, maskMove719), (target13469, maskMove1393)] (by decide +kernel)

def representative13466 : Rep :=
  mkMark 184 214 mark184 mark214 template538 [(target13418, maskMove719), (target13470, maskMove1393)] (by decide +kernel)

def representative13467 : Rep :=
  mkMark 184 215 mark184 mark215 template538 [(target13415, maskMove719), (target13440, maskMove1393)] (by decide +kernel)

def representative13468 : Rep :=
  mkMark 184 216 mark184 mark216 template538 [(target13422, maskMove715), (target13445, maskMove1393)] (by decide +kernel)

def representative13469 : Rep :=
  mkMark 184 217 mark184 mark217 template538 [(target13420, maskMove719), (target13452, maskMove1393)] (by decide +kernel)

def representative13470 : Rep :=
  mkMark 184 219 mark184 mark219 template539 [(target13457, maskMove726), (target13490, maskMove1397)] (by decide +kernel)

def representative13471 : Rep :=
  mkMark 184 220 mark184 mark220 template539 [(target13463, maskMove726), (target13495, maskMove1397)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13440, representative13441, representative13442, representative13443, representative13444, representative13445, representative13446, representative13447, representative13448, representative13449, representative13450, representative13451, representative13452, representative13453, representative13454, representative13455, representative13456, representative13457, representative13458, representative13459, representative13460, representative13461, representative13462, representative13463, representative13464, representative13465, representative13466, representative13467, representative13468, representative13469, representative13470, representative13471]

end Representatives13440

namespace Representatives13472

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

def representative13472 : Rep :=
  mkMark 184 222 mark184 mark222 template539 [(target13435, maskMove726), (target13475, maskMove1397)] (by decide +kernel)

def representative13473 : Rep :=
  mkMark 184 223 mark184 mark223 template539 [(target13470, maskMove726), (target13496, maskMove1397)] (by decide +kernel)

def representative13474 : Rep :=
  mkMark 184 224 mark184 mark224 template539 [(target13440, maskMove726), (target13478, maskMove1397)] (by decide +kernel)

def representative13475 : Rep :=
  mkMark 184 225 mark184 mark225 template539 [(target13445, maskMove726), (target13481, maskMove1397)] (by decide +kernel)

def representative13476 : Rep :=
  mkMark 184 226 mark184 mark226 template539 [(target13452, maskMove726), (target13485, maskMove1397)] (by decide +kernel)

def representative13477 : Rep :=
  mkMark 185 185 mark185 mark185 template534 [(target5217, maskMove673), (target11142, maskMove1348)] (by decide +kernel)

def representative13478 : Rep :=
  mkMark 185 186 mark185 mark186 template534 [(target5220, maskMove672), (target11146, maskMove1348)] (by decide +kernel)

def representative13479 : Rep :=
  mkMark 185 188 mark185 mark188 template535 [(target11143, maskMove674), (target13322, maskMove1351)] (by decide +kernel)

def representative13480 : Rep :=
  mkMark 185 189 mark185 mark189 template535 [(target11151, maskMove674), (target13323, maskMove1353)] (by decide +kernel)

def representative13481 : Rep :=
  mkMark 185 191 mark185 mark191 template535 [(target11153, maskMove674), (target13306, maskMove1351)] (by decide +kernel)

def representative13482 : Rep :=
  mkMark 185 192 mark185 mark192 template535 [(target11150, maskMove674), (target13324, maskMove1353)] (by decide +kernel)

def representative13483 : Rep :=
  mkMark 185 193 mark185 mark193 template535 [(target11143, maskMove676), (target13311, maskMove1353)] (by decide +kernel)

def representative13484 : Rep :=
  mkMark 185 194 mark185 mark194 template535 [(target11151, maskMove676), (target13316, maskMove1353)] (by decide +kernel)

def representative13485 : Rep :=
  mkMark 185 196 mark185 mark196 template536 [(target13337, maskMove696), (target13369, maskMove1373)] (by decide +kernel)

def representative13486 : Rep :=
  mkMark 185 197 mark185 mark197 template536 [(target13340, maskMove697), (target13370, maskMove1373)] (by decide +kernel)

def representative13487 : Rep :=
  mkMark 185 199 mark185 mark199 template536 [(target13332, maskMove698), (target13371, maskMove1373)] (by decide +kernel)

def representative13488 : Rep :=
  mkMark 185 200 mark185 mark200 template536 [(target13333, maskMove694), (target13353, maskMove1373)] (by decide +kernel)

def representative13489 : Rep :=
  mkMark 185 201 mark185 mark201 template536 [(target13338, maskMove694), (target13360, maskMove1373)] (by decide +kernel)

def representative13490 : Rep :=
  mkMark 185 203 mark185 mark203 template537 [(target13369, maskMove703), (target13406, maskMove1377)] (by decide +kernel)

def representative13491 : Rep :=
  mkMark 185 204 mark185 mark204 template537 [(target13374, maskMove703), (target13407, maskMove1379)] (by decide +kernel)

def representative13492 : Rep :=
  mkMark 185 206 mark185 mark206 template537 [(target13348, maskMove703), (target13390, maskMove1377)] (by decide +kernel)

def representative13493 : Rep :=
  mkMark 185 207 mark185 mark207 template537 [(target13380, maskMove703), (target13408, maskMove1379)] (by decide +kernel)

def representative13494 : Rep :=
  mkMark 185 208 mark185 mark208 template537 [(target13355, maskMove703), (target13395, maskMove1379)] (by decide +kernel)

def representative13495 : Rep :=
  mkMark 185 209 mark185 mark209 template537 [(target13363, maskMove703), (target13400, maskMove1379)] (by decide +kernel)

def representative13496 : Rep :=
  mkMark 185 211 mark185 mark211 template538 [(target13424, maskMove719), (target13455, maskMove1393)] (by decide +kernel)

def representative13497 : Rep :=
  mkMark 185 212 mark185 mark212 template538 [(target13427, maskMove720), (target13456, maskMove1393)] (by decide +kernel)

def representative13498 : Rep :=
  mkMark 185 214 mark185 mark214 template538 [(target13419, maskMove721), (target13457, maskMove1393)] (by decide +kernel)

def representative13499 : Rep :=
  mkMark 185 215 mark185 mark215 template538 [(target13416, maskMove721), (target13436, maskMove1393)] (by decide +kernel)

def representative13500 : Rep :=
  mkMark 185 216 mark185 mark216 template538 [(target13420, maskMove717), (target13441, maskMove1393)] (by decide +kernel)

def representative13501 : Rep :=
  mkMark 185 217 mark185 mark217 template538 [(target13425, maskMove717), (target13446, maskMove1393)] (by decide +kernel)

def representative13502 : Rep :=
  mkMark 185 219 mark185 mark219 template539 [(target13455, maskMove726), (target13488, maskMove1397)] (by decide +kernel)

def representative13503 : Rep :=
  mkMark 185 220 mark185 mark220 template539 [(target13460, maskMove726), (target13489, maskMove1399)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13472, representative13473, representative13474, representative13475, representative13476, representative13477, representative13478, representative13479, representative13480, representative13481, representative13482, representative13483, representative13484, representative13485, representative13486, representative13487, representative13488, representative13489, representative13490, representative13491, representative13492, representative13493, representative13494, representative13495, representative13496, representative13497, representative13498, representative13499, representative13500, representative13501, representative13502, representative13503]

end Representatives13472

end EN.Certificate.ReplayFlagActions.Block313
