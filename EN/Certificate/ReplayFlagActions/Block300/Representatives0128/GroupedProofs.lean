module

public import EN.Certificate.ReplayGluingRows.Block300.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block300.Targets00
public import EN.Certificate.ReplayFlagActions.Block300.Targets01
public import EN.Certificate.ReplayFlagActions.Block300.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block300.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block300

namespace Representatives0128

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block300

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block300.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative128 : Rep :=
  mkMark 4 107 mark4 mark107 template32 [(target240, maskMove53)] (by decide +kernel)

def representative129 : Rep :=
  mkMark 4 108 mark4 mark108 template32 [(target221, maskMove53)] (by decide +kernel)

def representative130 : Rep :=
  mkMark 4 109 mark4 mark109 template32 [(target245, maskMove53)] (by decide +kernel)

def representative131 : Rep :=
  mkMark 4 110 mark4 mark110 template32 [(target251, maskMove53)] (by decide +kernel)

def representative132 : Rep :=
  mkMark 4 196 mark4 mark196 template33 [(target211, maskMove65)] (by decide +kernel)

def representative133 : Rep :=
  mkMark 4 197 mark4 mark197 template33 [(target196, maskMove65)] (by decide +kernel)

def representative134 : Rep :=
  mkMark 4 200 mark4 mark200 template33 [(target216, maskMove65)] (by decide +kernel)

def representative135 : Rep :=
  mkMark 4 203 mark4 mark203 template34 [(target255, maskMove66)] (by decide +kernel)

def representative136 : Rep :=
  mkMark 4 204 mark4 mark204 template34 [(target240, maskMove66)] (by decide +kernel)

def representative137 : Rep :=
  mkMark 4 207 mark4 mark207 template34 [(target225, maskMove66)] (by decide +kernel)

def representative138 : Rep :=
  mkMark 4 208 mark4 mark208 template34 [(target260, maskMove66)] (by decide +kernel)

def representative139 : Rep :=
  mkMark 4 211 mark4 mark211 template35 [(target264, maskMove67)] (by decide +kernel)

def representative140 : Rep :=
  mkMark 4 212 mark4 mark212 template35 [(target268, maskMove67)] (by decide +kernel)

def representative141 : Rep :=
  mkMark 4 215 mark4 mark215 template35 [(target272, maskMove72)] (by decide +kernel)

def representative142 : Rep :=
  mkMark 4 216 mark4 mark216 template35 [(target276, maskMove73)] (by decide +kernel)

def representative143 : Rep :=
  mkMark 4 219 mark4 mark219 template36 [(target284, maskMove74)] (by decide +kernel)

def representative144 : Rep :=
  mkMark 4 220 mark4 mark220 template36 [(target288, maskMove74)] (by decide +kernel)

def representative145 : Rep :=
  mkMark 4 223 mark4 mark223 template36 [(target280, maskMove74)] (by decide +kernel)

def representative146 : Rep :=
  mkMark 4 224 mark4 mark224 template36 [(target292, maskMove79)] (by decide +kernel)

def representative147 : Rep :=
  mkMark 4 225 mark4 mark225 template36 [(target296, maskMove80)] (by decide +kernel)

def representative148 : Rep :=
  mkMark 5 5 mark5 mark5 template37 [(target297, maskMove81), (target309, maskMove270)] (by decide +kernel)

def representative149 : Rep :=
  mkMark 5 7 mark5 mark7 template37 [(target298, maskMove81), (target310, maskMove270)] (by decide +kernel)

def representative150 : Rep :=
  mkMark 5 12 mark5 mark12 template37 [(target298, maskMove82), (target307, maskMove271)] (by decide +kernel)

def representative151 : Rep :=
  mkMark 5 13 mark5 mark13 template38 [(target25, maskMove9)] (by decide +kernel)

def representative152 : Rep :=
  mkMark 5 14 mark5 mark14 template39 [(target299, maskMove84), (target331, maskMove272)] (by decide +kernel)

def representative153 : Rep :=
  mkMark 5 15 mark5 mark15 template38 [(target29, maskMove13)] (by decide +kernel)

def representative154 : Rep :=
  mkMark 5 16 mark5 mark16 template39 [(target300, maskMove84), (target333, maskMove272)] (by decide +kernel)

def representative155 : Rep :=
  mkMark 5 21 mark5 mark21 template39 [(target301, maskMove84), (target334, maskMove272)] (by decide +kernel)

def representative156 : Rep :=
  mkMark 5 22 mark5 mark22 template40 [(target305, maskMove87), (target343, maskMove274)] (by decide +kernel)

def representative157 : Rep :=
  mkMark 5 23 mark5 mark23 template40 [(target307, maskMove87), (target345, maskMove274)] (by decide +kernel)

def representative158 : Rep :=
  mkMark 5 26 mark5 mark26 template40 [(target306, maskMove87), (target340, maskMove274)] (by decide +kernel)

def representative159 : Rep :=
  mkMark 5 27 mark5 mark27 template40 [(target308, maskMove87), (target346, maskMove274)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative128, representative129, representative130, representative131, representative132, representative133, representative134, representative135, representative136, representative137, representative138, representative139, representative140, representative141, representative142, representative143, representative144, representative145, representative146, representative147, representative148, representative149, representative150, representative151, representative152, representative153, representative154, representative155, representative156, representative157, representative158, representative159]

end Representatives0128

namespace Representatives0160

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

