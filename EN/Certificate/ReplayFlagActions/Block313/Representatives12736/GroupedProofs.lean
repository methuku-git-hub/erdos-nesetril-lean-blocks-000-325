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

namespace Representatives12736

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

def representative12736 : Rep :=
  mkMark 108 211 mark108 mark211 template517 [(target12612, maskMove646), (target12736, maskMove1326)] (by decide +kernel)

def representative12737 : Rep :=
  mkMark 108 212 mark108 mark212 template517 [(target12618, maskMove646), (target12742, maskMove1326)] (by decide +kernel)

def representative12738 : Rep :=
  mkMark 108 213 mark108 mark213 template517 [(target12623, maskMove646), (target12747, maskMove1326)] (by decide +kernel)

def representative12739 : Rep :=
  mkMark 108 214 mark108 mark214 template517 [(target12627, maskMove646), (target12751, maskMove1326)] (by decide +kernel)

def representative12740 : Rep :=
  mkMark 108 215 mark108 mark215 template517 [(target12577, maskMove646), (target12701, maskMove1326)] (by decide +kernel)

def representative12741 : Rep :=
  mkMark 108 216 mark108 mark216 template517 [(target12585, maskMove646), (target12709, maskMove1326)] (by decide +kernel)

def representative12742 : Rep :=
  mkMark 108 217 mark108 mark217 template517 [(target12593, maskMove646), (target12717, maskMove1326)] (by decide +kernel)

def representative12743 : Rep :=
  mkMark 108 218 mark108 mark218 template517 [(target12601, maskMove646), (target12725, maskMove1326)] (by decide +kernel)

def representative12744 : Rep :=
  mkMark 108 219 mark108 mark219 template518 [(target12678, maskMove648), (target12802, maskMove1328)] (by decide +kernel)

def representative12745 : Rep :=
  mkMark 108 220 mark108 mark220 template518 [(target12684, maskMove648), (target12808, maskMove1328)] (by decide +kernel)

def representative12746 : Rep :=
  mkMark 108 221 mark108 mark221 template518 [(target12689, maskMove648), (target12813, maskMove1328)] (by decide +kernel)

def representative12747 : Rep :=
  mkMark 108 222 mark108 mark222 template518 [(target12635, maskMove648), (target12759, maskMove1328)] (by decide +kernel)

def representative12748 : Rep :=
  mkMark 108 223 mark108 mark223 template518 [(target12693, maskMove648), (target12817, maskMove1328)] (by decide +kernel)

def representative12749 : Rep :=
  mkMark 108 224 mark108 mark224 template518 [(target12643, maskMove648), (target12767, maskMove1328)] (by decide +kernel)

def representative12750 : Rep :=
  mkMark 108 225 mark108 mark225 template518 [(target12651, maskMove648), (target12775, maskMove1328)] (by decide +kernel)

def representative12751 : Rep :=
  mkMark 108 226 mark108 mark226 template518 [(target12659, maskMove648), (target12783, maskMove1328)] (by decide +kernel)

def representative12752 : Rep :=
  mkMark 108 227 mark108 mark227 template518 [(target12667, maskMove648), (target12791, maskMove1328)] (by decide +kernel)

def representative12753 : Rep :=
  mkMark 109 109 mark109 mark109 template509 [(target11131, maskMove310), (target11272, maskMove964)] (by decide +kernel)

def representative12754 : Rep :=
  mkMark 109 110 mark109 mark110 template509 [(target11132, maskMove310), (target11273, maskMove964)] (by decide +kernel)

def representative12755 : Rep :=
  mkMark 109 111 mark109 mark111 template509 [(target11133, maskMove310), (target11274, maskMove964)] (by decide +kernel)

def representative12756 : Rep :=
  mkMark 109 165 mark109 mark165 template510 [(target11380, maskMove452), (target11488, maskMove1088)] (by decide +kernel)

def representative12757 : Rep :=
  mkMark 109 166 mark109 mark166 template510 [(target11381, maskMove452), (target11489, maskMove1088)] (by decide +kernel)

