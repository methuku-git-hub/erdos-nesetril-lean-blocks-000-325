module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets15
public import EN.Certificate.ReplayFlagActions.Block313.Targets24
public import EN.Certificate.ReplayFlagActions.Block313.Targets33
public import EN.Certificate.ReplayFlagActions.Block313.Targets34
public import EN.Certificate.ReplayFlagActions.Block313.Targets36
public import EN.Certificate.ReplayFlagActions.Block313.Targets37
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003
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

namespace Representatives8960

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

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

def representative8960 : Rep :=
  mkMark 72 143 mark72 mark143 template437 [(target8942, maskMove421), (target9175, maskMove1053)] (by decide +kernel)

def representative8961 : Rep :=
  mkMark 72 144 mark72 mark144 template437 [(target8938, maskMove421), (target9171, maskMove1053)] (by decide +kernel)

def representative8962 : Rep :=
  mkMark 72 145 mark72 mark145 template437 [(target8939, maskMove421), (target9172, maskMove1053)] (by decide +kernel)

def representative8963 : Rep :=
  mkMark 72 146 mark72 mark146 template438 [(target8958, maskMove424), (target9191, maskMove1056)] (by decide +kernel)

def representative8964 : Rep :=
  mkMark 72 147 mark72 mark147 template438 [(target8965, maskMove424), (target9199, maskMove1056)] (by decide +kernel)

def representative8965 : Rep :=
  mkMark 72 148 mark72 mark148 template438 [(target8966, maskMove424), (target9200, maskMove1056)] (by decide +kernel)

def representative8966 : Rep :=
  mkMark 72 149 mark72 mark149 template438 [(target8952, maskMove424), (target9186, maskMove1056)] (by decide +kernel)

def representative8967 : Rep :=
  mkMark 72 150 mark72 mark150 template438 [(target8971, maskMove424), (target9205, maskMove1056)] (by decide +kernel)

def representative8968 : Rep :=
  mkMark 72 151 mark72 mark151 template438 [(target8967, maskMove424), (target9201, maskMove1056)] (by decide +kernel)

def representative8969 : Rep :=
  mkMark 72 152 mark72 mark152 template438 [(target8968, maskMove424), (target9202, maskMove1056)] (by decide +kernel)

def representative8970 : Rep :=
  mkMark 72 153 mark72 mark153 template439 [(target8962, maskMove432), (target9249, maskMove1065)] (by decide +kernel)

def representative8971 : Rep :=
  mkMark 72 154 mark72 mark154 template439 [(target8984, maskMove432), (target9254, maskMove1065)] (by decide +kernel)

def representative8972 : Rep :=
  mkMark 72 155 mark72 mark155 template439 [(target8986, maskMove432), (target9255, maskMove1065)] (by decide +kernel)

def representative8973 : Rep :=
  mkMark 72 156 mark72 mark156 template439 [(target8975, maskMove432), (target9257, maskMove1065)] (by decide +kernel)

def representative8974 : Rep :=
  mkMark 72 157 mark72 mark157 template439 [(target8954, maskMove432), (target9219, maskMove1065)] (by decide +kernel)

def representative8975 : Rep :=
  mkMark 72 158 mark72 mark158 template439 [(target8981, maskMove432), (target9236, maskMove1065)] (by decide +kernel)

def representative8976 : Rep :=
  mkMark 72 159 mark72 mark159 template439 [(target8978, maskMove432), (target9243, maskMove1065)] (by decide +kernel)

def representative8977 : Rep :=
  mkMark 72 160 mark72 mark160 template440 [(target9149, maskMove434), (target9313, maskMove1068)] (by decide +kernel)

def representative8978 : Rep :=
  mkMark 72 161 mark72 mark161 template440 [(target9152, maskMove434), (target9318, maskMove1068)] (by decide +kernel)

def representative8979 : Rep :=
  mkMark 72 162 mark72 mark162 template440 [(target9153, maskMove434), (target9319, maskMove1068)] (by decide +kernel)

def representative8980 : Rep :=
  mkMark 72 163 mark72 mark163 template440 [(target9137, maskMove434), (target9274, maskMove1068)] (by decide +kernel)

