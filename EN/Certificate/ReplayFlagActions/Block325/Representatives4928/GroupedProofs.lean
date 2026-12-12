module

public import EN.Certificate.ReplayGluingRows.Block325.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block325.Targets18
public import EN.Certificate.ReplayFlagActions.Block325.Targets20
public import EN.Certificate.ReplayFlagActions.Block325.Targets21
public import EN.Certificate.ReplayFlagActions.Block325.Targets23
public import EN.Certificate.ReplayFlagActions.Block325.Targets24
public import EN.Certificate.ReplayFlagActions.Block325.Targets25
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0006
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0007
public import EN.Certificate.ReplayFlagActions.Block325.Targets26
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

namespace Representatives4928

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0006

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4928 : Rep :=
  mkMark 42 144 mark42 mark144 template220 [(target4637, maskMove314), (target6308, maskMove888)] (by decide +kernel)

def representative4929 : Rep :=
  mkMark 42 145 mark42 mark145 template220 [(target4643, maskMove314), (target6317, maskMove888)] (by decide +kernel)

def representative4930 : Rep :=
  mkMark 42 146 mark42 mark146 template221 [(target4757, maskMove317), (target6337, maskMove890)] (by decide +kernel)

def representative4931 : Rep :=
  mkMark 42 147 mark42 mark147 template221 [(target4771, maskMove317), (target6346, maskMove890)] (by decide +kernel)

def representative4932 : Rep :=
  mkMark 42 148 mark42 mark148 template221 [(target4764, maskMove317), (target6328, maskMove890)] (by decide +kernel)

def representative4933 : Rep :=
  mkMark 42 149 mark42 mark149 template221 [(target4780, maskMove317), (target6349, maskMove890)] (by decide +kernel)

def representative4934 : Rep :=
  mkMark 42 150 mark42 mark150 template221 [(target4787, maskMove317), (target6351, maskMove890)] (by decide +kernel)

def representative4935 : Rep :=
  mkMark 42 151 mark42 mark151 template221 [(target4784, maskMove317), (target6337, maskMove891)] (by decide +kernel)

def representative4936 : Rep :=
  mkMark 42 152 mark42 mark152 template221 [(target4788, maskMove317), (target6346, maskMove891)] (by decide +kernel)

def representative4937 : Rep :=
  mkMark 42 153 mark42 mark153 template222 [(target5166, maskMove321), (target6390, maskMove900)] (by decide +kernel)

def representative4938 : Rep :=
  mkMark 42 154 mark42 mark154 template222 [(target5171, maskMove321), (target6399, maskMove900)] (by decide +kernel)

def representative4939 : Rep :=
  mkMark 42 155 mark42 mark155 template222 [(target5145, maskMove321), (target6402, maskMove900)] (by decide +kernel)

def representative4940 : Rep :=
  mkMark 42 156 mark42 mark156 template222 [(target5160, maskMove321), (target6404, maskMove900)] (by decide +kernel)

def representative4941 : Rep :=
  mkMark 42 157 mark42 mark157 template222 [(target5153, maskMove321), (target6361, maskMove900)] (by decide +kernel)

def representative4942 : Rep :=
  mkMark 42 158 mark42 mark158 template222 [(target5177, maskMove321), (target6369, maskMove900)] (by decide +kernel)

def representative4943 : Rep :=
  mkMark 42 159 mark42 mark159 template222 [(target5179, maskMove321), (target6384, maskMove900)] (by decide +kernel)

def representative4944 : Rep :=
  mkMark 42 160 mark42 mark160 template223 [(target5485, maskMove323), (target6434, maskMove902)] (by decide +kernel)

def representative4945 : Rep :=
  mkMark 42 161 mark42 mark161 template223 [(target5490, maskMove323), (target6441, maskMove902)] (by decide +kernel)

def representative4946 : Rep :=
  mkMark 42 162 mark42 mark162 template223 [(target5486, maskMove324), (target6410, maskMove902)] (by decide +kernel)

def representative4947 : Rep :=
  mkMark 42 163 mark42 mark163 template223 [(target5473, maskMove323), (target6444, maskMove902)] (by decide +kernel)