def representative12758 : Rep :=
  mkMark 109 167 mark109 mark167 template510 [(target11382, maskMove452), (target11490, maskMove1088)] (by decide +kernel)

def representative12759 : Rep :=
  mkMark 109 168 mark109 mark168 template511 [(target11577, maskMove586), (target11748, maskMove1268)] (by decide +kernel)

def representative12760 : Rep :=
  mkMark 109 169 mark109 mark169 template511 [(target11585, maskMove586), (target11756, maskMove1268)] (by decide +kernel)

def representative12761 : Rep :=
  mkMark 109 170 mark109 mark170 template511 [(target11592, maskMove586), (target11763, maskMove1268)] (by decide +kernel)

def representative12762 : Rep :=
  mkMark 109 171 mark109 mark171 template511 [(target11604, maskMove586), (target11775, maskMove1268)] (by decide +kernel)

def representative12763 : Rep :=
  mkMark 109 172 mark109 mark172 template511 [(target11596, maskMove586), (target11767, maskMove1268)] (by decide +kernel)

def representative12764 : Rep :=
  mkMark 109 173 mark109 mark173 template511 [(target11600, maskMove586), (target11771, maskMove1268)] (by decide +kernel)

def representative12765 : Rep :=
  mkMark 109 174 mark109 mark174 template512 [(target11627, maskMove588), (target11798, maskMove1270)] (by decide +kernel)

def representative12766 : Rep :=
  mkMark 109 175 mark109 mark175 template512 [(target11635, maskMove588), (target11806, maskMove1270)] (by decide +kernel)

def representative12767 : Rep :=
  mkMark 109 176 mark109 mark176 template512 [(target11642, maskMove588), (target11813, maskMove1270)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12736, representative12737, representative12738, representative12739, representative12740, representative12741, representative12742, representative12743, representative12744, representative12745, representative12746, representative12747, representative12748, representative12749, representative12750, representative12751, representative12752, representative12753, representative12754, representative12755, representative12756, representative12757, representative12758, representative12759, representative12760, representative12761, representative12762, representative12763, representative12764, representative12765, representative12766, representative12767]

end Representatives12736

namespace Representatives12768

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

def representative12768 : Rep :=
  mkMark 109 177 mark109 mark177 template512 [(target11612, maskMove588), (target11783, maskMove1270)] (by decide +kernel)

def representative12769 : Rep :=
  mkMark 109 178 mark109 mark178 template512 [(target11654, maskMove588), (target11825, maskMove1270)] (by decide +kernel)

def representative12770 : Rep :=
  mkMark 109 179 mark109 mark179 template512 [(target11646, maskMove588), (target11817, maskMove1270)] (by decide +kernel)

def representative12771 : Rep :=
  mkMark 109 180 mark109 mark180 template512 [(target11650, maskMove588), (target11821, maskMove1270)] (by decide +kernel)

def representative12772 : Rep :=
  mkMark 109 181 mark109 mark181 template513 [(target11910, maskMove601), (target12430, maskMove1278)] (by decide +kernel)

def representative12773 : Rep :=
  mkMark 109 182 mark109 mark182 template513 [(target11919, maskMove601), (target12438, maskMove1278)] (by decide +kernel)

def representative12774 : Rep :=
  mkMark 109 183 mark109 mark183 template513 [(target11927, maskMove601), (target12444, maskMove1278)] (by decide +kernel)

def representative12775 : Rep :=
  mkMark 109 184 mark109 mark184 template513 [(target11949, maskMove601), (target12448, maskMove1278)] (by decide +kernel)

def representative12776 : Rep :=
  mkMark 109 185 mark109 mark185 template513 [(target11934, maskMove601), (target12430, maskMove1279)] (by decide +kernel)

def representative12777 : Rep :=
  mkMark 109 186 mark109 mark186 template513 [(target11940, maskMove601), (target12438, maskMove1279)] (by decide +kernel)

def representative12778 : Rep :=
  mkMark 109 187 mark109 mark187 template513 [(target11945, maskMove601), (target12444, maskMove1279)] (by decide +kernel)

