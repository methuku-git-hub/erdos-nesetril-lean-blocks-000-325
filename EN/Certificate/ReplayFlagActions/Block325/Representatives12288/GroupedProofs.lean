module

public import EN.Certificate.ReplayGluingRows.Block325.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block325.Targets10
public import EN.Certificate.ReplayFlagActions.Block325.Targets25
public import EN.Certificate.ReplayFlagActions.Block325.Targets29
public import EN.Certificate.ReplayFlagActions.Block325.Targets35
public import EN.Certificate.ReplayFlagActions.Block325.Targets38
public import EN.Certificate.ReplayFlagActions.Block325.Targets39
public import EN.Certificate.ReplayFlagActions.Block325.Targets41
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0013
public import EN.Certificate.ReplayFlagActions.Block325.Targets12

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

namespace Representatives12288

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0013

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative12288 : Rep :=
  mkMark 169 215 mark169 mark215 template429 [(target7852, maskMove634), (target10771, maskMove1193)] (by decide +kernel)

def representative12289 : Rep :=
  mkMark 169 216 mark169 mark216 template429 [(target7849, maskMove634), (target10756, maskMove1194)] (by decide +kernel)

def representative12290 : Rep :=
  mkMark 169 217 mark169 mark217 template429 [(target7846, maskMove634), (target10770, maskMove1193)] (by decide +kernel)

def representative12291 : Rep :=
  mkMark 169 218 mark169 mark218 template429 [(target7839, maskMove634), (target10754, maskMove1193)] (by decide +kernel)

def representative12292 : Rep :=
  mkMark 169 219 mark169 mark219 template430 [(target10767, maskMove639), (target11556, maskMove1196)] (by decide +kernel)

def representative12293 : Rep :=
  mkMark 169 220 mark169 mark220 template430 [(target10759, maskMove639), (target11555, maskMove1202)] (by decide +kernel)

def representative12294 : Rep :=
  mkMark 169 221 mark169 mark221 template430 [(target10765, maskMove639), (target11552, maskMove1196)] (by decide +kernel)

def representative12295 : Rep :=
  mkMark 169 222 mark169 mark222 template430 [(target10766, maskMove639), (target11558, maskMove1205)] (by decide +kernel)

def representative12296 : Rep :=
  mkMark 169 223 mark169 mark223 template430 [(target10761, maskMove638), (target11557, maskMove1200)] (by decide +kernel)

def representative12297 : Rep :=
  mkMark 169 224 mark169 mark224 template430 [(target10764, maskMove639), (target11553, maskMove1198)] (by decide +kernel)

def representative12298 : Rep :=
  mkMark 169 225 mark169 mark225 template430 [(target10763, maskMove639), (target11554, maskMove1205)] (by decide +kernel)

def representative12299 : Rep :=
  mkMark 169 226 mark169 mark226 template430 [(target10755, maskMove638), (target11553, maskMove1200)] (by decide +kernel)

def representative12300 : Rep :=
  mkMark 169 227 mark169 mark227 template430 [(target10753, maskMove639), (target11552, maskMove1202)] (by decide +kernel)

def representative12301 : Rep :=
  mkMark 172 172 mark172 mark172 template423 [(target3213, maskMove597), (target7773, maskMove1164)] (by decide +kernel)

def representative12302 : Rep :=
  mkMark 172 173 mark172 mark173 template423 [(target3215, maskMove597), (target7776, maskMove1164)] (by decide +kernel)

def representative12303 : Rep :=
  mkMark 172 174 mark172 mark174 template424 [(target6623, maskMove601), (target10318, maskMove1169)] (by decide +kernel)

def representative12304 : Rep :=
  mkMark 172 175 mark172 mark175 template424 [(target6620, maskMove601), (target10322, maskMove1169)] (by decide +kernel)

def representative12305 : Rep :=
  mkMark 172 176 mark172 mark176 template424 [(target6625, maskMove601), (target10314, maskMove1168)] (by decide +kernel)

def representative12306 : Rep :=
  mkMark 172 177 mark172 mark177 template424 [(target6624, maskMove601), (target10319, maskMove1169)] (by decide +kernel)

def representative12307 : Rep :=
  mkMark 172 178 mark172 mark178 template424 [(target6612, maskMove601), (target10317, maskMove1169)] (by decide +kernel)

