module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets24
public import EN.Certificate.ReplayFlagActions.Block313.Targets34
public import EN.Certificate.ReplayFlagActions.Block313.Targets37
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0013
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0014
public import EN.Certificate.ReplayFlagActions.Block313.Targets08
public import EN.Certificate.ReplayFlagActions.Block313.Targets13
public import EN.Certificate.ReplayFlagActions.Block313.Targets22
public import EN.Certificate.ReplayFlagActions.Block313.Targets29
public import EN.Certificate.ReplayFlagActions.Block313.Targets30
public import EN.Certificate.ReplayFlagActions.Block313.Targets32
public import EN.Certificate.ReplayFlagActions.Block313.Targets33
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives9280

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0013

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0014

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative9280 : Rep :=
  mkMark 74 189 mark74 mark189 template444 [(target6030, maskMove575), (target8603, maskMove1260)] (by decide +kernel)

def representative9281 : Rep :=
  mkMark 74 190 mark74 mark190 template444 [(target6033, maskMove575), (target8604, maskMove1260)] (by decide +kernel)

def representative9282 : Rep :=
  mkMark 74 191 mark74 mark191 template444 [(target6032, maskMove575), (target8599, maskMove1260)] (by decide +kernel)

def representative9283 : Rep :=
  mkMark 74 192 mark74 mark192 template444 [(target6029, maskMove575), (target8598, maskMove1260)] (by decide +kernel)

def representative9284 : Rep :=
  mkMark 74 193 mark74 mark193 template444 [(target6016, maskMove576), (target8571, maskMove1260)] (by decide +kernel)

def representative9285 : Rep :=
  mkMark 74 194 mark74 mark194 template444 [(target6030, maskMove576), (target8600, maskMove1260)] (by decide +kernel)

def representative9286 : Rep :=
  mkMark 74 195 mark74 mark195 template444 [(target6033, maskMove576), (target8602, maskMove1260)] (by decide +kernel)

def representative9287 : Rep :=
  mkMark 74 196 mark74 mark196 template445 [(target9162, maskMove612), (target9353, maskMove1292)] (by decide +kernel)

def representative9288 : Rep :=
  mkMark 74 197 mark74 mark197 template445 [(target9178, maskMove612), (target9358, maskMove1291)] (by decide +kernel)

def representative9289 : Rep :=
  mkMark 74 198 mark74 mark198 template445 [(target9180, maskMove612), (target9361, maskMove1291)] (by decide +kernel)

def representative9290 : Rep :=
  mkMark 74 199 mark74 mark199 template445 [(target9176, maskMove612), (target9360, maskMove1292)] (by decide +kernel)

def representative9291 : Rep :=
  mkMark 74 200 mark74 mark200 template445 [(target9177, maskMove612), (target9349, maskMove1291)] (by decide +kernel)

def representative9292 : Rep :=
  mkMark 74 201 mark74 mark201 template445 [(target9165, maskMove611), (target9339, maskMove1292)] (by decide +kernel)

def representative9293 : Rep :=
  mkMark 74 202 mark74 mark202 template445 [(target9172, maskMove611), (target9347, maskMove1292)] (by decide +kernel)

def representative9294 : Rep :=
  mkMark 74 203 mark74 mark203 template446 [(target9250, maskMove614), (target9410, maskMove1294)] (by decide +kernel)

def representative9295 : Rep :=
  mkMark 74 204 mark74 mark204 template446 [(target9260, maskMove614), (target9415, maskMove1294)] (by decide +kernel)

def representative9296 : Rep :=
  mkMark 74 205 mark74 mark205 template446 [(target9261, maskMove614), (target9419, maskMove1294)] (by decide +kernel)

def representative9297 : Rep :=
  mkMark 74 206 mark74 mark206 template446 [(target9220, maskMove614), (target9371, maskMove1294)] (by decide +kernel)

def representative9298 : Rep :=
  mkMark 74 207 mark74 mark207 template446 [(target9259, maskMove614), (target9424, maskMove1294)] (by decide +kernel)

def representative9299 : Rep :=
  mkMark 74 208 mark74 mark208 template446 [(target9244, maskMove614), (target9397, maskMove1294)] (by decide +kernel)