def representative8981 : Rep :=
  mkMark 72 164 mark72 mark164 template440 [(target9155, maskMove434), (target9321, maskMove1068)] (by decide +kernel)

def representative8982 : Rep :=
  mkMark 72 165 mark72 mark165 template440 [(target9139, maskMove435), (target9283, maskMove1068)] (by decide +kernel)

def representative8983 : Rep :=
  mkMark 72 166 mark72 mark166 template440 [(target9143, maskMove434), (target9300, maskMove1068)] (by decide +kernel)

def representative8984 : Rep :=
  mkMark 72 167 mark72 mark167 template440 [(target9145, maskMove435), (target9307, maskMove1068)] (by decide +kernel)

def representative8985 : Rep :=
  mkMark 72 168 mark72 mark168 template441 [(target3976, maskMove558), (target8199, maskMove1243)] (by decide +kernel)

def representative8986 : Rep :=
  mkMark 72 169 mark72 mark169 template441 [(target3994, maskMove558), (target8230, maskMove1243)] (by decide +kernel)

def representative8987 : Rep :=
  mkMark 72 170 mark72 mark170 template441 [(target3997, maskMove558), (target8232, maskMove1243)] (by decide +kernel)

def representative8988 : Rep :=
  mkMark 72 171 mark72 mark171 template441 [(target3989, maskMove558), (target8214, maskMove1243)] (by decide +kernel)

def representative8989 : Rep :=
  mkMark 72 172 mark72 mark172 template441 [(target3995, maskMove558), (target8219, maskMove1243)] (by decide +kernel)

def representative8990 : Rep :=
  mkMark 72 173 mark72 mark173 template441 [(target3998, maskMove558), (target8223, maskMove1243)] (by decide +kernel)

def representative8991 : Rep :=
  mkMark 72 174 mark72 mark174 template442 [(target5930, maskMove560), (target8531, maskMove1245)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8960, representative8961, representative8962, representative8963, representative8964, representative8965, representative8966, representative8967, representative8968, representative8969, representative8970, representative8971, representative8972, representative8973, representative8974, representative8975, representative8976, representative8977, representative8978, representative8979, representative8980, representative8981, representative8982, representative8983, representative8984, representative8985, representative8986, representative8987, representative8988, representative8989, representative8990, representative8991]

end Representatives8960

namespace Representatives8992

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0013

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative8992 : Rep :=
  mkMark 72 175 mark72 mark175 template442 [(target5951, maskMove560), (target8563, maskMove1245)] (by decide +kernel)

def representative8993 : Rep :=
  mkMark 72 176 mark72 mark176 template442 [(target5955, maskMove560), (target8564, maskMove1245)] (by decide +kernel)

def representative8994 : Rep :=
  mkMark 72 177 mark72 mark177 template442 [(target5954, maskMove560), (target8551, maskMove1245)] (by decide +kernel)

def representative8995 : Rep :=
  mkMark 72 178 mark72 mark178 template442 [(target5945, maskMove560), (target8548, maskMove1245)] (by decide +kernel)

def representative8996 : Rep :=
  mkMark 72 179 mark72 mark179 template442 [(target5952, maskMove560), (target8554, maskMove1245)] (by decide +kernel)

def representative8997 : Rep :=
  mkMark 72 180 mark72 mark180 template442 [(target5956, maskMove560), (target8560, maskMove1245)] (by decide +kernel)

def representative8998 : Rep :=
  mkMark 72 181 mark72 mark181 template443 [(target4112, maskMove572), (target8251, maskMove1257)] (by decide +kernel)

def representative8999 : Rep :=
  mkMark 72 182 mark72 mark182 template443 [(target4126, maskMove572), (target8283, maskMove1257)] (by decide +kernel)

def representative9000 : Rep :=
  mkMark 72 183 mark72 mark183 template443 [(target4129, maskMove572), (target8285, maskMove1257)] (by decide +kernel)

def representative9001 : Rep :=
  mkMark 72 184 mark72 mark184 template443 [(target4123, maskMove572), (target8266, maskMove1257)] (by decide +kernel)

def representative9002 : Rep :=
  mkMark 72 185 mark72 mark185 template443 [(target4113, maskMove573), (target8242, maskMove1257)] (by decide +kernel)

