module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets36
public import EN.Certificate.ReplayFlagActions.Block313.Targets38
public import EN.Certificate.ReplayFlagActions.Block313.Targets39
public import EN.Certificate.ReplayFlagActions.Block313.Targets40
public import EN.Certificate.ReplayFlagActions.Block313.Targets41
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0014
public import EN.Certificate.ReplayFlagActions.Block313.Targets37
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0015

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives10496

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0014

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10496 : Rep :=
  mkMark 84 155 mark84 mark155 template473 [(target9651, maskMove444), (target10046, maskMove1080)] (by decide +kernel)

def representative10497 : Rep :=
  mkMark 84 156 mark84 mark156 template473 [(target9657, maskMove444), (target10053, maskMove1080)] (by decide +kernel)

def representative10498 : Rep :=
  mkMark 84 157 mark84 mark157 template473 [(target9653, maskMove444), (target10049, maskMove1080)] (by decide +kernel)

def representative10499 : Rep :=
  mkMark 84 158 mark84 mark158 template473 [(target9652, maskMove444), (target10048, maskMove1080)] (by decide +kernel)

def representative10500 : Rep :=
  mkMark 84 159 mark84 mark159 template473 [(target9654, maskMove444), (target10050, maskMove1080)] (by decide +kernel)

def representative10501 : Rep :=
  mkMark 84 160 mark84 mark160 template474 [(target9693, maskMove446), (target10107, maskMove1082)] (by decide +kernel)

def representative10502 : Rep :=
  mkMark 84 161 mark84 mark161 template474 [(target9694, maskMove446), (target10108, maskMove1082)] (by decide +kernel)

def representative10503 : Rep :=
  mkMark 84 162 mark84 mark162 template474 [(target9695, maskMove446), (target10109, maskMove1082)] (by decide +kernel)

def representative10504 : Rep :=
  mkMark 84 163 mark84 mark163 template474 [(target9687, maskMove446), (target10097, maskMove1082)] (by decide +kernel)

def representative10505 : Rep :=
  mkMark 84 164 mark84 mark164 template474 [(target9701, maskMove446), (target10116, maskMove1082)] (by decide +kernel)

def representative10506 : Rep :=
  mkMark 84 165 mark84 mark165 template474 [(target9697, maskMove446), (target10112, maskMove1082)] (by decide +kernel)

def representative10507 : Rep :=
  mkMark 84 166 mark84 mark166 template474 [(target9696, maskMove446), (target10111, maskMove1082)] (by decide +kernel)

def representative10508 : Rep :=
  mkMark 84 167 mark84 mark167 template474 [(target9698, maskMove446), (target10113, maskMove1082)] (by decide +kernel)

def representative10509 : Rep :=
  mkMark 84 168 mark84 mark168 template475 [(target8943, maskMove578), (target9658, maskMove1263)] (by decide +kernel)

def representative10510 : Rep :=
  mkMark 84 169 mark84 mark169 template475 [(target8933, maskMove578), (target9650, maskMove1263)] (by decide +kernel)

def representative10511 : Rep :=
  mkMark 84 170 mark84 mark170 template475 [(target8937, maskMove578), (target9659, maskMove1263)] (by decide +kernel)

def representative10512 : Rep :=
  mkMark 84 171 mark84 mark171 template475 [(target8945, maskMove578), (target9664, maskMove1263)] (by decide +kernel)

def representative10513 : Rep :=
  mkMark 84 172 mark84 mark172 template475 [(target8942, maskMove579), (target9661, maskMove1263)] (by decide +kernel)

def representative10514 : Rep :=
  mkMark 84 173 mark84 mark173 template475 [(target8946, maskMove578), (target9662, maskMove1263)] (by decide +kernel)

def representative10515 : Rep :=
  mkMark 84 174 mark84 mark174 template476 [(target9010, maskMove582), (target9702, maskMove1265)] (by decide +kernel)

def representative10516 : Rep :=
  mkMark 84 175 mark84 mark175 template476 [(target8997, maskMove582), (target9694, maskMove1265)] (by decide +kernel)

