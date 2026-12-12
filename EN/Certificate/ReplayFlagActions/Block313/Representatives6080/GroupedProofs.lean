module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets00
public import EN.Certificate.ReplayFlagActions.Block313.Targets11
public import EN.Certificate.ReplayFlagActions.Block313.Targets21
public import EN.Certificate.ReplayFlagActions.Block313.Targets22
public import EN.Certificate.ReplayFlagActions.Block313.Targets23
public import EN.Certificate.ReplayFlagActions.Block313.Targets24
public import EN.Certificate.ReplayFlagActions.Block313.Targets28
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0010
public import EN.Certificate.ReplayFlagActions.Block313.Targets25
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives6080

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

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

def representative6080 : Rep :=
  mkMark 52 219 mark52 mark219 template345 [(target6835, maskMove551), (target6909, maskMove1234)] (by decide +kernel)

def representative6081 : Rep :=
  mkMark 52 220 mark52 mark220 template345 [(target6844, maskMove551), (target6910, maskMove1236)] (by decide +kernel)

def representative6082 : Rep :=
  mkMark 52 222 mark52 mark222 template345 [(target6830, maskMove551), (target6889, maskMove1236)] (by decide +kernel)

def representative6083 : Rep :=
  mkMark 52 223 mark52 mark223 template345 [(target6847, maskMove551), (target6913, maskMove1236)] (by decide +kernel)

def representative6084 : Rep :=
  mkMark 52 224 mark52 mark224 template345 [(target6838, maskMove552), (target6894, maskMove1234)] (by decide +kernel)

def representative6085 : Rep :=
  mkMark 52 225 mark52 mark225 template345 [(target6845, maskMove551), (target6899, maskMove1236)] (by decide +kernel)

def representative6086 : Rep :=
  mkMark 52 226 mark52 mark226 template345 [(target6846, maskMove551), (target6903, maskMove1236)] (by decide +kernel)

def representative6087 : Rep :=
  mkMark 53 53 mark53 mark53 template328 [(target3187, maskMove152), (target5273, maskMove814)] (by decide +kernel)

def representative6088 : Rep :=
  mkMark 53 54 mark53 mark54 template328 [(target3188, maskMove153), (target5271, maskMove815)] (by decide +kernel)

def representative6089 : Rep :=
  mkMark 53 55 mark53 mark55 template328 [(target3189, maskMove153), (target5274, maskMove815)] (by decide +kernel)

def representative6090 : Rep :=
  mkMark 53 56 mark53 mark56 template329 [(target454, maskMove29)] (by decide +kernel)

def representative6091 : Rep :=
  mkMark 53 57 mark53 mark57 template330 [(target5307, maskMove193), (target5687, maskMove845)] (by decide +kernel)

def representative6092 : Rep :=
  mkMark 53 58 mark53 mark58 template329 [(target483, maskMove28)] (by decide +kernel)

def representative6093 : Rep :=
  mkMark 53 59 mark53 mark59 template330 [(target5301, maskMove193), (target5694, maskMove845)] (by decide +kernel)

def representative6094 : Rep :=
  mkMark 53 60 mark53 mark60 template329 [(target482, maskMove29)] (by decide +kernel)

def representative6095 : Rep :=
  mkMark 53 61 mark53 mark61 template330 [(target5312, maskMove193), (target5700, maskMove845)] (by decide +kernel)

def representative6096 : Rep :=
  mkMark 53 62 mark53 mark62 template329 [(target494, maskMove29)] (by decide +kernel)

def representative6097 : Rep :=
  mkMark 53 63 mark53 mark63 template330 [(target5317, maskMove193), (target5714, maskMove845)] (by decide +kernel)

def representative6098 : Rep :=
  mkMark 53 64 mark53 mark64 template330 [(target5315, maskMove193), (target5709, maskMove845)] (by decide +kernel)

def representative6099 : Rep :=
  mkMark 53 65 mark53 mark65 template331 [(target5369, maskMove199), (target5741, maskMove847)] (by decide +kernel)

def representative6100 : Rep :=
  mkMark 53 66 mark53 mark66 template331 [(target5363, maskMove199), (target5748, maskMove847)] (by decide +kernel)

