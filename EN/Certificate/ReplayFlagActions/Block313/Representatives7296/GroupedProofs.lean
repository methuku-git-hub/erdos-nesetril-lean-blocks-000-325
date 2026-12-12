module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets12
public import EN.Certificate.ReplayFlagActions.Block313.Targets22
public import EN.Certificate.ReplayFlagActions.Block313.Targets29
public import EN.Certificate.ReplayFlagActions.Block313.Targets30
public import EN.Certificate.ReplayFlagActions.Block313.Targets31
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0012
public import EN.Certificate.ReplayFlagActions.Block313.Targets14
public import EN.Certificate.ReplayFlagActions.Block313.Targets24
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives7296

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0012

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative7296 : Rep :=
  mkMark 61 129 mark61 mark129 template393 [(target3293, maskMove401), (target7217, maskMove1032)] (by decide +kernel)

def representative7297 : Rep :=
  mkMark 61 130 mark61 mark130 template393 [(target3284, maskMove401), (target7219, maskMove1032)] (by decide +kernel)

def representative7298 : Rep :=
  mkMark 61 131 mark61 mark131 template393 [(target3279, maskMove401), (target7208, maskMove1033)] (by decide +kernel)

def representative7299 : Rep :=
  mkMark 61 132 mark61 mark132 template393 [(target3294, maskMove401), (target7218, maskMove1032)] (by decide +kernel)

def representative7300 : Rep :=
  mkMark 61 133 mark61 mark133 template394 [(target5419, maskMove404), (target7231, maskMove1035)] (by decide +kernel)

def representative7301 : Rep :=
  mkMark 61 134 mark61 mark134 template394 [(target5434, maskMove404), (target7238, maskMove1035)] (by decide +kernel)

def representative7302 : Rep :=
  mkMark 61 135 mark61 mark135 template394 [(target5441, maskMove404), (target7243, maskMove1035)] (by decide +kernel)

def representative7303 : Rep :=
  mkMark 61 136 mark61 mark136 template394 [(target5440, maskMove404), (target7226, maskMove1035)] (by decide +kernel)

def representative7304 : Rep :=
  mkMark 61 137 mark61 mark137 template394 [(target5429, maskMove404), (target7245, maskMove1035)] (by decide +kernel)

def representative7305 : Rep :=
  mkMark 61 138 mark61 mark138 template394 [(target5424, maskMove404), (target7234, maskMove1036)] (by decide +kernel)

def representative7306 : Rep :=
  mkMark 61 139 mark61 mark139 template394 [(target5442, maskMove404), (target7244, maskMove1035)] (by decide +kernel)

def representative7307 : Rep :=
  mkMark 61 140 mark61 mark140 template395 [(target7086, maskMove413), (target7416, maskMove1043)] (by decide +kernel)

def representative7308 : Rep :=
  mkMark 61 141 mark61 mark141 template395 [(target7081, maskMove413), (target7416, maskMove1044)] (by decide +kernel)

def representative7309 : Rep :=
  mkMark 61 142 mark61 mark142 template395 [(target7085, maskMove413), (target7422, maskMove1043)] (by decide +kernel)

def representative7310 : Rep :=
  mkMark 61 143 mark61 mark143 template395 [(target7088, maskMove413), (target7424, maskMove1044)] (by decide +kernel)

def representative7311 : Rep :=
  mkMark 61 144 mark61 mark144 template395 [(target7087, maskMove413), (target7419, maskMove1046)] (by decide +kernel)

def representative7312 : Rep :=
  mkMark 61 145 mark61 mark145 template395 [(target7089, maskMove413), (target7423, maskMove1043)] (by decide +kernel)

def representative7313 : Rep :=
  mkMark 61 146 mark61 mark146 template396 [(target7113, maskMove418), (target7432, maskMove1048)] (by decide +kernel)

def representative7314 : Rep :=
  mkMark 61 147 mark61 mark147 template396 [(target7107, maskMove418), (target7432, maskMove1049)] (by decide +kernel)

def representative7315 : Rep :=
  mkMark 61 148 mark61 mark148 template396 [(target7118, maskMove418), (target7438, maskMove1048)] (by decide +kernel)