def representative4948 : Rep :=
  mkMark 42 164 mark42 mark164 template223 [(target5479, maskMove323), (target6446, maskMove902)] (by decide +kernel)

def representative4949 : Rep :=
  mkMark 42 165 mark42 mark165 template223 [(target5474, maskMove324), (target6416, maskMove902)] (by decide +kernel)

def representative4950 : Rep :=
  mkMark 42 166 mark42 mark166 template223 [(target5492, maskMove323), (target6422, maskMove902)] (by decide +kernel)

def representative4951 : Rep :=
  mkMark 42 167 mark42 mark167 template223 [(target5493, maskMove323), (target6428, maskMove902)] (by decide +kernel)

def representative4952 : Rep :=
  mkMark 42 168 mark42 mark168 template224 [(target5920, maskMove435), (target6631, maskMove1004)] (by decide +kernel)

def representative4953 : Rep :=
  mkMark 42 169 mark42 mark169 template224 [(target5926, maskMove434), (target6640, maskMove1004)] (by decide +kernel)

def representative4954 : Rep :=
  mkMark 42 170 mark42 mark170 template224 [(target5924, maskMove435), (target6643, maskMove1004)] (by decide +kernel)

def representative4955 : Rep :=
  mkMark 42 171 mark42 mark171 template224 [(target5933, maskMove435), (target6645, maskMove1004)] (by decide +kernel)

def representative4956 : Rep :=
  mkMark 42 172 mark42 mark172 template224 [(target5932, maskMove435), (target6618, maskMove1004)] (by decide +kernel)

def representative4957 : Rep :=
  mkMark 42 173 mark42 mark173 template224 [(target5934, maskMove435), (target6625, maskMove1004)] (by decide +kernel)

def representative4958 : Rep :=
  mkMark 42 174 mark42 mark174 template225 [(target5944, maskMove438), (target6685, maskMove1006)] (by decide +kernel)

def representative4959 : Rep :=
  mkMark 42 175 mark42 mark175 template225 [(target5951, maskMove438), (target6693, maskMove1006)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4928, representative4929, representative4930, representative4931, representative4932, representative4933, representative4934, representative4935, representative4936, representative4937, representative4938, representative4939, representative4940, representative4941, representative4942, representative4943, representative4944, representative4945, representative4946, representative4947, representative4948, representative4949, representative4950, representative4951, representative4952, representative4953, representative4954, representative4955, representative4956, representative4957, representative4958, representative4959]

end Representatives4928

namespace Representatives4960

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4960 : Rep :=
  mkMark 42 176 mark42 mark176 template225 [(target5946, maskMove437), (target6655, maskMove1006)] (by decide +kernel)

def representative4961 : Rep :=
  mkMark 42 177 mark42 mark177 template225 [(target5956, maskMove438), (target6696, maskMove1006)] (by decide +kernel)

def representative4962 : Rep :=
  mkMark 42 178 mark42 mark178 template225 [(target5962, maskMove438), (target6698, maskMove1006)] (by decide +kernel)

def representative4963 : Rep :=
  mkMark 42 179 mark42 mark179 template225 [(target5958, maskMove437), (target6672, maskMove1006)] (by decide +kernel)

def representative4964 : Rep :=
  mkMark 42 180 mark42 mark180 template225 [(target5961, maskMove438), (target6679, maskMove1006)] (by decide +kernel)

def representative4965 : Rep :=
  mkMark 42 181 mark42 mark181 template226 [(target6454, maskMove446), (target6735, maskMove1011)] (by decide +kernel)

def representative4966 : Rep :=
  mkMark 42 182 mark42 mark182 template226 [(target6466, maskMove446), (target6742, maskMove1011)] (by decide +kernel)

def representative4967 : Rep :=
  mkMark 42 183 mark42 mark183 template226 [(target6469, maskMove446), (target6745, maskMove1011)] (by decide +kernel)

def representative4968 : Rep :=
  mkMark 42 184 mark42 mark184 template226 [(target6471, maskMove446), (target6747, maskMove1011)] (by decide +kernel)

def representative4969 : Rep :=
  mkMark 42 185 mark42 mark185 template226 [(target6455, maskMove447), (target6708, maskMove1011)] (by decide +kernel)

