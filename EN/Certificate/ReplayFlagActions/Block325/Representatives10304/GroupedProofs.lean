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
public import EN.Certificate.ReplayFlagActions.Block325.Targets12
public import EN.Certificate.ReplayFlagActions.Block325.Targets28
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

namespace Representatives10304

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

def representative10304 : Rep :=
  mkMark 89 175 mark89 mark175 template380 [(target4443, maskMove524), (target8641, maskMove1095)] (by decide +kernel)

def representative10305 : Rep :=
  mkMark 89 176 mark89 mark176 template380 [(target4442, maskMove524), (target8638, maskMove1095)] (by decide +kernel)

def representative10306 : Rep :=
  mkMark 89 177 mark89 mark177 template380 [(target4441, maskMove525), (target8623, maskMove1095)] (by decide +kernel)

def representative10307 : Rep :=
  mkMark 89 178 mark89 mark178 template380 [(target4439, maskMove523), (target8637, maskMove1095)] (by decide +kernel)

def representative10308 : Rep :=
  mkMark 89 179 mark89 mark179 template380 [(target4432, maskMove524), (target8630, maskMove1095)] (by decide +kernel)

def representative10309 : Rep :=
  mkMark 89 180 mark89 mark180 template380 [(target4444, maskMove524), (target8639, maskMove1095)] (by decide +kernel)

def representative10310 : Rep :=
  mkMark 89 181 mark89 mark181 template381 [(target6615, maskMove539), (target9414, maskMove1106)] (by decide +kernel)

def representative10311 : Rep :=
  mkMark 89 182 mark89 mark182 template381 [(target6639, maskMove539), (target9423, maskMove1106)] (by decide +kernel)

def representative10312 : Rep :=
  mkMark 89 183 mark89 mark183 template381 [(target6607, maskMove539), (target9419, maskMove1105)] (by decide +kernel)

def representative10313 : Rep :=
  mkMark 89 184 mark89 mark184 template381 [(target6633, maskMove539), (target9422, maskMove1105)] (by decide +kernel)

def representative10314 : Rep :=
  mkMark 89 185 mark89 mark185 template381 [(target6640, maskMove539), (target9410, maskMove1105)] (by decide +kernel)

def representative10315 : Rep :=
  mkMark 89 186 mark89 mark186 template381 [(target6628, maskMove539), (target9397, maskMove1106)] (by decide +kernel)

def representative10316 : Rep :=
  mkMark 89 187 mark89 mark187 template381 [(target6638, maskMove539), (target9403, maskMove1106)] (by decide +kernel)

def representative10317 : Rep :=
  mkMark 89 188 mark89 mark188 template382 [(target8607, maskMove544), (target9507, maskMove1109)] (by decide +kernel)

def representative10318 : Rep :=
  mkMark 89 189 mark89 mark189 template382 [(target8646, maskMove544), (target9516, maskMove1109)] (by decide +kernel)

def representative10319 : Rep :=
  mkMark 89 190 mark89 mark190 template382 [(target8643, maskMove544), (target9493, maskMove1109)] (by decide +kernel)

def representative10320 : Rep :=
  mkMark 89 191 mark89 mark191 template382 [(target8616, maskMove544), (target9512, maskMove1108)] (by decide +kernel)

def representative10321 : Rep :=
  mkMark 89 192 mark89 mark192 template382 [(target8637, maskMove544), (target9515, maskMove1108)] (by decide +kernel)

def representative10322 : Rep :=
  mkMark 89 193 mark89 mark193 template382 [(target8645, maskMove544), (target9503, maskMove1108)] (by decide +kernel)

def representative10323 : Rep :=
  mkMark 89 194 mark89 mark194 template382 [(target8631, maskMove544), (target9489, maskMove1109)] (by decide +kernel)

def representative10324 : Rep :=
  mkMark 89 195 mark89 mark195 template382 [(target8644, maskMove544), (target9497, maskMove1109)] (by decide +kernel)

def representative10325 : Rep :=
  mkMark 89 196 mark89 mark196 template383 [(target3304, maskMove577), (target6811, maskMove1140)] (by decide +kernel)

