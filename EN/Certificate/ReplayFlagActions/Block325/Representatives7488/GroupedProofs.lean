module

public import EN.Certificate.ReplayGluingRows.Block325.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block325.Targets19
public import EN.Certificate.ReplayFlagActions.Block325.Targets22
public import EN.Certificate.ReplayFlagActions.Block325.Targets25
public import EN.Certificate.ReplayFlagActions.Block325.Targets26
public import EN.Certificate.ReplayFlagActions.Block325.Targets27
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0010
public import EN.Certificate.ReplayFlagActions.Block325.Targets23
public import EN.Certificate.ReplayFlagActions.Block325.Targets24
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

namespace Representatives7488

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative7488 : Rep :=
  mkMark 67 153 mark67 mark153 template323 [(target6603, maskMove372), (target7224, maskMove949)] (by decide +kernel)

def representative7489 : Rep :=
  mkMark 67 154 mark67 mark154 template323 [(target6612, maskMove372), (target7225, maskMove949)] (by decide +kernel)

def representative7490 : Rep :=
  mkMark 67 155 mark67 mark155 template323 [(target6618, maskMove372), (target7227, maskMove949)] (by decide +kernel)

def representative7491 : Rep :=
  mkMark 67 156 mark67 mark156 template323 [(target6616, maskMove372), (target7226, maskMove949)] (by decide +kernel)

def representative7492 : Rep :=
  mkMark 67 157 mark67 mark157 template323 [(target6613, maskMove372), (target7195, maskMove949)] (by decide +kernel)

def representative7493 : Rep :=
  mkMark 67 158 mark67 mark158 template323 [(target6614, maskMove372), (target7210, maskMove949)] (by decide +kernel)

def representative7494 : Rep :=
  mkMark 67 159 mark67 mark159 template323 [(target6615, maskMove372), (target7217, maskMove949)] (by decide +kernel)

def representative7495 : Rep :=
  mkMark 67 160 mark67 mark160 template324 [(target6657, maskMove374), (target7275, maskMove951)] (by decide +kernel)

def representative7496 : Rep :=
  mkMark 67 161 mark67 mark161 template324 [(target6666, maskMove374), (target7276, maskMove951)] (by decide +kernel)

def representative7497 : Rep :=
  mkMark 67 162 mark67 mark162 template324 [(target6648, maskMove374), (target7244, maskMove951)] (by decide +kernel)

def representative7498 : Rep :=
  mkMark 67 163 mark67 mark163 template324 [(target6672, maskMove374), (target7278, maskMove951)] (by decide +kernel)

def representative7499 : Rep :=
  mkMark 67 164 mark67 mark164 template324 [(target6670, maskMove374), (target7277, maskMove951)] (by decide +kernel)

def representative7500 : Rep :=
  mkMark 67 165 mark67 mark165 template324 [(target6667, maskMove374), (target7250, maskMove951)] (by decide +kernel)

def representative7501 : Rep :=
  mkMark 67 166 mark67 mark166 template324 [(target6668, maskMove374), (target7262, maskMove951)] (by decide +kernel)

def representative7502 : Rep :=
  mkMark 67 167 mark67 mark167 template324 [(target6669, maskMove374), (target7268, maskMove951)] (by decide +kernel)

def representative7503 : Rep :=
  mkMark 67 168 mark67 mark168 template325 [(target4857, maskMove492), (target6603, maskMove1064)] (by decide +kernel)

def representative7504 : Rep :=
  mkMark 67 169 mark67 mark169 template325 [(target4857, maskMove491), (target6604, maskMove1064)] (by decide +kernel)

def representative7505 : Rep :=
  mkMark 67 170 mark67 mark170 template325 [(target4865, maskMove491), (target6609, maskMove1064)] (by decide +kernel)

def representative7506 : Rep :=
  mkMark 67 171 mark67 mark171 template325 [(target4860, maskMove493), (target6608, maskMove1064)] (by decide +kernel)

def representative7507 : Rep :=
  mkMark 67 172 mark67 mark172 template325 [(target4860, maskMove494), (target6605, maskMove1064)] (by decide +kernel)

def representative7508 : Rep :=
  mkMark 67 173 mark67 mark173 template325 [(target4865, maskMove492), (target6607, maskMove1064)] (by decide +kernel)

