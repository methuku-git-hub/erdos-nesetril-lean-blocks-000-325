module

public import EN.Certificate.ReplayGluingRows.Block325.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block325.Targets00
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0000
public import EN.Certificate.ReplayFlagActions.Block325.Targets01
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

namespace Representatives0256

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0000

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative256 : Rep :=
  mkMark 1 30 mark1 mark30 template6 [(target82, maskMove0)] (by decide +kernel)

def representative257 : Rep :=
  mkMark 1 31 mark1 mark31 template7 [(target257, maskMove10)] (by decide +kernel)

def representative258 : Rep :=
  mkMark 1 32 mark1 mark32 template6 [(target61, maskMove1)] (by decide +kernel)

def representative259 : Rep :=
  mkMark 1 33 mark1 mark33 template7 [(target245, maskMove11)] (by decide +kernel)

def representative260 : Rep :=
  mkMark 1 34 mark1 mark34 template6 [(target101, maskMove1)] (by decide +kernel)

def representative261 : Rep :=
  mkMark 1 35 mark1 mark35 template7 [(target263, maskMove10)] (by decide +kernel)

def representative262 : Rep :=
  mkMark 1 36 mark1 mark36 template7 [(target251, maskMove10)] (by decide +kernel)

def representative263 : Rep :=
  mkMark 1 37 mark1 mark37 template8 [(target332, maskMove12)] (by decide +kernel)

def representative264 : Rep :=
  mkMark 1 38 mark1 mark38 template8 [(target374, maskMove12)] (by decide +kernel)

def representative265 : Rep :=
  mkMark 1 39 mark1 mark39 template8 [(target356, maskMove12)] (by decide +kernel)

def representative266 : Rep :=
  mkMark 1 40 mark1 mark40 template8 [(target380, maskMove12)] (by decide +kernel)

def representative267 : Rep :=
  mkMark 1 41 mark1 mark41 template8 [(target386, maskMove12)] (by decide +kernel)

def representative268 : Rep :=
  mkMark 1 42 mark1 mark42 template8 [(target392, maskMove12)] (by decide +kernel)

def representative269 : Rep :=
  mkMark 1 43 mark1 mark43 template9 [(target404, maskMove13)] (by decide +kernel)

def representative270 : Rep :=
  mkMark 1 44 mark1 mark44 template9 [(target416, maskMove13)] (by decide +kernel)

def representative271 : Rep :=
  mkMark 1 45 mark1 mark45 template9 [(target344, maskMove13)] (by decide +kernel)

def representative272 : Rep :=
  mkMark 1 46 mark1 mark46 template9 [(target386, maskMove13)] (by decide +kernel)

def representative273 : Rep :=
  mkMark 1 47 mark1 mark47 template9 [(target368, maskMove13)] (by decide +kernel)

def representative274 : Rep :=
  mkMark 1 48 mark1 mark48 template9 [(target422, maskMove13)] (by decide +kernel)

def representative275 : Rep :=
  mkMark 1 49 mark1 mark49 template10 [(target518, maskMove14)] (by decide +kernel)

def representative276 : Rep :=
  mkMark 1 50 mark1 mark50 template10 [(target546, maskMove14)] (by decide +kernel)

def representative277 : Rep :=
  mkMark 1 51 mark1 mark51 template10 [(target518, maskMove15)] (by decide +kernel)

def representative278 : Rep :=
  mkMark 1 52 mark1 mark52 template10 [(target533, maskMove16)] (by decide +kernel)

def representative279 : Rep :=
  mkMark 1 53 mark1 mark53 template10 [(target552, maskMove14)] (by decide +kernel)

def representative280 : Rep :=
  mkMark 1 54 mark1 mark54 template10 [(target533, maskMove17)] (by decide +kernel)

def representative281 : Rep :=
  mkMark 1 55 mark1 mark55 template10 [(target556, maskMove14)] (by decide +kernel)

def representative282 : Rep :=
  mkMark 1 56 mark1 mark56 template11 [(target24, maskMove0)] (by decide +kernel)

def representative283 : Rep :=
  mkMark 1 57 mark1 mark57 template12 [(target274, maskMove18)] (by decide +kernel)

def representative284 : Rep :=
  mkMark 1 58 mark1 mark58 template11 [(target79, maskMove0)] (by decide +kernel)

def representative285 : Rep :=
  mkMark 1 59 mark1 mark59 template12 [(target299, maskMove18)] (by decide +kernel)

def representative286 : Rep :=
  mkMark 1 60 mark1 mark60 template11 [(target56, maskMove1)] (by decide +kernel)

def representative287 : Rep :=
  mkMark 1 61 mark1 mark61 template12 [(target309, maskMove18)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative256, representative257, representative258, representative259, representative260, representative261, representative262, representative263, representative264, representative265, representative266, representative267, representative268, representative269, representative270, representative271, representative272, representative273, representative274, representative275, representative276, representative277, representative278, representative279, representative280, representative281, representative282, representative283, representative284, representative285, representative286, representative287]

