module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets00
public import EN.Certificate.ReplayFlagActions.Block313.Targets10
public import EN.Certificate.ReplayFlagActions.Block313.Targets11
public import EN.Certificate.ReplayFlagActions.Block313.Targets21
public import EN.Certificate.ReplayFlagActions.Block313.Targets22
public import EN.Certificate.ReplayFlagActions.Block313.Targets23
public import EN.Certificate.ReplayFlagActions.Block313.Targets24
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0009
public import EN.Certificate.ReplayFlagActions.Block313.Targets25
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives5376

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative5376 : Rep :=
  mkMark 46 47 mark46 mark47 template300 [(target3057, maskMove150), (target5236, maskMove806)] (by decide +kernel)

def representative5377 : Rep :=
  mkMark 46 48 mark46 mark48 template300 [(target3058, maskMove150), (target5237, maskMove806)] (by decide +kernel)

def representative5378 : Rep :=
  mkMark 46 49 mark46 mark49 template301 [(target3098, maskMove151), (target5244, maskMove810)] (by decide +kernel)

def representative5379 : Rep :=
  mkMark 46 50 mark46 mark50 template301 [(target3112, maskMove151), (target5250, maskMove810)] (by decide +kernel)

def representative5380 : Rep :=
  mkMark 46 52 mark46 mark52 template301 [(target3105, maskMove151), (target5245, maskMove812)] (by decide +kernel)

def representative5381 : Rep :=
  mkMark 46 53 mark46 mark53 template301 [(target3117, maskMove151), (target5254, maskMove810)] (by decide +kernel)

def representative5382 : Rep :=
  mkMark 46 54 mark46 mark54 template301 [(target3118, maskMove151), (target5252, maskMove810)] (by decide +kernel)

def representative5383 : Rep :=
  mkMark 46 55 mark46 mark55 template301 [(target3120, maskMove151), (target5256, maskMove810)] (by decide +kernel)

def representative5384 : Rep :=
  mkMark 46 56 mark46 mark56 template302 [(target382, maskMove25)] (by decide +kernel)

def representative5385 : Rep :=
  mkMark 46 57 mark46 mark57 template303 [(target5284, maskMove191), (target5602, maskMove844)] (by decide +kernel)

def representative5386 : Rep :=
  mkMark 46 58 mark46 mark58 template302 [(target405, maskMove24)] (by decide +kernel)

def representative5387 : Rep :=
  mkMark 46 59 mark46 mark59 template303 [(target5279, maskMove191), (target5609, maskMove844)] (by decide +kernel)

def representative5388 : Rep :=
  mkMark 46 60 mark46 mark60 template302 [(target404, maskMove25)] (by decide +kernel)

def representative5389 : Rep :=
  mkMark 46 61 mark46 mark61 template303 [(target5288, maskMove191), (target5615, maskMove844)] (by decide +kernel)

def representative5390 : Rep :=
  mkMark 46 62 mark46 mark62 template302 [(target417, maskMove25)] (by decide +kernel)

def representative5391 : Rep :=
  mkMark 46 63 mark46 mark63 template303 [(target5293, maskMove191), (target5628, maskMove844)] (by decide +kernel)

def representative5392 : Rep :=
  mkMark 46 64 mark46 mark64 template303 [(target5291, maskMove191), (target5623, maskMove844)] (by decide +kernel)

def representative5393 : Rep :=
  mkMark 46 65 mark46 mark65 template304 [(target5346, maskMove195), (target5645, maskMove846)] (by decide +kernel)

def representative5394 : Rep :=
  mkMark 46 66 mark46 mark66 template304 [(target5341, maskMove195), (target5652, maskMove846)] (by decide +kernel)

def representative5395 : Rep :=
  mkMark 46 67 mark46 mark67 template304 [(target5350, maskMove195), (target5658, maskMove846)] (by decide +kernel)

def representative5396 : Rep :=
  mkMark 46 68 mark46 mark68 template304 [(target5341, maskMove196), (target5637, maskMove846)] (by decide +kernel)

