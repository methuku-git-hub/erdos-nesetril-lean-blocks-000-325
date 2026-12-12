module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets28
public import EN.Certificate.ReplayFlagActions.Block313.Targets33
public import EN.Certificate.ReplayFlagActions.Block313.Targets34
public import EN.Certificate.ReplayFlagActions.Block313.Targets35
public import EN.Certificate.ReplayFlagActions.Block313.Targets36
public import EN.Certificate.ReplayFlagActions.Block313.Targets37
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0014
public import EN.Certificate.ReplayFlagActions.Block313.Targets38
public import EN.Certificate.ReplayFlagActions.Block313.Targets39
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives9600

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0014

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative9600 : Rep :=
  mkMark 77 92 mark77 mark92 template451 [(target8010, maskMove285), (target8347, maskMove937)] (by decide +kernel)

def representative9601 : Rep :=
  mkMark 77 93 mark77 mark93 template451 [(target8007, maskMove285), (target8333, maskMove937)] (by decide +kernel)

def representative9602 : Rep :=
  mkMark 77 94 mark77 mark94 template451 [(target8012, maskMove285), (target8352, maskMove937)] (by decide +kernel)

def representative9603 : Rep :=
  mkMark 77 95 mark77 mark95 template451 [(target8014, maskMove285), (target8348, maskMove937)] (by decide +kernel)

def representative9604 : Rep :=
  mkMark 77 96 mark77 mark96 template451 [(target8013, maskMove285), (target8349, maskMove937)] (by decide +kernel)

def representative9605 : Rep :=
  mkMark 77 97 mark77 mark97 template452 [(target8079, maskMove293), (target8631, maskMove947)] (by decide +kernel)

def representative9606 : Rep :=
  mkMark 77 98 mark77 mark98 template452 [(target8080, maskMove293), (target8633, maskMove947)] (by decide +kernel)

def representative9607 : Rep :=
  mkMark 77 99 mark77 mark99 template452 [(target8082, maskMove293), (target8634, maskMove947)] (by decide +kernel)

def representative9608 : Rep :=
  mkMark 77 100 mark77 mark100 template452 [(target8085, maskMove293), (target8639, maskMove947)] (by decide +kernel)

def representative9609 : Rep :=
  mkMark 77 101 mark77 mark101 template452 [(target8083, maskMove293), (target8635, maskMove947)] (by decide +kernel)

def representative9610 : Rep :=
  mkMark 77 102 mark77 mark102 template452 [(target8087, maskMove293), (target8637, maskMove947)] (by decide +kernel)

def representative9611 : Rep :=
  mkMark 77 103 mark77 mark103 template452 [(target8086, maskMove293), (target8636, maskMove947)] (by decide +kernel)

def representative9612 : Rep :=
  mkMark 77 104 mark77 mark104 template453 [(target8122, maskMove295), (target8681, maskMove949)] (by decide +kernel)

def representative9613 : Rep :=
  mkMark 77 105 mark77 mark105 template453 [(target8124, maskMove295), (target8683, maskMove949)] (by decide +kernel)

def representative9614 : Rep :=
  mkMark 77 106 mark77 mark106 template453 [(target8126, maskMove295), (target8684, maskMove949)] (by decide +kernel)

def representative9615 : Rep :=
  mkMark 77 107 mark77 mark107 template453 [(target8123, maskMove295), (target8674, maskMove949)] (by decide +kernel)

def representative9616 : Rep :=
  mkMark 77 108 mark77 mark108 template453 [(target8129, maskMove295), (target8689, maskMove949)] (by decide +kernel)

def representative9617 : Rep :=
  mkMark 77 109 mark77 mark109 template453 [(target8127, maskMove295), (target8685, maskMove949)] (by decide +kernel)

def representative9618 : Rep :=
  mkMark 77 110 mark77 mark110 template453 [(target8131, maskMove295), (target8687, maskMove949)] (by decide +kernel)

def representative9619 : Rep :=
  mkMark 77 111 mark77 mark111 template453 [(target8130, maskMove295), (target8686, maskMove949)] (by decide +kernel)

def representative9620 : Rep :=
  mkMark 77 133 mark77 mark133 template454 [(target6983, maskMove411), (target8456, maskMove1042)] (by decide +kernel)

