module

public import EN.Certificate.ReplayGluingRows.Block325.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block325.Targets23
public import EN.Certificate.ReplayFlagActions.Block325.Targets25
public import EN.Certificate.ReplayFlagActions.Block325.Targets29
public import EN.Certificate.ReplayFlagActions.Block325.Targets30
public import EN.Certificate.ReplayFlagActions.Block325.Targets31
public import EN.Certificate.ReplayFlagActions.Block325.Targets32
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0010
public import EN.Certificate.ReplayFlagActions.Block325.Targets10
public import EN.Certificate.ReplayFlagActions.Block325.Targets16
public import EN.Certificate.ReplayFlagActions.Block325.Targets21
public import EN.Certificate.ReplayFlagActions.Block325.Targets28
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

namespace Representatives8768

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative8768 : Rep :=
  mkMark 76 173 mark76 mark173 template345 [(target5933, maskMove498), (target7781, maskMove1070)] (by decide +kernel)

def representative8769 : Rep :=
  mkMark 76 174 mark76 mark174 template346 [(target6467, maskMove500), (target7795, maskMove1074)] (by decide +kernel)

def representative8770 : Rep :=
  mkMark 76 175 mark76 mark175 template346 [(target6462, maskMove500), (target7801, maskMove1074)] (by decide +kernel)

def representative8771 : Rep :=
  mkMark 76 176 mark76 mark176 template346 [(target6455, maskMove500), (target7788, maskMove1074)] (by decide +kernel)

def representative8772 : Rep :=
  mkMark 76 177 mark76 mark177 template346 [(target6466, maskMove501), (target7818, maskMove1074)] (by decide +kernel)

def representative8773 : Rep :=
  mkMark 76 178 mark76 mark178 template346 [(target6454, maskMove501), (target7816, maskMove1074)] (by decide +kernel)

def representative8774 : Rep :=
  mkMark 76 179 mark76 mark179 template346 [(target6469, maskMove501), (target7808, maskMove1074)] (by decide +kernel)

def representative8775 : Rep :=
  mkMark 76 180 mark76 mark180 template346 [(target6471, maskMove500), (target7812, maskMove1074)] (by decide +kernel)

def representative8776 : Rep :=
  mkMark 76 181 mark76 mark181 template347 [(target6065, maskMove514), (target8057, maskMove1083)] (by decide +kernel)

def representative8777 : Rep :=
  mkMark 76 182 mark76 mark182 template347 [(target6061, maskMove514), (target8057, maskMove1081)] (by decide +kernel)

def representative8778 : Rep :=
  mkMark 76 183 mark76 mark183 template347 [(target6056, maskMove514), (target8070, maskMove1081)] (by decide +kernel)

def representative8779 : Rep :=
  mkMark 76 184 mark76 mark184 template347 [(target6035, maskMove514), (target8067, maskMove1081)] (by decide +kernel)

def representative8780 : Rep :=
  mkMark 76 185 mark76 mark185 template347 [(target6043, maskMove514), (target8060, maskMove1081)] (by decide +kernel)

def representative8781 : Rep :=
  mkMark 76 186 mark76 mark186 template347 [(target6068, maskMove514), (target8067, maskMove1083)] (by decide +kernel)

def representative8782 : Rep :=
  mkMark 76 187 mark76 mark187 template347 [(target6071, maskMove514), (target8070, maskMove1083)] (by decide +kernel)

def representative8783 : Rep :=
  mkMark 76 188 mark76 mark188 template348 [(target6547, maskMove516), (target8083, maskMove1087)] (by decide +kernel)

def representative8784 : Rep :=
  mkMark 76 189 mark76 mark189 template348 [(target6543, maskMove516), (target8090, maskMove1087)] (by decide +kernel)

def representative8785 : Rep :=
  mkMark 76 190 mark76 mark190 template348 [(target6538, maskMove516), (target8075, maskMove1087)] (by decide +kernel)

def representative8786 : Rep :=
  mkMark 76 191 mark76 mark191 template348 [(target6532, maskMove516), (target8106, maskMove1087)] (by decide +kernel)

def representative8787 : Rep :=
  mkMark 76 192 mark76 mark192 template348 [(target6509, maskMove516), (target8104, maskMove1087)] (by decide +kernel)

