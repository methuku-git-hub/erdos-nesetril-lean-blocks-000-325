module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets14
public import EN.Certificate.ReplayFlagActions.Block313.Targets15
public import EN.Certificate.ReplayFlagActions.Block313.Targets24
public import EN.Certificate.ReplayFlagActions.Block313.Targets25
public import EN.Certificate.ReplayFlagActions.Block313.Targets33
public import EN.Certificate.ReplayFlagActions.Block313.Targets34
public import EN.Certificate.ReplayFlagActions.Block313.Targets35
public import EN.Certificate.ReplayFlagActions.Block313.Targets41
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0014
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0015
public import EN.Certificate.ReplayFlagActions.Block313.Targets30
public import EN.Certificate.ReplayFlagActions.Block313.Targets36
public import EN.Certificate.ReplayFlagActions.Block313.Targets38
public import EN.Certificate.ReplayFlagActions.Block313.Targets39
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives10560

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0014

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0015

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10560 : Rep :=
  mkMark 84 219 mark84 mark219 template482 [(target10666, maskMove642), (target10728, maskMove1322)] (by decide +kernel)

def representative10561 : Rep :=
  mkMark 84 220 mark84 mark220 template482 [(target10661, maskMove642), (target10729, maskMove1323)] (by decide +kernel)

def representative10562 : Rep :=
  mkMark 84 221 mark84 mark221 template482 [(target10667, maskMove642), (target10730, maskMove1322)] (by decide +kernel)

def representative10563 : Rep :=
  mkMark 84 222 mark84 mark222 template482 [(target10622, maskMove642), (target10708, maskMove1322)] (by decide +kernel)

def representative10564 : Rep :=
  mkMark 84 223 mark84 mark223 template482 [(target10669, maskMove642), (target10733, maskMove1322)] (by decide +kernel)

def representative10565 : Rep :=
  mkMark 84 224 mark84 mark224 template482 [(target10648, maskMove642), (target10718, maskMove1322)] (by decide +kernel)

def representative10566 : Rep :=
  mkMark 84 225 mark84 mark225 template482 [(target10631, maskMove642), (target10713, maskMove1323)] (by decide +kernel)

def representative10567 : Rep :=
  mkMark 84 226 mark84 mark226 template482 [(target10640, maskMove642), (target10719, maskMove1323)] (by decide +kernel)

def representative10568 : Rep :=
  mkMark 84 227 mark84 mark227 template482 [(target10655, maskMove642), (target10724, maskMove1322)] (by decide +kernel)

def representative10569 : Rep :=
  mkMark 85 85 mark85 mark85 template467 [(target3919, maskMove297), (target6079, maskMove950)] (by decide +kernel)

def representative10570 : Rep :=
  mkMark 85 86 mark85 mark86 template467 [(target3921, maskMove297), (target6081, maskMove950)] (by decide +kernel)

def representative10571 : Rep :=
  mkMark 85 87 mark85 mark87 template467 [(target3923, maskMove297), (target6083, maskMove950)] (by decide +kernel)

def representative10572 : Rep :=
  mkMark 85 88 mark85 mark88 template467 [(target3922, maskMove298), (target6082, maskMove951)] (by decide +kernel)

def representative10573 : Rep :=
  mkMark 85 89 mark85 mark89 template467 [(target3924, maskMove298), (target6085, maskMove951)] (by decide +kernel)

def representative10574 : Rep :=
  mkMark 85 90 mark85 mark90 template468 [(target4036, maskMove299), (target6150, maskMove952)] (by decide +kernel)

def representative10575 : Rep :=
  mkMark 85 91 mark85 mark91 template468 [(target4034, maskMove299), (target6149, maskMove952)] (by decide +kernel)

def representative10576 : Rep :=
  mkMark 85 92 mark85 mark92 template468 [(target4037, maskMove299), (target6151, maskMove952)] (by decide +kernel)

def representative10577 : Rep :=
  mkMark 85 93 mark85 mark93 template468 [(target4035, maskMove299), (target6140, maskMove952)] (by decide +kernel)

def representative10578 : Rep :=
  mkMark 85 94 mark85 mark94 template468 [(target4040, maskMove299), (target6154, maskMove952)] (by decide +kernel)

