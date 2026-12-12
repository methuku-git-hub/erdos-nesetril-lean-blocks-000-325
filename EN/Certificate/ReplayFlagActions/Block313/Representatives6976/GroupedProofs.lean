module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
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
public import EN.Certificate.ReplayFlagActions.Block313.Targets12
public import EN.Certificate.ReplayFlagActions.Block313.Targets14
public import EN.Certificate.ReplayFlagActions.Block313.Targets24
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives6976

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

def representative6976 : Rep :=
  mkMark 59 135 mark59 mark135 template394 [(target5434, maskMove404), (target7238, maskMove1035)] (by decide +kernel)

def representative6977 : Rep :=
  mkMark 59 136 mark59 mark136 template394 [(target5433, maskMove404), (target7225, maskMove1035)] (by decide +kernel)

def representative6978 : Rep :=
  mkMark 59 137 mark59 mark137 template394 [(target5426, maskMove404), (target7241, maskMove1035)] (by decide +kernel)

def representative6979 : Rep :=
  mkMark 59 138 mark59 mark138 template394 [(target5422, maskMove404), (target7233, maskMove1036)] (by decide +kernel)

def representative6980 : Rep :=
  mkMark 59 139 mark59 mark139 template394 [(target5435, maskMove404), (target7240, maskMove1035)] (by decide +kernel)

def representative6981 : Rep :=
  mkMark 59 140 mark59 mark140 template395 [(target7081, maskMove412), (target7415, maskMove1043)] (by decide +kernel)

def representative6982 : Rep :=
  mkMark 59 141 mark59 mark141 template395 [(target7080, maskMove413), (target7414, maskMove1044)] (by decide +kernel)

def representative6983 : Rep :=
  mkMark 59 142 mark59 mark142 template395 [(target7081, maskMove413), (target7416, maskMove1044)] (by decide +kernel)

def representative6984 : Rep :=
  mkMark 59 143 mark59 mark143 template395 [(target7083, maskMove413), (target7420, maskMove1044)] (by decide +kernel)

def representative6985 : Rep :=
  mkMark 59 144 mark59 mark144 template395 [(target7082, maskMove413), (target7417, maskMove1044)] (by decide +kernel)

def representative6986 : Rep :=
  mkMark 59 145 mark59 mark145 template395 [(target7083, maskMove412), (target7419, maskMove1044)] (by decide +kernel)

def representative6987 : Rep :=
  mkMark 59 146 mark59 mark146 template396 [(target7106, maskMove418), (target7431, maskMove1048)] (by decide +kernel)

def representative6988 : Rep :=
  mkMark 59 147 mark59 mark147 template396 [(target7105, maskMove418), (target7430, maskMove1049)] (by decide +kernel)

def representative6989 : Rep :=
  mkMark 59 148 mark59 mark148 template396 [(target7107, maskMove418), (target7432, maskMove1049)] (by decide +kernel)

def representative6990 : Rep :=
  mkMark 59 149 mark59 mark149 template396 [(target7098, maskMove418), (target7427, maskMove1049)] (by decide +kernel)

def representative6991 : Rep :=
  mkMark 59 150 mark59 mark150 template396 [(target7110, maskMove418), (target7436, maskMove1049)] (by decide +kernel)

def representative6992 : Rep :=
  mkMark 59 151 mark59 mark151 template396 [(target7108, maskMove418), (target7433, maskMove1049)] (by decide +kernel)

def representative6993 : Rep :=
  mkMark 59 152 mark59 mark152 template396 [(target7109, maskMove418), (target7435, maskMove1049)] (by decide +kernel)

def representative6994 : Rep :=
  mkMark 59 153 mark59 mark153 template397 [(target7266, maskMove426), (target7474, maskMove1059)] (by decide +kernel)

def representative6995 : Rep :=
  mkMark 59 154 mark59 mark154 template397 [(target7265, maskMove426), (target7478, maskMove1059)] (by decide +kernel)

def representative6996 : Rep :=
  mkMark 59 155 mark59 mark155 template397 [(target7267, maskMove426), (target7479, maskMove1059)] (by decide +kernel)

