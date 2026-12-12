module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets00
public import EN.Certificate.ReplayFlagActions.Block313.Targets11
public import EN.Certificate.ReplayFlagActions.Block313.Targets21
public import EN.Certificate.ReplayFlagActions.Block313.Targets22
public import EN.Certificate.ReplayFlagActions.Block313.Targets23
public import EN.Certificate.ReplayFlagActions.Block313.Targets27
public import EN.Certificate.ReplayFlagActions.Block313.Targets28
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0010
public import EN.Certificate.ReplayFlagActions.Block313.Targets24
public import EN.Certificate.ReplayFlagActions.Block313.Targets25
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives6272

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6272 : Rep :=
  mkMark 54 201 mark54 mark201 template342 [(target6672, maskMove533), (target6822, maskMove1209)] (by decide +kernel)

def representative6273 : Rep :=
  mkMark 54 203 mark54 mark203 template343 [(target6689, maskMove537), (target6848, maskMove1213)] (by decide +kernel)

def representative6274 : Rep :=
  mkMark 54 204 mark54 mark204 template343 [(target6696, maskMove537), (target6855, maskMove1213)] (by decide +kernel)

def representative6275 : Rep :=
  mkMark 54 206 mark54 mark206 template343 [(target6681, maskMove537), (target6832, maskMove1214)] (by decide +kernel)

def representative6276 : Rep :=
  mkMark 54 207 mark54 mark207 template343 [(target6707, maskMove537), (target6859, maskMove1214)] (by decide +kernel)

def representative6277 : Rep :=
  mkMark 54 208 mark54 mark208 template343 [(target6700, maskMove537), (target6847, maskMove1214)] (by decide +kernel)

def representative6278 : Rep :=
  mkMark 54 209 mark54 mark209 template343 [(target6704, maskMove537), (target6854, maskMove1214)] (by decide +kernel)

def representative6279 : Rep :=
  mkMark 54 211 mark54 mark211 template344 [(target6809, maskMove547), (target6879, maskMove1228)] (by decide +kernel)

def representative6280 : Rep :=
  mkMark 54 212 mark54 mark212 template344 [(target6823, maskMove547), (target6884, maskMove1228)] (by decide +kernel)

def representative6281 : Rep :=
  mkMark 54 214 mark54 mark214 template344 [(target6826, maskMove547), (target6886, maskMove1228)] (by decide +kernel)

def representative6282 : Rep :=
  mkMark 54 215 mark54 mark215 template344 [(target6808, maskMove548), (target6864, maskMove1228)] (by decide +kernel)

def representative6283 : Rep :=
  mkMark 54 216 mark54 mark216 template344 [(target6815, maskMove548), (target6869, maskMove1228)] (by decide +kernel)

def representative6284 : Rep :=
  mkMark 54 217 mark54 mark217 template344 [(target6822, maskMove548), (target6874, maskMove1228)] (by decide +kernel)

def representative6285 : Rep :=
  mkMark 54 219 mark54 mark219 template345 [(target6841, maskMove551), (target6911, maskMove1234)] (by decide +kernel)

def representative6286 : Rep :=
  mkMark 54 220 mark54 mark220 template345 [(target6855, maskMove551), (target6916, maskMove1234)] (by decide +kernel)

def representative6287 : Rep :=
  mkMark 54 222 mark54 mark222 template345 [(target6832, maskMove552), (target6891, maskMove1234)] (by decide +kernel)

def representative6288 : Rep :=
  mkMark 54 223 mark54 mark223 template345 [(target6858, maskMove551), (target6918, maskMove1234)] (by decide +kernel)

def representative6289 : Rep :=
  mkMark 54 224 mark54 mark224 template345 [(target6840, maskMove552), (target6896, maskMove1234)] (by decide +kernel)

def representative6290 : Rep :=
  mkMark 54 225 mark54 mark225 template345 [(target6847, maskMove552), (target6901, maskMove1234)] (by decide +kernel)

def representative6291 : Rep :=
  mkMark 54 226 mark54 mark226 template345 [(target6854, maskMove552), (target6906, maskMove1234)] (by decide +kernel)