def representative7316 : Rep :=
  mkMark 61 149 mark61 mark149 template396 [(target7100, maskMove418), (target7428, maskMove1048)] (by decide +kernel)

def representative7317 : Rep :=
  mkMark 61 150 mark61 mark150 template396 [(target7121, maskMove418), (target7440, maskMove1049)] (by decide +kernel)

def representative7318 : Rep :=
  mkMark 61 151 mark61 mark151 template396 [(target7119, maskMove418), (target7435, maskMove1051)] (by decide +kernel)

def representative7319 : Rep :=
  mkMark 61 152 mark61 mark152 template396 [(target7120, maskMove418), (target7439, maskMove1048)] (by decide +kernel)

def representative7320 : Rep :=
  mkMark 61 153 mark61 mark153 template397 [(target7271, maskMove426), (target7475, maskMove1059)] (by decide +kernel)

def representative7321 : Rep :=
  mkMark 61 154 mark61 mark154 template397 [(target7267, maskMove426), (target7479, maskMove1059)] (by decide +kernel)

def representative7322 : Rep :=
  mkMark 61 155 mark61 mark155 template397 [(target7274, maskMove426), (target7482, maskMove1059)] (by decide +kernel)

def representative7323 : Rep :=
  mkMark 61 156 mark61 mark156 template397 [(target7276, maskMove426), (target7483, maskMove1059)] (by decide +kernel)

def representative7324 : Rep :=
  mkMark 61 157 mark61 mark157 template397 [(target7252, maskMove426), (target7449, maskMove1059)] (by decide +kernel)

def representative7325 : Rep :=
  mkMark 61 158 mark61 mark158 template397 [(target7257, maskMove426), (target7464, maskMove1059)] (by decide +kernel)

def representative7326 : Rep :=
  mkMark 61 159 mark61 mark159 template397 [(target7262, maskMove426), (target7470, maskMove1059)] (by decide +kernel)

def representative7327 : Rep :=
  mkMark 61 160 mark61 mark160 template398 [(target7306, maskMove429), (target7529, maskMove1062)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7296, representative7297, representative7298, representative7299, representative7300, representative7301, representative7302, representative7303, representative7304, representative7305, representative7306, representative7307, representative7308, representative7309, representative7310, representative7311, representative7312, representative7313, representative7314, representative7315, representative7316, representative7317, representative7318, representative7319, representative7320, representative7321, representative7322, representative7323, representative7324, representative7325, representative7326, representative7327]

end Representatives7296

namespace Representatives7328

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0012

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative7328 : Rep :=
  mkMark 61 161 mark61 mark161 template398 [(target7302, maskMove429), (target7533, maskMove1062)] (by decide +kernel)

def representative7329 : Rep :=
  mkMark 61 162 mark61 mark162 template398 [(target7309, maskMove429), (target7536, maskMove1062)] (by decide +kernel)

def representative7330 : Rep :=
  mkMark 61 163 mark61 mark163 template398 [(target7282, maskMove429), (target7494, maskMove1062)] (by decide +kernel)

def representative7331 : Rep :=
  mkMark 61 164 mark61 mark164 template398 [(target7311, maskMove429), (target7537, maskMove1062)] (by decide +kernel)

def representative7332 : Rep :=
  mkMark 61 165 mark61 mark165 template398 [(target7287, maskMove429), (target7503, maskMove1062)] (by decide +kernel)

def representative7333 : Rep :=
  mkMark 61 166 mark61 mark166 template398 [(target7292, maskMove429), (target7518, maskMove1062)] (by decide +kernel)

def representative7334 : Rep :=
  mkMark 61 167 mark61 mark167 template398 [(target7297, maskMove429), (target7524, maskMove1062)] (by decide +kernel)

def representative7335 : Rep :=
  mkMark 61 168 mark61 mark168 template399 [(target3288, maskMove553), (target7267, maskMove1237)] (by decide +kernel)

def representative7336 : Rep :=
  mkMark 61 169 mark61 mark169 template399 [(target3273, maskMove553), (target7271, maskMove1237)] (by decide +kernel)

def representative7337 : Rep :=
  mkMark 61 170 mark61 mark170 template399 [(target3293, maskMove553), (target7274, maskMove1237)] (by decide +kernel)

