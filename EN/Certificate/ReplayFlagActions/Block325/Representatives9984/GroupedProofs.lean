module

public import EN.Certificate.ReplayGluingRows.Block325.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block325.Targets11
public import EN.Certificate.ReplayFlagActions.Block325.Targets17
public import EN.Certificate.ReplayFlagActions.Block325.Targets25
public import EN.Certificate.ReplayFlagActions.Block325.Targets26
public import EN.Certificate.ReplayFlagActions.Block325.Targets32
public import EN.Certificate.ReplayFlagActions.Block325.Targets34
public import EN.Certificate.ReplayFlagActions.Block325.Targets35
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0011
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0012
public import EN.Certificate.ReplayFlagActions.Block325.Targets05
public import EN.Certificate.ReplayFlagActions.Block325.Targets10
public import EN.Certificate.ReplayFlagActions.Block325.Targets19
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

namespace Representatives9984

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0011

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0012

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative9984 : Rep :=
  mkMark 86 179 mark86 mark179 template380 [(target4434, maskMove523), (target8622, maskMove1095)] (by decide +kernel)

def representative9985 : Rep :=
  mkMark 86 180 mark86 mark180 template380 [(target4443, maskMove525), (target8626, maskMove1095)] (by decide +kernel)

def representative9986 : Rep :=
  mkMark 86 181 mark86 mark181 template381 [(target6603, maskMove539), (target9413, maskMove1105)] (by decide +kernel)

def representative9987 : Rep :=
  mkMark 86 182 mark86 mark182 template381 [(target6609, maskMove539), (target9420, maskMove1105)] (by decide +kernel)

def representative9988 : Rep :=
  mkMark 86 183 mark86 mark183 template381 [(target6602, maskMove539), (target9416, maskMove1105)] (by decide +kernel)

def representative9989 : Rep :=
  mkMark 86 184 mark86 mark184 template381 [(target6606, maskMove539), (target9418, maskMove1105)] (by decide +kernel)

def representative9990 : Rep :=
  mkMark 86 185 mark86 mark185 template381 [(target6610, maskMove539), (target9407, maskMove1105)] (by decide +kernel)

def representative9991 : Rep :=
  mkMark 86 186 mark86 mark186 template381 [(target6605, maskMove539), (target9396, maskMove1105)] (by decide +kernel)

def representative9992 : Rep :=
  mkMark 86 187 mark86 mark187 template381 [(target6608, maskMove539), (target9402, maskMove1105)] (by decide +kernel)

def representative9993 : Rep :=
  mkMark 86 188 mark86 mark188 template382 [(target8603, maskMove544), (target9506, maskMove1108)] (by decide +kernel)

def representative9994 : Rep :=
  mkMark 86 189 mark86 mark189 template382 [(target8620, maskMove544), (target9513, maskMove1108)] (by decide +kernel)

def representative9995 : Rep :=
  mkMark 86 190 mark86 mark190 template382 [(target8617, maskMove544), (target9492, maskMove1108)] (by decide +kernel)

def representative9996 : Rep :=
  mkMark 86 191 mark86 mark191 template382 [(target8612, maskMove544), (target9509, maskMove1108)] (by decide +kernel)

def representative9997 : Rep :=
  mkMark 86 192 mark86 mark192 template382 [(target8615, maskMove544), (target9511, maskMove1108)] (by decide +kernel)

def representative9998 : Rep :=
  mkMark 86 193 mark86 mark193 template382 [(target8619, maskMove544), (target9500, maskMove1108)] (by decide +kernel)

def representative9999 : Rep :=
  mkMark 86 194 mark86 mark194 template382 [(target8614, maskMove544), (target9488, maskMove1108)] (by decide +kernel)

def representative10000 : Rep :=
  mkMark 86 195 mark86 mark195 template382 [(target8618, maskMove544), (target9496, maskMove1108)] (by decide +kernel)

def representative10001 : Rep :=
  mkMark 86 196 mark86 mark196 template383 [(target3302, maskMove576), (target6809, maskMove1140)] (by decide +kernel)

def representative10002 : Rep :=
  mkMark 86 197 mark86 mark197 template383 [(target3313, maskMove576), (target6821, maskMove1140)] (by decide +kernel)

