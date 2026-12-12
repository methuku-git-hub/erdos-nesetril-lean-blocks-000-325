module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets36
public import EN.Certificate.ReplayFlagActions.Block313.Targets37
public import EN.Certificate.ReplayFlagActions.Block313.Targets38
public import EN.Certificate.ReplayFlagActions.Block313.Targets39
public import EN.Certificate.ReplayFlagActions.Block313.Targets40
public import EN.Certificate.ReplayFlagActions.Block313.Targets41
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0014
public import EN.Certificate.ReplayFlagActions.Block313.Targets14
public import EN.Certificate.ReplayFlagActions.Block313.Targets15
public import EN.Certificate.ReplayFlagActions.Block313.Targets24
public import EN.Certificate.ReplayFlagActions.Block313.Targets25
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0015

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives10624

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0014

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10624 : Rep :=
  mkMark 85 169 mark85 mark169 template475 [(target8931, maskMove579), (target9649, maskMove1263)] (by decide +kernel)

def representative10625 : Rep :=
  mkMark 85 170 mark85 mark170 template475 [(target8932, maskMove578), (target9651, maskMove1263)] (by decide +kernel)

def representative10626 : Rep :=
  mkMark 85 171 mark85 mark171 template475 [(target8934, maskMove579), (target9656, maskMove1263)] (by decide +kernel)

def representative10627 : Rep :=
  mkMark 85 172 mark85 mark172 template475 [(target8932, maskMove579), (target9653, maskMove1263)] (by decide +kernel)

def representative10628 : Rep :=
  mkMark 85 173 mark85 mark173 template475 [(target8935, maskMove579), (target9654, maskMove1263)] (by decide +kernel)

def representative10629 : Rep :=
  mkMark 85 174 mark85 mark174 template476 [(target8997, maskMove582), (target9694, maskMove1265)] (by decide +kernel)

def representative10630 : Rep :=
  mkMark 85 175 mark85 mark175 template476 [(target8995, maskMove582), (target9693, maskMove1265)] (by decide +kernel)

def representative10631 : Rep :=
  mkMark 85 176 mark85 mark176 template476 [(target8996, maskMove582), (target9695, maskMove1265)] (by decide +kernel)

def representative10632 : Rep :=
  mkMark 85 177 mark85 mark177 template476 [(target8989, maskMove582), (target9687, maskMove1265)] (by decide +kernel)

def representative10633 : Rep :=
  mkMark 85 178 mark85 mark178 template476 [(target8999, maskMove582), (target9700, maskMove1265)] (by decide +kernel)

def representative10634 : Rep :=
  mkMark 85 179 mark85 mark179 template476 [(target9000, maskMove582), (target9697, maskMove1265)] (by decide +kernel)

def representative10635 : Rep :=
  mkMark 85 180 mark85 mark180 template476 [(target9001, maskMove582), (target9698, maskMove1265)] (by decide +kernel)

def representative10636 : Rep :=
  mkMark 85 181 mark85 mark181 template477 [(target10528, maskMove590), (target10598, maskMove1271)] (by decide +kernel)

def representative10637 : Rep :=
  mkMark 85 182 mark85 mark182 template477 [(target10527, maskMove590), (target10603, maskMove1271)] (by decide +kernel)

def representative10638 : Rep :=
  mkMark 85 183 mark85 mark183 template477 [(target10529, maskMove590), (target10604, maskMove1271)] (by decide +kernel)

def representative10639 : Rep :=
  mkMark 85 184 mark85 mark184 template477 [(target10534, maskMove590), (target10607, maskMove1271)] (by decide +kernel)

def representative10640 : Rep :=
  mkMark 85 185 mark85 mark185 template477 [(target10531, maskMove590), (target10577, maskMove1271)] (by decide +kernel)

def representative10641 : Rep :=
  mkMark 85 186 mark85 mark186 template477 [(target10530, maskMove590), (target10585, maskMove1271)] (by decide +kernel)

def representative10642 : Rep :=
  mkMark 85 187 mark85 mark187 template477 [(target10532, maskMove590), (target10592, maskMove1271)] (by decide +kernel)

def representative10643 : Rep :=
  mkMark 85 188 mark85 mark188 template478 [(target10549, maskMove595), (target10661, maskMove1274)] (by decide +kernel)