def representative7509 : Rep :=
  mkMark 67 174 mark67 mark174 template326 [(target4892, maskMove496), (target6657, maskMove1067)] (by decide +kernel)

def representative7510 : Rep :=
  mkMark 67 175 mark67 mark175 template326 [(target4899, maskMove496), (target6658, maskMove1067)] (by decide +kernel)

def representative7511 : Rep :=
  mkMark 67 176 mark67 mark176 template326 [(target4884, maskMove496), (target6647, maskMove1067)] (by decide +kernel)

def representative7512 : Rep :=
  mkMark 67 177 mark67 mark177 template326 [(target4910, maskMove496), (target6663, maskMove1067)] (by decide +kernel)

def representative7513 : Rep :=
  mkMark 67 178 mark67 mark178 template326 [(target4907, maskMove496), (target6662, maskMove1067)] (by decide +kernel)

def representative7514 : Rep :=
  mkMark 67 179 mark67 mark179 template326 [(target4906, maskMove496), (target6659, maskMove1067)] (by decide +kernel)

def representative7515 : Rep :=
  mkMark 67 180 mark67 mark180 template326 [(target4909, maskMove496), (target6661, maskMove1067)] (by decide +kernel)

def representative7516 : Rep :=
  mkMark 67 181 mark67 mark181 template327 [(target5876, maskMove508), (target7000, maskMove1078)] (by decide +kernel)

def representative7517 : Rep :=
  mkMark 67 182 mark67 mark182 template327 [(target5876, maskMove505), (target7001, maskMove1078)] (by decide +kernel)

def representative7518 : Rep :=
  mkMark 67 183 mark67 mark183 template327 [(target5879, maskMove506), (target7007, maskMove1078)] (by decide +kernel)

def representative7519 : Rep :=
  mkMark 67 184 mark67 mark184 template327 [(target5878, maskMove506), (target7006, maskMove1078)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7488, representative7489, representative7490, representative7491, representative7492, representative7493, representative7494, representative7495, representative7496, representative7497, representative7498, representative7499, representative7500, representative7501, representative7502, representative7503, representative7504, representative7505, representative7506, representative7507, representative7508, representative7509, representative7510, representative7511, representative7512, representative7513, representative7514, representative7515, representative7516, representative7517, representative7518, representative7519]

end Representatives7488

namespace Representatives7520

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

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative7520 : Rep :=
  mkMark 67 185 mark67 mark185 template327 [(target5877, maskMove506), (target7002, maskMove1078)] (by decide +kernel)

def representative7521 : Rep :=
  mkMark 67 186 mark67 mark186 template327 [(target5878, maskMove508), (target7003, maskMove1078)] (by decide +kernel)

def representative7522 : Rep :=
  mkMark 67 187 mark67 mark187 template327 [(target5879, maskMove508), (target7005, maskMove1078)] (by decide +kernel)

def representative7523 : Rep :=
  mkMark 67 188 mark67 mark188 template328 [(target5892, maskMove512), (target7059, maskMove1080)] (by decide +kernel)

def representative7524 : Rep :=
  mkMark 67 189 mark67 mark189 template328 [(target5893, maskMove512), (target7060, maskMove1080)] (by decide +kernel)

def representative7525 : Rep :=
  mkMark 67 190 mark67 mark190 template328 [(target5887, maskMove512), (target7052, maskMove1080)] (by decide +kernel)

def representative7526 : Rep :=
  mkMark 67 191 mark67 mark191 template328 [(target5898, maskMove512), (target7066, maskMove1080)] (by decide +kernel)

def representative7527 : Rep :=
  mkMark 67 192 mark67 mark192 template328 [(target5897, maskMove512), (target7065, maskMove1080)] (by decide +kernel)

def representative7528 : Rep :=
  mkMark 67 193 mark67 mark193 template328 [(target5894, maskMove512), (target7061, maskMove1080)] (by decide +kernel)

def representative7529 : Rep :=
  mkMark 67 194 mark67 mark194 template328 [(target5895, maskMove512), (target7062, maskMove1080)] (by decide +kernel)