def representative10579 : Rep :=
  mkMark 85 95 mark85 mark95 template468 [(target4038, maskMove299), (target6152, maskMove952)] (by decide +kernel)

def representative10580 : Rep :=
  mkMark 85 96 mark85 mark96 template468 [(target4041, maskMove299), (target6156, maskMove952)] (by decide +kernel)

def representative10581 : Rep :=
  mkMark 85 97 mark85 mark97 template469 [(target8194, maskMove302), (target8725, maskMove956)] (by decide +kernel)

def representative10582 : Rep :=
  mkMark 85 98 mark85 mark98 template469 [(target8193, maskMove302), (target8724, maskMove956)] (by decide +kernel)

def representative10583 : Rep :=
  mkMark 85 99 mark85 mark99 template469 [(target8195, maskMove302), (target8726, maskMove956)] (by decide +kernel)

def representative10584 : Rep :=
  mkMark 85 100 mark85 mark100 template469 [(target8198, maskMove302), (target8732, maskMove956)] (by decide +kernel)

def representative10585 : Rep :=
  mkMark 85 101 mark85 mark101 template469 [(target8200, maskMove302), (target8730, maskMove956)] (by decide +kernel)

def representative10586 : Rep :=
  mkMark 85 102 mark85 mark102 template469 [(target8196, maskMove302), (target8727, maskMove956)] (by decide +kernel)

def representative10587 : Rep :=
  mkMark 85 103 mark85 mark103 template469 [(target8199, maskMove302), (target8729, maskMove956)] (by decide +kernel)

def representative10588 : Rep :=
  mkMark 85 104 mark85 mark104 template470 [(target8295, maskMove305), (target8753, maskMove959)] (by decide +kernel)

def representative10589 : Rep :=
  mkMark 85 105 mark85 mark105 template470 [(target8294, maskMove305), (target8752, maskMove959)] (by decide +kernel)

def representative10590 : Rep :=
  mkMark 85 106 mark85 mark106 template470 [(target8296, maskMove305), (target8754, maskMove959)] (by decide +kernel)

def representative10591 : Rep :=
  mkMark 85 107 mark85 mark107 template470 [(target8288, maskMove305), (target8748, maskMove959)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10560, representative10561, representative10562, representative10563, representative10564, representative10565, representative10566, representative10567, representative10568, representative10569, representative10570, representative10571, representative10572, representative10573, representative10574, representative10575, representative10576, representative10577, representative10578, representative10579, representative10580, representative10581, representative10582, representative10583, representative10584, representative10585, representative10586, representative10587, representative10588, representative10589, representative10590, representative10591]

end Representatives10560

namespace Representatives10592

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0014

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10592 : Rep :=
  mkMark 85 108 mark85 mark108 template470 [(target8299, maskMove305), (target8760, maskMove959)] (by decide +kernel)

def representative10593 : Rep :=
  mkMark 85 109 mark85 mark109 template470 [(target8301, maskMove305), (target8758, maskMove959)] (by decide +kernel)

def representative10594 : Rep :=
  mkMark 85 110 mark85 mark110 template470 [(target8297, maskMove305), (target8755, maskMove959)] (by decide +kernel)

def representative10595 : Rep :=
  mkMark 85 111 mark85 mark111 template470 [(target8300, maskMove305), (target8757, maskMove959)] (by decide +kernel)

def representative10596 : Rep :=
  mkMark 85 141 mark85 mark141 template471 [(target7414, maskMove437), (target8869, maskMove1074)] (by decide +kernel)

def representative10597 : Rep :=
  mkMark 85 142 mark85 mark142 template471 [(target7415, maskMove438), (target8870, maskMove1075)] (by decide +kernel)

def representative10598 : Rep :=
  mkMark 85 143 mark85 mark143 template471 [(target7419, maskMove437), (target8873, maskMove1074)] (by decide +kernel)

def representative10599 : Rep :=
  mkMark 85 144 mark85 mark144 template471 [(target7417, maskMove437), (target8871, maskMove1074)] (by decide +kernel)

def representative10600 : Rep :=
  mkMark 85 145 mark85 mark145 template471 [(target7420, maskMove437), (target8873, maskMove1072)] (by decide +kernel)

def representative10601 : Rep :=
  mkMark 85 146 mark85 mark146 template472 [(target7454, maskMove441), (target8885, maskMove1077)] (by decide +kernel)

