module

public import EN.Certificate.ReplayGluingRows.Block325.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block325.Targets10
public import EN.Certificate.ReplayFlagActions.Block325.Targets17
public import EN.Certificate.ReplayFlagActions.Block325.Targets24
public import EN.Certificate.ReplayFlagActions.Block325.Targets25
public import EN.Certificate.ReplayFlagActions.Block325.Targets31
public import EN.Certificate.ReplayFlagActions.Block325.Targets32
public import EN.Certificate.ReplayFlagActions.Block325.Targets34
public import EN.Certificate.ReplayFlagActions.Block325.Targets35
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0011
public import EN.Certificate.ReplayFlagActions.Block325.Targets11
public import EN.Certificate.ReplayFlagActions.Block325.Targets26
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

namespace Representatives10176

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10176 : Rep :=
  mkMark 88 153 mark88 mark153 template377 [(target6123, maskMove399), (target9376, maskMove968)] (by decide +kernel)

def representative10177 : Rep :=
  mkMark 88 154 mark88 mark154 template377 [(target6125, maskMove400), (target9387, maskMove968)] (by decide +kernel)

def representative10178 : Rep :=
  mkMark 88 155 mark88 mark155 template377 [(target6115, maskMove400), (target9382, maskMove967)] (by decide +kernel)

def representative10179 : Rep :=
  mkMark 88 156 mark88 mark156 template377 [(target6126, maskMove400), (target9386, maskMove968)] (by decide +kernel)

def representative10180 : Rep :=
  mkMark 88 157 mark88 mark157 template377 [(target6128, maskMove400), (target9384, maskMove968)] (by decide +kernel)

def representative10181 : Rep :=
  mkMark 88 158 mark88 mark158 template377 [(target6116, maskMove399), (target9372, maskMove968)] (by decide +kernel)

def representative10182 : Rep :=
  mkMark 88 159 mark88 mark159 template377 [(target6124, maskMove400), (target9378, maskMove966)] (by decide +kernel)

def representative10183 : Rep :=
  mkMark 88 160 mark88 mark160 template378 [(target8359, maskMove405), (target9475, maskMove972)] (by decide +kernel)

def representative10184 : Rep :=
  mkMark 88 161 mark88 mark161 template378 [(target8380, maskMove405), (target9482, maskMove972)] (by decide +kernel)

def representative10185 : Rep :=
  mkMark 88 162 mark88 mark162 template378 [(target8377, maskMove405), (target9461, maskMove972)] (by decide +kernel)

def representative10186 : Rep :=
  mkMark 88 163 mark88 mark163 template378 [(target8367, maskMove405), (target9479, maskMove971)] (by decide +kernel)

def representative10187 : Rep :=
  mkMark 88 164 mark88 mark164 template378 [(target8375, maskMove405), (target9481, maskMove972)] (by decide +kernel)

def representative10188 : Rep :=
  mkMark 88 165 mark88 mark165 template378 [(target8379, maskMove405), (target9470, maskMove971)] (by decide +kernel)

def representative10189 : Rep :=
  mkMark 88 166 mark88 mark166 template378 [(target8350, maskMove405), (target9457, maskMove972)] (by decide +kernel)

def representative10190 : Rep :=
  mkMark 88 167 mark88 mark167 template378 [(target8378, maskMove405), (target9465, maskMove972)] (by decide +kernel)

def representative10191 : Rep :=
  mkMark 88 168 mark88 mark168 template379 [(target3207, maskMove521), (target6603, maskMove1090)] (by decide +kernel)

def representative10192 : Rep :=
  mkMark 88 169 mark88 mark169 template379 [(target3217, maskMove521), (target6609, maskMove1090)] (by decide +kernel)

def representative10193 : Rep :=
  mkMark 88 170 mark88 mark170 template379 [(target3213, maskMove520), (target6604, maskMove1090)] (by decide +kernel)

def representative10194 : Rep :=
  mkMark 88 171 mark88 mark171 template379 [(target3215, maskMove521), (target6607, maskMove1090)] (by decide +kernel)

def representative10195 : Rep :=
  mkMark 88 172 mark88 mark172 template379 [(target3209, maskMove519), (target6605, maskMove1090)] (by decide +kernel)