def representative8788 : Rep :=
  mkMark 76 193 mark76 mark193 template348 [(target6517, maskMove516), (target8093, maskMove1087)] (by decide +kernel)

def representative8789 : Rep :=
  mkMark 76 194 mark76 mark194 template348 [(target6550, maskMove516), (target8097, maskMove1087)] (by decide +kernel)

def representative8790 : Rep :=
  mkMark 76 195 mark76 mark195 template348 [(target6553, maskMove516), (target8100, maskMove1087)] (by decide +kernel)

def representative8791 : Rep :=
  mkMark 76 196 mark76 mark196 template349 [(target8286, maskMove562), (target8478, maskMove1121)] (by decide +kernel)

def representative8792 : Rep :=
  mkMark 76 197 mark76 mark197 template349 [(target8290, maskMove562), (target8482, maskMove1121)] (by decide +kernel)

def representative8793 : Rep :=
  mkMark 76 198 mark76 mark198 template349 [(target8274, maskMove562), (target8488, maskMove1121)] (by decide +kernel)

def representative8794 : Rep :=
  mkMark 76 199 mark76 mark199 template349 [(target8292, maskMove562), (target8486, maskMove1121)] (by decide +kernel)

def representative8795 : Rep :=
  mkMark 76 200 mark76 mark200 template349 [(target8281, maskMove562), (target8467, maskMove1121)] (by decide +kernel)

def representative8796 : Rep :=
  mkMark 76 201 mark76 mark201 template349 [(target8276, maskMove561), (target8461, maskMove1121)] (by decide +kernel)

def representative8797 : Rep :=
  mkMark 76 202 mark76 mark202 template349 [(target8287, maskMove561), (target8473, maskMove1121)] (by decide +kernel)

def representative8798 : Rep :=
  mkMark 76 203 mark76 mark203 template350 [(target8332, maskMove565), (target8514, maskMove1124)] (by decide +kernel)

def representative8799 : Rep :=
  mkMark 76 204 mark76 mark204 template350 [(target8337, maskMove565), (target8518, maskMove1124)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8768, representative8769, representative8770, representative8771, representative8772, representative8773, representative8774, representative8775, representative8776, representative8777, representative8778, representative8779, representative8780, representative8781, representative8782, representative8783, representative8784, representative8785, representative8786, representative8787, representative8788, representative8789, representative8790, representative8791, representative8792, representative8793, representative8794, representative8795, representative8796, representative8797, representative8798, representative8799]

end Representatives8768

namespace Representatives8800

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0010

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative8800 : Rep :=
  mkMark 76 205 mark76 mark205 template350 [(target8303, maskMove565), (target8493, maskMove1124)] (by decide +kernel)

def representative8801 : Rep :=
  mkMark 76 206 mark76 mark206 template350 [(target8346, maskMove565), (target8524, maskMove1124)] (by decide +kernel)

def representative8802 : Rep :=
  mkMark 76 207 mark76 mark207 template350 [(target8341, maskMove565), (target8522, maskMove1124)] (by decide +kernel)

def representative8803 : Rep :=
  mkMark 76 208 mark76 mark208 template350 [(target8319, maskMove565), (target8504, maskMove1124)] (by decide +kernel)

def representative8804 : Rep :=
  mkMark 76 209 mark76 mark209 template350 [(target8311, maskMove565), (target8499, maskMove1124)] (by decide +kernel)

def representative8805 : Rep :=
  mkMark 76 210 mark76 mark210 template350 [(target8326, maskMove565), (target8509, maskMove1124)] (by decide +kernel)

def representative8806 : Rep :=
  mkMark 76 211 mark76 mark211 template351 [(target8386, maskMove572), (target8550, maskMove1134)] (by decide +kernel)

def representative8807 : Rep :=
  mkMark 76 212 mark76 mark212 template351 [(target8391, maskMove572), (target8554, maskMove1134)] (by decide +kernel)

def representative8808 : Rep :=
  mkMark 76 213 mark76 mark213 template351 [(target8400, maskMove572), (target8560, maskMove1134)] (by decide +kernel)

def representative8809 : Rep :=
  mkMark 76 214 mark76 mark214 template351 [(target8395, maskMove572), (target8558, maskMove1134)] (by decide +kernel)

