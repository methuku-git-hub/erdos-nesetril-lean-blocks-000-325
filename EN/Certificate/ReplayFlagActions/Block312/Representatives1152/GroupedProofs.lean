module

public import EN.Certificate.ReplayGluingRows.Block312.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block312.Targets00
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block312.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block312.Targets01
public import EN.Certificate.ReplayFlagActions.Block312.Targets02
public import EN.Certificate.ReplayFlagActions.Block312.Targets03
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block312

namespace Representatives1152

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block312

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block312.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1152 : Rep :=
  mkMark 25 57 mark25 mark57 template135 [(target136, maskMove37)] (by decide +kernel)

def representative1153 : Rep :=
  mkMark 25 58 mark25 mark58 template135 [(target136, maskMove38)] (by decide +kernel)

def representative1154 : Rep :=
  mkMark 25 59 mark25 mark59 template135 [(target181, maskMove37)] (by decide +kernel)

def representative1155 : Rep :=
  mkMark 25 60 mark25 mark60 template136 [(target196, maskMove41)] (by decide +kernel)

def representative1156 : Rep :=
  mkMark 25 61 mark25 mark61 template136 [(target216, maskMove41)] (by decide +kernel)

def representative1157 : Rep :=
  mkMark 25 62 mark25 mark62 template136 [(target205, maskMove42)] (by decide +kernel)

def representative1158 : Rep :=
  mkMark 25 63 mark25 mark63 template136 [(target228, maskMove41)] (by decide +kernel)

def representative1159 : Rep :=
  mkMark 25 64 mark25 mark64 template136 [(target240, maskMove41)] (by decide +kernel)

def representative1160 : Rep :=
  mkMark 25 65 mark25 mark65 template137 [(target292, maskMove43)] (by decide +kernel)

def representative1161 : Rep :=
  mkMark 25 66 mark25 mark66 template137 [(target312, maskMove43)] (by decide +kernel)

def representative1162 : Rep :=
  mkMark 25 67 mark25 mark67 template137 [(target301, maskMove44)] (by decide +kernel)

def representative1163 : Rep :=
  mkMark 25 68 mark25 mark68 template137 [(target272, maskMove43)] (by decide +kernel)

def representative1164 : Rep :=
  mkMark 25 69 mark25 mark69 template137 [(target324, maskMove43)] (by decide +kernel)

def representative1165 : Rep :=
  mkMark 25 70 mark25 mark70 template137 [(target336, maskMove43)] (by decide +kernel)

def representative1166 : Rep :=
  mkMark 25 71 mark25 mark71 template138 [(target249, maskMove46)] (by decide +kernel)

def representative1167 : Rep :=
  mkMark 25 72 mark25 mark72 template138 [(target216, maskMove45)] (by decide +kernel)

def representative1168 : Rep :=
  mkMark 25 73 mark25 mark73 template138 [(target213, maskMove46)] (by decide +kernel)

def representative1169 : Rep :=
  mkMark 25 74 mark25 mark74 template138 [(target260, maskMove45)] (by decide +kernel)

def representative1170 : Rep :=
  mkMark 25 75 mark25 mark75 template138 [(target257, maskMove46)] (by decide +kernel)

def representative1171 : Rep :=
  mkMark 25 76 mark25 mark76 template139 [(target345, maskMove48)] (by decide +kernel)

def representative1172 : Rep :=
  mkMark 25 77 mark25 mark77 template139 [(target312, maskMove47)] (by decide +kernel)

def representative1173 : Rep :=
  mkMark 25 78 mark25 mark78 template139 [(target309, maskMove48)] (by decide +kernel)

def representative1174 : Rep :=
  mkMark 25 79 mark25 mark79 template139 [(target281, maskMove48)] (by decide +kernel)

def representative1175 : Rep :=
  mkMark 25 80 mark25 mark80 template139 [(target356, maskMove47)] (by decide +kernel)

def representative1176 : Rep :=
  mkMark 25 81 mark25 mark81 template139 [(target353, maskMove48)] (by decide +kernel)

def representative1177 : Rep :=
  mkMark 25 82 mark25 mark82 template140 [(target366, maskMove50)] (by decide +kernel)

def representative1178 : Rep :=
  mkMark 25 83 mark25 mark83 template140 [(target375, maskMove49)] (by decide +kernel)

def representative1179 : Rep :=
  mkMark 25 84 mark25 mark84 template140 [(target373, maskMove52)] (by decide +kernel)

def representative1180 : Rep :=
  mkMark 25 85 mark25 mark85 template140 [(target382, maskMove50)] (by decide +kernel)

def representative1181 : Rep :=
  mkMark 25 86 mark25 mark86 template140 [(target391, maskMove49)] (by decide +kernel)

def representative1182 : Rep :=
  mkMark 25 87 mark25 mark87 template140 [(target389, maskMove57)] (by decide +kernel)

def representative1183 : Rep :=
  mkMark 25 88 mark25 mark88 template141 [(target407, maskMove61)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1152, representative1153, representative1154, representative1155, representative1156, representative1157, representative1158, representative1159, representative1160, representative1161, representative1162, representative1163, representative1164, representative1165, representative1166, representative1167, representative1168, representative1169, representative1170, representative1171, representative1172, representative1173, representative1174, representative1175, representative1176, representative1177, representative1178, representative1179, representative1180, representative1181, representative1182, representative1183]

end Representatives1152

