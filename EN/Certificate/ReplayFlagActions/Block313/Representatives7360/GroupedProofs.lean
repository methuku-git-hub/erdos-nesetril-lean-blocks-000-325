module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets24
public import EN.Certificate.ReplayFlagActions.Block313.Targets29
public import EN.Certificate.ReplayFlagActions.Block313.Targets30
public import EN.Certificate.ReplayFlagActions.Block313.Targets31
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0012
public import EN.Certificate.ReplayFlagActions.Block313.Targets00
public import EN.Certificate.ReplayFlagActions.Block313.Targets01
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives7360

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0012

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative7360 : Rep :=
  mkMark 61 193 mark61 mark193 template402 [(target5867, maskMove569), (target7375, maskMove1252)] (by decide +kernel)

def representative7361 : Rep :=
  mkMark 61 194 mark61 mark194 template402 [(target5867, maskMove570), (target7383, maskMove1252)] (by decide +kernel)

def representative7362 : Rep :=
  mkMark 61 195 mark61 mark195 template402 [(target5874, maskMove567), (target7396, maskMove1252)] (by decide +kernel)

def representative7363 : Rep :=
  mkMark 61 196 mark61 mark196 template403 [(target7212, maskMove605), (target7479, maskMove1283)] (by decide +kernel)

def representative7364 : Rep :=
  mkMark 61 197 mark61 mark197 template403 [(target7205, maskMove605), (target7475, maskMove1283)] (by decide +kernel)

def representative7365 : Rep :=
  mkMark 61 198 mark61 mark198 template403 [(target7217, maskMove605), (target7482, maskMove1283)] (by decide +kernel)

def representative7366 : Rep :=
  mkMark 61 199 mark61 mark199 template403 [(target7220, maskMove605), (target7484, maskMove1283)] (by decide +kernel)

def representative7367 : Rep :=
  mkMark 61 200 mark61 mark200 template403 [(target7214, maskMove606), (target7457, maskMove1283)] (by decide +kernel)

def representative7368 : Rep :=
  mkMark 61 201 mark61 mark201 template403 [(target7208, maskMove606), (target7449, maskMove1283)] (by decide +kernel)

def representative7369 : Rep :=
  mkMark 61 202 mark61 mark202 template403 [(target7218, maskMove605), (target7470, maskMove1283)] (by decide +kernel)

def representative7370 : Rep :=
  mkMark 61 203 mark61 mark203 template404 [(target7238, maskMove608), (target7533, maskMove1287)] (by decide +kernel)

def representative7371 : Rep :=
  mkMark 61 204 mark61 mark204 template404 [(target7231, maskMove608), (target7529, maskMove1287)] (by decide +kernel)

def representative7372 : Rep :=
  mkMark 61 205 mark61 mark205 template404 [(target7243, maskMove608), (target7536, maskMove1287)] (by decide +kernel)

def representative7373 : Rep :=
  mkMark 61 206 mark61 mark206 template404 [(target7226, maskMove608), (target7494, maskMove1287)] (by decide +kernel)

def representative7374 : Rep :=
  mkMark 61 207 mark61 mark207 template404 [(target7246, maskMove608), (target7538, maskMove1287)] (by decide +kernel)

def representative7375 : Rep :=
  mkMark 61 208 mark61 mark208 template404 [(target7240, maskMove609), (target7511, maskMove1287)] (by decide +kernel)

def representative7376 : Rep :=
  mkMark 61 209 mark61 mark209 template404 [(target7234, maskMove609), (target7503, maskMove1287)] (by decide +kernel)

def representative7377 : Rep :=
  mkMark 61 210 mark61 mark210 template404 [(target7244, maskMove608), (target7524, maskMove1287)] (by decide +kernel)

def representative7378 : Rep :=
  mkMark 61 211 mark61 mark211 template405 [(target7351, maskMove616), (target7565, maskMove1296)] (by decide +kernel)