def representative12308 : Rep :=
  mkMark 172 179 mark172 mark179 template424 [(target6604, maskMove601), (target10307, maskMove1169)] (by decide +kernel)

def representative12309 : Rep :=
  mkMark 172 180 mark172 mark180 template424 [(target6621, maskMove601), (target10320, maskMove1169)] (by decide +kernel)

def representative12310 : Rep :=
  mkMark 172 181 mark172 mark181 template425 [(target6639, maskMove604), (target10332, maskMove1173)] (by decide +kernel)

def representative12311 : Rep :=
  mkMark 172 182 mark172 mark182 template425 [(target6615, maskMove604), (target10329, maskMove1173)] (by decide +kernel)

def representative12312 : Rep :=
  mkMark 172 183 mark172 mark183 template425 [(target6638, maskMove604), (target10329, maskMove1172)] (by decide +kernel)

def representative12313 : Rep :=
  mkMark 172 184 mark172 mark184 template425 [(target6628, maskMove604), (target10323, maskMove1172)] (by decide +kernel)

def representative12314 : Rep :=
  mkMark 172 185 mark172 mark185 template425 [(target6640, maskMove604), (target10315, maskMove1172)] (by decide +kernel)

def representative12315 : Rep :=
  mkMark 172 186 mark172 mark186 template425 [(target6633, maskMove604), (target10335, maskMove1173)] (by decide +kernel)

def representative12316 : Rep :=
  mkMark 172 187 mark172 mark187 template425 [(target6607, maskMove604), (target10315, maskMove1173)] (by decide +kernel)

def representative12317 : Rep :=
  mkMark 172 188 mark172 mark188 template426 [(target9704, maskMove611), (target10773, maskMove1176)] (by decide +kernel)

def representative12318 : Rep :=
  mkMark 172 189 mark172 mark189 template426 [(target9693, maskMove612), (target10766, maskMove1176)] (by decide +kernel)

def representative12319 : Rep :=
  mkMark 172 190 mark172 mark190 template426 [(target9699, maskMove609), (target10757, maskMove1176)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12288, representative12289, representative12290, representative12291, representative12292, representative12293, representative12294, representative12295, representative12296, representative12297, representative12298, representative12299, representative12300, representative12301, representative12302, representative12303, representative12304, representative12305, representative12306, representative12307, representative12308, representative12309, representative12310, representative12311, representative12312, representative12313, representative12314, representative12315, representative12316, representative12317, representative12318, representative12319]

end Representatives12288

namespace Representatives12320

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0013

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative12320 : Rep :=
  mkMark 172 191 mark172 mark191 template426 [(target9705, maskMove611), (target10774, maskMove1177)] (by decide +kernel)

def representative12321 : Rep :=
  mkMark 172 192 mark172 mark192 template426 [(target9690, maskMove611), (target10767, maskMove1177)] (by decide +kernel)

def representative12322 : Rep :=
  mkMark 172 193 mark172 mark193 template426 [(target9701, maskMove610), (target10758, maskMove1177)] (by decide +kernel)

def representative12323 : Rep :=
  mkMark 172 194 mark172 mark194 template426 [(target9695, maskMove611), (target10776, maskMove1176)] (by decide +kernel)

def representative12324 : Rep :=
  mkMark 172 195 mark172 mark195 template426 [(target9697, maskMove612), (target10777, maskMove1177)] (by decide +kernel)

def representative12325 : Rep :=
  mkMark 172 196 mark172 mark196 template427 [(target3538, maskMove619), (target7847, maskMove1183)] (by decide +kernel)

def representative12326 : Rep :=
  mkMark 172 197 mark172 mark197 template427 [(target3539, maskMove620), (target7863, maskMove1183)] (by decide +kernel)

def representative12327 : Rep :=
  mkMark 172 198 mark172 mark198 template427 [(target3539, maskMove619), (target7850, maskMove1184)] (by decide +kernel)

def representative12328 : Rep :=
  mkMark 172 199 mark172 mark199 template427 [(target3537, maskMove618), (target7861, maskMove1183)] (by decide +kernel)

def representative12329 : Rep :=
  mkMark 172 200 mark172 mark200 template427 [(target3534, maskMove621), (target7841, maskMove1183)] (by decide +kernel)

