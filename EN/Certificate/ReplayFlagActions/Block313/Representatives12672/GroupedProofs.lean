module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets42
public import EN.Certificate.ReplayFlagActions.Block313.Targets43
public import EN.Certificate.ReplayFlagActions.Block313.Targets44
public import EN.Certificate.ReplayFlagActions.Block313.Targets45
public import EN.Certificate.ReplayFlagActions.Block313.Targets47
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0015
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0016
public import EN.Certificate.ReplayFlagActions.Block313.Targets46

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives12672

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0015

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0016

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative12672 : Rep :=
  mkMark 107 215 mark107 mark215 template517 [(target12570, maskMove646), (target12694, maskMove1326)] (by decide +kernel)

def representative12673 : Rep :=
  mkMark 107 216 mark107 mark216 template517 [(target12578, maskMove646), (target12702, maskMove1326)] (by decide +kernel)

def representative12674 : Rep :=
  mkMark 107 217 mark107 mark217 template517 [(target12586, maskMove646), (target12710, maskMove1326)] (by decide +kernel)

def representative12675 : Rep :=
  mkMark 107 218 mark107 mark218 template517 [(target12594, maskMove646), (target12718, maskMove1326)] (by decide +kernel)

def representative12676 : Rep :=
  mkMark 107 219 mark107 mark219 template518 [(target12668, maskMove648), (target12792, maskMove1328)] (by decide +kernel)

def representative12677 : Rep :=
  mkMark 107 220 mark107 mark220 template518 [(target12669, maskMove648), (target12793, maskMove1328)] (by decide +kernel)

def representative12678 : Rep :=
  mkMark 107 221 mark107 mark221 template518 [(target12670, maskMove648), (target12794, maskMove1328)] (by decide +kernel)

def representative12679 : Rep :=
  mkMark 107 222 mark107 mark222 template518 [(target12628, maskMove648), (target12752, maskMove1328)] (by decide +kernel)

def representative12680 : Rep :=
  mkMark 107 223 mark107 mark223 template518 [(target12671, maskMove648), (target12795, maskMove1328)] (by decide +kernel)

def representative12681 : Rep :=
  mkMark 107 224 mark107 mark224 template518 [(target12636, maskMove648), (target12760, maskMove1328)] (by decide +kernel)

def representative12682 : Rep :=
  mkMark 107 225 mark107 mark225 template518 [(target12644, maskMove648), (target12768, maskMove1328)] (by decide +kernel)

def representative12683 : Rep :=
  mkMark 107 226 mark107 mark226 template518 [(target12652, maskMove648), (target12776, maskMove1328)] (by decide +kernel)

def representative12684 : Rep :=
  mkMark 107 227 mark107 mark227 template518 [(target12660, maskMove648), (target12784, maskMove1328)] (by decide +kernel)

def representative12685 : Rep :=
  mkMark 108 108 mark108 mark108 template509 [(target11140, maskMove310), (target11281, maskMove964)] (by decide +kernel)

def representative12686 : Rep :=
  mkMark 108 109 mark108 mark109 template509 [(target11134, maskMove311), (target11275, maskMove965)] (by decide +kernel)

def representative12687 : Rep :=
  mkMark 108 110 mark108 mark110 template509 [(target11137, maskMove311), (target11278, maskMove965)] (by decide +kernel)

def representative12688 : Rep :=
  mkMark 108 111 mark108 mark111 template509 [(target11139, maskMove311), (target11280, maskMove965)] (by decide +kernel)

def representative12689 : Rep :=
  mkMark 108 164 mark108 mark164 template510 [(target11389, maskMove452), (target11497, maskMove1088)] (by decide +kernel)

def representative12690 : Rep :=
  mkMark 108 165 mark108 mark165 template510 [(target11383, maskMove451), (target11491, maskMove1087)] (by decide +kernel)

def representative12691 : Rep :=
  mkMark 108 166 mark108 mark166 template510 [(target11386, maskMove451), (target11494, maskMove1087)] (by decide +kernel)

def representative12692 : Rep :=
  mkMark 108 167 mark108 mark167 template510 [(target11388, maskMove451), (target11496, maskMove1087)] (by decide +kernel)

