module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets29
public import EN.Certificate.ReplayFlagActions.Block313.Targets30
public import EN.Certificate.ReplayFlagActions.Block313.Targets31
public import EN.Certificate.ReplayFlagActions.Block313.Targets32
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0013
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives7936

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0013

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative7936 : Rep :=
  mkMark 65 141 mark65 mark141 template417 [(target7158, maskMove414), (target7453, maskMove1047)] (by decide +kernel)

def representative7937 : Rep :=
  mkMark 65 142 mark65 mark142 template417 [(target7163, maskMove416), (target7454, maskMove1047)] (by decide +kernel)

def representative7938 : Rep :=
  mkMark 65 143 mark65 mark143 template417 [(target7166, maskMove414), (target7459, maskMove1047)] (by decide +kernel)

def representative7939 : Rep :=
  mkMark 65 144 mark65 mark144 template417 [(target7164, maskMove414), (target7456, maskMove1047)] (by decide +kernel)

def representative7940 : Rep :=
  mkMark 65 145 mark65 mark145 template417 [(target7165, maskMove414), (target7457, maskMove1047)] (by decide +kernel)

def representative7941 : Rep :=
  mkMark 65 146 mark65 mark146 template418 [(target7186, maskMove419), (target7506, maskMove1052)] (by decide +kernel)

def representative7942 : Rep :=
  mkMark 65 147 mark65 mark147 template418 [(target7180, maskMove419), (target7507, maskMove1052)] (by decide +kernel)

def representative7943 : Rep :=
  mkMark 65 148 mark65 mark148 template418 [(target7187, maskMove419), (target7508, maskMove1052)] (by decide +kernel)

def representative7944 : Rep :=
  mkMark 65 149 mark65 mark149 template418 [(target7174, maskMove419), (target7489, maskMove1052)] (by decide +kernel)

def representative7945 : Rep :=
  mkMark 65 150 mark65 mark150 template418 [(target7190, maskMove419), (target7513, maskMove1052)] (by decide +kernel)

def representative7946 : Rep :=
  mkMark 65 151 mark65 mark151 template418 [(target7188, maskMove419), (target7510, maskMove1052)] (by decide +kernel)

def representative7947 : Rep :=
  mkMark 65 152 mark65 mark152 template418 [(target7189, maskMove419), (target7511, maskMove1052)] (by decide +kernel)

def representative7948 : Rep :=
  mkMark 65 153 mark65 mark153 template419 [(target7663, maskMove427), (target7778, maskMove1060)] (by decide +kernel)

def representative7949 : Rep :=
  mkMark 65 154 mark65 mark154 template419 [(target7655, maskMove427), (target7779, maskMove1060)] (by decide +kernel)

def representative7950 : Rep :=
  mkMark 65 155 mark65 mark155 template419 [(target7664, maskMove427), (target7780, maskMove1060)] (by decide +kernel)

def representative7951 : Rep :=
  mkMark 65 156 mark65 mark156 template419 [(target7669, maskMove427), (target7785, maskMove1060)] (by decide +kernel)

def representative7952 : Rep :=
  mkMark 65 157 mark65 mark157 template419 [(target7665, maskMove427), (target7772, maskMove1061)] (by decide +kernel)

def representative7953 : Rep :=
  mkMark 65 158 mark65 mark158 template419 [(target7666, maskMove427), (target7782, maskMove1060)] (by decide +kernel)

def representative7954 : Rep :=
  mkMark 65 159 mark65 mark159 template419 [(target7667, maskMove427), (target7783, maskMove1060)] (by decide +kernel)

def representative7955 : Rep :=
  mkMark 65 160 mark65 mark160 template420 [(target7698, maskMove430), (target7813, maskMove1063)] (by decide +kernel)

def representative7956 : Rep :=
  mkMark 65 161 mark65 mark161 template420 [(target7690, maskMove430), (target7814, maskMove1063)] (by decide +kernel)

def representative7957 : Rep :=
  mkMark 65 162 mark65 mark162 template420 [(target7699, maskMove430), (target7815, maskMove1063)] (by decide +kernel)