open EN.Certificate.ReplayFlagActions.Block300.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative160 : Rep :=
  mkMark 5 28 mark5 mark28 template41 [(target24, maskMove12)] (by decide +kernel)

def representative161 : Rep :=
  mkMark 5 29 mark5 mark29 template42 [(target302, maskMove96), (target336, maskMove285)] (by decide +kernel)

def representative162 : Rep :=
  mkMark 5 30 mark5 mark30 template41 [(target29, maskMove9)] (by decide +kernel)

def representative163 : Rep :=
  mkMark 5 31 mark5 mark31 template42 [(target300, maskMove96), (target333, maskMove285)] (by decide +kernel)

def representative164 : Rep :=
  mkMark 5 32 mark5 mark32 template41 [(target28, maskMove11)] (by decide +kernel)

def representative165 : Rep :=
  mkMark 5 33 mark5 mark33 template42 [(target303, maskMove96), (target337, maskMove285)] (by decide +kernel)

def representative166 : Rep :=
  mkMark 5 36 mark5 mark36 template42 [(target304, maskMove96), (target338, maskMove285)] (by decide +kernel)

def representative167 : Rep :=
  mkMark 5 37 mark5 mark37 template43 [(target309, maskMove97), (target348, maskMove286)] (by decide +kernel)

def representative168 : Rep :=
  mkMark 5 38 mark5 mark38 template43 [(target307, maskMove97), (target345, maskMove286)] (by decide +kernel)

def representative169 : Rep :=
  mkMark 5 39 mark5 mark39 template43 [(target310, maskMove97), (target349, maskMove286)] (by decide +kernel)

def representative170 : Rep :=
  mkMark 5 41 mark5 mark41 template43 [(target307, maskMove98), (target341, maskMove286)] (by decide +kernel)

def representative171 : Rep :=
  mkMark 5 42 mark5 mark42 template43 [(target311, maskMove97), (target350, maskMove286)] (by decide +kernel)

def representative172 : Rep :=
  mkMark 5 43 mark5 mark43 template44 [(target331, maskMove108), (target352, maskMove292)] (by decide +kernel)

def representative173 : Rep :=
  mkMark 5 44 mark5 mark44 template44 [(target332, maskMove108), (target353, maskMove292)] (by decide +kernel)

def representative174 : Rep :=
  mkMark 5 45 mark5 mark45 template44 [(target333, maskMove108), (target354, maskMove292)] (by decide +kernel)

def representative175 : Rep :=
  mkMark 5 47 mark5 mark47 template44 [(target334, maskMove108), (target355, maskMove292)] (by decide +kernel)

def representative176 : Rep :=
  mkMark 5 48 mark5 mark48 template44 [(target335, maskMove108), (target356, maskMove292)] (by decide +kernel)

def representative177 : Rep :=
  mkMark 5 49 mark5 mark49 template45 [(target343, maskMove111), (target362, maskMove295)] (by decide +kernel)

def representative178 : Rep :=
  mkMark 5 50 mark5 mark50 template45 [(target344, maskMove111), (target363, maskMove295)] (by decide +kernel)

def representative179 : Rep :=
  mkMark 5 51 mark5 mark51 template45 [(target345, maskMove111), (target364, maskMove295)] (by decide +kernel)

def representative180 : Rep :=
  mkMark 5 53 mark5 mark53 template45 [(target340, maskMove111), (target360, maskMove295)] (by decide +kernel)

def representative181 : Rep :=
  mkMark 5 54 mark5 mark54 template45 [(target346, maskMove111), (target365, maskMove295)] (by decide +kernel)

def representative182 : Rep :=
  mkMark 5 55 mark5 mark55 template45 [(target347, maskMove111), (target366, maskMove295)] (by decide +kernel)

def representative183 : Rep :=
  mkMark 5 84 mark5 mark84 template46 [(target336, maskMove143), (target357, maskMove324)] (by decide +kernel)

def representative184 : Rep :=
  mkMark 5 85 mark5 mark85 template46 [(target333, maskMove143), (target354, maskMove324)] (by decide +kernel)

def representative185 : Rep :=
  mkMark 5 87 mark5 mark87 template46 [(target337, maskMove143), (target358, maskMove324)] (by decide +kernel)

def representative186 : Rep :=
  mkMark 5 88 mark5 mark88 template46 [(target338, maskMove143), (target359, maskMove324)] (by decide +kernel)

def representative187 : Rep :=
  mkMark 5 90 mark5 mark90 template47 [(target348, maskMove144), (target367, maskMove325)] (by decide +kernel)

def representative188 : Rep :=
  mkMark 5 91 mark5 mark91 template47 [(target345, maskMove144), (target364, maskMove325)] (by decide +kernel)

def representative189 : Rep :=
  mkMark 5 93 mark5 mark93 template47 [(target349, maskMove144), (target368, maskMove325)] (by decide +kernel)

def representative190 : Rep :=
  mkMark 5 94 mark5 mark94 template47 [(target341, maskMove144), (target361, maskMove325)] (by decide +kernel)

def representative191 : Rep :=
  mkMark 5 95 mark5 mark95 template47 [(target350, maskMove144), (target369, maskMove325)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative160, representative161, representative162, representative163, representative164, representative165, representative166, representative167, representative168, representative169, representative170, representative171, representative172, representative173, representative174, representative175, representative176, representative177, representative178, representative179, representative180, representative181, representative182, representative183, representative184, representative185, representative186, representative187, representative188, representative189, representative190, representative191]

end Representatives0160

end EN.Certificate.ReplayFlagActions.Block300