def representative10517 : Rep :=
  mkMark 84 176 mark84 mark176 template476 [(target9004, maskMove582), (target9703, maskMove1265)] (by decide +kernel)

def representative10518 : Rep :=
  mkMark 84 177 mark84 mark177 template476 [(target8991, maskMove582), (target9688, maskMove1265)] (by decide +kernel)

def representative10519 : Rep :=
  mkMark 84 178 mark84 mark178 template476 [(target9012, maskMove582), (target9708, maskMove1265)] (by decide +kernel)

def representative10520 : Rep :=
  mkMark 84 179 mark84 mark179 template476 [(target9013, maskMove582), (target9705, maskMove1265)] (by decide +kernel)

def representative10521 : Rep :=
  mkMark 84 180 mark84 mark180 template476 [(target9014, maskMove582), (target9706, maskMove1265)] (by decide +kernel)

def representative10522 : Rep :=
  mkMark 84 181 mark84 mark181 template477 [(target10527, maskMove589), (target10597, maskMove1271)] (by decide +kernel)

def representative10523 : Rep :=
  mkMark 84 182 mark84 mark182 template477 [(target10528, maskMove590), (target10598, maskMove1271)] (by decide +kernel)

def representative10524 : Rep :=
  mkMark 84 183 mark84 mark183 template477 [(target10529, maskMove589), (target10599, maskMove1271)] (by decide +kernel)

def representative10525 : Rep :=
  mkMark 84 184 mark84 mark184 template477 [(target10535, maskMove589), (target10602, maskMove1271)] (by decide +kernel)

def representative10526 : Rep :=
  mkMark 84 185 mark84 mark185 template477 [(target10530, maskMove589), (target10576, maskMove1271)] (by decide +kernel)

def representative10527 : Rep :=
  mkMark 84 186 mark84 mark186 template477 [(target10531, maskMove589), (target10584, maskMove1271)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10496, representative10497, representative10498, representative10499, representative10500, representative10501, representative10502, representative10503, representative10504, representative10505, representative10506, representative10507, representative10508, representative10509, representative10510, representative10511, representative10512, representative10513, representative10514, representative10515, representative10516, representative10517, representative10518, representative10519, representative10520, representative10521, representative10522, representative10523, representative10524, representative10525, representative10526, representative10527]

end Representatives10496

namespace Representatives10528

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

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0015

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10528 : Rep :=
  mkMark 84 187 mark84 mark187 template477 [(target10532, maskMove589), (target10591, maskMove1271)] (by decide +kernel)

def representative10529 : Rep :=
  mkMark 84 188 mark84 mark188 template478 [(target10548, maskMove594), (target10660, maskMove1274)] (by decide +kernel)

def representative10530 : Rep :=
  mkMark 84 189 mark84 mark189 template478 [(target10549, maskMove595), (target10661, maskMove1274)] (by decide +kernel)

def representative10531 : Rep :=
  mkMark 84 190 mark84 mark190 template478 [(target10550, maskMove594), (target10662, maskMove1274)] (by decide +kernel)

def representative10532 : Rep :=
  mkMark 84 191 mark84 mark191 template478 [(target10544, maskMove594), (target10621, maskMove1274)] (by decide +kernel)

def representative10533 : Rep :=
  mkMark 84 192 mark84 mark192 template478 [(target10556, maskMove594), (target10665, maskMove1274)] (by decide +kernel)

def representative10534 : Rep :=
  mkMark 84 193 mark84 mark193 template478 [(target10551, maskMove594), (target10639, maskMove1274)] (by decide +kernel)

def representative10535 : Rep :=
  mkMark 84 194 mark84 mark194 template478 [(target10552, maskMove594), (target10647, maskMove1274)] (by decide +kernel)

def representative10536 : Rep :=
  mkMark 84 195 mark84 mark195 template478 [(target10553, maskMove594), (target10654, maskMove1274)] (by decide +kernel)

def representative10537 : Rep :=
  mkMark 84 196 mark84 mark196 template479 [(target9176, maskMove627), (target10054, maskMove1309)] (by decide +kernel)

def representative10538 : Rep :=
  mkMark 84 197 mark84 mark197 template479 [(target9162, maskMove627), (target10045, maskMove1309)] (by decide +kernel)

