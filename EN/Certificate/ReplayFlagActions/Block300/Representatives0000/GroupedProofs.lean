module

public import EN.Certificate.ReplayGluingRows.Block300.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block300.Targets00
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block300.Templates.Part0000
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block300

namespace Representatives0000

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block300

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block300.Templates.Part0000

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative0 : Rep :=
  mkMark 0 0 mark0 mark0 template0 [(target0, maskMove0)] (by decide +kernel)

def representative1 : Rep :=
  mkMark 0 1 mark0 mark1 template0 [(target11, maskMove0)] (by decide +kernel)

def representative2 : Rep :=
  mkMark 0 4 mark0 mark4 template1 [(target7, maskMove0)] (by decide +kernel)

def representative3 : Rep :=
  mkMark 0 5 mark0 mark5 template2 [(target23, maskMove9)] (by decide +kernel)

def representative4 : Rep :=
  mkMark 0 6 mark0 mark6 template1 [(target19, maskMove0)] (by decide +kernel)

def representative5 : Rep :=
  mkMark 0 7 mark0 mark7 template2 [(target27, maskMove9)] (by decide +kernel)

def representative6 : Rep :=
  mkMark 0 12 mark0 mark12 template2 [(target27, maskMove10)] (by decide +kernel)

def representative7 : Rep :=
  mkMark 0 13 mark0 mark13 template3 [(target4, maskMove0)] (by decide +kernel)

def representative8 : Rep :=
  mkMark 0 14 mark0 mark14 template4 [(target31, maskMove16)] (by decide +kernel)

def representative9 : Rep :=
  mkMark 0 15 mark0 mark15 template3 [(target15, maskMove3)] (by decide +kernel)

def representative10 : Rep :=
  mkMark 0 16 mark0 mark16 template4 [(target35, maskMove16)] (by decide +kernel)

def representative11 : Rep :=
  mkMark 0 21 mark0 mark21 template4 [(target40, maskMove16)] (by decide +kernel)

def representative12 : Rep :=
  mkMark 0 22 mark0 mark22 template5 [(target59, maskMove19)] (by decide +kernel)

def representative13 : Rep :=
  mkMark 0 23 mark0 mark23 template5 [(target67, maskMove19)] (by decide +kernel)

def representative14 : Rep :=
  mkMark 0 26 mark0 mark26 template5 [(target63, maskMove19)] (by decide +kernel)

def representative15 : Rep :=
  mkMark 0 27 mark0 mark27 template5 [(target73, maskMove19)] (by decide +kernel)

def representative16 : Rep :=
  mkMark 0 28 mark0 mark28 template6 [(target1, maskMove2)] (by decide +kernel)

def representative17 : Rep :=
  mkMark 0 29 mark0 mark29 template7 [(target44, maskMove21)] (by decide +kernel)

def representative18 : Rep :=
  mkMark 0 30 mark0 mark30 template6 [(target15, maskMove0)] (by decide +kernel)

def representative19 : Rep :=
  mkMark 0 31 mark0 mark31 template7 [(target35, maskMove21)] (by decide +kernel)

def representative20 : Rep :=
  mkMark 0 32 mark0 mark32 template6 [(target12, maskMove1)] (by decide +kernel)

def representative21 : Rep :=
  mkMark 0 33 mark0 mark33 template7 [(target49, maskMove21)] (by decide +kernel)

def representative22 : Rep :=
  mkMark 0 36 mark0 mark36 template7 [(target54, maskMove21)] (by decide +kernel)

def representative23 : Rep :=
  mkMark 0 37 mark0 mark37 template8 [(target77, maskMove25)] (by decide +kernel)

def representative24 : Rep :=
  mkMark 0 38 mark0 mark38 template8 [(target67, maskMove25)] (by decide +kernel)

def representative25 : Rep :=
  mkMark 0 39 mark0 mark39 template8 [(target82, maskMove25)] (by decide +kernel)

def representative26 : Rep :=
  mkMark 0 41 mark0 mark41 template8 [(target67, maskMove26)] (by decide +kernel)

def representative27 : Rep :=
  mkMark 0 42 mark0 mark42 template8 [(target87, maskMove25)] (by decide +kernel)

def representative28 : Rep :=
  mkMark 0 43 mark0 mark43 template9 [(target92, maskMove30)] (by decide +kernel)

def representative29 : Rep :=
  mkMark 0 44 mark0 mark44 template9 [(target97, maskMove30)] (by decide +kernel)

def representative30 : Rep :=
  mkMark 0 45 mark0 mark45 template9 [(target101, maskMove30)] (by decide +kernel)

def representative31 : Rep :=
  mkMark 0 47 mark0 mark47 template9 [(target107, maskMove30)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative0, representative1, representative2, representative3, representative4, representative5, representative6, representative7, representative8, representative9, representative10, representative11, representative12, representative13, representative14, representative15, representative16, representative17, representative18, representative19, representative20, representative21, representative22, representative23, representative24, representative25, representative26, representative27, representative28, representative29, representative30, representative31]

