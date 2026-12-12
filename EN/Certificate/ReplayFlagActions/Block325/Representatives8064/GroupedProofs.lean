module

public import EN.Certificate.ReplayGluingRows.Block325.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block325.Targets23
public import EN.Certificate.ReplayFlagActions.Block325.Targets25
public import EN.Certificate.ReplayFlagActions.Block325.Targets29
public import EN.Certificate.ReplayFlagActions.Block325.Targets31
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0010
public import EN.Certificate.ReplayFlagActions.Block325.Targets30
public import EN.Certificate.ReplayFlagActions.Block325.Targets32
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

namespace Representatives8064

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative8064 : Rep :=
  mkMark 71 149 mark71 mark149 template342 [(target8197, maskMove365), (target8331, maskMove944)] (by decide +kernel)

def representative8065 : Rep :=
  mkMark 71 150 mark71 mark150 template342 [(target8196, maskMove365), (target8330, maskMove944)] (by decide +kernel)

def representative8066 : Rep :=
  mkMark 71 151 mark71 mark151 template342 [(target8194, maskMove365), (target8314, maskMove944)] (by decide +kernel)

def representative8067 : Rep :=
  mkMark 71 152 mark71 mark152 template342 [(target8195, maskMove365), (target8321, maskMove944)] (by decide +kernel)

def representative8068 : Rep :=
  mkMark 71 153 mark71 mark153 template343 [(target8222, maskMove377), (target8381, maskMove952)] (by decide +kernel)

def representative8069 : Rep :=
  mkMark 71 154 mark71 mark154 template343 [(target8224, maskMove377), (target8382, maskMove952)] (by decide +kernel)

def representative8070 : Rep :=
  mkMark 71 155 mark71 mark155 template343 [(target8212, maskMove377), (target8385, maskMove952)] (by decide +kernel)

def representative8071 : Rep :=
  mkMark 71 156 mark71 mark156 template343 [(target8225, maskMove377), (target8384, maskMove952)] (by decide +kernel)

def representative8072 : Rep :=
  mkMark 71 157 mark71 mark157 template343 [(target8213, maskMove375), (target8351, maskMove952)] (by decide +kernel)

def representative8073 : Rep :=
  mkMark 71 158 mark71 mark158 template343 [(target8218, maskMove377), (target8368, maskMove952)] (by decide +kernel)

def representative8074 : Rep :=
  mkMark 71 159 mark71 mark159 template343 [(target8223, maskMove375), (target8375, maskMove952)] (by decide +kernel)

def representative8075 : Rep :=
  mkMark 71 160 mark71 mark160 template344 [(target8253, maskMove380), (target8432, maskMove954)] (by decide +kernel)

def representative8076 : Rep :=
  mkMark 71 161 mark71 mark161 template344 [(target8254, maskMove380), (target8433, maskMove954)] (by decide +kernel)

def representative8077 : Rep :=
  mkMark 71 162 mark71 mark162 template344 [(target8233, maskMove380), (target8402, maskMove954)] (by decide +kernel)

def representative8078 : Rep :=
  mkMark 71 163 mark71 mark163 template344 [(target8256, maskMove380), (target8436, maskMove954)] (by decide +kernel)

def representative8079 : Rep :=
  mkMark 71 164 mark71 mark164 template344 [(target8255, maskMove380), (target8435, maskMove954)] (by decide +kernel)

def representative8080 : Rep :=
  mkMark 71 165 mark71 mark165 template344 [(target8238, maskMove380), (target8408, maskMove954)] (by decide +kernel)

def representative8081 : Rep :=
  mkMark 71 166 mark71 mark166 template344 [(target8243, maskMove380), (target8420, maskMove954)] (by decide +kernel)

def representative8082 : Rep :=
  mkMark 71 167 mark71 mark167 template344 [(target8248, maskMove380), (target8426, maskMove954)] (by decide +kernel)

def representative8083 : Rep :=
  mkMark 71 168 mark71 mark168 template345 [(target5937, maskMove497), (target7765, maskMove1070)] (by decide +kernel)

def representative8084 : Rep :=
  mkMark 71 169 mark71 mark169 template345 [(target5936, maskMove497), (target7766, maskMove1068)] (by decide +kernel)

