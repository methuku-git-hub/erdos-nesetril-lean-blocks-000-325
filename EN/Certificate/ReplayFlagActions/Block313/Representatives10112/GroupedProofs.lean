module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets28
public import EN.Certificate.ReplayFlagActions.Block313.Targets33
public import EN.Certificate.ReplayFlagActions.Block313.Targets34
public import EN.Certificate.ReplayFlagActions.Block313.Targets35
public import EN.Certificate.ReplayFlagActions.Block313.Targets36
public import EN.Certificate.ReplayFlagActions.Block313.Targets37
public import EN.Certificate.ReplayFlagActions.Block313.Targets38
public import EN.Certificate.ReplayFlagActions.Block313.Targets39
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
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives10112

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

def representative10112 : Rep :=
  mkMark 81 100 mark81 mark100 template452 [(target8116, maskMove293), (target8672, maskMove947)] (by decide +kernel)

def representative10113 : Rep :=
  mkMark 81 101 mark81 mark101 template452 [(target8111, maskMove293), (target8663, maskMove947)] (by decide +kernel)

def representative10114 : Rep :=
  mkMark 81 102 mark81 mark102 template452 [(target8118, maskMove293), (target8669, maskMove947)] (by decide +kernel)

def representative10115 : Rep :=
  mkMark 81 103 mark81 mark103 template452 [(target8117, maskMove293), (target8666, maskMove947)] (by decide +kernel)

def representative10116 : Rep :=
  mkMark 81 104 mark81 mark104 template453 [(target8129, maskMove295), (target8689, maskMove949)] (by decide +kernel)

def representative10117 : Rep :=
  mkMark 81 105 mark81 mark105 template453 [(target8138, maskMove295), (target8703, maskMove949)] (by decide +kernel)

def representative10118 : Rep :=
  mkMark 81 106 mark81 mark106 template453 [(target8145, maskMove295), (target8710, maskMove949)] (by decide +kernel)

def representative10119 : Rep :=
  mkMark 81 107 mark81 mark107 template453 [(target8131, maskMove296), (target8679, maskMove949)] (by decide +kernel)

def representative10120 : Rep :=
  mkMark 81 108 mark81 mark108 template453 [(target8154, maskMove295), (target8722, maskMove949)] (by decide +kernel)

def representative10121 : Rep :=
  mkMark 81 109 mark81 mark109 template453 [(target8148, maskMove295), (target8713, maskMove949)] (by decide +kernel)

def representative10122 : Rep :=
  mkMark 81 110 mark81 mark110 template453 [(target8155, maskMove295), (target8719, maskMove949)] (by decide +kernel)

def representative10123 : Rep :=
  mkMark 81 111 mark81 mark111 template453 [(target8152, maskMove296), (target8716, maskMove949)] (by decide +kernel)

def representative10124 : Rep :=
  mkMark 81 137 mark81 mark137 template454 [(target6998, maskMove411), (target8468, maskMove1042)] (by decide +kernel)

def representative10125 : Rep :=
  mkMark 81 138 mark81 mark138 template454 [(target6991, maskMove410), (target8463, maskMove1041)] (by decide +kernel)

def representative10126 : Rep :=
  mkMark 81 139 mark81 mark139 template454 [(target7001, maskMove410), (target8471, maskMove1041)] (by decide +kernel)

def representative10127 : Rep :=
  mkMark 81 140 mark81 mark140 template455 [(target9002, maskMove423), (target9232, maskMove1055)] (by decide +kernel)

def representative10128 : Rep :=
  mkMark 81 141 mark81 mark141 template455 [(target9009, maskMove423), (target9240, maskMove1055)] (by decide +kernel)

def representative10129 : Rep :=
  mkMark 81 142 mark81 mark142 template455 [(target9015, maskMove423), (target9247, maskMove1055)] (by decide +kernel)

def representative10130 : Rep :=
  mkMark 81 143 mark81 mark143 template455 [(target9026, maskMove423), (target9268, maskMove1055)] (by decide +kernel)

def representative10131 : Rep :=
  mkMark 81 144 mark81 mark144 template455 [(target9019, maskMove423), (target9258, maskMove1055)] (by decide +kernel)

