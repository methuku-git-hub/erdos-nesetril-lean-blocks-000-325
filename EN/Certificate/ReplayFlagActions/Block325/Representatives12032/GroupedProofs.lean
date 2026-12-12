module

public import EN.Certificate.ReplayGluingRows.Block325.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block325.Targets35
public import EN.Certificate.ReplayFlagActions.Block325.Targets37
public import EN.Certificate.ReplayFlagActions.Block325.Targets38
public import EN.Certificate.ReplayFlagActions.Block325.Targets39
public import EN.Certificate.ReplayFlagActions.Block325.Targets40
public import EN.Certificate.ReplayFlagActions.Block325.Targets41
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0012
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0013

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

namespace Representatives12032

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0012

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0013

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative12032 : Rep :=
  mkMark 109 203 mark109 mark203 template420 [(target11108, maskMove587), (target11228, maskMove1149)] (by decide +kernel)

def representative12033 : Rep :=
  mkMark 109 204 mark109 mark204 template420 [(target11114, maskMove587), (target11234, maskMove1149)] (by decide +kernel)

def representative12034 : Rep :=
  mkMark 109 205 mark109 mark205 template420 [(target11073, maskMove587), (target11193, maskMove1149)] (by decide +kernel)

def representative12035 : Rep :=
  mkMark 109 206 mark109 mark206 template420 [(target11119, maskMove587), (target11239, maskMove1149)] (by decide +kernel)

def representative12036 : Rep :=
  mkMark 109 207 mark109 mark207 template420 [(target11120, maskMove587), (target11240, maskMove1149)] (by decide +kernel)

def representative12037 : Rep :=
  mkMark 109 208 mark109 mark208 template420 [(target11081, maskMove587), (target11201, maskMove1149)] (by decide +kernel)

def representative12038 : Rep :=
  mkMark 109 209 mark109 mark209 template420 [(target11089, maskMove587), (target11209, maskMove1149)] (by decide +kernel)

def representative12039 : Rep :=
  mkMark 109 210 mark109 mark210 template420 [(target11097, maskMove587), (target11217, maskMove1149)] (by decide +kernel)

def representative12040 : Rep :=
  mkMark 109 211 mark109 mark211 template421 [(target11286, maskMove594), (target11410, maskMove1160)] (by decide +kernel)

def representative12041 : Rep :=
  mkMark 109 212 mark109 mark212 template421 [(target11292, maskMove594), (target11416, maskMove1160)] (by decide +kernel)

def representative12042 : Rep :=
  mkMark 109 213 mark109 mark213 template421 [(target11297, maskMove594), (target11421, maskMove1160)] (by decide +kernel)

def representative12043 : Rep :=
  mkMark 109 214 mark109 mark214 template421 [(target11298, maskMove594), (target11422, maskMove1160)] (by decide +kernel)

def representative12044 : Rep :=
  mkMark 109 215 mark109 mark215 template421 [(target11251, maskMove594), (target11375, maskMove1160)] (by decide +kernel)

def representative12045 : Rep :=
  mkMark 109 216 mark109 mark216 template421 [(target11259, maskMove594), (target11383, maskMove1160)] (by decide +kernel)

def representative12046 : Rep :=
  mkMark 109 217 mark109 mark217 template421 [(target11267, maskMove594), (target11391, maskMove1160)] (by decide +kernel)

def representative12047 : Rep :=
  mkMark 109 218 mark109 mark218 template421 [(target11275, maskMove594), (target11399, maskMove1160)] (by decide +kernel)

def representative12048 : Rep :=
  mkMark 109 219 mark109 mark219 template422 [(target11352, maskMove596), (target11476, maskMove1163)] (by decide +kernel)

def representative12049 : Rep :=
  mkMark 109 220 mark109 mark220 template422 [(target11358, maskMove596), (target11482, maskMove1163)] (by decide +kernel)

def representative12050 : Rep :=
  mkMark 109 221 mark109 mark221 template422 [(target11309, maskMove596), (target11433, maskMove1163)] (by decide +kernel)

def representative12051 : Rep :=
  mkMark 109 222 mark109 mark222 template422 [(target11363, maskMove596), (target11487, maskMove1163)] (by decide +kernel)