def representative12330 : Rep :=
  mkMark 172 201 mark172 mark201 template427 [(target3532, maskMove619), (target7854, maskMove1183)] (by decide +kernel)

def representative12331 : Rep :=
  mkMark 172 202 mark172 mark202 template427 [(target3535, maskMove620), (target7857, maskMove1184)] (by decide +kernel)

def representative12332 : Rep :=
  mkMark 172 203 mark172 mark203 template428 [(target7847, maskMove627), (target10761, maskMove1186)] (by decide +kernel)

def representative12333 : Rep :=
  mkMark 172 204 mark172 mark204 template428 [(target7850, maskMove627), (target10766, maskMove1186)] (by decide +kernel)

def representative12334 : Rep :=
  mkMark 172 205 mark172 mark205 template428 [(target7852, maskMove627), (target10764, maskMove1186)] (by decide +kernel)

def representative12335 : Rep :=
  mkMark 172 206 mark172 mark206 template428 [(target7848, maskMove627), (target10762, maskMove1186)] (by decide +kernel)

def representative12336 : Rep :=
  mkMark 172 207 mark172 mark207 template428 [(target7845, maskMove626), (target10760, maskMove1186)] (by decide +kernel)

def representative12337 : Rep :=
  mkMark 172 208 mark172 mark208 template428 [(target7846, maskMove627), (target10755, maskMove1187)] (by decide +kernel)

def representative12338 : Rep :=
  mkMark 172 209 mark172 mark209 template428 [(target7839, maskMove627), (target10753, maskMove1186)] (by decide +kernel)

def representative12339 : Rep :=
  mkMark 172 210 mark172 mark210 template428 [(target7849, maskMove627), (target10763, maskMove1186)] (by decide +kernel)

def representative12340 : Rep :=
  mkMark 172 211 mark172 mark211 template429 [(target7866, maskMove634), (target10773, maskMove1194)] (by decide +kernel)

def representative12341 : Rep :=
  mkMark 172 212 mark172 mark212 template429 [(target7848, maskMove634), (target10774, maskMove1193)] (by decide +kernel)

def representative12342 : Rep :=
  mkMark 172 213 mark172 mark213 template429 [(target7863, maskMove635), (target10766, maskMove1194)] (by decide +kernel)

def representative12343 : Rep :=
  mkMark 172 214 mark172 mark214 template429 [(target7861, maskMove634), (target10779, maskMove1193)] (by decide +kernel)

def representative12344 : Rep :=
  mkMark 172 215 mark172 mark215 template429 [(target7867, maskMove634), (target10777, maskMove1193)] (by decide +kernel)

def representative12345 : Rep :=
  mkMark 172 216 mark172 mark216 template429 [(target7858, maskMove635), (target10757, maskMove1194)] (by decide +kernel)

def representative12346 : Rep :=
  mkMark 172 217 mark172 mark217 template429 [(target7855, maskMove634), (target10775, maskMove1194)] (by decide +kernel)

def representative12347 : Rep :=
  mkMark 172 218 mark172 mark218 template429 [(target7842, maskMove634), (target10758, maskMove1193)] (by decide +kernel)

def representative12348 : Rep :=
  mkMark 172 219 mark172 mark219 template430 [(target10773, maskMove638), (target11557, maskMove1201)] (by decide +kernel)

def representative12349 : Rep :=
  mkMark 172 220 mark172 mark220 template430 [(target10762, maskMove639), (target11558, maskMove1202)] (by decide +kernel)

def representative12350 : Rep :=
  mkMark 172 221 mark172 mark221 template430 [(target10771, maskMove638), (target11553, maskMove1197)] (by decide +kernel)

def representative12351 : Rep :=
  mkMark 172 222 mark172 mark222 template430 [(target10774, maskMove638), (target11558, maskMove1201)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12320, representative12321, representative12322, representative12323, representative12324, representative12325, representative12326, representative12327, representative12328, representative12329, representative12330, representative12331, representative12332, representative12333, representative12334, representative12335, representative12336, representative12337, representative12338, representative12339, representative12340, representative12341, representative12342, representative12343, representative12344, representative12345, representative12346, representative12347, representative12348, representative12349, representative12350, representative12351]

end Representatives12320

end EN.Certificate.ReplayFlagActions.Block325
