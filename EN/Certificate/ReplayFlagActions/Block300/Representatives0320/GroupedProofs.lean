module

public import EN.Certificate.ReplayGluingRows.Block300.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block300.Targets00
public import EN.Certificate.ReplayFlagActions.Block300.Targets01
public import EN.Certificate.ReplayFlagActions.Block300.Targets03
public import EN.Certificate.ReplayFlagActions.Block300.Targets04
public import EN.Certificate.ReplayFlagActions.Block300.Targets05
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block300.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block300.Targets06
public import EN.Certificate.ReplayFlagActions.Block300.Targets07
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block300.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block300

namespace Representatives0320

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block300

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block300.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative320 : Rep :=
  mkMark 14 22 mark14 mark22 template71 [(target319, maskMove93), (target402, maskMove278)] (by decide +kernel)

def representative321 : Rep :=
  mkMark 14 23 mark14 mark23 template71 [(target321, maskMove93), (target404, maskMove278)] (by decide +kernel)

def representative322 : Rep :=
  mkMark 14 26 mark14 mark26 template71 [(target320, maskMove93), (target403, maskMove278)] (by decide +kernel)

def representative323 : Rep :=
  mkMark 14 27 mark14 mark27 template71 [(target322, maskMove93), (target405, maskMove278)] (by decide +kernel)

def representative324 : Rep :=
  mkMark 14 28 mark14 mark28 template72 [(target32, maskMove18)] (by decide +kernel)

def representative325 : Rep :=
  mkMark 14 29 mark14 mark29 template73 [(target422, maskMove99), (target496, maskMove287)] (by decide +kernel)

def representative326 : Rep :=
  mkMark 14 31 mark14 mark31 template73 [(target423, maskMove99), (target497, maskMove288)] (by decide +kernel)

def representative327 : Rep :=
  mkMark 14 32 mark14 mark32 template72 [(target36, maskMove17)] (by decide +kernel)

def representative328 : Rep :=
  mkMark 14 33 mark14 mark33 template73 [(target424, maskMove99), (target498, maskMove287)] (by decide +kernel)

def representative329 : Rep :=
  mkMark 14 36 mark14 mark36 template73 [(target426, maskMove99), (target499, maskMove287)] (by decide +kernel)

def representative330 : Rep :=
  mkMark 14 37 mark14 mark37 template74 [(target431, maskMove101), (target512, maskMove289)] (by decide +kernel)

def representative331 : Rep :=
  mkMark 14 38 mark14 mark38 template74 [(target432, maskMove101), (target513, maskMove289)] (by decide +kernel)

def representative332 : Rep :=
  mkMark 14 39 mark14 mark39 template74 [(target433, maskMove101), (target514, maskMove289)] (by decide +kernel)

def representative333 : Rep :=
  mkMark 14 41 mark14 mark41 template74 [(target432, maskMove102), (target506, maskMove289)] (by decide +kernel)

def representative334 : Rep :=
  mkMark 14 42 mark14 mark42 template74 [(target435, maskMove101), (target516, maskMove289)] (by decide +kernel)

def representative335 : Rep :=
  mkMark 14 43 mark14 mark43 template75 [(target456, maskMove114), (target550, maskMove298)] (by decide +kernel)

def representative336 : Rep :=
  mkMark 14 44 mark14 mark44 template75 [(target457, maskMove114), (target551, maskMove298)] (by decide +kernel)

def representative337 : Rep :=
  mkMark 14 45 mark14 mark45 template75 [(target458, maskMove114), (target552, maskMove298)] (by decide +kernel)

def representative338 : Rep :=
  mkMark 14 47 mark14 mark47 template75 [(target459, maskMove114), (target553, maskMove298)] (by decide +kernel)

def representative339 : Rep :=
  mkMark 14 48 mark14 mark48 template75 [(target461, maskMove114), (target554, maskMove298)] (by decide +kernel)