namespace Representatives1184

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block312

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block312.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1184 : Rep :=
  mkMark 25 89 mark25 mark89 template141 [(target416, maskMove60)] (by decide +kernel)

def representative1185 : Rep :=
  mkMark 25 90 mark25 mark90 template141 [(target414, maskMove63)] (by decide +kernel)

def representative1186 : Rep :=
  mkMark 25 91 mark25 mark91 template141 [(target399, maskMove61)] (by decide +kernel)

def representative1187 : Rep :=
  mkMark 25 92 mark25 mark92 template141 [(target423, maskMove61)] (by decide +kernel)

def representative1188 : Rep :=
  mkMark 25 93 mark25 mark93 template141 [(target432, maskMove60)] (by decide +kernel)

def representative1189 : Rep :=
  mkMark 25 94 mark25 mark94 template141 [(target430, maskMove68)] (by decide +kernel)

def representative1190 : Rep :=
  mkMark 26 26 mark26 mark26 template142 [(target483, maskMove132), (target662, maskMove401)] (by decide +kernel)

def representative1191 : Rep :=
  mkMark 26 27 mark26 mark27 template143 [(target72, maskMove25)] (by decide +kernel)

def representative1192 : Rep :=
  mkMark 26 28 mark26 mark28 template142 [(target478, maskMove132), (target657, maskMove401)] (by decide +kernel)

def representative1193 : Rep :=
  mkMark 26 29 mark26 mark29 template143 [(target101, maskMove26)] (by decide +kernel)

def representative1194 : Rep :=
  mkMark 26 30 mark26 mark30 template142 [(target485, maskMove134), (target664, maskMove403)] (by decide +kernel)

def representative1195 : Rep :=
  mkMark 26 31 mark26 mark31 template142 [(target490, maskMove133), (target667, maskMove402)] (by decide +kernel)

def representative1196 : Rep :=
  mkMark 26 32 mark26 mark32 template144 [(target509, maskMove138), (target686, maskMove405)] (by decide +kernel)

def representative1197 : Rep :=
  mkMark 26 33 mark26 mark33 template144 [(target497, maskMove138), (target676, maskMove405)] (by decide +kernel)

def representative1198 : Rep :=
  mkMark 26 34 mark26 mark34 template144 [(target511, maskMove139), (target688, maskMove407)] (by decide +kernel)

def representative1199 : Rep :=
  mkMark 26 35 mark26 mark35 template144 [(target504, maskMove138), (target676, maskMove406)] (by decide +kernel)

def representative1200 : Rep :=
  mkMark 26 36 mark26 mark36 template144 [(target514, maskMove138), (target691, maskMove405)] (by decide +kernel)

def representative1201 : Rep :=
  mkMark 26 37 mark26 mark37 template145 [(target833, maskMove144), (target1130, maskMove417)] (by decide +kernel)

def representative1202 : Rep :=
  mkMark 26 38 mark26 mark38 template145 [(target819, maskMove144), (target1115, maskMove417)] (by decide +kernel)

def representative1203 : Rep :=
  mkMark 26 39 mark26 mark39 template145 [(target837, maskMove144), (target1133, maskMove417)] (by decide +kernel)

def representative1204 : Rep :=
  mkMark 26 40 mark26 mark40 template145 [(target851, maskMove144), (target1139, maskMove417)] (by decide +kernel)

def representative1205 : Rep :=
  mkMark 26 41 mark26 mark41 template145 [(target842, maskMove144), (target1136, maskMove417)] (by decide +kernel)

def representative1206 : Rep :=
  mkMark 26 42 mark26 mark42 template146 [(target896, maskMove147), (target1193, maskMove420)] (by decide +kernel)

def representative1207 : Rep :=
  mkMark 26 43 mark26 mark43 template146 [(target872, maskMove147), (target1178, maskMove420)] (by decide +kernel)

def representative1208 : Rep :=
  mkMark 26 44 mark26 mark44 template146 [(target899, maskMove147), (target1196, maskMove420)] (by decide +kernel)

def representative1209 : Rep :=
  mkMark 26 45 mark26 mark45 template146 [(target887, maskMove147), (target1166, maskMove420)] (by decide +kernel)

def representative1210 : Rep :=
  mkMark 26 46 mark26 mark46 template146 [(target908, maskMove147), (target1202, maskMove420)] (by decide +kernel)

def representative1211 : Rep :=
  mkMark 26 47 mark26 mark47 template146 [(target902, maskMove147), (target1199, maskMove420)] (by decide +kernel)

def representative1212 : Rep :=
  mkMark 26 48 mark26 mark48 template147 [(target88, maskMove25)] (by decide +kernel)

def representative1213 : Rep :=
  mkMark 26 49 mark26 mark49 template148 [(target735, maskMove189), (target942, maskMove454)] (by decide +kernel)

def representative1214 : Rep :=
  mkMark 26 50 mark26 mark50 template147 [(target68, maskMove25)] (by decide +kernel)

def representative1215 : Rep :=
  mkMark 26 51 mark26 mark51 template148 [(target726, maskMove189), (target933, maskMove453)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1184, representative1185, representative1186, representative1187, representative1188, representative1189, representative1190, representative1191, representative1192, representative1193, representative1194, representative1195, representative1196, representative1197, representative1198, representative1199, representative1200, representative1201, representative1202, representative1203, representative1204, representative1205, representative1206, representative1207, representative1208, representative1209, representative1210, representative1211, representative1212, representative1213, representative1214, representative1215]

end Representatives1184

end EN.Certificate.ReplayFlagActions.Block312
