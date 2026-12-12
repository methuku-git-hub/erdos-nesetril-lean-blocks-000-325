module

public import EN.Certificate.ReplayGluingRows.Block325.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block325.Targets08
public import EN.Certificate.ReplayFlagActions.Block325.Targets14
public import EN.Certificate.ReplayFlagActions.Block325.Targets15
public import EN.Certificate.ReplayFlagActions.Block325.Targets17
public import EN.Certificate.ReplayFlagActions.Block325.Targets18
public import EN.Certificate.ReplayFlagActions.Block325.Targets20
public import EN.Certificate.ReplayFlagActions.Block325.Targets23
public import EN.Certificate.ReplayFlagActions.Block325.Targets24
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0009
public import EN.Certificate.ReplayFlagActions.Block325.Targets07
public import EN.Certificate.ReplayFlagActions.Block325.Targets21
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

namespace Representatives6528

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6528 : Rep :=
  mkMark 61 123 mark61 mark123 template296 [(target3870, maskMove330), (target5922, maskMove915)] (by decide +kernel)

def representative6529 : Rep :=
  mkMark 61 124 mark61 mark124 template296 [(target3869, maskMove329), (target5937, maskMove915)] (by decide +kernel)

def representative6530 : Rep :=
  mkMark 61 125 mark61 mark125 template296 [(target3857, maskMove329), (target5936, maskMove915)] (by decide +kernel)

def representative6531 : Rep :=
  mkMark 61 126 mark61 mark126 template296 [(target3871, maskMove329), (target5934, maskMove916)] (by decide +kernel)

def representative6532 : Rep :=
  mkMark 61 127 mark61 mark127 template297 [(target4612, maskMove341), (target5978, maskMove920)] (by decide +kernel)

def representative6533 : Rep :=
  mkMark 61 128 mark61 mark128 template297 [(target4610, maskMove341), (target5977, maskMove920)] (by decide +kernel)

def representative6534 : Rep :=
  mkMark 61 129 mark61 mark129 template297 [(target4608, maskMove341), (target5976, maskMove920)] (by decide +kernel)

def representative6535 : Rep :=
  mkMark 61 130 mark61 mark130 template297 [(target4604, maskMove341), (target5970, maskMove920)] (by decide +kernel)

def representative6536 : Rep :=
  mkMark 61 131 mark61 mark131 template297 [(target4609, maskMove340), (target5966, maskMove920)] (by decide +kernel)

def representative6537 : Rep :=
  mkMark 61 132 mark61 mark132 template297 [(target4611, maskMove341), (target5980, maskMove921)] (by decide +kernel)

def representative6538 : Rep :=
  mkMark 61 133 mark61 mark133 template298 [(target4733, maskMove346), (target6017, maskMove924)] (by decide +kernel)

def representative6539 : Rep :=
  mkMark 61 134 mark61 mark134 template298 [(target4727, maskMove346), (target6021, maskMove924)] (by decide +kernel)

def representative6540 : Rep :=
  mkMark 61 135 mark61 mark135 template298 [(target4720, maskMove346), (target5993, maskMove924)] (by decide +kernel)

def representative6541 : Rep :=
  mkMark 61 136 mark61 mark136 template298 [(target4745, maskMove346), (target6027, maskMove924)] (by decide +kernel)

def representative6542 : Rep :=
  mkMark 61 137 mark61 mark137 template298 [(target4738, maskMove346), (target6024, maskMove924)] (by decide +kernel)

def representative6543 : Rep :=
  mkMark 61 138 mark61 mark138 template298 [(target4742, maskMove346), (target6000, maskMove924)] (by decide +kernel)

def representative6544 : Rep :=
  mkMark 61 139 mark61 mark139 template298 [(target4747, maskMove346), (target6012, maskMove924)] (by decide +kernel)

def representative6545 : Rep :=
  mkMark 61 140 mark61 mark140 template299 [(target2706, maskMove352), (target5970, maskMove930)] (by decide +kernel)

def representative6546 : Rep :=
  mkMark 61 141 mark61 mark141 template299 [(target2710, maskMove352), (target5979, maskMove930)] (by decide +kernel)

def representative6547 : Rep :=
  mkMark 61 142 mark61 mark142 template299 [(target2709, maskMove352), (target5976, maskMove930)] (by decide +kernel)

