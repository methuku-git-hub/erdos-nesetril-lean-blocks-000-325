module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets34
public import EN.Certificate.ReplayFlagActions.Block313.Targets39
public import EN.Certificate.ReplayFlagActions.Block313.Targets40
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0014
public import EN.Certificate.ReplayFlagActions.Block313.Targets14
public import EN.Certificate.ReplayFlagActions.Block313.Targets24
public import EN.Certificate.ReplayFlagActions.Block313.Targets33
public import EN.Certificate.ReplayFlagActions.Block313.Targets35
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives10176

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0014

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10176 : Rep :=
  mkMark 81 189 mark81 mark189 template462 [(target8600, maskMove577), (target9962, maskMove1261)] (by decide +kernel)

def representative10177 : Rep :=
  mkMark 81 190 mark81 mark190 template462 [(target8602, maskMove577), (target9967, maskMove1261)] (by decide +kernel)

def representative10178 : Rep :=
  mkMark 81 191 mark81 mark191 template462 [(target8599, maskMove577), (target9939, maskMove1261)] (by decide +kernel)

def representative10179 : Rep :=
  mkMark 81 192 mark81 mark192 template462 [(target8598, maskMove577), (target9970, maskMove1261)] (by decide +kernel)

def representative10180 : Rep :=
  mkMark 81 193 mark81 mark193 template462 [(target8581, maskMove577), (target9950, maskMove1262)] (by decide +kernel)

def representative10181 : Rep :=
  mkMark 81 194 mark81 mark194 template462 [(target8603, maskMove577), (target9962, maskMove1262)] (by decide +kernel)

def representative10182 : Rep :=
  mkMark 81 195 mark81 mark195 template462 [(target8604, maskMove577), (target9967, maskMove1262)] (by decide +kernel)

def representative10183 : Rep :=
  mkMark 81 196 mark81 mark196 template463 [(target10076, maskMove613), (target10336, maskMove1293)] (by decide +kernel)

def representative10184 : Rep :=
  mkMark 81 197 mark81 mark197 template463 [(target10086, maskMove613), (target10344, maskMove1293)] (by decide +kernel)

def representative10185 : Rep :=
  mkMark 81 198 mark81 mark198 template463 [(target10090, maskMove613), (target10348, maskMove1293)] (by decide +kernel)

def representative10186 : Rep :=
  mkMark 81 199 mark81 mark199 template463 [(target10094, maskMove613), (target10351, maskMove1293)] (by decide +kernel)

def representative10187 : Rep :=
  mkMark 81 200 mark81 mark200 template463 [(target10061, maskMove613), (target10321, maskMove1293)] (by decide +kernel)

def representative10188 : Rep :=
  mkMark 81 201 mark81 mark201 template463 [(target10052, maskMove613), (target10312, maskMove1293)] (by decide +kernel)

def representative10189 : Rep :=
  mkMark 81 202 mark81 mark202 template463 [(target10069, maskMove613), (target10329, maskMove1293)] (by decide +kernel)

def representative10190 : Rep :=
  mkMark 81 203 mark81 mark203 template464 [(target10139, maskMove615), (target10403, maskMove1295)] (by decide +kernel)

def representative10191 : Rep :=
  mkMark 81 204 mark81 mark204 template464 [(target10149, maskMove615), (target10411, maskMove1295)] (by decide +kernel)

def representative10192 : Rep :=
  mkMark 81 205 mark81 mark205 template464 [(target10153, maskMove615), (target10415, maskMove1295)] (by decide +kernel)

def representative10193 : Rep :=
  mkMark 81 206 mark81 mark206 template464 [(target10105, maskMove615), (target10362, maskMove1295)] (by decide +kernel)

def representative10194 : Rep :=
  mkMark 81 207 mark81 mark207 template464 [(target10157, maskMove615), (target10418, maskMove1295)] (by decide +kernel)

def representative10195 : Rep :=
  mkMark 81 208 mark81 mark208 template464 [(target10124, maskMove615), (target10388, maskMove1295)] (by decide +kernel)

def representative10196 : Rep :=
  mkMark 81 209 mark81 mark209 template464 [(target10115, maskMove615), (target10379, maskMove1295)] (by decide +kernel)