def representative7530 : Rep :=
  mkMark 67 195 mark67 mark195 template328 [(target5896, maskMove512), (target7064, maskMove1080)] (by decide +kernel)

def representative7531 : Rep :=
  mkMark 67 196 mark67 mark196 template329 [(target6233, maskMove557), (target7224, maskMove1118)] (by decide +kernel)

def representative7532 : Rep :=
  mkMark 67 197 mark67 mark197 template329 [(target6241, maskMove557), (target7230, maskMove1118)] (by decide +kernel)

def representative7533 : Rep :=
  mkMark 67 198 mark67 mark198 template329 [(target6251, maskMove557), (target7233, maskMove1118)] (by decide +kernel)

def representative7534 : Rep :=
  mkMark 67 199 mark67 mark199 template329 [(target6243, maskMove558), (target7231, maskMove1118)] (by decide +kernel)

def representative7535 : Rep :=
  mkMark 67 200 mark67 mark200 template329 [(target6249, maskMove557), (target7204, maskMove1118)] (by decide +kernel)

def representative7536 : Rep :=
  mkMark 67 201 mark67 mark201 template329 [(target6236, maskMove558), (target7196, maskMove1118)] (by decide +kernel)

def representative7537 : Rep :=
  mkMark 67 202 mark67 mark202 template329 [(target6250, maskMove557), (target7218, maskMove1118)] (by decide +kernel)

def representative7538 : Rep :=
  mkMark 67 203 mark67 mark203 template330 [(target6263, maskMove560), (target7275, maskMove1120)] (by decide +kernel)

def representative7539 : Rep :=
  mkMark 67 204 mark67 mark204 template330 [(target6271, maskMove560), (target7281, maskMove1120)] (by decide +kernel)

def representative7540 : Rep :=
  mkMark 67 205 mark67 mark205 template330 [(target6257, maskMove560), (target7245, maskMove1120)] (by decide +kernel)

def representative7541 : Rep :=
  mkMark 67 206 mark67 mark206 template330 [(target6284, maskMove560), (target7284, maskMove1120)] (by decide +kernel)

def representative7542 : Rep :=
  mkMark 67 207 mark67 mark207 template330 [(target6280, maskMove560), (target7282, maskMove1120)] (by decide +kernel)

def representative7543 : Rep :=
  mkMark 67 208 mark67 mark208 template330 [(target6282, maskMove560), (target7257, maskMove1120)] (by decide +kernel)

def representative7544 : Rep :=
  mkMark 67 209 mark67 mark209 template330 [(target6279, maskMove560), (target7251, maskMove1120)] (by decide +kernel)

def representative7545 : Rep :=
  mkMark 67 210 mark67 mark210 template330 [(target6283, maskMove560), (target7269, maskMove1120)] (by decide +kernel)

def representative7546 : Rep :=
  mkMark 67 211 mark67 mark211 template331 [(target7000, maskMove569), (target7312, maskMove1128)] (by decide +kernel)

def representative7547 : Rep :=
  mkMark 67 212 mark67 mark212 template331 [(target7010, maskMove569), (target7313, maskMove1128)] (by decide +kernel)

def representative7548 : Rep :=
  mkMark 67 213 mark67 mark213 template331 [(target7017, maskMove569), (target7315, maskMove1128)] (by decide +kernel)

def representative7549 : Rep :=
  mkMark 67 214 mark67 mark214 template331 [(target7015, maskMove569), (target7314, maskMove1128)] (by decide +kernel)

def representative7550 : Rep :=
  mkMark 67 215 mark67 mark215 template331 [(target7012, maskMove569), (target7295, maskMove1128)] (by decide +kernel)

def representative7551 : Rep :=
  mkMark 67 216 mark67 mark216 template331 [(target7013, maskMove569), (target7302, maskMove1129)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7520, representative7521, representative7522, representative7523, representative7524, representative7525, representative7526, representative7527, representative7528, representative7529, representative7530, representative7531, representative7532, representative7533, representative7534, representative7535, representative7536, representative7537, representative7538, representative7539, representative7540, representative7541, representative7542, representative7543, representative7544, representative7545, representative7546, representative7547, representative7548, representative7549, representative7550, representative7551]

end Representatives7520

end EN.Certificate.ReplayFlagActions.Block325