def representative10003 : Rep :=
  mkMark 86 198 mark86 mark198 template383 [(target3307, maskMove576), (target6816, maskMove1140)] (by decide +kernel)

def representative10004 : Rep :=
  mkMark 86 199 mark86 mark199 template383 [(target3310, maskMove576), (target6819, maskMove1140)] (by decide +kernel)

def representative10005 : Rep :=
  mkMark 86 200 mark86 mark200 template383 [(target3296, maskMove576), (target6792, maskMove1140)] (by decide +kernel)

def representative10006 : Rep :=
  mkMark 86 201 mark86 mark201 template383 [(target3309, maskMove576), (target6817, maskMove1140)] (by decide +kernel)

def representative10007 : Rep :=
  mkMark 86 202 mark86 mark202 template383 [(target3312, maskMove576), (target6820, maskMove1140)] (by decide +kernel)

def representative10008 : Rep :=
  mkMark 86 203 mark86 mark203 template384 [(target4453, maskMove579), (target8714, maskMove1143)] (by decide +kernel)

def representative10009 : Rep :=
  mkMark 86 204 mark86 mark204 template384 [(target4466, maskMove579), (target8738, maskMove1143)] (by decide +kernel)

def representative10010 : Rep :=
  mkMark 86 205 mark86 mark205 template384 [(target4464, maskMove579), (target8735, maskMove1143)] (by decide +kernel)

def representative10011 : Rep :=
  mkMark 86 206 mark86 mark206 template384 [(target4459, maskMove579), (target8731, maskMove1143)] (by decide +kernel)

def representative10012 : Rep :=
  mkMark 86 207 mark86 mark207 template384 [(target4462, maskMove579), (target8734, maskMove1143)] (by decide +kernel)

def representative10013 : Rep :=
  mkMark 86 208 mark86 mark208 template384 [(target4449, maskMove579), (target8708, maskMove1143)] (by decide +kernel)

def representative10014 : Rep :=
  mkMark 86 209 mark86 mark209 template384 [(target4461, maskMove579), (target8732, maskMove1143)] (by decide +kernel)

def representative10015 : Rep :=
  mkMark 86 210 mark86 mark210 template384 [(target4465, maskMove579), (target8736, maskMove1143)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9984, representative9985, representative9986, representative9987, representative9988, representative9989, representative9990, representative9991, representative9992, representative9993, representative9994, representative9995, representative9996, representative9997, representative9998, representative9999, representative10000, representative10001, representative10002, representative10003, representative10004, representative10005, representative10006, representative10007, representative10008, representative10009, representative10010, representative10011, representative10012, representative10013, representative10014, representative10015]

end Representatives9984

namespace Representatives10016

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0011

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0012

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10016 : Rep :=
  mkMark 86 211 mark86 mark211 template385 [(target6800, maskMove588), (target9444, maskMove1150)] (by decide +kernel)

def representative10017 : Rep :=
  mkMark 86 212 mark86 mark212 template385 [(target6806, maskMove588), (target9451, maskMove1150)] (by decide +kernel)

def representative10018 : Rep :=
  mkMark 86 213 mark86 mark213 template385 [(target6799, maskMove588), (target9447, maskMove1150)] (by decide +kernel)

def representative10019 : Rep :=
  mkMark 86 214 mark86 mark214 template385 [(target6803, maskMove588), (target9449, maskMove1150)] (by decide +kernel)

def representative10020 : Rep :=
  mkMark 86 215 mark86 mark215 template385 [(target6807, maskMove588), (target9438, maskMove1150)] (by decide +kernel)

def representative10021 : Rep :=
  mkMark 86 216 mark86 mark216 template385 [(target6790, maskMove588), (target9426, maskMove1150)] (by decide +kernel)

def representative10022 : Rep :=
  mkMark 86 217 mark86 mark217 template385 [(target6802, maskMove588), (target9430, maskMove1150)] (by decide +kernel)

def representative10023 : Rep :=
  mkMark 86 218 mark86 mark218 template385 [(target6805, maskMove588), (target9434, maskMove1150)] (by decide +kernel)

def representative10024 : Rep :=
  mkMark 86 219 mark86 mark219 template386 [(target8713, maskMove590), (target9541, maskMove1154)] (by decide +kernel)

def representative10025 : Rep :=
  mkMark 86 220 mark86 mark220 template386 [(target8730, maskMove590), (target9548, maskMove1154)] (by decide +kernel)