def representative9621 : Rep :=
  mkMark 77 134 mark77 mark134 template454 [(target6987, maskMove410), (target8460, maskMove1041)] (by decide +kernel)

def representative9622 : Rep :=
  mkMark 77 135 mark77 mark135 template454 [(target6987, maskMove411), (target8460, maskMove1042)] (by decide +kernel)

def representative9623 : Rep :=
  mkMark 77 136 mark77 mark136 template454 [(target6986, maskMove410), (target8459, maskMove1041)] (by decide +kernel)

def representative9624 : Rep :=
  mkMark 77 137 mark77 mark137 template454 [(target6985, maskMove411), (target8458, maskMove1042)] (by decide +kernel)

def representative9625 : Rep :=
  mkMark 77 138 mark77 mark138 template454 [(target6984, maskMove410), (target8457, maskMove1041)] (by decide +kernel)

def representative9626 : Rep :=
  mkMark 77 139 mark77 mark139 template454 [(target6988, maskMove410), (target8461, maskMove1041)] (by decide +kernel)

def representative9627 : Rep :=
  mkMark 77 140 mark77 mark140 template455 [(target8995, maskMove423), (target9224, maskMove1055)] (by decide +kernel)

def representative9628 : Rep :=
  mkMark 77 141 mark77 mark141 template455 [(target8996, maskMove423), (target9225, maskMove1055)] (by decide +kernel)

def representative9629 : Rep :=
  mkMark 77 142 mark77 mark142 template455 [(target8997, maskMove423), (target9226, maskMove1055)] (by decide +kernel)

def representative9630 : Rep :=
  mkMark 77 143 mark77 mark143 template455 [(target9002, maskMove423), (target9232, maskMove1055)] (by decide +kernel)

def representative9631 : Rep :=
  mkMark 77 144 mark77 mark144 template455 [(target8998, maskMove423), (target9228, maskMove1055)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9600, representative9601, representative9602, representative9603, representative9604, representative9605, representative9606, representative9607, representative9608, representative9609, representative9610, representative9611, representative9612, representative9613, representative9614, representative9615, representative9616, representative9617, representative9618, representative9619, representative9620, representative9621, representative9622, representative9623, representative9624, representative9625, representative9626, representative9627, representative9628, representative9629, representative9630, representative9631]

end Representatives9600

namespace Representatives9632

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

def representative9632 : Rep :=
  mkMark 77 145 mark77 mark145 template455 [(target8999, maskMove423), (target9229, maskMove1055)] (by decide +kernel)

def representative9633 : Rep :=
  mkMark 77 146 mark77 mark146 template456 [(target9040, maskMove425), (target9288, maskMove1058)] (by decide +kernel)

def representative9634 : Rep :=
  mkMark 77 147 mark77 mark147 template456 [(target9041, maskMove425), (target9289, maskMove1058)] (by decide +kernel)

def representative9635 : Rep :=
  mkMark 77 148 mark77 mark148 template456 [(target9042, maskMove425), (target9290, maskMove1058)] (by decide +kernel)

def representative9636 : Rep :=
  mkMark 77 149 mark77 mark149 template456 [(target9028, maskMove425), (target9270, maskMove1058)] (by decide +kernel)

def representative9637 : Rep :=
  mkMark 77 150 mark77 mark150 template456 [(target9047, maskMove425), (target9296, maskMove1058)] (by decide +kernel)

def representative9638 : Rep :=
  mkMark 77 151 mark77 mark151 template456 [(target9043, maskMove425), (target9292, maskMove1058)] (by decide +kernel)

def representative9639 : Rep :=
  mkMark 77 152 mark77 mark152 template456 [(target9044, maskMove425), (target9293, maskMove1058)] (by decide +kernel)

def representative9640 : Rep :=
  mkMark 77 153 mark77 mark153 template457 [(target9563, maskMove433), (target9982, maskMove1066)] (by decide +kernel)

def representative9641 : Rep :=
  mkMark 77 154 mark77 mark154 template457 [(target9564, maskMove433), (target9983, maskMove1066)] (by decide +kernel)

