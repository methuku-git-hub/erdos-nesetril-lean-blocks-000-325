module

public import EN.Certificate.ReplayGluingRows.Block312.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block312.Targets00
public import EN.Certificate.ReplayFlagActions.Block312.Targets01
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block312.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block312

namespace Representatives0320

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block312

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block312.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative320 : Rep :=
  mkMark 5 65 mark5 mark65 template55 [(target317, maskMove43)] (by decide +kernel)

def representative321 : Rep :=
  mkMark 5 66 mark5 mark66 template55 [(target349, maskMove44)] (by decide +kernel)

def representative322 : Rep :=
  mkMark 5 67 mark5 mark67 template55 [(target316, maskMove44)] (by decide +kernel)

def representative323 : Rep :=
  mkMark 5 68 mark5 mark68 template55 [(target285, maskMove44)] (by decide +kernel)

def representative324 : Rep :=
  mkMark 5 69 mark5 mark69 template55 [(target361, maskMove43)] (by decide +kernel)

def representative325 : Rep :=
  mkMark 5 70 mark5 mark70 template55 [(target360, maskMove44)] (by decide +kernel)

def representative326 : Rep :=
  mkMark 5 71 mark5 mark71 template32 [(target219, maskMove45)] (by decide +kernel)

def representative327 : Rep :=
  mkMark 5 72 mark5 mark72 template32 [(target199, maskMove45)] (by decide +kernel)

def representative328 : Rep :=
  mkMark 5 73 mark5 mark73 template32 [(target208, maskMove45)] (by decide +kernel)

def representative329 : Rep :=
  mkMark 5 74 mark5 mark74 template32 [(target231, maskMove45)] (by decide +kernel)

def representative330 : Rep :=
  mkMark 5 75 mark5 mark75 template32 [(target243, maskMove45)] (by decide +kernel)

def representative331 : Rep :=
  mkMark 5 76 mark5 mark76 template33 [(target315, maskMove47)] (by decide +kernel)

def representative332 : Rep :=
  mkMark 5 77 mark5 mark77 template33 [(target295, maskMove47)] (by decide +kernel)

def representative333 : Rep :=
  mkMark 5 78 mark5 mark78 template33 [(target304, maskMove47)] (by decide +kernel)

def representative334 : Rep :=
  mkMark 5 79 mark5 mark79 template33 [(target275, maskMove47)] (by decide +kernel)

def representative335 : Rep :=
  mkMark 5 80 mark5 mark80 template33 [(target327, maskMove47)] (by decide +kernel)

def representative336 : Rep :=
  mkMark 5 81 mark5 mark81 template33 [(target339, maskMove47)] (by decide +kernel)

def representative337 : Rep :=
  mkMark 5 82 mark5 mark82 template34 [(target377, maskMove51)] (by decide +kernel)

def representative338 : Rep :=
  mkMark 5 83 mark5 mark83 template34 [(target368, maskMove53)] (by decide +kernel)

def representative339 : Rep :=
  mkMark 5 84 mark5 mark84 template34 [(target376, maskMove54)] (by decide +kernel)

def representative340 : Rep :=
  mkMark 5 85 mark5 mark85 template34 [(target394, maskMove55)] (by decide +kernel)

def representative341 : Rep :=
  mkMark 5 86 mark5 mark86 template34 [(target384, maskMove58)] (by decide +kernel)

def representative342 : Rep :=
  mkMark 5 87 mark5 mark87 template34 [(target392, maskMove59)] (by decide +kernel)

def representative343 : Rep :=
  mkMark 5 88 mark5 mark88 template35 [(target418, maskMove62)] (by decide +kernel)

def representative344 : Rep :=
  mkMark 5 89 mark5 mark89 template35 [(target409, maskMove64)] (by decide +kernel)

def representative345 : Rep :=
  mkMark 5 90 mark5 mark90 template35 [(target417, maskMove65)] (by decide +kernel)

def representative346 : Rep :=
  mkMark 5 91 mark5 mark91 template35 [(target401, maskMove64)] (by decide +kernel)

def representative347 : Rep :=
  mkMark 5 92 mark5 mark92 template35 [(target435, maskMove66)] (by decide +kernel)

def representative348 : Rep :=
  mkMark 5 93 mark5 mark93 template35 [(target425, maskMove69)] (by decide +kernel)

def representative349 : Rep :=
  mkMark 5 94 mark5 mark94 template35 [(target433, maskMove70)] (by decide +kernel)

def representative350 : Rep :=
  mkMark 6 6 mark6 mark6 template36 [(target436, maskMove74), (target466, maskMove355)] (by decide +kernel)

def representative351 : Rep :=
  mkMark 6 7 mark6 mark7 template37 [(target55, maskMove17)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative320, representative321, representative322, representative323, representative324, representative325, representative326, representative327, representative328, representative329, representative330, representative331, representative332, representative333, representative334, representative335, representative336, representative337, representative338, representative339, representative340, representative341, representative342, representative343, representative344, representative345, representative346, representative347, representative348, representative349, representative350, representative351]

end Representatives0320

namespace Representatives0352

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block312

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block312.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative352 : Rep :=
  mkMark 6 8 mark6 mark8 template36 [(target438, maskMove75), (target469, maskMove357)] (by decide +kernel)

