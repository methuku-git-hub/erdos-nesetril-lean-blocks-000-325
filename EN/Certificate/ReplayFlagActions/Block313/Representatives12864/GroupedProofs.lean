module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets42
public import EN.Certificate.ReplayFlagActions.Block313.Targets43
public import EN.Certificate.ReplayFlagActions.Block313.Targets44
public import EN.Certificate.ReplayFlagActions.Block313.Targets45
public import EN.Certificate.ReplayFlagActions.Block313.Targets46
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

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives12864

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

def representative12864 : Rep :=
  mkMark 110 209 mark110 mark209 template516 [(target12190, maskMove638), (target12558, maskMove1318)] (by decide +kernel)

def representative12865 : Rep :=
  mkMark 110 210 mark110 mark210 template516 [(target12195, maskMove638), (target12564, maskMove1318)] (by decide +kernel)

def representative12866 : Rep :=
  mkMark 110 211 mark110 mark211 template517 [(target12610, maskMove646), (target12734, maskMove1326)] (by decide +kernel)

def representative12867 : Rep :=
  mkMark 110 212 mark110 mark212 template517 [(target12616, maskMove646), (target12740, maskMove1326)] (by decide +kernel)

def representative12868 : Rep :=
  mkMark 110 213 mark110 mark213 template517 [(target12621, maskMove646), (target12745, maskMove1326)] (by decide +kernel)

def representative12869 : Rep :=
  mkMark 110 214 mark110 mark214 template517 [(target12625, maskMove646), (target12749, maskMove1326)] (by decide +kernel)

def representative12870 : Rep :=
  mkMark 110 215 mark110 mark215 template517 [(target12575, maskMove646), (target12699, maskMove1326)] (by decide +kernel)

def representative12871 : Rep :=
  mkMark 110 216 mark110 mark216 template517 [(target12583, maskMove646), (target12707, maskMove1326)] (by decide +kernel)

def representative12872 : Rep :=
  mkMark 110 217 mark110 mark217 template517 [(target12591, maskMove646), (target12715, maskMove1326)] (by decide +kernel)

def representative12873 : Rep :=
  mkMark 110 218 mark110 mark218 template517 [(target12599, maskMove646), (target12723, maskMove1326)] (by decide +kernel)

def representative12874 : Rep :=
  mkMark 110 219 mark110 mark219 template518 [(target12676, maskMove648), (target12800, maskMove1328)] (by decide +kernel)

def representative12875 : Rep :=
  mkMark 110 220 mark110 mark220 template518 [(target12682, maskMove648), (target12806, maskMove1328)] (by decide +kernel)

def representative12876 : Rep :=
  mkMark 110 221 mark110 mark221 template518 [(target12687, maskMove648), (target12811, maskMove1328)] (by decide +kernel)

def representative12877 : Rep :=
  mkMark 110 222 mark110 mark222 template518 [(target12633, maskMove648), (target12757, maskMove1328)] (by decide +kernel)

def representative12878 : Rep :=
  mkMark 110 223 mark110 mark223 template518 [(target12691, maskMove648), (target12815, maskMove1328)] (by decide +kernel)

def representative12879 : Rep :=
  mkMark 110 224 mark110 mark224 template518 [(target12641, maskMove648), (target12765, maskMove1328)] (by decide +kernel)

def representative12880 : Rep :=
  mkMark 110 225 mark110 mark225 template518 [(target12649, maskMove648), (target12773, maskMove1328)] (by decide +kernel)

def representative12881 : Rep :=
  mkMark 110 226 mark110 mark226 template518 [(target12657, maskMove648), (target12781, maskMove1328)] (by decide +kernel)

def representative12882 : Rep :=
  mkMark 110 227 mark110 mark227 template518 [(target12665, maskMove648), (target12789, maskMove1328)] (by decide +kernel)

def representative12883 : Rep :=
  mkMark 111 111 mark111 mark111 template509 [(target11138, maskMove310), (target11279, maskMove964)] (by decide +kernel)

def representative12884 : Rep :=
  mkMark 111 167 mark111 mark167 template510 [(target11387, maskMove452), (target11495, maskMove1088)] (by decide +kernel)