def representative9300 : Rep :=
  mkMark 74 209 mark74 mark209 template446 [(target9229, maskMove614), (target9389, maskMove1294)] (by decide +kernel)

def representative9301 : Rep :=
  mkMark 74 210 mark74 mark210 template446 [(target9237, maskMove614), (target9404, maskMove1294)] (by decide +kernel)

def representative9302 : Rep :=
  mkMark 74 211 mark74 mark211 template447 [(target9192, maskMove623), (target9408, maskMove1304)] (by decide +kernel)

def representative9303 : Rep :=
  mkMark 74 212 mark74 mark212 template447 [(target9208, maskMove623), (target9418, maskMove1304)] (by decide +kernel)

def representative9304 : Rep :=
  mkMark 74 213 mark74 mark213 template447 [(target9210, maskMove623), (target9419, maskMove1304)] (by decide +kernel)

def representative9305 : Rep :=
  mkMark 74 214 mark74 mark214 template447 [(target9206, maskMove623), (target9417, maskMove1304)] (by decide +kernel)

def representative9306 : Rep :=
  mkMark 74 215 mark74 mark215 template447 [(target9187, maskMove623), (target9369, maskMove1304)] (by decide +kernel)

def representative9307 : Rep :=
  mkMark 74 216 mark74 mark216 template447 [(target9207, maskMove623), (target9402, maskMove1304)] (by decide +kernel)

def representative9308 : Rep :=
  mkMark 74 217 mark74 mark217 template447 [(target9195, maskMove622), (target9378, maskMove1304)] (by decide +kernel)

def representative9309 : Rep :=
  mkMark 74 218 mark74 mark218 template447 [(target9202, maskMove622), (target9395, maskMove1304)] (by decide +kernel)

def representative9310 : Rep :=
  mkMark 74 219 mark74 mark219 template448 [(target9314, maskMove625), (target9446, maskMove1307)] (by decide +kernel)

def representative9311 : Rep :=
  mkMark 74 220 mark74 mark220 template448 [(target9324, maskMove625), (target9451, maskMove1306)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9280, representative9281, representative9282, representative9283, representative9284, representative9285, representative9286, representative9287, representative9288, representative9289, representative9290, representative9291, representative9292, representative9293, representative9294, representative9295, representative9296, representative9297, representative9298, representative9299, representative9300, representative9301, representative9302, representative9303, representative9304, representative9305, representative9306, representative9307, representative9308, representative9309, representative9310, representative9311]

end Representatives9280

namespace Representatives9312

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0013

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0014

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative9312 : Rep :=
  mkMark 74 221 mark74 mark221 template448 [(target9325, maskMove625), (target9454, maskMove1306)] (by decide +kernel)

def representative9313 : Rep :=
  mkMark 74 222 mark74 mark222 template448 [(target9284, maskMove625), (target9430, maskMove1306)] (by decide +kernel)

def representative9314 : Rep :=
  mkMark 74 223 mark74 mark223 template448 [(target9323, maskMove625), (target9453, maskMove1307)] (by decide +kernel)

def representative9315 : Rep :=
  mkMark 74 224 mark74 mark224 template448 [(target9275, maskMove625), (target9428, maskMove1307)] (by decide +kernel)

def representative9316 : Rep :=
  mkMark 74 225 mark74 mark225 template448 [(target9308, maskMove625), (target9442, maskMove1306)] (by decide +kernel)

def representative9317 : Rep :=
  mkMark 74 226 mark74 mark226 template448 [(target9293, maskMove625), (target9434, maskMove1307)] (by decide +kernel)

def representative9318 : Rep :=
  mkMark 74 227 mark74 mark227 template448 [(target9301, maskMove625), (target9440, maskMove1307)] (by decide +kernel)

def representative9319 : Rep :=
  mkMark 75 75 mark75 mark75 template429 [(target2712, maskMove269), (target5486, maskMove922)] (by decide +kernel)

def representative9320 : Rep :=
  mkMark 75 76 mark75 mark76 template429 [(target2716, maskMove269), (target5491, maskMove922)] (by decide +kernel)

def representative9321 : Rep :=
  mkMark 75 77 mark75 mark77 template430 [(target3578, maskMove271), (target5877, maskMove925)] (by decide +kernel)