def representative12693 : Rep :=
  mkMark 108 168 mark108 mark168 template511 [(target11580, maskMove586), (target11751, maskMove1268)] (by decide +kernel)

def representative12694 : Rep :=
  mkMark 108 169 mark108 mark169 template511 [(target11588, maskMove586), (target11759, maskMove1268)] (by decide +kernel)

def representative12695 : Rep :=
  mkMark 108 170 mark108 mark170 template511 [(target11595, maskMove586), (target11766, maskMove1268)] (by decide +kernel)

def representative12696 : Rep :=
  mkMark 108 171 mark108 mark171 template511 [(target11607, maskMove586), (target11778, maskMove1268)] (by decide +kernel)

def representative12697 : Rep :=
  mkMark 108 172 mark108 mark172 template511 [(target11599, maskMove586), (target11770, maskMove1268)] (by decide +kernel)

def representative12698 : Rep :=
  mkMark 108 173 mark108 mark173 template511 [(target11603, maskMove586), (target11774, maskMove1268)] (by decide +kernel)

def representative12699 : Rep :=
  mkMark 108 174 mark108 mark174 template512 [(target11630, maskMove588), (target11801, maskMove1270)] (by decide +kernel)

def representative12700 : Rep :=
  mkMark 108 175 mark108 mark175 template512 [(target11638, maskMove588), (target11809, maskMove1270)] (by decide +kernel)

def representative12701 : Rep :=
  mkMark 108 176 mark108 mark176 template512 [(target11645, maskMove588), (target11816, maskMove1270)] (by decide +kernel)

def representative12702 : Rep :=
  mkMark 108 177 mark108 mark177 template512 [(target11615, maskMove588), (target11786, maskMove1270)] (by decide +kernel)

def representative12703 : Rep :=
  mkMark 108 178 mark108 mark178 template512 [(target11657, maskMove588), (target11828, maskMove1270)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12672, representative12673, representative12674, representative12675, representative12676, representative12677, representative12678, representative12679, representative12680, representative12681, representative12682, representative12683, representative12684, representative12685, representative12686, representative12687, representative12688, representative12689, representative12690, representative12691, representative12692, representative12693, representative12694, representative12695, representative12696, representative12697, representative12698, representative12699, representative12700, representative12701, representative12702, representative12703]

end Representatives12672

namespace Representatives12704

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0016

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative12704 : Rep :=
  mkMark 108 179 mark108 mark179 template512 [(target11649, maskMove588), (target11820, maskMove1270)] (by decide +kernel)

def representative12705 : Rep :=
  mkMark 108 180 mark108 mark180 template512 [(target11653, maskMove588), (target11824, maskMove1270)] (by decide +kernel)

def representative12706 : Rep :=
  mkMark 108 181 mark108 mark181 template513 [(target11913, maskMove601), (target12433, maskMove1278)] (by decide +kernel)

def representative12707 : Rep :=
  mkMark 108 182 mark108 mark182 template513 [(target11922, maskMove601), (target12441, maskMove1278)] (by decide +kernel)

def representative12708 : Rep :=
  mkMark 108 183 mark108 mark183 template513 [(target11930, maskMove601), (target12447, maskMove1278)] (by decide +kernel)

def representative12709 : Rep :=
  mkMark 108 184 mark108 mark184 template513 [(target11952, maskMove601), (target12451, maskMove1278)] (by decide +kernel)

def representative12710 : Rep :=
  mkMark 108 185 mark108 mark185 template513 [(target11937, maskMove601), (target12433, maskMove1279)] (by decide +kernel)

def representative12711 : Rep :=
  mkMark 108 186 mark108 mark186 template513 [(target11943, maskMove601), (target12441, maskMove1279)] (by decide +kernel)

def representative12712 : Rep :=
  mkMark 108 187 mark108 mark187 template513 [(target11948, maskMove601), (target12447, maskMove1279)] (by decide +kernel)

def representative12713 : Rep :=
  mkMark 108 188 mark108 mark188 template514 [(target11980, maskMove604), (target12476, maskMove1281)] (by decide +kernel)

def representative12714 : Rep :=
  mkMark 108 189 mark108 mark189 template514 [(target11989, maskMove604), (target12484, maskMove1281)] (by decide +kernel)

