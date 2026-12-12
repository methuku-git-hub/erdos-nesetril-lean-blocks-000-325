module

public import EN.Certificate.ReplayGluingRows.Block325.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block325.Targets12
public import EN.Certificate.ReplayFlagActions.Block325.Targets28
public import EN.Certificate.ReplayFlagActions.Block325.Targets31
public import EN.Certificate.ReplayFlagActions.Block325.Targets35
public import EN.Certificate.ReplayFlagActions.Block325.Targets36
public import EN.Certificate.ReplayFlagActions.Block325.Targets37
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0012
public import EN.Certificate.ReplayFlagActions.Block325.Targets25
public import EN.Certificate.ReplayFlagActions.Block325.Targets32
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

namespace Representatives10944

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0012

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10944 : Rep :=
  mkMark 95 221 mark95 mark221 template400 [(target9947, maskMove591), (target10044, maskMove1157)] (by decide +kernel)

def representative10945 : Rep :=
  mkMark 95 222 mark95 mark222 template400 [(target9997, maskMove591), (target10077, maskMove1157)] (by decide +kernel)

def representative10946 : Rep :=
  mkMark 95 223 mark95 mark223 template400 [(target9999, maskMove591), (target10078, maskMove1157)] (by decide +kernel)

def representative10947 : Rep :=
  mkMark 95 224 mark95 mark224 template400 [(target9968, maskMove591), (target10057, maskMove1156)] (by decide +kernel)

def representative10948 : Rep :=
  mkMark 95 225 mark95 mark225 template400 [(target9954, maskMove591), (target10050, maskMove1157)] (by decide +kernel)

def representative10949 : Rep :=
  mkMark 95 226 mark95 mark226 template400 [(target9961, maskMove591), (target10057, maskMove1157)] (by decide +kernel)

def representative10950 : Rep :=
  mkMark 95 227 mark95 mark227 template400 [(target9975, maskMove591), (target10063, maskMove1157)] (by decide +kernel)

def representative10951 : Rep :=
  mkMark 96 96 mark96 mark96 template387 [(target3476, maskMove250), (target7413, maskMove818)] (by decide +kernel)

def representative10952 : Rep :=
  mkMark 96 97 mark96 mark97 template388 [(target7443, maskMove254), (target9562, maskMove823)] (by decide +kernel)

def representative10953 : Rep :=
  mkMark 96 98 mark96 mark98 template388 [(target7456, maskMove254), (target9568, maskMove822)] (by decide +kernel)

def representative10954 : Rep :=
  mkMark 96 99 mark96 mark99 template388 [(target7463, maskMove254), (target9587, maskMove823)] (by decide +kernel)

def representative10955 : Rep :=
  mkMark 96 100 mark96 mark100 template388 [(target7470, maskMove254), (target9588, maskMove822)] (by decide +kernel)

def representative10956 : Rep :=
  mkMark 96 101 mark96 mark101 template388 [(target7473, maskMove254), (target9581, maskMove822)] (by decide +kernel)

def representative10957 : Rep :=
  mkMark 96 102 mark96 mark102 template388 [(target7463, maskMove255), (target9576, maskMove823)] (by decide +kernel)

def representative10958 : Rep :=
  mkMark 96 103 mark96 mark103 template388 [(target7470, maskMove255), (target9582, maskMove823)] (by decide +kernel)

def representative10959 : Rep :=
  mkMark 96 104 mark96 mark104 template389 [(target7510, maskMove257), (target9604, maskMove827)] (by decide +kernel)

def representative10960 : Rep :=
  mkMark 96 105 mark96 mark105 template389 [(target7533, maskMove257), (target9610, maskMove826)] (by decide +kernel)

def representative10961 : Rep :=
  mkMark 96 106 mark96 mark106 template389 [(target7517, maskMove257), (target9593, maskMove826)] (by decide +kernel)

def representative10962 : Rep :=
  mkMark 96 107 mark96 mark107 template389 [(target7543, maskMove257), (target9623, maskMove827)] (by decide +kernel)

def representative10963 : Rep :=
  mkMark 96 108 mark96 mark108 template389 [(target7552, maskMove257), (target9624, maskMove826)] (by decide +kernel)

