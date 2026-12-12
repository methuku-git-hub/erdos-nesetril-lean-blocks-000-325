module

public import EN.Certificate.ReplayGluingRows.Block300.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block300.Targets00
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block300.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block300.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block300.Targets01
public import EN.Certificate.ReplayFlagActions.Block300.Targets02
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block300

namespace Representatives0448

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block300

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block300.Templates.Part0001

open EN.Certificate.ReplayFlagActions.Block300.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative448 : Rep :=
  mkMark 15 94 mark15 mark94 template63 [(target133, maskMove48)] (by decide +kernel)

def representative449 : Rep :=
  mkMark 15 95 mark15 mark95 template63 [(target158, maskMove48)] (by decide +kernel)

def representative450 : Rep :=
  mkMark 15 96 mark15 mark96 template63 [(target163, maskMove48)] (by decide +kernel)

def representative451 : Rep :=
  mkMark 15 97 mark15 mark97 template64 [(target190, maskMove50)] (by decide +kernel)

def representative452 : Rep :=
  mkMark 15 98 mark15 mark98 template64 [(target184, maskMove51)] (by decide +kernel)

def representative453 : Rep :=
  mkMark 15 99 mark15 mark99 template64 [(target189, maskMove52)] (by decide +kernel)

def representative454 : Rep :=
  mkMark 15 100 mark15 mark100 template64 [(target194, maskMove51)] (by decide +kernel)

def representative455 : Rep :=
  mkMark 15 101 mark15 mark101 template64 [(target205, maskMove50)] (by decide +kernel)

def representative456 : Rep :=
  mkMark 15 102 mark15 mark102 template64 [(target199, maskMove51)] (by decide +kernel)

def representative457 : Rep :=
  mkMark 15 103 mark15 mark103 template64 [(target204, maskMove51)] (by decide +kernel)

def representative458 : Rep :=
  mkMark 15 104 mark15 mark104 template65 [(target234, maskMove54)] (by decide +kernel)

def representative459 : Rep :=
  mkMark 15 105 mark15 mark105 template65 [(target228, maskMove55)] (by decide +kernel)

def representative460 : Rep :=
  mkMark 15 106 mark15 mark106 template65 [(target233, maskMove56)] (by decide +kernel)

def representative461 : Rep :=
  mkMark 15 107 mark15 mark107 template65 [(target238, maskMove55)] (by decide +kernel)

def representative462 : Rep :=
  mkMark 15 108 mark15 mark108 template65 [(target219, maskMove55)] (by decide +kernel)

def representative463 : Rep :=
  mkMark 15 109 mark15 mark109 template65 [(target249, maskMove54)] (by decide +kernel)

def representative464 : Rep :=
  mkMark 15 110 mark15 mark110 template65 [(target243, maskMove55)] (by decide +kernel)

def representative465 : Rep :=
  mkMark 15 111 mark15 mark111 template65 [(target248, maskMove55)] (by decide +kernel)

def representative466 : Rep :=
  mkMark 15 168 mark15 mark168 template90 [(target123, maskMove57)] (by decide +kernel)

def representative467 : Rep :=
  mkMark 15 169 mark15 mark169 template90 [(target118, maskMove57)] (by decide +kernel)

def representative468 : Rep :=
  mkMark 15 170 mark15 mark170 template90 [(target102, maskMove57)] (by decide +kernel)

def representative469 : Rep :=
  mkMark 15 172 mark15 mark172 template90 [(target127, maskMove57)] (by decide +kernel)

def representative470 : Rep :=
  mkMark 15 174 mark15 mark174 template91 [(target173, maskMove58)] (by decide +kernel)

def representative471 : Rep :=
  mkMark 15 175 mark15 mark175 template91 [(target168, maskMove58)] (by decide +kernel)

def representative472 : Rep :=
  mkMark 15 176 mark15 mark176 template91 [(target152, maskMove58)] (by decide +kernel)

def representative473 : Rep :=
  mkMark 15 178 mark15 mark178 template91 [(target138, maskMove58)] (by decide +kernel)

def representative474 : Rep :=
  mkMark 15 179 mark15 mark179 template91 [(target177, maskMove58)] (by decide +kernel)

def representative475 : Rep :=
  mkMark 15 181 mark15 mark181 template92 [(target195, maskMove59)] (by decide +kernel)

def representative476 : Rep :=
  mkMark 15 182 mark15 mark182 template92 [(target210, maskMove61)] (by decide +kernel)

def representative477 : Rep :=
  mkMark 15 183 mark15 mark183 template92 [(target194, maskMove60)] (by decide +kernel)

def representative478 : Rep :=
  mkMark 15 185 mark15 mark185 template92 [(target215, maskMove59)] (by decide +kernel)

def representative479 : Rep :=
  mkMark 15 186 mark15 mark186 template92 [(target214, maskMove60)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative448, representative449, representative450, representative451, representative452, representative453, representative454, representative455, representative456, representative457, representative458, representative459, representative460, representative461, representative462, representative463, representative464, representative465, representative466, representative467, representative468, representative469, representative470, representative471, representative472, representative473, representative474, representative475, representative476, representative477, representative478, representative479]

