module

public import EN.Certificate.ReplayGluingRows.Block325.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block325.Targets09
public import EN.Certificate.ReplayFlagActions.Block325.Targets15
public import EN.Certificate.ReplayFlagActions.Block325.Targets20
public import EN.Certificate.ReplayFlagActions.Block325.Targets21
public import EN.Certificate.ReplayFlagActions.Block325.Targets23
public import EN.Certificate.ReplayFlagActions.Block325.Targets24
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0009
public import EN.Certificate.ReplayFlagActions.Block325.Targets03
public import EN.Certificate.ReplayFlagActions.Block325.Targets04
public import EN.Certificate.ReplayFlagActions.Block325.Targets05
public import EN.Certificate.ReplayFlagActions.Block325.Targets06
public import EN.Certificate.ReplayFlagActions.Block325.Targets07
public import EN.Certificate.ReplayFlagActions.Block325.Targets14
public import EN.Certificate.ReplayFlagActions.Block325.Targets18
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

namespace Representatives6912

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6912 : Rep :=
  mkMark 63 189 mark63 mark189 template306 [(target5151, maskMove511), (target6104, maskMove1079)] (by decide +kernel)

def representative6913 : Rep :=
  mkMark 63 190 mark63 mark190 template306 [(target5149, maskMove511), (target6075, maskMove1079)] (by decide +kernel)

def representative6914 : Rep :=
  mkMark 63 191 mark63 mark191 template306 [(target5154, maskMove511), (target6109, maskMove1079)] (by decide +kernel)

def representative6915 : Rep :=
  mkMark 63 192 mark63 mark192 template306 [(target5147, maskMove511), (target6107, maskMove1079)] (by decide +kernel)

def representative6916 : Rep :=
  mkMark 63 193 mark63 mark193 template306 [(target5152, maskMove511), (target6085, maskMove1079)] (by decide +kernel)

def representative6917 : Rep :=
  mkMark 63 194 mark63 mark194 template306 [(target5139, maskMove511), (target6080, maskMove1079)] (by decide +kernel)

def representative6918 : Rep :=
  mkMark 63 195 mark63 mark195 template306 [(target5153, maskMove511), (target6095, maskMove1079)] (by decide +kernel)

def representative6919 : Rep :=
  mkMark 63 196 mark63 mark196 template307 [(target2769, maskMove556), (target6015, maskMove1117)] (by decide +kernel)

def representative6920 : Rep :=
  mkMark 63 197 mark63 mark197 template307 [(target2772, maskMove556), (target6016, maskMove1117)] (by decide +kernel)

def representative6921 : Rep :=
  mkMark 63 198 mark63 mark198 template307 [(target2770, maskMove556), (target6017, maskMove1117)] (by decide +kernel)

def representative6922 : Rep :=
  mkMark 63 199 mark63 mark199 template307 [(target2766, maskMove556), (target6013, maskMove1117)] (by decide +kernel)

def representative6923 : Rep :=
  mkMark 63 200 mark63 mark200 template307 [(target2768, maskMove556), (target5996, maskMove1117)] (by decide +kernel)

def representative6924 : Rep :=
  mkMark 63 201 mark63 mark201 template307 [(target2759, maskMove556), (target5989, maskMove1117)] (by decide +kernel)

def representative6925 : Rep :=
  mkMark 63 202 mark63 mark202 template307 [(target2771, maskMove556), (target6003, maskMove1117)] (by decide +kernel)

def representative6926 : Rep :=
  mkMark 63 203 mark63 mark203 template308 [(target4161, maskMove559), (target6100, maskMove1119)] (by decide +kernel)

def representative6927 : Rep :=
  mkMark 63 204 mark63 mark204 template308 [(target4165, maskMove559), (target6101, maskMove1119)] (by decide +kernel)

def representative6928 : Rep :=
  mkMark 63 205 mark63 mark205 template308 [(target4163, maskMove559), (target6078, maskMove1119)] (by decide +kernel)

def representative6929 : Rep :=
  mkMark 63 206 mark63 mark206 template308 [(target4162, maskMove559), (target6102, maskMove1119)] (by decide +kernel)

def representative6930 : Rep :=
  mkMark 63 207 mark63 mark207 template308 [(target4158, maskMove559), (target6098, maskMove1119)] (by decide +kernel)

