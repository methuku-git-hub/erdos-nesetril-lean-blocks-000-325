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

namespace Representatives9984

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

def representative9984 : Rep :=
  mkMark 80 95 mark80 mark95 template451 [(target8020, maskMove286), (target8342, maskMove937)] (by decide +kernel)

def representative9985 : Rep :=
  mkMark 80 96 mark80 mark96 template451 [(target8019, maskMove286), (target8343, maskMove937)] (by decide +kernel)

def representative9986 : Rep :=
  mkMark 80 97 mark80 mark97 template452 [(target8081, maskMove293), (target8632, maskMove947)] (by decide +kernel)

def representative9987 : Rep :=
  mkMark 80 98 mark80 mark98 template452 [(target8090, maskMove293), (target8641, maskMove947)] (by decide +kernel)

def representative9988 : Rep :=
  mkMark 80 99 mark80 mark99 template452 [(target8098, maskMove293), (target8642, maskMove947)] (by decide +kernel)

def representative9989 : Rep :=
  mkMark 80 100 mark80 mark100 template452 [(target8100, maskMove293), (target8646, maskMove947)] (by decide +kernel)

def representative9990 : Rep :=
  mkMark 80 101 mark80 mark101 template452 [(target8099, maskMove293), (target8643, maskMove947)] (by decide +kernel)

def representative9991 : Rep :=
  mkMark 80 102 mark80 mark102 template452 [(target8102, maskMove293), (target8645, maskMove947)] (by decide +kernel)

def representative9992 : Rep :=
  mkMark 80 103 mark80 mark103 template452 [(target8101, maskMove293), (target8644, maskMove947)] (by decide +kernel)

def representative9993 : Rep :=
  mkMark 80 104 mark80 mark104 template453 [(target8125, maskMove295), (target8682, maskMove949)] (by decide +kernel)

def representative9994 : Rep :=
  mkMark 80 105 mark80 mark105 template453 [(target8134, maskMove295), (target8691, maskMove949)] (by decide +kernel)

def representative9995 : Rep :=
  mkMark 80 106 mark80 mark106 template453 [(target8135, maskMove296), (target8692, maskMove949)] (by decide +kernel)

def representative9996 : Rep :=
  mkMark 80 107 mark80 mark107 template453 [(target8124, maskMove296), (target8675, maskMove949)] (by decide +kernel)

def representative9997 : Rep :=
  mkMark 80 108 mark80 mark108 template453 [(target8140, maskMove296), (target8696, maskMove949)] (by decide +kernel)

def representative9998 : Rep :=
  mkMark 80 109 mark80 mark109 template453 [(target8136, maskMove296), (target8693, maskMove949)] (by decide +kernel)

def representative9999 : Rep :=
  mkMark 80 110 mark80 mark110 template453 [(target8138, maskMove296), (target8695, maskMove949)] (by decide +kernel)

def representative10000 : Rep :=
  mkMark 80 111 mark80 mark111 template453 [(target8137, maskMove296), (target8694, maskMove949)] (by decide +kernel)

def representative10001 : Rep :=
  mkMark 80 136 mark80 mark136 template454 [(target7002, maskMove411), (target8472, maskMove1042)] (by decide +kernel)

def representative10002 : Rep :=
  mkMark 80 137 mark80 mark137 template454 [(target6999, maskMove411), (target8469, maskMove1042)] (by decide +kernel)

def representative10003 : Rep :=
  mkMark 80 138 mark80 mark138 template454 [(target6993, maskMove410), (target8464, maskMove1041)] (by decide +kernel)

def representative10004 : Rep :=
  mkMark 80 139 mark80 mark139 template454 [(target7006, maskMove411), (target8475, maskMove1042)] (by decide +kernel)

def representative10005 : Rep :=
  mkMark 80 140 mark80 mark140 template455 [(target8989, maskMove423), (target9215, maskMove1055)] (by decide +kernel)

def representative10006 : Rep :=
  mkMark 80 141 mark80 mark141 template455 [(target8990, maskMove423), (target9216, maskMove1055)] (by decide +kernel)

