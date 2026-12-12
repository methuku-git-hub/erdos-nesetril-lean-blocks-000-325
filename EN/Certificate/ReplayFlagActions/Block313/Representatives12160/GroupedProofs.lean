module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets42
public import EN.Certificate.ReplayFlagActions.Block313.Targets43
public import EN.Certificate.ReplayFlagActions.Block313.Targets44
public import EN.Certificate.ReplayFlagActions.Block313.Targets45
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0015
public import EN.Certificate.ReplayFlagActions.Block313.Targets46
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives12160

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0015

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative12160 : Rep :=
  mkMark 101 108 mark101 mark108 template498 [(target11101, maskMove309), (target11242, maskMove963)] (by decide +kernel)

def representative12161 : Rep :=
  mkMark 101 109 mark101 mark109 template498 [(target11089, maskMove309), (target11230, maskMove963)] (by decide +kernel)

def representative12162 : Rep :=
  mkMark 101 110 mark101 mark110 template498 [(target11093, maskMove309), (target11234, maskMove963)] (by decide +kernel)

def representative12163 : Rep :=
  mkMark 101 111 mark101 mark111 template498 [(target11097, maskMove309), (target11238, maskMove963)] (by decide +kernel)

def representative12164 : Rep :=
  mkMark 101 157 mark101 mark157 template499 [(target11297, maskMove449), (target11405, maskMove1085)] (by decide +kernel)

def representative12165 : Rep :=
  mkMark 101 158 mark101 mark158 template499 [(target11298, maskMove449), (target11406, maskMove1085)] (by decide +kernel)

def representative12166 : Rep :=
  mkMark 101 159 mark101 mark159 template499 [(target11299, maskMove449), (target11407, maskMove1085)] (by decide +kernel)

def representative12167 : Rep :=
  mkMark 101 160 mark101 mark160 template500 [(target11320, maskMove450), (target11428, maskMove1086)] (by decide +kernel)

def representative12168 : Rep :=
  mkMark 101 161 mark101 mark161 template500 [(target11329, maskMove450), (target11437, maskMove1086)] (by decide +kernel)

def representative12169 : Rep :=
  mkMark 101 162 mark101 mark162 template500 [(target11337, maskMove450), (target11445, maskMove1086)] (by decide +kernel)

def representative12170 : Rep :=
  mkMark 101 163 mark101 mark163 template500 [(target11310, maskMove450), (target11418, maskMove1086)] (by decide +kernel)

def representative12171 : Rep :=
  mkMark 101 164 mark101 mark164 template500 [(target11353, maskMove450), (target11461, maskMove1086)] (by decide +kernel)

def representative12172 : Rep :=
  mkMark 101 165 mark101 mark165 template500 [(target11341, maskMove450), (target11449, maskMove1086)] (by decide +kernel)

def representative12173 : Rep :=
  mkMark 101 166 mark101 mark166 template500 [(target11345, maskMove450), (target11453, maskMove1086)] (by decide +kernel)

def representative12174 : Rep :=
  mkMark 101 167 mark101 mark167 template500 [(target11349, maskMove450), (target11457, maskMove1086)] (by decide +kernel)

def representative12175 : Rep :=
  mkMark 101 168 mark101 mark168 template501 [(target11503, maskMove584), (target11663, maskMove1267)] (by decide +kernel)

def representative12176 : Rep :=
  mkMark 101 169 mark101 mark169 template501 [(target11510, maskMove585), (target11671, maskMove1267)] (by decide +kernel)

def representative12177 : Rep :=
  mkMark 101 170 mark101 mark170 template501 [(target11515, maskMove584), (target11678, maskMove1267)] (by decide +kernel)

def representative12178 : Rep :=
  mkMark 101 171 mark101 mark171 template501 [(target11520, maskMove585), (target11690, maskMove1267)] (by decide +kernel)

def representative12179 : Rep :=
  mkMark 101 172 mark101 mark172 template501 [(target11515, maskMove585), (target11682, maskMove1267)] (by decide +kernel)

def representative12180 : Rep :=
  mkMark 101 173 mark101 mark173 template501 [(target11518, maskMove585), (target11686, maskMove1267)] (by decide +kernel)

