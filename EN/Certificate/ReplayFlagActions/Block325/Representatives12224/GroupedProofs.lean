module

public import EN.Certificate.ReplayGluingRows.Block325.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block325.Targets10
public import EN.Certificate.ReplayFlagActions.Block325.Targets25
public import EN.Certificate.ReplayFlagActions.Block325.Targets29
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
public import EN.Certificate.ReplayFlagActions.Block325.Targets35

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

namespace Representatives12224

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

def representative12224 : Rep :=
  mkMark 168 209 mark168 mark209 template428 [(target7841, maskMove627), (target10755, maskMove1186)] (by decide +kernel)

def representative12225 : Rep :=
  mkMark 168 210 mark168 mark210 template428 [(target7857, maskMove626), (target10763, maskMove1187)] (by decide +kernel)

def representative12226 : Rep :=
  mkMark 168 211 mark168 mark211 template429 [(target7865, maskMove635), (target10768, maskMove1194)] (by decide +kernel)

def representative12227 : Rep :=
  mkMark 168 212 mark168 mark212 template429 [(target7851, maskMove634), (target10769, maskMove1193)] (by decide +kernel)

def representative12228 : Rep :=
  mkMark 168 213 mark168 mark213 template429 [(target7861, maskMove635), (target10760, maskMove1194)] (by decide +kernel)

def representative12229 : Rep :=
  mkMark 168 214 mark168 mark214 template429 [(target7863, maskMove634), (target10774, maskMove1194)] (by decide +kernel)

def representative12230 : Rep :=
  mkMark 168 215 mark168 mark215 template429 [(target7867, maskMove635), (target10772, maskMove1194)] (by decide +kernel)

def representative12231 : Rep :=
  mkMark 168 216 mark168 mark216 template429 [(target7855, maskMove635), (target10754, maskMove1194)] (by decide +kernel)

def representative12232 : Rep :=
  mkMark 168 217 mark168 mark217 template429 [(target7858, maskMove634), (target10770, maskMove1194)] (by decide +kernel)

def representative12233 : Rep :=
  mkMark 168 218 mark168 mark218 template429 [(target7842, maskMove635), (target10756, maskMove1193)] (by decide +kernel)

def representative12234 : Rep :=
  mkMark 168 219 mark168 mark219 template430 [(target10778, maskMove638), (target11555, maskMove1203)] (by decide +kernel)

def representative12235 : Rep :=
  mkMark 168 220 mark168 mark220 template430 [(target10767, maskMove639), (target11556, maskMove1196)] (by decide +kernel)

def representative12236 : Rep :=
  mkMark 168 221 mark168 mark221 template430 [(target10776, maskMove638), (target11552, maskMove1197)] (by decide +kernel)

def representative12237 : Rep :=
  mkMark 168 222 mark168 mark222 template430 [(target10779, maskMove638), (target11556, maskMove1203)] (by decide +kernel)

def representative12238 : Rep :=
  mkMark 168 223 mark168 mark223 template430 [(target10766, maskMove638), (target11558, maskMove1203)] (by decide +kernel)

def representative12239 : Rep :=
  mkMark 168 224 mark168 mark224 template430 [(target10777, maskMove639), (target11554, maskMove1198)] (by decide +kernel)

def representative12240 : Rep :=
  mkMark 168 225 mark168 mark225 template430 [(target10775, maskMove638), (target11552, maskMove1203)] (by decide +kernel)

def representative12241 : Rep :=
  mkMark 168 226 mark168 mark226 template430 [(target10757, maskMove638), (target11553, maskMove1201)] (by decide +kernel)

def representative12242 : Rep :=
  mkMark 168 227 mark168 mark227 template430 [(target10758, maskMove639), (target11554, maskMove1204)] (by decide +kernel)

def representative12243 : Rep :=
  mkMark 169 169 mark169 mark169 template423 [(target3206, maskMove599), (target7779, maskMove1166)] (by decide +kernel)

def representative12244 : Rep :=
  mkMark 169 171 mark169 mark171 template423 [(target3208, maskMove597), (target7780, maskMove1164)] (by decide +kernel)