def representative6997 : Rep :=
  mkMark 59 156 mark59 mark156 template397 [(target7269, maskMove426), (target7480, maskMove1059)] (by decide +kernel)

def representative6998 : Rep :=
  mkMark 59 157 mark59 mark157 template397 [(target7250, maskMove426), (target7448, maskMove1059)] (by decide +kernel)

def representative6999 : Rep :=
  mkMark 59 158 mark59 mark158 template397 [(target7255, maskMove426), (target7463, maskMove1059)] (by decide +kernel)

def representative7000 : Rep :=
  mkMark 59 159 mark59 mark159 template397 [(target7260, maskMove426), (target7469, maskMove1059)] (by decide +kernel)

def representative7001 : Rep :=
  mkMark 59 160 mark59 mark160 template398 [(target7301, maskMove429), (target7528, maskMove1062)] (by decide +kernel)

def representative7002 : Rep :=
  mkMark 59 161 mark59 mark161 template398 [(target7300, maskMove429), (target7532, maskMove1062)] (by decide +kernel)

def representative7003 : Rep :=
  mkMark 59 162 mark59 mark162 template398 [(target7302, maskMove429), (target7533, maskMove1062)] (by decide +kernel)

def representative7004 : Rep :=
  mkMark 59 163 mark59 mark163 template398 [(target7280, maskMove429), (target7493, maskMove1062)] (by decide +kernel)

def representative7005 : Rep :=
  mkMark 59 164 mark59 mark164 template398 [(target7304, maskMove429), (target7534, maskMove1062)] (by decide +kernel)

def representative7006 : Rep :=
  mkMark 59 165 mark59 mark165 template398 [(target7285, maskMove429), (target7502, maskMove1062)] (by decide +kernel)

def representative7007 : Rep :=
  mkMark 59 166 mark59 mark166 template398 [(target7290, maskMove429), (target7517, maskMove1062)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6976, representative6977, representative6978, representative6979, representative6980, representative6981, representative6982, representative6983, representative6984, representative6985, representative6986, representative6987, representative6988, representative6989, representative6990, representative6991, representative6992, representative6993, representative6994, representative6995, representative6996, representative6997, representative6998, representative6999, representative7000, representative7001, representative7002, representative7003, representative7004, representative7005, representative7006, representative7007]

end Representatives6976

namespace Representatives7008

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

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0012

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative7008 : Rep :=
  mkMark 59 167 mark59 mark167 template398 [(target7295, maskMove429), (target7523, maskMove1062)] (by decide +kernel)

def representative7009 : Rep :=
  mkMark 59 168 mark59 mark168 template399 [(target3271, maskMove553), (target7266, maskMove1237)] (by decide +kernel)

def representative7010 : Rep :=
  mkMark 59 169 mark59 mark169 template399 [(target3268, maskMove553), (target7270, maskMove1237)] (by decide +kernel)

def representative7011 : Rep :=
  mkMark 59 170 mark59 mark170 template399 [(target3273, maskMove553), (target7271, maskMove1237)] (by decide +kernel)

def representative7012 : Rep :=
  mkMark 59 171 mark59 mark171 template399 [(target3272, maskMove553), (target7272, maskMove1237)] (by decide +kernel)

def representative7013 : Rep :=
  mkMark 59 172 mark59 mark172 template399 [(target3269, maskMove553), (target7251, maskMove1237)] (by decide +kernel)

def representative7014 : Rep :=
  mkMark 59 173 mark59 mark173 template399 [(target3274, maskMove553), (target7261, maskMove1237)] (by decide +kernel)

def representative7015 : Rep :=
  mkMark 59 174 mark59 mark174 template400 [(target5416, maskMove555), (target7301, maskMove1240)] (by decide +kernel)

def representative7016 : Rep :=
  mkMark 59 175 mark59 mark175 template400 [(target5413, maskMove555), (target7305, maskMove1240)] (by decide +kernel)

def representative7017 : Rep :=
  mkMark 59 176 mark59 mark176 template400 [(target5419, maskMove555), (target7306, maskMove1240)] (by decide +kernel)

def representative7018 : Rep :=
  mkMark 59 177 mark59 mark177 template400 [(target5418, maskMove555), (target7281, maskMove1240)] (by decide +kernel)

