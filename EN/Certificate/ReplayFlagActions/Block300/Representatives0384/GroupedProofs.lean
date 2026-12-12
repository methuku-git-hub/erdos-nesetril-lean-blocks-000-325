module

public import EN.Certificate.ReplayGluingRows.Block300.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block300.Targets00
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block300.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block300.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block300

namespace Representatives0384

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block300

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block300.Templates.Part0001

open EN.Certificate.ReplayFlagActions.Block300.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative384 : Rep :=
  mkMark 15 17 mark15 mark17 template54 [(target13, maskMove8)] (by decide +kernel)

def representative385 : Rep :=
  mkMark 15 18 mark15 mark18 template55 [(target52, maskMove16)] (by decide +kernel)

def representative386 : Rep :=
  mkMark 15 21 mark15 mark21 template55 [(target57, maskMove16)] (by decide +kernel)

def representative387 : Rep :=
  mkMark 15 22 mark15 mark22 template56 [(target71, maskMove19)] (by decide +kernel)

def representative388 : Rep :=
  mkMark 15 23 mark15 mark23 template56 [(target80, maskMove20)] (by decide +kernel)

def representative389 : Rep :=
  mkMark 15 24 mark15 mark24 template56 [(target85, maskMove20)] (by decide +kernel)

def representative390 : Rep :=
  mkMark 15 26 mark15 mark26 template56 [(target70, maskMove20)] (by decide +kernel)

def representative391 : Rep :=
  mkMark 15 27 mark15 mark27 template56 [(target90, maskMove20)] (by decide +kernel)

def representative392 : Rep :=
  mkMark 15 28 mark15 mark28 template57 [(target18, maskMove0)] (by decide +kernel)

def representative393 : Rep :=
  mkMark 15 29 mark15 mark29 template58 [(target37, maskMove21)] (by decide +kernel)

def representative394 : Rep :=
  mkMark 15 32 mark15 mark32 template57 [(target16, maskMove8)] (by decide +kernel)

def representative395 : Rep :=
  mkMark 15 33 mark15 mark33 template58 [(target36, maskMove23)] (by decide +kernel)

def representative396 : Rep :=
  mkMark 15 36 mark15 mark36 template58 [(target41, maskMove24)] (by decide +kernel)

def representative397 : Rep :=
  mkMark 15 37 mark15 mark37 template59 [(target69, maskMove25)] (by decide +kernel)

def representative398 : Rep :=
  mkMark 15 38 mark15 mark38 template59 [(target60, maskMove29)] (by decide +kernel)

def representative399 : Rep :=
  mkMark 15 39 mark15 mark39 template59 [(target68, maskMove28)] (by decide +kernel)

def representative400 : Rep :=
  mkMark 15 41 mark15 mark41 template59 [(target64, maskMove29)] (by decide +kernel)

def representative401 : Rep :=
  mkMark 15 42 mark15 mark42 template59 [(target74, maskMove29)] (by decide +kernel)

def representative402 : Rep :=
  mkMark 15 43 mark15 mark43 template60 [(target99, maskMove31)] (by decide +kernel)

def representative403 : Rep :=
  mkMark 15 44 mark15 mark44 template60 [(target94, maskMove31)] (by decide +kernel)

def representative404 : Rep :=
  mkMark 15 45 mark15 mark45 template60 [(target104, maskMove31)] (by decide +kernel)

def representative405 : Rep :=
  mkMark 15 47 mark15 mark47 template60 [(target114, maskMove31)] (by decide +kernel)

def representative406 : Rep :=
  mkMark 15 48 mark15 mark48 template60 [(target109, maskMove31)] (by decide +kernel)

def representative407 : Rep :=
  mkMark 15 49 mark15 mark49 template61 [(target149, maskMove33)] (by decide +kernel)

def representative408 : Rep :=
  mkMark 15 50 mark15 mark50 template61 [(target144, maskMove33)] (by decide +kernel)

def representative409 : Rep :=
  mkMark 15 51 mark15 mark51 template61 [(target154, maskMove33)] (by decide +kernel)

def representative410 : Rep :=
  mkMark 15 53 mark15 mark53 template61 [(target134, maskMove33)] (by decide +kernel)

def representative411 : Rep :=
  mkMark 15 54 mark15 mark54 template61 [(target164, maskMove33)] (by decide +kernel)

def representative412 : Rep :=
  mkMark 15 55 mark15 mark55 template61 [(target159, maskMove33)] (by decide +kernel)

def representative413 : Rep :=
  mkMark 15 57 mark15 mark57 template85 [(target51, maskMove34)] (by decide +kernel)

def representative414 : Rep :=
  mkMark 15 58 mark15 mark58 template86 [(target3, maskMove5)] (by decide +kernel)

def representative415 : Rep :=
  mkMark 15 59 mark15 mark59 template85 [(target45, maskMove35)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative384, representative385, representative386, representative387, representative388, representative389, representative390, representative391, representative392, representative393, representative394, representative395, representative396, representative397, representative398, representative399, representative400, representative401, representative402, representative403, representative404, representative405, representative406, representative407, representative408, representative409, representative410, representative411, representative412, representative413, representative414, representative415]