def representative10964 : Rep :=
  mkMark 96 109 mark96 mark109 template389 [(target7555, maskMove257), (target9617, maskMove826)] (by decide +kernel)

def representative10965 : Rep :=
  mkMark 96 110 mark96 mark110 template389 [(target7538, maskMove257), (target9614, maskMove827)] (by decide +kernel)

def representative10966 : Rep :=
  mkMark 96 111 mark96 mark111 template389 [(target7550, maskMove257), (target9618, maskMove827)] (by decide +kernel)

def representative10967 : Rep :=
  mkMark 96 146 mark96 mark146 template390 [(target8351, maskMove393), (target9675, maskMove960)] (by decide +kernel)

def representative10968 : Rep :=
  mkMark 96 147 mark96 mark147 template390 [(target8384, maskMove393), (target9680, maskMove959)] (by decide +kernel)

def representative10969 : Rep :=
  mkMark 96 148 mark96 mark148 template390 [(target8383, maskMove393), (target9665, maskMove959)] (by decide +kernel)

def representative10970 : Rep :=
  mkMark 96 149 mark96 mark149 template390 [(target8375, maskMove393), (target9685, maskMove960)] (by decide +kernel)

def representative10971 : Rep :=
  mkMark 96 150 mark96 mark150 template390 [(target8382, maskMove393), (target9686, maskMove959)] (by decide +kernel)

def representative10972 : Rep :=
  mkMark 96 151 mark96 mark151 template390 [(target8360, maskMove393), (target9675, maskMove962)] (by decide +kernel)

def representative10973 : Rep :=
  mkMark 96 152 mark96 mark152 template390 [(target8386, maskMove393), (target9680, maskMove961)] (by decide +kernel)

def representative10974 : Rep :=
  mkMark 96 159 mark96 mark159 template391 [(target9704, maskMove404), (target9766, maskMove969)] (by decide +kernel)

def representative10975 : Rep :=
  mkMark 96 160 mark96 mark160 template392 [(target9728, maskMove406), (target9820, maskMove973)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10944, representative10945, representative10946, representative10947, representative10948, representative10949, representative10950, representative10951, representative10952, representative10953, representative10954, representative10955, representative10956, representative10957, representative10958, representative10959, representative10960, representative10961, representative10962, representative10963, representative10964, representative10965, representative10966, representative10967, representative10968, representative10969, representative10970, representative10971, representative10972, representative10973, representative10974, representative10975]

end Representatives10944

namespace Representatives10976

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0012

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10976 : Rep :=
  mkMark 96 161 mark96 mark161 template392 [(target9734, maskMove406), (target9825, maskMove973)] (by decide +kernel)

def representative10977 : Rep :=
  mkMark 96 162 mark96 mark162 template392 [(target9710, maskMove407), (target9779, maskMove973)] (by decide +kernel)

def representative10978 : Rep :=
  mkMark 96 163 mark96 mark163 template392 [(target9738, maskMove406), (target9832, maskMove973)] (by decide +kernel)

def representative10979 : Rep :=
  mkMark 96 164 mark96 mark164 template392 [(target9740, maskMove406), (target9833, maskMove973)] (by decide +kernel)

def representative10980 : Rep :=
  mkMark 96 165 mark96 mark165 template392 [(target9718, maskMove407), (target9793, maskMove973)] (by decide +kernel)

def representative10981 : Rep :=
  mkMark 96 166 mark96 mark166 template392 [(target9726, maskMove407), (target9800, maskMove973)] (by decide +kernel)

def representative10982 : Rep :=
  mkMark 96 167 mark96 mark167 template392 [(target9732, maskMove407), (target9807, maskMove973)] (by decide +kernel)

def representative10983 : Rep :=
  mkMark 96 168 mark96 mark168 template393 [(target6605, maskMove522), (target9692, maskMove1094)] (by decide +kernel)

def representative10984 : Rep :=
  mkMark 96 169 mark96 mark169 template393 [(target6608, maskMove522), (target9699, maskMove1093)] (by decide +kernel)

def representative10985 : Rep :=
  mkMark 96 170 mark96 mark170 template393 [(target6607, maskMove522), (target9697, maskMove1093)] (by decide +kernel)

