module

public import EN.Certificate.ReplayGluingRows.Block325.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block325.Targets33
public import EN.Certificate.ReplayFlagActions.Block325.Targets34
public import EN.Certificate.ReplayFlagActions.Block325.Targets36
public import EN.Certificate.ReplayFlagActions.Block325.Targets38
public import EN.Certificate.ReplayFlagActions.Block325.Targets39
public import EN.Certificate.ReplayFlagActions.Block325.Targets40
public import EN.Certificate.ReplayFlagActions.Block325.Targets41
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0013
public import EN.Certificate.ReplayFlagActions.Block325.Targets42
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

namespace Representatives12352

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

def representative12352 : Rep :=
  mkMark 172 223 mark172 mark223 template430 [(target10760, maskMove638), (target11556, maskMove1200)] (by decide +kernel)

def representative12353 : Rep :=
  mkMark 172 224 mark172 mark224 template430 [(target10772, maskMove638), (target11554, maskMove1199)] (by decide +kernel)

def representative12354 : Rep :=
  mkMark 172 225 mark172 mark225 template430 [(target10770, maskMove638), (target11553, maskMove1203)] (by decide +kernel)

def representative12355 : Rep :=
  mkMark 172 226 mark172 mark226 template430 [(target10754, maskMove638), (target11552, maskMove1201)] (by decide +kernel)

def representative12356 : Rep :=
  mkMark 172 227 mark172 mark227 template430 [(target10756, maskMove639), (target11554, maskMove1202)] (by decide +kernel)

def representative12357 : Rep :=
  mkMark 174 174 mark174 mark174 template431 [(target9399, maskMove602), (target10417, maskMove1170)] (by decide +kernel)

def representative12358 : Rep :=
  mkMark 174 175 mark174 mark175 template431 [(target9393, maskMove602), (target10411, maskMove1170)] (by decide +kernel)

def representative12359 : Rep :=
  mkMark 174 176 mark174 mark176 template431 [(target9400, maskMove603), (target10402, maskMove1171)] (by decide +kernel)

def representative12360 : Rep :=
  mkMark 174 177 mark174 mark177 template431 [(target9404, maskMove602), (target10419, maskMove1170)] (by decide +kernel)

def representative12361 : Rep :=
  mkMark 174 178 mark174 mark178 template431 [(target9401, maskMove602), (target10418, maskMove1170)] (by decide +kernel)

def representative12362 : Rep :=
  mkMark 174 179 mark174 mark179 template431 [(target9402, maskMove603), (target10421, maskMove1171)] (by decide +kernel)

def representative12363 : Rep :=
  mkMark 174 180 mark174 mark180 template431 [(target9403, maskMove603), (target10422, maskMove1171)] (by decide +kernel)

def representative12364 : Rep :=
  mkMark 174 181 mark174 mark181 template432 [(target9847, maskMove605), (target10832, maskMove1174)] (by decide +kernel)

def representative12365 : Rep :=
  mkMark 174 182 mark174 mark182 template432 [(target9839, maskMove605), (target10824, maskMove1174)] (by decide +kernel)

def representative12366 : Rep :=
  mkMark 174 183 mark174 mark183 template432 [(target9848, maskMove605), (target10833, maskMove1174)] (by decide +kernel)

def representative12367 : Rep :=
  mkMark 174 184 mark174 mark184 template432 [(target9842, maskMove607), (target10826, maskMove1175)] (by decide +kernel)

def representative12368 : Rep :=
  mkMark 174 185 mark174 mark185 template432 [(target9842, maskMove608), (target10817, maskMove1175)] (by decide +kernel)

def representative12369 : Rep :=
  mkMark 174 186 mark174 mark186 template432 [(target9849, maskMove605), (target10835, maskMove1174)] (by decide +kernel)

def representative12370 : Rep :=
  mkMark 174 187 mark174 mark187 template432 [(target9850, maskMove606), (target10836, maskMove1174)] (by decide +kernel)

def representative12371 : Rep :=
  mkMark 174 188 mark174 mark188 template433 [(target9909, maskMove613), (target10914, maskMove1178)] (by decide +kernel)

def representative12372 : Rep :=
  mkMark 174 189 mark174 mark189 template433 [(target9901, maskMove613), (target10905, maskMove1178)] (by decide +kernel)