def representative7019 : Rep :=
  mkMark 59 178 mark59 mark178 template400 [(target5417, maskMove555), (target7307, maskMove1240)] (by decide +kernel)

def representative7020 : Rep :=
  mkMark 59 179 mark59 mark179 template400 [(target5414, maskMove555), (target7286, maskMove1240)] (by decide +kernel)

def representative7021 : Rep :=
  mkMark 59 180 mark59 mark180 template400 [(target5420, maskMove555), (target7296, maskMove1240)] (by decide +kernel)

def representative7022 : Rep :=
  mkMark 59 181 mark59 mark181 template401 [(target3847, maskMove562), (target7346, maskMove1247)] (by decide +kernel)

def representative7023 : Rep :=
  mkMark 59 182 mark59 mark182 template401 [(target3844, maskMove563), (target7350, maskMove1247)] (by decide +kernel)

def representative7024 : Rep :=
  mkMark 59 183 mark59 mark183 template401 [(target3850, maskMove563), (target7351, maskMove1247)] (by decide +kernel)

def representative7025 : Rep :=
  mkMark 59 184 mark59 mark184 template401 [(target3849, maskMove563), (target7352, maskMove1247)] (by decide +kernel)

def representative7026 : Rep :=
  mkMark 59 185 mark59 mark185 template401 [(target3848, maskMove564), (target7320, maskMove1247)] (by decide +kernel)

def representative7027 : Rep :=
  mkMark 59 186 mark59 mark186 template401 [(target3845, maskMove563), (target7328, maskMove1247)] (by decide +kernel)

def representative7028 : Rep :=
  mkMark 59 187 mark59 mark187 template401 [(target3851, maskMove563), (target7341, maskMove1247)] (by decide +kernel)

def representative7029 : Rep :=
  mkMark 59 188 mark59 mark188 template402 [(target5862, maskMove567), (target7400, maskMove1252)] (by decide +kernel)

def representative7030 : Rep :=
  mkMark 59 189 mark59 mark189 template402 [(target5859, maskMove568), (target7404, maskMove1252)] (by decide +kernel)

def representative7031 : Rep :=
  mkMark 59 190 mark59 mark190 template402 [(target5866, maskMove568), (target7405, maskMove1252)] (by decide +kernel)

def representative7032 : Rep :=
  mkMark 59 191 mark59 mark191 template402 [(target5865, maskMove568), (target7365, maskMove1252)] (by decide +kernel)

def representative7033 : Rep :=
  mkMark 59 192 mark59 mark192 template402 [(target5864, maskMove568), (target7406, maskMove1252)] (by decide +kernel)

def representative7034 : Rep :=
  mkMark 59 193 mark59 mark193 template402 [(target5863, maskMove569), (target7374, maskMove1252)] (by decide +kernel)

def representative7035 : Rep :=
  mkMark 59 194 mark59 mark194 template402 [(target5860, maskMove568), (target7382, maskMove1252)] (by decide +kernel)

def representative7036 : Rep :=
  mkMark 59 195 mark59 mark195 template402 [(target5867, maskMove568), (target7395, maskMove1252)] (by decide +kernel)

def representative7037 : Rep :=
  mkMark 59 196 mark59 mark196 template403 [(target7204, maskMove605), (target7474, maskMove1283)] (by decide +kernel)

def representative7038 : Rep :=
  mkMark 59 197 mark59 mark197 template403 [(target7203, maskMove605), (target7473, maskMove1283)] (by decide +kernel)

def representative7039 : Rep :=
  mkMark 59 198 mark59 mark198 template403 [(target7205, maskMove605), (target7475, maskMove1283)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7008, representative7009, representative7010, representative7011, representative7012, representative7013, representative7014, representative7015, representative7016, representative7017, representative7018, representative7019, representative7020, representative7021, representative7022, representative7023, representative7024, representative7025, representative7026, representative7027, representative7028, representative7029, representative7030, representative7031, representative7032, representative7033, representative7034, representative7035, representative7036, representative7037, representative7038, representative7039]

end Representatives7008

end EN.Certificate.ReplayFlagActions.Block313