def representative10326 : Rep :=
  mkMark 89 197 mark89 mark197 template383 [(target3321, maskMove577), (target6832, maskMove1140)] (by decide +kernel)

def representative10327 : Rep :=
  mkMark 89 198 mark89 mark198 template383 [(target3311, maskMove576), (target6818, maskMove1140)] (by decide +kernel)

def representative10328 : Rep :=
  mkMark 89 199 mark89 mark199 template383 [(target3319, maskMove576), (target6830, maskMove1140)] (by decide +kernel)

def representative10329 : Rep :=
  mkMark 89 200 mark89 mark200 template383 [(target3298, maskMove577), (target6794, maskMove1140)] (by decide +kernel)

def representative10330 : Rep :=
  mkMark 89 201 mark89 mark201 template383 [(target3315, maskMove577), (target6824, maskMove1140)] (by decide +kernel)

def representative10331 : Rep :=
  mkMark 89 202 mark89 mark202 template383 [(target3320, maskMove577), (target6831, maskMove1140)] (by decide +kernel)

def representative10332 : Rep :=
  mkMark 89 203 mark89 mark203 template384 [(target4455, maskMove580), (target8716, maskMove1143)] (by decide +kernel)

def representative10333 : Rep :=
  mkMark 89 204 mark89 mark204 template384 [(target4473, maskMove580), (target8747, maskMove1143)] (by decide +kernel)

def representative10334 : Rep :=
  mkMark 89 205 mark89 mark205 template384 [(target4471, maskMove580), (target8744, maskMove1143)] (by decide +kernel)

def representative10335 : Rep :=
  mkMark 89 206 mark89 mark206 template384 [(target4463, maskMove579), (target8733, maskMove1143)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10304, representative10305, representative10306, representative10307, representative10308, representative10309, representative10310, representative10311, representative10312, representative10313, representative10314, representative10315, representative10316, representative10317, representative10318, representative10319, representative10320, representative10321, representative10322, representative10323, representative10324, representative10325, representative10326, representative10327, representative10328, representative10329, representative10330, representative10331, representative10332, representative10333, representative10334, representative10335]

end Representatives10304

namespace Representatives10336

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

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0012

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10336 : Rep :=
  mkMark 89 207 mark89 mark207 template384 [(target4470, maskMove579), (target8743, maskMove1143)] (by decide +kernel)

def representative10337 : Rep :=
  mkMark 89 208 mark89 mark208 template384 [(target4450, maskMove580), (target8709, maskMove1143)] (by decide +kernel)

def representative10338 : Rep :=
  mkMark 89 209 mark89 mark209 template384 [(target4467, maskMove580), (target8739, maskMove1143)] (by decide +kernel)

def representative10339 : Rep :=
  mkMark 89 210 mark89 mark210 template384 [(target4472, maskMove580), (target8745, maskMove1143)] (by decide +kernel)

def representative10340 : Rep :=
  mkMark 89 211 mark89 mark211 template385 [(target6812, maskMove588), (target9445, maskMove1151)] (by decide +kernel)

def representative10341 : Rep :=
  mkMark 89 212 mark89 mark212 template385 [(target6836, maskMove588), (target9454, maskMove1151)] (by decide +kernel)

def representative10342 : Rep :=
  mkMark 89 213 mark89 mark213 template385 [(target6804, maskMove588), (target9450, maskMove1150)] (by decide +kernel)

def representative10343 : Rep :=
  mkMark 89 214 mark89 mark214 template385 [(target6830, maskMove588), (target9453, maskMove1150)] (by decide +kernel)

def representative10344 : Rep :=
  mkMark 89 215 mark89 mark215 template385 [(target6837, maskMove588), (target9441, maskMove1150)] (by decide +kernel)

def representative10345 : Rep :=
  mkMark 89 216 mark89 mark216 template385 [(target6795, maskMove588), (target9427, maskMove1151)] (by decide +kernel)

def representative10346 : Rep :=
  mkMark 89 217 mark89 mark217 template385 [(target6825, maskMove588), (target9431, maskMove1151)] (by decide +kernel)