def representative10132 : Rep :=
  mkMark 81 145 mark81 mark145 template455 [(target9023, maskMove423), (target9262, maskMove1055)] (by decide +kernel)

def representative10133 : Rep :=
  mkMark 81 146 mark81 mark146 template456 [(target9047, maskMove425), (target9296, maskMove1058)] (by decide +kernel)

def representative10134 : Rep :=
  mkMark 81 147 mark81 mark147 template456 [(target9054, maskMove425), (target9304, maskMove1058)] (by decide +kernel)

def representative10135 : Rep :=
  mkMark 81 148 mark81 mark148 template456 [(target9060, maskMove425), (target9311, maskMove1058)] (by decide +kernel)

def representative10136 : Rep :=
  mkMark 81 149 mark81 mark149 template456 [(target9033, maskMove425), (target9278, maskMove1058)] (by decide +kernel)

def representative10137 : Rep :=
  mkMark 81 150 mark81 mark150 template456 [(target9069, maskMove425), (target9332, maskMove1058)] (by decide +kernel)

def representative10138 : Rep :=
  mkMark 81 151 mark81 mark151 template456 [(target9063, maskMove425), (target9322, maskMove1058)] (by decide +kernel)

def representative10139 : Rep :=
  mkMark 81 152 mark81 mark152 template456 [(target9066, maskMove425), (target9326, maskMove1058)] (by decide +kernel)

def representative10140 : Rep :=
  mkMark 81 153 mark81 mark153 template457 [(target9571, maskMove433), (target9989, maskMove1066)] (by decide +kernel)

def representative10141 : Rep :=
  mkMark 81 154 mark81 mark154 template457 [(target9579, maskMove433), (target9996, maskMove1066)] (by decide +kernel)

def representative10142 : Rep :=
  mkMark 81 155 mark81 mark155 template457 [(target9586, maskMove433), (target10001, maskMove1066)] (by decide +kernel)

def representative10143 : Rep :=
  mkMark 81 156 mark81 mark156 template457 [(target9598, maskMove433), (target10003, maskMove1067)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10112, representative10113, representative10114, representative10115, representative10116, representative10117, representative10118, representative10119, representative10120, representative10121, representative10122, representative10123, representative10124, representative10125, representative10126, representative10127, representative10128, representative10129, representative10130, representative10131, representative10132, representative10133, representative10134, representative10135, representative10136, representative10137, representative10138, representative10139, representative10140, representative10141, representative10142, representative10143]

end Representatives10112

namespace Representatives10144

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

def representative10144 : Rep :=
  mkMark 81 157 mark81 mark157 template457 [(target9589, maskMove433), (target9980, maskMove1067)] (by decide +kernel)

def representative10145 : Rep :=
  mkMark 81 158 mark81 mark158 template457 [(target9592, maskMove433), (target9995, maskMove1067)] (by decide +kernel)

def representative10146 : Rep :=
  mkMark 81 159 mark81 mark159 template457 [(target9595, maskMove433), (target10000, maskMove1067)] (by decide +kernel)

def representative10147 : Rep :=
  mkMark 81 160 mark81 mark160 template458 [(target9621, maskMove436), (target10028, maskMove1069)] (by decide +kernel)

def representative10148 : Rep :=
  mkMark 81 161 mark81 mark161 template458 [(target9629, maskMove436), (target10035, maskMove1069)] (by decide +kernel)

def representative10149 : Rep :=
  mkMark 81 162 mark81 mark162 template458 [(target9636, maskMove436), (target10040, maskMove1069)] (by decide +kernel)

def representative10150 : Rep :=
  mkMark 81 163 mark81 mark163 template458 [(target9605, maskMove436), (target10010, maskMove1070)] (by decide +kernel)

def representative10151 : Rep :=
  mkMark 81 164 mark81 mark164 template458 [(target9648, maskMove436), (target10042, maskMove1070)] (by decide +kernel)

def representative10152 : Rep :=
  mkMark 81 165 mark81 mark165 template458 [(target9639, maskMove436), (target10019, maskMove1070)] (by decide +kernel)

def representative10153 : Rep :=
  mkMark 81 166 mark81 mark166 template458 [(target9642, maskMove436), (target10034, maskMove1070)] (by decide +kernel)