def representative6292 : Rep :=
  mkMark 55 55 mark55 mark55 template328 [(target3194, maskMove152), (target5274, maskMove819)] (by decide +kernel)

def representative6293 : Rep :=
  mkMark 55 56 mark55 mark56 template329 [(target459, maskMove29)] (by decide +kernel)

def representative6294 : Rep :=
  mkMark 55 57 mark55 mark57 template330 [(target5308, maskMove193), (target5686, maskMove845)] (by decide +kernel)

def representative6295 : Rep :=
  mkMark 55 58 mark55 mark58 template329 [(target483, maskMove30)] (by decide +kernel)

def representative6296 : Rep :=
  mkMark 55 59 mark55 mark59 template330 [(target5301, maskMove194), (target5693, maskMove845)] (by decide +kernel)

def representative6297 : Rep :=
  mkMark 55 60 mark55 mark60 template329 [(target482, maskMove31)] (by decide +kernel)

def representative6298 : Rep :=
  mkMark 55 61 mark55 mark61 template330 [(target5312, maskMove194), (target5699, maskMove845)] (by decide +kernel)

def representative6299 : Rep :=
  mkMark 55 62 mark55 mark62 template329 [(target499, maskMove29)] (by decide +kernel)

def representative6300 : Rep :=
  mkMark 55 63 mark55 mark63 template330 [(target5318, maskMove193), (target5713, maskMove845)] (by decide +kernel)

def representative6301 : Rep :=
  mkMark 55 64 mark55 mark64 template330 [(target5315, maskMove194), (target5708, maskMove845)] (by decide +kernel)

def representative6302 : Rep :=
  mkMark 55 65 mark55 mark65 template331 [(target5370, maskMove199), (target5740, maskMove847)] (by decide +kernel)

def representative6303 : Rep :=
  mkMark 55 66 mark55 mark66 template331 [(target5363, maskMove201), (target5747, maskMove847)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6272, representative6273, representative6274, representative6275, representative6276, representative6277, representative6278, representative6279, representative6280, representative6281, representative6282, representative6283, representative6284, representative6285, representative6286, representative6287, representative6288, representative6289, representative6290, representative6291, representative6292, representative6293, representative6294, representative6295, representative6296, representative6297, representative6298, representative6299, representative6300, representative6301, representative6302, representative6303]

end Representatives6272

namespace Representatives6304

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

def representative6304 : Rep :=
  mkMark 55 67 mark55 mark67 template331 [(target5374, maskMove201), (target5753, maskMove847)] (by decide +kernel)

def representative6305 : Rep :=
  mkMark 55 68 mark55 mark68 template331 [(target5363, maskMove202), (target5723, maskMove847)] (by decide +kernel)

def representative6306 : Rep :=
  mkMark 55 69 mark55 mark69 template331 [(target5379, maskMove199), (target5765, maskMove847)] (by decide +kernel)

def representative6307 : Rep :=
  mkMark 55 70 mark55 mark70 template331 [(target5376, maskMove201), (target5760, maskMove847)] (by decide +kernel)

def representative6308 : Rep :=
  mkMark 55 71 mark55 mark71 template332 [(target5679, maskMove210), (target6022, maskMove855)] (by decide +kernel)

def representative6309 : Rep :=
  mkMark 55 72 mark55 mark72 template332 [(target5694, maskMove210), (target6028, maskMove856)] (by decide +kernel)

def representative6310 : Rep :=
  mkMark 55 73 mark55 mark73 template332 [(target5700, maskMove210), (target6033, maskMove856)] (by decide +kernel)

def representative6311 : Rep :=
  mkMark 55 74 mark55 mark74 template332 [(target5713, maskMove210), (target6044, maskMove855)] (by decide +kernel)

def representative6312 : Rep :=
  mkMark 55 75 mark55 mark75 template332 [(target5705, maskMove210), (target6039, maskMove855)] (by decide +kernel)

def representative6313 : Rep :=
  mkMark 55 76 mark55 mark76 template332 [(target5709, maskMove210), (target6041, maskMove856)] (by decide +kernel)