def representative7958 : Rep :=
  mkMark 65 163 mark65 mark163 template420 [(target7685, maskMove430), (target7799, maskMove1063)] (by decide +kernel)

def representative7959 : Rep :=
  mkMark 65 164 mark65 mark164 template420 [(target7704, maskMove430), (target7820, maskMove1063)] (by decide +kernel)

def representative7960 : Rep :=
  mkMark 65 165 mark65 mark165 template420 [(target7700, maskMove430), (target7807, maskMove1064)] (by decide +kernel)

def representative7961 : Rep :=
  mkMark 65 166 mark65 mark166 template420 [(target7701, maskMove430), (target7817, maskMove1063)] (by decide +kernel)

def representative7962 : Rep :=
  mkMark 65 167 mark65 mark167 template420 [(target7702, maskMove430), (target7818, maskMove1063)] (by decide +kernel)

def representative7963 : Rep :=
  mkMark 65 168 mark65 mark168 template421 [(target7105, maskMove554), (target7597, maskMove1238)] (by decide +kernel)

def representative7964 : Rep :=
  mkMark 65 169 mark65 mark169 template421 [(target7098, maskMove554), (target7598, maskMove1238)] (by decide +kernel)

def representative7965 : Rep :=
  mkMark 65 170 mark65 mark170 template421 [(target7106, maskMove554), (target7599, maskMove1238)] (by decide +kernel)

def representative7966 : Rep :=
  mkMark 65 171 mark65 mark171 template421 [(target7111, maskMove554), (target7602, maskMove1238)] (by decide +kernel)

def representative7967 : Rep :=
  mkMark 65 172 mark65 mark172 template421 [(target7108, maskMove554), (target7600, maskMove1238)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7936, representative7937, representative7938, representative7939, representative7940, representative7941, representative7942, representative7943, representative7944, representative7945, representative7946, representative7947, representative7948, representative7949, representative7950, representative7951, representative7952, representative7953, representative7954, representative7955, representative7956, representative7957, representative7958, representative7959, representative7960, representative7961, representative7962, representative7963, representative7964, representative7965, representative7966, representative7967]

end Representatives7936

namespace Representatives7968

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0013

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative7968 : Rep :=
  mkMark 65 173 mark65 mark173 template421 [(target7110, maskMove554), (target7601, maskMove1238)] (by decide +kernel)

def representative7969 : Rep :=
  mkMark 65 174 mark65 mark174 template422 [(target7140, maskMove556), (target7628, maskMove1241)] (by decide +kernel)

def representative7970 : Rep :=
  mkMark 65 175 mark65 mark175 template422 [(target7133, maskMove556), (target7629, maskMove1241)] (by decide +kernel)

def representative7971 : Rep :=
  mkMark 65 176 mark65 mark176 template422 [(target7141, maskMove556), (target7630, maskMove1241)] (by decide +kernel)

def representative7972 : Rep :=
  mkMark 65 177 mark65 mark177 template422 [(target7133, maskMove557), (target7623, maskMove1241)] (by decide +kernel)

def representative7973 : Rep :=
  mkMark 65 178 mark65 mark178 template422 [(target7144, maskMove556), (target7633, maskMove1241)] (by decide +kernel)

def representative7974 : Rep :=
  mkMark 65 179 mark65 mark179 template422 [(target7142, maskMove556), (target7631, maskMove1241)] (by decide +kernel)

def representative7975 : Rep :=
  mkMark 65 180 mark65 mark180 template422 [(target7143, maskMove557), (target7632, maskMove1241)] (by decide +kernel)

def representative7976 : Rep :=
  mkMark 65 181 mark65 mark181 template423 [(target7315, maskMove566), (target7719, maskMove1248)] (by decide +kernel)

def representative7977 : Rep :=
  mkMark 65 182 mark65 mark182 template423 [(target7316, maskMove566), (target7720, maskMove1248)] (by decide +kernel)

def representative7978 : Rep :=
  mkMark 65 183 mark65 mark183 template423 [(target7318, maskMove566), (target7721, maskMove1248)] (by decide +kernel)