def representative12181 : Rep :=
  mkMark 101 174 mark101 mark174 template502 [(target11535, maskMove587), (target11706, maskMove1269)] (by decide +kernel)

def representative12182 : Rep :=
  mkMark 101 175 mark101 mark175 template502 [(target11543, maskMove587), (target11714, maskMove1269)] (by decide +kernel)

def representative12183 : Rep :=
  mkMark 101 176 mark101 mark176 template502 [(target11550, maskMove587), (target11721, maskMove1269)] (by decide +kernel)

def representative12184 : Rep :=
  mkMark 101 177 mark101 mark177 template502 [(target11526, maskMove587), (target11697, maskMove1269)] (by decide +kernel)

def representative12185 : Rep :=
  mkMark 101 178 mark101 mark178 template502 [(target11562, maskMove587), (target11733, maskMove1269)] (by decide +kernel)

def representative12186 : Rep :=
  mkMark 101 179 mark101 mark179 template502 [(target11554, maskMove587), (target11725, maskMove1269)] (by decide +kernel)

def representative12187 : Rep :=
  mkMark 101 180 mark101 mark180 template502 [(target11558, maskMove587), (target11729, maskMove1269)] (by decide +kernel)

def representative12188 : Rep :=
  mkMark 101 181 mark101 mark181 template503 [(target11835, maskMove599), (target11934, maskMove1277)] (by decide +kernel)

def representative12189 : Rep :=
  mkMark 101 182 mark101 mark182 template503 [(target11843, maskMove599), (target11940, maskMove1277)] (by decide +kernel)

def representative12190 : Rep :=
  mkMark 101 183 mark101 mark183 template503 [(target11849, maskMove599), (target11945, maskMove1277)] (by decide +kernel)

def representative12191 : Rep :=
  mkMark 101 184 mark101 mark184 template503 [(target11855, maskMove599), (target11949, maskMove1277)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12160, representative12161, representative12162, representative12163, representative12164, representative12165, representative12166, representative12167, representative12168, representative12169, representative12170, representative12171, representative12172, representative12173, representative12174, representative12175, representative12176, representative12177, representative12178, representative12179, representative12180, representative12181, representative12182, representative12183, representative12184, representative12185, representative12186, representative12187, representative12188, representative12189, representative12190, representative12191]

end Representatives12160

namespace Representatives12192

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0015

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative12192 : Rep :=
  mkMark 101 185 mark101 mark185 template503 [(target11835, maskMove600), (target11910, maskMove1277)] (by decide +kernel)

def representative12193 : Rep :=
  mkMark 101 186 mark101 mark186 template503 [(target11843, maskMove600), (target11919, maskMove1277)] (by decide +kernel)

def representative12194 : Rep :=
  mkMark 101 187 mark101 mark187 template503 [(target11849, maskMove600), (target11927, maskMove1277)] (by decide +kernel)

def representative12195 : Rep :=
  mkMark 101 188 mark101 mark188 template504 [(target11875, maskMove602), (target12001, maskMove1280)] (by decide +kernel)

def representative12196 : Rep :=
  mkMark 101 189 mark101 mark189 template504 [(target11883, maskMove602), (target12007, maskMove1280)] (by decide +kernel)

def representative12197 : Rep :=
  mkMark 101 190 mark101 mark190 template504 [(target11889, maskMove602), (target12012, maskMove1280)] (by decide +kernel)

def representative12198 : Rep :=
  mkMark 101 191 mark101 mark191 template504 [(target11865, maskMove602), (target11960, maskMove1280)] (by decide +kernel)

def representative12199 : Rep :=
  mkMark 101 192 mark101 mark192 template504 [(target11893, maskMove602), (target12016, maskMove1280)] (by decide +kernel)

def representative12200 : Rep :=
  mkMark 101 193 mark101 mark193 template504 [(target11875, maskMove603), (target11977, maskMove1280)] (by decide +kernel)

def representative12201 : Rep :=
  mkMark 101 194 mark101 mark194 template504 [(target11883, maskMove603), (target11986, maskMove1280)] (by decide +kernel)

def representative12202 : Rep :=
  mkMark 101 195 mark101 mark195 template504 [(target11889, maskMove603), (target11994, maskMove1280)] (by decide +kernel)