def representative340 : Rep :=
  mkMark 14 49 mark14 mark49 template76 [(target474, maskMove116), (target572, maskMove301)] (by decide +kernel)

def representative341 : Rep :=
  mkMark 14 50 mark14 mark50 template76 [(target476, maskMove116), (target573, maskMove301)] (by decide +kernel)

def representative342 : Rep :=
  mkMark 14 51 mark14 mark51 template76 [(target477, maskMove116), (target574, maskMove301)] (by decide +kernel)

def representative343 : Rep :=
  mkMark 14 53 mark14 mark53 template76 [(target475, maskMove116), (target568, maskMove301)] (by decide +kernel)

def representative344 : Rep :=
  mkMark 14 54 mark14 mark54 template76 [(target478, maskMove116), (target575, maskMove301)] (by decide +kernel)

def representative345 : Rep :=
  mkMark 14 55 mark14 mark55 template76 [(target480, maskMove116), (target576, maskMove301)] (by decide +kernel)

def representative346 : Rep :=
  mkMark 14 84 mark14 mark84 template77 [(target634, maskMove145), (target746, maskMove326)] (by decide +kernel)

def representative347 : Rep :=
  mkMark 14 85 mark14 mark85 template77 [(target635, maskMove145), (target747, maskMove326)] (by decide +kernel)

def representative348 : Rep :=
  mkMark 14 87 mark14 mark87 template77 [(target636, maskMove145), (target748, maskMove326)] (by decide +kernel)

def representative349 : Rep :=
  mkMark 14 88 mark14 mark88 template77 [(target637, maskMove145), (target749, maskMove326)] (by decide +kernel)

def representative350 : Rep :=
  mkMark 14 90 mark14 mark90 template78 [(target653, maskMove148), (target765, maskMove328)] (by decide +kernel)

def representative351 : Rep :=
  mkMark 14 91 mark14 mark91 template78 [(target654, maskMove148), (target766, maskMove328)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative320, representative321, representative322, representative323, representative324, representative325, representative326, representative327, representative328, representative329, representative330, representative331, representative332, representative333, representative334, representative335, representative336, representative337, representative338, representative339, representative340, representative341, representative342, representative343, representative344, representative345, representative346, representative347, representative348, representative349, representative350, representative351]

end Representatives0320

namespace Representatives0352

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block300

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block300.Templates.Part0001

open EN.Certificate.ReplayFlagActions.Block300.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative352 : Rep :=
  mkMark 14 93 mark14 mark93 template78 [(target655, maskMove148), (target767, maskMove328)] (by decide +kernel)

def representative353 : Rep :=
  mkMark 14 94 mark14 mark94 template78 [(target649, maskMove148), (target761, maskMove328)] (by decide +kernel)

def representative354 : Rep :=
  mkMark 14 95 mark14 mark95 template78 [(target656, maskMove148), (target768, maskMove328)] (by decide +kernel)

def representative355 : Rep :=
  mkMark 14 97 mark14 mark97 template79 [(target704, maskMove155), (target837, maskMove336)] (by decide +kernel)

def representative356 : Rep :=
  mkMark 14 98 mark14 mark98 template79 [(target705, maskMove155), (target838, maskMove336)] (by decide +kernel)

def representative357 : Rep :=
  mkMark 14 100 mark14 mark100 template79 [(target706, maskMove155), (target839, maskMove336)] (by decide +kernel)

def representative358 : Rep :=
  mkMark 14 101 mark14 mark101 template79 [(target707, maskMove155), (target840, maskMove336)] (by decide +kernel)

def representative359 : Rep :=
  mkMark 14 102 mark14 mark102 template79 [(target708, maskMove155), (target841, maskMove336)] (by decide +kernel)

def representative360 : Rep :=
  mkMark 14 104 mark14 mark104 template80 [(target727, maskMove157), (target860, maskMove339)] (by decide +kernel)

def representative361 : Rep :=
  mkMark 14 105 mark14 mark105 template80 [(target728, maskMove157), (target861, maskMove339)] (by decide +kernel)

