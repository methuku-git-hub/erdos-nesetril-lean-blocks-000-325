module

public import EN.Certificate.ReplayGluingRows.Block325.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block325.Targets00
public import EN.Certificate.ReplayFlagActions.Block325.Targets01
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0008
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

namespace Representatives6336

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0008

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6336 : Rep :=
  mkMark 60 89 mark60 mark89 template264 [(target836, maskMove25)] (by decide +kernel)

def representative6337 : Rep :=
  mkMark 60 90 mark60 mark90 template265 [(target897, maskMove28)] (by decide +kernel)

def representative6338 : Rep :=
  mkMark 60 91 mark60 mark91 template265 [(target928, maskMove28)] (by decide +kernel)

def representative6339 : Rep :=
  mkMark 60 92 mark60 mark92 template265 [(target902, maskMove27)] (by decide +kernel)

def representative6340 : Rep :=
  mkMark 60 93 mark60 mark93 template265 [(target950, maskMove28)] (by decide +kernel)

def representative6341 : Rep :=
  mkMark 60 94 mark60 mark94 template265 [(target962, maskMove28)] (by decide +kernel)

def representative6342 : Rep :=
  mkMark 60 95 mark60 mark95 template265 [(target939, maskMove28)] (by decide +kernel)

def representative6343 : Rep :=
  mkMark 60 96 mark60 mark96 template265 [(target955, maskMove27)] (by decide +kernel)

def representative6344 : Rep :=
  mkMark 60 97 mark60 mark97 template266 [(target990, maskMove29)] (by decide +kernel)

def representative6345 : Rep :=
  mkMark 60 98 mark60 mark98 template266 [(target1016, maskMove29)] (by decide +kernel)

def representative6346 : Rep :=
  mkMark 60 99 mark60 mark99 template266 [(target1042, maskMove29)] (by decide +kernel)

def representative6347 : Rep :=
  mkMark 60 100 mark60 mark100 template266 [(target1048, maskMove29)] (by decide +kernel)

def representative6348 : Rep :=
  mkMark 60 101 mark60 mark101 template266 [(target1030, maskMove29)] (by decide +kernel)

def representative6349 : Rep :=
  mkMark 60 102 mark60 mark102 template266 [(target1054, maskMove29)] (by decide +kernel)

def representative6350 : Rep :=
  mkMark 60 103 mark60 mark103 template266 [(target1060, maskMove29)] (by decide +kernel)

def representative6351 : Rep :=
  mkMark 60 104 mark60 mark104 template267 [(target1133, maskMove31)] (by decide +kernel)

def representative6352 : Rep :=
  mkMark 60 105 mark60 mark105 template267 [(target1169, maskMove31)] (by decide +kernel)

def representative6353 : Rep :=
  mkMark 60 106 mark60 mark106 template267 [(target1091, maskMove31)] (by decide +kernel)

def representative6354 : Rep :=
  mkMark 60 107 mark60 mark107 template267 [(target1217, maskMove31)] (by decide +kernel)

def representative6355 : Rep :=
  mkMark 60 108 mark60 mark108 template267 [(target1223, maskMove31)] (by decide +kernel)

def representative6356 : Rep :=
  mkMark 60 109 mark60 mark109 template267 [(target1181, maskMove31)] (by decide +kernel)

def representative6357 : Rep :=
  mkMark 60 110 mark60 mark110 template267 [(target1193, maskMove31)] (by decide +kernel)

def representative6358 : Rep :=
  mkMark 60 111 mark60 mark111 template267 [(target1205, maskMove31)] (by decide +kernel)

def representative6359 : Rep :=
  mkMark 60 112 mark60 mark112 template268 [(target45, maskMove1)] (by decide +kernel)

def representative6360 : Rep :=
  mkMark 60 113 mark60 mark113 template269 [(target293, maskMove32)] (by decide +kernel)

def representative6361 : Rep :=
  mkMark 60 114 mark60 mark114 template268 [(target59, maskMove1)] (by decide +kernel)

def representative6362 : Rep :=
  mkMark 60 115 mark60 mark115 template269 [(target282, maskMove32)] (by decide +kernel)

def representative6363 : Rep :=
  mkMark 60 120 mark60 mark120 template269 [(target286, maskMove32)] (by decide +kernel)

def representative6364 : Rep :=
  mkMark 60 121 mark60 mark121 template270 [(target582, maskMove34)] (by decide +kernel)

def representative6365 : Rep :=
  mkMark 60 122 mark60 mark122 template270 [(target575, maskMove34)] (by decide +kernel)

def representative6366 : Rep :=
  mkMark 60 123 mark60 mark123 template270 [(target575, maskMove35)] (by decide +kernel)

def representative6367 : Rep :=
  mkMark 60 124 mark60 mark124 template270 [(target563, maskMove34)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6336, representative6337, representative6338, representative6339, representative6340, representative6341, representative6342, representative6343, representative6344, representative6345, representative6346, representative6347, representative6348, representative6349, representative6350, representative6351, representative6352, representative6353, representative6354, representative6355, representative6356, representative6357, representative6358, representative6359, representative6360, representative6361, representative6362, representative6363, representative6364, representative6365, representative6366, representative6367]

