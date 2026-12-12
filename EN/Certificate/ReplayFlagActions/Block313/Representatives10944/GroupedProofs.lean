module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets36
public import EN.Certificate.ReplayFlagActions.Block313.Targets38
public import EN.Certificate.ReplayFlagActions.Block313.Targets39
public import EN.Certificate.ReplayFlagActions.Block313.Targets40
public import EN.Certificate.ReplayFlagActions.Block313.Targets41
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0014
public import EN.Certificate.ReplayFlagActions.Block313.Targets37
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0015

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives10944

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

def representative10944 : Rep :=
  mkMark 88 159 mark88 mark159 template473 [(target9679, maskMove444), (target10089, maskMove1080)] (by decide +kernel)

def representative10945 : Rep :=
  mkMark 88 160 mark88 mark160 template474 [(target9699, maskMove446), (target10114, maskMove1082)] (by decide +kernel)

def representative10946 : Rep :=
  mkMark 88 161 mark88 mark161 template474 [(target9707, maskMove446), (target10123, maskMove1082)] (by decide +kernel)

def representative10947 : Rep :=
  mkMark 88 162 mark88 mark162 template474 [(target9714, maskMove446), (target10131, maskMove1082)] (by decide +kernel)

def representative10948 : Rep :=
  mkMark 88 163 mark88 mark163 template474 [(target9690, maskMove446), (target10104, maskMove1082)] (by decide +kernel)

def representative10949 : Rep :=
  mkMark 88 164 mark88 mark164 template474 [(target9727, maskMove446), (target10156, maskMove1082)] (by decide +kernel)

def representative10950 : Rep :=
  mkMark 88 165 mark88 mark165 template474 [(target9720, maskMove446), (target10148, maskMove1082)] (by decide +kernel)

def representative10951 : Rep :=
  mkMark 88 166 mark88 mark166 template474 [(target9717, maskMove446), (target10143, maskMove1082)] (by decide +kernel)

def representative10952 : Rep :=
  mkMark 88 167 mark88 mark167 template474 [(target9723, maskMove446), (target10152, maskMove1082)] (by decide +kernel)

def representative10953 : Rep :=
  mkMark 88 168 mark88 mark168 template475 [(target8944, maskMove578), (target9663, maskMove1263)] (by decide +kernel)

def representative10954 : Rep :=
  mkMark 88 169 mark88 mark169 template475 [(target8934, maskMove578), (target9655, maskMove1263)] (by decide +kernel)

def representative10955 : Rep :=
  mkMark 88 170 mark88 mark170 template475 [(target8938, maskMove578), (target9670, maskMove1263)] (by decide +kernel)

def representative10956 : Rep :=
  mkMark 88 171 mark88 mark171 template475 [(target8949, maskMove579), (target9682, maskMove1263)] (by decide +kernel)

def representative10957 : Rep :=
  mkMark 88 172 mark88 mark172 template475 [(target8939, maskMove579), (target9676, maskMove1263)] (by decide +kernel)

def representative10958 : Rep :=
  mkMark 88 173 mark88 mark173 template475 [(target8950, maskMove578), (target9679, maskMove1263)] (by decide +kernel)

def representative10959 : Rep :=
  mkMark 88 174 mark88 mark174 template476 [(target9011, maskMove582), (target9707, maskMove1265)] (by decide +kernel)

def representative10960 : Rep :=
  mkMark 88 175 mark88 mark175 template476 [(target8998, maskMove582), (target9699, maskMove1265)] (by decide +kernel)

def representative10961 : Rep :=
  mkMark 88 176 mark88 mark176 template476 [(target9005, maskMove582), (target9714, maskMove1265)] (by decide +kernel)

def representative10962 : Rep :=
  mkMark 88 177 mark88 mark177 template476 [(target8992, maskMove582), (target9690, maskMove1265)] (by decide +kernel)

def representative10963 : Rep :=
  mkMark 88 178 mark88 mark178 template476 [(target9016, maskMove582), (target9726, maskMove1265)] (by decide +kernel)

def representative10964 : Rep :=
  mkMark 88 179 mark88 mark179 template476 [(target9017, maskMove582), (target9720, maskMove1265)] (by decide +kernel)

