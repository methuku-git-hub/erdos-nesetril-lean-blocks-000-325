module

public import EN.Certificate.ReplayGluingRows.Block312.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block312.Targets00
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block312.Templates.Part0000
public import EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block312

namespace Representatives0000

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block312

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block312.Templates.Part0000

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative0 : Rep :=
  mkMark 0 0 mark0 mark0 template0 [(target5, maskMove0)] (by decide +kernel)

def representative1 : Rep :=
  mkMark 0 1 mark0 mark1 template0 [(target23, maskMove2)] (by decide +kernel)

def representative2 : Rep :=
  mkMark 0 3 mark0 mark3 template1 [(target15, maskMove0)] (by decide +kernel)

def representative3 : Rep :=
  mkMark 0 4 mark0 mark4 template2 [(target43, maskMove6)] (by decide +kernel)

def representative4 : Rep :=
  mkMark 0 5 mark0 mark5 template1 [(target34, maskMove2)] (by decide +kernel)

def representative5 : Rep :=
  mkMark 0 6 mark0 mark6 template2 [(target51, maskMove8)] (by decide +kernel)

def representative6 : Rep :=
  mkMark 0 9 mark0 mark9 template2 [(target51, maskMove10)] (by decide +kernel)

def representative7 : Rep :=
  mkMark 0 10 mark0 mark10 template3 [(target9, maskMove0)] (by decide +kernel)

def representative8 : Rep :=
  mkMark 0 11 mark0 mark11 template4 [(target60, maskMove19)] (by decide +kernel)

def representative9 : Rep :=
  mkMark 0 12 mark0 mark12 template3 [(target26, maskMove2)] (by decide +kernel)

def representative10 : Rep :=
  mkMark 0 13 mark0 mark13 template4 [(target70, maskMove19)] (by decide +kernel)

def representative11 : Rep :=
  mkMark 0 16 mark0 mark16 template4 [(target80, maskMove19)] (by decide +kernel)

def representative12 : Rep :=
  mkMark 0 17 mark0 mark17 template5 [(target120, maskMove21)] (by decide +kernel)

def representative13 : Rep :=
  mkMark 0 18 mark0 mark18 template5 [(target142, maskMove21)] (by decide +kernel)

def representative14 : Rep :=
  mkMark 0 20 mark0 mark20 template5 [(target128, maskMove23)] (by decide +kernel)

def representative15 : Rep :=
  mkMark 0 21 mark0 mark21 template5 [(target153, maskMove21)] (by decide +kernel)

def representative16 : Rep :=
  mkMark 0 22 mark0 mark22 template6 [(target5, maskMove0)] (by decide +kernel)

def representative17 : Rep :=
  mkMark 0 23 mark0 mark23 template6 [(target23, maskMove2)] (by decide +kernel)

def representative18 : Rep :=
  mkMark 0 25 mark0 mark25 template7 [(target6, maskMove1)] (by decide +kernel)

def representative19 : Rep :=
  mkMark 0 26 mark0 mark26 template8 [(target87, maskMove25)] (by decide +kernel)

def representative20 : Rep :=
  mkMark 0 27 mark0 mark27 template7 [(target29, maskMove0)] (by decide +kernel)

def representative21 : Rep :=
  mkMark 0 28 mark0 mark28 template8 [(target67, maskMove25)] (by decide +kernel)

def representative22 : Rep :=
  mkMark 0 29 mark0 mark29 template7 [(target24, maskMove3)] (by decide +kernel)

def representative23 : Rep :=
  mkMark 0 30 mark0 mark30 template8 [(target97, maskMove26)] (by decide +kernel)

def representative24 : Rep :=
  mkMark 0 31 mark0 mark31 template8 [(target107, maskMove25)] (by decide +kernel)

def representative25 : Rep :=
  mkMark 0 32 mark0 mark32 template9 [(target160, maskMove27)] (by decide +kernel)

def representative26 : Rep :=
  mkMark 0 33 mark0 mark33 template9 [(target135, maskMove27)] (by decide +kernel)

def representative27 : Rep :=
  mkMark 0 34 mark0 mark34 template9 [(target170, maskMove29)] (by decide +kernel)

def representative28 : Rep :=
  mkMark 0 35 mark0 mark35 template9 [(target135, maskMove28)] (by decide +kernel)

def representative29 : Rep :=
  mkMark 0 36 mark0 mark36 template9 [(target180, maskMove27)] (by decide +kernel)

def representative30 : Rep :=
  mkMark 0 37 mark0 mark37 template10 [(target195, maskMove31)] (by decide +kernel)

def representative31 : Rep :=
  mkMark 0 38 mark0 mark38 template10 [(target204, maskMove32)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative0, representative1, representative2, representative3, representative4, representative5, representative6, representative7, representative8, representative9, representative10, representative11, representative12, representative13, representative14, representative15, representative16, representative17, representative18, representative19, representative20, representative21, representative22, representative23, representative24, representative25, representative26, representative27, representative28, representative29, representative30, representative31]