def representative7979 : Rep :=
  mkMark 65 184 mark65 mark184 template423 [(target7322, maskMove566), (target7725, maskMove1248)] (by decide +kernel)

def representative7980 : Rep :=
  mkMark 65 185 mark65 mark185 template423 [(target7319, maskMove566), (target7722, maskMove1248)] (by decide +kernel)

def representative7981 : Rep :=
  mkMark 65 186 mark65 mark186 template423 [(target7320, maskMove566), (target7723, maskMove1248)] (by decide +kernel)

def representative7982 : Rep :=
  mkMark 65 187 mark65 mark187 template423 [(target7321, maskMove566), (target7724, maskMove1248)] (by decide +kernel)

def representative7983 : Rep :=
  mkMark 65 188 mark65 mark188 template424 [(target7369, maskMove571), (target7746, maskMove1253)] (by decide +kernel)

def representative7984 : Rep :=
  mkMark 65 189 mark65 mark189 template424 [(target7370, maskMove571), (target7747, maskMove1253)] (by decide +kernel)

def representative7985 : Rep :=
  mkMark 65 190 mark65 mark190 template424 [(target7372, maskMove571), (target7748, maskMove1253)] (by decide +kernel)

def representative7986 : Rep :=
  mkMark 65 191 mark65 mark191 template424 [(target7360, maskMove571), (target7741, maskMove1253)] (by decide +kernel)

def representative7987 : Rep :=
  mkMark 65 192 mark65 mark192 template424 [(target7376, maskMove571), (target7752, maskMove1253)] (by decide +kernel)

def representative7988 : Rep :=
  mkMark 65 193 mark65 mark193 template424 [(target7373, maskMove571), (target7749, maskMove1253)] (by decide +kernel)

def representative7989 : Rep :=
  mkMark 65 194 mark65 mark194 template424 [(target7374, maskMove571), (target7750, maskMove1253)] (by decide +kernel)

def representative7990 : Rep :=
  mkMark 65 195 mark65 mark195 template424 [(target7375, maskMove571), (target7751, maskMove1253)] (by decide +kernel)

def representative7991 : Rep :=
  mkMark 65 196 mark65 mark196 template425 [(target7452, maskMove607), (target7843, maskMove1284)] (by decide +kernel)

def representative7992 : Rep :=
  mkMark 65 197 mark65 mark197 template425 [(target7444, maskMove607), (target7835, maskMove1284)] (by decide +kernel)

def representative7993 : Rep :=
  mkMark 65 198 mark65 mark198 template425 [(target7454, maskMove607), (target7844, maskMove1284)] (by decide +kernel)

def representative7994 : Rep :=
  mkMark 65 199 mark65 mark199 template425 [(target7459, maskMove607), (target7847, maskMove1284)] (by decide +kernel)

def representative7995 : Rep :=
  mkMark 65 200 mark65 mark200 template425 [(target7456, maskMove607), (target7845, maskMove1284)] (by decide +kernel)

def representative7996 : Rep :=
  mkMark 65 201 mark65 mark201 template425 [(target7455, maskMove607), (target7837, maskMove1286)] (by decide +kernel)

def representative7997 : Rep :=
  mkMark 65 202 mark65 mark202 template425 [(target7457, maskMove607), (target7846, maskMove1284)] (by decide +kernel)

def representative7998 : Rep :=
  mkMark 65 203 mark65 mark203 template426 [(target7506, maskMove610), (target7870, maskMove1288)] (by decide +kernel)

def representative7999 : Rep :=
  mkMark 65 204 mark65 mark204 template426 [(target7498, maskMove610), (target7862, maskMove1288)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7968, representative7969, representative7970, representative7971, representative7972, representative7973, representative7974, representative7975, representative7976, representative7977, representative7978, representative7979, representative7980, representative7981, representative7982, representative7983, representative7984, representative7985, representative7986, representative7987, representative7988, representative7989, representative7990, representative7991, representative7992, representative7993, representative7994, representative7995, representative7996, representative7997, representative7998, representative7999]

end Representatives7968

end EN.Certificate.ReplayFlagActions.Block313
