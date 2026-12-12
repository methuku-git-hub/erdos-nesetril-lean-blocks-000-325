module

public import EN.Certificate.ReplayGluingRows.Block312.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block312.Targets00
public import EN.Certificate.ReplayFlagActions.Block312.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block312.Templates.Part0000
public import EN.Certificate.ReplayFlagActions.Block312.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block312

namespace Representatives0256

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block312

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block312.Templates.Part0000

open EN.Certificate.ReplayFlagActions.Block312.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative256 : Rep :=
  mkMark 4 89 mark4 mark89 template50 [(target620, maskMove249), (target649, maskMove510)] (by decide +kernel)

def representative257 : Rep :=
  mkMark 4 91 mark4 mark91 template50 [(target612, maskMove248), (target645, maskMove509)] (by decide +kernel)

def representative258 : Rep :=
  mkMark 4 92 mark4 mark92 template50 [(target626, maskMove248), (target651, maskMove509)] (by decide +kernel)

def representative259 : Rep :=
  mkMark 4 93 mark4 mark93 template50 [(target630, maskMove248), (target653, maskMove516)] (by decide +kernel)

def representative260 : Rep :=
  mkMark 5 5 mark5 mark5 template21 [(target18, maskMove4)] (by decide +kernel)

def representative261 : Rep :=
  mkMark 5 6 mark5 mark6 template22 [(target46, maskMove16)] (by decide +kernel)

def representative262 : Rep :=
  mkMark 5 7 mark5 mark7 template21 [(target38, maskMove5)] (by decide +kernel)

def representative263 : Rep :=
  mkMark 5 8 mark5 mark8 template22 [(target55, maskMove17)] (by decide +kernel)

def representative264 : Rep :=
  mkMark 5 9 mark5 mark9 template22 [(target55, maskMove18)] (by decide +kernel)

def representative265 : Rep :=
  mkMark 5 10 mark5 mark10 template23 [(target36, maskMove2)] (by decide +kernel)

def representative266 : Rep :=
  mkMark 5 11 mark5 mark11 template24 [(target76, maskMove19)] (by decide +kernel)

def representative267 : Rep :=
  mkMark 5 12 mark5 mark12 template23 [(target13, maskMove4)] (by decide +kernel)

def representative268 : Rep :=
  mkMark 5 13 mark5 mark13 template24 [(target96, maskMove19)] (by decide +kernel)

def representative269 : Rep :=
  mkMark 5 14 mark5 mark14 template23 [(target33, maskMove5)] (by decide +kernel)

def representative270 : Rep :=
  mkMark 5 15 mark5 mark15 template24 [(target104, maskMove19)] (by decide +kernel)

def representative271 : Rep :=
  mkMark 5 16 mark5 mark16 template24 [(target116, maskMove19)] (by decide +kernel)

def representative272 : Rep :=
  mkMark 5 17 mark5 mark17 template25 [(target149, maskMove21)] (by decide +kernel)

def representative273 : Rep :=
  mkMark 5 18 mark5 mark18 template25 [(target169, maskMove23)] (by decide +kernel)

def representative274 : Rep :=
  mkMark 5 19 mark5 mark19 template25 [(target177, maskMove23)] (by decide +kernel)

def representative275 : Rep :=
  mkMark 5 20 mark5 mark20 template25 [(target148, maskMove23)] (by decide +kernel)

def representative276 : Rep :=
  mkMark 5 21 mark5 mark21 template25 [(target189, maskMove23)] (by decide +kernel)

def representative277 : Rep :=
  mkMark 5 22 mark5 mark22 template26 [(target34, maskMove2)] (by decide +kernel)

def representative278 : Rep :=
  mkMark 5 23 mark5 mark23 template26 [(target12, maskMove4)] (by decide +kernel)

def representative279 : Rep :=
  mkMark 5 24 mark5 mark24 template26 [(target32, maskMove5)] (by decide +kernel)

def representative280 : Rep :=
  mkMark 5 25 mark5 mark25 template27 [(target37, maskMove0)] (by decide +kernel)

def representative281 : Rep :=
  mkMark 5 26 mark5 mark26 template28 [(target75, maskMove25)] (by decide +kernel)

def representative282 : Rep :=
  mkMark 5 27 mark5 mark27 template27 [(target16, maskMove4)] (by decide +kernel)

def representative283 : Rep :=
  mkMark 5 28 mark5 mark28 template28 [(target63, maskMove26)] (by decide +kernel)

def representative284 : Rep :=
  mkMark 5 29 mark5 mark29 template27 [(target35, maskMove5)] (by decide +kernel)

def representative285 : Rep :=
  mkMark 5 30 mark5 mark30 template28 [(target74, maskMove26)] (by decide +kernel)

def representative286 : Rep :=
  mkMark 5 31 mark5 mark31 template28 [(target83, maskMove26)] (by decide +kernel)

def representative287 : Rep :=
  mkMark 5 32 mark5 mark32 template29 [(target147, maskMove27)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative256, representative257, representative258, representative259, representative260, representative261, representative262, representative263, representative264, representative265, representative266, representative267, representative268, representative269, representative270, representative271, representative272, representative273, representative274, representative275, representative276, representative277, representative278, representative279, representative280, representative281, representative282, representative283, representative284, representative285, representative286, representative287]

