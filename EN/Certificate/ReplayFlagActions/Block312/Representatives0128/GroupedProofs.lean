module

public import EN.Certificate.ReplayGluingRows.Block312.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block312.Targets00
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block312.Templates.Part0000
public import EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block312.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block312

namespace Representatives0128

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block312

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block312.Templates.Part0000

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative128 : Rep :=
  mkMark 1 72 mark1 mark72 template12 [(target190, maskMove45)] (by decide +kernel)

def representative129 : Rep :=
  mkMark 1 73 mark1 mark73 template12 [(target202, maskMove45)] (by decide +kernel)

def representative130 : Rep :=
  mkMark 1 74 mark1 mark74 template12 [(target222, maskMove45)] (by decide +kernel)

def representative131 : Rep :=
  mkMark 1 75 mark1 mark75 template12 [(target234, maskMove45)] (by decide +kernel)

def representative132 : Rep :=
  mkMark 1 76 mark1 mark76 template13 [(target306, maskMove47)] (by decide +kernel)

def representative133 : Rep :=
  mkMark 1 77 mark1 mark77 template13 [(target286, maskMove47)] (by decide +kernel)

def representative134 : Rep :=
  mkMark 1 78 mark1 mark78 template13 [(target298, maskMove47)] (by decide +kernel)

def representative135 : Rep :=
  mkMark 1 79 mark1 mark79 template13 [(target266, maskMove47)] (by decide +kernel)

def representative136 : Rep :=
  mkMark 1 80 mark1 mark80 template13 [(target318, maskMove47)] (by decide +kernel)

def representative137 : Rep :=
  mkMark 1 81 mark1 mark81 template13 [(target330, maskMove47)] (by decide +kernel)

def representative138 : Rep :=
  mkMark 1 82 mark1 mark82 template14 [(target372, maskMove51)] (by decide +kernel)

def representative139 : Rep :=
  mkMark 1 83 mark1 mark83 template14 [(target362, maskMove53)] (by decide +kernel)

def representative140 : Rep :=
  mkMark 1 84 mark1 mark84 template14 [(target370, maskMove54)] (by decide +kernel)

def representative141 : Rep :=
  mkMark 1 85 mark1 mark85 template14 [(target388, maskMove51)] (by decide +kernel)

def representative142 : Rep :=
  mkMark 1 86 mark1 mark86 template14 [(target378, maskMove53)] (by decide +kernel)

def representative143 : Rep :=
  mkMark 1 87 mark1 mark87 template14 [(target386, maskMove53)] (by decide +kernel)

def representative144 : Rep :=
  mkMark 1 88 mark1 mark88 template15 [(target413, maskMove62)] (by decide +kernel)

def representative145 : Rep :=
  mkMark 1 89 mark1 mark89 template15 [(target403, maskMove64)] (by decide +kernel)

def representative146 : Rep :=
  mkMark 1 90 mark1 mark90 template15 [(target411, maskMove65)] (by decide +kernel)

def representative147 : Rep :=
  mkMark 1 91 mark1 mark91 template15 [(target395, maskMove64)] (by decide +kernel)

def representative148 : Rep :=
  mkMark 1 92 mark1 mark92 template15 [(target429, maskMove62)] (by decide +kernel)

def representative149 : Rep :=
  mkMark 1 93 mark1 mark93 template15 [(target419, maskMove64)] (by decide +kernel)

def representative150 : Rep :=
  mkMark 1 94 mark1 mark94 template15 [(target427, maskMove64)] (by decide +kernel)

def representative151 : Rep :=
  mkMark 3 3 mark3 mark3 template21 [(target19, maskMove0)] (by decide +kernel)

def representative152 : Rep :=
  mkMark 3 4 mark3 mark4 template22 [(target47, maskMove6)] (by decide +kernel)

def representative153 : Rep :=
  mkMark 3 5 mark3 mark5 template21 [(target39, maskMove2)] (by decide +kernel)

def representative154 : Rep :=
  mkMark 3 6 mark3 mark6 template22 [(target56, maskMove8)] (by decide +kernel)

def representative155 : Rep :=
  mkMark 3 9 mark3 mark9 template22 [(target56, maskMove10)] (by decide +kernel)

def representative156 : Rep :=
  mkMark 3 10 mark3 mark10 template23 [(target17, maskMove0)] (by decide +kernel)

def representative157 : Rep :=
  mkMark 3 11 mark3 mark11 template24 [(target64, maskMove19)] (by decide +kernel)

def representative158 : Rep :=
  mkMark 3 12 mark3 mark12 template23 [(target36, maskMove2)] (by decide +kernel)

def representative159 : Rep :=
  mkMark 3 13 mark3 mark13 template24 [(target76, maskMove19)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative128, representative129, representative130, representative131, representative132, representative133, representative134, representative135, representative136, representative137, representative138, representative139, representative140, representative141, representative142, representative143, representative144, representative145, representative146, representative147, representative148, representative149, representative150, representative151, representative152, representative153, representative154, representative155, representative156, representative157, representative158, representative159]

