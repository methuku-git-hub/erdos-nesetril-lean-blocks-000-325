module

public import EN.Certificate.ReplayGluingRows.Block300.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block300.Targets00
public import EN.Certificate.ReplayFlagActions.Block300.Targets01
public import EN.Certificate.ReplayFlagActions.Block300.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block300.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block300

namespace Representatives0192

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block300

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block300.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative192 : Rep :=
  mkMark 5 97 mark5 mark97 template48 [(target352, maskMove151), (target370, maskMove330)] (by decide +kernel)

def representative193 : Rep :=
  mkMark 5 98 mark5 mark98 template48 [(target353, maskMove151), (target371, maskMove330)] (by decide +kernel)

def representative194 : Rep :=
  mkMark 5 100 mark5 mark100 template48 [(target354, maskMove151), (target372, maskMove330)] (by decide +kernel)

def representative195 : Rep :=
  mkMark 5 101 mark5 mark101 template48 [(target355, maskMove151), (target373, maskMove330)] (by decide +kernel)

def representative196 : Rep :=
  mkMark 5 102 mark5 mark102 template48 [(target356, maskMove151), (target374, maskMove330)] (by decide +kernel)

def representative197 : Rep :=
  mkMark 5 104 mark5 mark104 template49 [(target362, maskMove153), (target379, maskMove333)] (by decide +kernel)

def representative198 : Rep :=
  mkMark 5 105 mark5 mark105 template49 [(target363, maskMove153), (target380, maskMove333)] (by decide +kernel)

def representative199 : Rep :=
  mkMark 5 107 mark5 mark107 template49 [(target364, maskMove153), (target381, maskMove333)] (by decide +kernel)

def representative200 : Rep :=
  mkMark 5 108 mark5 mark108 template49 [(target360, maskMove153), (target377, maskMove333)] (by decide +kernel)

def representative201 : Rep :=
  mkMark 5 109 mark5 mark109 template49 [(target365, maskMove153), (target382, maskMove333)] (by decide +kernel)

def representative202 : Rep :=
  mkMark 5 110 mark5 mark110 template49 [(target366, maskMove153), (target383, maskMove333)] (by decide +kernel)

def representative203 : Rep :=
  mkMark 5 196 mark5 mark196 template50 [(target357, maskMove211), (target375, maskMove394)] (by decide +kernel)

def representative204 : Rep :=
  mkMark 5 197 mark5 mark197 template50 [(target354, maskMove211), (target372, maskMove394)] (by decide +kernel)

def representative205 : Rep :=
  mkMark 5 200 mark5 mark200 template50 [(target359, maskMove211), (target376, maskMove394)] (by decide +kernel)

def representative206 : Rep :=
  mkMark 5 203 mark5 mark203 template51 [(target367, maskMove212), (target384, maskMove395)] (by decide +kernel)

def representative207 : Rep :=
  mkMark 5 204 mark5 mark204 template51 [(target364, maskMove212), (target381, maskMove395)] (by decide +kernel)

def representative208 : Rep :=
  mkMark 5 207 mark5 mark207 template51 [(target361, maskMove212), (target378, maskMove395)] (by decide +kernel)

def representative209 : Rep :=
  mkMark 5 208 mark5 mark208 template51 [(target369, maskMove212), (target385, maskMove395)] (by decide +kernel)

def representative210 : Rep :=
  mkMark 5 211 mark5 mark211 template52 [(target370, maskMove219), (target386, maskMove402)] (by decide +kernel)

def representative211 : Rep :=
  mkMark 5 212 mark5 mark212 template52 [(target371, maskMove219), (target387, maskMove402)] (by decide +kernel)

def representative212 : Rep :=
  mkMark 5 215 mark5 mark215 template52 [(target373, maskMove219), (target388, maskMove402)] (by decide +kernel)

def representative213 : Rep :=
  mkMark 5 216 mark5 mark216 template52 [(target374, maskMove219), (target389, maskMove402)] (by decide +kernel)

def representative214 : Rep :=
  mkMark 5 219 mark5 mark219 template53 [(target379, maskMove220), (target391, maskMove405)] (by decide +kernel)

def representative215 : Rep :=
  mkMark 5 220 mark5 mark220 template53 [(target380, maskMove220), (target392, maskMove405)] (by decide +kernel)

def representative216 : Rep :=
  mkMark 5 223 mark5 mark223 template53 [(target377, maskMove220), (target390, maskMove405)] (by decide +kernel)

def representative217 : Rep :=
  mkMark 5 224 mark5 mark224 template53 [(target382, maskMove220), (target393, maskMove405)] (by decide +kernel)

def representative218 : Rep :=
  mkMark 5 225 mark5 mark225 template53 [(target383, maskMove220), (target394, maskMove405)] (by decide +kernel)

def representative219 : Rep :=
  mkMark 12 12 mark12 mark12 template37 [(target298, maskMove83), (target306, maskMove270)] (by decide +kernel)

def representative220 : Rep :=
  mkMark 12 13 mark12 mark13 template38 [(target29, maskMove14)] (by decide +kernel)

def representative221 : Rep :=
  mkMark 12 14 mark12 mark14 template39 [(target300, maskMove86), (target332, maskMove272)] (by decide +kernel)

def representative222 : Rep :=
  mkMark 12 15 mark12 mark15 template38 [(target28, maskMove15)] (by decide +kernel)

def representative223 : Rep :=
  mkMark 12 16 mark12 mark16 template39 [(target303, maskMove85), (target333, maskMove273)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative192, representative193, representative194, representative195, representative196, representative197, representative198, representative199, representative200, representative201, representative202, representative203, representative204, representative205, representative206, representative207, representative208, representative209, representative210, representative211, representative212, representative213, representative214, representative215, representative216, representative217, representative218, representative219, representative220, representative221, representative222, representative223]