def representative8085 : Rep :=
  mkMark 71 170 mark71 mark170 template345 [(target5928, maskMove497), (target7770, maskMove1070)] (by decide +kernel)

def representative8086 : Rep :=
  mkMark 71 171 mark71 mark171 template345 [(target5922, maskMove497), (target7769, maskMove1070)] (by decide +kernel)

def representative8087 : Rep :=
  mkMark 71 172 mark71 mark172 template345 [(target5929, maskMove498), (target7767, maskMove1070)] (by decide +kernel)

def representative8088 : Rep :=
  mkMark 71 173 mark71 mark173 template345 [(target5938, maskMove497), (target7768, maskMove1070)] (by decide +kernel)

def representative8089 : Rep :=
  mkMark 71 174 mark71 mark174 template346 [(target6463, maskMove500), (target7789, maskMove1074)] (by decide +kernel)

def representative8090 : Rep :=
  mkMark 71 175 mark71 mark175 template346 [(target6457, maskMove500), (target7790, maskMove1074)] (by decide +kernel)

def representative8091 : Rep :=
  mkMark 71 176 mark71 mark176 template346 [(target6449, maskMove500), (target7782, maskMove1074)] (by decide +kernel)

def representative8092 : Rep :=
  mkMark 71 177 mark71 mark177 template346 [(target6464, maskMove500), (target7794, maskMove1074)] (by decide +kernel)

def representative8093 : Rep :=
  mkMark 71 178 mark71 mark178 template346 [(target6452, maskMove501), (target7793, maskMove1074)] (by decide +kernel)

def representative8094 : Rep :=
  mkMark 71 179 mark71 mark179 template346 [(target6465, maskMove500), (target7791, maskMove1074)] (by decide +kernel)

def representative8095 : Rep :=
  mkMark 71 180 mark71 mark180 template346 [(target6466, maskMove500), (target7792, maskMove1074)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8064, representative8065, representative8066, representative8067, representative8068, representative8069, representative8070, representative8071, representative8072, representative8073, representative8074, representative8075, representative8076, representative8077, representative8078, representative8079, representative8080, representative8081, representative8082, representative8083, representative8084, representative8085, representative8086, representative8087, representative8088, representative8089, representative8090, representative8091, representative8092, representative8093, representative8094, representative8095]

end Representatives8064

namespace Representatives8096

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative8096 : Rep :=
  mkMark 71 181 mark71 mark181 template347 [(target6063, maskMove514), (target8050, maskMove1083)] (by decide +kernel)

def representative8097 : Rep :=
  mkMark 71 182 mark71 mark182 template347 [(target6059, maskMove514), (target8051, maskMove1081)] (by decide +kernel)

def representative8098 : Rep :=
  mkMark 71 183 mark71 mark183 template347 [(target6054, maskMove514), (target8056, maskMove1083)] (by decide +kernel)

def representative8099 : Rep :=
  mkMark 71 184 mark71 mark184 template347 [(target6033, maskMove514), (target8055, maskMove1083)] (by decide +kernel)

def representative8100 : Rep :=
  mkMark 71 185 mark71 mark185 template347 [(target6041, maskMove514), (target8052, maskMove1083)] (by decide +kernel)

def representative8101 : Rep :=
  mkMark 71 186 mark71 mark186 template347 [(target6064, maskMove514), (target8053, maskMove1083)] (by decide +kernel)

def representative8102 : Rep :=
  mkMark 71 187 mark71 mark187 template347 [(target6066, maskMove514), (target8054, maskMove1083)] (by decide +kernel)

def representative8103 : Rep :=
  mkMark 71 188 mark71 mark188 template348 [(target6545, maskMove516), (target8076, maskMove1087)] (by decide +kernel)

def representative8104 : Rep :=
  mkMark 71 189 mark71 mark189 template348 [(target6541, maskMove516), (target8077, maskMove1087)] (by decide +kernel)

def representative8105 : Rep :=
  mkMark 71 190 mark71 mark190 template348 [(target6536, maskMove516), (target8071, maskMove1087)] (by decide +kernel)