def representative5397 : Rep :=
  mkMark 46 69 mark46 mark69 template304 [(target5354, maskMove195), (target5670, maskMove846)] (by decide +kernel)

def representative5398 : Rep :=
  mkMark 46 70 mark46 mark70 template304 [(target5352, maskMove195), (target5665, maskMove846)] (by decide +kernel)

def representative5399 : Rep :=
  mkMark 46 71 mark46 mark71 template305 [(target5543, maskMove208), (target5934, maskMove854)] (by decide +kernel)

def representative5400 : Rep :=
  mkMark 46 72 mark46 mark72 template305 [(target5549, maskMove208), (target5942, maskMove854)] (by decide +kernel)

def representative5401 : Rep :=
  mkMark 46 73 mark46 mark73 template305 [(target5554, maskMove208), (target5949, maskMove854)] (by decide +kernel)

def representative5402 : Rep :=
  mkMark 46 74 mark46 mark74 template305 [(target5562, maskMove208), (target5967, maskMove854)] (by decide +kernel)

def representative5403 : Rep :=
  mkMark 46 75 mark46 mark75 template305 [(target5558, maskMove208), (target5955, maskMove854)] (by decide +kernel)

def representative5404 : Rep :=
  mkMark 46 76 mark46 mark76 template305 [(target5560, maskMove208), (target5962, maskMove854)] (by decide +kernel)

def representative5405 : Rep :=
  mkMark 46 77 mark46 mark77 template306 [(target5575, maskMove211), (target5982, maskMove857)] (by decide +kernel)

def representative5406 : Rep :=
  mkMark 46 78 mark46 mark78 template306 [(target5581, maskMove211), (target5990, maskMove857)] (by decide +kernel)

def representative5407 : Rep :=
  mkMark 46 79 mark46 mark79 template306 [(target5586, maskMove211), (target5997, maskMove857)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5376, representative5377, representative5378, representative5379, representative5380, representative5381, representative5382, representative5383, representative5384, representative5385, representative5386, representative5387, representative5388, representative5389, representative5390, representative5391, representative5392, representative5393, representative5394, representative5395, representative5396, representative5397, representative5398, representative5399, representative5400, representative5401, representative5402, representative5403, representative5404, representative5405, representative5406, representative5407]

end Representatives5376

namespace Representatives5408

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative5408 : Rep :=
  mkMark 46 80 mark46 mark80 template306 [(target5568, maskMove211), (target5973, maskMove857)] (by decide +kernel)

def representative5409 : Rep :=
  mkMark 46 81 mark46 mark81 template306 [(target5592, maskMove211), (target6011, maskMove857)] (by decide +kernel)

def representative5410 : Rep :=
  mkMark 46 82 mark46 mark82 template306 [(target5588, maskMove211), (target6000, maskMove857)] (by decide +kernel)

def representative5411 : Rep :=
  mkMark 46 83 mark46 mark83 template306 [(target5590, maskMove211), (target6006, maskMove857)] (by decide +kernel)

def representative5412 : Rep :=
  mkMark 46 84 mark46 mark84 template307 [(target5600, maskMove243), (target6085, maskMove886)] (by decide +kernel)

def representative5413 : Rep :=
  mkMark 46 85 mark46 mark85 template307 [(target5607, maskMove243), (target6091, maskMove886)] (by decide +kernel)

def representative5414 : Rep :=
  mkMark 46 86 mark46 mark86 template307 [(target5613, maskMove243), (target6096, maskMove886)] (by decide +kernel)

def representative5415 : Rep :=
  mkMark 46 87 mark46 mark87 template307 [(target5624, maskMove243), (target6106, maskMove886)] (by decide +kernel)

def representative5416 : Rep :=
  mkMark 46 88 mark46 mark88 template307 [(target5617, maskMove243), (target6100, maskMove886)] (by decide +kernel)

def representative5417 : Rep :=
  mkMark 46 89 mark46 mark89 template307 [(target5621, maskMove243), (target6104, maskMove886)] (by decide +kernel)

def representative5418 : Rep :=
  mkMark 46 90 mark46 mark90 template308 [(target5643, maskMove246), (target6119, maskMove889)] (by decide +kernel)

