module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets37
public import EN.Certificate.ReplayFlagActions.Block313.Targets39
public import EN.Certificate.ReplayFlagActions.Block313.Targets40
public import EN.Certificate.ReplayFlagActions.Block313.Targets41
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0014
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0015
public import EN.Certificate.ReplayFlagActions.Block313.Targets14
public import EN.Certificate.ReplayFlagActions.Block313.Targets15
public import EN.Certificate.ReplayFlagActions.Block313.Targets24
public import EN.Certificate.ReplayFlagActions.Block313.Targets25
public import EN.Certificate.ReplayFlagActions.Block313.Targets33
public import EN.Certificate.ReplayFlagActions.Block313.Targets34
public import EN.Certificate.ReplayFlagActions.Block313.Targets35
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives10752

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

def representative10752 : Rep :=
  mkMark 86 185 mark86 mark185 template477 [(target10532, maskMove591), (target10578, maskMove1271)] (by decide +kernel)

def representative10753 : Rep :=
  mkMark 86 186 mark86 mark186 template477 [(target10532, maskMove592), (target10586, maskMove1271)] (by decide +kernel)

def representative10754 : Rep :=
  mkMark 86 187 mark86 mark187 template477 [(target10537, maskMove590), (target10593, maskMove1271)] (by decide +kernel)

def representative10755 : Rep :=
  mkMark 86 188 mark86 mark188 template478 [(target10550, maskMove594), (target10662, maskMove1274)] (by decide +kernel)

def representative10756 : Rep :=
  mkMark 86 189 mark86 mark189 template478 [(target10550, maskMove595), (target10667, maskMove1274)] (by decide +kernel)

def representative10757 : Rep :=
  mkMark 86 190 mark86 mark190 template478 [(target10557, maskMove595), (target10671, maskMove1274)] (by decide +kernel)

def representative10758 : Rep :=
  mkMark 86 191 mark86 mark191 template478 [(target10545, maskMove595), (target10623, maskMove1274)] (by decide +kernel)

def representative10759 : Rep :=
  mkMark 86 192 mark86 mark192 template478 [(target10560, maskMove595), (target10674, maskMove1274)] (by decide +kernel)

def representative10760 : Rep :=
  mkMark 86 193 mark86 mark193 template478 [(target10553, maskMove596), (target10641, maskMove1274)] (by decide +kernel)

def representative10761 : Rep :=
  mkMark 86 194 mark86 mark194 template478 [(target10553, maskMove597), (target10649, maskMove1274)] (by decide +kernel)

def representative10762 : Rep :=
  mkMark 86 195 mark86 mark195 template478 [(target10558, maskMove595), (target10656, maskMove1274)] (by decide +kernel)

def representative10763 : Rep :=
  mkMark 86 196 mark86 mark196 template479 [(target9170, maskMove627), (target10055, maskMove1309)] (by decide +kernel)

def representative10764 : Rep :=
  mkMark 86 197 mark86 mark197 template479 [(target9161, maskMove627), (target10046, maskMove1309)] (by decide +kernel)

def representative10765 : Rep :=
  mkMark 86 198 mark86 mark198 template479 [(target9169, maskMove627), (target10063, maskMove1309)] (by decide +kernel)

def representative10766 : Rep :=
  mkMark 86 199 mark86 mark199 template479 [(target9172, maskMove627), (target10069, maskMove1309)] (by decide +kernel)

def representative10767 : Rep :=
  mkMark 86 200 mark86 mark200 template479 [(target9164, maskMove628), (target10064, maskMove1309)] (by decide +kernel)

def representative10768 : Rep :=
  mkMark 86 201 mark86 mark201 template479 [(target9173, maskMove627), (target10066, maskMove1309)] (by decide +kernel)

def representative10769 : Rep :=
  mkMark 86 202 mark86 mark202 template479 [(target9174, maskMove627), (target10067, maskMove1309)] (by decide +kernel)

def representative10770 : Rep :=
  mkMark 86 203 mark86 mark203 template480 [(target9234, maskMove631), (target10118, maskMove1311)] (by decide +kernel)

def representative10771 : Rep :=
  mkMark 86 204 mark86 mark204 template480 [(target9225, maskMove631), (target10109, maskMove1311)] (by decide +kernel)