def representative6931 : Rep :=
  mkMark 63 208 mark63 mark208 template308 [(target4160, maskMove559), (target6083, maskMove1119)] (by decide +kernel)

def representative6932 : Rep :=
  mkMark 63 209 mark63 mark209 template308 [(target4153, maskMove559), (target6073, maskMove1119)] (by decide +kernel)

def representative6933 : Rep :=
  mkMark 63 210 mark63 mark210 template308 [(target4164, maskMove559), (target6088, maskMove1119)] (by decide +kernel)

def representative6934 : Rep :=
  mkMark 63 211 mark63 mark211 template309 [(target5280, maskMove568), (target6165, maskMove1127)] (by decide +kernel)

def representative6935 : Rep :=
  mkMark 63 212 mark63 mark212 template309 [(target5282, maskMove568), (target6166, maskMove1127)] (by decide +kernel)

def representative6936 : Rep :=
  mkMark 63 213 mark63 mark213 template309 [(target5281, maskMove568), (target6167, maskMove1127)] (by decide +kernel)

def representative6937 : Rep :=
  mkMark 63 214 mark63 mark214 template309 [(target5275, maskMove568), (target6163, maskMove1127)] (by decide +kernel)

def representative6938 : Rep :=
  mkMark 63 215 mark63 mark215 template309 [(target5279, maskMove568), (target6148, maskMove1127)] (by decide +kernel)

def representative6939 : Rep :=
  mkMark 63 216 mark63 mark216 template309 [(target5277, maskMove568), (target6143, maskMove1127)] (by decide +kernel)

def representative6940 : Rep :=
  mkMark 63 217 mark63 mark217 template309 [(target5267, maskMove568), (target6138, maskMove1127)] (by decide +kernel)

def representative6941 : Rep :=
  mkMark 63 218 mark63 mark218 template309 [(target5278, maskMove568), (target6153, maskMove1127)] (by decide +kernel)

def representative6942 : Rep :=
  mkMark 63 219 mark63 mark219 template310 [(target5549, maskMove570), (target6195, maskMove1130)] (by decide +kernel)

def representative6943 : Rep :=
  mkMark 63 220 mark63 mark220 template310 [(target5550, maskMove570), (target6196, maskMove1131)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6912, representative6913, representative6914, representative6915, representative6916, representative6917, representative6918, representative6919, representative6920, representative6921, representative6922, representative6923, representative6924, representative6925, representative6926, representative6927, representative6928, representative6929, representative6930, representative6931, representative6932, representative6933, representative6934, representative6935, representative6936, representative6937, representative6938, representative6939, representative6940, representative6941, representative6942, representative6943]

end Representatives6912

namespace Representatives6944

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0008

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6944 : Rep :=
  mkMark 63 221 mark63 mark221 template310 [(target5545, maskMove570), (target6180, maskMove1130)] (by decide +kernel)

def representative6945 : Rep :=
  mkMark 63 222 mark63 mark222 template310 [(target5551, maskMove570), (target6197, maskMove1131)] (by decide +kernel)

def representative6946 : Rep :=
  mkMark 63 223 mark63 mark223 template310 [(target5543, maskMove570), (target6193, maskMove1131)] (by decide +kernel)

def representative6947 : Rep :=
  mkMark 63 224 mark63 mark224 template310 [(target5547, maskMove570), (target6185, maskMove1130)] (by decide +kernel)

def representative6948 : Rep :=
  mkMark 63 225 mark63 mark225 template310 [(target5546, maskMove570), (target6183, maskMove1131)] (by decide +kernel)

def representative6949 : Rep :=
  mkMark 63 226 mark63 mark226 template310 [(target5538, maskMove570), (target6178, maskMove1131)] (by decide +kernel)

def representative6950 : Rep :=
  mkMark 63 227 mark63 mark227 template310 [(target5548, maskMove570), (target6188, maskMove1131)] (by decide +kernel)

def representative6951 : Rep :=
  mkMark 64 64 mark64 mark64 template285 [(target1790, maskMove202), (target3873, maskMove769)] (by decide +kernel)

def representative6952 : Rep :=
  mkMark 64 65 mark64 mark65 template287 [(target2009, maskMove204), (target3913, maskMove771)] (by decide +kernel)

