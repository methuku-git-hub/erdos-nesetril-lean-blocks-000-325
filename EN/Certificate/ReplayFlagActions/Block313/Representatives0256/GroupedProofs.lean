module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets00
public import EN.Certificate.ReplayFlagActions.Block313.Targets01
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0000
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block313.Targets02
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives0256

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0000

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative256 : Rep :=
  mkMark 1 112 mark1 mark112 template28 [(target17, maskMove0)] (by decide +kernel)

def representative257 : Rep :=
  mkMark 1 113 mark1 mark113 template29 [(target515, maskMove44)] (by decide +kernel)

def representative258 : Rep :=
  mkMark 1 114 mark1 mark114 template28 [(target54, maskMove0)] (by decide +kernel)

def representative259 : Rep :=
  mkMark 1 115 mark1 mark115 template29 [(target536, maskMove44)] (by decide +kernel)

def representative260 : Rep :=
  mkMark 1 116 mark1 mark116 template28 [(target75, maskMove0)] (by decide +kernel)

def representative261 : Rep :=
  mkMark 1 117 mark1 mark117 template29 [(target515, maskMove45)] (by decide +kernel)

def representative262 : Rep :=
  mkMark 1 118 mark1 mark118 template28 [(target91, maskMove0)] (by decide +kernel)

def representative263 : Rep :=
  mkMark 1 119 mark1 mark119 template29 [(target541, maskMove44)] (by decide +kernel)

def representative264 : Rep :=
  mkMark 1 120 mark1 mark120 template29 [(target541, maskMove45)] (by decide +kernel)

def representative265 : Rep :=
  mkMark 1 121 mark1 mark121 template30 [(target572, maskMove46)] (by decide +kernel)

def representative266 : Rep :=
  mkMark 1 122 mark1 mark122 template30 [(target622, maskMove46)] (by decide +kernel)

def representative267 : Rep :=
  mkMark 1 123 mark1 mark123 template30 [(target602, maskMove46)] (by decide +kernel)

def representative268 : Rep :=
  mkMark 1 124 mark1 mark124 template30 [(target602, maskMove47)] (by decide +kernel)

def representative269 : Rep :=
  mkMark 1 125 mark1 mark125 template30 [(target628, maskMove46)] (by decide +kernel)

def representative270 : Rep :=
  mkMark 1 126 mark1 mark126 template30 [(target634, maskMove46)] (by decide +kernel)

def representative271 : Rep :=
  mkMark 1 127 mark1 mark127 template31 [(target663, maskMove48)] (by decide +kernel)

def representative272 : Rep :=
  mkMark 1 128 mark1 mark128 template31 [(target704, maskMove48)] (by decide +kernel)

def representative273 : Rep :=
  mkMark 1 129 mark1 mark129 template31 [(target680, maskMove48)] (by decide +kernel)

def representative274 : Rep :=
  mkMark 1 130 mark1 mark130 template31 [(target711, maskMove48)] (by decide +kernel)

def representative275 : Rep :=
  mkMark 1 131 mark1 mark131 template31 [(target691, maskMove49)] (by decide +kernel)

def representative276 : Rep :=
  mkMark 1 132 mark1 mark132 template31 [(target715, maskMove48)] (by decide +kernel)

def representative277 : Rep :=
  mkMark 1 133 mark1 mark133 template32 [(target740, maskMove50)] (by decide +kernel)

def representative278 : Rep :=
  mkMark 1 134 mark1 mark134 template32 [(target812, maskMove50)] (by decide +kernel)

def representative279 : Rep :=
  mkMark 1 135 mark1 mark135 template32 [(target788, maskMove50)] (by decide +kernel)

def representative280 : Rep :=
  mkMark 1 136 mark1 mark136 template32 [(target770, maskMove50)] (by decide +kernel)

def representative281 : Rep :=
  mkMark 1 137 mark1 mark137 template32 [(target824, maskMove50)] (by decide +kernel)

def representative282 : Rep :=
  mkMark 1 138 mark1 mark138 template32 [(target818, maskMove50)] (by decide +kernel)

def representative283 : Rep :=
  mkMark 1 139 mark1 mark139 template32 [(target830, maskMove50)] (by decide +kernel)

def representative284 : Rep :=
  mkMark 1 140 mark1 mark140 template33 [(target866, maskMove51)] (by decide +kernel)

def representative285 : Rep :=
  mkMark 1 141 mark1 mark141 template33 [(target894, maskMove52)] (by decide +kernel)

def representative286 : Rep :=
  mkMark 1 142 mark1 mark142 template33 [(target866, maskMove52)] (by decide +kernel)

def representative287 : Rep :=
  mkMark 1 143 mark1 mark143 template33 [(target904, maskMove52)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative256, representative257, representative258, representative259, representative260, representative261, representative262, representative263, representative264, representative265, representative266, representative267, representative268, representative269, representative270, representative271, representative272, representative273, representative274, representative275, representative276, representative277, representative278, representative279, representative280, representative281, representative282, representative283, representative284, representative285, representative286, representative287]