def representative12715 : Rep :=
  mkMark 108 190 mark108 mark190 template514 [(target11997, maskMove604), (target12490, maskMove1281)] (by decide +kernel)

def representative12716 : Rep :=
  mkMark 108 191 mark108 mark191 template514 [(target11963, maskMove604), (target12459, maskMove1281)] (by decide +kernel)

def representative12717 : Rep :=
  mkMark 108 192 mark108 mark192 template514 [(target12019, maskMove604), (target12494, maskMove1281)] (by decide +kernel)

def representative12718 : Rep :=
  mkMark 108 193 mark108 mark193 template514 [(target12004, maskMove604), (target12476, maskMove1282)] (by decide +kernel)

def representative12719 : Rep :=
  mkMark 108 194 mark108 mark194 template514 [(target12010, maskMove604), (target12484, maskMove1282)] (by decide +kernel)

def representative12720 : Rep :=
  mkMark 108 195 mark108 mark195 template514 [(target12015, maskMove604), (target12490, maskMove1282)] (by decide +kernel)

def representative12721 : Rep :=
  mkMark 108 196 mark108 mark196 template515 [(target12096, maskMove635), (target12511, maskMove1314)] (by decide +kernel)

def representative12722 : Rep :=
  mkMark 108 197 mark108 mark197 template515 [(target12105, maskMove635), (target12519, maskMove1314)] (by decide +kernel)

def representative12723 : Rep :=
  mkMark 108 198 mark108 mark198 template515 [(target12113, maskMove635), (target12525, maskMove1314)] (by decide +kernel)

def representative12724 : Rep :=
  mkMark 108 199 mark108 mark199 template515 [(target12135, maskMove635), (target12528, maskMove1314)] (by decide +kernel)

def representative12725 : Rep :=
  mkMark 108 200 mark108 mark200 template515 [(target12120, maskMove635), (target12511, maskMove1315)] (by decide +kernel)

def representative12726 : Rep :=
  mkMark 108 201 mark108 mark201 template515 [(target12126, maskMove635), (target12519, maskMove1315)] (by decide +kernel)

def representative12727 : Rep :=
  mkMark 108 202 mark108 mark202 template515 [(target12131, maskMove635), (target12525, maskMove1315)] (by decide +kernel)

def representative12728 : Rep :=
  mkMark 108 203 mark108 mark203 template516 [(target12163, maskMove638), (target12552, maskMove1317)] (by decide +kernel)

def representative12729 : Rep :=
  mkMark 108 204 mark108 mark204 template516 [(target12172, maskMove638), (target12560, maskMove1317)] (by decide +kernel)

def representative12730 : Rep :=
  mkMark 108 205 mark108 mark205 template516 [(target12180, maskMove638), (target12566, maskMove1317)] (by decide +kernel)

def representative12731 : Rep :=
  mkMark 108 206 mark108 mark206 template516 [(target12146, maskMove638), (target12535, maskMove1317)] (by decide +kernel)

def representative12732 : Rep :=
  mkMark 108 207 mark108 mark207 template516 [(target12202, maskMove638), (target12569, maskMove1317)] (by decide +kernel)

def representative12733 : Rep :=
  mkMark 108 208 mark108 mark208 template516 [(target12187, maskMove638), (target12552, maskMove1318)] (by decide +kernel)

def representative12734 : Rep :=
  mkMark 108 209 mark108 mark209 template516 [(target12193, maskMove638), (target12560, maskMove1318)] (by decide +kernel)

def representative12735 : Rep :=
  mkMark 108 210 mark108 mark210 template516 [(target12198, maskMove638), (target12566, maskMove1318)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12704, representative12705, representative12706, representative12707, representative12708, representative12709, representative12710, representative12711, representative12712, representative12713, representative12714, representative12715, representative12716, representative12717, representative12718, representative12719, representative12720, representative12721, representative12722, representative12723, representative12724, representative12725, representative12726, representative12727, representative12728, representative12729, representative12730, representative12731, representative12732, representative12733, representative12734, representative12735]

end Representatives12704

end EN.Certificate.ReplayFlagActions.Block313
