module

public import EN.Certificate.ReplayGluingRows.Block325.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block325.Targets16
public import EN.Certificate.ReplayFlagActions.Block325.Targets18
public import EN.Certificate.ReplayFlagActions.Block325.Targets19
public import EN.Certificate.ReplayFlagActions.Block325.Targets22
public import EN.Certificate.ReplayFlagActions.Block325.Targets23
public import EN.Certificate.ReplayFlagActions.Block325.Targets24
public import EN.Certificate.ReplayFlagActions.Block325.Targets27
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0009
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0010
public import EN.Certificate.ReplayFlagActions.Block325.Targets25
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

namespace Representatives7296

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0009

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative7296 : Rep :=
  mkMark 66 101 mark66 mark101 template316 [(target4246, maskMove233), (target5776, maskMove802)] (by decide +kernel)

def representative7297 : Rep :=
  mkMark 66 102 mark66 mark102 template316 [(target4247, maskMove234), (target5777, maskMove803)] (by decide +kernel)

def representative7298 : Rep :=
  mkMark 66 103 mark66 mark103 template316 [(target4244, maskMove234), (target5776, maskMove803)] (by decide +kernel)

def representative7299 : Rep :=
  mkMark 66 104 mark66 mark104 template317 [(target4268, maskMove237), (target5802, maskMove806)] (by decide +kernel)

def representative7300 : Rep :=
  mkMark 66 105 mark66 mark105 template317 [(target4283, maskMove237), (target5810, maskMove805)] (by decide +kernel)

def representative7301 : Rep :=
  mkMark 66 106 mark66 mark106 template317 [(target4262, maskMove237), (target5797, maskMove805)] (by decide +kernel)

def representative7302 : Rep :=
  mkMark 66 107 mark66 mark107 template317 [(target4289, maskMove237), (target5814, maskMove805)] (by decide +kernel)

def representative7303 : Rep :=
  mkMark 66 108 mark66 mark108 template317 [(target4285, maskMove237), (target5813, maskMove805)] (by decide +kernel)

def representative7304 : Rep :=
  mkMark 66 109 mark66 mark109 template317 [(target4287, maskMove237), (target5811, maskMove805)] (by decide +kernel)

def representative7305 : Rep :=
  mkMark 66 110 mark66 mark110 template317 [(target4288, maskMove237), (target5812, maskMove806)] (by decide +kernel)

def representative7306 : Rep :=
  mkMark 66 111 mark66 mark111 template317 [(target4284, maskMove237), (target5811, maskMove806)] (by decide +kernel)

def representative7307 : Rep :=
  mkMark 66 121 mark66 mark121 template318 [(target4656, maskMove333), (target6046, maskMove917)] (by decide +kernel)

def representative7308 : Rep :=
  mkMark 66 122 mark66 mark122 template318 [(target4654, maskMove331), (target6045, maskMove917)] (by decide +kernel)

def representative7309 : Rep :=
  mkMark 66 123 mark66 mark123 template318 [(target4655, maskMove331), (target6030, maskMove917)] (by decide +kernel)

def representative7310 : Rep :=
  mkMark 66 124 mark66 mark124 template318 [(target4658, maskMove331), (target6048, maskMove917)] (by decide +kernel)

def representative7311 : Rep :=
  mkMark 66 125 mark66 mark125 template318 [(target4657, maskMove331), (target6047, maskMove917)] (by decide +kernel)

def representative7312 : Rep :=
  mkMark 66 126 mark66 mark126 template318 [(target4659, maskMove331), (target6050, maskMove917)] (by decide +kernel)

def representative7313 : Rep :=
  mkMark 66 127 mark66 mark127 template319 [(target4857, maskMove342), (target6241, maskMove922)] (by decide +kernel)

def representative7314 : Rep :=
  mkMark 66 128 mark66 mark128 template319 [(target4855, maskMove342), (target6240, maskMove922)] (by decide +kernel)

def representative7315 : Rep :=
  mkMark 66 130 mark66 mark130 template319 [(target4858, maskMove342), (target6242, maskMove922)] (by decide +kernel)

def representative7316 : Rep :=
  mkMark 66 131 mark66 mark131 template319 [(target4859, maskMove342), (target6235, maskMove923)] (by decide +kernel)