end Representatives0192

namespace Representatives0224

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block300

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block300.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative224 : Rep :=
  mkMark 12 21 mark12 mark21 template39 [(target304, maskMove86), (target335, maskMove273)] (by decide +kernel)

def representative225 : Rep :=
  mkMark 12 22 mark12 mark22 template40 [(target307, maskMove89), (target344, maskMove274)] (by decide +kernel)

def representative226 : Rep :=
  mkMark 12 23 mark12 mark23 template40 [(target310, maskMove88), (target345, maskMove275)] (by decide +kernel)

def representative227 : Rep :=
  mkMark 12 26 mark12 mark26 template40 [(target307, maskMove90), (target340, maskMove275)] (by decide +kernel)

def representative228 : Rep :=
  mkMark 12 27 mark12 mark27 template40 [(target311, maskMove89), (target347, maskMove275)] (by decide +kernel)

def representative229 : Rep :=
  mkMark 12 43 mark12 mark43 template44 [(target333, maskMove110), (target353, maskMove293)] (by decide +kernel)

def representative230 : Rep :=
  mkMark 12 45 mark12 mark45 template44 [(target337, maskMove109), (target354, maskMove294)] (by decide +kernel)

def representative231 : Rep :=
  mkMark 12 47 mark12 mark47 template44 [(target338, maskMove110), (target356, maskMove294)] (by decide +kernel)

def representative232 : Rep :=
  mkMark 12 49 mark12 mark49 template45 [(target345, maskMove113), (target363, maskMove296)] (by decide +kernel)

def representative233 : Rep :=
  mkMark 12 51 mark12 mark51 template45 [(target349, maskMove112), (target364, maskMove297)] (by decide +kernel)

def representative234 : Rep :=
  mkMark 12 53 mark12 mark53 template45 [(target341, maskMove113), (target360, maskMove297)] (by decide +kernel)

def representative235 : Rep :=
  mkMark 12 54 mark12 mark54 template45 [(target350, maskMove113), (target366, maskMove297)] (by decide +kernel)

def representative236 : Rep :=
  mkMark 12 97 mark12 mark97 template48 [(target354, maskMove152), (target371, maskMove331)] (by decide +kernel)

def representative237 : Rep :=
  mkMark 12 100 mark12 mark100 template48 [(target358, maskMove151), (target372, maskMove332)] (by decide +kernel)

def representative238 : Rep :=
  mkMark 12 101 mark12 mark101 template48 [(target359, maskMove152), (target374, maskMove332)] (by decide +kernel)

def representative239 : Rep :=
  mkMark 12 104 mark12 mark104 template49 [(target364, maskMove154), (target380, maskMove334)] (by decide +kernel)

def representative240 : Rep :=
  mkMark 12 107 mark12 mark107 template49 [(target368, maskMove153), (target381, maskMove335)] (by decide +kernel)

def representative241 : Rep :=
  mkMark 12 108 mark12 mark108 template49 [(target361, maskMove154), (target377, maskMove335)] (by decide +kernel)

def representative242 : Rep :=
  mkMark 12 109 mark12 mark109 template49 [(target369, maskMove154), (target383, maskMove335)] (by decide +kernel)

def representative243 : Rep :=
  mkMark 12 211 mark12 mark211 template52 [(target372, maskMove219), (target387, maskMove403)] (by decide +kernel)

def representative244 : Rep :=
  mkMark 12 215 mark12 mark215 template52 [(target376, maskMove219), (target389, maskMove404)] (by decide +kernel)

def representative245 : Rep :=
  mkMark 12 219 mark12 mark219 template53 [(target381, maskMove220), (target392, maskMove406)] (by decide +kernel)

def representative246 : Rep :=
  mkMark 12 223 mark12 mark223 template53 [(target378, maskMove220), (target390, maskMove407)] (by decide +kernel)

def representative247 : Rep :=
  mkMark 12 224 mark12 mark224 template53 [(target385, maskMove220), (target394, maskMove407)] (by decide +kernel)

def representative248 : Rep :=
  mkMark 13 13 mark13 mark13 template54 [(target6, maskMove0)] (by decide +kernel)

def representative249 : Rep :=
  mkMark 13 14 mark13 mark14 template55 [(target33, maskMove16)] (by decide +kernel)

def representative250 : Rep :=
  mkMark 13 15 mark13 mark15 template54 [(target17, maskMove3)] (by decide +kernel)

def representative251 : Rep :=
  mkMark 13 16 mark13 mark16 template55 [(target38, maskMove16)] (by decide +kernel)

def representative252 : Rep :=
  mkMark 13 21 mark13 mark21 template55 [(target42, maskMove16)] (by decide +kernel)

def representative253 : Rep :=
  mkMark 13 22 mark13 mark22 template56 [(target61, maskMove19)] (by decide +kernel)

def representative254 : Rep :=
  mkMark 13 23 mark13 mark23 template56 [(target71, maskMove19)] (by decide +kernel)

def representative255 : Rep :=
  mkMark 13 26 mark13 mark26 template56 [(target65, maskMove20)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative224, representative225, representative226, representative227, representative228, representative229, representative230, representative231, representative232, representative233, representative234, representative235, representative236, representative237, representative238, representative239, representative240, representative241, representative242, representative243, representative244, representative245, representative246, representative247, representative248, representative249, representative250, representative251, representative252, representative253, representative254, representative255]

end Representatives0224

end EN.Certificate.ReplayFlagActions.Block300
