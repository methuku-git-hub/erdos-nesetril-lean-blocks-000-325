module

public import EN.Certificate.ReplayGluingRows.Block325.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block325.Targets19
public import EN.Certificate.ReplayFlagActions.Block325.Targets22
public import EN.Certificate.ReplayFlagActions.Block325.Targets23
public import EN.Certificate.ReplayFlagActions.Block325.Targets25
public import EN.Certificate.ReplayFlagActions.Block325.Targets26
public import EN.Certificate.ReplayFlagActions.Block325.Targets27
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0010
public import EN.Certificate.ReplayFlagActions.Block325.Targets24
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

namespace Representatives7936

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative7936 : Rep :=
  mkMark 70 163 mark70 mark163 template324 [(target6698, maskMove374), (target7293, maskMove951)] (by decide +kernel)

def representative7937 : Rep :=
  mkMark 70 164 mark70 mark164 template324 [(target6695, maskMove374), (target7291, maskMove951)] (by decide +kernel)

def representative7938 : Rep :=
  mkMark 70 165 mark70 mark165 template324 [(target6684, maskMove374), (target7255, maskMove951)] (by decide +kernel)

def representative7939 : Rep :=
  mkMark 70 166 mark70 mark166 template324 [(target6688, maskMove374), (target7267, maskMove951)] (by decide +kernel)

def representative7940 : Rep :=
  mkMark 70 167 mark70 mark167 template324 [(target6692, maskMove374), (target7273, maskMove951)] (by decide +kernel)

def representative7941 : Rep :=
  mkMark 70 168 mark70 mark168 template325 [(target4860, maskMove492), (target6618, maskMove1064)] (by decide +kernel)

def representative7942 : Rep :=
  mkMark 70 169 mark70 mark169 template325 [(target4860, maskMove491), (target6625, maskMove1064)] (by decide +kernel)

def representative7943 : Rep :=
  mkMark 70 170 mark70 mark170 template325 [(target4865, maskMove494), (target6645, maskMove1064)] (by decide +kernel)

def representative7944 : Rep :=
  mkMark 70 171 mark70 mark171 template325 [(target4857, maskMove493), (target6643, maskMove1064)] (by decide +kernel)

def representative7945 : Rep :=
  mkMark 70 172 mark70 mark172 template325 [(target4857, maskMove494), (target6631, maskMove1064)] (by decide +kernel)

def representative7946 : Rep :=
  mkMark 70 173 mark70 mark173 template325 [(target4865, maskMove493), (target6640, maskMove1064)] (by decide +kernel)

def representative7947 : Rep :=
  mkMark 70 174 mark70 mark174 template326 [(target4895, maskMove496), (target6672, maskMove1067)] (by decide +kernel)

def representative7948 : Rep :=
  mkMark 70 175 mark70 mark175 template326 [(target4902, maskMove496), (target6679, maskMove1067)] (by decide +kernel)

def representative7949 : Rep :=
  mkMark 70 176 mark70 mark176 template326 [(target4887, maskMove496), (target6655, maskMove1067)] (by decide +kernel)

def representative7950 : Rep :=
  mkMark 70 177 mark70 mark177 template326 [(target4922, maskMove496), (target6698, maskMove1067)] (by decide +kernel)

def representative7951 : Rep :=
  mkMark 70 178 mark70 mark178 template326 [(target4917, maskMove496), (target6696, maskMove1067)] (by decide +kernel)

def representative7952 : Rep :=
  mkMark 70 179 mark70 mark179 template326 [(target4913, maskMove496), (target6685, maskMove1067)] (by decide +kernel)

def representative7953 : Rep :=
  mkMark 70 180 mark70 mark180 template326 [(target4921, maskMove496), (target6693, maskMove1067)] (by decide +kernel)

def representative7954 : Rep :=
  mkMark 70 181 mark70 mark181 template327 [(target5879, maskMove509), (target7017, maskMove1078)] (by decide +kernel)

def representative7955 : Rep :=
  mkMark 70 182 mark70 mark182 template327 [(target5879, maskMove507), (target7025, maskMove1078)] (by decide +kernel)

def representative7956 : Rep :=
  mkMark 70 183 mark70 mark183 template327 [(target5886, maskMove505), (target7050, maskMove1078)] (by decide +kernel)