def representative353 : Rep :=
  mkMark 6 9 mark6 mark9 template36 [(target438, maskMove76), (target460, maskMove356)] (by decide +kernel)

def representative354 : Rep :=
  mkMark 6 10 mark6 mark10 template38 [(target53, maskMove8)] (by decide +kernel)

def representative355 : Rep :=
  mkMark 6 11 mark6 mark11 template39 [(target444, maskMove78), (target529, maskMove358)] (by decide +kernel)

def representative356 : Rep :=
  mkMark 6 12 mark6 mark12 template38 [(target41, maskMove16)] (by decide +kernel)

def representative357 : Rep :=
  mkMark 6 13 mark6 mark13 template39 [(target449, maskMove78), (target538, maskMove359)] (by decide +kernel)

def representative358 : Rep :=
  mkMark 6 14 mark6 mark14 template38 [(target49, maskMove17)] (by decide +kernel)

def representative359 : Rep :=
  mkMark 6 15 mark6 mark15 template39 [(target452, maskMove78), (target540, maskMove359)] (by decide +kernel)

def representative360 : Rep :=
  mkMark 6 16 mark6 mark16 template39 [(target455, maskMove78), (target544, maskMove358)] (by decide +kernel)

def representative361 : Rep :=
  mkMark 6 17 mark6 mark17 template40 [(target463, maskMove81), (target566, maskMove360)] (by decide +kernel)

def representative362 : Rep :=
  mkMark 6 18 mark6 mark18 template40 [(target468, maskMove83), (target577, maskMove361)] (by decide +kernel)

def representative363 : Rep :=
  mkMark 6 19 mark6 mark19 template40 [(target471, maskMove83), (target580, maskMove361)] (by decide +kernel)

def representative364 : Rep :=
  mkMark 6 20 mark6 mark20 template40 [(target462, maskMove83), (target553, maskMove361)] (by decide +kernel)

def representative365 : Rep :=
  mkMark 6 21 mark6 mark21 template40 [(target474, maskMove83), (target585, maskMove360)] (by decide +kernel)

def representative366 : Rep :=
  mkMark 6 22 mark6 mark22 template41 [(target51, maskMove8)] (by decide +kernel)

def representative367 : Rep :=
  mkMark 6 23 mark6 mark23 template41 [(target40, maskMove16)] (by decide +kernel)

def representative368 : Rep :=
  mkMark 6 24 mark6 mark24 template41 [(target48, maskMove17)] (by decide +kernel)

def representative369 : Rep :=
  mkMark 6 25 mark6 mark25 template42 [(target54, maskMove6)] (by decide +kernel)

def representative370 : Rep :=
  mkMark 6 26 mark6 mark26 template43 [(target443, maskMove93), (target527, maskMove371)] (by decide +kernel)

def representative371 : Rep :=
  mkMark 6 27 mark6 mark27 template42 [(target44, maskMove16)] (by decide +kernel)

def representative372 : Rep :=
  mkMark 6 28 mark6 mark28 template43 [(target440, maskMove97), (target521, maskMove373)] (by decide +kernel)

def representative373 : Rep :=
  mkMark 6 29 mark6 mark29 template42 [(target52, maskMove17)] (by decide +kernel)

def representative374 : Rep :=
  mkMark 6 30 mark6 mark30 template43 [(target442, maskMove96), (target526, maskMove373)] (by decide +kernel)

def representative375 : Rep :=
  mkMark 6 31 mark6 mark31 template43 [(target445, maskMove97), (target530, maskMove373)] (by decide +kernel)

def representative376 : Rep :=
  mkMark 6 32 mark6 mark32 template44 [(target461, maskMove98), (target564, maskMove375)] (by decide +kernel)

def representative377 : Rep :=
  mkMark 6 33 mark6 mark33 template44 [(target456, maskMove103), (target557, maskMove377)] (by decide +kernel)

def representative378 : Rep :=
  mkMark 6 34 mark6 mark34 template44 [(target460, maskMove102), (target563, maskMove377)] (by decide +kernel)

def representative379 : Rep :=
  mkMark 6 35 mark6 mark35 template44 [(target458, maskMove103), (target547, maskMove377)] (by decide +kernel)

def representative380 : Rep :=
  mkMark 6 36 mark6 mark36 template44 [(target464, maskMove103), (target568, maskMove377)] (by decide +kernel)

def representative381 : Rep :=
  mkMark 6 37 mark6 mark37 template45 [(target525, maskMove120), (target594, maskMove386)] (by decide +kernel)

def representative382 : Rep :=
  mkMark 6 38 mark6 mark38 template45 [(target522, maskMove120), (target590, maskMove388)] (by decide +kernel)

def representative383 : Rep :=
  mkMark 6 39 mark6 mark39 template45 [(target528, maskMove120), (target596, maskMove388)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative352, representative353, representative354, representative355, representative356, representative357, representative358, representative359, representative360, representative361, representative362, representative363, representative364, representative365, representative366, representative367, representative368, representative369, representative370, representative371, representative372, representative373, representative374, representative375, representative376, representative377, representative378, representative379, representative380, representative381, representative382, representative383]

end Representatives0352

end EN.Certificate.ReplayFlagActions.Block312