def representative12245 : Rep :=
  mkMark 169 172 mark169 mark172 template423 [(target3209, maskMove600), (target7777, maskMove1165)] (by decide +kernel)

def representative12246 : Rep :=
  mkMark 169 173 mark169 mark173 template423 [(target3207, maskMove600), (target7774, maskMove1167)] (by decide +kernel)

def representative12247 : Rep :=
  mkMark 169 174 mark169 mark174 template424 [(target6629, maskMove601), (target10317, maskMove1168)] (by decide +kernel)

def representative12248 : Rep :=
  mkMark 169 175 mark169 mark175 template424 [(target6626, maskMove601), (target10316, maskMove1168)] (by decide +kernel)

def representative12249 : Rep :=
  mkMark 169 176 mark169 mark176 template424 [(target6631, maskMove601), (target10307, maskMove1168)] (by decide +kernel)

def representative12250 : Rep :=
  mkMark 169 177 mark169 mark177 template424 [(target6630, maskMove601), (target10319, maskMove1168)] (by decide +kernel)

def representative12251 : Rep :=
  mkMark 169 178 mark169 mark178 template424 [(target6613, maskMove601), (target10318, maskMove1168)] (by decide +kernel)

def representative12252 : Rep :=
  mkMark 169 179 mark169 mark179 template424 [(target6605, maskMove601), (target10314, maskMove1169)] (by decide +kernel)

def representative12253 : Rep :=
  mkMark 169 180 mark169 mark180 template424 [(target6627, maskMove601), (target10321, maskMove1168)] (by decide +kernel)

def representative12254 : Rep :=
  mkMark 169 181 mark169 mark181 template425 [(target6617, maskMove604), (target10326, maskMove1173)] (by decide +kernel)

def representative12255 : Rep :=
  mkMark 169 182 mark169 mark182 template425 [(target6611, maskMove604), (target10324, maskMove1173)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12224, representative12225, representative12226, representative12227, representative12228, representative12229, representative12230, representative12231, representative12232, representative12233, representative12234, representative12235, representative12236, representative12237, representative12238, representative12239, representative12240, representative12241, representative12242, representative12243, representative12244, representative12245, representative12246, representative12247, representative12248, representative12249, representative12250, representative12251, representative12252, representative12253, representative12254, representative12255]

end Representatives12224

namespace Representatives12256

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0013

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative12256 : Rep :=
  mkMark 169 183 mark169 mark183 template425 [(target6616, maskMove604), (target10325, maskMove1173)] (by decide +kernel)

def representative12257 : Rep :=
  mkMark 169 184 mark169 mark184 template425 [(target6613, maskMove604), (target10318, maskMove1172)] (by decide +kernel)

def representative12258 : Rep :=
  mkMark 169 185 mark169 mark185 template425 [(target6618, maskMove604), (target10309, maskMove1172)] (by decide +kernel)

def representative12259 : Rep :=
  mkMark 169 186 mark169 mark186 template425 [(target6614, maskMove604), (target10327, maskMove1173)] (by decide +kernel)

def representative12260 : Rep :=
  mkMark 169 187 mark169 mark187 template425 [(target6603, maskMove604), (target10308, maskMove1173)] (by decide +kernel)

def representative12261 : Rep :=
  mkMark 169 188 mark169 mark188 template426 [(target9690, maskMove609), (target10760, maskMove1176)] (by decide +kernel)

def representative12262 : Rep :=
  mkMark 169 189 mark169 mark189 template426 [(target9688, maskMove612), (target10759, maskMove1176)] (by decide +kernel)

def representative12263 : Rep :=
  mkMark 169 190 mark169 mark190 template426 [(target9689, maskMove609), (target10753, maskMove1176)] (by decide +kernel)

def representative12264 : Rep :=
  mkMark 169 191 mark169 mark191 template426 [(target9693, maskMove609), (target10762, maskMove1176)] (by decide +kernel)

def representative12265 : Rep :=
  mkMark 169 192 mark169 mark192 template426 [(target9691, maskMove611), (target10761, maskMove1176)] (by decide +kernel)

def representative12266 : Rep :=
  mkMark 169 193 mark169 mark193 template426 [(target9692, maskMove609), (target10755, maskMove1177)] (by decide +kernel)