def representative7957 : Rep :=
  mkMark 70 184 mark70 mark184 template327 [(target5883, maskMove507), (target7048, maskMove1078)] (by decide +kernel)

def representative7958 : Rep :=
  mkMark 70 185 mark70 mark185 template327 [(target5884, maskMove506), (target7031, maskMove1078)] (by decide +kernel)

def representative7959 : Rep :=
  mkMark 70 186 mark70 mark186 template327 [(target5883, maskMove509), (target7037, maskMove1078)] (by decide +kernel)

def representative7960 : Rep :=
  mkMark 70 187 mark70 mark187 template327 [(target5886, maskMove510), (target7045, maskMove1078)] (by decide +kernel)

def representative7961 : Rep :=
  mkMark 70 188 mark70 mark188 template328 [(target5898, maskMove513), (target7076, maskMove1080)] (by decide +kernel)

def representative7962 : Rep :=
  mkMark 70 189 mark70 mark189 template328 [(target5904, maskMove513), (target7084, maskMove1080)] (by decide +kernel)

def representative7963 : Rep :=
  mkMark 70 190 mark70 mark190 template328 [(target5890, maskMove513), (target7057, maskMove1080)] (by decide +kernel)

def representative7964 : Rep :=
  mkMark 70 191 mark70 mark191 template328 [(target5913, maskMove512), (target7101, maskMove1080)] (by decide +kernel)

def representative7965 : Rep :=
  mkMark 70 192 mark70 mark192 template328 [(target5911, maskMove513), (target7099, maskMove1080)] (by decide +kernel)

def representative7966 : Rep :=
  mkMark 70 193 mark70 mark193 template328 [(target5907, maskMove512), (target7087, maskMove1080)] (by decide +kernel)

def representative7967 : Rep :=
  mkMark 70 194 mark70 mark194 template328 [(target5906, maskMove513), (target7090, maskMove1080)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7936, representative7937, representative7938, representative7939, representative7940, representative7941, representative7942, representative7943, representative7944, representative7945, representative7946, representative7947, representative7948, representative7949, representative7950, representative7951, representative7952, representative7953, representative7954, representative7955, representative7956, representative7957, representative7958, representative7959, representative7960, representative7961, representative7962, representative7963, representative7964, representative7965, representative7966, representative7967]

end Representatives7936

namespace Representatives7968

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative7968 : Rep :=
  mkMark 70 195 mark70 mark195 template328 [(target5909, maskMove513), (target7096, maskMove1080)] (by decide +kernel)

def representative7969 : Rep :=
  mkMark 70 196 mark70 mark196 template329 [(target6236, maskMove557), (target7227, maskMove1118)] (by decide +kernel)

def representative7970 : Rep :=
  mkMark 70 197 mark70 mark197 template329 [(target6243, maskMove557), (target7236, maskMove1118)] (by decide +kernel)

def representative7971 : Rep :=
  mkMark 70 198 mark70 mark198 template329 [(target6250, maskMove558), (target7242, maskMove1118)] (by decide +kernel)

def representative7972 : Rep :=
  mkMark 70 199 mark70 mark199 template329 [(target6241, maskMove558), (target7239, maskMove1118)] (by decide +kernel)

def representative7973 : Rep :=
  mkMark 70 200 mark70 mark200 template329 [(target6249, maskMove558), (target7207, maskMove1118)] (by decide +kernel)

def representative7974 : Rep :=
  mkMark 70 201 mark70 mark201 template329 [(target6233, maskMove558), (target7199, maskMove1118)] (by decide +kernel)

def representative7975 : Rep :=
  mkMark 70 202 mark70 mark202 template329 [(target6251, maskMove558), (target7221, maskMove1118)] (by decide +kernel)

def representative7976 : Rep :=
  mkMark 70 203 mark70 mark203 template330 [(target6266, maskMove560), (target7278, maskMove1120)] (by decide +kernel)

def representative7977 : Rep :=
  mkMark 70 204 mark70 mark204 template330 [(target6274, maskMove560), (target7287, maskMove1120)] (by decide +kernel)