def representative10602 : Rep :=
  mkMark 85 147 mark85 mark147 template472 [(target7452, maskMove441), (target8884, maskMove1077)] (by decide +kernel)

def representative10603 : Rep :=
  mkMark 85 148 mark85 mark148 template472 [(target7453, maskMove441), (target8886, maskMove1077)] (by decide +kernel)

def representative10604 : Rep :=
  mkMark 85 149 mark85 mark149 template472 [(target7444, maskMove441), (target8880, maskMove1077)] (by decide +kernel)

def representative10605 : Rep :=
  mkMark 85 150 mark85 mark150 template472 [(target7457, maskMove441), (target8891, maskMove1077)] (by decide +kernel)

def representative10606 : Rep :=
  mkMark 85 151 mark85 mark151 template472 [(target7455, maskMove441), (target8887, maskMove1077)] (by decide +kernel)

def representative10607 : Rep :=
  mkMark 85 152 mark85 mark152 template472 [(target7458, maskMove441), (target8889, maskMove1077)] (by decide +kernel)

def representative10608 : Rep :=
  mkMark 85 153 mark85 mark153 template473 [(target9650, maskMove444), (target10045, maskMove1080)] (by decide +kernel)

def representative10609 : Rep :=
  mkMark 85 154 mark85 mark154 template473 [(target9658, maskMove444), (target10054, maskMove1080)] (by decide +kernel)

def representative10610 : Rep :=
  mkMark 85 155 mark85 mark155 template473 [(target9659, maskMove444), (target10055, maskMove1080)] (by decide +kernel)

def representative10611 : Rep :=
  mkMark 85 156 mark85 mark156 template473 [(target9665, maskMove444), (target10062, maskMove1080)] (by decide +kernel)

def representative10612 : Rep :=
  mkMark 85 157 mark85 mark157 template473 [(target9661, maskMove444), (target10058, maskMove1080)] (by decide +kernel)

def representative10613 : Rep :=
  mkMark 85 158 mark85 mark158 template473 [(target9660, maskMove444), (target10057, maskMove1080)] (by decide +kernel)

def representative10614 : Rep :=
  mkMark 85 159 mark85 mark159 template473 [(target9662, maskMove444), (target10059, maskMove1080)] (by decide +kernel)

def representative10615 : Rep :=
  mkMark 85 160 mark85 mark160 template474 [(target9694, maskMove446), (target10108, maskMove1082)] (by decide +kernel)

def representative10616 : Rep :=
  mkMark 85 161 mark85 mark161 template474 [(target9702, maskMove446), (target10117, maskMove1082)] (by decide +kernel)

def representative10617 : Rep :=
  mkMark 85 162 mark85 mark162 template474 [(target9703, maskMove446), (target10118, maskMove1082)] (by decide +kernel)

def representative10618 : Rep :=
  mkMark 85 163 mark85 mark163 template474 [(target9688, maskMove446), (target10098, maskMove1082)] (by decide +kernel)

def representative10619 : Rep :=
  mkMark 85 164 mark85 mark164 template474 [(target9709, maskMove446), (target10125, maskMove1082)] (by decide +kernel)

def representative10620 : Rep :=
  mkMark 85 165 mark85 mark165 template474 [(target9705, maskMove446), (target10121, maskMove1082)] (by decide +kernel)

def representative10621 : Rep :=
  mkMark 85 166 mark85 mark166 template474 [(target9704, maskMove446), (target10120, maskMove1082)] (by decide +kernel)

def representative10622 : Rep :=
  mkMark 85 167 mark85 mark167 template474 [(target9706, maskMove446), (target10122, maskMove1082)] (by decide +kernel)

def representative10623 : Rep :=
  mkMark 85 168 mark85 mark168 template475 [(target8933, maskMove578), (target9650, maskMove1263)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10592, representative10593, representative10594, representative10595, representative10596, representative10597, representative10598, representative10599, representative10600, representative10601, representative10602, representative10603, representative10604, representative10605, representative10606, representative10607, representative10608, representative10609, representative10610, representative10611, representative10612, representative10613, representative10614, representative10615, representative10616, representative10617, representative10618, representative10619, representative10620, representative10621, representative10622, representative10623]

end Representatives10592

end EN.Certificate.ReplayFlagActions.Block313