def representative6548 : Rep :=
  mkMark 61 143 mark61 mark143 template299 [(target2698, maskMove352), (target5978, maskMove930)] (by decide +kernel)

def representative6549 : Rep :=
  mkMark 61 144 mark61 mark144 template299 [(target2706, maskMove353), (target5966, maskMove930)] (by decide +kernel)

def representative6550 : Rep :=
  mkMark 61 145 mark61 mark145 template299 [(target2710, maskMove353), (target5975, maskMove929)] (by decide +kernel)

def representative6551 : Rep :=
  mkMark 61 146 mark61 mark146 template300 [(target4116, maskMove356), (target6069, maskMove935)] (by decide +kernel)

def representative6552 : Rep :=
  mkMark 61 147 mark61 mark147 template300 [(target4122, maskMove356), (target6071, maskMove935)] (by decide +kernel)

def representative6553 : Rep :=
  mkMark 61 148 mark61 mark148 template300 [(target4121, maskMove356), (target6036, maskMove935)] (by decide +kernel)

def representative6554 : Rep :=
  mkMark 61 149 mark61 mark149 template300 [(target4120, maskMove356), (target6072, maskMove935)] (by decide +kernel)

def representative6555 : Rep :=
  mkMark 61 150 mark61 mark150 template300 [(target4106, maskMove356), (target6062, maskMove935)] (by decide +kernel)

def representative6556 : Rep :=
  mkMark 61 151 mark61 mark151 template300 [(target4116, maskMove357), (target6044, maskMove935)] (by decide +kernel)

def representative6557 : Rep :=
  mkMark 61 152 mark61 mark152 template300 [(target4122, maskMove357), (target6051, maskMove935)] (by decide +kernel)

def representative6558 : Rep :=
  mkMark 61 153 mark61 mark153 template301 [(target5258, maskMove371), (target6133, maskMove947)] (by decide +kernel)

def representative6559 : Rep :=
  mkMark 61 154 mark61 mark154 template301 [(target5264, maskMove371), (target6136, maskMove947)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6528, representative6529, representative6530, representative6531, representative6532, representative6533, representative6534, representative6535, representative6536, representative6537, representative6538, representative6539, representative6540, representative6541, representative6542, representative6543, representative6544, representative6545, representative6546, representative6547, representative6548, representative6549, representative6550, representative6551, representative6552, representative6553, representative6554, representative6555, representative6556, representative6557, representative6558, representative6559]

end Representatives6528

namespace Representatives6560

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

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6560 : Rep :=
  mkMark 61 155 mark61 mark155 template301 [(target5262, maskMove371), (target6137, maskMove947)] (by decide +kernel)

def representative6561 : Rep :=
  mkMark 61 156 mark61 mark156 template301 [(target5247, maskMove371), (target6133, maskMove948)] (by decide +kernel)

def representative6562 : Rep :=
  mkMark 61 157 mark61 mark157 template301 [(target5263, maskMove371), (target6121, maskMove947)] (by decide +kernel)

def representative6563 : Rep :=
  mkMark 61 158 mark61 mark158 template301 [(target5255, maskMove371), (target6121, maskMove948)] (by decide +kernel)

def representative6564 : Rep :=
  mkMark 61 159 mark61 mark159 template301 [(target5260, maskMove370), (target6128, maskMove948)] (by decide +kernel)

def representative6565 : Rep :=
  mkMark 61 160 mark61 mark160 template302 [(target5534, maskMove373), (target6167, maskMove950)] (by decide +kernel)

def representative6566 : Rep :=
  mkMark 61 161 mark61 mark161 template302 [(target5536, maskMove373), (target6171, maskMove950)] (by decide +kernel)

def representative6567 : Rep :=
  mkMark 61 162 mark61 mark162 template302 [(target5517, maskMove373), (target6142, maskMove950)] (by decide +kernel)

def representative6568 : Rep :=
  mkMark 61 163 mark61 mark163 template302 [(target5537, maskMove373), (target6177, maskMove950)] (by decide +kernel)

def representative6569 : Rep :=
  mkMark 61 164 mark61 mark164 template302 [(target5502, maskMove373), (target6174, maskMove950)] (by decide +kernel)