def representative6953 : Rep :=
  mkMark 64 66 mark64 mark66 template287 [(target2017, maskMove204), (target3919, maskMove771)] (by decide +kernel)

def representative6954 : Rep :=
  mkMark 64 67 mark64 mark67 template287 [(target2014, maskMove204), (target3906, maskMove771)] (by decide +kernel)

def representative6955 : Rep :=
  mkMark 64 68 mark64 mark68 template287 [(target2018, maskMove205), (target3928, maskMove771)] (by decide +kernel)

def representative6956 : Rep :=
  mkMark 64 69 mark64 mark69 template287 [(target2006, maskMove205), (target3924, maskMove771)] (by decide +kernel)

def representative6957 : Rep :=
  mkMark 64 70 mark64 mark70 template287 [(target2012, maskMove205), (target3931, maskMove771)] (by decide +kernel)

def representative6958 : Rep :=
  mkMark 64 71 mark64 mark71 template288 [(target2323, maskMove208), (target4108, maskMove774)] (by decide +kernel)

def representative6959 : Rep :=
  mkMark 64 72 mark64 mark72 template288 [(target2324, maskMove208), (target4113, maskMove774)] (by decide +kernel)

def representative6960 : Rep :=
  mkMark 64 73 mark64 mark73 template288 [(target2325, maskMove208), (target4122, maskMove774)] (by decide +kernel)

def representative6961 : Rep :=
  mkMark 64 74 mark64 mark74 template288 [(target2313, maskMove208), (target4118, maskMove774)] (by decide +kernel)

def representative6962 : Rep :=
  mkMark 64 75 mark64 mark75 template288 [(target2326, maskMove208), (target4119, maskMove775)] (by decide +kernel)

def representative6963 : Rep :=
  mkMark 64 76 mark64 mark76 template288 [(target2318, maskMove208), (target4123, maskMove774)] (by decide +kernel)

def representative6964 : Rep :=
  mkMark 64 77 mark64 mark77 template289 [(target2516, maskMove211), (target4165, maskMove778)] (by decide +kernel)

def representative6965 : Rep :=
  mkMark 64 78 mark64 mark78 template289 [(target2522, maskMove211), (target4172, maskMove778)] (by decide +kernel)

def representative6966 : Rep :=
  mkMark 64 79 mark64 mark79 template289 [(target2509, maskMove211), (target4157, maskMove778)] (by decide +kernel)

def representative6967 : Rep :=
  mkMark 64 80 mark64 mark80 template289 [(target2536, maskMove211), (target4184, maskMove778)] (by decide +kernel)

def representative6968 : Rep :=
  mkMark 64 81 mark64 mark81 template289 [(target2527, maskMove211), (target4180, maskMove778)] (by decide +kernel)

def representative6969 : Rep :=
  mkMark 64 82 mark64 mark82 template289 [(target2535, maskMove211), (target4175, maskMove778)] (by decide +kernel)

def representative6970 : Rep :=
  mkMark 64 83 mark64 mark83 template289 [(target2531, maskMove211), (target4185, maskMove778)] (by decide +kernel)

def representative6971 : Rep :=
  mkMark 64 84 mark64 mark84 template290 [(target2063, maskMove219), (target4725, maskMove789)] (by decide +kernel)

def representative6972 : Rep :=
  mkMark 64 85 mark64 mark85 template290 [(target2065, maskMove219), (target4728, maskMove789)] (by decide +kernel)

def representative6973 : Rep :=
  mkMark 64 86 mark64 mark86 template290 [(target2064, maskMove219), (target4727, maskMove789)] (by decide +kernel)

def representative6974 : Rep :=
  mkMark 64 87 mark64 mark87 template290 [(target2057, maskMove219), (target4724, maskMove789)] (by decide +kernel)

def representative6975 : Rep :=
  mkMark 64 88 mark64 mark88 template290 [(target2064, maskMove220), (target4726, maskMove789)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6944, representative6945, representative6946, representative6947, representative6948, representative6949, representative6950, representative6951, representative6952, representative6953, representative6954, representative6955, representative6956, representative6957, representative6958, representative6959, representative6960, representative6961, representative6962, representative6963, representative6964, representative6965, representative6966, representative6967, representative6968, representative6969, representative6970, representative6971, representative6972, representative6973, representative6974, representative6975]

end Representatives6944

end EN.Certificate.ReplayFlagActions.Block325