def representative9642 : Rep :=
  mkMark 77 155 mark77 mark155 template457 [(target9565, maskMove433), (target9984, maskMove1066)] (by decide +kernel)

def representative9643 : Rep :=
  mkMark 77 156 mark77 mark156 template457 [(target9571, maskMove433), (target9989, maskMove1066)] (by decide +kernel)

def representative9644 : Rep :=
  mkMark 77 157 mark77 mark157 template457 [(target9566, maskMove433), (target9975, maskMove1067)] (by decide +kernel)

def representative9645 : Rep :=
  mkMark 77 158 mark77 mark158 template457 [(target9567, maskMove433), (target9985, maskMove1066)] (by decide +kernel)

def representative9646 : Rep :=
  mkMark 77 159 mark77 mark159 template457 [(target9568, maskMove433), (target9986, maskMove1066)] (by decide +kernel)

def representative9647 : Rep :=
  mkMark 77 160 mark77 mark160 template458 [(target9613, maskMove436), (target10021, maskMove1069)] (by decide +kernel)

def representative9648 : Rep :=
  mkMark 77 161 mark77 mark161 template458 [(target9614, maskMove436), (target10022, maskMove1069)] (by decide +kernel)

def representative9649 : Rep :=
  mkMark 77 162 mark77 mark162 template458 [(target9615, maskMove436), (target10023, maskMove1069)] (by decide +kernel)

def representative9650 : Rep :=
  mkMark 77 163 mark77 mark163 template458 [(target9600, maskMove436), (target10006, maskMove1069)] (by decide +kernel)

def representative9651 : Rep :=
  mkMark 77 164 mark77 mark164 template458 [(target9621, maskMove436), (target10028, maskMove1069)] (by decide +kernel)

def representative9652 : Rep :=
  mkMark 77 165 mark77 mark165 template458 [(target9616, maskMove436), (target10014, maskMove1070)] (by decide +kernel)

def representative9653 : Rep :=
  mkMark 77 166 mark77 mark166 template458 [(target9617, maskMove436), (target10024, maskMove1069)] (by decide +kernel)

def representative9654 : Rep :=
  mkMark 77 167 mark77 mark167 template458 [(target9618, maskMove436), (target10025, maskMove1069)] (by decide +kernel)

def representative9655 : Rep :=
  mkMark 77 168 mark77 mark168 template459 [(target8157, maskMove559), (target9477, maskMove1244)] (by decide +kernel)

def representative9656 : Rep :=
  mkMark 77 169 mark77 mark169 template459 [(target8160, maskMove559), (target9479, maskMove1244)] (by decide +kernel)

def representative9657 : Rep :=
  mkMark 77 170 mark77 mark170 template459 [(target8161, maskMove559), (target9480, maskMove1244)] (by decide +kernel)

def representative9658 : Rep :=
  mkMark 77 171 mark77 mark171 template459 [(target8159, maskMove559), (target9484, maskMove1244)] (by decide +kernel)

def representative9659 : Rep :=
  mkMark 77 172 mark77 mark172 template459 [(target8163, maskMove559), (target9481, maskMove1244)] (by decide +kernel)

def representative9660 : Rep :=
  mkMark 77 173 mark77 mark173 template459 [(target8165, maskMove559), (target9482, maskMove1244)] (by decide +kernel)

def representative9661 : Rep :=
  mkMark 77 174 mark77 mark174 template460 [(target8481, maskMove561), (target9520, maskMove1246)] (by decide +kernel)

def representative9662 : Rep :=
  mkMark 77 175 mark77 mark175 template460 [(target8485, maskMove561), (target9522, maskMove1246)] (by decide +kernel)

def representative9663 : Rep :=
  mkMark 77 176 mark77 mark176 template460 [(target8487, maskMove561), (target9523, maskMove1246)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9632, representative9633, representative9634, representative9635, representative9636, representative9637, representative9638, representative9639, representative9640, representative9641, representative9642, representative9643, representative9644, representative9645, representative9646, representative9647, representative9648, representative9649, representative9650, representative9651, representative9652, representative9653, representative9654, representative9655, representative9656, representative9657, representative9658, representative9659, representative9660, representative9661, representative9662, representative9663]

end Representatives9632

end EN.Certificate.ReplayFlagActions.Block313