def representative6101 : Rep :=
  mkMark 53 67 mark53 mark67 template331 [(target5374, maskMove199), (target5754, maskMove847)] (by decide +kernel)

def representative6102 : Rep :=
  mkMark 53 68 mark53 mark68 template331 [(target5363, maskMove200), (target5724, maskMove847)] (by decide +kernel)

def representative6103 : Rep :=
  mkMark 53 69 mark53 mark69 template331 [(target5378, maskMove199), (target5766, maskMove847)] (by decide +kernel)

def representative6104 : Rep :=
  mkMark 53 70 mark53 mark70 template331 [(target5376, maskMove199), (target5761, maskMove847)] (by decide +kernel)

def representative6105 : Rep :=
  mkMark 53 71 mark53 mark71 template332 [(target5678, maskMove210), (target6021, maskMove855)] (by decide +kernel)

def representative6106 : Rep :=
  mkMark 53 72 mark53 mark72 template332 [(target5693, maskMove210), (target6028, maskMove855)] (by decide +kernel)

def representative6107 : Rep :=
  mkMark 53 73 mark53 mark73 template332 [(target5699, maskMove210), (target6033, maskMove855)] (by decide +kernel)

def representative6108 : Rep :=
  mkMark 53 74 mark53 mark74 template332 [(target5712, maskMove210), (target6043, maskMove855)] (by decide +kernel)

def representative6109 : Rep :=
  mkMark 53 75 mark53 mark75 template332 [(target5704, maskMove210), (target6038, maskMove855)] (by decide +kernel)

def representative6110 : Rep :=
  mkMark 53 76 mark53 mark76 template332 [(target5708, maskMove210), (target6041, maskMove855)] (by decide +kernel)

def representative6111 : Rep :=
  mkMark 53 77 mark53 mark77 template333 [(target5732, maskMove213), (target6058, maskMove858)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6080, representative6081, representative6082, representative6083, representative6084, representative6085, representative6086, representative6087, representative6088, representative6089, representative6090, representative6091, representative6092, representative6093, representative6094, representative6095, representative6096, representative6097, representative6098, representative6099, representative6100, representative6101, representative6102, representative6103, representative6104, representative6105, representative6106, representative6107, representative6108, representative6109, representative6110, representative6111]

end Representatives6080

namespace Representatives6112

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6112 : Rep :=
  mkMark 53 78 mark53 mark78 template333 [(target5747, maskMove213), (target6065, maskMove858)] (by decide +kernel)

def representative6113 : Rep :=
  mkMark 53 79 mark53 mark79 template333 [(target5753, maskMove213), (target6070, maskMove858)] (by decide +kernel)

def representative6114 : Rep :=
  mkMark 53 80 mark53 mark80 template333 [(target5723, maskMove213), (target6049, maskMove858)] (by decide +kernel)

def representative6115 : Rep :=
  mkMark 53 81 mark53 mark81 template333 [(target5764, maskMove213), (target6077, maskMove858)] (by decide +kernel)

def representative6116 : Rep :=
  mkMark 53 82 mark53 mark82 template333 [(target5757, maskMove213), (target6072, maskMove858)] (by decide +kernel)

def representative6117 : Rep :=
  mkMark 53 83 mark53 mark83 template333 [(target5760, maskMove213), (target6075, maskMove858)] (by decide +kernel)

def representative6118 : Rep :=
  mkMark 53 84 mark53 mark84 template334 [(target5773, maskMove244), (target6157, maskMove888)] (by decide +kernel)

def representative6119 : Rep :=
  mkMark 53 85 mark53 mark85 template334 [(target5780, maskMove244), (target6165, maskMove888)] (by decide +kernel)

def representative6120 : Rep :=
  mkMark 53 86 mark53 mark86 template334 [(target5785, maskMove244), (target6172, maskMove888)] (by decide +kernel)

def representative6121 : Rep :=
  mkMark 53 87 mark53 mark87 template334 [(target5793, maskMove244), (target6190, maskMove888)] (by decide +kernel)