def representative10007 : Rep :=
  mkMark 80 142 mark80 mark142 template455 [(target8991, maskMove423), (target9217, maskMove1055)] (by decide +kernel)

def representative10008 : Rep :=
  mkMark 80 143 mark80 mark143 template455 [(target8994, maskMove423), (target9223, maskMove1055)] (by decide +kernel)

def representative10009 : Rep :=
  mkMark 80 144 mark80 mark144 template455 [(target8992, maskMove423), (target9219, maskMove1055)] (by decide +kernel)

def representative10010 : Rep :=
  mkMark 80 145 mark80 mark145 template455 [(target8993, maskMove423), (target9220, maskMove1055)] (by decide +kernel)

def representative10011 : Rep :=
  mkMark 80 146 mark80 mark146 template456 [(target9034, maskMove425), (target9279, maskMove1058)] (by decide +kernel)

def representative10012 : Rep :=
  mkMark 80 147 mark80 mark147 template456 [(target9035, maskMove425), (target9280, maskMove1058)] (by decide +kernel)

def representative10013 : Rep :=
  mkMark 80 148 mark80 mark148 template456 [(target9036, maskMove425), (target9281, maskMove1058)] (by decide +kernel)

def representative10014 : Rep :=
  mkMark 80 149 mark80 mark149 template456 [(target9027, maskMove425), (target9269, maskMove1058)] (by decide +kernel)

def representative10015 : Rep :=
  mkMark 80 150 mark80 mark150 template456 [(target9039, maskMove425), (target9287, maskMove1058)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9984, representative9985, representative9986, representative9987, representative9988, representative9989, representative9990, representative9991, representative9992, representative9993, representative9994, representative9995, representative9996, representative9997, representative9998, representative9999, representative10000, representative10001, representative10002, representative10003, representative10004, representative10005, representative10006, representative10007, representative10008, representative10009, representative10010, representative10011, representative10012, representative10013, representative10014, representative10015]

end Representatives9984

namespace Representatives10016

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

def representative10016 : Rep :=
  mkMark 80 151 mark80 mark151 template456 [(target9037, maskMove425), (target9283, maskMove1058)] (by decide +kernel)

def representative10017 : Rep :=
  mkMark 80 152 mark80 mark152 template456 [(target9038, maskMove425), (target9284, maskMove1058)] (by decide +kernel)

def representative10018 : Rep :=
  mkMark 80 153 mark80 mark153 template457 [(target9556, maskMove433), (target9972, maskMove1066)] (by decide +kernel)

def representative10019 : Rep :=
  mkMark 80 154 mark80 mark154 template457 [(target9557, maskMove433), (target9973, maskMove1066)] (by decide +kernel)

def representative10020 : Rep :=
  mkMark 80 155 mark80 mark155 template457 [(target9558, maskMove433), (target9974, maskMove1066)] (by decide +kernel)

def representative10021 : Rep :=
  mkMark 80 156 mark80 mark156 template457 [(target9562, maskMove433), (target9981, maskMove1066)] (by decide +kernel)

def representative10022 : Rep :=
  mkMark 80 157 mark80 mark157 template457 [(target9559, maskMove433), (target9976, maskMove1066)] (by decide +kernel)

def representative10023 : Rep :=
  mkMark 80 158 mark80 mark158 template457 [(target9560, maskMove433), (target9977, maskMove1066)] (by decide +kernel)

def representative10024 : Rep :=
  mkMark 80 159 mark80 mark159 template457 [(target9561, maskMove433), (target9978, maskMove1066)] (by decide +kernel)

def representative10025 : Rep :=
  mkMark 80 160 mark80 mark160 template458 [(target9606, maskMove436), (target10011, maskMove1069)] (by decide +kernel)

def representative10026 : Rep :=
  mkMark 80 161 mark80 mark161 template458 [(target9607, maskMove436), (target10012, maskMove1069)] (by decide +kernel)