def representative10539 : Rep :=
  mkMark 84 198 mark84 mark198 template479 [(target9170, maskMove627), (target10055, maskMove1309)] (by decide +kernel)

def representative10540 : Rep :=
  mkMark 84 199 mark84 mark199 template479 [(target9177, maskMove627), (target10061, maskMove1309)] (by decide +kernel)

def representative10541 : Rep :=
  mkMark 84 200 mark84 mark200 template479 [(target9165, maskMove628), (target10056, maskMove1309)] (by decide +kernel)

def representative10542 : Rep :=
  mkMark 84 201 mark84 mark201 template479 [(target9178, maskMove627), (target10058, maskMove1309)] (by decide +kernel)

def representative10543 : Rep :=
  mkMark 84 202 mark84 mark202 template479 [(target9179, maskMove627), (target10059, maskMove1309)] (by decide +kernel)

def representative10544 : Rep :=
  mkMark 84 203 mark84 mark203 template480 [(target9241, maskMove631), (target10117, maskMove1311)] (by decide +kernel)

def representative10545 : Rep :=
  mkMark 84 204 mark84 mark204 template480 [(target9226, maskMove631), (target10108, maskMove1311)] (by decide +kernel)

def representative10546 : Rep :=
  mkMark 84 205 mark84 mark205 template480 [(target9234, maskMove631), (target10118, maskMove1311)] (by decide +kernel)

def representative10547 : Rep :=
  mkMark 84 206 mark84 mark206 template480 [(target9217, maskMove631), (target10098, maskMove1311)] (by decide +kernel)

def representative10548 : Rep :=
  mkMark 84 207 mark84 mark207 template480 [(target9244, maskMove631), (target10124, maskMove1311)] (by decide +kernel)

def representative10549 : Rep :=
  mkMark 84 208 mark84 mark208 template480 [(target9242, maskMove631), (target10119, maskMove1311)] (by decide +kernel)

def representative10550 : Rep :=
  mkMark 84 209 mark84 mark209 template480 [(target9245, maskMove631), (target10121, maskMove1311)] (by decide +kernel)

def representative10551 : Rep :=
  mkMark 84 210 mark84 mark210 template480 [(target9246, maskMove631), (target10122, maskMove1311)] (by decide +kernel)

def representative10552 : Rep :=
  mkMark 84 211 mark84 mark211 template481 [(target10603, maskMove639), (target10696, maskMove1319)] (by decide +kernel)

def representative10553 : Rep :=
  mkMark 84 212 mark84 mark212 template481 [(target10598, maskMove639), (target10697, maskMove1320)] (by decide +kernel)

def representative10554 : Rep :=
  mkMark 84 213 mark84 mark213 template481 [(target10604, maskMove639), (target10698, maskMove1319)] (by decide +kernel)

def representative10555 : Rep :=
  mkMark 84 214 mark84 mark214 template481 [(target10606, maskMove639), (target10701, maskMove1319)] (by decide +kernel)

def representative10556 : Rep :=
  mkMark 84 215 mark84 mark215 template481 [(target10585, maskMove639), (target10686, maskMove1319)] (by decide +kernel)

def representative10557 : Rep :=
  mkMark 84 216 mark84 mark216 template481 [(target10568, maskMove639), (target10681, maskMove1320)] (by decide +kernel)

def representative10558 : Rep :=
  mkMark 84 217 mark84 mark217 template481 [(target10577, maskMove639), (target10687, maskMove1320)] (by decide +kernel)

def representative10559 : Rep :=
  mkMark 84 218 mark84 mark218 template481 [(target10592, maskMove639), (target10692, maskMove1319)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10528, representative10529, representative10530, representative10531, representative10532, representative10533, representative10534, representative10535, representative10536, representative10537, representative10538, representative10539, representative10540, representative10541, representative10542, representative10543, representative10544, representative10545, representative10546, representative10547, representative10548, representative10549, representative10550, representative10551, representative10552, representative10553, representative10554, representative10555, representative10556, representative10557, representative10558, representative10559]

end Representatives10528

end EN.Certificate.ReplayFlagActions.Block313