def representative10965 : Rep :=
  mkMark 88 180 mark88 mark180 template476 [(target9018, maskMove582), (target9723, maskMove1265)] (by decide +kernel)

def representative10966 : Rep :=
  mkMark 88 181 mark88 mark181 template477 [(target10533, maskMove589), (target10600, maskMove1271)] (by decide +kernel)

def representative10967 : Rep :=
  mkMark 88 182 mark88 mark182 template477 [(target10533, maskMove590), (target10605, maskMove1271)] (by decide +kernel)

def representative10968 : Rep :=
  mkMark 88 183 mark88 mark183 template477 [(target10538, maskMove590), (target10609, maskMove1271)] (by decide +kernel)

def representative10969 : Rep :=
  mkMark 88 184 mark88 mark184 template477 [(target10541, maskMove590), (target10613, maskMove1271)] (by decide +kernel)

def representative10970 : Rep :=
  mkMark 88 185 mark88 mark185 template477 [(target10533, maskMove591), (target10579, maskMove1271)] (by decide +kernel)

def representative10971 : Rep :=
  mkMark 88 186 mark88 mark186 template477 [(target10533, maskMove592), (target10587, maskMove1271)] (by decide +kernel)

def representative10972 : Rep :=
  mkMark 88 187 mark88 mark187 template477 [(target10538, maskMove592), (target10594, maskMove1271)] (by decide +kernel)

def representative10973 : Rep :=
  mkMark 88 188 mark88 mark188 template478 [(target10554, maskMove594), (target10663, maskMove1274)] (by decide +kernel)

def representative10974 : Rep :=
  mkMark 88 189 mark88 mark189 template478 [(target10554, maskMove595), (target10668, maskMove1274)] (by decide +kernel)

def representative10975 : Rep :=
  mkMark 88 190 mark88 mark190 template478 [(target10559, maskMove595), (target10672, maskMove1274)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10944, representative10945, representative10946, representative10947, representative10948, representative10949, representative10950, representative10951, representative10952, representative10953, representative10954, representative10955, representative10956, representative10957, representative10958, representative10959, representative10960, representative10961, representative10962, representative10963, representative10964, representative10965, representative10966, representative10967, representative10968, representative10969, representative10970, representative10971, representative10972, representative10973, representative10974, representative10975]

end Representatives10944

namespace Representatives10976

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0014

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0015

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10976 : Rep :=
  mkMark 88 191 mark88 mark191 template478 [(target10546, maskMove595), (target10624, maskMove1274)] (by decide +kernel)

def representative10977 : Rep :=
  mkMark 88 192 mark88 mark192 template478 [(target10561, maskMove595), (target10676, maskMove1274)] (by decide +kernel)

def representative10978 : Rep :=
  mkMark 88 193 mark88 mark193 template478 [(target10554, maskMove596), (target10642, maskMove1274)] (by decide +kernel)

def representative10979 : Rep :=
  mkMark 88 194 mark88 mark194 template478 [(target10554, maskMove597), (target10650, maskMove1274)] (by decide +kernel)

def representative10980 : Rep :=
  mkMark 88 195 mark88 mark195 template478 [(target10559, maskMove597), (target10657, maskMove1274)] (by decide +kernel)

def representative10981 : Rep :=
  mkMark 88 196 mark88 mark196 template479 [(target9172, maskMove628), (target10060, maskMove1309)] (by decide +kernel)

def representative10982 : Rep :=
  mkMark 88 197 mark88 mark197 template479 [(target9164, maskMove627), (target10051, maskMove1309)] (by decide +kernel)

def representative10983 : Rep :=
  mkMark 88 198 mark88 mark198 template479 [(target9171, maskMove627), (target10068, maskMove1309)] (by decide +kernel)

def representative10984 : Rep :=
  mkMark 88 199 mark88 mark199 template479 [(target9170, maskMove628), (target10092, maskMove1309)] (by decide +kernel)

def representative10985 : Rep :=
  mkMark 88 200 mark88 mark200 template479 [(target9161, maskMove628), (target10075, maskMove1309)] (by decide +kernel)

def representative10986 : Rep :=
  mkMark 88 201 mark88 mark201 template479 [(target9173, maskMove628), (target10085, maskMove1309)] (by decide +kernel)