end Representatives0000

namespace Representatives0032

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block300

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block300.Templates.Part0000

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative32 : Rep :=
  mkMark 0 48 mark0 mark48 template9 [(target112, maskMove30)] (by decide +kernel)

def representative33 : Rep :=
  mkMark 0 49 mark0 mark49 template10 [(target142, maskMove32)] (by decide +kernel)

def representative34 : Rep :=
  mkMark 0 50 mark0 mark50 template10 [(target147, maskMove32)] (by decide +kernel)

def representative35 : Rep :=
  mkMark 0 51 mark0 mark51 template10 [(target151, maskMove32)] (by decide +kernel)

def representative36 : Rep :=
  mkMark 0 53 mark0 mark53 template10 [(target132, maskMove32)] (by decide +kernel)

def representative37 : Rep :=
  mkMark 0 54 mark0 mark54 template10 [(target157, maskMove32)] (by decide +kernel)

def representative38 : Rep :=
  mkMark 0 55 mark0 mark55 template10 [(target162, maskMove32)] (by decide +kernel)

def representative39 : Rep :=
  mkMark 0 84 mark0 mark84 template11 [(target117, maskMove45)] (by decide +kernel)

def representative40 : Rep :=
  mkMark 0 85 mark0 mark85 template11 [(target101, maskMove45)] (by decide +kernel)

def representative41 : Rep :=
  mkMark 0 87 mark0 mark87 template11 [(target122, maskMove45)] (by decide +kernel)

def representative42 : Rep :=
  mkMark 0 88 mark0 mark88 template11 [(target126, maskMove45)] (by decide +kernel)

def representative43 : Rep :=
  mkMark 0 90 mark0 mark90 template12 [(target167, maskMove47)] (by decide +kernel)

def representative44 : Rep :=
  mkMark 0 91 mark0 mark91 template12 [(target151, maskMove47)] (by decide +kernel)

def representative45 : Rep :=
  mkMark 0 93 mark0 mark93 template12 [(target172, maskMove47)] (by decide +kernel)

def representative46 : Rep :=
  mkMark 0 94 mark0 mark94 template12 [(target137, maskMove47)] (by decide +kernel)

def representative47 : Rep :=
  mkMark 0 95 mark0 mark95 template12 [(target176, maskMove47)] (by decide +kernel)

def representative48 : Rep :=
  mkMark 0 97 mark0 mark97 template13 [(target182, maskMove49)] (by decide +kernel)

def representative49 : Rep :=
  mkMark 0 98 mark0 mark98 template13 [(target187, maskMove49)] (by decide +kernel)

def representative50 : Rep :=
  mkMark 0 100 mark0 mark100 template13 [(target192, maskMove49)] (by decide +kernel)

def representative51 : Rep :=
  mkMark 0 101 mark0 mark101 template13 [(target197, maskMove49)] (by decide +kernel)

def representative52 : Rep :=
  mkMark 0 102 mark0 mark102 template13 [(target202, maskMove49)] (by decide +kernel)

def representative53 : Rep :=
  mkMark 0 104 mark0 mark104 template14 [(target226, maskMove53)] (by decide +kernel)

def representative54 : Rep :=
  mkMark 0 105 mark0 mark105 template14 [(target231, maskMove53)] (by decide +kernel)

def representative55 : Rep :=
  mkMark 0 107 mark0 mark107 template14 [(target236, maskMove53)] (by decide +kernel)

def representative56 : Rep :=
  mkMark 0 108 mark0 mark108 template14 [(target217, maskMove53)] (by decide +kernel)

def representative57 : Rep :=
  mkMark 0 109 mark0 mark109 template14 [(target241, maskMove53)] (by decide +kernel)

def representative58 : Rep :=
  mkMark 0 110 mark0 mark110 template14 [(target246, maskMove53)] (by decide +kernel)

def representative59 : Rep :=
  mkMark 0 196 mark0 mark196 template15 [(target208, maskMove65)] (by decide +kernel)

def representative60 : Rep :=
  mkMark 0 197 mark0 mark197 template15 [(target192, maskMove65)] (by decide +kernel)

def representative61 : Rep :=
  mkMark 0 200 mark0 mark200 template15 [(target212, maskMove65)] (by decide +kernel)

def representative62 : Rep :=
  mkMark 0 203 mark0 mark203 template16 [(target252, maskMove66)] (by decide +kernel)

def representative63 : Rep :=
  mkMark 0 204 mark0 mark204 template16 [(target236, maskMove66)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative32, representative33, representative34, representative35, representative36, representative37, representative38, representative39, representative40, representative41, representative42, representative43, representative44, representative45, representative46, representative47, representative48, representative49, representative50, representative51, representative52, representative53, representative54, representative55, representative56, representative57, representative58, representative59, representative60, representative61, representative62, representative63]

end Representatives0032

end EN.Certificate.ReplayFlagActions.Block300