end Representatives0256

namespace Representatives0288

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0000

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative288 : Rep :=
  mkMark 1 144 mark1 mark144 template33 [(target899, maskMove52)] (by decide +kernel)

def representative289 : Rep :=
  mkMark 1 145 mark1 mark145 template33 [(target904, maskMove51)] (by decide +kernel)

def representative290 : Rep :=
  mkMark 1 146 mark1 mark146 template34 [(target964, maskMove53)] (by decide +kernel)

def representative291 : Rep :=
  mkMark 1 147 mark1 mark147 template34 [(target1018, maskMove53)] (by decide +kernel)

def representative292 : Rep :=
  mkMark 1 148 mark1 mark148 template34 [(target994, maskMove53)] (by decide +kernel)

def representative293 : Rep :=
  mkMark 1 149 mark1 mark149 template34 [(target940, maskMove53)] (by decide +kernel)

def representative294 : Rep :=
  mkMark 1 150 mark1 mark150 template34 [(target1036, maskMove53)] (by decide +kernel)

def representative295 : Rep :=
  mkMark 1 151 mark1 mark151 template34 [(target1024, maskMove53)] (by decide +kernel)

def representative296 : Rep :=
  mkMark 1 152 mark1 mark152 template34 [(target1030, maskMove53)] (by decide +kernel)

def representative297 : Rep :=
  mkMark 1 153 mark1 mark153 template35 [(target1072, maskMove54)] (by decide +kernel)

def representative298 : Rep :=
  mkMark 1 154 mark1 mark154 template35 [(target1138, maskMove54)] (by decide +kernel)

def representative299 : Rep :=
  mkMark 1 155 mark1 mark155 template35 [(target1108, maskMove54)] (by decide +kernel)

def representative300 : Rep :=
  mkMark 1 156 mark1 mark156 template35 [(target1162, maskMove54)] (by decide +kernel)

def representative301 : Rep :=
  mkMark 1 157 mark1 mark157 template35 [(target1144, maskMove54)] (by decide +kernel)

def representative302 : Rep :=
  mkMark 1 158 mark1 mark158 template35 [(target1150, maskMove54)] (by decide +kernel)

def representative303 : Rep :=
  mkMark 1 159 mark1 mark159 template35 [(target1156, maskMove54)] (by decide +kernel)

def representative304 : Rep :=
  mkMark 1 160 mark1 mark160 template36 [(target1228, maskMove55)] (by decide +kernel)

def representative305 : Rep :=
  mkMark 1 161 mark1 mark161 template36 [(target1294, maskMove55)] (by decide +kernel)

def representative306 : Rep :=
  mkMark 1 162 mark1 mark162 template36 [(target1264, maskMove55)] (by decide +kernel)

def representative307 : Rep :=
  mkMark 1 163 mark1 mark163 template36 [(target1204, maskMove55)] (by decide +kernel)

def representative308 : Rep :=
  mkMark 1 164 mark1 mark164 template36 [(target1318, maskMove55)] (by decide +kernel)

def representative309 : Rep :=
  mkMark 1 165 mark1 mark165 template36 [(target1300, maskMove55)] (by decide +kernel)

def representative310 : Rep :=
  mkMark 1 166 mark1 mark166 template36 [(target1306, maskMove55)] (by decide +kernel)

def representative311 : Rep :=
  mkMark 1 167 mark1 mark167 template36 [(target1312, maskMove55)] (by decide +kernel)

def representative312 : Rep :=
  mkMark 1 168 mark1 mark168 template20 [(target1353, maskMove56)] (by decide +kernel)

def representative313 : Rep :=
  mkMark 1 169 mark1 mark169 template20 [(target1370, maskMove56)] (by decide +kernel)

def representative314 : Rep :=
  mkMark 1 170 mark1 mark170 template20 [(target1376, maskMove56)] (by decide +kernel)

def representative315 : Rep :=
  mkMark 1 171 mark1 mark171 template20 [(target1393, maskMove56)] (by decide +kernel)

def representative316 : Rep :=
  mkMark 1 172 mark1 mark172 template20 [(target1381, maskMove56)] (by decide +kernel)

def representative317 : Rep :=
  mkMark 1 173 mark1 mark173 template20 [(target1387, maskMove56)] (by decide +kernel)

def representative318 : Rep :=
  mkMark 1 174 mark1 mark174 template21 [(target1431, maskMove58)] (by decide +kernel)

def representative319 : Rep :=
  mkMark 1 175 mark1 mark175 template21 [(target1448, maskMove58)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative288, representative289, representative290, representative291, representative292, representative293, representative294, representative295, representative296, representative297, representative298, representative299, representative300, representative301, representative302, representative303, representative304, representative305, representative306, representative307, representative308, representative309, representative310, representative311, representative312, representative313, representative314, representative315, representative316, representative317, representative318, representative319]

end Representatives0288

end EN.Certificate.ReplayFlagActions.Block313