def representative10987 : Rep :=
  mkMark 88 202 mark88 mark202 template479 [(target9175, maskMove628), (target10089, maskMove1309)] (by decide +kernel)

def representative10988 : Rep :=
  mkMark 88 203 mark88 mark203 template480 [(target9243, maskMove631), (target10123, maskMove1311)] (by decide +kernel)

def representative10989 : Rep :=
  mkMark 88 204 mark88 mark204 template480 [(target9228, maskMove631), (target10114, maskMove1311)] (by decide +kernel)

def representative10990 : Rep :=
  mkMark 88 205 mark88 mark205 template480 [(target9236, maskMove631), (target10131, maskMove1311)] (by decide +kernel)

def representative10991 : Rep :=
  mkMark 88 206 mark88 mark206 template480 [(target9219, maskMove631), (target10104, maskMove1311)] (by decide +kernel)

def representative10992 : Rep :=
  mkMark 88 207 mark88 mark207 template480 [(target9255, maskMove631), (target10155, maskMove1311)] (by decide +kernel)

def representative10993 : Rep :=
  mkMark 88 208 mark88 mark208 template480 [(target9249, maskMove631), (target10138, maskMove1311)] (by decide +kernel)

def representative10994 : Rep :=
  mkMark 88 209 mark88 mark209 template480 [(target9256, maskMove631), (target10148, maskMove1311)] (by decide +kernel)

def representative10995 : Rep :=
  mkMark 88 210 mark88 mark210 template480 [(target9257, maskMove631), (target10152, maskMove1311)] (by decide +kernel)

def representative10996 : Rep :=
  mkMark 88 211 mark88 mark211 template481 [(target10605, maskMove639), (target10699, maskMove1319)] (by decide +kernel)

def representative10997 : Rep :=
  mkMark 88 212 mark88 mark212 template481 [(target10600, maskMove639), (target10699, maskMove1320)] (by decide +kernel)

def representative10998 : Rep :=
  mkMark 88 213 mark88 mark213 template481 [(target10609, maskMove639), (target10703, maskMove1320)] (by decide +kernel)

def representative10999 : Rep :=
  mkMark 88 214 mark88 mark214 template481 [(target10612, maskMove639), (target10705, maskMove1320)] (by decide +kernel)

def representative11000 : Rep :=
  mkMark 88 215 mark88 mark215 template481 [(target10587, maskMove639), (target10689, maskMove1319)] (by decide +kernel)

def representative11001 : Rep :=
  mkMark 88 216 mark88 mark216 template481 [(target10570, maskMove639), (target10683, maskMove1320)] (by decide +kernel)

def representative11002 : Rep :=
  mkMark 88 217 mark88 mark217 template481 [(target10579, maskMove639), (target10689, maskMove1320)] (by decide +kernel)

def representative11003 : Rep :=
  mkMark 88 218 mark88 mark218 template481 [(target10594, maskMove639), (target10694, maskMove1320)] (by decide +kernel)

def representative11004 : Rep :=
  mkMark 88 219 mark88 mark219 template482 [(target10668, maskMove642), (target10731, maskMove1322)] (by decide +kernel)

def representative11005 : Rep :=
  mkMark 88 220 mark88 mark220 template482 [(target10663, maskMove642), (target10731, maskMove1323)] (by decide +kernel)

def representative11006 : Rep :=
  mkMark 88 221 mark88 mark221 template482 [(target10672, maskMove642), (target10735, maskMove1323)] (by decide +kernel)

def representative11007 : Rep :=
  mkMark 88 222 mark88 mark222 template482 [(target10624, maskMove642), (target10710, maskMove1323)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10976, representative10977, representative10978, representative10979, representative10980, representative10981, representative10982, representative10983, representative10984, representative10985, representative10986, representative10987, representative10988, representative10989, representative10990, representative10991, representative10992, representative10993, representative10994, representative10995, representative10996, representative10997, representative10998, representative10999, representative11000, representative11001, representative11002, representative11003, representative11004, representative11005, representative11006, representative11007]

end Representatives10976

end EN.Certificate.ReplayFlagActions.Block313