end Representatives0256

namespace Representatives0288

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block312

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block312.Templates.Part0000

open EN.Certificate.ReplayFlagActions.Block312.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative288 : Rep :=
  mkMark 5 33 mark5 mark33 template29 [(target123, maskMove29)] (by decide +kernel)

def representative289 : Rep :=
  mkMark 5 34 mark5 mark34 template29 [(target146, maskMove29)] (by decide +kernel)

def representative290 : Rep :=
  mkMark 5 35 mark5 mark35 template29 [(target131, maskMove29)] (by decide +kernel)

def representative291 : Rep :=
  mkMark 5 36 mark5 mark36 template29 [(target156, maskMove29)] (by decide +kernel)

def representative292 : Rep :=
  mkMark 5 37 mark5 mark37 template30 [(target209, maskMove32)] (by decide +kernel)

def representative293 : Rep :=
  mkMark 5 38 mark5 mark38 template30 [(target200, maskMove32)] (by decide +kernel)

def representative294 : Rep :=
  mkMark 5 39 mark5 mark39 template30 [(target220, maskMove32)] (by decide +kernel)

def representative295 : Rep :=
  mkMark 5 40 mark5 mark40 template30 [(target244, maskMove32)] (by decide +kernel)

def representative296 : Rep :=
  mkMark 5 41 mark5 mark41 template30 [(target232, maskMove32)] (by decide +kernel)

def representative297 : Rep :=
  mkMark 5 42 mark5 mark42 template31 [(target305, maskMove34)] (by decide +kernel)

def representative298 : Rep :=
  mkMark 5 43 mark5 mark43 template31 [(target296, maskMove34)] (by decide +kernel)

def representative299 : Rep :=
  mkMark 5 44 mark5 mark44 template31 [(target316, maskMove34)] (by decide +kernel)

def representative300 : Rep :=
  mkMark 5 45 mark5 mark45 template31 [(target276, maskMove34)] (by decide +kernel)

def representative301 : Rep :=
  mkMark 5 46 mark5 mark46 template31 [(target340, maskMove34)] (by decide +kernel)

def representative302 : Rep :=
  mkMark 5 47 mark5 mark47 template31 [(target328, maskMove34)] (by decide +kernel)

def representative303 : Rep :=
  mkMark 5 48 mark5 mark48 template51 [(target35, maskMove2)] (by decide +kernel)

def representative304 : Rep :=
  mkMark 5 49 mark5 mark49 template52 [(target103, maskMove36)] (by decide +kernel)

def representative305 : Rep :=
  mkMark 5 50 mark5 mark50 template51 [(target14, maskMove2)] (by decide +kernel)

def representative306 : Rep :=
  mkMark 5 51 mark5 mark51 template52 [(target94, maskMove36)] (by decide +kernel)

def representative307 : Rep :=
  mkMark 5 52 mark5 mark52 template51 [(target35, maskMove4)] (by decide +kernel)

def representative308 : Rep :=
  mkMark 5 53 mark5 mark53 template52 [(target74, maskMove36)] (by decide +kernel)

def representative309 : Rep :=
  mkMark 5 54 mark5 mark54 template52 [(target114, maskMove36)] (by decide +kernel)

def representative310 : Rep :=
  mkMark 5 55 mark5 mark55 template53 [(target176, maskMove39)] (by decide +kernel)

def representative311 : Rep :=
  mkMark 5 56 mark5 mark56 template53 [(target167, maskMove39)] (by decide +kernel)

def representative312 : Rep :=
  mkMark 5 57 mark5 mark57 template53 [(target146, maskMove39)] (by decide +kernel)

def representative313 : Rep :=
  mkMark 5 58 mark5 mark58 template53 [(target146, maskMove40)] (by decide +kernel)

def representative314 : Rep :=
  mkMark 5 59 mark5 mark59 template53 [(target187, maskMove39)] (by decide +kernel)

def representative315 : Rep :=
  mkMark 5 60 mark5 mark60 template54 [(target221, maskMove41)] (by decide +kernel)

def representative316 : Rep :=
  mkMark 5 61 mark5 mark61 template54 [(target253, maskMove42)] (by decide +kernel)

def representative317 : Rep :=
  mkMark 5 62 mark5 mark62 template54 [(target220, maskMove42)] (by decide +kernel)

def representative318 : Rep :=
  mkMark 5 63 mark5 mark63 template54 [(target265, maskMove41)] (by decide +kernel)

def representative319 : Rep :=
  mkMark 5 64 mark5 mark64 template54 [(target264, maskMove42)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative288, representative289, representative290, representative291, representative292, representative293, representative294, representative295, representative296, representative297, representative298, representative299, representative300, representative301, representative302, representative303, representative304, representative305, representative306, representative307, representative308, representative309, representative310, representative311, representative312, representative313, representative314, representative315, representative316, representative317, representative318, representative319]

end Representatives0288

end EN.Certificate.ReplayFlagActions.Block312