def representative7317 : Rep :=
  mkMark 66 132 mark66 mark132 template319 [(target4862, maskMove342), (target6245, maskMove922)] (by decide +kernel)

def representative7318 : Rep :=
  mkMark 66 133 mark66 mark133 template320 [(target4899, maskMove347), (target6271, maskMove925)] (by decide +kernel)

def representative7319 : Rep :=
  mkMark 66 134 mark66 mark134 template320 [(target4898, maskMove347), (target6270, maskMove925)] (by decide +kernel)

def representative7320 : Rep :=
  mkMark 66 135 mark66 mark135 template320 [(target4883, maskMove347), (target6256, maskMove925)] (by decide +kernel)

def representative7321 : Rep :=
  mkMark 66 136 mark66 mark136 template320 [(target4902, maskMove347), (target6274, maskMove925)] (by decide +kernel)

def representative7322 : Rep :=
  mkMark 66 137 mark66 mark137 template320 [(target4901, maskMove347), (target6273, maskMove925)] (by decide +kernel)

def representative7323 : Rep :=
  mkMark 66 138 mark66 mark138 template320 [(target4900, maskMove347), (target6272, maskMove925)] (by decide +kernel)

def representative7324 : Rep :=
  mkMark 66 139 mark66 mark139 template320 [(target4903, maskMove347), (target6276, maskMove925)] (by decide +kernel)

def representative7325 : Rep :=
  mkMark 66 140 mark66 mark140 template321 [(target5965, maskMove354), (target7155, maskMove932)] (by decide +kernel)

def representative7326 : Rep :=
  mkMark 66 141 mark66 mark141 template321 [(target5969, maskMove354), (target7162, maskMove931)] (by decide +kernel)

def representative7327 : Rep :=
  mkMark 66 142 mark66 mark142 template321 [(target5975, maskMove354), (target7165, maskMove931)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7296, representative7297, representative7298, representative7299, representative7300, representative7301, representative7302, representative7303, representative7304, representative7305, representative7306, representative7307, representative7308, representative7309, representative7310, representative7311, representative7312, representative7313, representative7314, representative7315, representative7316, representative7317, representative7318, representative7319, representative7320, representative7321, representative7322, representative7323, representative7324, representative7325, representative7326, representative7327]

end Representatives7296

namespace Representatives7328

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part005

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

def representative7328 : Rep :=
  mkMark 66 143 mark66 mark143 template321 [(target5971, maskMove354), (target7164, maskMove931)] (by decide +kernel)

def representative7329 : Rep :=
  mkMark 66 144 mark66 mark144 template321 [(target5973, maskMove355), (target7158, maskMove934)] (by decide +kernel)

def representative7330 : Rep :=
  mkMark 66 145 mark66 mark145 template321 [(target5974, maskMove354), (target7163, maskMove931)] (by decide +kernel)

def representative7331 : Rep :=
  mkMark 66 146 mark66 mark146 template322 [(target6038, maskMove358), (target7176, maskMove937)] (by decide +kernel)

def representative7332 : Rep :=
  mkMark 66 147 mark66 mark147 template322 [(target6045, maskMove358), (target7183, maskMove936)] (by decide +kernel)

def representative7333 : Rep :=
  mkMark 66 148 mark66 mark148 template322 [(target6030, maskMove358), (target7171, maskMove936)] (by decide +kernel)

def representative7334 : Rep :=
  mkMark 66 149 mark66 mark149 template322 [(target6051, maskMove358), (target7186, maskMove936)] (by decide +kernel)

def representative7335 : Rep :=
  mkMark 66 150 mark66 mark150 template322 [(target6047, maskMove358), (target7185, maskMove936)] (by decide +kernel)

def representative7336 : Rep :=
  mkMark 66 151 mark66 mark151 template322 [(target6049, maskMove358), (target7179, maskMove939)] (by decide +kernel)

def representative7337 : Rep :=
  mkMark 66 152 mark66 mark152 template322 [(target6050, maskMove358), (target7184, maskMove936)] (by decide +kernel)