def representative10196 : Rep :=
  mkMark 88 173 mark88 mark173 template379 [(target3216, maskMove521), (target6608, maskMove1090)] (by decide +kernel)

def representative10197 : Rep :=
  mkMark 88 174 mark88 mark174 template380 [(target4432, maskMove526), (target8603, maskMove1095)] (by decide +kernel)

def representative10198 : Rep :=
  mkMark 88 175 mark88 mark175 template380 [(target4444, maskMove526), (target8620, maskMove1095)] (by decide +kernel)

def representative10199 : Rep :=
  mkMark 88 176 mark88 mark176 template380 [(target4442, maskMove526), (target8617, maskMove1095)] (by decide +kernel)

def representative10200 : Rep :=
  mkMark 88 177 mark88 mark177 template380 [(target4439, maskMove525), (target8613, maskMove1095)] (by decide +kernel)

def representative10201 : Rep :=
  mkMark 88 178 mark88 mark178 template380 [(target4441, maskMove526), (target8616, maskMove1095)] (by decide +kernel)

def representative10202 : Rep :=
  mkMark 88 179 mark88 mark179 template380 [(target4434, maskMove524), (target8614, maskMove1095)] (by decide +kernel)

def representative10203 : Rep :=
  mkMark 88 180 mark88 mark180 template380 [(target4443, maskMove526), (target8618, maskMove1095)] (by decide +kernel)

def representative10204 : Rep :=
  mkMark 88 181 mark88 mark181 template381 [(target6612, maskMove539), (target9413, maskMove1106)] (by decide +kernel)

def representative10205 : Rep :=
  mkMark 88 182 mark88 mark182 template381 [(target6624, maskMove539), (target9420, maskMove1106)] (by decide +kernel)

def representative10206 : Rep :=
  mkMark 88 183 mark88 mark183 template381 [(target6604, maskMove539), (target9417, maskMove1105)] (by decide +kernel)

def representative10207 : Rep :=
  mkMark 88 184 mark88 mark184 template381 [(target6621, maskMove539), (target9419, maskMove1106)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10176, representative10177, representative10178, representative10179, representative10180, representative10181, representative10182, representative10183, representative10184, representative10185, representative10186, representative10187, representative10188, representative10189, representative10190, representative10191, representative10192, representative10193, representative10194, representative10195, representative10196, representative10197, representative10198, representative10199, representative10200, representative10201, representative10202, representative10203, representative10204, representative10205, representative10206, representative10207]

end Representatives10176

namespace Representatives10208

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0011

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0012

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10208 : Rep :=
  mkMark 88 185 mark88 mark185 template381 [(target6625, maskMove539), (target9408, maskMove1105)] (by decide +kernel)

def representative10209 : Rep :=
  mkMark 88 186 mark88 mark186 template381 [(target6620, maskMove539), (target9396, maskMove1106)] (by decide +kernel)

def representative10210 : Rep :=
  mkMark 88 187 mark88 mark187 template381 [(target6623, maskMove539), (target9402, maskMove1106)] (by decide +kernel)

def representative10211 : Rep :=
  mkMark 88 188 mark88 mark188 template382 [(target8604, maskMove544), (target9506, maskMove1109)] (by decide +kernel)

def representative10212 : Rep :=
  mkMark 88 189 mark88 mark189 template382 [(target8628, maskMove544), (target9513, maskMove1109)] (by decide +kernel)

def representative10213 : Rep :=
  mkMark 88 190 mark88 mark190 template382 [(target8625, maskMove544), (target9492, maskMove1109)] (by decide +kernel)

def representative10214 : Rep :=
  mkMark 88 191 mark88 mark191 template382 [(target8613, maskMove544), (target9510, maskMove1108)] (by decide +kernel)

def representative10215 : Rep :=
  mkMark 88 192 mark88 mark192 template382 [(target8623, maskMove544), (target9512, maskMove1109)] (by decide +kernel)

def representative10216 : Rep :=
  mkMark 88 193 mark88 mark193 template382 [(target8627, maskMove544), (target9501, maskMove1108)] (by decide +kernel)

def representative10217 : Rep :=
  mkMark 88 194 mark88 mark194 template382 [(target8622, maskMove544), (target9488, maskMove1109)] (by decide +kernel)

