module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets44
public import EN.Certificate.ReplayFlagActions.Block313.Targets45
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0015
public import EN.Certificate.ReplayFlagActions.Block313.Targets42
public import EN.Certificate.ReplayFlagActions.Block313.Targets43
public import EN.Certificate.ReplayFlagActions.Block313.Targets46
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives12096

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0015

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative12096 : Rep :=
  mkMark 100 171 mark100 mark171 template501 [(target11521, maskMove585), (target11693, maskMove1267)] (by decide +kernel)

def representative12097 : Rep :=
  mkMark 100 172 mark100 mark172 template501 [(target11516, maskMove585), (target11685, maskMove1267)] (by decide +kernel)

def representative12098 : Rep :=
  mkMark 100 173 mark100 mark173 template501 [(target11519, maskMove585), (target11689, maskMove1267)] (by decide +kernel)

def representative12099 : Rep :=
  mkMark 100 174 mark100 mark174 template502 [(target11538, maskMove587), (target11709, maskMove1269)] (by decide +kernel)

def representative12100 : Rep :=
  mkMark 100 175 mark100 mark175 template502 [(target11546, maskMove587), (target11717, maskMove1269)] (by decide +kernel)

def representative12101 : Rep :=
  mkMark 100 176 mark100 mark176 template502 [(target11553, maskMove587), (target11724, maskMove1269)] (by decide +kernel)

def representative12102 : Rep :=
  mkMark 100 177 mark100 mark177 template502 [(target11529, maskMove587), (target11700, maskMove1269)] (by decide +kernel)

def representative12103 : Rep :=
  mkMark 100 178 mark100 mark178 template502 [(target11565, maskMove587), (target11736, maskMove1269)] (by decide +kernel)

def representative12104 : Rep :=
  mkMark 100 179 mark100 mark179 template502 [(target11557, maskMove587), (target11728, maskMove1269)] (by decide +kernel)

def representative12105 : Rep :=
  mkMark 100 180 mark100 mark180 template502 [(target11561, maskMove587), (target11732, maskMove1269)] (by decide +kernel)

def representative12106 : Rep :=
  mkMark 100 181 mark100 mark181 template503 [(target11838, maskMove599), (target11937, maskMove1277)] (by decide +kernel)

def representative12107 : Rep :=
  mkMark 100 182 mark100 mark182 template503 [(target11846, maskMove599), (target11943, maskMove1277)] (by decide +kernel)

def representative12108 : Rep :=
  mkMark 100 183 mark100 mark183 template503 [(target11852, maskMove599), (target11948, maskMove1277)] (by decide +kernel)

def representative12109 : Rep :=
  mkMark 100 184 mark100 mark184 template503 [(target11861, maskMove599), (target11952, maskMove1277)] (by decide +kernel)

def representative12110 : Rep :=
  mkMark 100 185 mark100 mark185 template503 [(target11838, maskMove600), (target11913, maskMove1277)] (by decide +kernel)

def representative12111 : Rep :=
  mkMark 100 186 mark100 mark186 template503 [(target11846, maskMove600), (target11922, maskMove1277)] (by decide +kernel)

def representative12112 : Rep :=
  mkMark 100 187 mark100 mark187 template503 [(target11852, maskMove600), (target11930, maskMove1277)] (by decide +kernel)

def representative12113 : Rep :=
  mkMark 100 188 mark100 mark188 template504 [(target11878, maskMove602), (target12004, maskMove1280)] (by decide +kernel)

def representative12114 : Rep :=
  mkMark 100 189 mark100 mark189 template504 [(target11886, maskMove602), (target12010, maskMove1280)] (by decide +kernel)

def representative12115 : Rep :=
  mkMark 100 190 mark100 mark190 template504 [(target11892, maskMove602), (target12015, maskMove1280)] (by decide +kernel)

def representative12116 : Rep :=
  mkMark 100 191 mark100 mark191 template504 [(target11868, maskMove602), (target11963, maskMove1280)] (by decide +kernel)

def representative12117 : Rep :=
  mkMark 100 192 mark100 mark192 template504 [(target11896, maskMove602), (target12019, maskMove1280)] (by decide +kernel)