def representative10026 : Rep :=
  mkMark 86 221 mark86 mark221 template386 [(target8727, maskMove590), (target9527, maskMove1154)] (by decide +kernel)

def representative10027 : Rep :=
  mkMark 86 222 mark86 mark222 template386 [(target8722, maskMove590), (target9544, maskMove1154)] (by decide +kernel)

def representative10028 : Rep :=
  mkMark 86 223 mark86 mark223 template386 [(target8725, maskMove590), (target9546, maskMove1154)] (by decide +kernel)

def representative10029 : Rep :=
  mkMark 86 224 mark86 mark224 template386 [(target8729, maskMove590), (target9535, maskMove1154)] (by decide +kernel)

def representative10030 : Rep :=
  mkMark 86 225 mark86 mark225 template386 [(target8707, maskMove590), (target9519, maskMove1154)] (by decide +kernel)

def representative10031 : Rep :=
  mkMark 86 226 mark86 mark226 template386 [(target8724, maskMove590), (target9523, maskMove1154)] (by decide +kernel)

def representative10032 : Rep :=
  mkMark 86 227 mark86 mark227 template386 [(target8728, maskMove590), (target9531, maskMove1154)] (by decide +kernel)

def representative10033 : Rep :=
  mkMark 87 87 mark87 mark87 template371 [(target2187, maskMove243), (target5024, maskMove815)] (by decide +kernel)

def representative10034 : Rep :=
  mkMark 87 88 mark87 mark88 template371 [(target2185, maskMove245), (target5011, maskMove816)] (by decide +kernel)

def representative10035 : Rep :=
  mkMark 87 89 mark87 mark89 template371 [(target2188, maskMove244), (target5021, maskMove816)] (by decide +kernel)

def representative10036 : Rep :=
  mkMark 87 90 mark87 mark90 template372 [(target3152, maskMove248), (target6358, maskMove817)] (by decide +kernel)

def representative10037 : Rep :=
  mkMark 87 91 mark87 mark91 template372 [(target3174, maskMove248), (target6398, maskMove817)] (by decide +kernel)

def representative10038 : Rep :=
  mkMark 87 92 mark87 mark92 template372 [(target3173, maskMove248), (target6397, maskMove817)] (by decide +kernel)

def representative10039 : Rep :=
  mkMark 87 93 mark87 mark93 template372 [(target3163, maskMove248), (target6381, maskMove817)] (by decide +kernel)

def representative10040 : Rep :=
  mkMark 87 94 mark87 mark94 template372 [(target3171, maskMove248), (target6396, maskMove817)] (by decide +kernel)

def representative10041 : Rep :=
  mkMark 87 95 mark87 mark95 template372 [(target3157, maskMove248), (target6366, maskMove817)] (by decide +kernel)

def representative10042 : Rep :=
  mkMark 87 96 mark87 mark96 template372 [(target3168, maskMove248), (target6387, maskMove817)] (by decide +kernel)

def representative10043 : Rep :=
  mkMark 87 97 mark87 mark97 template373 [(target5002, maskMove252), (target9318, maskMove820)] (by decide +kernel)

def representative10044 : Rep :=
  mkMark 87 98 mark87 mark98 template373 [(target5022, maskMove252), (target9338, maskMove820)] (by decide +kernel)

def representative10045 : Rep :=
  mkMark 87 99 mark87 mark99 template373 [(target5009, maskMove252), (target9325, maskMove820)] (by decide +kernel)

def representative10046 : Rep :=
  mkMark 87 100 mark87 mark100 template373 [(target5019, maskMove252), (target9336, maskMove820)] (by decide +kernel)

def representative10047 : Rep :=
  mkMark 87 101 mark87 mark101 template373 [(target5023, maskMove252), (target9333, maskMove820)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10016, representative10017, representative10018, representative10019, representative10020, representative10021, representative10022, representative10023, representative10024, representative10025, representative10026, representative10027, representative10028, representative10029, representative10030, representative10031, representative10032, representative10033, representative10034, representative10035, representative10036, representative10037, representative10038, representative10039, representative10040, representative10041, representative10042, representative10043, representative10044, representative10045, representative10046, representative10047]

end Representatives10016

end EN.Certificate.ReplayFlagActions.Block325
