module

public import EN.Certificate.ReplayGluingRows.Block300.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block300.Targets00
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block300.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block300.Targets01
public import EN.Certificate.ReplayFlagActions.Block300.Targets02
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block300.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block300

namespace Representatives0256

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block300

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block300.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative256 : Rep :=
  mkMark 13 27 mark13 mark27 template56 [(target75, maskMove19)] (by decide +kernel)

def representative257 : Rep :=
  mkMark 13 28 mark13 mark28 template57 [(target5, maskMove2)] (by decide +kernel)

def representative258 : Rep :=
  mkMark 13 29 mark13 mark29 template58 [(target46, maskMove21)] (by decide +kernel)

def representative259 : Rep :=
  mkMark 13 30 mark13 mark30 template57 [(target18, maskMove0)] (by decide +kernel)

def representative260 : Rep :=
  mkMark 13 31 mark13 mark31 template58 [(target37, maskMove21)] (by decide +kernel)

def representative261 : Rep :=
  mkMark 13 32 mark13 mark32 template57 [(target16, maskMove4)] (by decide +kernel)

def representative262 : Rep :=
  mkMark 13 33 mark13 mark33 template58 [(target51, maskMove22)] (by decide +kernel)

def representative263 : Rep :=
  mkMark 13 36 mark13 mark36 template58 [(target56, maskMove21)] (by decide +kernel)

def representative264 : Rep :=
  mkMark 13 37 mark13 mark37 template59 [(target79, maskMove25)] (by decide +kernel)

def representative265 : Rep :=
  mkMark 13 38 mark13 mark38 template59 [(target69, maskMove25)] (by decide +kernel)

def representative266 : Rep :=
  mkMark 13 39 mark13 mark39 template59 [(target84, maskMove27)] (by decide +kernel)

def representative267 : Rep :=
  mkMark 13 41 mark13 mark41 template59 [(target69, maskMove26)] (by decide +kernel)

def representative268 : Rep :=
  mkMark 13 42 mark13 mark42 template59 [(target89, maskMove25)] (by decide +kernel)

def representative269 : Rep :=
  mkMark 13 43 mark13 mark43 template60 [(target95, maskMove30)] (by decide +kernel)

def representative270 : Rep :=
  mkMark 13 44 mark13 mark44 template60 [(target99, maskMove31)] (by decide +kernel)

def representative271 : Rep :=
  mkMark 13 45 mark13 mark45 template60 [(target105, maskMove30)] (by decide +kernel)

def representative272 : Rep :=
  mkMark 13 47 mark13 mark47 template60 [(target110, maskMove30)] (by decide +kernel)

def representative273 : Rep :=
  mkMark 13 48 mark13 mark48 template60 [(target115, maskMove30)] (by decide +kernel)

def representative274 : Rep :=
  mkMark 13 49 mark13 mark49 template61 [(target145, maskMove32)] (by decide +kernel)

def representative275 : Rep :=
  mkMark 13 50 mark13 mark50 template61 [(target149, maskMove33)] (by decide +kernel)

def representative276 : Rep :=
  mkMark 13 51 mark13 mark51 template61 [(target155, maskMove32)] (by decide +kernel)

def representative277 : Rep :=
  mkMark 13 53 mark13 mark53 template61 [(target135, maskMove32)] (by decide +kernel)

def representative278 : Rep :=
  mkMark 13 54 mark13 mark54 template61 [(target160, maskMove32)] (by decide +kernel)

def representative279 : Rep :=
  mkMark 13 55 mark13 mark55 template61 [(target165, maskMove32)] (by decide +kernel)

def representative280 : Rep :=
  mkMark 13 84 mark13 mark84 template62 [(target119, maskMove45)] (by decide +kernel)

def representative281 : Rep :=
  mkMark 13 85 mark13 mark85 template62 [(target103, maskMove45)] (by decide +kernel)

def representative282 : Rep :=
  mkMark 13 87 mark13 mark87 template62 [(target123, maskMove46)] (by decide +kernel)

def representative283 : Rep :=
  mkMark 13 88 mark13 mark88 template62 [(target128, maskMove45)] (by decide +kernel)

def representative284 : Rep :=
  mkMark 13 90 mark13 mark90 template63 [(target169, maskMove47)] (by decide +kernel)

def representative285 : Rep :=
  mkMark 13 91 mark13 mark91 template63 [(target153, maskMove47)] (by decide +kernel)

def representative286 : Rep :=
  mkMark 13 93 mark13 mark93 template63 [(target173, maskMove48)] (by decide +kernel)

def representative287 : Rep :=
  mkMark 13 94 mark13 mark94 template63 [(target139, maskMove47)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative256, representative257, representative258, representative259, representative260, representative261, representative262, representative263, representative264, representative265, representative266, representative267, representative268, representative269, representative270, representative271, representative272, representative273, representative274, representative275, representative276, representative277, representative278, representative279, representative280, representative281, representative282, representative283, representative284, representative285, representative286, representative287]

end Representatives0256