def representative362 : Rep :=
  mkMark 14 107 mark14 mark107 template80 [(target729, maskMove157), (target862, maskMove339)] (by decide +kernel)

def representative363 : Rep :=
  mkMark 14 108 mark14 mark108 template80 [(target723, maskMove157), (target856, maskMove339)] (by decide +kernel)

def representative364 : Rep :=
  mkMark 14 109 mark14 mark109 template80 [(target730, maskMove157), (target863, maskMove339)] (by decide +kernel)

def representative365 : Rep :=
  mkMark 14 110 mark14 mark110 template80 [(target731, maskMove157), (target864, maskMove339)] (by decide +kernel)

def representative366 : Rep :=
  mkMark 14 196 mark14 mark196 template81 [(target925, maskMove213), (target996, maskMove396)] (by decide +kernel)

def representative367 : Rep :=
  mkMark 14 197 mark14 mark197 template81 [(target926, maskMove213), (target997, maskMove396)] (by decide +kernel)

def representative368 : Rep :=
  mkMark 14 200 mark14 mark200 template81 [(target927, maskMove213), (target998, maskMove396)] (by decide +kernel)

def representative369 : Rep :=
  mkMark 14 203 mark14 mark203 template82 [(target938, maskMove216), (target1008, maskMove399)] (by decide +kernel)

def representative370 : Rep :=
  mkMark 14 204 mark14 mark204 template82 [(target939, maskMove216), (target1009, maskMove399)] (by decide +kernel)

def representative371 : Rep :=
  mkMark 14 207 mark14 mark207 template82 [(target935, maskMove216), (target1005, maskMove399)] (by decide +kernel)

def representative372 : Rep :=
  mkMark 14 208 mark14 mark208 template82 [(target940, maskMove216), (target1010, maskMove399)] (by decide +kernel)

def representative373 : Rep :=
  mkMark 14 211 mark14 mark211 template83 [(target973, maskMove221), (target1034, maskMove408)] (by decide +kernel)

def representative374 : Rep :=
  mkMark 14 212 mark14 mark212 template83 [(target974, maskMove221), (target1035, maskMove408)] (by decide +kernel)

def representative375 : Rep :=
  mkMark 14 215 mark14 mark215 template83 [(target975, maskMove221), (target1020, maskMove408)] (by decide +kernel)

def representative376 : Rep :=
  mkMark 14 216 mark14 mark216 template83 [(target976, maskMove221), (target1030, maskMove408)] (by decide +kernel)

def representative377 : Rep :=
  mkMark 14 219 mark14 mark219 template84 [(target986, maskMove224), (target1063, maskMove413)] (by decide +kernel)

def representative378 : Rep :=
  mkMark 14 220 mark14 mark220 template84 [(target987, maskMove224), (target1064, maskMove413)] (by decide +kernel)

def representative379 : Rep :=
  mkMark 14 223 mark14 mark223 template84 [(target983, maskMove224), (target1043, maskMove413)] (by decide +kernel)

def representative380 : Rep :=
  mkMark 14 224 mark14 mark224 template84 [(target988, maskMove224), (target1049, maskMove413)] (by decide +kernel)

def representative381 : Rep :=
  mkMark 14 225 mark14 mark225 template84 [(target989, maskMove224), (target1059, maskMove413)] (by decide +kernel)

def representative382 : Rep :=
  mkMark 15 15 mark15 mark15 template54 [(target2, maskMove7)] (by decide +kernel)

def representative383 : Rep :=
  mkMark 15 16 mark15 mark16 template55 [(target47, maskMove16)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative352, representative353, representative354, representative355, representative356, representative357, representative358, representative359, representative360, representative361, representative362, representative363, representative364, representative365, representative366, representative367, representative368, representative369, representative370, representative371, representative372, representative373, representative374, representative375, representative376, representative377, representative378, representative379, representative380, representative381, representative382, representative383]

end Representatives0352

end EN.Certificate.ReplayFlagActions.Block300