def representative6570 : Rep :=
  mkMark 61 165 mark61 mark165 template302 [(target5527, maskMove373), (target6147, maskMove950)] (by decide +kernel)

def representative6571 : Rep :=
  mkMark 61 166 mark61 mark166 template302 [(target5522, maskMove373), (target6152, maskMove950)] (by decide +kernel)

def representative6572 : Rep :=
  mkMark 61 167 mark61 mark167 template302 [(target5531, maskMove373), (target6162, maskMove950)] (by decide +kernel)

def representative6573 : Rep :=
  mkMark 61 168 mark61 mark168 template303 [(target2431, maskMove490), (target5936, maskMove1063)] (by decide +kernel)

def representative6574 : Rep :=
  mkMark 61 169 mark61 mark169 template303 [(target2433, maskMove489), (target5938, maskMove1063)] (by decide +kernel)

def representative6575 : Rep :=
  mkMark 61 170 mark61 mark170 template303 [(target2434, maskMove490), (target5937, maskMove1063)] (by decide +kernel)

def representative6576 : Rep :=
  mkMark 61 171 mark61 mark171 template303 [(target2426, maskMove489), (target5928, maskMove1063)] (by decide +kernel)

def representative6577 : Rep :=
  mkMark 61 172 mark61 mark172 template303 [(target2424, maskMove490), (target5922, maskMove1063)] (by decide +kernel)

def representative6578 : Rep :=
  mkMark 61 173 mark61 mark173 template303 [(target2435, maskMove490), (target5929, maskMove1062)] (by decide +kernel)

def representative6579 : Rep :=
  mkMark 61 174 mark61 mark174 template304 [(target3922, maskMove495), (target5959, maskMove1065)] (by decide +kernel)

def representative6580 : Rep :=
  mkMark 61 175 mark61 mark175 template304 [(target3928, maskMove495), (target5962, maskMove1065)] (by decide +kernel)

def representative6581 : Rep :=
  mkMark 61 176 mark61 mark176 template304 [(target3927, maskMove495), (target5947, maskMove1065)] (by decide +kernel)

def representative6582 : Rep :=
  mkMark 61 177 mark61 mark177 template304 [(target3926, maskMove495), (target5963, maskMove1065)] (by decide +kernel)

def representative6583 : Rep :=
  mkMark 61 178 mark61 mark178 template304 [(target3911, maskMove495), (target5959, maskMove1066)] (by decide +kernel)

def representative6584 : Rep :=
  mkMark 61 179 mark61 mark179 template304 [(target3904, maskMove495), (target5947, maskMove1066)] (by decide +kernel)

def representative6585 : Rep :=
  mkMark 61 180 mark61 mark180 template304 [(target3929, maskMove495), (target5954, maskMove1066)] (by decide +kernel)

def representative6586 : Rep :=
  mkMark 61 181 mark61 mark181 template305 [(target5111, maskMove504), (target6062, maskMove1077)] (by decide +kernel)

def representative6587 : Rep :=
  mkMark 61 182 mark61 mark182 template305 [(target5110, maskMove503), (target6066, maskMove1077)] (by decide +kernel)

def representative6588 : Rep :=
  mkMark 61 183 mark61 mark183 template305 [(target5113, maskMove503), (target6072, maskMove1077)] (by decide +kernel)

def representative6589 : Rep :=
  mkMark 61 184 mark61 mark184 template305 [(target5101, maskMove503), (target6069, maskMove1077)] (by decide +kernel)

def representative6590 : Rep :=
  mkMark 61 185 mark61 mark185 template305 [(target5112, maskMove503), (target6044, maskMove1077)] (by decide +kernel)

def representative6591 : Rep :=
  mkMark 61 186 mark61 mark186 template305 [(target5102, maskMove504), (target6036, maskMove1077)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6560, representative6561, representative6562, representative6563, representative6564, representative6565, representative6566, representative6567, representative6568, representative6569, representative6570, representative6571, representative6572, representative6573, representative6574, representative6575, representative6576, representative6577, representative6578, representative6579, representative6580, representative6581, representative6582, representative6583, representative6584, representative6585, representative6586, representative6587, representative6588, representative6589, representative6590, representative6591]

end Representatives6560

end EN.Certificate.ReplayFlagActions.Block325