def representative12373 : Rep :=
  mkMark 174 190 mark174 mark190 template433 [(target9883, maskMove613), (target10889, maskMove1178)] (by decide +kernel)

def representative12374 : Rep :=
  mkMark 174 191 mark174 mark191 template433 [(target9912, maskMove613), (target10917, maskMove1178)] (by decide +kernel)

def representative12375 : Rep :=
  mkMark 174 192 mark174 mark192 template433 [(target9911, maskMove613), (target10916, maskMove1178)] (by decide +kernel)

def representative12376 : Rep :=
  mkMark 174 193 mark174 mark193 template433 [(target9910, maskMove613), (target10915, maskMove1178)] (by decide +kernel)

def representative12377 : Rep :=
  mkMark 174 194 mark174 mark194 template433 [(target9913, maskMove613), (target10919, maskMove1178)] (by decide +kernel)

def representative12378 : Rep :=
  mkMark 174 195 mark174 mark195 template433 [(target9914, maskMove613), (target10920, maskMove1178)] (by decide +kernel)

def representative12379 : Rep :=
  mkMark 174 196 mark174 mark196 template434 [(target8923, maskMove625), (target11017, maskMove1185)] (by decide +kernel)

def representative12380 : Rep :=
  mkMark 174 197 mark174 mark197 template434 [(target8930, maskMove625), (target11026, maskMove1185)] (by decide +kernel)

def representative12381 : Rep :=
  mkMark 174 198 mark174 mark198 template434 [(target8925, maskMove625), (target11018, maskMove1185)] (by decide +kernel)

def representative12382 : Rep :=
  mkMark 174 199 mark174 mark199 template434 [(target8928, maskMove625), (target11021, maskMove1185)] (by decide +kernel)

def representative12383 : Rep :=
  mkMark 174 200 mark174 mark200 template434 [(target8924, maskMove625), (target11007, maskMove1185)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12352, representative12353, representative12354, representative12355, representative12356, representative12357, representative12358, representative12359, representative12360, representative12361, representative12362, representative12363, representative12364, representative12365, representative12366, representative12367, representative12368, representative12369, representative12370, representative12371, representative12372, representative12373, representative12374, representative12375, representative12376, representative12377, representative12378, representative12379, representative12380, representative12381, representative12382, representative12383]

end Representatives12352

namespace Representatives12384

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0013

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative12384 : Rep :=
  mkMark 174 201 mark174 mark201 template434 [(target8927, maskMove625), (target11020, maskMove1185)] (by decide +kernel)

def representative12385 : Rep :=
  mkMark 174 202 mark174 mark202 template434 [(target8931, maskMove625), (target11025, maskMove1185)] (by decide +kernel)

def representative12386 : Rep :=
  mkMark 174 203 mark174 mark203 template435 [(target11036, maskMove628), (target11580, maskMove1188)] (by decide +kernel)

def representative12387 : Rep :=
  mkMark 174 204 mark174 mark204 template435 [(target11039, maskMove628), (target11581, maskMove1188)] (by decide +kernel)

def representative12388 : Rep :=
  mkMark 174 205 mark174 mark205 template435 [(target11040, maskMove628), (target11560, maskMove1188)] (by decide +kernel)

def representative12389 : Rep :=
  mkMark 174 206 mark174 mark206 template435 [(target11038, maskMove628), (target11585, maskMove1188)] (by decide +kernel)

def representative12390 : Rep :=
  mkMark 174 207 mark174 mark207 template435 [(target11028, maskMove628), (target11584, maskMove1188)] (by decide +kernel)

def representative12391 : Rep :=
  mkMark 174 208 mark174 mark208 template435 [(target11037, maskMove628), (target11569, maskMove1189)] (by decide +kernel)

def representative12392 : Rep :=
  mkMark 174 209 mark174 mark209 template435 [(target11009, maskMove628), (target11567, maskMove1188)] (by decide +kernel)

def representative12393 : Rep :=
  mkMark 174 210 mark174 mark210 template435 [(target11042, maskMove628), (target11574, maskMove1188)] (by decide +kernel)