def representative12052 : Rep :=
  mkMark 109 223 mark109 mark223 template422 [(target11364, maskMove596), (target11488, maskMove1163)] (by decide +kernel)

def representative12053 : Rep :=
  mkMark 109 224 mark109 mark224 template422 [(target11317, maskMove596), (target11441, maskMove1163)] (by decide +kernel)

def representative12054 : Rep :=
  mkMark 109 225 mark109 mark225 template422 [(target11325, maskMove596), (target11449, maskMove1163)] (by decide +kernel)

def representative12055 : Rep :=
  mkMark 109 226 mark109 mark226 template422 [(target11333, maskMove596), (target11457, maskMove1163)] (by decide +kernel)

def representative12056 : Rep :=
  mkMark 109 227 mark109 mark227 template422 [(target11341, maskMove596), (target11465, maskMove1163)] (by decide +kernel)

def representative12057 : Rep :=
  mkMark 110 110 mark110 mark110 template413 [(target9659, maskMove262), (target10188, maskMove835)] (by decide +kernel)

def representative12058 : Rep :=
  mkMark 110 111 mark110 mark111 template413 [(target9660, maskMove262), (target10189, maskMove835)] (by decide +kernel)

def representative12059 : Rep :=
  mkMark 110 166 mark110 mark166 template414 [(target10713, maskMove413), (target10738, maskMove976)] (by decide +kernel)

def representative12060 : Rep :=
  mkMark 110 167 mark110 mark167 template414 [(target10714, maskMove413), (target10739, maskMove977)] (by decide +kernel)

def representative12061 : Rep :=
  mkMark 110 168 mark110 mark168 template415 [(target10321, maskMove532), (target10765, maskMove1100)] (by decide +kernel)

def representative12062 : Rep :=
  mkMark 110 169 mark110 mark169 template415 [(target10328, maskMove532), (target10772, maskMove1100)] (by decide +kernel)

def representative12063 : Rep :=
  mkMark 110 170 mark110 mark170 template415 [(target10335, maskMove533), (target10776, maskMove1101)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12032, representative12033, representative12034, representative12035, representative12036, representative12037, representative12038, representative12039, representative12040, representative12041, representative12042, representative12043, representative12044, representative12045, representative12046, representative12047, representative12048, representative12049, representative12050, representative12051, representative12052, representative12053, representative12054, representative12055, representative12056, representative12057, representative12058, representative12059, representative12060, representative12061, representative12062, representative12063]

end Representatives12032

namespace Representatives12064

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0012

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0013

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative12064 : Rep :=
  mkMark 110 171 mark110 mark171 template415 [(target10320, maskMove533), (target10777, maskMove1101)] (by decide +kernel)

def representative12065 : Rep :=
  mkMark 110 172 mark110 mark172 template415 [(target10327, maskMove533), (target10764, maskMove1101)] (by decide +kernel)

def representative12066 : Rep :=
  mkMark 110 173 mark110 mark173 template415 [(target10331, maskMove533), (target10771, maskMove1101)] (by decide +kernel)

def representative12067 : Rep :=
  mkMark 110 174 mark110 mark174 template416 [(target10362, maskMove538), (target10798, maskMove1103)] (by decide +kernel)

def representative12068 : Rep :=
  mkMark 110 175 mark110 mark175 template416 [(target10370, maskMove538), (target10805, maskMove1103)] (by decide +kernel)

def representative12069 : Rep :=
  mkMark 110 176 mark110 mark176 template416 [(target10344, maskMove538), (target10784, maskMove1104)] (by decide +kernel)

def representative12070 : Rep :=
  mkMark 110 177 mark110 mark177 template416 [(target10396, maskMove538), (target10809, maskMove1104)] (by decide +kernel)

def representative12071 : Rep :=
  mkMark 110 178 mark110 mark178 template416 [(target10395, maskMove538), (target10810, maskMove1104)] (by decide +kernel)

def representative12072 : Rep :=
  mkMark 110 179 mark110 mark179 template416 [(target10377, maskMove538), (target10797, maskMove1104)] (by decide +kernel)

def representative12073 : Rep :=
  mkMark 110 180 mark110 mark180 template416 [(target10383, maskMove538), (target10804, maskMove1104)] (by decide +kernel)