def representative10986 : Rep :=
  mkMark 96 171 mark96 mark171 template393 [(target6604, maskMove522), (target9695, maskMove1093)] (by decide +kernel)

def representative10987 : Rep :=
  mkMark 96 172 mark96 mark172 template393 [(target6603, maskMove522), (target9689, maskMove1093)] (by decide +kernel)

def representative10988 : Rep :=
  mkMark 96 173 mark96 mark173 template393 [(target6609, maskMove522), (target9701, maskMove1093)] (by decide +kernel)

def representative10989 : Rep :=
  mkMark 96 174 mark96 mark174 template394 [(target8614, maskMove527), (target9717, maskMove1096)] (by decide +kernel)

def representative10990 : Rep :=
  mkMark 96 175 mark96 mark175 template394 [(target8618, maskMove527), (target9731, maskMove1096)] (by decide +kernel)

def representative10991 : Rep :=
  mkMark 96 176 mark96 mark176 template394 [(target8617, maskMove527), (target9709, maskMove1096)] (by decide +kernel)

def representative10992 : Rep :=
  mkMark 96 177 mark96 mark177 template394 [(target8616, maskMove527), (target9738, maskMove1096)] (by decide +kernel)

def representative10993 : Rep :=
  mkMark 96 178 mark96 mark178 template394 [(target8613, maskMove527), (target9736, maskMove1096)] (by decide +kernel)

def representative10994 : Rep :=
  mkMark 96 179 mark96 mark179 template394 [(target8603, maskMove527), (target9719, maskMove1097)] (by decide +kernel)

def representative10995 : Rep :=
  mkMark 96 180 mark96 mark180 template394 [(target8620, maskMove527), (target9733, maskMove1097)] (by decide +kernel)

def representative10996 : Rep :=
  mkMark 96 181 mark96 mark181 template395 [(target9844, maskMove541), (target9927, maskMove1107)] (by decide +kernel)

def representative10997 : Rep :=
  mkMark 96 182 mark96 mark182 template395 [(target9850, maskMove541), (target9932, maskMove1107)] (by decide +kernel)

def representative10998 : Rep :=
  mkMark 96 183 mark96 mark183 template395 [(target9856, maskMove541), (target9939, maskMove1107)] (by decide +kernel)

def representative10999 : Rep :=
  mkMark 96 184 mark96 mark184 template395 [(target9853, maskMove541), (target9940, maskMove1107)] (by decide +kernel)

def representative11000 : Rep :=
  mkMark 96 185 mark96 mark185 template395 [(target9844, maskMove542), (target9897, maskMove1107)] (by decide +kernel)

def representative11001 : Rep :=
  mkMark 96 186 mark96 mark186 template395 [(target9845, maskMove543), (target9906, maskMove1107)] (by decide +kernel)

def representative11002 : Rep :=
  mkMark 96 187 mark96 mark187 template395 [(target9850, maskMove542), (target9914, maskMove1107)] (by decide +kernel)

def representative11003 : Rep :=
  mkMark 96 188 mark96 mark188 template396 [(target9868, maskMove546), (target9989, maskMove1110)] (by decide +kernel)

def representative11004 : Rep :=
  mkMark 96 189 mark96 mark189 template396 [(target9874, maskMove546), (target9994, maskMove1110)] (by decide +kernel)

def representative11005 : Rep :=
  mkMark 96 190 mark96 mark190 template396 [(target9860, maskMove546), (target9948, maskMove1110)] (by decide +kernel)

def representative11006 : Rep :=
  mkMark 96 191 mark96 mark191 template396 [(target9880, maskMove546), (target10001, maskMove1110)] (by decide +kernel)

def representative11007 : Rep :=
  mkMark 96 192 mark96 mark192 template396 [(target9877, maskMove546), (target10002, maskMove1110)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10976, representative10977, representative10978, representative10979, representative10980, representative10981, representative10982, representative10983, representative10984, representative10985, representative10986, representative10987, representative10988, representative10989, representative10990, representative10991, representative10992, representative10993, representative10994, representative10995, representative10996, representative10997, representative10998, representative10999, representative11000, representative11001, representative11002, representative11003, representative11004, representative11005, representative11006, representative11007]

end Representatives10976

end EN.Certificate.ReplayFlagActions.Block325