def representative5419 : Rep :=
  mkMark 46 91 mark46 mark91 template308 [(target5650, maskMove246), (target6125, maskMove889)] (by decide +kernel)

def representative5420 : Rep :=
  mkMark 46 92 mark46 mark92 template308 [(target5656, maskMove246), (target6130, maskMove889)] (by decide +kernel)

def representative5421 : Rep :=
  mkMark 46 93 mark46 mark93 template308 [(target5635, maskMove246), (target6112, maskMove889)] (by decide +kernel)

def representative5422 : Rep :=
  mkMark 46 94 mark46 mark94 template308 [(target5666, maskMove246), (target6137, maskMove889)] (by decide +kernel)

def representative5423 : Rep :=
  mkMark 46 95 mark46 mark95 template308 [(target5660, maskMove246), (target6132, maskMove889)] (by decide +kernel)

def representative5424 : Rep :=
  mkMark 46 96 mark46 mark96 template308 [(target5663, maskMove246), (target6135, maskMove889)] (by decide +kernel)

def representative5425 : Rep :=
  mkMark 46 97 mark46 mark97 template309 [(target5933, maskMove254), (target6280, maskMove898)] (by decide +kernel)

def representative5426 : Rep :=
  mkMark 46 98 mark46 mark98 template309 [(target5941, maskMove254), (target6287, maskMove898)] (by decide +kernel)

def representative5427 : Rep :=
  mkMark 46 99 mark46 mark99 template309 [(target5948, maskMove254), (target6293, maskMove898)] (by decide +kernel)

def representative5428 : Rep :=
  mkMark 46 100 mark46 mark100 template309 [(target5964, maskMove254), (target6302, maskMove898)] (by decide +kernel)

def representative5429 : Rep :=
  mkMark 46 101 mark46 mark101 template309 [(target5954, maskMove254), (target6295, maskMove898)] (by decide +kernel)

def representative5430 : Rep :=
  mkMark 46 102 mark46 mark102 template309 [(target5958, maskMove254), (target6297, maskMove898)] (by decide +kernel)

def representative5431 : Rep :=
  mkMark 46 103 mark46 mark103 template309 [(target5961, maskMove254), (target6300, maskMove898)] (by decide +kernel)

def representative5432 : Rep :=
  mkMark 46 104 mark46 mark104 template310 [(target5981, maskMove256), (target6316, maskMove902)] (by decide +kernel)

def representative5433 : Rep :=
  mkMark 46 105 mark46 mark105 template310 [(target5989, maskMove256), (target6323, maskMove902)] (by decide +kernel)

def representative5434 : Rep :=
  mkMark 46 106 mark46 mark106 template310 [(target5996, maskMove256), (target6329, maskMove902)] (by decide +kernel)

def representative5435 : Rep :=
  mkMark 46 107 mark46 mark107 template310 [(target5972, maskMove256), (target6308, maskMove902)] (by decide +kernel)

def representative5436 : Rep :=
  mkMark 46 108 mark46 mark108 template310 [(target6008, maskMove256), (target6338, maskMove902)] (by decide +kernel)

def representative5437 : Rep :=
  mkMark 46 109 mark46 mark109 template310 [(target5999, maskMove256), (target6331, maskMove902)] (by decide +kernel)

def representative5438 : Rep :=
  mkMark 46 110 mark46 mark110 template310 [(target6002, maskMove256), (target6333, maskMove902)] (by decide +kernel)

def representative5439 : Rep :=
  mkMark 46 111 mark46 mark111 template310 [(target6005, maskMove256), (target6336, maskMove902)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5408, representative5409, representative5410, representative5411, representative5412, representative5413, representative5414, representative5415, representative5416, representative5417, representative5418, representative5419, representative5420, representative5421, representative5422, representative5423, representative5424, representative5425, representative5426, representative5427, representative5428, representative5429, representative5430, representative5431, representative5432, representative5433, representative5434, representative5435, representative5436, representative5437, representative5438, representative5439]

end Representatives5408

end EN.Certificate.ReplayFlagActions.Block313