def representative12203 : Rep :=
  mkMark 101 196 mark101 mark196 template505 [(target12027, maskMove633), (target12117, maskMove1313)] (by decide +kernel)

def representative12204 : Rep :=
  mkMark 101 197 mark101 mark197 template505 [(target12035, maskMove633), (target12123, maskMove1313)] (by decide +kernel)

def representative12205 : Rep :=
  mkMark 101 198 mark101 mark198 template505 [(target12041, maskMove633), (target12128, maskMove1313)] (by decide +kernel)

def representative12206 : Rep :=
  mkMark 101 199 mark101 mark199 template505 [(target12044, maskMove634), (target12132, maskMove1313)] (by decide +kernel)

def representative12207 : Rep :=
  mkMark 101 200 mark101 mark200 template505 [(target12026, maskMove634), (target12093, maskMove1313)] (by decide +kernel)

def representative12208 : Rep :=
  mkMark 101 201 mark101 mark201 template505 [(target12034, maskMove634), (target12102, maskMove1313)] (by decide +kernel)

def representative12209 : Rep :=
  mkMark 101 202 mark101 mark202 template505 [(target12040, maskMove634), (target12110, maskMove1313)] (by decide +kernel)

def representative12210 : Rep :=
  mkMark 101 203 mark101 mark203 template506 [(target12060, maskMove636), (target12184, maskMove1316)] (by decide +kernel)

def representative12211 : Rep :=
  mkMark 101 204 mark101 mark204 template506 [(target12068, maskMove636), (target12190, maskMove1316)] (by decide +kernel)

def representative12212 : Rep :=
  mkMark 101 205 mark101 mark205 template506 [(target12074, maskMove636), (target12195, maskMove1316)] (by decide +kernel)

def representative12213 : Rep :=
  mkMark 101 206 mark101 mark206 template506 [(target12050, maskMove637), (target12143, maskMove1316)] (by decide +kernel)

def representative12214 : Rep :=
  mkMark 101 207 mark101 mark207 template506 [(target12077, maskMove637), (target12199, maskMove1316)] (by decide +kernel)

def representative12215 : Rep :=
  mkMark 101 208 mark101 mark208 template506 [(target12059, maskMove637), (target12160, maskMove1316)] (by decide +kernel)

def representative12216 : Rep :=
  mkMark 101 209 mark101 mark209 template506 [(target12067, maskMove637), (target12169, maskMove1316)] (by decide +kernel)

def representative12217 : Rep :=
  mkMark 101 210 mark101 mark210 template506 [(target12073, maskMove637), (target12177, maskMove1316)] (by decide +kernel)

def representative12218 : Rep :=
  mkMark 101 211 mark101 mark211 template507 [(target12234, maskMove645), (target12341, maskMove1325)] (by decide +kernel)

def representative12219 : Rep :=
  mkMark 101 212 mark101 mark212 template507 [(target12240, maskMove645), (target12347, maskMove1325)] (by decide +kernel)

def representative12220 : Rep :=
  mkMark 101 213 mark101 mark213 template507 [(target12245, maskMove645), (target12352, maskMove1325)] (by decide +kernel)

def representative12221 : Rep :=
  mkMark 101 214 mark101 mark214 template507 [(target12249, maskMove645), (target12356, maskMove1325)] (by decide +kernel)

def representative12222 : Rep :=
  mkMark 101 215 mark101 mark215 template507 [(target12206, maskMove645), (target12313, maskMove1325)] (by decide +kernel)

def representative12223 : Rep :=
  mkMark 101 216 mark101 mark216 template507 [(target12213, maskMove645), (target12320, maskMove1325)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12192, representative12193, representative12194, representative12195, representative12196, representative12197, representative12198, representative12199, representative12200, representative12201, representative12202, representative12203, representative12204, representative12205, representative12206, representative12207, representative12208, representative12209, representative12210, representative12211, representative12212, representative12213, representative12214, representative12215, representative12216, representative12217, representative12218, representative12219, representative12220, representative12221, representative12222, representative12223]

end Representatives12192

end EN.Certificate.ReplayFlagActions.Block313