def representative10197 : Rep :=
  mkMark 81 210 mark81 mark210 template464 [(target10132, maskMove615), (target10396, maskMove1295)] (by decide +kernel)

def representative10198 : Rep :=
  mkMark 81 211 mark81 mark211 template465 [(target10202, maskMove624), (target10453, maskMove1305)] (by decide +kernel)

def representative10199 : Rep :=
  mkMark 81 212 mark81 mark212 template465 [(target10212, maskMove624), (target10461, maskMove1305)] (by decide +kernel)

def representative10200 : Rep :=
  mkMark 81 213 mark81 mark213 template465 [(target10216, maskMove624), (target10465, maskMove1305)] (by decide +kernel)

def representative10201 : Rep :=
  mkMark 81 214 mark81 mark214 template465 [(target10220, maskMove624), (target10468, maskMove1305)] (by decide +kernel)

def representative10202 : Rep :=
  mkMark 81 215 mark81 mark215 template465 [(target10168, maskMove624), (target10425, maskMove1305)] (by decide +kernel)

def representative10203 : Rep :=
  mkMark 81 216 mark81 mark216 template465 [(target10187, maskMove624), (target10439, maskMove1305)] (by decide +kernel)

def representative10204 : Rep :=
  mkMark 81 217 mark81 mark217 template465 [(target10178, maskMove624), (target10432, maskMove1305)] (by decide +kernel)

def representative10205 : Rep :=
  mkMark 81 218 mark81 mark218 template465 [(target10195, maskMove624), (target10446, maskMove1305)] (by decide +kernel)

def representative10206 : Rep :=
  mkMark 81 219 mark81 mark219 template466 [(target10276, maskMove626), (target10510, maskMove1308)] (by decide +kernel)

def representative10207 : Rep :=
  mkMark 81 220 mark81 mark220 template466 [(target10286, maskMove626), (target10518, maskMove1308)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10176, representative10177, representative10178, representative10179, representative10180, representative10181, representative10182, representative10183, representative10184, representative10185, representative10186, representative10187, representative10188, representative10189, representative10190, representative10191, representative10192, representative10193, representative10194, representative10195, representative10196, representative10197, representative10198, representative10199, representative10200, representative10201, representative10202, representative10203, representative10204, representative10205, representative10206, representative10207]

end Representatives10176

namespace Representatives10208

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0014

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10208 : Rep :=
  mkMark 81 221 mark81 mark221 template466 [(target10290, maskMove626), (target10522, maskMove1308)] (by decide +kernel)

def representative10209 : Rep :=
  mkMark 81 222 mark81 mark222 template466 [(target10232, maskMove626), (target10475, maskMove1308)] (by decide +kernel)

def representative10210 : Rep :=
  mkMark 81 223 mark81 mark223 template466 [(target10294, maskMove626), (target10525, maskMove1308)] (by decide +kernel)

def representative10211 : Rep :=
  mkMark 81 224 mark81 mark224 template466 [(target10242, maskMove626), (target10482, maskMove1308)] (by decide +kernel)

def representative10212 : Rep :=
  mkMark 81 225 mark81 mark225 template466 [(target10261, maskMove626), (target10496, maskMove1308)] (by decide +kernel)

def representative10213 : Rep :=
  mkMark 81 226 mark81 mark226 template466 [(target10252, maskMove626), (target10489, maskMove1308)] (by decide +kernel)

def representative10214 : Rep :=
  mkMark 81 227 mark81 mark227 template466 [(target10269, maskMove626), (target10503, maskMove1308)] (by decide +kernel)

def representative10215 : Rep :=
  mkMark 82 82 mark82 mark82 template449 [(target3879, maskMove272), (target5921, maskMove926)] (by decide +kernel)

def representative10216 : Rep :=
  mkMark 82 83 mark82 mark83 template449 [(target3881, maskMove272), (target5923, maskMove926)] (by decide +kernel)

def representative10217 : Rep :=
  mkMark 82 84 mark82 mark84 template450 [(target7988, maskMove281), (target8300, maskMove935)] (by decide +kernel)