def representative9003 : Rep :=
  mkMark 72 186 mark72 mark186 template443 [(target4127, maskMove572), (target8272, maskMove1257)] (by decide +kernel)

def representative9004 : Rep :=
  mkMark 72 187 mark72 mark187 template443 [(target4130, maskMove572), (target8277, maskMove1257)] (by decide +kernel)

def representative9005 : Rep :=
  mkMark 72 188 mark72 mark188 template444 [(target6017, maskMove575), (target8586, maskMove1260)] (by decide +kernel)

def representative9006 : Rep :=
  mkMark 72 189 mark72 mark189 template444 [(target6034, maskMove575), (target8626, maskMove1260)] (by decide +kernel)

def representative9007 : Rep :=
  mkMark 72 190 mark72 mark190 template444 [(target6038, maskMove575), (target8627, maskMove1260)] (by decide +kernel)

def representative9008 : Rep :=
  mkMark 72 191 mark72 mark191 template444 [(target6037, maskMove575), (target8609, maskMove1260)] (by decide +kernel)

def representative9009 : Rep :=
  mkMark 72 192 mark72 mark192 template444 [(target6030, maskMove575), (target8603, maskMove1260)] (by decide +kernel)

def representative9010 : Rep :=
  mkMark 72 193 mark72 mark193 template444 [(target6018, maskMove576), (target8576, maskMove1260)] (by decide +kernel)

def representative9011 : Rep :=
  mkMark 72 194 mark72 mark194 template444 [(target6035, maskMove575), (target8615, maskMove1260)] (by decide +kernel)

def representative9012 : Rep :=
  mkMark 72 195 mark72 mark195 template444 [(target6039, maskMove575), (target8623, maskMove1260)] (by decide +kernel)

def representative9013 : Rep :=
  mkMark 72 196 mark72 mark196 template445 [(target9166, maskMove612), (target9352, maskMove1291)] (by decide +kernel)

def representative9014 : Rep :=
  mkMark 72 197 mark72 mark197 template445 [(target9181, maskMove612), (target9355, maskMove1291)] (by decide +kernel)

def representative9015 : Rep :=
  mkMark 72 198 mark72 mark198 template445 [(target9182, maskMove611), (target9356, maskMove1291)] (by decide +kernel)

def representative9016 : Rep :=
  mkMark 72 199 mark72 mark199 template445 [(target9178, maskMove612), (target9358, maskMove1291)] (by decide +kernel)

def representative9017 : Rep :=
  mkMark 72 200 mark72 mark200 template445 [(target9178, maskMove611), (target9346, maskMove1291)] (by decide +kernel)

def representative9018 : Rep :=
  mkMark 72 201 mark72 mark201 template445 [(target9166, maskMove611), (target9340, maskMove1292)] (by decide +kernel)

def representative9019 : Rep :=
  mkMark 72 202 mark72 mark202 template445 [(target9173, maskMove611), (target9348, maskMove1292)] (by decide +kernel)

def representative9020 : Rep :=
  mkMark 72 203 mark72 mark203 template446 [(target9251, maskMove614), (target9407, maskMove1294)] (by decide +kernel)

def representative9021 : Rep :=
  mkMark 72 204 mark72 mark204 template446 [(target9263, maskMove614), (target9412, maskMove1294)] (by decide +kernel)

def representative9022 : Rep :=
  mkMark 72 205 mark72 mark205 template446 [(target9264, maskMove614), (target9413, maskMove1294)] (by decide +kernel)

def representative9023 : Rep :=
  mkMark 72 206 mark72 mark206 template446 [(target9221, maskMove614), (target9368, maskMove1294)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8992, representative8993, representative8994, representative8995, representative8996, representative8997, representative8998, representative8999, representative9000, representative9001, representative9002, representative9003, representative9004, representative9005, representative9006, representative9007, representative9008, representative9009, representative9010, representative9011, representative9012, representative9013, representative9014, representative9015, representative9016, representative9017, representative9018, representative9019, representative9020, representative9021, representative9022, representative9023]

end Representatives8992

end EN.Certificate.ReplayFlagActions.Block313