def representative12267 : Rep :=
  mkMark 169 194 mark169 mark194 template426 [(target9692, maskMove612), (target10764, maskMove1176)] (by decide +kernel)

def representative12268 : Rep :=
  mkMark 169 195 mark169 mark195 template426 [(target9689, maskMove612), (target10765, maskMove1176)] (by decide +kernel)

def representative12269 : Rep :=
  mkMark 169 196 mark169 mark196 template427 [(target3540, maskMove620), (target7851, maskMove1183)] (by decide +kernel)

def representative12270 : Rep :=
  mkMark 169 197 mark169 mark197 template427 [(target3536, maskMove620), (target7865, maskMove1184)] (by decide +kernel)

def representative12271 : Rep :=
  mkMark 169 198 mark169 mark198 template427 [(target3539, maskMove623), (target7848, maskMove1184)] (by decide +kernel)

def representative12272 : Rep :=
  mkMark 169 199 mark169 mark199 template427 [(target3538, maskMove618), (target7866, maskMove1183)] (by decide +kernel)

def representative12273 : Rep :=
  mkMark 169 200 mark169 mark200 template427 [(target3535, maskMove623), (target7842, maskMove1184)] (by decide +kernel)

def representative12274 : Rep :=
  mkMark 169 201 mark169 mark201 template427 [(target3534, maskMove618), (target7858, maskMove1183)] (by decide +kernel)

def representative12275 : Rep :=
  mkMark 169 202 mark169 mark202 template427 [(target3532, maskMove620), (target7855, maskMove1184)] (by decide +kernel)

def representative12276 : Rep :=
  mkMark 169 203 mark169 mark203 template428 [(target7862, maskMove626), (target10767, maskMove1187)] (by decide +kernel)

def representative12277 : Rep :=
  mkMark 169 204 mark169 mark204 template428 [(target7860, maskMove626), (target10778, maskMove1186)] (by decide +kernel)

def representative12278 : Rep :=
  mkMark 169 205 mark169 mark205 template428 [(target7864, maskMove626), (target10776, maskMove1186)] (by decide +kernel)

def representative12279 : Rep :=
  mkMark 169 206 mark169 mark206 template428 [(target7863, maskMove626), (target10774, maskMove1187)] (by decide +kernel)

def representative12280 : Rep :=
  mkMark 169 207 mark169 mark207 template428 [(target7847, maskMove626), (target10773, maskMove1186)] (by decide +kernel)

def representative12281 : Rep :=
  mkMark 169 208 mark169 mark208 template428 [(target7857, maskMove627), (target10758, maskMove1187)] (by decide +kernel)

def representative12282 : Rep :=
  mkMark 169 209 mark169 mark209 template428 [(target7841, maskMove626), (target10757, maskMove1186)] (by decide +kernel)

def representative12283 : Rep :=
  mkMark 169 210 mark169 mark210 template428 [(target7854, maskMove626), (target10775, maskMove1186)] (by decide +kernel)

def representative12284 : Rep :=
  mkMark 169 211 mark169 mark211 template429 [(target7851, maskMove634), (target10769, maskMove1193)] (by decide +kernel)

def representative12285 : Rep :=
  mkMark 169 212 mark169 mark212 template429 [(target7844, maskMove634), (target10768, maskMove1193)] (by decide +kernel)

def representative12286 : Rep :=
  mkMark 169 213 mark169 mark213 template429 [(target7850, maskMove634), (target10762, maskMove1194)] (by decide +kernel)

def representative12287 : Rep :=
  mkMark 169 214 mark169 mark214 template429 [(target7847, maskMove634), (target10773, maskMove1193)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12256, representative12257, representative12258, representative12259, representative12260, representative12261, representative12262, representative12263, representative12264, representative12265, representative12266, representative12267, representative12268, representative12269, representative12270, representative12271, representative12272, representative12273, representative12274, representative12275, representative12276, representative12277, representative12278, representative12279, representative12280, representative12281, representative12282, representative12283, representative12284, representative12285, representative12286, representative12287]

end Representatives12256

end EN.Certificate.ReplayFlagActions.Block325