def representative7379 : Rep :=
  mkMark 61 212 mark61 mark212 template405 [(target7347, maskMove616), (target7565, maskMove1297)] (by decide +kernel)

def representative7380 : Rep :=
  mkMark 61 213 mark61 mark213 template405 [(target7354, maskMove616), (target7568, maskMove1296)] (by decide +kernel)

def representative7381 : Rep :=
  mkMark 61 214 mark61 mark214 template405 [(target7356, maskMove616), (target7569, maskMove1296)] (by decide +kernel)

def representative7382 : Rep :=
  mkMark 61 215 mark61 mark215 template405 [(target7329, maskMove616), (target7548, maskMove1296)] (by decide +kernel)

def representative7383 : Rep :=
  mkMark 61 216 mark61 mark216 template405 [(target7336, maskMove616), (target7556, maskMove1297)] (by decide +kernel)

def representative7384 : Rep :=
  mkMark 61 217 mark61 mark217 template405 [(target7321, maskMove616), (target7548, maskMove1297)] (by decide +kernel)

def representative7385 : Rep :=
  mkMark 61 218 mark61 mark218 template405 [(target7342, maskMove616), (target7561, maskMove1296)] (by decide +kernel)

def representative7386 : Rep :=
  mkMark 61 219 mark61 mark219 template406 [(target7405, maskMove619), (target7590, maskMove1300)] (by decide +kernel)

def representative7387 : Rep :=
  mkMark 61 220 mark61 mark220 template406 [(target7401, maskMove619), (target7590, maskMove1301)] (by decide +kernel)

def representative7388 : Rep :=
  mkMark 61 221 mark61 mark221 template406 [(target7408, maskMove619), (target7593, maskMove1300)] (by decide +kernel)

def representative7389 : Rep :=
  mkMark 61 222 mark61 mark222 template406 [(target7366, maskMove619), (target7573, maskMove1300)] (by decide +kernel)

def representative7390 : Rep :=
  mkMark 61 223 mark61 mark223 template406 [(target7410, maskMove619), (target7594, maskMove1300)] (by decide +kernel)

def representative7391 : Rep :=
  mkMark 61 224 mark61 mark224 template406 [(target7383, maskMove619), (target7577, maskMove1300)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7360, representative7361, representative7362, representative7363, representative7364, representative7365, representative7366, representative7367, representative7368, representative7369, representative7370, representative7371, representative7372, representative7373, representative7374, representative7375, representative7376, representative7377, representative7378, representative7379, representative7380, representative7381, representative7382, representative7383, representative7384, representative7385, representative7386, representative7387, representative7388, representative7389, representative7390, representative7391]

end Representatives7360

namespace Representatives7392

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0011

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0012

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative7392 : Rep :=
  mkMark 61 225 mark61 mark225 template406 [(target7390, maskMove619), (target7582, maskMove1301)] (by decide +kernel)

def representative7393 : Rep :=
  mkMark 61 226 mark61 mark226 template406 [(target7375, maskMove619), (target7577, maskMove1301)] (by decide +kernel)

def representative7394 : Rep :=
  mkMark 61 227 mark61 mark227 template406 [(target7396, maskMove619), (target7586, maskMove1300)] (by decide +kernel)

def representative7395 : Rep :=
  mkMark 62 62 mark62 mark62 template355 [(target113, maskMove1)] (by decide +kernel)

def representative7396 : Rep :=
  mkMark 62 63 mark62 mark63 template356 [(target551, maskMove32)] (by decide +kernel)

def representative7397 : Rep :=
  mkMark 62 64 mark62 mark64 template356 [(target557, maskMove32)] (by decide +kernel)

def representative7398 : Rep :=
  mkMark 62 65 mark62 mark65 template357 [(target581, maskMove35)] (by decide +kernel)

def representative7399 : Rep :=
  mkMark 62 66 mark62 mark66 template357 [(target613, maskMove34)] (by decide +kernel)