def representative9322 : Rep :=
  mkMark 75 78 mark75 mark78 template430 [(target3592, maskMove271), (target5888, maskMove924)] (by decide +kernel)

def representative9323 : Rep :=
  mkMark 75 79 mark75 mark79 template430 [(target3594, maskMove271), (target5889, maskMove925)] (by decide +kernel)

def representative9324 : Rep :=
  mkMark 75 80 mark75 mark80 template430 [(target3593, maskMove271), (target5883, maskMove924)] (by decide +kernel)

def representative9325 : Rep :=
  mkMark 75 81 mark75 mark81 template430 [(target3591, maskMove271), (target5887, maskMove925)] (by decide +kernel)

def representative9326 : Rep :=
  mkMark 75 82 mark75 mark82 template430 [(target3585, maskMove271), (target5881, maskMove925)] (by decide +kernel)

def representative9327 : Rep :=
  mkMark 75 83 mark75 mark83 template430 [(target3595, maskMove271), (target5890, maskMove925)] (by decide +kernel)

def representative9328 : Rep :=
  mkMark 75 84 mark75 mark84 template431 [(target7205, maskMove279), (target8199, maskMove934)] (by decide +kernel)

def representative9329 : Rep :=
  mkMark 75 85 mark75 mark85 template431 [(target7208, maskMove280), (target8207, maskMove934)] (by decide +kernel)

def representative9330 : Rep :=
  mkMark 75 86 mark75 mark86 template431 [(target7219, maskMove279), (target8214, maskMove934)] (by decide +kernel)

def representative9331 : Rep :=
  mkMark 75 87 mark75 mark87 template431 [(target7212, maskMove279), (target8232, maskMove934)] (by decide +kernel)

def representative9332 : Rep :=
  mkMark 75 88 mark75 mark88 template431 [(target7220, maskMove279), (target8223, maskMove934)] (by decide +kernel)

def representative9333 : Rep :=
  mkMark 75 89 mark75 mark89 template431 [(target7214, maskMove280), (target8227, maskMove934)] (by decide +kernel)

def representative9334 : Rep :=
  mkMark 75 90 mark75 mark90 template432 [(target7962, maskMove284), (target8251, maskMove936)] (by decide +kernel)

def representative9335 : Rep :=
  mkMark 75 91 mark75 mark91 template432 [(target7969, maskMove283), (target8259, maskMove936)] (by decide +kernel)

def representative9336 : Rep :=
  mkMark 75 92 mark75 mark92 template432 [(target7974, maskMove284), (target8266, maskMove936)] (by decide +kernel)

def representative9337 : Rep :=
  mkMark 75 93 mark75 mark93 template432 [(target7968, maskMove284), (target8242, maskMove936)] (by decide +kernel)

def representative9338 : Rep :=
  mkMark 75 94 mark75 mark94 template432 [(target7978, maskMove283), (target8285, maskMove936)] (by decide +kernel)

def representative9339 : Rep :=
  mkMark 75 95 mark75 mark95 template432 [(target7980, maskMove284), (target8277, maskMove936)] (by decide +kernel)

def representative9340 : Rep :=
  mkMark 75 96 mark75 mark96 template432 [(target7979, maskMove284), (target8280, maskMove936)] (by decide +kernel)

def representative9341 : Rep :=
  mkMark 75 97 mark75 mark97 template433 [(target7318, maskMove292), (target8531, maskMove946)] (by decide +kernel)

def representative9342 : Rep :=
  mkMark 75 98 mark75 mark98 template433 [(target7340, maskMove292), (target8540, maskMove946)] (by decide +kernel)

def representative9343 : Rep :=
  mkMark 75 99 mark75 mark99 template433 [(target7343, maskMove292), (target8548, maskMove946)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9312, representative9313, representative9314, representative9315, representative9316, representative9317, representative9318, representative9319, representative9320, representative9321, representative9322, representative9323, representative9324, representative9325, representative9326, representative9327, representative9328, representative9329, representative9330, representative9331, representative9332, representative9333, representative9334, representative9335, representative9336, representative9337, representative9338, representative9339, representative9340, representative9341, representative9342, representative9343]

end Representatives9312

end EN.Certificate.ReplayFlagActions.Block313