def representative4970 : Rep :=
  mkMark 42 186 mark42 mark186 template226 [(target6462, maskMove447), (target6722, maskMove1011)] (by decide +kernel)

def representative4971 : Rep :=
  mkMark 42 187 mark42 mark187 template226 [(target6467, maskMove447), (target6729, maskMove1011)] (by decide +kernel)

def representative4972 : Rep :=
  mkMark 42 188 mark42 mark188 template227 [(target6484, maskMove450), (target6777, maskMove1014)] (by decide +kernel)

def representative4973 : Rep :=
  mkMark 42 189 mark42 mark189 template227 [(target6495, maskMove450), (target6784, maskMove1014)] (by decide +kernel)

def representative4974 : Rep :=
  mkMark 42 190 mark42 mark190 template227 [(target6476, maskMove450), (target6753, maskMove1014)] (by decide +kernel)

def representative4975 : Rep :=
  mkMark 42 191 mark42 mark191 template227 [(target6498, maskMove450), (target6787, maskMove1014)] (by decide +kernel)

def representative4976 : Rep :=
  mkMark 42 192 mark42 mark192 template227 [(target6500, maskMove450), (target6789, maskMove1014)] (by decide +kernel)

def representative4977 : Rep :=
  mkMark 42 193 mark42 mark193 template227 [(target6485, maskMove451), (target6759, maskMove1014)] (by decide +kernel)

def representative4978 : Rep :=
  mkMark 42 194 mark42 mark194 template227 [(target6491, maskMove451), (target6765, maskMove1014)] (by decide +kernel)

def representative4979 : Rep :=
  mkMark 42 195 mark42 mark195 template227 [(target6496, maskMove451), (target6771, maskMove1014)] (by decide +kernel)

def representative4980 : Rep :=
  mkMark 42 196 mark42 mark196 template228 [(target5988, maskMove474), (target6828, maskMove1042)] (by decide +kernel)

def representative4981 : Rep :=
  mkMark 42 197 mark42 mark197 template228 [(target6008, maskMove474), (target6837, maskMove1042)] (by decide +kernel)

def representative4982 : Rep :=
  mkMark 42 198 mark42 mark198 template228 [(target6002, maskMove474), (target6840, maskMove1042)] (by decide +kernel)

def representative4983 : Rep :=
  mkMark 42 199 mark42 mark199 template228 [(target6011, maskMove474), (target6842, maskMove1042)] (by decide +kernel)

def representative4984 : Rep :=
  mkMark 42 200 mark42 mark200 template228 [(target5995, maskMove474), (target6798, maskMove1042)] (by decide +kernel)

def representative4985 : Rep :=
  mkMark 42 201 mark42 mark201 template228 [(target6010, maskMove474), (target6815, maskMove1042)] (by decide +kernel)

def representative4986 : Rep :=
  mkMark 42 202 mark42 mark202 template228 [(target6012, maskMove474), (target6822, maskMove1042)] (by decide +kernel)

def representative4987 : Rep :=
  mkMark 42 203 mark42 mark203 template229 [(target6208, maskMove477), (target6872, maskMove1044)] (by decide +kernel)

def representative4988 : Rep :=
  mkMark 42 204 mark42 mark204 template229 [(target6216, maskMove477), (target6879, maskMove1044)] (by decide +kernel)

def representative4989 : Rep :=
  mkMark 42 205 mark42 mark205 template229 [(target6210, maskMove476), (target6848, maskMove1044)] (by decide +kernel)

def representative4990 : Rep :=
  mkMark 42 206 mark42 mark206 template229 [(target6224, maskMove477), (target6882, maskMove1044)] (by decide +kernel)

def representative4991 : Rep :=
  mkMark 42 207 mark42 mark207 template229 [(target6229, maskMove477), (target6884, maskMove1044)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4960, representative4961, representative4962, representative4963, representative4964, representative4965, representative4966, representative4967, representative4968, representative4969, representative4970, representative4971, representative4972, representative4973, representative4974, representative4975, representative4976, representative4977, representative4978, representative4979, representative4980, representative4981, representative4982, representative4983, representative4984, representative4985, representative4986, representative4987, representative4988, representative4989, representative4990, representative4991]

end Representatives4960

end EN.Certificate.ReplayFlagActions.Block325