def representative10347 : Rep :=
  mkMark 89 218 mark89 mark218 template385 [(target6835, maskMove588), (target9435, maskMove1151)] (by decide +kernel)

def representative10348 : Rep :=
  mkMark 89 219 mark89 mark219 template386 [(target8717, maskMove590), (target9542, maskMove1155)] (by decide +kernel)

def representative10349 : Rep :=
  mkMark 89 220 mark89 mark220 template386 [(target8752, maskMove590), (target9551, maskMove1155)] (by decide +kernel)

def representative10350 : Rep :=
  mkMark 89 221 mark89 mark221 template386 [(target8749, maskMove590), (target9528, maskMove1155)] (by decide +kernel)

def representative10351 : Rep :=
  mkMark 89 222 mark89 mark222 template386 [(target8726, maskMove590), (target9547, maskMove1154)] (by decide +kernel)

def representative10352 : Rep :=
  mkMark 89 223 mark89 mark223 template386 [(target8743, maskMove590), (target9550, maskMove1154)] (by decide +kernel)

def representative10353 : Rep :=
  mkMark 89 224 mark89 mark224 template386 [(target8751, maskMove590), (target9538, maskMove1154)] (by decide +kernel)

def representative10354 : Rep :=
  mkMark 89 225 mark89 mark225 template386 [(target8710, maskMove590), (target9520, maskMove1155)] (by decide +kernel)

def representative10355 : Rep :=
  mkMark 89 226 mark89 mark226 template386 [(target8740, maskMove590), (target9524, maskMove1155)] (by decide +kernel)

def representative10356 : Rep :=
  mkMark 89 227 mark89 mark227 template386 [(target8750, maskMove590), (target9532, maskMove1155)] (by decide +kernel)

def representative10357 : Rep :=
  mkMark 90 90 mark90 mark90 template387 [(target3446, maskMove250), (target7378, maskMove818)] (by decide +kernel)

def representative10358 : Rep :=
  mkMark 90 91 mark90 mark91 template387 [(target3448, maskMove250), (target7380, maskMove818)] (by decide +kernel)

def representative10359 : Rep :=
  mkMark 90 92 mark90 mark92 template387 [(target3447, maskMove251), (target7379, maskMove819)] (by decide +kernel)

def representative10360 : Rep :=
  mkMark 90 93 mark90 mark93 template387 [(target3450, maskMove250), (target7382, maskMove818)] (by decide +kernel)

def representative10361 : Rep :=
  mkMark 90 94 mark90 mark94 template387 [(target3452, maskMove250), (target7384, maskMove818)] (by decide +kernel)

def representative10362 : Rep :=
  mkMark 90 95 mark90 mark95 template387 [(target3449, maskMove251), (target7381, maskMove819)] (by decide +kernel)

def representative10363 : Rep :=
  mkMark 90 96 mark90 mark96 template387 [(target3451, maskMove251), (target7383, maskMove819)] (by decide +kernel)

def representative10364 : Rep :=
  mkMark 90 97 mark90 mark97 template388 [(target7437, maskMove254), (target9553, maskMove823)] (by decide +kernel)

def representative10365 : Rep :=
  mkMark 90 98 mark90 mark98 template388 [(target7439, maskMove254), (target9555, maskMove823)] (by decide +kernel)

def representative10366 : Rep :=
  mkMark 90 99 mark90 mark99 template388 [(target7440, maskMove254), (target9561, maskMove823)] (by decide +kernel)

def representative10367 : Rep :=
  mkMark 90 100 mark90 mark100 template388 [(target7442, maskMove254), (target9563, maskMove823)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10336, representative10337, representative10338, representative10339, representative10340, representative10341, representative10342, representative10343, representative10344, representative10345, representative10346, representative10347, representative10348, representative10349, representative10350, representative10351, representative10352, representative10353, representative10354, representative10355, representative10356, representative10357, representative10358, representative10359, representative10360, representative10361, representative10362, representative10363, representative10364, representative10365, representative10366, representative10367]

end Representatives10336

end EN.Certificate.ReplayFlagActions.Block325