def representative12394 : Rep :=
  mkMark 174 211 mark174 mark211 template436 [(target11610, maskMove636), (target11674, maskMove1195)] (by decide +kernel)

def representative12395 : Rep :=
  mkMark 174 212 mark174 mark212 template436 [(target11611, maskMove636), (target11675, maskMove1195)] (by decide +kernel)

def representative12396 : Rep :=
  mkMark 174 213 mark174 mark213 template436 [(target11615, maskMove636), (target11676, maskMove1195)] (by decide +kernel)

def representative12397 : Rep :=
  mkMark 174 214 mark174 mark214 template436 [(target11614, maskMove636), (target11677, maskMove1195)] (by decide +kernel)

def representative12398 : Rep :=
  mkMark 174 215 mark174 mark215 template436 [(target11593, maskMove636), (target11632, maskMove1195)] (by decide +kernel)

def representative12399 : Rep :=
  mkMark 174 216 mark174 mark216 template436 [(target11599, maskMove637), (target11639, maskMove1195)] (by decide +kernel)

def representative12400 : Rep :=
  mkMark 174 217 mark174 mark217 template436 [(target11597, maskMove636), (target11646, maskMove1195)] (by decide +kernel)

def representative12401 : Rep :=
  mkMark 174 218 mark174 mark218 template436 [(target11604, maskMove636), (target11653, maskMove1195)] (by decide +kernel)

def representative12402 : Rep :=
  mkMark 174 219 mark174 mark219 template437 [(target11663, maskMove640), (target11709, maskMove1206)] (by decide +kernel)

def representative12403 : Rep :=
  mkMark 174 220 mark174 mark220 template437 [(target11664, maskMove640), (target11710, maskMove1206)] (by decide +kernel)

def representative12404 : Rep :=
  mkMark 174 221 mark174 mark221 template437 [(target11623, maskMove640), (target11685, maskMove1206)] (by decide +kernel)

def representative12405 : Rep :=
  mkMark 174 222 mark174 mark222 template437 [(target11668, maskMove640), (target11714, maskMove1206)] (by decide +kernel)

def representative12406 : Rep :=
  mkMark 174 223 mark174 mark223 template437 [(target11667, maskMove640), (target11713, maskMove1206)] (by decide +kernel)

def representative12407 : Rep :=
  mkMark 174 224 mark174 mark224 template437 [(target11630, maskMove640), (target11692, maskMove1206)] (by decide +kernel)

def representative12408 : Rep :=
  mkMark 174 225 mark174 mark225 template437 [(target11644, maskMove640), (target11698, maskMove1207)] (by decide +kernel)

def representative12409 : Rep :=
  mkMark 174 226 mark174 mark226 template437 [(target11637, maskMove640), (target11696, maskMove1206)] (by decide +kernel)

def representative12410 : Rep :=
  mkMark 174 227 mark174 mark227 template437 [(target11651, maskMove640), (target11703, maskMove1206)] (by decide +kernel)

def representative12411 : Rep :=
  mkMark 175 175 mark175 mark175 template431 [(target9392, maskMove602), (target10410, maskMove1170)] (by decide +kernel)

def representative12412 : Rep :=
  mkMark 175 176 mark175 mark176 template431 [(target9394, maskMove603), (target10401, maskMove1171)] (by decide +kernel)

def representative12413 : Rep :=
  mkMark 175 177 mark175 mark177 template431 [(target9398, maskMove602), (target10413, maskMove1170)] (by decide +kernel)

def representative12414 : Rep :=
  mkMark 175 178 mark175 mark178 template431 [(target9395, maskMove602), (target10412, maskMove1170)] (by decide +kernel)

def representative12415 : Rep :=
  mkMark 175 179 mark175 mark179 template431 [(target9396, maskMove603), (target10415, maskMove1171)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12384, representative12385, representative12386, representative12387, representative12388, representative12389, representative12390, representative12391, representative12392, representative12393, representative12394, representative12395, representative12396, representative12397, representative12398, representative12399, representative12400, representative12401, representative12402, representative12403, representative12404, representative12405, representative12406, representative12407, representative12408, representative12409, representative12410, representative12411, representative12412, representative12413, representative12414, representative12415]

end Representatives12384

end EN.Certificate.ReplayFlagActions.Block325