def representative12074 : Rep :=
  mkMark 110 181 mark110 mark181 template417 [(target10831, maskMove551), (target10930, maskMove1113)] (by decide +kernel)

def representative12075 : Rep :=
  mkMark 110 182 mark110 mark182 template417 [(target10838, maskMove551), (target10936, maskMove1113)] (by decide +kernel)

def representative12076 : Rep :=
  mkMark 110 183 mark110 mark183 template417 [(target10843, maskMove552), (target10942, maskMove1113)] (by decide +kernel)

def representative12077 : Rep :=
  mkMark 110 184 mark110 mark184 template417 [(target10844, maskMove551), (target10943, maskMove1113)] (by decide +kernel)

def representative12078 : Rep :=
  mkMark 110 185 mark110 mark185 template417 [(target10819, maskMove552), (target10900, maskMove1113)] (by decide +kernel)

def representative12079 : Rep :=
  mkMark 110 186 mark110 mark186 template417 [(target10828, maskMove552), (target10910, maskMove1113)] (by decide +kernel)

def representative12080 : Rep :=
  mkMark 110 187 mark110 mark187 template417 [(target10835, maskMove552), (target10919, maskMove1113)] (by decide +kernel)

def representative12081 : Rep :=
  mkMark 110 188 mark110 mark188 template418 [(target10871, maskMove554), (target10988, maskMove1116)] (by decide +kernel)

def representative12082 : Rep :=
  mkMark 110 189 mark110 mark189 template418 [(target10878, maskMove554), (target10994, maskMove1116)] (by decide +kernel)

def representative12083 : Rep :=
  mkMark 110 190 mark110 mark190 template418 [(target10851, maskMove555), (target10953, maskMove1116)] (by decide +kernel)

def representative12084 : Rep :=
  mkMark 110 191 mark110 mark191 template418 [(target10883, maskMove555), (target11000, maskMove1116)] (by decide +kernel)

def representative12085 : Rep :=
  mkMark 110 192 mark110 mark192 template418 [(target10884, maskMove554), (target11001, maskMove1116)] (by decide +kernel)

def representative12086 : Rep :=
  mkMark 110 193 mark110 mark193 template418 [(target10859, maskMove555), (target10961, maskMove1116)] (by decide +kernel)

def representative12087 : Rep :=
  mkMark 110 194 mark110 mark194 template418 [(target10868, maskMove555), (target10969, maskMove1116)] (by decide +kernel)

def representative12088 : Rep :=
  mkMark 110 195 mark110 mark195 template418 [(target10875, maskMove555), (target10977, maskMove1116)] (by decide +kernel)

def representative12089 : Rep :=
  mkMark 110 196 mark110 mark196 template419 [(target11047, maskMove584), (target11171, maskMove1147)] (by decide +kernel)

def representative12090 : Rep :=
  mkMark 110 197 mark110 mark197 template419 [(target11053, maskMove584), (target11177, maskMove1147)] (by decide +kernel)

def representative12091 : Rep :=
  mkMark 110 198 mark110 mark198 template419 [(target11063, maskMove584), (target11183, maskMove1147)] (by decide +kernel)

def representative12092 : Rep :=
  mkMark 110 199 mark110 mark199 template419 [(target11064, maskMove584), (target11184, maskMove1147)] (by decide +kernel)

def representative12093 : Rep :=
  mkMark 110 200 mark110 mark200 template419 [(target11013, maskMove584), (target11141, maskMove1147)] (by decide +kernel)

def representative12094 : Rep :=
  mkMark 110 201 mark110 mark201 template419 [(target11023, maskMove584), (target11151, maskMove1147)] (by decide +kernel)

def representative12095 : Rep :=
  mkMark 110 202 mark110 mark202 template419 [(target11032, maskMove584), (target11160, maskMove1147)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12064, representative12065, representative12066, representative12067, representative12068, representative12069, representative12070, representative12071, representative12072, representative12073, representative12074, representative12075, representative12076, representative12077, representative12078, representative12079, representative12080, representative12081, representative12082, representative12083, representative12084, representative12085, representative12086, representative12087, representative12088, representative12089, representative12090, representative12091, representative12092, representative12093, representative12094, representative12095]

end Representatives12064

end EN.Certificate.ReplayFlagActions.Block325
