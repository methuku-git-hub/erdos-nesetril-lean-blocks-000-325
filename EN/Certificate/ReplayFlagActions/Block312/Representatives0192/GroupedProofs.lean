module

public import EN.Certificate.ReplayGluingRows.Block312.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block312.Targets00
public import EN.Certificate.ReplayFlagActions.Block312.Targets01
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block312.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block312.Targets02
public import EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block312

namespace Representatives0192

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block312

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block312.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative192 : Rep :=
  mkMark 3 74 mark3 mark74 template32 [(target263, maskMove45)] (by decide +kernel)

def representative193 : Rep :=
  mkMark 3 76 mark3 mark76 template33 [(target348, maskMove47)] (by decide +kernel)

def representative194 : Rep :=
  mkMark 3 77 mark3 mark77 template33 [(target315, maskMove47)] (by decide +kernel)

def representative195 : Rep :=
  mkMark 3 79 mark3 mark79 template33 [(target284, maskMove47)] (by decide +kernel)

def representative196 : Rep :=
  mkMark 3 80 mark3 mark80 template33 [(target359, maskMove47)] (by decide +kernel)

def representative197 : Rep :=
  mkMark 3 82 mark3 mark82 template34 [(target369, maskMove49)] (by decide +kernel)

def representative198 : Rep :=
  mkMark 3 83 mark3 mark83 template34 [(target377, maskMove51)] (by decide +kernel)

def representative199 : Rep :=
  mkMark 3 85 mark3 mark85 template34 [(target385, maskMove55)] (by decide +kernel)

def representative200 : Rep :=
  mkMark 3 86 mark3 mark86 template34 [(target393, maskMove56)] (by decide +kernel)

def representative201 : Rep :=
  mkMark 3 88 mark3 mark88 template35 [(target410, maskMove60)] (by decide +kernel)

def representative202 : Rep :=
  mkMark 3 89 mark3 mark89 template35 [(target418, maskMove62)] (by decide +kernel)

def representative203 : Rep :=
  mkMark 3 91 mark3 mark91 template35 [(target402, maskMove60)] (by decide +kernel)

def representative204 : Rep :=
  mkMark 3 92 mark3 mark92 template35 [(target426, maskMove66)] (by decide +kernel)

def representative205 : Rep :=
  mkMark 3 93 mark3 mark93 template35 [(target434, maskMove67)] (by decide +kernel)

def representative206 : Rep :=
  mkMark 4 4 mark4 mark4 template36 [(target437, maskMove71), (target467, maskMove352)] (by decide +kernel)

def representative207 : Rep :=
  mkMark 4 5 mark4 mark5 template37 [(target56, maskMove8)] (by decide +kernel)

def representative208 : Rep :=
  mkMark 4 6 mark4 mark6 template36 [(target439, maskMove72), (target470, maskMove354)] (by decide +kernel)

def representative209 : Rep :=
  mkMark 4 9 mark4 mark9 template36 [(target439, maskMove73), (target461, maskMove353)] (by decide +kernel)

def representative210 : Rep :=
  mkMark 4 10 mark4 mark10 template38 [(target45, maskMove6)] (by decide +kernel)

def representative211 : Rep :=
  mkMark 4 11 mark4 mark11 template39 [(target441, maskMove78), (target523, maskMove358)] (by decide +kernel)

def representative212 : Rep :=
  mkMark 4 12 mark4 mark12 template38 [(target53, maskMove8)] (by decide +kernel)

def representative213 : Rep :=
  mkMark 4 13 mark4 mark13 template39 [(target444, maskMove78), (target529, maskMove358)] (by decide +kernel)

def representative214 : Rep :=
  mkMark 4 16 mark4 mark16 template39 [(target446, maskMove78), (target532, maskMove358)] (by decide +kernel)

def representative215 : Rep :=
  mkMark 4 17 mark4 mark17 template40 [(target457, maskMove81), (target559, maskMove360)] (by decide +kernel)

def representative216 : Rep :=
  mkMark 4 18 mark4 mark18 template40 [(target463, maskMove81), (target566, maskMove360)] (by decide +kernel)

def representative217 : Rep :=
  mkMark 4 20 mark4 mark20 template40 [(target459, maskMove83), (target549, maskMove360)] (by decide +kernel)

def representative218 : Rep :=
  mkMark 4 21 mark4 mark21 template40 [(target465, maskMove81), (target570, maskMove360)] (by decide +kernel)

def representative219 : Rep :=
  mkMark 4 22 mark4 mark22 template41 [(target43, maskMove6)] (by decide +kernel)

def representative220 : Rep :=
  mkMark 4 23 mark4 mark23 template41 [(target51, maskMove8)] (by decide +kernel)

def representative221 : Rep :=
  mkMark 4 25 mark4 mark25 template42 [(target44, maskMove7)] (by decide +kernel)

def representative222 : Rep :=
  mkMark 4 26 mark4 mark26 template43 [(target448, maskMove93), (target537, maskMove371)] (by decide +kernel)

def representative223 : Rep :=
  mkMark 4 27 mark4 mark27 template42 [(target54, maskMove6)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative192, representative193, representative194, representative195, representative196, representative197, representative198, representative199, representative200, representative201, representative202, representative203, representative204, representative205, representative206, representative207, representative208, representative209, representative210, representative211, representative212, representative213, representative214, representative215, representative216, representative217, representative218, representative219, representative220, representative221, representative222, representative223]

end Representatives0192

