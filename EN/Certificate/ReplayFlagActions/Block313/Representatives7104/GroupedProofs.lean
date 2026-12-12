module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets00
public import EN.Certificate.ReplayFlagActions.Block313.Targets01
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0011
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives7104

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative7104 : Rep :=
  mkMark 60 95 mark60 mark95 template361 [(target1026, maskMove41)] (by decide +kernel)

def representative7105 : Rep :=
  mkMark 60 96 mark60 mark96 template361 [(target1032, maskMove41)] (by decide +kernel)

def representative7106 : Rep :=
  mkMark 60 97 mark60 mark97 template362 [(target1074, maskMove42)] (by decide +kernel)

def representative7107 : Rep :=
  mkMark 60 98 mark60 mark98 template362 [(target1110, maskMove42)] (by decide +kernel)

def representative7108 : Rep :=
  mkMark 60 99 mark60 mark99 template362 [(target1140, maskMove42)] (by decide +kernel)

def representative7109 : Rep :=
  mkMark 60 100 mark60 mark100 template362 [(target1164, maskMove42)] (by decide +kernel)

def representative7110 : Rep :=
  mkMark 60 101 mark60 mark101 template362 [(target1146, maskMove42)] (by decide +kernel)

def representative7111 : Rep :=
  mkMark 60 102 mark60 mark102 template362 [(target1152, maskMove42)] (by decide +kernel)

def representative7112 : Rep :=
  mkMark 60 103 mark60 mark103 template362 [(target1158, maskMove42)] (by decide +kernel)

def representative7113 : Rep :=
  mkMark 60 104 mark60 mark104 template363 [(target1230, maskMove43)] (by decide +kernel)

def representative7114 : Rep :=
  mkMark 60 105 mark60 mark105 template363 [(target1266, maskMove43)] (by decide +kernel)

def representative7115 : Rep :=
  mkMark 60 106 mark60 mark106 template363 [(target1296, maskMove43)] (by decide +kernel)

def representative7116 : Rep :=
  mkMark 60 107 mark60 mark107 template363 [(target1206, maskMove43)] (by decide +kernel)

def representative7117 : Rep :=
  mkMark 60 108 mark60 mark108 template363 [(target1320, maskMove43)] (by decide +kernel)

def representative7118 : Rep :=
  mkMark 60 109 mark60 mark109 template363 [(target1302, maskMove43)] (by decide +kernel)

def representative7119 : Rep :=
  mkMark 60 110 mark60 mark110 template363 [(target1308, maskMove43)] (by decide +kernel)

def representative7120 : Rep :=
  mkMark 60 111 mark60 mark111 template363 [(target1314, maskMove43)] (by decide +kernel)

def representative7121 : Rep :=
  mkMark 60 114 mark60 mark114 template364 [(target77, maskMove0)] (by decide +kernel)

def representative7122 : Rep :=
  mkMark 60 115 mark60 mark115 template365 [(target516, maskMove45)] (by decide +kernel)

def representative7123 : Rep :=
  mkMark 60 118 mark60 mark118 template364 [(target94, maskMove1)] (by decide +kernel)

def representative7124 : Rep :=
  mkMark 60 119 mark60 mark119 template365 [(target530, maskMove45)] (by decide +kernel)

def representative7125 : Rep :=
  mkMark 60 120 mark60 mark120 template365 [(target523, maskMove45)] (by decide +kernel)

def representative7126 : Rep :=
  mkMark 60 121 mark60 mark121 template366 [(target566, maskMove46)] (by decide +kernel)

def representative7127 : Rep :=
  mkMark 60 122 mark60 mark122 template366 [(target603, maskMove46)] (by decide +kernel)

def representative7128 : Rep :=
  mkMark 60 123 mark60 mark123 template366 [(target591, maskMove46)] (by decide +kernel)

def representative7129 : Rep :=
  mkMark 60 124 mark60 mark124 template366 [(target597, maskMove46)] (by decide +kernel)

def representative7130 : Rep :=
  mkMark 60 125 mark60 mark125 template366 [(target610, maskMove46)] (by decide +kernel)

def representative7131 : Rep :=
  mkMark 60 126 mark60 mark126 template366 [(target617, maskMove46)] (by decide +kernel)

def representative7132 : Rep :=
  mkMark 60 127 mark60 mark127 template367 [(target657, maskMove48)] (by decide +kernel)

def representative7133 : Rep :=
  mkMark 60 128 mark60 mark128 template367 [(target681, maskMove48)] (by decide +kernel)

def representative7134 : Rep :=
  mkMark 60 129 mark60 mark129 template367 [(target675, maskMove48)] (by decide +kernel)

def representative7135 : Rep :=
  mkMark 60 130 mark60 mark130 template367 [(target692, maskMove48)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7104, representative7105, representative7106, representative7107, representative7108, representative7109, representative7110, representative7111, representative7112, representative7113, representative7114, representative7115, representative7116, representative7117, representative7118, representative7119, representative7120, representative7121, representative7122, representative7123, representative7124, representative7125, representative7126, representative7127, representative7128, representative7129, representative7130, representative7131, representative7132, representative7133, representative7134, representative7135]