def representative7338 : Rep :=
  mkMark 61 171 mark61 mark171 template399 [(target3291, maskMove553), (target7275, maskMove1237)] (by decide +kernel)

def representative7339 : Rep :=
  mkMark 61 172 mark61 mark172 template399 [(target3279, maskMove553), (target7252, maskMove1237)] (by decide +kernel)

def representative7340 : Rep :=
  mkMark 61 173 mark61 mark173 template399 [(target3294, maskMove553), (target7262, maskMove1237)] (by decide +kernel)

def representative7341 : Rep :=
  mkMark 61 174 mark61 mark174 template400 [(target5434, maskMove555), (target7302, maskMove1240)] (by decide +kernel)

def representative7342 : Rep :=
  mkMark 61 175 mark61 mark175 template400 [(target5419, maskMove555), (target7306, maskMove1240)] (by decide +kernel)

def representative7343 : Rep :=
  mkMark 61 176 mark61 mark176 template400 [(target5441, maskMove555), (target7309, maskMove1240)] (by decide +kernel)

def representative7344 : Rep :=
  mkMark 61 177 mark61 mark177 template400 [(target5440, maskMove555), (target7282, maskMove1240)] (by decide +kernel)

def representative7345 : Rep :=
  mkMark 61 178 mark61 mark178 template400 [(target5438, maskMove555), (target7310, maskMove1240)] (by decide +kernel)

def representative7346 : Rep :=
  mkMark 61 179 mark61 mark179 template400 [(target5424, maskMove555), (target7287, maskMove1240)] (by decide +kernel)

def representative7347 : Rep :=
  mkMark 61 180 mark61 mark180 template400 [(target5442, maskMove555), (target7297, maskMove1240)] (by decide +kernel)

def representative7348 : Rep :=
  mkMark 61 181 mark61 mark181 template401 [(target3850, maskMove562), (target7347, maskMove1247)] (by decide +kernel)

def representative7349 : Rep :=
  mkMark 61 182 mark61 mark182 template401 [(target3850, maskMove563), (target7351, maskMove1247)] (by decide +kernel)

def representative7350 : Rep :=
  mkMark 61 183 mark61 mark183 template401 [(target3855, maskMove562), (target7354, maskMove1247)] (by decide +kernel)

def representative7351 : Rep :=
  mkMark 61 184 mark61 mark184 template401 [(target3854, maskMove562), (target7355, maskMove1247)] (by decide +kernel)

def representative7352 : Rep :=
  mkMark 61 185 mark61 mark185 template401 [(target3851, maskMove564), (target7321, maskMove1247)] (by decide +kernel)

def representative7353 : Rep :=
  mkMark 61 186 mark61 mark186 template401 [(target3851, maskMove565), (target7329, maskMove1247)] (by decide +kernel)

def representative7354 : Rep :=
  mkMark 61 187 mark61 mark187 template401 [(target3856, maskMove562), (target7342, maskMove1247)] (by decide +kernel)

def representative7355 : Rep :=
  mkMark 61 188 mark61 mark188 template402 [(target5866, maskMove567), (target7401, maskMove1252)] (by decide +kernel)

def representative7356 : Rep :=
  mkMark 61 189 mark61 mark189 template402 [(target5866, maskMove568), (target7405, maskMove1252)] (by decide +kernel)

def representative7357 : Rep :=
  mkMark 61 190 mark61 mark190 template402 [(target5873, maskMove567), (target7408, maskMove1252)] (by decide +kernel)

def representative7358 : Rep :=
  mkMark 61 191 mark61 mark191 template402 [(target5872, maskMove567), (target7366, maskMove1252)] (by decide +kernel)

def representative7359 : Rep :=
  mkMark 61 192 mark61 mark192 template402 [(target5871, maskMove567), (target7409, maskMove1252)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7328, representative7329, representative7330, representative7331, representative7332, representative7333, representative7334, representative7335, representative7336, representative7337, representative7338, representative7339, representative7340, representative7341, representative7342, representative7343, representative7344, representative7345, representative7346, representative7347, representative7348, representative7349, representative7350, representative7351, representative7352, representative7353, representative7354, representative7355, representative7356, representative7357, representative7358, representative7359]

end Representatives7328

end EN.Certificate.ReplayFlagActions.Block313