def representative8810 : Rep :=
  mkMark 76 215 mark76 mark215 template351 [(target8356, maskMove572), (target8529, maskMove1134)] (by decide +kernel)

def representative8811 : Rep :=
  mkMark 76 216 mark76 mark216 template351 [(target8373, maskMove572), (target8540, maskMove1134)] (by decide +kernel)

def representative8812 : Rep :=
  mkMark 76 217 mark76 mark217 template351 [(target8365, maskMove572), (target8535, maskMove1134)] (by decide +kernel)

def representative8813 : Rep :=
  mkMark 76 218 mark76 mark218 template351 [(target8380, maskMove572), (target8545, maskMove1134)] (by decide +kernel)

def representative8814 : Rep :=
  mkMark 76 219 mark76 mark219 template352 [(target8437, maskMove574), (target8591, maskMove1137)] (by decide +kernel)

def representative8815 : Rep :=
  mkMark 76 220 mark76 mark220 template352 [(target8442, maskMove574), (target8595, maskMove1137)] (by decide +kernel)

def representative8816 : Rep :=
  mkMark 76 221 mark76 mark221 template352 [(target8407, maskMove574), (target8565, maskMove1137)] (by decide +kernel)

def representative8817 : Rep :=
  mkMark 76 222 mark76 mark222 template352 [(target8451, maskMove574), (target8601, maskMove1137)] (by decide +kernel)

def representative8818 : Rep :=
  mkMark 76 223 mark76 mark223 template352 [(target8446, maskMove574), (target8599, maskMove1137)] (by decide +kernel)

def representative8819 : Rep :=
  mkMark 76 224 mark76 mark224 template352 [(target8413, maskMove574), (target8570, maskMove1137)] (by decide +kernel)

def representative8820 : Rep :=
  mkMark 76 225 mark76 mark225 template352 [(target8425, maskMove574), (target8581, maskMove1137)] (by decide +kernel)

def representative8821 : Rep :=
  mkMark 76 226 mark76 mark226 template352 [(target8419, maskMove574), (target8576, maskMove1137)] (by decide +kernel)

def representative8822 : Rep :=
  mkMark 76 227 mark76 mark227 template352 [(target8431, maskMove574), (target8586, maskMove1137)] (by decide +kernel)

def representative8823 : Rep :=
  mkMark 77 77 mark77 mark77 template353 [(target3084, maskMove217), (target4372, maskMove787)] (by decide +kernel)

def representative8824 : Rep :=
  mkMark 77 78 mark77 mark78 template353 [(target3085, maskMove217), (target4373, maskMove787)] (by decide +kernel)

def representative8825 : Rep :=
  mkMark 77 79 mark77 mark79 template353 [(target3078, maskMove218), (target4366, maskMove788)] (by decide +kernel)

def representative8826 : Rep :=
  mkMark 77 80 mark77 mark80 template353 [(target3088, maskMove217), (target4376, maskMove787)] (by decide +kernel)

def representative8827 : Rep :=
  mkMark 77 81 mark77 mark81 template353 [(target3086, maskMove217), (target4375, maskMove787)] (by decide +kernel)

def representative8828 : Rep :=
  mkMark 77 82 mark77 mark82 template353 [(target3087, maskMove218), (target4374, maskMove788)] (by decide +kernel)

def representative8829 : Rep :=
  mkMark 77 83 mark77 mark83 template353 [(target3089, maskMove218), (target4377, maskMove788)] (by decide +kernel)

def representative8830 : Rep :=
  mkMark 77 84 mark77 mark84 template354 [(target5339, maskMove226), (target7478, maskMove796)] (by decide +kernel)

def representative8831 : Rep :=
  mkMark 77 85 mark77 mark85 template354 [(target5341, maskMove226), (target7479, maskMove796)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8800, representative8801, representative8802, representative8803, representative8804, representative8805, representative8806, representative8807, representative8808, representative8809, representative8810, representative8811, representative8812, representative8813, representative8814, representative8815, representative8816, representative8817, representative8818, representative8819, representative8820, representative8821, representative8822, representative8823, representative8824, representative8825, representative8826, representative8827, representative8828, representative8829, representative8830, representative8831]

end Representatives8800

end EN.Certificate.ReplayFlagActions.Block325