def representative10218 : Rep :=
  mkMark 88 195 mark88 mark195 template382 [(target8626, maskMove544), (target9496, maskMove1109)] (by decide +kernel)

def representative10219 : Rep :=
  mkMark 88 196 mark88 mark196 template383 [(target3302, maskMove577), (target6800, maskMove1140)] (by decide +kernel)

def representative10220 : Rep :=
  mkMark 88 197 mark88 mark197 template383 [(target3313, maskMove577), (target6806, maskMove1140)] (by decide +kernel)

def representative10221 : Rep :=
  mkMark 88 198 mark88 mark198 template383 [(target3308, maskMove576), (target6801, maskMove1140)] (by decide +kernel)

def representative10222 : Rep :=
  mkMark 88 199 mark88 mark199 template383 [(target3311, maskMove577), (target6804, maskMove1140)] (by decide +kernel)

def representative10223 : Rep :=
  mkMark 88 200 mark88 mark200 template383 [(target3296, maskMove577), (target6790, maskMove1140)] (by decide +kernel)

def representative10224 : Rep :=
  mkMark 88 201 mark88 mark201 template383 [(target3309, maskMove577), (target6802, maskMove1140)] (by decide +kernel)

def representative10225 : Rep :=
  mkMark 88 202 mark88 mark202 template383 [(target3312, maskMove577), (target6805, maskMove1140)] (by decide +kernel)

def representative10226 : Rep :=
  mkMark 88 203 mark88 mark203 template384 [(target4453, maskMove580), (target8713, maskMove1143)] (by decide +kernel)

def representative10227 : Rep :=
  mkMark 88 204 mark88 mark204 template384 [(target4466, maskMove580), (target8730, maskMove1143)] (by decide +kernel)

def representative10228 : Rep :=
  mkMark 88 205 mark88 mark205 template384 [(target4464, maskMove580), (target8727, maskMove1143)] (by decide +kernel)

def representative10229 : Rep :=
  mkMark 88 206 mark88 mark206 template384 [(target4460, maskMove579), (target8723, maskMove1143)] (by decide +kernel)

def representative10230 : Rep :=
  mkMark 88 207 mark88 mark207 template384 [(target4463, maskMove580), (target8726, maskMove1143)] (by decide +kernel)

def representative10231 : Rep :=
  mkMark 88 208 mark88 mark208 template384 [(target4449, maskMove580), (target8707, maskMove1143)] (by decide +kernel)

def representative10232 : Rep :=
  mkMark 88 209 mark88 mark209 template384 [(target4461, maskMove580), (target8724, maskMove1143)] (by decide +kernel)

def representative10233 : Rep :=
  mkMark 88 210 mark88 mark210 template384 [(target4465, maskMove580), (target8728, maskMove1143)] (by decide +kernel)

def representative10234 : Rep :=
  mkMark 88 211 mark88 mark211 template385 [(target6809, maskMove588), (target9444, maskMove1151)] (by decide +kernel)

def representative10235 : Rep :=
  mkMark 88 212 mark88 mark212 template385 [(target6821, maskMove588), (target9451, maskMove1151)] (by decide +kernel)

def representative10236 : Rep :=
  mkMark 88 213 mark88 mark213 template385 [(target6801, maskMove588), (target9448, maskMove1150)] (by decide +kernel)

def representative10237 : Rep :=
  mkMark 88 214 mark88 mark214 template385 [(target6818, maskMove588), (target9450, maskMove1151)] (by decide +kernel)

def representative10238 : Rep :=
  mkMark 88 215 mark88 mark215 template385 [(target6822, maskMove588), (target9439, maskMove1150)] (by decide +kernel)

def representative10239 : Rep :=
  mkMark 88 216 mark88 mark216 template385 [(target6792, maskMove588), (target9426, maskMove1151)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10208, representative10209, representative10210, representative10211, representative10212, representative10213, representative10214, representative10215, representative10216, representative10217, representative10218, representative10219, representative10220, representative10221, representative10222, representative10223, representative10224, representative10225, representative10226, representative10227, representative10228, representative10229, representative10230, representative10231, representative10232, representative10233, representative10234, representative10235, representative10236, representative10237, representative10238, representative10239]

end Representatives10208

end EN.Certificate.ReplayFlagActions.Block325