def representative8106 : Rep :=
  mkMark 71 191 mark71 mark191 template348 [(target6530, maskMove516), (target8082, maskMove1087)] (by decide +kernel)

def representative8107 : Rep :=
  mkMark 71 192 mark71 mark192 template348 [(target6507, maskMove516), (target8081, maskMove1087)] (by decide +kernel)

def representative8108 : Rep :=
  mkMark 71 193 mark71 mark193 template348 [(target6515, maskMove516), (target8078, maskMove1087)] (by decide +kernel)

def representative8109 : Rep :=
  mkMark 71 194 mark71 mark194 template348 [(target6546, maskMove516), (target8079, maskMove1087)] (by decide +kernel)

def representative8110 : Rep :=
  mkMark 71 195 mark71 mark195 template348 [(target6548, maskMove516), (target8080, maskMove1087)] (by decide +kernel)

def representative8111 : Rep :=
  mkMark 71 196 mark71 mark196 template349 [(target8282, maskMove562), (target8474, maskMove1121)] (by decide +kernel)

def representative8112 : Rep :=
  mkMark 71 197 mark71 mark197 template349 [(target8284, maskMove562), (target8475, maskMove1121)] (by decide +kernel)

def representative8113 : Rep :=
  mkMark 71 198 mark71 mark198 template349 [(target8270, maskMove562), (target8477, maskMove1121)] (by decide +kernel)

def representative8114 : Rep :=
  mkMark 71 199 mark71 mark199 template349 [(target8285, maskMove562), (target8476, maskMove1121)] (by decide +kernel)

def representative8115 : Rep :=
  mkMark 71 200 mark71 mark200 template349 [(target8278, maskMove562), (target8463, maskMove1121)] (by decide +kernel)

def representative8116 : Rep :=
  mkMark 71 201 mark71 mark201 template349 [(target8271, maskMove561), (target8456, maskMove1121)] (by decide +kernel)

def representative8117 : Rep :=
  mkMark 71 202 mark71 mark202 template349 [(target8283, maskMove561), (target8469, maskMove1121)] (by decide +kernel)

def representative8118 : Rep :=
  mkMark 71 203 mark71 mark203 template350 [(target8327, maskMove565), (target8510, maskMove1124)] (by decide +kernel)

def representative8119 : Rep :=
  mkMark 71 204 mark71 mark204 template350 [(target8328, maskMove565), (target8511, maskMove1124)] (by decide +kernel)

def representative8120 : Rep :=
  mkMark 71 205 mark71 mark205 template350 [(target8298, maskMove565), (target8489, maskMove1124)] (by decide +kernel)

def representative8121 : Rep :=
  mkMark 71 206 mark71 mark206 template350 [(target8331, maskMove565), (target8513, maskMove1124)] (by decide +kernel)

def representative8122 : Rep :=
  mkMark 71 207 mark71 mark207 template350 [(target8329, maskMove565), (target8512, maskMove1124)] (by decide +kernel)

def representative8123 : Rep :=
  mkMark 71 208 mark71 mark208 template350 [(target8314, maskMove565), (target8500, maskMove1124)] (by decide +kernel)

def representative8124 : Rep :=
  mkMark 71 209 mark71 mark209 template350 [(target8306, maskMove565), (target8494, maskMove1124)] (by decide +kernel)

def representative8125 : Rep :=
  mkMark 71 210 mark71 mark210 template350 [(target8321, maskMove565), (target8505, maskMove1124)] (by decide +kernel)

def representative8126 : Rep :=
  mkMark 71 211 mark71 mark211 template351 [(target8381, maskMove572), (target8546, maskMove1134)] (by decide +kernel)

def representative8127 : Rep :=
  mkMark 71 212 mark71 mark212 template351 [(target8382, maskMove572), (target8547, maskMove1134)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8096, representative8097, representative8098, representative8099, representative8100, representative8101, representative8102, representative8103, representative8104, representative8105, representative8106, representative8107, representative8108, representative8109, representative8110, representative8111, representative8112, representative8113, representative8114, representative8115, representative8116, representative8117, representative8118, representative8119, representative8120, representative8121, representative8122, representative8123, representative8124, representative8125, representative8126, representative8127]

end Representatives8096

end EN.Certificate.ReplayFlagActions.Block325