end Representatives7104

namespace Representatives7136

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative7136 : Rep :=
  mkMark 60 131 mark60 mark131 template367 [(target688, maskMove48)] (by decide +kernel)

def representative7137 : Rep :=
  mkMark 60 132 mark60 mark132 template367 [(target699, maskMove48)] (by decide +kernel)

def representative7138 : Rep :=
  mkMark 60 133 mark60 mark133 template368 [(target735, maskMove50)] (by decide +kernel)

def representative7139 : Rep :=
  mkMark 60 134 mark60 mark134 template368 [(target789, maskMove50)] (by decide +kernel)

def representative7140 : Rep :=
  mkMark 60 135 mark60 mark135 template368 [(target783, maskMove50)] (by decide +kernel)

def representative7141 : Rep :=
  mkMark 60 136 mark60 mark136 template368 [(target765, maskMove50)] (by decide +kernel)

def representative7142 : Rep :=
  mkMark 60 137 mark60 mark137 template368 [(target801, maskMove50)] (by decide +kernel)

def representative7143 : Rep :=
  mkMark 60 138 mark60 mark138 template368 [(target795, maskMove50)] (by decide +kernel)

def representative7144 : Rep :=
  mkMark 60 139 mark60 mark139 template368 [(target807, maskMove50)] (by decide +kernel)

def representative7145 : Rep :=
  mkMark 60 140 mark60 mark140 template369 [(target862, maskMove52)] (by decide +kernel)

def representative7146 : Rep :=
  mkMark 60 141 mark60 mark141 template369 [(target867, maskMove52)] (by decide +kernel)

def representative7147 : Rep :=
  mkMark 60 142 mark60 mark142 template369 [(target855, maskMove52)] (by decide +kernel)

def representative7148 : Rep :=
  mkMark 60 143 mark60 mark143 template369 [(target881, maskMove52)] (by decide +kernel)

def representative7149 : Rep :=
  mkMark 60 144 mark60 mark144 template369 [(target874, maskMove52)] (by decide +kernel)

def representative7150 : Rep :=
  mkMark 60 145 mark60 mark145 template369 [(target888, maskMove52)] (by decide +kernel)

def representative7151 : Rep :=
  mkMark 60 146 mark60 mark146 template370 [(target959, maskMove53)] (by decide +kernel)

def representative7152 : Rep :=
  mkMark 60 147 mark60 mark147 template370 [(target995, maskMove53)] (by decide +kernel)

def representative7153 : Rep :=
  mkMark 60 148 mark60 mark148 template370 [(target989, maskMove53)] (by decide +kernel)

def representative7154 : Rep :=
  mkMark 60 149 mark60 mark149 template370 [(target935, maskMove53)] (by decide +kernel)

def representative7155 : Rep :=
  mkMark 60 150 mark60 mark150 template370 [(target1013, maskMove53)] (by decide +kernel)

def representative7156 : Rep :=
  mkMark 60 151 mark60 mark151 template370 [(target1001, maskMove53)] (by decide +kernel)

def representative7157 : Rep :=
  mkMark 60 152 mark60 mark152 template370 [(target1007, maskMove53)] (by decide +kernel)

def representative7158 : Rep :=
  mkMark 60 153 mark60 mark153 template371 [(target1067, maskMove54)] (by decide +kernel)

def representative7159 : Rep :=
  mkMark 60 154 mark60 mark154 template371 [(target1109, maskMove54)] (by decide +kernel)

def representative7160 : Rep :=
  mkMark 60 155 mark60 mark155 template371 [(target1103, maskMove54)] (by decide +kernel)

def representative7161 : Rep :=
  mkMark 60 156 mark60 mark156 template371 [(target1133, maskMove54)] (by decide +kernel)

def representative7162 : Rep :=
  mkMark 60 157 mark60 mark157 template371 [(target1115, maskMove54)] (by decide +kernel)

def representative7163 : Rep :=
  mkMark 60 158 mark60 mark158 template371 [(target1121, maskMove54)] (by decide +kernel)

def representative7164 : Rep :=
  mkMark 60 159 mark60 mark159 template371 [(target1127, maskMove54)] (by decide +kernel)

def representative7165 : Rep :=
  mkMark 60 160 mark60 mark160 template372 [(target1223, maskMove55)] (by decide +kernel)

def representative7166 : Rep :=
  mkMark 60 161 mark60 mark161 template372 [(target1265, maskMove55)] (by decide +kernel)

def representative7167 : Rep :=
  mkMark 60 162 mark60 mark162 template372 [(target1259, maskMove55)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7136, representative7137, representative7138, representative7139, representative7140, representative7141, representative7142, representative7143, representative7144, representative7145, representative7146, representative7147, representative7148, representative7149, representative7150, representative7151, representative7152, representative7153, representative7154, representative7155, representative7156, representative7157, representative7158, representative7159, representative7160, representative7161, representative7162, representative7163, representative7164, representative7165, representative7166, representative7167]

end Representatives7136

end EN.Certificate.ReplayFlagActions.Block313