end Representatives0128

namespace Representatives0160

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block312

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block312.Templates.Part0000

open EN.Certificate.ReplayFlagActions.Block312.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative160 : Rep :=
  mkMark 3 16 mark3 mark16 template24 [(target84, maskMove19)] (by decide +kernel)

def representative161 : Rep :=
  mkMark 3 17 mark3 mark17 template25 [(target124, maskMove21)] (by decide +kernel)

def representative162 : Rep :=
  mkMark 3 18 mark3 mark18 template25 [(target149, maskMove21)] (by decide +kernel)

def representative163 : Rep :=
  mkMark 3 20 mark3 mark20 template25 [(target132, maskMove23)] (by decide +kernel)

def representative164 : Rep :=
  mkMark 3 21 mark3 mark21 template25 [(target157, maskMove21)] (by decide +kernel)

def representative165 : Rep :=
  mkMark 3 22 mark3 mark22 template26 [(target15, maskMove0)] (by decide +kernel)

def representative166 : Rep :=
  mkMark 3 23 mark3 mark23 template26 [(target34, maskMove2)] (by decide +kernel)

def representative167 : Rep :=
  mkMark 3 25 mark3 mark25 template27 [(target16, maskMove1)] (by decide +kernel)

def representative168 : Rep :=
  mkMark 3 26 mark3 mark26 template28 [(target95, maskMove25)] (by decide +kernel)

def representative169 : Rep :=
  mkMark 3 27 mark3 mark27 template27 [(target37, maskMove0)] (by decide +kernel)

def representative170 : Rep :=
  mkMark 3 28 mark3 mark28 template28 [(target75, maskMove25)] (by decide +kernel)

def representative171 : Rep :=
  mkMark 3 29 mark3 mark29 template27 [(target35, maskMove3)] (by decide +kernel)

def representative172 : Rep :=
  mkMark 3 30 mark3 mark30 template28 [(target103, maskMove26)] (by decide +kernel)

def representative173 : Rep :=
  mkMark 3 31 mark3 mark31 template28 [(target115, maskMove25)] (by decide +kernel)

def representative174 : Rep :=
  mkMark 3 32 mark3 mark32 template29 [(target168, maskMove27)] (by decide +kernel)

def representative175 : Rep :=
  mkMark 3 33 mark3 mark33 template29 [(target147, maskMove27)] (by decide +kernel)

def representative176 : Rep :=
  mkMark 3 34 mark3 mark34 template29 [(target176, maskMove29)] (by decide +kernel)

def representative177 : Rep :=
  mkMark 3 35 mark3 mark35 template29 [(target147, maskMove28)] (by decide +kernel)

def representative178 : Rep :=
  mkMark 3 36 mark3 mark36 template29 [(target188, maskMove27)] (by decide +kernel)

def representative179 : Rep :=
  mkMark 3 37 mark3 mark37 template30 [(target201, maskMove31)] (by decide +kernel)

def representative180 : Rep :=
  mkMark 3 38 mark3 mark38 template30 [(target209, maskMove32)] (by decide +kernel)

def representative181 : Rep :=
  mkMark 3 39 mark3 mark39 template30 [(target221, maskMove31)] (by decide +kernel)

def representative182 : Rep :=
  mkMark 3 40 mark3 mark40 template30 [(target233, maskMove31)] (by decide +kernel)

def representative183 : Rep :=
  mkMark 3 41 mark3 mark41 template30 [(target245, maskMove31)] (by decide +kernel)

def representative184 : Rep :=
  mkMark 3 42 mark3 mark42 template31 [(target297, maskMove33)] (by decide +kernel)

def representative185 : Rep :=
  mkMark 3 43 mark3 mark43 template31 [(target305, maskMove34)] (by decide +kernel)

def representative186 : Rep :=
  mkMark 3 44 mark3 mark44 template31 [(target317, maskMove33)] (by decide +kernel)

def representative187 : Rep :=
  mkMark 3 45 mark3 mark45 template31 [(target277, maskMove33)] (by decide +kernel)

def representative188 : Rep :=
  mkMark 3 46 mark3 mark46 template31 [(target329, maskMove33)] (by decide +kernel)

def representative189 : Rep :=
  mkMark 3 47 mark3 mark47 template31 [(target341, maskMove33)] (by decide +kernel)

def representative190 : Rep :=
  mkMark 3 71 mark3 mark71 template32 [(target252, maskMove45)] (by decide +kernel)

def representative191 : Rep :=
  mkMark 3 72 mark3 mark72 template32 [(target219, maskMove45)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative160, representative161, representative162, representative163, representative164, representative165, representative166, representative167, representative168, representative169, representative170, representative171, representative172, representative173, representative174, representative175, representative176, representative177, representative178, representative179, representative180, representative181, representative182, representative183, representative184, representative185, representative186, representative187, representative188, representative189, representative190, representative191]

end Representatives0160

end EN.Certificate.ReplayFlagActions.Block312