def representative12885 : Rep :=
  mkMark 111 168 mark111 mark168 template511 [(target11579, maskMove586), (target11750, maskMove1268)] (by decide +kernel)

def representative12886 : Rep :=
  mkMark 111 169 mark111 mark169 template511 [(target11587, maskMove586), (target11758, maskMove1268)] (by decide +kernel)

def representative12887 : Rep :=
  mkMark 111 170 mark111 mark170 template511 [(target11594, maskMove586), (target11765, maskMove1268)] (by decide +kernel)

def representative12888 : Rep :=
  mkMark 111 171 mark111 mark171 template511 [(target11606, maskMove586), (target11777, maskMove1268)] (by decide +kernel)

def representative12889 : Rep :=
  mkMark 111 172 mark111 mark172 template511 [(target11598, maskMove586), (target11769, maskMove1268)] (by decide +kernel)

def representative12890 : Rep :=
  mkMark 111 173 mark111 mark173 template511 [(target11602, maskMove586), (target11773, maskMove1268)] (by decide +kernel)

def representative12891 : Rep :=
  mkMark 111 174 mark111 mark174 template512 [(target11629, maskMove588), (target11800, maskMove1270)] (by decide +kernel)

def representative12892 : Rep :=
  mkMark 111 175 mark111 mark175 template512 [(target11637, maskMove588), (target11808, maskMove1270)] (by decide +kernel)

def representative12893 : Rep :=
  mkMark 111 176 mark111 mark176 template512 [(target11644, maskMove588), (target11815, maskMove1270)] (by decide +kernel)

def representative12894 : Rep :=
  mkMark 111 177 mark111 mark177 template512 [(target11614, maskMove588), (target11785, maskMove1270)] (by decide +kernel)

def representative12895 : Rep :=
  mkMark 111 178 mark111 mark178 template512 [(target11656, maskMove588), (target11827, maskMove1270)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12864, representative12865, representative12866, representative12867, representative12868, representative12869, representative12870, representative12871, representative12872, representative12873, representative12874, representative12875, representative12876, representative12877, representative12878, representative12879, representative12880, representative12881, representative12882, representative12883, representative12884, representative12885, representative12886, representative12887, representative12888, representative12889, representative12890, representative12891, representative12892, representative12893, representative12894, representative12895]

end Representatives12864

namespace Representatives12896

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

def representative12896 : Rep :=
  mkMark 111 179 mark111 mark179 template512 [(target11648, maskMove588), (target11819, maskMove1270)] (by decide +kernel)

def representative12897 : Rep :=
  mkMark 111 180 mark111 mark180 template512 [(target11652, maskMove588), (target11823, maskMove1270)] (by decide +kernel)

def representative12898 : Rep :=
  mkMark 111 181 mark111 mark181 template513 [(target11912, maskMove601), (target12432, maskMove1278)] (by decide +kernel)

def representative12899 : Rep :=
  mkMark 111 182 mark111 mark182 template513 [(target11921, maskMove601), (target12440, maskMove1278)] (by decide +kernel)

def representative12900 : Rep :=
  mkMark 111 183 mark111 mark183 template513 [(target11929, maskMove601), (target12446, maskMove1278)] (by decide +kernel)

def representative12901 : Rep :=
  mkMark 111 184 mark111 mark184 template513 [(target11951, maskMove601), (target12450, maskMove1278)] (by decide +kernel)

def representative12902 : Rep :=
  mkMark 111 185 mark111 mark185 template513 [(target11936, maskMove601), (target12432, maskMove1279)] (by decide +kernel)

def representative12903 : Rep :=
  mkMark 111 186 mark111 mark186 template513 [(target11942, maskMove601), (target12440, maskMove1279)] (by decide +kernel)

def representative12904 : Rep :=
  mkMark 111 187 mark111 mark187 template513 [(target11947, maskMove601), (target12446, maskMove1279)] (by decide +kernel)

def representative12905 : Rep :=
  mkMark 111 188 mark111 mark188 template514 [(target11979, maskMove604), (target12475, maskMove1281)] (by decide +kernel)

def representative12906 : Rep :=
  mkMark 111 189 mark111 mark189 template514 [(target11988, maskMove604), (target12483, maskMove1281)] (by decide +kernel)