namespace Representatives0288

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block300

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block300.Templates.Part0001

open EN.Certificate.ReplayFlagActions.Block300.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

abbrev mkMask (i j : ℕ) :=
  treeMaskRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative288 : Rep :=
  mkMark 13 95 mark13 mark95 template63 [(target178, maskMove47)] (by decide +kernel)

def representative289 : Rep :=
  mkMark 13 97 mark13 mark97 template64 [(target185, maskMove49)] (by decide +kernel)

def representative290 : Rep :=
  mkMark 13 98 mark13 mark98 template64 [(target190, maskMove50)] (by decide +kernel)

def representative291 : Rep :=
  mkMark 13 100 mark13 mark100 template64 [(target195, maskMove49)] (by decide +kernel)

def representative292 : Rep :=
  mkMark 13 101 mark13 mark101 template64 [(target200, maskMove49)] (by decide +kernel)

def representative293 : Rep :=
  mkMark 13 102 mark13 mark102 template64 [(target206, maskMove49)] (by decide +kernel)

def representative294 : Rep :=
  mkMark 13 104 mark13 mark104 template65 [(target229, maskMove53)] (by decide +kernel)

def representative295 : Rep :=
  mkMark 13 105 mark13 mark105 template65 [(target234, maskMove54)] (by decide +kernel)

def representative296 : Rep :=
  mkMark 13 107 mark13 mark107 template65 [(target239, maskMove53)] (by decide +kernel)

def representative297 : Rep :=
  mkMark 13 108 mark13 mark108 template65 [(target220, maskMove53)] (by decide +kernel)

def representative298 : Rep :=
  mkMark 13 109 mark13 mark109 template65 [(target244, maskMove53)] (by decide +kernel)

def representative299 : Rep :=
  mkMark 13 110 mark13 mark110 template65 [(target250, maskMove53)] (by decide +kernel)

def representative300 : Rep :=
  mkMark 13 196 mark13 mark196 template66 [(target209, maskMove65)] (by decide +kernel)

def representative301 : Rep :=
  mkMark 13 197 mark13 mark197 template66 [(target193, maskMove65)] (by decide +kernel)

def representative302 : Rep :=
  mkMark 13 200 mark13 mark200 template66 [(target213, maskMove65)] (by decide +kernel)

def representative303 : Rep :=
  mkMark 13 203 mark13 mark203 template67 [(target253, maskMove66)] (by decide +kernel)

def representative304 : Rep :=
  mkMark 13 204 mark13 mark204 template67 [(target237, maskMove66)] (by decide +kernel)

def representative305 : Rep :=
  mkMark 13 207 mark13 mark207 template67 [(target223, maskMove66)] (by decide +kernel)

def representative306 : Rep :=
  mkMark 13 208 mark13 mark208 template67 [(target257, maskMove66)] (by decide +kernel)

def representative307 : Rep :=
  mkMark 13 211 mark13 mark211 template68 [(target263, maskMove67)] (by decide +kernel)

def representative308 : Rep :=
  mkMark 13 212 mark13 mark212 template68 [(target267, maskMove68)] (by decide +kernel)

def representative309 : Rep :=
  mkMark 13 215 mark13 mark215 template68 [(target271, maskMove67)] (by decide +kernel)

def representative310 : Rep :=
  mkMark 13 216 mark13 mark216 template68 [(target275, maskMove73)] (by decide +kernel)

def representative311 : Rep :=
  mkMark 13 219 mark13 mark219 template69 [(target283, maskMove74)] (by decide +kernel)

def representative312 : Rep :=
  mkMark 13 220 mark13 mark220 template69 [(target287, maskMove75)] (by decide +kernel)

def representative313 : Rep :=
  mkMark 13 223 mark13 mark223 template69 [(target279, maskMove74)] (by decide +kernel)

def representative314 : Rep :=
  mkMark 13 224 mark13 mark224 template69 [(target291, maskMove74)] (by decide +kernel)

def representative315 : Rep :=
  mkMark 13 225 mark13 mark225 template69 [(target295, maskMove80)] (by decide +kernel)

def representative316 : Rep :=
  mkMark 14 14 mark14 mark14 template70 [(target312, maskMove91), (target395, maskMove276)] (by decide +kernel)

def representative317 : Rep :=
  mkMask 14 15 [(target38, maskMove16)] (by decide +kernel)

def representative318 : Rep :=
  mkMark 14 16 mark14 mark16 template70 [(target313, maskMove91), (target396, maskMove276)] (by decide +kernel)

def representative319 : Rep :=
  mkMark 14 21 mark14 mark21 template70 [(target314, maskMove92), (target397, maskMove277)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative288, representative289, representative290, representative291, representative292, representative293, representative294, representative295, representative296, representative297, representative298, representative299, representative300, representative301, representative302, representative303, representative304, representative305, representative306, representative307, representative308, representative309, representative310, representative311, representative312, representative313, representative314, representative315, representative316, representative317, representative318, representative319]

end Representatives0288

end EN.Certificate.ReplayFlagActions.Block300