def representative10644 : Rep :=
  mkMark 85 189 mark85 mark189 template478 [(target10548, maskMove595), (target10666, maskMove1274)] (by decide +kernel)

def representative10645 : Rep :=
  mkMark 85 190 mark85 mark190 template478 [(target10550, maskMove595), (target10667, maskMove1274)] (by decide +kernel)

def representative10646 : Rep :=
  mkMark 85 191 mark85 mark191 template478 [(target10544, maskMove595), (target10622, maskMove1274)] (by decide +kernel)

def representative10647 : Rep :=
  mkMark 85 192 mark85 mark192 template478 [(target10555, maskMove595), (target10670, maskMove1274)] (by decide +kernel)

def representative10648 : Rep :=
  mkMark 85 193 mark85 mark193 template478 [(target10552, maskMove595), (target10640, maskMove1274)] (by decide +kernel)

def representative10649 : Rep :=
  mkMark 85 194 mark85 mark194 template478 [(target10551, maskMove595), (target10648, maskMove1274)] (by decide +kernel)

def representative10650 : Rep :=
  mkMark 85 195 mark85 mark195 template478 [(target10553, maskMove595), (target10655, maskMove1274)] (by decide +kernel)

def representative10651 : Rep :=
  mkMark 85 196 mark85 mark196 template479 [(target9162, maskMove627), (target10045, maskMove1309)] (by decide +kernel)

def representative10652 : Rep :=
  mkMark 85 197 mark85 mark197 template479 [(target9160, maskMove627), (target10044, maskMove1309)] (by decide +kernel)

def representative10653 : Rep :=
  mkMark 85 198 mark85 mark198 template479 [(target9161, maskMove627), (target10046, maskMove1309)] (by decide +kernel)

def representative10654 : Rep :=
  mkMark 85 199 mark85 mark199 template479 [(target9165, maskMove627), (target10052, maskMove1309)] (by decide +kernel)

def representative10655 : Rep :=
  mkMark 85 200 mark85 mark200 template479 [(target9163, maskMove627), (target10047, maskMove1309)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10624, representative10625, representative10626, representative10627, representative10628, representative10629, representative10630, representative10631, representative10632, representative10633, representative10634, representative10635, representative10636, representative10637, representative10638, representative10639, representative10640, representative10641, representative10642, representative10643, representative10644, representative10645, representative10646, representative10647, representative10648, representative10649, representative10650, representative10651, representative10652, representative10653, representative10654, representative10655]

end Representatives10624

namespace Representatives10656

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0014

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0015

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10656 : Rep :=
  mkMark 85 201 mark85 mark201 template479 [(target9166, maskMove627), (target10049, maskMove1309)] (by decide +kernel)

def representative10657 : Rep :=
  mkMark 85 202 mark85 mark202 template479 [(target9167, maskMove627), (target10050, maskMove1309)] (by decide +kernel)

def representative10658 : Rep :=
  mkMark 85 203 mark85 mark203 template480 [(target9226, maskMove631), (target10108, maskMove1311)] (by decide +kernel)

def representative10659 : Rep :=
  mkMark 85 204 mark85 mark204 template480 [(target9224, maskMove631), (target10107, maskMove1311)] (by decide +kernel)

def representative10660 : Rep :=
  mkMark 85 205 mark85 mark205 template480 [(target9225, maskMove631), (target10109, maskMove1311)] (by decide +kernel)

def representative10661 : Rep :=
  mkMark 85 206 mark85 mark206 template480 [(target9215, maskMove631), (target10097, maskMove1311)] (by decide +kernel)

def representative10662 : Rep :=
  mkMark 85 207 mark85 mark207 template480 [(target9229, maskMove631), (target10115, maskMove1311)] (by decide +kernel)

def representative10663 : Rep :=
  mkMark 85 208 mark85 mark208 template480 [(target9227, maskMove631), (target10110, maskMove1311)] (by decide +kernel)

def representative10664 : Rep :=
  mkMark 85 209 mark85 mark209 template480 [(target9230, maskMove631), (target10112, maskMove1311)] (by decide +kernel)

def representative10665 : Rep :=
  mkMark 85 210 mark85 mark210 template480 [(target9231, maskMove631), (target10113, maskMove1311)] (by decide +kernel)