def representative12118 : Rep :=
  mkMark 100 193 mark100 mark193 template504 [(target11878, maskMove603), (target11980, maskMove1280)] (by decide +kernel)

def representative12119 : Rep :=
  mkMark 100 194 mark100 mark194 template504 [(target11886, maskMove603), (target11989, maskMove1280)] (by decide +kernel)

def representative12120 : Rep :=
  mkMark 100 195 mark100 mark195 template504 [(target11892, maskMove603), (target11997, maskMove1280)] (by decide +kernel)

def representative12121 : Rep :=
  mkMark 100 196 mark100 mark196 template505 [(target12029, maskMove633), (target12120, maskMove1313)] (by decide +kernel)

def representative12122 : Rep :=
  mkMark 100 197 mark100 mark197 template505 [(target12037, maskMove633), (target12126, maskMove1313)] (by decide +kernel)

def representative12123 : Rep :=
  mkMark 100 198 mark100 mark198 template505 [(target12043, maskMove633), (target12131, maskMove1313)] (by decide +kernel)

def representative12124 : Rep :=
  mkMark 100 199 mark100 mark199 template505 [(target12046, maskMove633), (target12135, maskMove1313)] (by decide +kernel)

def representative12125 : Rep :=
  mkMark 100 200 mark100 mark200 template505 [(target12029, maskMove634), (target12096, maskMove1313)] (by decide +kernel)

def representative12126 : Rep :=
  mkMark 100 201 mark100 mark201 template505 [(target12037, maskMove634), (target12105, maskMove1313)] (by decide +kernel)

def representative12127 : Rep :=
  mkMark 100 202 mark100 mark202 template505 [(target12043, maskMove634), (target12113, maskMove1313)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12096, representative12097, representative12098, representative12099, representative12100, representative12101, representative12102, representative12103, representative12104, representative12105, representative12106, representative12107, representative12108, representative12109, representative12110, representative12111, representative12112, representative12113, representative12114, representative12115, representative12116, representative12117, representative12118, representative12119, representative12120, representative12121, representative12122, representative12123, representative12124, representative12125, representative12126, representative12127]

end Representatives12096

namespace Representatives12128

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0015

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative12128 : Rep :=
  mkMark 100 203 mark100 mark203 template506 [(target12062, maskMove636), (target12187, maskMove1316)] (by decide +kernel)

def representative12129 : Rep :=
  mkMark 100 204 mark100 mark204 template506 [(target12070, maskMove636), (target12193, maskMove1316)] (by decide +kernel)

def representative12130 : Rep :=
  mkMark 100 205 mark100 mark205 template506 [(target12076, maskMove636), (target12198, maskMove1316)] (by decide +kernel)

def representative12131 : Rep :=
  mkMark 100 206 mark100 mark206 template506 [(target12052, maskMove636), (target12146, maskMove1316)] (by decide +kernel)

def representative12132 : Rep :=
  mkMark 100 207 mark100 mark207 template506 [(target12079, maskMove636), (target12202, maskMove1316)] (by decide +kernel)

def representative12133 : Rep :=
  mkMark 100 208 mark100 mark208 template506 [(target12062, maskMove637), (target12163, maskMove1316)] (by decide +kernel)

def representative12134 : Rep :=
  mkMark 100 209 mark100 mark209 template506 [(target12070, maskMove637), (target12172, maskMove1316)] (by decide +kernel)

def representative12135 : Rep :=
  mkMark 100 210 mark100 mark210 template506 [(target12076, maskMove637), (target12180, maskMove1316)] (by decide +kernel)

def representative12136 : Rep :=
  mkMark 100 211 mark100 mark211 template507 [(target12237, maskMove645), (target12344, maskMove1325)] (by decide +kernel)

def representative12137 : Rep :=
  mkMark 100 212 mark100 mark212 template507 [(target12243, maskMove645), (target12350, maskMove1325)] (by decide +kernel)

def representative12138 : Rep :=
  mkMark 100 213 mark100 mark213 template507 [(target12248, maskMove645), (target12355, maskMove1325)] (by decide +kernel)