end Representatives0384

namespace Representatives0416

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block300

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block300.Templates.Part0001

open EN.Certificate.ReplayFlagActions.Block300.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative416 : Rep :=
  mkMark 15 62 mark15 mark62 template86 [(target14, maskMove6)] (by decide +kernel)

def representative417 : Rep :=
  mkMark 15 63 mark15 mark63 template85 [(target50, maskMove36)] (by decide +kernel)

def representative418 : Rep :=
  mkMark 15 64 mark15 mark64 template85 [(target55, maskMove35)] (by decide +kernel)

def representative419 : Rep :=
  mkMark 15 65 mark15 mark65 template87 [(target84, maskMove37)] (by decide +kernel)

def representative420 : Rep :=
  mkMark 15 66 mark15 mark66 template87 [(target78, maskMove38)] (by decide +kernel)

def representative421 : Rep :=
  mkMark 15 67 mark15 mark67 template87 [(target68, maskMove38)] (by decide +kernel)

def representative422 : Rep :=
  mkMark 15 68 mark15 mark68 template87 [(target83, maskMove40)] (by decide +kernel)

def representative423 : Rep :=
  mkMark 15 69 mark15 mark69 template87 [(target68, maskMove39)] (by decide +kernel)

def representative424 : Rep :=
  mkMark 15 70 mark15 mark70 template87 [(target88, maskMove38)] (by decide +kernel)

def representative425 : Rep :=
  mkMark 15 71 mark15 mark71 template88 [(target105, maskMove41)] (by decide +kernel)

def representative426 : Rep :=
  mkMark 15 72 mark15 mark72 template88 [(target120, maskMove42)] (by decide +kernel)

def representative427 : Rep :=
  mkMark 15 73 mark15 mark73 template88 [(target104, maskMove42)] (by decide +kernel)

def representative428 : Rep :=
  mkMark 15 74 mark15 mark74 template88 [(target124, maskMove42)] (by decide +kernel)

def representative429 : Rep :=
  mkMark 15 75 mark15 mark75 template88 [(target130, maskMove41)] (by decide +kernel)

def representative430 : Rep :=
  mkMark 15 76 mark15 mark76 template88 [(target129, maskMove42)] (by decide +kernel)

def representative431 : Rep :=
  mkMark 15 77 mark15 mark77 template89 [(target155, maskMove43)] (by decide +kernel)

def representative432 : Rep :=
  mkMark 15 78 mark15 mark78 template89 [(target170, maskMove44)] (by decide +kernel)

def representative433 : Rep :=
  mkMark 15 79 mark15 mark79 template89 [(target154, maskMove44)] (by decide +kernel)

def representative434 : Rep :=
  mkMark 15 80 mark15 mark80 template89 [(target174, maskMove44)] (by decide +kernel)

def representative435 : Rep :=
  mkMark 15 81 mark15 mark81 template89 [(target140, maskMove44)] (by decide +kernel)

def representative436 : Rep :=
  mkMark 15 82 mark15 mark82 template89 [(target180, maskMove43)] (by decide +kernel)

def representative437 : Rep :=
  mkMark 15 83 mark15 mark83 template89 [(target179, maskMove44)] (by decide +kernel)

def representative438 : Rep :=
  mkMark 15 84 mark15 mark84 template62 [(target103, maskMove45)] (by decide +kernel)

def representative439 : Rep :=
  mkMark 15 85 mark15 mark85 template62 [(target93, maskMove46)] (by decide +kernel)

def representative440 : Rep :=
  mkMark 15 86 mark15 mark86 template62 [(target98, maskMove46)] (by decide +kernel)

def representative441 : Rep :=
  mkMark 15 87 mark15 mark87 template62 [(target102, maskMove46)] (by decide +kernel)

def representative442 : Rep :=
  mkMark 15 88 mark15 mark88 template62 [(target108, maskMove46)] (by decide +kernel)

def representative443 : Rep :=
  mkMark 15 89 mark15 mark89 template62 [(target113, maskMove46)] (by decide +kernel)

def representative444 : Rep :=
  mkMark 15 90 mark15 mark90 template63 [(target153, maskMove47)] (by decide +kernel)

def representative445 : Rep :=
  mkMark 15 91 mark15 mark91 template63 [(target143, maskMove48)] (by decide +kernel)

def representative446 : Rep :=
  mkMark 15 92 mark15 mark92 template63 [(target148, maskMove48)] (by decide +kernel)

def representative447 : Rep :=
  mkMark 15 93 mark15 mark93 template63 [(target152, maskMove48)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative416, representative417, representative418, representative419, representative420, representative421, representative422, representative423, representative424, representative425, representative426, representative427, representative428, representative429, representative430, representative431, representative432, representative433, representative434, representative435, representative436, representative437, representative438, representative439, representative440, representative441, representative442, representative443, representative444, representative445, representative446, representative447]

end Representatives0416

end EN.Certificate.ReplayFlagActions.Block300
