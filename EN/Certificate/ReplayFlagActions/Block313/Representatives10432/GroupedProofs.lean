module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets14
public import EN.Certificate.ReplayFlagActions.Block313.Targets15
public import EN.Certificate.ReplayFlagActions.Block313.Targets24
public import EN.Certificate.ReplayFlagActions.Block313.Targets25
public import EN.Certificate.ReplayFlagActions.Block313.Targets39
public import EN.Certificate.ReplayFlagActions.Block313.Targets40
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0014
public import EN.Certificate.ReplayFlagActions.Block313.Targets30
public import EN.Certificate.ReplayFlagActions.Block313.Targets33
public import EN.Certificate.ReplayFlagActions.Block313.Targets34
public import EN.Certificate.ReplayFlagActions.Block313.Targets35
public import EN.Certificate.ReplayFlagActions.Block313.Targets38
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives10432

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0014

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10432 : Rep :=
  mkMark 83 207 mark83 mark207 template464 [(target10158, maskMove615), (target10419, maskMove1295)] (by decide +kernel)

def representative10433 : Rep :=
  mkMark 83 208 mark83 mark208 template464 [(target10125, maskMove615), (target10389, maskMove1295)] (by decide +kernel)

def representative10434 : Rep :=
  mkMark 83 209 mark83 mark209 template464 [(target10116, maskMove615), (target10380, maskMove1295)] (by decide +kernel)

def representative10435 : Rep :=
  mkMark 83 210 mark83 mark210 template464 [(target10133, maskMove615), (target10397, maskMove1295)] (by decide +kernel)

def representative10436 : Rep :=
  mkMark 83 211 mark83 mark211 template465 [(target10203, maskMove624), (target10454, maskMove1305)] (by decide +kernel)

def representative10437 : Rep :=
  mkMark 83 212 mark83 mark212 template465 [(target10213, maskMove624), (target10462, maskMove1305)] (by decide +kernel)

def representative10438 : Rep :=
  mkMark 83 213 mark83 mark213 template465 [(target10217, maskMove624), (target10466, maskMove1305)] (by decide +kernel)

def representative10439 : Rep :=
  mkMark 83 214 mark83 mark214 template465 [(target10221, maskMove624), (target10469, maskMove1305)] (by decide +kernel)

def representative10440 : Rep :=
  mkMark 83 215 mark83 mark215 template465 [(target10169, maskMove624), (target10426, maskMove1305)] (by decide +kernel)

def representative10441 : Rep :=
  mkMark 83 216 mark83 mark216 template465 [(target10188, maskMove624), (target10440, maskMove1305)] (by decide +kernel)

def representative10442 : Rep :=
  mkMark 83 217 mark83 mark217 template465 [(target10179, maskMove624), (target10433, maskMove1305)] (by decide +kernel)

def representative10443 : Rep :=
  mkMark 83 218 mark83 mark218 template465 [(target10196, maskMove624), (target10447, maskMove1305)] (by decide +kernel)

def representative10444 : Rep :=
  mkMark 83 219 mark83 mark219 template466 [(target10277, maskMove626), (target10511, maskMove1308)] (by decide +kernel)

def representative10445 : Rep :=
  mkMark 83 220 mark83 mark220 template466 [(target10287, maskMove626), (target10519, maskMove1308)] (by decide +kernel)

def representative10446 : Rep :=
  mkMark 83 221 mark83 mark221 template466 [(target10291, maskMove626), (target10523, maskMove1308)] (by decide +kernel)

def representative10447 : Rep :=
  mkMark 83 222 mark83 mark222 template466 [(target10233, maskMove626), (target10476, maskMove1308)] (by decide +kernel)

def representative10448 : Rep :=
  mkMark 83 223 mark83 mark223 template466 [(target10295, maskMove626), (target10526, maskMove1308)] (by decide +kernel)

def representative10449 : Rep :=
  mkMark 83 224 mark83 mark224 template466 [(target10243, maskMove626), (target10483, maskMove1308)] (by decide +kernel)

def representative10450 : Rep :=
  mkMark 83 225 mark83 mark225 template466 [(target10262, maskMove626), (target10497, maskMove1308)] (by decide +kernel)