def representative12907 : Rep :=
  mkMark 111 190 mark111 mark190 template514 [(target11996, maskMove604), (target12489, maskMove1281)] (by decide +kernel)

def representative12908 : Rep :=
  mkMark 111 191 mark111 mark191 template514 [(target11962, maskMove604), (target12458, maskMove1281)] (by decide +kernel)

def representative12909 : Rep :=
  mkMark 111 192 mark111 mark192 template514 [(target12018, maskMove604), (target12493, maskMove1281)] (by decide +kernel)

def representative12910 : Rep :=
  mkMark 111 193 mark111 mark193 template514 [(target12003, maskMove604), (target12475, maskMove1282)] (by decide +kernel)

def representative12911 : Rep :=
  mkMark 111 194 mark111 mark194 template514 [(target12009, maskMove604), (target12483, maskMove1282)] (by decide +kernel)

def representative12912 : Rep :=
  mkMark 111 195 mark111 mark195 template514 [(target12014, maskMove604), (target12489, maskMove1282)] (by decide +kernel)

def representative12913 : Rep :=
  mkMark 111 196 mark111 mark196 template515 [(target12095, maskMove635), (target12510, maskMove1314)] (by decide +kernel)

def representative12914 : Rep :=
  mkMark 111 197 mark111 mark197 template515 [(target12104, maskMove635), (target12518, maskMove1314)] (by decide +kernel)

def representative12915 : Rep :=
  mkMark 111 198 mark111 mark198 template515 [(target12112, maskMove635), (target12524, maskMove1314)] (by decide +kernel)

def representative12916 : Rep :=
  mkMark 111 199 mark111 mark199 template515 [(target12134, maskMove635), (target12527, maskMove1314)] (by decide +kernel)

def representative12917 : Rep :=
  mkMark 111 200 mark111 mark200 template515 [(target12119, maskMove635), (target12510, maskMove1315)] (by decide +kernel)

def representative12918 : Rep :=
  mkMark 111 201 mark111 mark201 template515 [(target12125, maskMove635), (target12518, maskMove1315)] (by decide +kernel)

def representative12919 : Rep :=
  mkMark 111 202 mark111 mark202 template515 [(target12130, maskMove635), (target12524, maskMove1315)] (by decide +kernel)

def representative12920 : Rep :=
  mkMark 111 203 mark111 mark203 template516 [(target12162, maskMove638), (target12551, maskMove1317)] (by decide +kernel)

def representative12921 : Rep :=
  mkMark 111 204 mark111 mark204 template516 [(target12171, maskMove638), (target12559, maskMove1317)] (by decide +kernel)

def representative12922 : Rep :=
  mkMark 111 205 mark111 mark205 template516 [(target12179, maskMove638), (target12565, maskMove1317)] (by decide +kernel)

def representative12923 : Rep :=
  mkMark 111 206 mark111 mark206 template516 [(target12145, maskMove638), (target12534, maskMove1317)] (by decide +kernel)

def representative12924 : Rep :=
  mkMark 111 207 mark111 mark207 template516 [(target12201, maskMove638), (target12568, maskMove1317)] (by decide +kernel)

def representative12925 : Rep :=
  mkMark 111 208 mark111 mark208 template516 [(target12186, maskMove638), (target12551, maskMove1318)] (by decide +kernel)

def representative12926 : Rep :=
  mkMark 111 209 mark111 mark209 template516 [(target12192, maskMove638), (target12559, maskMove1318)] (by decide +kernel)

def representative12927 : Rep :=
  mkMark 111 210 mark111 mark210 template516 [(target12197, maskMove638), (target12565, maskMove1318)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12896, representative12897, representative12898, representative12899, representative12900, representative12901, representative12902, representative12903, representative12904, representative12905, representative12906, representative12907, representative12908, representative12909, representative12910, representative12911, representative12912, representative12913, representative12914, representative12915, representative12916, representative12917, representative12918, representative12919, representative12920, representative12921, representative12922, representative12923, representative12924, representative12925, representative12926, representative12927]

end Representatives12896

end EN.Certificate.ReplayFlagActions.Block313
