module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets23
public import EN.Certificate.ReplayFlagActions.Block313.Targets24
public import EN.Certificate.ReplayFlagActions.Block313.Targets25
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0010
public import EN.Certificate.ReplayFlagActions.Block313.Targets26
public import EN.Certificate.ReplayFlagActions.Block313.Targets27
public import EN.Certificate.ReplayFlagActions.Block313.Targets28
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives6208

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6208 : Rep :=
  mkMark 54 72 mark54 mark72 template332 [(target5692, maskMove210), (target6027, maskMove855)] (by decide +kernel)

def representative6209 : Rep :=
  mkMark 54 73 mark54 mark73 template332 [(target5698, maskMove210), (target6032, maskMove855)] (by decide +kernel)

def representative6210 : Rep :=
  mkMark 54 74 mark54 mark74 template332 [(target5710, maskMove210), (target6042, maskMove855)] (by decide +kernel)

def representative6211 : Rep :=
  mkMark 54 75 mark54 mark75 template332 [(target5703, maskMove210), (target6037, maskMove855)] (by decide +kernel)

def representative6212 : Rep :=
  mkMark 54 76 mark54 mark76 template332 [(target5707, maskMove210), (target6040, maskMove855)] (by decide +kernel)

def representative6213 : Rep :=
  mkMark 54 77 mark54 mark77 template333 [(target5731, maskMove213), (target6057, maskMove858)] (by decide +kernel)

def representative6214 : Rep :=
  mkMark 54 78 mark54 mark78 template333 [(target5746, maskMove213), (target6064, maskMove858)] (by decide +kernel)

def representative6215 : Rep :=
  mkMark 54 79 mark54 mark79 template333 [(target5752, maskMove213), (target6069, maskMove858)] (by decide +kernel)

def representative6216 : Rep :=
  mkMark 54 80 mark54 mark80 template333 [(target5722, maskMove213), (target6048, maskMove858)] (by decide +kernel)

def representative6217 : Rep :=
  mkMark 54 81 mark54 mark81 template333 [(target5762, maskMove213), (target6076, maskMove858)] (by decide +kernel)

def representative6218 : Rep :=
  mkMark 54 82 mark54 mark82 template333 [(target5756, maskMove213), (target6071, maskMove858)] (by decide +kernel)

def representative6219 : Rep :=
  mkMark 54 83 mark54 mark83 template333 [(target5759, maskMove213), (target6074, maskMove858)] (by decide +kernel)

def representative6220 : Rep :=
  mkMark 54 84 mark54 mark84 template334 [(target5775, maskMove244), (target6156, maskMove888)] (by decide +kernel)

def representative6221 : Rep :=
  mkMark 54 85 mark54 mark85 template334 [(target5781, maskMove244), (target6164, maskMove888)] (by decide +kernel)

def representative6222 : Rep :=
  mkMark 54 86 mark54 mark86 template334 [(target5786, maskMove244), (target6171, maskMove888)] (by decide +kernel)

def representative6223 : Rep :=
  mkMark 54 87 mark54 mark87 template334 [(target5795, maskMove244), (target6189, maskMove888)] (by decide +kernel)

def representative6224 : Rep :=
  mkMark 54 88 mark54 mark88 template334 [(target5789, maskMove244), (target6180, maskMove888)] (by decide +kernel)

def representative6225 : Rep :=
  mkMark 54 89 mark54 mark89 template334 [(target5792, maskMove244), (target6184, maskMove888)] (by decide +kernel)

def representative6226 : Rep :=
  mkMark 54 90 mark54 mark90 template335 [(target5809, maskMove247), (target6215, maskMove891)] (by decide +kernel)

def representative6227 : Rep :=
  mkMark 54 91 mark54 mark91 template335 [(target5815, maskMove247), (target6223, maskMove891)] (by decide +kernel)

def representative6228 : Rep :=
  mkMark 54 92 mark54 mark92 template335 [(target5820, maskMove247), (target6230, maskMove891)] (by decide +kernel)

def representative6229 : Rep :=
  mkMark 54 93 mark54 mark93 template335 [(target5800, maskMove247), (target6196, maskMove891)] (by decide +kernel)