def representative10451 : Rep :=
  mkMark 83 226 mark83 mark226 template466 [(target10253, maskMove626), (target10490, maskMove1308)] (by decide +kernel)

def representative10452 : Rep :=
  mkMark 83 227 mark83 mark227 template466 [(target10270, maskMove626), (target10504, maskMove1308)] (by decide +kernel)

def representative10453 : Rep :=
  mkMark 84 84 mark84 mark84 template467 [(target3925, maskMove297), (target6086, maskMove950)] (by decide +kernel)

def representative10454 : Rep :=
  mkMark 84 85 mark84 mark85 template467 [(target3920, maskMove297), (target6080, maskMove950)] (by decide +kernel)

def representative10455 : Rep :=
  mkMark 84 86 mark84 mark86 template467 [(target3926, maskMove297), (target6087, maskMove950)] (by decide +kernel)

def representative10456 : Rep :=
  mkMark 84 87 mark84 mark87 template467 [(target3928, maskMove297), (target6089, maskMove950)] (by decide +kernel)

def representative10457 : Rep :=
  mkMark 84 88 mark84 mark88 template467 [(target3927, maskMove298), (target6088, maskMove951)] (by decide +kernel)

def representative10458 : Rep :=
  mkMark 84 89 mark84 mark89 template467 [(target3929, maskMove298), (target6091, maskMove951)] (by decide +kernel)

def representative10459 : Rep :=
  mkMark 84 90 mark84 mark90 template468 [(target4048, maskMove299), (target6158, maskMove952)] (by decide +kernel)

def representative10460 : Rep :=
  mkMark 84 91 mark84 mark91 template468 [(target4036, maskMove299), (target6150, maskMove952)] (by decide +kernel)

def representative10461 : Rep :=
  mkMark 84 92 mark84 mark92 template468 [(target4049, maskMove299), (target6159, maskMove952)] (by decide +kernel)

def representative10462 : Rep :=
  mkMark 84 93 mark84 mark93 template468 [(target4043, maskMove299), (target6141, maskMove952)] (by decide +kernel)

def representative10463 : Rep :=
  mkMark 84 94 mark84 mark94 template468 [(target4052, maskMove299), (target6162, maskMove952)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10432, representative10433, representative10434, representative10435, representative10436, representative10437, representative10438, representative10439, representative10440, representative10441, representative10442, representative10443, representative10444, representative10445, representative10446, representative10447, representative10448, representative10449, representative10450, representative10451, representative10452, representative10453, representative10454, representative10455, representative10456, representative10457, representative10458, representative10459, representative10460, representative10461, representative10462, representative10463]

end Representatives10432

namespace Representatives10464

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

def representative10464 : Rep :=
  mkMark 84 95 mark84 mark95 template468 [(target4050, maskMove299), (target6160, maskMove952)] (by decide +kernel)

def representative10465 : Rep :=
  mkMark 84 96 mark84 mark96 template468 [(target4053, maskMove299), (target6164, maskMove952)] (by decide +kernel)

def representative10466 : Rep :=
  mkMark 84 97 mark84 mark97 template469 [(target8202, maskMove302), (target8724, maskMove955)] (by decide +kernel)

def representative10467 : Rep :=
  mkMark 84 98 mark84 mark98 template469 [(target8194, maskMove302), (target8725, maskMove956)] (by decide +kernel)

def representative10468 : Rep :=
  mkMark 84 99 mark84 mark99 template469 [(target8203, maskMove302), (target8726, maskMove955)] (by decide +kernel)

def representative10469 : Rep :=
  mkMark 84 100 mark84 mark100 template469 [(target8206, maskMove302), (target8733, maskMove955)] (by decide +kernel)

def representative10470 : Rep :=
  mkMark 84 101 mark84 mark101 template469 [(target8208, maskMove302), (target8729, maskMove955)] (by decide +kernel)

def representative10471 : Rep :=
  mkMark 84 102 mark84 mark102 template469 [(target8204, maskMove302), (target8728, maskMove955)] (by decide +kernel)

def representative10472 : Rep :=
  mkMark 84 103 mark84 mark103 template469 [(target8207, maskMove302), (target8730, maskMove955)] (by decide +kernel)

def representative10473 : Rep :=
  mkMark 84 104 mark84 mark104 template470 [(target8303, maskMove305), (target8752, maskMove958)] (by decide +kernel)