def representative12779 : Rep :=
  mkMark 109 188 mark109 mark188 template514 [(target11977, maskMove604), (target12473, maskMove1281)] (by decide +kernel)

def representative12780 : Rep :=
  mkMark 109 189 mark109 mark189 template514 [(target11986, maskMove604), (target12481, maskMove1281)] (by decide +kernel)

def representative12781 : Rep :=
  mkMark 109 190 mark109 mark190 template514 [(target11994, maskMove604), (target12487, maskMove1281)] (by decide +kernel)

def representative12782 : Rep :=
  mkMark 109 191 mark109 mark191 template514 [(target11960, maskMove604), (target12456, maskMove1281)] (by decide +kernel)

def representative12783 : Rep :=
  mkMark 109 192 mark109 mark192 template514 [(target12016, maskMove604), (target12491, maskMove1281)] (by decide +kernel)

def representative12784 : Rep :=
  mkMark 109 193 mark109 mark193 template514 [(target12001, maskMove604), (target12473, maskMove1282)] (by decide +kernel)

def representative12785 : Rep :=
  mkMark 109 194 mark109 mark194 template514 [(target12007, maskMove604), (target12481, maskMove1282)] (by decide +kernel)

def representative12786 : Rep :=
  mkMark 109 195 mark109 mark195 template514 [(target12012, maskMove604), (target12487, maskMove1282)] (by decide +kernel)

def representative12787 : Rep :=
  mkMark 109 196 mark109 mark196 template515 [(target12094, maskMove635), (target12509, maskMove1314)] (by decide +kernel)

def representative12788 : Rep :=
  mkMark 109 197 mark109 mark197 template515 [(target12103, maskMove635), (target12517, maskMove1314)] (by decide +kernel)

def representative12789 : Rep :=
  mkMark 109 198 mark109 mark198 template515 [(target12111, maskMove635), (target12523, maskMove1314)] (by decide +kernel)

def representative12790 : Rep :=
  mkMark 109 199 mark109 mark199 template515 [(target12133, maskMove635), (target12526, maskMove1315)] (by decide +kernel)

def representative12791 : Rep :=
  mkMark 109 200 mark109 mark200 template515 [(target12118, maskMove635), (target12508, maskMove1315)] (by decide +kernel)

def representative12792 : Rep :=
  mkMark 109 201 mark109 mark201 template515 [(target12124, maskMove635), (target12516, maskMove1315)] (by decide +kernel)

def representative12793 : Rep :=
  mkMark 109 202 mark109 mark202 template515 [(target12129, maskMove635), (target12522, maskMove1315)] (by decide +kernel)

def representative12794 : Rep :=
  mkMark 109 203 mark109 mark203 template516 [(target12161, maskMove638), (target12550, maskMove1317)] (by decide +kernel)

def representative12795 : Rep :=
  mkMark 109 204 mark109 mark204 template516 [(target12170, maskMove638), (target12558, maskMove1317)] (by decide +kernel)

def representative12796 : Rep :=
  mkMark 109 205 mark109 mark205 template516 [(target12178, maskMove638), (target12564, maskMove1317)] (by decide +kernel)

def representative12797 : Rep :=
  mkMark 109 206 mark109 mark206 template516 [(target12144, maskMove638), (target12533, maskMove1318)] (by decide +kernel)

def representative12798 : Rep :=
  mkMark 109 207 mark109 mark207 template516 [(target12200, maskMove638), (target12567, maskMove1318)] (by decide +kernel)

def representative12799 : Rep :=
  mkMark 109 208 mark109 mark208 template516 [(target12185, maskMove638), (target12549, maskMove1318)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12768, representative12769, representative12770, representative12771, representative12772, representative12773, representative12774, representative12775, representative12776, representative12777, representative12778, representative12779, representative12780, representative12781, representative12782, representative12783, representative12784, representative12785, representative12786, representative12787, representative12788, representative12789, representative12790, representative12791, representative12792, representative12793, representative12794, representative12795, representative12796, representative12797, representative12798, representative12799]

end Representatives12768

end EN.Certificate.ReplayFlagActions.Block313