def representative6230 : Rep :=
  mkMark 54 94 mark54 mark94 template335 [(target5827, maskMove247), (target6244, maskMove891)] (by decide +kernel)

def representative6231 : Rep :=
  mkMark 54 95 mark54 mark95 template335 [(target5822, maskMove247), (target6236, maskMove891)] (by decide +kernel)

def representative6232 : Rep :=
  mkMark 54 96 mark54 mark96 template335 [(target5824, maskMove247), (target6239, maskMove891)] (by decide +kernel)

def representative6233 : Rep :=
  mkMark 54 97 mark54 mark97 template336 [(target6147, maskMove255), (target6349, maskMove900)] (by decide +kernel)

def representative6234 : Rep :=
  mkMark 54 98 mark54 mark98 template336 [(target6164, maskMove255), (target6357, maskMove900)] (by decide +kernel)

def representative6235 : Rep :=
  mkMark 54 99 mark54 mark99 template336 [(target6171, maskMove255), (target6363, maskMove900)] (by decide +kernel)

def representative6236 : Rep :=
  mkMark 54 100 mark54 mark100 template336 [(target6187, maskMove255), (target6372, maskMove900)] (by decide +kernel)

def representative6237 : Rep :=
  mkMark 54 101 mark54 mark101 template336 [(target6176, maskMove255), (target6365, maskMove900)] (by decide +kernel)

def representative6238 : Rep :=
  mkMark 54 102 mark54 mark102 template336 [(target6180, maskMove255), (target6368, maskMove900)] (by decide +kernel)

def representative6239 : Rep :=
  mkMark 54 103 mark54 mark103 template336 [(target6184, maskMove255), (target6370, maskMove900)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6208, representative6209, representative6210, representative6211, representative6212, representative6213, representative6214, representative6215, representative6216, representative6217, representative6218, representative6219, representative6220, representative6221, representative6222, representative6223, representative6224, representative6225, representative6226, representative6227, representative6228, representative6229, representative6230, representative6231, representative6232, representative6233, representative6234, representative6235, representative6236, representative6237, representative6238, representative6239]

end Representatives6208

namespace Representatives6240

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6240 : Rep :=
  mkMark 54 104 mark54 mark104 template337 [(target6206, maskMove257), (target6388, maskMove904)] (by decide +kernel)

def representative6241 : Rep :=
  mkMark 54 105 mark54 mark105 template337 [(target6223, maskMove257), (target6396, maskMove904)] (by decide +kernel)

def representative6242 : Rep :=
  mkMark 54 106 mark54 mark106 template337 [(target6230, maskMove257), (target6402, maskMove904)] (by decide +kernel)

def representative6243 : Rep :=
  mkMark 54 107 mark54 mark107 template337 [(target6196, maskMove257), (target6378, maskMove904)] (by decide +kernel)

def representative6244 : Rep :=
  mkMark 54 108 mark54 mark108 template337 [(target6242, maskMove257), (target6411, maskMove904)] (by decide +kernel)

def representative6245 : Rep :=
  mkMark 54 109 mark54 mark109 template337 [(target6233, maskMove257), (target6404, maskMove904)] (by decide +kernel)

def representative6246 : Rep :=
  mkMark 54 110 mark54 mark110 template337 [(target6236, maskMove257), (target6407, maskMove904)] (by decide +kernel)

def representative6247 : Rep :=
  mkMark 54 111 mark54 mark111 template337 [(target6239, maskMove257), (target6409, maskMove904)] (by decide +kernel)

def representative6248 : Rep :=
  mkMark 54 168 mark54 mark168 template338 [(target6454, maskMove483), (target6576, maskMove1127)] (by decide +kernel)

def representative6249 : Rep :=
  mkMark 54 169 mark54 mark169 template338 [(target6461, maskMove483), (target6584, maskMove1127)] (by decide +kernel)

def representative6250 : Rep :=
  mkMark 54 171 mark54 mark171 template338 [(target6465, maskMove483), (target6599, maskMove1127)] (by decide +kernel)