def representative10666 : Rep :=
  mkMark 85 211 mark85 mark211 template481 [(target10598, maskMove639), (target10697, maskMove1320)] (by decide +kernel)

def representative10667 : Rep :=
  mkMark 85 212 mark85 mark212 template481 [(target10597, maskMove639), (target10696, maskMove1320)] (by decide +kernel)

def representative10668 : Rep :=
  mkMark 85 213 mark85 mark213 template481 [(target10599, maskMove639), (target10698, maskMove1320)] (by decide +kernel)

def representative10669 : Rep :=
  mkMark 85 214 mark85 mark214 template481 [(target10601, maskMove639), (target10700, maskMove1320)] (by decide +kernel)

def representative10670 : Rep :=
  mkMark 85 215 mark85 mark215 template481 [(target10584, maskMove639), (target10687, maskMove1319)] (by decide +kernel)

def representative10671 : Rep :=
  mkMark 85 216 mark85 mark216 template481 [(target10567, maskMove639), (target10680, maskMove1320)] (by decide +kernel)

def representative10672 : Rep :=
  mkMark 85 217 mark85 mark217 template481 [(target10576, maskMove639), (target10686, maskMove1320)] (by decide +kernel)

def representative10673 : Rep :=
  mkMark 85 218 mark85 mark218 template481 [(target10591, maskMove639), (target10692, maskMove1320)] (by decide +kernel)

def representative10674 : Rep :=
  mkMark 85 219 mark85 mark219 template482 [(target10661, maskMove642), (target10729, maskMove1323)] (by decide +kernel)

def representative10675 : Rep :=
  mkMark 85 220 mark85 mark220 template482 [(target10660, maskMove642), (target10728, maskMove1323)] (by decide +kernel)

def representative10676 : Rep :=
  mkMark 85 221 mark85 mark221 template482 [(target10662, maskMove642), (target10730, maskMove1323)] (by decide +kernel)

def representative10677 : Rep :=
  mkMark 85 222 mark85 mark222 template482 [(target10621, maskMove642), (target10708, maskMove1323)] (by decide +kernel)

def representative10678 : Rep :=
  mkMark 85 223 mark85 mark223 template482 [(target10664, maskMove642), (target10732, maskMove1323)] (by decide +kernel)

def representative10679 : Rep :=
  mkMark 85 224 mark85 mark224 template482 [(target10647, maskMove642), (target10719, maskMove1322)] (by decide +kernel)

def representative10680 : Rep :=
  mkMark 85 225 mark85 mark225 template482 [(target10630, maskMove642), (target10712, maskMove1323)] (by decide +kernel)

def representative10681 : Rep :=
  mkMark 85 226 mark85 mark226 template482 [(target10639, maskMove642), (target10718, maskMove1323)] (by decide +kernel)

def representative10682 : Rep :=
  mkMark 85 227 mark85 mark227 template482 [(target10654, maskMove642), (target10724, maskMove1323)] (by decide +kernel)

def representative10683 : Rep :=
  mkMark 86 86 mark86 mark86 template467 [(target3930, maskMove297), (target6092, maskMove950)] (by decide +kernel)

def representative10684 : Rep :=
  mkMark 86 87 mark86 mark87 template467 [(target3932, maskMove297), (target6094, maskMove950)] (by decide +kernel)

def representative10685 : Rep :=
  mkMark 86 88 mark86 mark88 template467 [(target3931, maskMove298), (target6093, maskMove951)] (by decide +kernel)

def representative10686 : Rep :=
  mkMark 86 89 mark86 mark89 template467 [(target3933, maskMove298), (target6096, maskMove951)] (by decide +kernel)

def representative10687 : Rep :=
  mkMark 86 90 mark86 mark90 template468 [(target4049, maskMove299), (target6159, maskMove952)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10656, representative10657, representative10658, representative10659, representative10660, representative10661, representative10662, representative10663, representative10664, representative10665, representative10666, representative10667, representative10668, representative10669, representative10670, representative10671, representative10672, representative10673, representative10674, representative10675, representative10676, representative10677, representative10678, representative10679, representative10680, representative10681, representative10682, representative10683, representative10684, representative10685, representative10686, representative10687]

end Representatives10656

end EN.Certificate.ReplayFlagActions.Block313