end Representatives0256

namespace Representatives0288

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0000

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative288 : Rep :=
  mkMark 1 62 mark1 mark62 template11 [(target98, maskMove1)] (by decide +kernel)

def representative289 : Rep :=
  mkMark 1 63 mark1 mark63 template12 [(target285, maskMove19)] (by decide +kernel)

def representative290 : Rep :=
  mkMark 1 64 mark1 mark64 template12 [(target305, maskMove18)] (by decide +kernel)

def representative291 : Rep :=
  mkMark 1 65 mark1 mark65 template13 [(target439, maskMove21)] (by decide +kernel)

def representative292 : Rep :=
  mkMark 1 66 mark1 mark66 template13 [(target466, maskMove20)] (by decide +kernel)

def representative293 : Rep :=
  mkMark 1 67 mark1 mark67 template13 [(target439, maskMove20)] (by decide +kernel)

def representative294 : Rep :=
  mkMark 1 68 mark1 mark68 template13 [(target476, maskMove20)] (by decide +kernel)

def representative295 : Rep :=
  mkMark 1 69 mark1 mark69 template13 [(target471, maskMove20)] (by decide +kernel)

def representative296 : Rep :=
  mkMark 1 70 mark1 mark70 template13 [(target476, maskMove21)] (by decide +kernel)

def representative297 : Rep :=
  mkMark 1 71 mark1 mark71 template14 [(target568, maskMove22)] (by decide +kernel)

def representative298 : Rep :=
  mkMark 1 72 mark1 mark72 template14 [(target593, maskMove22)] (by decide +kernel)

def representative299 : Rep :=
  mkMark 1 73 mark1 mark73 template14 [(target606, maskMove22)] (by decide +kernel)

def representative300 : Rep :=
  mkMark 1 74 mark1 mark74 template14 [(target599, maskMove22)] (by decide +kernel)

def representative301 : Rep :=
  mkMark 1 75 mark1 mark75 template14 [(target599, maskMove23)] (by decide +kernel)

def representative302 : Rep :=
  mkMark 1 76 mark1 mark76 template14 [(target612, maskMove22)] (by decide +kernel)

def representative303 : Rep :=
  mkMark 1 77 mark1 mark77 template15 [(target685, maskMove24)] (by decide +kernel)

def representative304 : Rep :=
  mkMark 1 78 mark1 mark78 template15 [(target715, maskMove24)] (by decide +kernel)

def representative305 : Rep :=
  mkMark 1 79 mark1 mark79 template15 [(target661, maskMove24)] (by decide +kernel)

def representative306 : Rep :=
  mkMark 1 80 mark1 mark80 template15 [(target733, maskMove24)] (by decide +kernel)

def representative307 : Rep :=
  mkMark 1 81 mark1 mark81 template15 [(target727, maskMove24)] (by decide +kernel)

def representative308 : Rep :=
  mkMark 1 82 mark1 mark82 template15 [(target721, maskMove24)] (by decide +kernel)

def representative309 : Rep :=
  mkMark 1 83 mark1 mark83 template15 [(target739, maskMove24)] (by decide +kernel)

def representative310 : Rep :=
  mkMark 1 84 mark1 mark84 template16 [(target807, maskMove25)] (by decide +kernel)

def representative311 : Rep :=
  mkMark 1 85 mark1 mark85 template16 [(target864, maskMove25)] (by decide +kernel)

def representative312 : Rep :=
  mkMark 1 86 mark1 mark86 template16 [(target838, maskMove25)] (by decide +kernel)

def representative313 : Rep :=
  mkMark 1 87 mark1 mark87 template16 [(target857, maskMove25)] (by decide +kernel)

def representative314 : Rep :=
  mkMark 1 88 mark1 mark88 template16 [(target838, maskMove26)] (by decide +kernel)

def representative315 : Rep :=
  mkMark 1 89 mark1 mark89 template16 [(target857, maskMove26)] (by decide +kernel)

def representative316 : Rep :=
  mkMark 1 90 mark1 mark90 template17 [(target881, maskMove28)] (by decide +kernel)

def representative317 : Rep :=
  mkMark 1 91 mark1 mark91 template17 [(target914, maskMove28)] (by decide +kernel)

def representative318 : Rep :=
  mkMark 1 92 mark1 mark92 template17 [(target881, maskMove27)] (by decide +kernel)

def representative319 : Rep :=
  mkMark 1 93 mark1 mark93 template17 [(target924, maskMove28)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative288, representative289, representative290, representative291, representative292, representative293, representative294, representative295, representative296, representative297, representative298, representative299, representative300, representative301, representative302, representative303, representative304, representative305, representative306, representative307, representative308, representative309, representative310, representative311, representative312, representative313, representative314, representative315, representative316, representative317, representative318, representative319]

end Representatives0288

end EN.Certificate.ReplayFlagActions.Block325