def representative6251 : Rep :=
  mkMark 54 172 mark54 mark172 template338 [(target6463, maskMove483), (target6594, maskMove1127)] (by decide +kernel)

def representative6252 : Rep :=
  mkMark 54 174 mark54 mark174 template339 [(target6476, maskMove487), (target6623, maskMove1130)] (by decide +kernel)

def representative6253 : Rep :=
  mkMark 54 175 mark54 mark175 template339 [(target6483, maskMove487), (target6631, maskMove1130)] (by decide +kernel)

def representative6254 : Rep :=
  mkMark 54 177 mark54 mark177 template339 [(target6470, maskMove487), (target6608, maskMove1130)] (by decide +kernel)

def representative6255 : Rep :=
  mkMark 54 178 mark54 mark178 template339 [(target6487, maskMove487), (target6646, maskMove1130)] (by decide +kernel)

def representative6256 : Rep :=
  mkMark 54 179 mark54 mark179 template339 [(target6485, maskMove487), (target6641, maskMove1130)] (by decide +kernel)

def representative6257 : Rep :=
  mkMark 54 181 mark54 mark181 template340 [(target6569, maskMove499), (target6768, maskMove1145)] (by decide +kernel)

def representative6258 : Rep :=
  mkMark 54 182 mark54 mark182 template340 [(target6584, maskMove499), (target6775, maskMove1145)] (by decide +kernel)

def representative6259 : Rep :=
  mkMark 54 184 mark54 mark184 template340 [(target6598, maskMove499), (target6777, maskMove1145)] (by decide +kernel)

def representative6260 : Rep :=
  mkMark 54 185 mark54 mark185 template340 [(target6589, maskMove499), (target6768, maskMove1147)] (by decide +kernel)

def representative6261 : Rep :=
  mkMark 54 186 mark54 mark186 template340 [(target6594, maskMove499), (target6775, maskMove1147)] (by decide +kernel)

def representative6262 : Rep :=
  mkMark 54 188 mark54 mark188 template341 [(target6616, maskMove504), (target6790, maskMove1151)] (by decide +kernel)

def representative6263 : Rep :=
  mkMark 54 189 mark54 mark189 template341 [(target6631, maskMove504), (target6797, maskMove1151)] (by decide +kernel)

def representative6264 : Rep :=
  mkMark 54 191 mark54 mark191 template341 [(target6608, maskMove504), (target6782, maskMove1151)] (by decide +kernel)

def representative6265 : Rep :=
  mkMark 54 192 mark54 mark192 template341 [(target6645, maskMove504), (target6799, maskMove1151)] (by decide +kernel)

def representative6266 : Rep :=
  mkMark 54 193 mark54 mark193 template341 [(target6636, maskMove504), (target6790, maskMove1153)] (by decide +kernel)

def representative6267 : Rep :=
  mkMark 54 194 mark54 mark194 template341 [(target6641, maskMove504), (target6797, maskMove1153)] (by decide +kernel)

def representative6268 : Rep :=
  mkMark 54 196 mark54 mark196 template342 [(target6657, maskMove533), (target6816, maskMove1208)] (by decide +kernel)

def representative6269 : Rep :=
  mkMark 54 197 mark54 mark197 template342 [(target6664, maskMove533), (target6823, maskMove1208)] (by decide +kernel)

def representative6270 : Rep :=
  mkMark 54 199 mark54 mark199 template342 [(target6675, maskMove533), (target6827, maskMove1209)] (by decide +kernel)

def representative6271 : Rep :=
  mkMark 54 200 mark54 mark200 template342 [(target6668, maskMove533), (target6815, maskMove1209)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6240, representative6241, representative6242, representative6243, representative6244, representative6245, representative6246, representative6247, representative6248, representative6249, representative6250, representative6251, representative6252, representative6253, representative6254, representative6255, representative6256, representative6257, representative6258, representative6259, representative6260, representative6261, representative6262, representative6263, representative6264, representative6265, representative6266, representative6267, representative6268, representative6269, representative6270, representative6271]

end Representatives6240

end EN.Certificate.ReplayFlagActions.Block313