def representative7400 : Rep :=
  mkMark 62 67 mark62 mark67 template357 [(target631, maskMove35)] (by decide +kernel)

def representative7401 : Rep :=
  mkMark 62 68 mark62 mark68 template357 [(target612, maskMove35)] (by decide +kernel)

def representative7402 : Rep :=
  mkMark 62 69 mark62 mark69 template357 [(target643, maskMove35)] (by decide +kernel)

def representative7403 : Rep :=
  mkMark 62 70 mark62 mark70 template357 [(target649, maskMove35)] (by decide +kernel)

def representative7404 : Rep :=
  mkMark 62 71 mark62 mark71 template358 [(target667, maskMove37)] (by decide +kernel)

def representative7405 : Rep :=
  mkMark 62 72 mark62 mark72 template358 [(target694, maskMove36)] (by decide +kernel)

def representative7406 : Rep :=
  mkMark 62 73 mark62 mark73 template358 [(target713, maskMove36)] (by decide +kernel)

def representative7407 : Rep :=
  mkMark 62 74 mark62 mark74 template358 [(target708, maskMove37)] (by decide +kernel)

def representative7408 : Rep :=
  mkMark 62 75 mark62 mark75 template358 [(target684, maskMove37)] (by decide +kernel)

def representative7409 : Rep :=
  mkMark 62 76 mark62 mark76 template358 [(target719, maskMove37)] (by decide +kernel)

def representative7410 : Rep :=
  mkMark 62 77 mark62 mark77 template359 [(target755, maskMove38)] (by decide +kernel)

def representative7411 : Rep :=
  mkMark 62 78 mark62 mark78 template359 [(target803, maskMove38)] (by decide +kernel)

def representative7412 : Rep :=
  mkMark 62 79 mark62 mark79 template359 [(target827, maskMove38)] (by decide +kernel)

def representative7413 : Rep :=
  mkMark 62 80 mark62 mark80 template359 [(target779, maskMove38)] (by decide +kernel)

def representative7414 : Rep :=
  mkMark 62 81 mark62 mark81 template359 [(target845, maskMove38)] (by decide +kernel)

def representative7415 : Rep :=
  mkMark 62 82 mark62 mark82 template359 [(target839, maskMove38)] (by decide +kernel)

def representative7416 : Rep :=
  mkMark 62 83 mark62 mark83 template359 [(target851, maskMove38)] (by decide +kernel)

def representative7417 : Rep :=
  mkMark 62 84 mark62 mark84 template360 [(target889, maskMove39)] (by decide +kernel)

def representative7418 : Rep :=
  mkMark 62 85 mark62 mark85 template360 [(target883, maskMove40)] (by decide +kernel)

def representative7419 : Rep :=
  mkMark 62 86 mark62 mark86 template360 [(target907, maskMove40)] (by decide +kernel)

def representative7420 : Rep :=
  mkMark 62 87 mark62 mark87 template360 [(target920, maskMove40)] (by decide +kernel)

def representative7421 : Rep :=
  mkMark 62 88 mark62 mark88 template360 [(target914, maskMove40)] (by decide +kernel)

def representative7422 : Rep :=
  mkMark 62 89 mark62 mark89 template360 [(target925, maskMove39)] (by decide +kernel)

def representative7423 : Rep :=
  mkMark 62 90 mark62 mark90 template361 [(target984, maskMove41)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7392, representative7393, representative7394, representative7395, representative7396, representative7397, representative7398, representative7399, representative7400, representative7401, representative7402, representative7403, representative7404, representative7405, representative7406, representative7407, representative7408, representative7409, representative7410, representative7411, representative7412, representative7413, representative7414, representative7415, representative7416, representative7417, representative7418, representative7419, representative7420, representative7421, representative7422, representative7423]

end Representatives7392

end EN.Certificate.ReplayFlagActions.Block313