namespace Representatives0224

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block312

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block312.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative224 : Rep :=
  mkMark 4 28 mark4 mark28 template43 [(target443, maskMove93), (target527, maskMove371)] (by decide +kernel)

def representative225 : Rep :=
  mkMark 4 29 mark4 mark29 template42 [(target52, maskMove11)] (by decide +kernel)

def representative226 : Rep :=
  mkMark 4 30 mark4 mark30 template43 [(target451, maskMove94), (target539, maskMove373)] (by decide +kernel)

def representative227 : Rep :=
  mkMark 4 31 mark4 mark31 template43 [(target454, maskMove93), (target542, maskMove371)] (by decide +kernel)

def representative228 : Rep :=
  mkMark 4 32 mark4 mark32 template44 [(target467, maskMove98), (target576, maskMove375)] (by decide +kernel)

def representative229 : Rep :=
  mkMark 4 33 mark4 mark33 template44 [(target461, maskMove98), (target564, maskMove375)] (by decide +kernel)

def representative230 : Rep :=
  mkMark 4 34 mark4 mark34 template44 [(target470, maskMove100), (target579, maskMove377)] (by decide +kernel)

def representative231 : Rep :=
  mkMark 4 35 mark4 mark35 template44 [(target461, maskMove99), (target552, maskMove375)] (by decide +kernel)

def representative232 : Rep :=
  mkMark 4 36 mark4 mark36 template44 [(target473, maskMove98), (target583, maskMove375)] (by decide +kernel)

def representative233 : Rep :=
  mkMark 4 37 mark4 mark37 template45 [(target523, maskMove118), (target591, maskMove385)] (by decide +kernel)

def representative234 : Rep :=
  mkMark 4 38 mark4 mark38 template45 [(target525, maskMove120), (target594, maskMove386)] (by decide +kernel)

def representative235 : Rep :=
  mkMark 4 39 mark4 mark39 template45 [(target529, maskMove118), (target597, maskMove385)] (by decide +kernel)

def representative236 : Rep :=
  mkMark 4 40 mark4 mark40 template45 [(target532, maskMove118), (target600, maskMove385)] (by decide +kernel)

def representative237 : Rep :=
  mkMark 4 41 mark4 mark41 template45 [(target535, maskMove118), (target604, maskMove385)] (by decide +kernel)

def representative238 : Rep :=
  mkMark 4 42 mark4 mark42 template46 [(target559, maskMove122), (target617, maskMove390)] (by decide +kernel)

def representative239 : Rep :=
  mkMark 4 43 mark4 mark43 template46 [(target561, maskMove124), (target620, maskMove391)] (by decide +kernel)

def representative240 : Rep :=
  mkMark 4 44 mark4 mark44 template46 [(target566, maskMove122), (target623, maskMove390)] (by decide +kernel)

def representative241 : Rep :=
  mkMark 4 45 mark4 mark45 template46 [(target549, maskMove122), (target612, maskMove390)] (by decide +kernel)

def representative242 : Rep :=
  mkMark 4 46 mark4 mark46 template46 [(target570, maskMove122), (target626, maskMove390)] (by decide +kernel)

def representative243 : Rep :=
  mkMark 4 47 mark4 mark47 template46 [(target573, maskMove122), (target630, maskMove390)] (by decide +kernel)

def representative244 : Rep :=
  mkMark 4 71 mark4 mark71 template47 [(target537, maskMove234), (target605, maskMove489)] (by decide +kernel)

def representative245 : Rep :=
  mkMark 4 72 mark4 mark72 template47 [(target527, maskMove234), (target595, maskMove489)] (by decide +kernel)

def representative246 : Rep :=
  mkMark 4 74 mark4 mark74 template47 [(target542, maskMove234), (target607, maskMove489)] (by decide +kernel)

def representative247 : Rep :=
  mkMark 4 76 mark4 mark76 template48 [(target576, maskMove236), (target631, maskMove492)] (by decide +kernel)

def representative248 : Rep :=
  mkMark 4 77 mark4 mark77 template48 [(target564, maskMove236), (target621, maskMove492)] (by decide +kernel)

def representative249 : Rep :=
  mkMark 4 79 mark4 mark79 template48 [(target552, maskMove236), (target613, maskMove492)] (by decide +kernel)

def representative250 : Rep :=
  mkMark 4 80 mark4 mark80 template48 [(target583, maskMove236), (target633, maskMove492)] (by decide +kernel)

def representative251 : Rep :=
  mkMark 4 82 mark4 mark82 template49 [(target591, maskMove244), (target637, maskMove501)] (by decide +kernel)

def representative252 : Rep :=
  mkMark 4 83 mark4 mark83 template49 [(target594, maskMove245), (target639, maskMove502)] (by decide +kernel)

def representative253 : Rep :=
  mkMark 4 85 mark4 mark85 template49 [(target600, maskMove244), (target641, maskMove501)] (by decide +kernel)

def representative254 : Rep :=
  mkMark 4 86 mark4 mark86 template49 [(target604, maskMove244), (target643, maskMove508)] (by decide +kernel)

def representative255 : Rep :=
  mkMark 4 88 mark4 mark88 template50 [(target617, maskMove248), (target647, maskMove509)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative224, representative225, representative226, representative227, representative228, representative229, representative230, representative231, representative232, representative233, representative234, representative235, representative236, representative237, representative238, representative239, representative240, representative241, representative242, representative243, representative244, representative245, representative246, representative247, representative248, representative249, representative250, representative251, representative252, representative253, representative254, representative255]

end Representatives0224

end EN.Certificate.ReplayFlagActions.Block312