def representative7978 : Rep :=
  mkMark 70 205 mark70 mark205 template330 [(target6259, maskMove560), (target7248, maskMove1120)] (by decide +kernel)

def representative7979 : Rep :=
  mkMark 70 206 mark70 mark206 template330 [(target6296, maskMove560), (target7293, maskMove1120)] (by decide +kernel)

def representative7980 : Rep :=
  mkMark 70 207 mark70 mark207 template330 [(target6289, maskMove560), (target7290, maskMove1120)] (by decide +kernel)

def representative7981 : Rep :=
  mkMark 70 208 mark70 mark208 template330 [(target6294, maskMove560), (target7260, maskMove1120)] (by decide +kernel)

def representative7982 : Rep :=
  mkMark 70 209 mark70 mark209 template330 [(target6286, maskMove560), (target7254, maskMove1120)] (by decide +kernel)

def representative7983 : Rep :=
  mkMark 70 210 mark70 mark210 template330 [(target6295, maskMove560), (target7272, maskMove1120)] (by decide +kernel)

def representative7984 : Rep :=
  mkMark 70 211 mark70 mark211 template331 [(target7007, maskMove569), (target7315, maskMove1129)] (by decide +kernel)

def representative7985 : Rep :=
  mkMark 70 212 mark70 mark212 template331 [(target7024, maskMove569), (target7319, maskMove1129)] (by decide +kernel)

def representative7986 : Rep :=
  mkMark 70 213 mark70 mark213 template331 [(target7050, maskMove569), (target7323, maskMove1128)] (by decide +kernel)

def representative7987 : Rep :=
  mkMark 70 214 mark70 mark214 template331 [(target7047, maskMove569), (target7321, maskMove1129)] (by decide +kernel)

def representative7988 : Rep :=
  mkMark 70 215 mark70 mark215 template331 [(target7036, maskMove569), (target7300, maskMove1128)] (by decide +kernel)

def representative7989 : Rep :=
  mkMark 70 216 mark70 mark216 template331 [(target7040, maskMove569), (target7305, maskMove1129)] (by decide +kernel)

def representative7990 : Rep :=
  mkMark 70 217 mark70 mark217 template331 [(target7030, maskMove569), (target7299, maskMove1129)] (by decide +kernel)

def representative7991 : Rep :=
  mkMark 70 218 mark70 mark218 template331 [(target7044, maskMove569), (target7310, maskMove1129)] (by decide +kernel)

def representative7992 : Rep :=
  mkMark 70 219 mark70 mark219 template332 [(target7066, maskMove571), (target7348, maskMove1133)] (by decide +kernel)

def representative7993 : Rep :=
  mkMark 70 220 mark70 mark220 template332 [(target7083, maskMove571), (target7352, maskMove1133)] (by decide +kernel)

def representative7994 : Rep :=
  mkMark 70 221 mark70 mark221 template332 [(target7056, maskMove571), (target7327, maskMove1133)] (by decide +kernel)

def representative7995 : Rep :=
  mkMark 70 222 mark70 mark222 template332 [(target7101, maskMove571), (target7356, maskMove1132)] (by decide +kernel)

def representative7996 : Rep :=
  mkMark 70 223 mark70 mark223 template332 [(target7098, maskMove571), (target7354, maskMove1133)] (by decide +kernel)

def representative7997 : Rep :=
  mkMark 70 224 mark70 mark224 template332 [(target7089, maskMove571), (target7333, maskMove1132)] (by decide +kernel)

def representative7998 : Rep :=
  mkMark 70 225 mark70 mark225 template332 [(target7092, maskMove571), (target7338, maskMove1133)] (by decide +kernel)

def representative7999 : Rep :=
  mkMark 70 226 mark70 mark226 template332 [(target7086, maskMove571), (target7332, maskMove1133)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7968, representative7969, representative7970, representative7971, representative7972, representative7973, representative7974, representative7975, representative7976, representative7977, representative7978, representative7979, representative7980, representative7981, representative7982, representative7983, representative7984, representative7985, representative7986, representative7987, representative7988, representative7989, representative7990, representative7991, representative7992, representative7993, representative7994, representative7995, representative7996, representative7997, representative7998, representative7999]

end Representatives7968

end EN.Certificate.ReplayFlagActions.Block325