def representative10154 : Rep :=
  mkMark 81 167 mark81 mark167 template458 [(target9645, maskMove436), (target10039, maskMove1070)] (by decide +kernel)

def representative10155 : Rep :=
  mkMark 81 168 mark81 mark168 template459 [(target8159, maskMove559), (target9484, maskMove1244)] (by decide +kernel)

def representative10156 : Rep :=
  mkMark 81 169 mark81 mark169 template459 [(target8172, maskMove559), (target9496, maskMove1244)] (by decide +kernel)

def representative10157 : Rep :=
  mkMark 81 170 mark81 mark170 template459 [(target8173, maskMove559), (target9502, maskMove1244)] (by decide +kernel)

def representative10158 : Rep :=
  mkMark 81 171 mark81 mark171 template459 [(target8171, maskMove559), (target9511, maskMove1244)] (by decide +kernel)

def representative10159 : Rep :=
  mkMark 81 172 mark81 mark172 template459 [(target8175, maskMove559), (target9505, maskMove1244)] (by decide +kernel)

def representative10160 : Rep :=
  mkMark 81 173 mark81 mark173 template459 [(target8177, maskMove559), (target9508, maskMove1244)] (by decide +kernel)

def representative10161 : Rep :=
  mkMark 81 174 mark81 mark174 template460 [(target8483, maskMove561), (target9527, maskMove1246)] (by decide +kernel)

def representative10162 : Rep :=
  mkMark 81 175 mark81 mark175 template460 [(target8499, maskMove561), (target9539, maskMove1246)] (by decide +kernel)

def representative10163 : Rep :=
  mkMark 81 176 mark81 mark176 template460 [(target8501, maskMove561), (target9545, maskMove1246)] (by decide +kernel)

def representative10164 : Rep :=
  mkMark 81 177 mark81 mark177 template460 [(target8498, maskMove561), (target9518, maskMove1246)] (by decide +kernel)

def representative10165 : Rep :=
  mkMark 81 178 mark81 mark178 template460 [(target8497, maskMove561), (target9554, maskMove1246)] (by decide +kernel)

def representative10166 : Rep :=
  mkMark 81 179 mark81 mark179 template460 [(target8502, maskMove561), (target9548, maskMove1246)] (by decide +kernel)

def representative10167 : Rep :=
  mkMark 81 180 mark81 mark180 template460 [(target8503, maskMove561), (target9551, maskMove1246)] (by decide +kernel)

def representative10168 : Rep :=
  mkMark 81 181 mark81 mark181 template461 [(target8238, maskMove574), (target9912, maskMove1258)] (by decide +kernel)

def representative10169 : Rep :=
  mkMark 81 182 mark81 mark182 template461 [(target8263, maskMove574), (target9924, maskMove1258)] (by decide +kernel)

def representative10170 : Rep :=
  mkMark 81 183 mark81 mark183 template461 [(target8264, maskMove574), (target9929, maskMove1258)] (by decide +kernel)

def representative10171 : Rep :=
  mkMark 81 184 mark81 mark184 template461 [(target8262, maskMove574), (target9932, maskMove1258)] (by decide +kernel)

def representative10172 : Rep :=
  mkMark 81 185 mark81 mark185 template461 [(target8247, maskMove574), (target9912, maskMove1259)] (by decide +kernel)

def representative10173 : Rep :=
  mkMark 81 186 mark81 mark186 template461 [(target8266, maskMove574), (target9924, maskMove1259)] (by decide +kernel)

def representative10174 : Rep :=
  mkMark 81 187 mark81 mark187 template461 [(target8268, maskMove574), (target9929, maskMove1259)] (by decide +kernel)

def representative10175 : Rep :=
  mkMark 81 188 mark81 mark188 template462 [(target8571, maskMove577), (target9950, maskMove1261)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10144, representative10145, representative10146, representative10147, representative10148, representative10149, representative10150, representative10151, representative10152, representative10153, representative10154, representative10155, representative10156, representative10157, representative10158, representative10159, representative10160, representative10161, representative10162, representative10163, representative10164, representative10165, representative10166, representative10167, representative10168, representative10169, representative10170, representative10171, representative10172, representative10173, representative10174, representative10175]

end Representatives10144

end EN.Certificate.ReplayFlagActions.Block313