def representative10772 : Rep :=
  mkMark 86 205 mark86 mark205 template480 [(target9233, maskMove631), (target10126, maskMove1311)] (by decide +kernel)

def representative10773 : Rep :=
  mkMark 86 206 mark86 mark206 template480 [(target9216, maskMove631), (target10099, maskMove1311)] (by decide +kernel)

def representative10774 : Rep :=
  mkMark 86 207 mark86 mark207 template480 [(target9237, maskMove631), (target10132, maskMove1311)] (by decide +kernel)

def representative10775 : Rep :=
  mkMark 86 208 mark86 mark208 template480 [(target9235, maskMove631), (target10127, maskMove1311)] (by decide +kernel)

def representative10776 : Rep :=
  mkMark 86 209 mark86 mark209 template480 [(target9238, maskMove631), (target10129, maskMove1311)] (by decide +kernel)

def representative10777 : Rep :=
  mkMark 86 210 mark86 mark210 template480 [(target9239, maskMove631), (target10130, maskMove1311)] (by decide +kernel)

def representative10778 : Rep :=
  mkMark 86 211 mark86 mark211 template481 [(target10604, maskMove639), (target10698, maskMove1319)] (by decide +kernel)

def representative10779 : Rep :=
  mkMark 86 212 mark86 mark212 template481 [(target10599, maskMove639), (target10698, maskMove1320)] (by decide +kernel)

def representative10780 : Rep :=
  mkMark 86 213 mark86 mark213 template481 [(target10608, maskMove639), (target10702, maskMove1320)] (by decide +kernel)

def representative10781 : Rep :=
  mkMark 86 214 mark86 mark214 template481 [(target10610, maskMove639), (target10704, maskMove1320)] (by decide +kernel)

def representative10782 : Rep :=
  mkMark 86 215 mark86 mark215 template481 [(target10586, maskMove639), (target10688, maskMove1319)] (by decide +kernel)

def representative10783 : Rep :=
  mkMark 86 216 mark86 mark216 template481 [(target10569, maskMove639), (target10682, maskMove1320)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10752, representative10753, representative10754, representative10755, representative10756, representative10757, representative10758, representative10759, representative10760, representative10761, representative10762, representative10763, representative10764, representative10765, representative10766, representative10767, representative10768, representative10769, representative10770, representative10771, representative10772, representative10773, representative10774, representative10775, representative10776, representative10777, representative10778, representative10779, representative10780, representative10781, representative10782, representative10783]

end Representatives10752

namespace Representatives10784

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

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

def representative10784 : Rep :=
  mkMark 86 217 mark86 mark217 template481 [(target10578, maskMove639), (target10688, maskMove1320)] (by decide +kernel)

def representative10785 : Rep :=
  mkMark 86 218 mark86 mark218 template481 [(target10593, maskMove639), (target10693, maskMove1320)] (by decide +kernel)

def representative10786 : Rep :=
  mkMark 86 219 mark86 mark219 template482 [(target10667, maskMove642), (target10730, maskMove1322)] (by decide +kernel)

def representative10787 : Rep :=
  mkMark 86 220 mark86 mark220 template482 [(target10662, maskMove642), (target10730, maskMove1323)] (by decide +kernel)

def representative10788 : Rep :=
  mkMark 86 221 mark86 mark221 template482 [(target10671, maskMove642), (target10734, maskMove1323)] (by decide +kernel)

def representative10789 : Rep :=
  mkMark 86 222 mark86 mark222 template482 [(target10623, maskMove642), (target10709, maskMove1323)] (by decide +kernel)

def representative10790 : Rep :=
  mkMark 86 223 mark86 mark223 template482 [(target10673, maskMove642), (target10736, maskMove1323)] (by decide +kernel)

def representative10791 : Rep :=
  mkMark 86 224 mark86 mark224 template482 [(target10649, maskMove642), (target10720, maskMove1322)] (by decide +kernel)

def representative10792 : Rep :=
  mkMark 86 225 mark86 mark225 template482 [(target10632, maskMove642), (target10714, maskMove1323)] (by decide +kernel)

def representative10793 : Rep :=
  mkMark 86 226 mark86 mark226 template482 [(target10641, maskMove642), (target10720, maskMove1323)] (by decide +kernel)