end Representatives0000

namespace Representatives0032

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block312

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block312.Templates.Part0000

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative32 : Rep :=
  mkMark 0 39 mark0 mark39 template10 [(target215, maskMove31)] (by decide +kernel)

def representative33 : Rep :=
  mkMark 0 40 mark0 mark40 template10 [(target227, maskMove31)] (by decide +kernel)

def representative34 : Rep :=
  mkMark 0 41 mark0 mark41 template10 [(target239, maskMove31)] (by decide +kernel)

def representative35 : Rep :=
  mkMark 0 42 mark0 mark42 template11 [(target291, maskMove33)] (by decide +kernel)

def representative36 : Rep :=
  mkMark 0 43 mark0 mark43 template11 [(target300, maskMove34)] (by decide +kernel)

def representative37 : Rep :=
  mkMark 0 44 mark0 mark44 template11 [(target311, maskMove33)] (by decide +kernel)

def representative38 : Rep :=
  mkMark 0 45 mark0 mark45 template11 [(target271, maskMove33)] (by decide +kernel)

def representative39 : Rep :=
  mkMark 0 46 mark0 mark46 template11 [(target323, maskMove33)] (by decide +kernel)

def representative40 : Rep :=
  mkMark 0 47 mark0 mark47 template11 [(target335, maskMove33)] (by decide +kernel)

def representative41 : Rep :=
  mkMark 0 71 mark0 mark71 template12 [(target246, maskMove45)] (by decide +kernel)

def representative42 : Rep :=
  mkMark 0 72 mark0 mark72 template12 [(target210, maskMove45)] (by decide +kernel)

def representative43 : Rep :=
  mkMark 0 74 mark0 mark74 template12 [(target254, maskMove45)] (by decide +kernel)

def representative44 : Rep :=
  mkMark 0 76 mark0 mark76 template13 [(target342, maskMove47)] (by decide +kernel)

def representative45 : Rep :=
  mkMark 0 77 mark0 mark77 template13 [(target306, maskMove47)] (by decide +kernel)

def representative46 : Rep :=
  mkMark 0 79 mark0 mark79 template13 [(target278, maskMove47)] (by decide +kernel)

def representative47 : Rep :=
  mkMark 0 80 mark0 mark80 template13 [(target350, maskMove47)] (by decide +kernel)

def representative48 : Rep :=
  mkMark 0 82 mark0 mark82 template14 [(target365, maskMove49)] (by decide +kernel)

def representative49 : Rep :=
  mkMark 0 83 mark0 mark83 template14 [(target372, maskMove51)] (by decide +kernel)

def representative50 : Rep :=
  mkMark 0 85 mark0 mark85 template14 [(target381, maskMove49)] (by decide +kernel)

def representative51 : Rep :=
  mkMark 0 86 mark0 mark86 template14 [(target388, maskMove56)] (by decide +kernel)

def representative52 : Rep :=
  mkMark 0 88 mark0 mark88 template15 [(target406, maskMove60)] (by decide +kernel)

def representative53 : Rep :=
  mkMark 0 89 mark0 mark89 template15 [(target413, maskMove62)] (by decide +kernel)

def representative54 : Rep :=
  mkMark 0 91 mark0 mark91 template15 [(target398, maskMove60)] (by decide +kernel)

def representative55 : Rep :=
  mkMark 0 92 mark0 mark92 template15 [(target422, maskMove60)] (by decide +kernel)

def representative56 : Rep :=
  mkMark 0 93 mark0 mark93 template15 [(target429, maskMove67)] (by decide +kernel)

def representative57 : Rep :=
  mkMark 1 1 mark1 mark1 template0 [(target0, maskMove4)] (by decide +kernel)

def representative58 : Rep :=
  mkMark 1 2 mark1 mark2 template0 [(target20, maskMove5)] (by decide +kernel)

def representative59 : Rep :=
  mkMark 1 3 mark1 mark3 template1 [(target34, maskMove2)] (by decide +kernel)

def representative60 : Rep :=
  mkMark 1 4 mark1 mark4 template2 [(target51, maskMove8)] (by decide +kernel)

def representative61 : Rep :=
  mkMark 1 5 mark1 mark5 template1 [(target12, maskMove4)] (by decide +kernel)

def representative62 : Rep :=
  mkMark 1 6 mark1 mark6 template2 [(target40, maskMove16)] (by decide +kernel)

def representative63 : Rep :=
  mkMark 1 7 mark1 mark7 template1 [(target32, maskMove5)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative32, representative33, representative34, representative35, representative36, representative37, representative38, representative39, representative40, representative41, representative42, representative43, representative44, representative45, representative46, representative47, representative48, representative49, representative50, representative51, representative52, representative53, representative54, representative55, representative56, representative57, representative58, representative59, representative60, representative61, representative62, representative63]

end Representatives0032

end EN.Certificate.ReplayFlagActions.Block312