end Representatives6336

namespace Representatives6368

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0008

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6368 : Rep :=
  mkMark 60 125 mark60 mark125 template270 [(target569, maskMove34)] (by decide +kernel)

def representative6369 : Rep :=
  mkMark 60 126 mark60 mark126 template270 [(target588, maskMove34)] (by decide +kernel)

def representative6370 : Rep :=
  mkMark 60 127 mark60 mark127 template271 [(target461, maskMove37)] (by decide +kernel)

def representative6371 : Rep :=
  mkMark 60 128 mark60 mark128 template271 [(target447, maskMove37)] (by decide +kernel)

def representative6372 : Rep :=
  mkMark 60 129 mark60 mark129 template271 [(target429, maskMove37)] (by decide +kernel)

def representative6373 : Rep :=
  mkMark 60 130 mark60 mark130 template271 [(target440, maskMove37)] (by decide +kernel)

def representative6374 : Rep :=
  mkMark 60 131 mark60 mark131 template271 [(target435, maskMove36)] (by decide +kernel)

def representative6375 : Rep :=
  mkMark 60 132 mark60 mark132 template271 [(target454, maskMove37)] (by decide +kernel)

def representative6376 : Rep :=
  mkMark 60 133 mark60 mark133 template272 [(target704, maskMove38)] (by decide +kernel)

def representative6377 : Rep :=
  mkMark 60 134 mark60 mark134 template272 [(target698, maskMove38)] (by decide +kernel)

def representative6378 : Rep :=
  mkMark 60 135 mark60 mark135 template272 [(target692, maskMove38)] (by decide +kernel)

def representative6379 : Rep :=
  mkMark 60 136 mark60 mark136 template272 [(target680, maskMove38)] (by decide +kernel)

def representative6380 : Rep :=
  mkMark 60 137 mark60 mark137 template272 [(target686, maskMove38)] (by decide +kernel)

def representative6381 : Rep :=
  mkMark 60 138 mark60 mark138 template272 [(target656, maskMove38)] (by decide +kernel)

def representative6382 : Rep :=
  mkMark 60 139 mark60 mark139 template272 [(target710, maskMove38)] (by decide +kernel)

def representative6383 : Rep :=
  mkMark 60 140 mark60 mark140 template273 [(target796, maskMove39)] (by decide +kernel)

def representative6384 : Rep :=
  mkMark 60 141 mark60 mark141 template273 [(target803, maskMove39)] (by decide +kernel)

def representative6385 : Rep :=
  mkMark 60 142 mark60 mark142 template273 [(target789, maskMove39)] (by decide +kernel)

def representative6386 : Rep :=
  mkMark 60 143 mark60 mark143 template273 [(target809, maskMove39)] (by decide +kernel)

def representative6387 : Rep :=
  mkMark 60 144 mark60 mark144 template273 [(target796, maskMove40)] (by decide +kernel)

def representative6388 : Rep :=
  mkMark 60 145 mark60 mark145 template273 [(target803, maskMove40)] (by decide +kernel)

def representative6389 : Rep :=
  mkMark 60 146 mark60 mark146 template274 [(target989, maskMove41)] (by decide +kernel)

def representative6390 : Rep :=
  mkMark 60 147 mark60 mark147 template274 [(target996, maskMove41)] (by decide +kernel)

def representative6391 : Rep :=
  mkMark 60 148 mark60 mark148 template274 [(target983, maskMove41)] (by decide +kernel)

def representative6392 : Rep :=
  mkMark 60 149 mark60 mark149 template274 [(target971, maskMove41)] (by decide +kernel)

def representative6393 : Rep :=
  mkMark 60 150 mark60 mark150 template274 [(target977, maskMove41)] (by decide +kernel)

def representative6394 : Rep :=
  mkMark 60 151 mark60 mark151 template274 [(target989, maskMove42)] (by decide +kernel)

def representative6395 : Rep :=
  mkMark 60 152 mark60 mark152 template274 [(target996, maskMove42)] (by decide +kernel)

def representative6396 : Rep :=
  mkMark 60 153 mark60 mark153 template275 [(target895, maskMove44)] (by decide +kernel)

def representative6397 : Rep :=
  mkMark 60 154 mark60 mark154 template275 [(target908, maskMove44)] (by decide +kernel)

def representative6398 : Rep :=
  mkMark 60 155 mark60 mark155 template275 [(target871, maskMove44)] (by decide +kernel)

def representative6399 : Rep :=
  mkMark 60 156 mark60 mark156 template275 [(target882, maskMove44)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6368, representative6369, representative6370, representative6371, representative6372, representative6373, representative6374, representative6375, representative6376, representative6377, representative6378, representative6379, representative6380, representative6381, representative6382, representative6383, representative6384, representative6385, representative6386, representative6387, representative6388, representative6389, representative6390, representative6391, representative6392, representative6393, representative6394, representative6395, representative6396, representative6397, representative6398, representative6399]

end Representatives6368

end EN.Certificate.ReplayFlagActions.Block325