end Representatives0448

namespace Representatives0480

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block300

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block300.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative480 : Rep :=
  mkMark 15 188 mark15 mark188 template93 [(target239, maskMove62)] (by decide +kernel)

def representative481 : Rep :=
  mkMark 15 189 mark15 mark189 template93 [(target254, maskMove64)] (by decide +kernel)

def representative482 : Rep :=
  mkMark 15 190 mark15 mark190 template93 [(target238, maskMove63)] (by decide +kernel)

def representative483 : Rep :=
  mkMark 15 192 mark15 mark192 template93 [(target224, maskMove64)] (by decide +kernel)

def representative484 : Rep :=
  mkMark 15 193 mark15 mark193 template93 [(target259, maskMove62)] (by decide +kernel)

def representative485 : Rep :=
  mkMark 15 194 mark15 mark194 template93 [(target258, maskMove63)] (by decide +kernel)

def representative486 : Rep :=
  mkMark 15 196 mark15 mark196 template66 [(target193, maskMove65)] (by decide +kernel)

def representative487 : Rep :=
  mkMark 15 197 mark15 mark197 template66 [(target183, maskMove65)] (by decide +kernel)

def representative488 : Rep :=
  mkMark 15 198 mark15 mark198 template66 [(target188, maskMove65)] (by decide +kernel)

def representative489 : Rep :=
  mkMark 15 200 mark15 mark200 template66 [(target198, maskMove65)] (by decide +kernel)

def representative490 : Rep :=
  mkMark 15 201 mark15 mark201 template66 [(target203, maskMove65)] (by decide +kernel)

def representative491 : Rep :=
  mkMark 15 203 mark15 mark203 template67 [(target237, maskMove66)] (by decide +kernel)

def representative492 : Rep :=
  mkMark 15 204 mark15 mark204 template67 [(target227, maskMove66)] (by decide +kernel)

def representative493 : Rep :=
  mkMark 15 205 mark15 mark205 template67 [(target232, maskMove66)] (by decide +kernel)

def representative494 : Rep :=
  mkMark 15 207 mark15 mark207 template67 [(target218, maskMove66)] (by decide +kernel)

def representative495 : Rep :=
  mkMark 15 208 mark15 mark208 template67 [(target242, maskMove66)] (by decide +kernel)

def representative496 : Rep :=
  mkMark 15 209 mark15 mark209 template67 [(target247, maskMove66)] (by decide +kernel)

def representative497 : Rep :=
  mkMark 15 211 mark15 mark211 template68 [(target267, maskMove68)] (by decide +kernel)

def representative498 : Rep :=
  mkMark 15 212 mark15 mark212 template68 [(target262, maskMove70)] (by decide +kernel)

def representative499 : Rep :=
  mkMark 15 213 mark15 mark213 template68 [(target266, maskMove71)] (by decide +kernel)

def representative500 : Rep :=
  mkMark 15 215 mark15 mark215 template68 [(target275, maskMove68)] (by decide +kernel)

def representative501 : Rep :=
  mkMark 15 216 mark15 mark216 template68 [(target270, maskMove70)] (by decide +kernel)

def representative502 : Rep :=
  mkMark 15 217 mark15 mark217 template68 [(target274, maskMove69)] (by decide +kernel)

def representative503 : Rep :=
  mkMark 15 219 mark15 mark219 template69 [(target287, maskMove75)] (by decide +kernel)

def representative504 : Rep :=
  mkMark 15 220 mark15 mark220 template69 [(target282, maskMove77)] (by decide +kernel)

def representative505 : Rep :=
  mkMark 15 221 mark15 mark221 template69 [(target286, maskMove78)] (by decide +kernel)

def representative506 : Rep :=
  mkMark 15 223 mark15 mark223 template69 [(target278, maskMove77)] (by decide +kernel)

def representative507 : Rep :=
  mkMark 15 224 mark15 mark224 template69 [(target295, maskMove75)] (by decide +kernel)

def representative508 : Rep :=
  mkMark 15 225 mark15 mark225 template69 [(target290, maskMove77)] (by decide +kernel)

def representative509 : Rep :=
  mkMark 15 226 mark15 mark226 template69 [(target294, maskMove76)] (by decide +kernel)

def representative510 : Rep :=
  mkMark 16 16 mark16 mark16 template70 [(target315, maskMove91), (target398, maskMove276)] (by decide +kernel)

def representative511 : Rep :=
  mkMark 16 18 mark16 mark18 template70 [(target316, maskMove91), (target399, maskMove276)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative480, representative481, representative482, representative483, representative484, representative485, representative486, representative487, representative488, representative489, representative490, representative491, representative492, representative493, representative494, representative495, representative496, representative497, representative498, representative499, representative500, representative501, representative502, representative503, representative504, representative505, representative506, representative507, representative508, representative509, representative510, representative511]

end Representatives0480

end EN.Certificate.ReplayFlagActions.Block300