def representative10218 : Rep :=
  mkMark 82 85 mark82 mark85 template450 [(target7992, maskMove282), (target8308, maskMove935)] (by decide +kernel)

def representative10219 : Rep :=
  mkMark 82 86 mark82 mark86 template450 [(target7997, maskMove281), (target8315, maskMove935)] (by decide +kernel)

def representative10220 : Rep :=
  mkMark 82 87 mark82 mark87 template450 [(target8000, maskMove281), (target8329, maskMove935)] (by decide +kernel)

def representative10221 : Rep :=
  mkMark 82 88 mark82 mark88 template450 [(target8002, maskMove281), (target8322, maskMove935)] (by decide +kernel)

def representative10222 : Rep :=
  mkMark 82 89 mark82 mark89 template450 [(target8001, maskMove281), (target8326, maskMove935)] (by decide +kernel)

def representative10223 : Rep :=
  mkMark 82 90 mark82 mark90 template451 [(target8011, maskMove285), (target8350, maskMove937)] (by decide +kernel)

def representative10224 : Rep :=
  mkMark 82 91 mark82 mark91 template451 [(target8019, maskMove285), (target8357, maskMove937)] (by decide +kernel)

def representative10225 : Rep :=
  mkMark 82 92 mark82 mark92 template451 [(target8025, maskMove285), (target8363, maskMove937)] (by decide +kernel)

def representative10226 : Rep :=
  mkMark 82 93 mark82 mark93 template451 [(target8013, maskMove286), (target8336, maskMove937)] (by decide +kernel)

def representative10227 : Rep :=
  mkMark 82 94 mark82 mark94 template451 [(target8028, maskMove285), (target8372, maskMove937)] (by decide +kernel)

def representative10228 : Rep :=
  mkMark 82 95 mark82 mark95 template451 [(target8030, maskMove285), (target8366, maskMove937)] (by decide +kernel)

def representative10229 : Rep :=
  mkMark 82 96 mark82 mark96 template451 [(target8029, maskMove285), (target8369, maskMove937)] (by decide +kernel)

def representative10230 : Rep :=
  mkMark 82 97 mark82 mark97 template452 [(target8084, maskMove293), (target8638, maskMove947)] (by decide +kernel)

def representative10231 : Rep :=
  mkMark 82 98 mark82 mark98 template452 [(target8093, maskMove293), (target8652, maskMove947)] (by decide +kernel)

def representative10232 : Rep :=
  mkMark 82 99 mark82 mark99 template452 [(target8105, maskMove293), (target8659, maskMove947)] (by decide +kernel)

def representative10233 : Rep :=
  mkMark 82 100 mark82 mark100 template452 [(target8113, maskMove293), (target8671, maskMove947)] (by decide +kernel)

def representative10234 : Rep :=
  mkMark 82 101 mark82 mark101 template452 [(target8110, maskMove293), (target8662, maskMove947)] (by decide +kernel)

def representative10235 : Rep :=
  mkMark 82 102 mark82 mark102 template452 [(target8115, maskMove293), (target8668, maskMove947)] (by decide +kernel)

def representative10236 : Rep :=
  mkMark 82 103 mark82 mark103 template452 [(target8114, maskMove293), (target8665, maskMove947)] (by decide +kernel)

def representative10237 : Rep :=
  mkMark 82 104 mark82 mark104 template453 [(target8128, maskMove295), (target8688, maskMove949)] (by decide +kernel)

def representative10238 : Rep :=
  mkMark 82 105 mark82 mark105 template453 [(target8137, maskMove295), (target8702, maskMove949)] (by decide +kernel)

def representative10239 : Rep :=
  mkMark 82 106 mark82 mark106 template453 [(target8144, maskMove295), (target8709, maskMove949)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10208, representative10209, representative10210, representative10211, representative10212, representative10213, representative10214, representative10215, representative10216, representative10217, representative10218, representative10219, representative10220, representative10221, representative10222, representative10223, representative10224, representative10225, representative10226, representative10227, representative10228, representative10229, representative10230, representative10231, representative10232, representative10233, representative10234, representative10235, representative10236, representative10237, representative10238, representative10239]

end Representatives10208

end EN.Certificate.ReplayFlagActions.Block313