def representative6122 : Rep :=
  mkMark 53 88 mark53 mark88 template334 [(target5788, maskMove244), (target6181, maskMove888)] (by decide +kernel)

def representative6123 : Rep :=
  mkMark 53 89 mark53 mark89 template334 [(target5791, maskMove244), (target6185, maskMove888)] (by decide +kernel)

def representative6124 : Rep :=
  mkMark 53 90 mark53 mark90 template335 [(target5807, maskMove247), (target6216, maskMove891)] (by decide +kernel)

def representative6125 : Rep :=
  mkMark 53 91 mark53 mark91 template335 [(target5814, maskMove247), (target6224, maskMove891)] (by decide +kernel)

def representative6126 : Rep :=
  mkMark 53 92 mark53 mark92 template335 [(target5819, maskMove247), (target6231, maskMove891)] (by decide +kernel)

def representative6127 : Rep :=
  mkMark 53 93 mark53 mark93 template335 [(target5799, maskMove247), (target6197, maskMove891)] (by decide +kernel)

def representative6128 : Rep :=
  mkMark 53 94 mark53 mark94 template335 [(target5825, maskMove247), (target6245, maskMove891)] (by decide +kernel)

def representative6129 : Rep :=
  mkMark 53 95 mark53 mark95 template335 [(target5821, maskMove247), (target6237, maskMove891)] (by decide +kernel)

def representative6130 : Rep :=
  mkMark 53 96 mark53 mark96 template335 [(target5823, maskMove247), (target6240, maskMove891)] (by decide +kernel)

def representative6131 : Rep :=
  mkMark 53 97 mark53 mark97 template336 [(target6146, maskMove255), (target6350, maskMove900)] (by decide +kernel)

def representative6132 : Rep :=
  mkMark 53 98 mark53 mark98 template336 [(target6163, maskMove255), (target6358, maskMove900)] (by decide +kernel)

def representative6133 : Rep :=
  mkMark 53 99 mark53 mark99 template336 [(target6170, maskMove255), (target6364, maskMove900)] (by decide +kernel)

def representative6134 : Rep :=
  mkMark 53 100 mark53 mark100 template336 [(target6186, maskMove255), (target6373, maskMove900)] (by decide +kernel)

def representative6135 : Rep :=
  mkMark 53 101 mark53 mark101 template336 [(target6175, maskMove255), (target6366, maskMove900)] (by decide +kernel)

def representative6136 : Rep :=
  mkMark 53 102 mark53 mark102 template336 [(target6179, maskMove255), (target6369, maskMove900)] (by decide +kernel)

def representative6137 : Rep :=
  mkMark 53 103 mark53 mark103 template336 [(target6183, maskMove255), (target6371, maskMove900)] (by decide +kernel)

def representative6138 : Rep :=
  mkMark 53 104 mark53 mark104 template337 [(target6205, maskMove257), (target6389, maskMove904)] (by decide +kernel)

def representative6139 : Rep :=
  mkMark 53 105 mark53 mark105 template337 [(target6222, maskMove257), (target6397, maskMove904)] (by decide +kernel)

def representative6140 : Rep :=
  mkMark 53 106 mark53 mark106 template337 [(target6229, maskMove257), (target6403, maskMove904)] (by decide +kernel)

def representative6141 : Rep :=
  mkMark 53 107 mark53 mark107 template337 [(target6195, maskMove257), (target6379, maskMove904)] (by decide +kernel)

def representative6142 : Rep :=
  mkMark 53 108 mark53 mark108 template337 [(target6241, maskMove257), (target6412, maskMove904)] (by decide +kernel)

def representative6143 : Rep :=
  mkMark 53 109 mark53 mark109 template337 [(target6232, maskMove257), (target6405, maskMove904)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6112, representative6113, representative6114, representative6115, representative6116, representative6117, representative6118, representative6119, representative6120, representative6121, representative6122, representative6123, representative6124, representative6125, representative6126, representative6127, representative6128, representative6129, representative6130, representative6131, representative6132, representative6133, representative6134, representative6135, representative6136, representative6137, representative6138, representative6139, representative6140, representative6141, representative6142, representative6143]

end Representatives6112

end EN.Certificate.ReplayFlagActions.Block313