def representative12139 : Rep :=
  mkMark 100 214 mark100 mark214 template507 [(target12252, maskMove645), (target12359, maskMove1325)] (by decide +kernel)

def representative12140 : Rep :=
  mkMark 100 215 mark100 mark215 template507 [(target12209, maskMove645), (target12316, maskMove1325)] (by decide +kernel)

def representative12141 : Rep :=
  mkMark 100 216 mark100 mark216 template507 [(target12216, maskMove645), (target12323, maskMove1325)] (by decide +kernel)

def representative12142 : Rep :=
  mkMark 100 217 mark100 mark217 template507 [(target12223, maskMove645), (target12330, maskMove1325)] (by decide +kernel)

def representative12143 : Rep :=
  mkMark 100 218 mark100 mark218 template507 [(target12230, maskMove645), (target12337, maskMove1325)] (by decide +kernel)

def representative12144 : Rep :=
  mkMark 100 219 mark100 mark219 template508 [(target12294, maskMove647), (target12401, maskMove1327)] (by decide +kernel)

def representative12145 : Rep :=
  mkMark 100 220 mark100 mark220 template508 [(target12300, maskMove647), (target12407, maskMove1327)] (by decide +kernel)

def representative12146 : Rep :=
  mkMark 100 221 mark100 mark221 template508 [(target12305, maskMove647), (target12412, maskMove1327)] (by decide +kernel)

def representative12147 : Rep :=
  mkMark 100 222 mark100 mark222 template508 [(target12259, maskMove647), (target12366, maskMove1327)] (by decide +kernel)

def representative12148 : Rep :=
  mkMark 100 223 mark100 mark223 template508 [(target12309, maskMove647), (target12416, maskMove1327)] (by decide +kernel)

def representative12149 : Rep :=
  mkMark 100 224 mark100 mark224 template508 [(target12266, maskMove647), (target12373, maskMove1327)] (by decide +kernel)

def representative12150 : Rep :=
  mkMark 100 225 mark100 mark225 template508 [(target12273, maskMove647), (target12380, maskMove1327)] (by decide +kernel)

def representative12151 : Rep :=
  mkMark 100 226 mark100 mark226 template508 [(target12280, maskMove647), (target12387, maskMove1327)] (by decide +kernel)

def representative12152 : Rep :=
  mkMark 100 227 mark100 mark227 template508 [(target12287, maskMove647), (target12394, maskMove1327)] (by decide +kernel)

def representative12153 : Rep :=
  mkMark 101 101 mark101 mark101 template497 [(target11043, maskMove307), (target11186, maskMove961)] (by decide +kernel)

def representative12154 : Rep :=
  mkMark 101 102 mark101 mark102 template497 [(target11044, maskMove307), (target11187, maskMove961)] (by decide +kernel)

def representative12155 : Rep :=
  mkMark 101 103 mark101 mark103 template497 [(target11045, maskMove307), (target11188, maskMove961)] (by decide +kernel)

def representative12156 : Rep :=
  mkMark 101 104 mark101 mark104 template498 [(target11068, maskMove309), (target11209, maskMove963)] (by decide +kernel)

def representative12157 : Rep :=
  mkMark 101 105 mark101 mark105 template498 [(target11077, maskMove309), (target11218, maskMove963)] (by decide +kernel)

def representative12158 : Rep :=
  mkMark 101 106 mark101 mark106 template498 [(target11085, maskMove309), (target11226, maskMove963)] (by decide +kernel)

def representative12159 : Rep :=
  mkMark 101 107 mark101 mark107 template498 [(target11058, maskMove309), (target11199, maskMove963)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12128, representative12129, representative12130, representative12131, representative12132, representative12133, representative12134, representative12135, representative12136, representative12137, representative12138, representative12139, representative12140, representative12141, representative12142, representative12143, representative12144, representative12145, representative12146, representative12147, representative12148, representative12149, representative12150, representative12151, representative12152, representative12153, representative12154, representative12155, representative12156, representative12157, representative12158, representative12159]

end Representatives12128

end EN.Certificate.ReplayFlagActions.Block313