def representative10474 : Rep :=
  mkMark 84 105 mark84 mark105 template470 [(target8295, maskMove305), (target8753, maskMove959)] (by decide +kernel)

def representative10475 : Rep :=
  mkMark 84 106 mark84 mark106 template470 [(target8304, maskMove305), (target8754, maskMove958)] (by decide +kernel)

def representative10476 : Rep :=
  mkMark 84 107 mark84 mark107 template470 [(target8289, maskMove305), (target8748, maskMove958)] (by decide +kernel)

def representative10477 : Rep :=
  mkMark 84 108 mark84 mark108 template470 [(target8307, maskMove305), (target8761, maskMove958)] (by decide +kernel)

def representative10478 : Rep :=
  mkMark 84 109 mark84 mark109 template470 [(target8309, maskMove305), (target8757, maskMove958)] (by decide +kernel)

def representative10479 : Rep :=
  mkMark 84 110 mark84 mark110 template470 [(target8305, maskMove305), (target8756, maskMove958)] (by decide +kernel)

def representative10480 : Rep :=
  mkMark 84 111 mark84 mark111 template470 [(target8308, maskMove305), (target8758, maskMove958)] (by decide +kernel)

def representative10481 : Rep :=
  mkMark 84 140 mark84 mark140 template471 [(target7422, maskMove438), (target8869, maskMove1071)] (by decide +kernel)

def representative10482 : Rep :=
  mkMark 84 141 mark84 mark141 template471 [(target7416, maskMove437), (target8870, maskMove1072)] (by decide +kernel)

def representative10483 : Rep :=
  mkMark 84 142 mark84 mark142 template471 [(target7416, maskMove438), (target8870, maskMove1073)] (by decide +kernel)

def representative10484 : Rep :=
  mkMark 84 143 mark84 mark143 template471 [(target7423, maskMove438), (target8874, maskMove1071)] (by decide +kernel)

def representative10485 : Rep :=
  mkMark 84 144 mark84 mark144 template471 [(target7419, maskMove439), (target8872, maskMove1071)] (by decide +kernel)

def representative10486 : Rep :=
  mkMark 84 145 mark84 mark145 template471 [(target7424, maskMove437), (target8873, maskMove1071)] (by decide +kernel)

def representative10487 : Rep :=
  mkMark 84 146 mark84 mark146 template472 [(target7467, maskMove441), (target8884, maskMove1076)] (by decide +kernel)

def representative10488 : Rep :=
  mkMark 84 147 mark84 mark147 template472 [(target7454, maskMove441), (target8885, maskMove1077)] (by decide +kernel)

def representative10489 : Rep :=
  mkMark 84 148 mark84 mark148 template472 [(target7461, maskMove441), (target8886, maskMove1076)] (by decide +kernel)

def representative10490 : Rep :=
  mkMark 84 149 mark84 mark149 template472 [(target7446, maskMove441), (target8880, maskMove1076)] (by decide +kernel)

def representative10491 : Rep :=
  mkMark 84 150 mark84 mark150 template472 [(target7470, maskMove441), (target8892, maskMove1076)] (by decide +kernel)

def representative10492 : Rep :=
  mkMark 84 151 mark84 mark151 template472 [(target7468, maskMove441), (target8888, maskMove1076)] (by decide +kernel)

def representative10493 : Rep :=
  mkMark 84 152 mark84 mark152 template472 [(target7471, maskMove441), (target8889, maskMove1076)] (by decide +kernel)

def representative10494 : Rep :=
  mkMark 84 153 mark84 mark153 template473 [(target9649, maskMove444), (target10044, maskMove1080)] (by decide +kernel)

def representative10495 : Rep :=
  mkMark 84 154 mark84 mark154 template473 [(target9650, maskMove444), (target10045, maskMove1080)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10464, representative10465, representative10466, representative10467, representative10468, representative10469, representative10470, representative10471, representative10472, representative10473, representative10474, representative10475, representative10476, representative10477, representative10478, representative10479, representative10480, representative10481, representative10482, representative10483, representative10484, representative10485, representative10486, representative10487, representative10488, representative10489, representative10490, representative10491, representative10492, representative10493, representative10494, representative10495]

end Representatives10464

end EN.Certificate.ReplayFlagActions.Block313