def representative6314 : Rep :=
  mkMark 55 77 mark55 mark77 template333 [(target5733, maskMove213), (target6059, maskMove858)] (by decide +kernel)

def representative6315 : Rep :=
  mkMark 55 78 mark55 mark78 template333 [(target5748, maskMove213), (target6065, maskMove859)] (by decide +kernel)

def representative6316 : Rep :=
  mkMark 55 79 mark55 mark79 template333 [(target5754, maskMove213), (target6070, maskMove859)] (by decide +kernel)

def representative6317 : Rep :=
  mkMark 55 80 mark55 mark80 template333 [(target5724, maskMove213), (target6049, maskMove859)] (by decide +kernel)

def representative6318 : Rep :=
  mkMark 55 81 mark55 mark81 template333 [(target5765, maskMove213), (target6078, maskMove858)] (by decide +kernel)

def representative6319 : Rep :=
  mkMark 55 82 mark55 mark82 template333 [(target5758, maskMove213), (target6073, maskMove858)] (by decide +kernel)

def representative6320 : Rep :=
  mkMark 55 83 mark55 mark83 template333 [(target5761, maskMove213), (target6075, maskMove859)] (by decide +kernel)

def representative6321 : Rep :=
  mkMark 55 84 mark55 mark84 template334 [(target5774, maskMove244), (target6155, maskMove888)] (by decide +kernel)

def representative6322 : Rep :=
  mkMark 55 85 mark55 mark85 template334 [(target5780, maskMove245), (target6163, maskMove888)] (by decide +kernel)

def representative6323 : Rep :=
  mkMark 55 86 mark55 mark86 template334 [(target5785, maskMove245), (target6170, maskMove888)] (by decide +kernel)

def representative6324 : Rep :=
  mkMark 55 87 mark55 mark87 template334 [(target5794, maskMove244), (target6188, maskMove888)] (by decide +kernel)

def representative6325 : Rep :=
  mkMark 55 88 mark55 mark88 template334 [(target5788, maskMove245), (target6179, maskMove888)] (by decide +kernel)

def representative6326 : Rep :=
  mkMark 55 89 mark55 mark89 template334 [(target5791, maskMove245), (target6183, maskMove888)] (by decide +kernel)

def representative6327 : Rep :=
  mkMark 55 90 mark55 mark90 template335 [(target5808, maskMove247), (target6214, maskMove891)] (by decide +kernel)

def representative6328 : Rep :=
  mkMark 55 91 mark55 mark91 template335 [(target5814, maskMove248), (target6222, maskMove891)] (by decide +kernel)

def representative6329 : Rep :=
  mkMark 55 92 mark55 mark92 template335 [(target5819, maskMove248), (target6229, maskMove891)] (by decide +kernel)

def representative6330 : Rep :=
  mkMark 55 93 mark55 mark93 template335 [(target5799, maskMove248), (target6195, maskMove891)] (by decide +kernel)

def representative6331 : Rep :=
  mkMark 55 94 mark55 mark94 template335 [(target5826, maskMove247), (target6243, maskMove891)] (by decide +kernel)

def representative6332 : Rep :=
  mkMark 55 95 mark55 mark95 template335 [(target5821, maskMove248), (target6235, maskMove891)] (by decide +kernel)

def representative6333 : Rep :=
  mkMark 55 96 mark55 mark96 template335 [(target5823, maskMove248), (target6238, maskMove891)] (by decide +kernel)

def representative6334 : Rep :=
  mkMark 55 97 mark55 mark97 template336 [(target6148, maskMove255), (target6351, maskMove900)] (by decide +kernel)

def representative6335 : Rep :=
  mkMark 55 98 mark55 mark98 template336 [(target6165, maskMove255), (target6358, maskMove901)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6304, representative6305, representative6306, representative6307, representative6308, representative6309, representative6310, representative6311, representative6312, representative6313, representative6314, representative6315, representative6316, representative6317, representative6318, representative6319, representative6320, representative6321, representative6322, representative6323, representative6324, representative6325, representative6326, representative6327, representative6328, representative6329, representative6330, representative6331, representative6332, representative6333, representative6334, representative6335]

end Representatives6304

end EN.Certificate.ReplayFlagActions.Block313