def representative7338 : Rep :=
  mkMark 66 153 mark66 mark153 template323 [(target6604, maskMove372), (target7230, maskMove949)] (by decide +kernel)

def representative7339 : Rep :=
  mkMark 66 154 mark66 mark154 template323 [(target6619, maskMove372), (target7234, maskMove949)] (by decide +kernel)

def representative7340 : Rep :=
  mkMark 66 155 mark66 mark155 template323 [(target6625, maskMove372), (target7236, maskMove949)] (by decide +kernel)

def representative7341 : Rep :=
  mkMark 66 156 mark66 mark156 template323 [(target6623, maskMove372), (target7235, maskMove949)] (by decide +kernel)

def representative7342 : Rep :=
  mkMark 66 157 mark66 mark157 template323 [(target6620, maskMove372), (target7197, maskMove949)] (by decide +kernel)

def representative7343 : Rep :=
  mkMark 66 158 mark66 mark158 template323 [(target6621, maskMove372), (target7212, maskMove949)] (by decide +kernel)

def representative7344 : Rep :=
  mkMark 66 159 mark66 mark159 template323 [(target6622, maskMove372), (target7219, maskMove949)] (by decide +kernel)

def representative7345 : Rep :=
  mkMark 66 160 mark66 mark160 template324 [(target6658, maskMove374), (target7281, maskMove951)] (by decide +kernel)

def representative7346 : Rep :=
  mkMark 66 161 mark66 mark161 template324 [(target6673, maskMove374), (target7285, maskMove951)] (by decide +kernel)

def representative7347 : Rep :=
  mkMark 66 162 mark66 mark162 template324 [(target6649, maskMove374), (target7246, maskMove951)] (by decide +kernel)

def representative7348 : Rep :=
  mkMark 66 163 mark66 mark163 template324 [(target6679, maskMove374), (target7287, maskMove951)] (by decide +kernel)

def representative7349 : Rep :=
  mkMark 66 164 mark66 mark164 template324 [(target6677, maskMove374), (target7286, maskMove951)] (by decide +kernel)

def representative7350 : Rep :=
  mkMark 66 165 mark66 mark165 template324 [(target6674, maskMove374), (target7252, maskMove951)] (by decide +kernel)

def representative7351 : Rep :=
  mkMark 66 166 mark66 mark166 template324 [(target6675, maskMove374), (target7264, maskMove951)] (by decide +kernel)

def representative7352 : Rep :=
  mkMark 66 167 mark66 mark167 template324 [(target6676, maskMove374), (target7270, maskMove951)] (by decide +kernel)

def representative7353 : Rep :=
  mkMark 66 168 mark66 mark168 template325 [(target4856, maskMove491), (target6612, maskMove1064)] (by decide +kernel)

def representative7354 : Rep :=
  mkMark 66 169 mark66 mark169 template325 [(target4855, maskMove491), (target6619, maskMove1064)] (by decide +kernel)

def representative7355 : Rep :=
  mkMark 66 170 mark66 mark170 template325 [(target4861, maskMove491), (target6624, maskMove1064)] (by decide +kernel)

def representative7356 : Rep :=
  mkMark 66 171 mark66 mark171 template325 [(target4858, maskMove491), (target6623, maskMove1064)] (by decide +kernel)

def representative7357 : Rep :=
  mkMark 66 172 mark66 mark172 template325 [(target4859, maskMove491), (target6620, maskMove1064)] (by decide +kernel)

def representative7358 : Rep :=
  mkMark 66 173 mark66 mark173 template325 [(target4862, maskMove491), (target6622, maskMove1064)] (by decide +kernel)

def representative7359 : Rep :=
  mkMark 66 174 mark66 mark174 template326 [(target4891, maskMove496), (target6666, maskMove1067)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7328, representative7329, representative7330, representative7331, representative7332, representative7333, representative7334, representative7335, representative7336, representative7337, representative7338, representative7339, representative7340, representative7341, representative7342, representative7343, representative7344, representative7345, representative7346, representative7347, representative7348, representative7349, representative7350, representative7351, representative7352, representative7353, representative7354, representative7355, representative7356, representative7357, representative7358, representative7359]

end Representatives7328

end EN.Certificate.ReplayFlagActions.Block325