def representative10027 : Rep :=
  mkMark 80 162 mark80 mark162 template458 [(target9608, maskMove436), (target10013, maskMove1069)] (by decide +kernel)

def representative10028 : Rep :=
  mkMark 80 163 mark80 mark163 template458 [(target9599, maskMove436), (target10005, maskMove1069)] (by decide +kernel)

def representative10029 : Rep :=
  mkMark 80 164 mark80 mark164 template458 [(target9612, maskMove436), (target10020, maskMove1069)] (by decide +kernel)

def representative10030 : Rep :=
  mkMark 80 165 mark80 mark165 template458 [(target9609, maskMove436), (target10015, maskMove1069)] (by decide +kernel)

def representative10031 : Rep :=
  mkMark 80 166 mark80 mark166 template458 [(target9610, maskMove436), (target10016, maskMove1069)] (by decide +kernel)

def representative10032 : Rep :=
  mkMark 80 167 mark80 mark167 template458 [(target9611, maskMove436), (target10017, maskMove1069)] (by decide +kernel)

def representative10033 : Rep :=
  mkMark 80 168 mark80 mark168 template459 [(target8162, maskMove559), (target9478, maskMove1244)] (by decide +kernel)

def representative10034 : Rep :=
  mkMark 80 169 mark80 mark169 template459 [(target8180, maskMove559), (target9486, maskMove1244)] (by decide +kernel)

def representative10035 : Rep :=
  mkMark 80 170 mark80 mark170 template459 [(target8185, maskMove559), (target9487, maskMove1244)] (by decide +kernel)

def representative10036 : Rep :=
  mkMark 80 171 mark80 mark171 template459 [(target8174, maskMove559), (target9490, maskMove1244)] (by decide +kernel)

def representative10037 : Rep :=
  mkMark 80 172 mark80 mark172 template459 [(target8189, maskMove559), (target9488, maskMove1244)] (by decide +kernel)

def representative10038 : Rep :=
  mkMark 80 173 mark80 mark173 template459 [(target8190, maskMove559), (target9489, maskMove1244)] (by decide +kernel)

def representative10039 : Rep :=
  mkMark 80 174 mark80 mark174 template460 [(target8486, maskMove561), (target9521, maskMove1246)] (by decide +kernel)

def representative10040 : Rep :=
  mkMark 80 175 mark80 mark175 template460 [(target8510, maskMove561), (target9529, maskMove1246)] (by decide +kernel)

def representative10041 : Rep :=
  mkMark 80 176 mark80 mark176 template460 [(target8515, maskMove561), (target9530, maskMove1246)] (by decide +kernel)

def representative10042 : Rep :=
  mkMark 80 177 mark80 mark177 template460 [(target8506, maskMove561), (target9514, maskMove1246)] (by decide +kernel)

def representative10043 : Rep :=
  mkMark 80 178 mark80 mark178 template460 [(target8500, maskMove561), (target9533, maskMove1246)] (by decide +kernel)

def representative10044 : Rep :=
  mkMark 80 179 mark80 mark179 template460 [(target8516, maskMove561), (target9531, maskMove1246)] (by decide +kernel)

def representative10045 : Rep :=
  mkMark 80 180 mark80 mark180 template460 [(target8517, maskMove561), (target9532, maskMove1246)] (by decide +kernel)

def representative10046 : Rep :=
  mkMark 80 181 mark80 mark181 template461 [(target8241, maskMove574), (target9904, maskMove1258)] (by decide +kernel)

def representative10047 : Rep :=
  mkMark 80 182 mark80 mark182 template461 [(target8271, maskMove574), (target9914, maskMove1258)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10016, representative10017, representative10018, representative10019, representative10020, representative10021, representative10022, representative10023, representative10024, representative10025, representative10026, representative10027, representative10028, representative10029, representative10030, representative10031, representative10032, representative10033, representative10034, representative10035, representative10036, representative10037, representative10038, representative10039, representative10040, representative10041, representative10042, representative10043, representative10044, representative10045, representative10046, representative10047]

end Representatives10016

end EN.Certificate.ReplayFlagActions.Block313