def representative10794 : Rep :=
  mkMark 86 227 mark86 mark227 template482 [(target10656, maskMove642), (target10725, maskMove1323)] (by decide +kernel)

def representative10795 : Rep :=
  mkMark 87 87 mark87 mark87 template467 [(target3939, maskMove297), (target6102, maskMove950)] (by decide +kernel)

def representative10796 : Rep :=
  mkMark 87 88 mark87 mark88 template467 [(target3936, maskMove298), (target6098, maskMove951)] (by decide +kernel)

def representative10797 : Rep :=
  mkMark 87 89 mark87 mark89 template467 [(target3940, maskMove298), (target6104, maskMove951)] (by decide +kernel)

def representative10798 : Rep :=
  mkMark 87 90 mark87 mark90 template468 [(target4052, maskMove299), (target6162, maskMove952)] (by decide +kernel)

def representative10799 : Rep :=
  mkMark 87 91 mark87 mark91 template468 [(target4040, maskMove299), (target6154, maskMove952)] (by decide +kernel)

def representative10800 : Rep :=
  mkMark 87 92 mark87 mark92 template468 [(target4058, maskMove299), (target6169, maskMove952)] (by decide +kernel)

def representative10801 : Rep :=
  mkMark 87 93 mark87 mark93 template468 [(target4046, maskMove299), (target6145, maskMove952)] (by decide +kernel)

def representative10802 : Rep :=
  mkMark 87 94 mark87 mark94 template468 [(target4067, maskMove299), (target6182, maskMove952)] (by decide +kernel)

def representative10803 : Rep :=
  mkMark 87 95 mark87 mark95 template468 [(target4062, maskMove299), (target6174, maskMove952)] (by decide +kernel)

def representative10804 : Rep :=
  mkMark 87 96 mark87 mark96 template468 [(target4068, maskMove299), (target6184, maskMove952)] (by decide +kernel)

def representative10805 : Rep :=
  mkMark 87 97 mark87 mark97 template469 [(target8206, maskMove302), (target8733, maskMove955)] (by decide +kernel)

def representative10806 : Rep :=
  mkMark 87 98 mark87 mark98 template469 [(target8198, maskMove302), (target8732, maskMove956)] (by decide +kernel)

def representative10807 : Rep :=
  mkMark 87 99 mark87 mark99 template469 [(target8213, maskMove302), (target8738, maskMove956)] (by decide +kernel)

def representative10808 : Rep :=
  mkMark 87 100 mark87 mark100 template469 [(target8226, maskMove302), (target8746, maskMove956)] (by decide +kernel)

def representative10809 : Rep :=
  mkMark 87 101 mark87 mark101 template469 [(target8228, maskMove302), (target8744, maskMove955)] (by decide +kernel)

def representative10810 : Rep :=
  mkMark 87 102 mark87 mark102 template469 [(target8218, maskMove302), (target8740, maskMove956)] (by decide +kernel)

def representative10811 : Rep :=
  mkMark 87 103 mark87 mark103 template469 [(target8227, maskMove302), (target8743, maskMove956)] (by decide +kernel)

def representative10812 : Rep :=
  mkMark 87 104 mark87 mark104 template470 [(target8307, maskMove305), (target8761, maskMove958)] (by decide +kernel)

def representative10813 : Rep :=
  mkMark 87 105 mark87 mark105 template470 [(target8299, maskMove305), (target8760, maskMove959)] (by decide +kernel)

def representative10814 : Rep :=
  mkMark 87 106 mark87 mark106 template470 [(target8314, maskMove305), (target8766, maskMove959)] (by decide +kernel)

def representative10815 : Rep :=
  mkMark 87 107 mark87 mark107 template470 [(target8292, maskMove305), (target8751, maskMove959)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10784, representative10785, representative10786, representative10787, representative10788, representative10789, representative10790, representative10791, representative10792, representative10793, representative10794, representative10795, representative10796, representative10797, representative10798, representative10799, representative10800, representative10801, representative10802, representative10803, representative10804, representative10805, representative10806, representative10807, representative10808, representative10809, representative10810, representative10811, representative10812, representative10813, representative10814, representative10815]

end Representatives10784

end EN.Certificate.ReplayFlagActions.Block313
