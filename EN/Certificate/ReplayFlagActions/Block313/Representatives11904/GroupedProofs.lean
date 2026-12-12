module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets42
public import EN.Certificate.ReplayFlagActions.Block313.Targets43
public import EN.Certificate.ReplayFlagActions.Block313.Targets44
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0015
public import EN.Certificate.ReplayFlagActions.Block313.Targets45
public import EN.Certificate.ReplayFlagActions.Block313.Targets46
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives11904

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0015

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative11904 : Rep :=
  mkMark 98 107 mark98 mark107 template498 [(target11056, maskMove309), (target11197, maskMove963)] (by decide +kernel)

def representative11905 : Rep :=
  mkMark 98 108 mark98 mark108 template498 [(target11080, maskMove309), (target11221, maskMove963)] (by decide +kernel)

def representative11906 : Rep :=
  mkMark 98 109 mark98 mark109 template498 [(target11074, maskMove309), (target11215, maskMove963)] (by decide +kernel)

def representative11907 : Rep :=
  mkMark 98 110 mark98 mark110 template498 [(target11075, maskMove309), (target11216, maskMove963)] (by decide +kernel)

def representative11908 : Rep :=
  mkMark 98 111 mark98 mark111 template498 [(target11076, maskMove309), (target11217, maskMove963)] (by decide +kernel)

def representative11909 : Rep :=
  mkMark 98 154 mark98 mark154 template499 [(target11288, maskMove448), (target11396, maskMove1084)] (by decide +kernel)

def representative11910 : Rep :=
  mkMark 98 155 mark98 mark155 template499 [(target11289, maskMove449), (target11397, maskMove1085)] (by decide +kernel)

def representative11911 : Rep :=
  mkMark 98 156 mark98 mark156 template499 [(target11296, maskMove448), (target11404, maskMove1084)] (by decide +kernel)

def representative11912 : Rep :=
  mkMark 98 157 mark98 mark157 template499 [(target11290, maskMove448), (target11398, maskMove1084)] (by decide +kernel)

def representative11913 : Rep :=
  mkMark 98 158 mark98 mark158 template499 [(target11291, maskMove448), (target11399, maskMove1084)] (by decide +kernel)

def representative11914 : Rep :=
  mkMark 98 159 mark98 mark159 template499 [(target11292, maskMove448), (target11400, maskMove1084)] (by decide +kernel)

def representative11915 : Rep :=
  mkMark 98 160 mark98 mark160 template500 [(target11315, maskMove450), (target11423, maskMove1086)] (by decide +kernel)

def representative11916 : Rep :=
  mkMark 98 161 mark98 mark161 template500 [(target11324, maskMove450), (target11432, maskMove1086)] (by decide +kernel)

def representative11917 : Rep :=
  mkMark 98 162 mark98 mark162 template500 [(target11325, maskMove450), (target11433, maskMove1086)] (by decide +kernel)

def representative11918 : Rep :=
  mkMark 98 163 mark98 mark163 template500 [(target11308, maskMove450), (target11416, maskMove1086)] (by decide +kernel)

def representative11919 : Rep :=
  mkMark 98 164 mark98 mark164 template500 [(target11332, maskMove450), (target11440, maskMove1086)] (by decide +kernel)

def representative11920 : Rep :=
  mkMark 98 165 mark98 mark165 template500 [(target11326, maskMove450), (target11434, maskMove1086)] (by decide +kernel)

def representative11921 : Rep :=
  mkMark 98 166 mark98 mark166 template500 [(target11327, maskMove450), (target11435, maskMove1086)] (by decide +kernel)

def representative11922 : Rep :=
  mkMark 98 167 mark98 mark167 template500 [(target11328, maskMove450), (target11436, maskMove1086)] (by decide +kernel)

def representative11923 : Rep :=
  mkMark 98 168 mark98 mark168 template501 [(target11499, maskMove584), (target11659, maskMove1267)] (by decide +kernel)

def representative11924 : Rep :=
  mkMark 98 169 mark98 mark169 template501 [(target11507, maskMove585), (target11667, maskMove1267)] (by decide +kernel)

def representative11925 : Rep :=
  mkMark 98 170 mark98 mark170 template501 [(target11508, maskMove584), (target11668, maskMove1267)] (by decide +kernel)

def representative11926 : Rep :=
  mkMark 98 171 mark98 mark171 template501 [(target11511, maskMove585), (target11674, maskMove1267)] (by decide +kernel)

def representative11927 : Rep :=
  mkMark 98 172 mark98 mark172 template501 [(target11508, maskMove585), (target11669, maskMove1267)] (by decide +kernel)

def representative11928 : Rep :=
  mkMark 98 173 mark98 mark173 template501 [(target11509, maskMove585), (target11670, maskMove1267)] (by decide +kernel)

def representative11929 : Rep :=
  mkMark 98 174 mark98 mark174 template502 [(target11531, maskMove587), (target11702, maskMove1269)] (by decide +kernel)

def representative11930 : Rep :=
  mkMark 98 175 mark98 mark175 template502 [(target11539, maskMove587), (target11710, maskMove1269)] (by decide +kernel)

def representative11931 : Rep :=
  mkMark 98 176 mark98 mark176 template502 [(target11540, maskMove587), (target11711, maskMove1269)] (by decide +kernel)

def representative11932 : Rep :=
  mkMark 98 177 mark98 mark177 template502 [(target11524, maskMove587), (target11695, maskMove1269)] (by decide +kernel)

def representative11933 : Rep :=
  mkMark 98 178 mark98 mark178 template502 [(target11546, maskMove587), (target11717, maskMove1269)] (by decide +kernel)

def representative11934 : Rep :=
  mkMark 98 179 mark98 mark179 template502 [(target11541, maskMove587), (target11712, maskMove1269)] (by decide +kernel)

def representative11935 : Rep :=
  mkMark 98 180 mark98 mark180 template502 [(target11542, maskMove587), (target11713, maskMove1269)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11904, representative11905, representative11906, representative11907, representative11908, representative11909, representative11910, representative11911, representative11912, representative11913, representative11914, representative11915, representative11916, representative11917, representative11918, representative11919, representative11920, representative11921, representative11922, representative11923, representative11924, representative11925, representative11926, representative11927, representative11928, representative11929, representative11930, representative11931, representative11932, representative11933, representative11934, representative11935]

end Representatives11904

namespace Representatives11936

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0015

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative11936 : Rep :=
  mkMark 98 181 mark98 mark181 template503 [(target11830, maskMove599), (target11932, maskMove1277)] (by decide +kernel)

def representative11937 : Rep :=
  mkMark 98 182 mark98 mark182 template503 [(target11839, maskMove599), (target11938, maskMove1277)] (by decide +kernel)

def representative11938 : Rep :=
  mkMark 98 183 mark98 mark183 template503 [(target11840, maskMove599), (target11939, maskMove1277)] (by decide +kernel)

def representative11939 : Rep :=
  mkMark 98 184 mark98 mark184 template503 [(target11846, maskMove599), (target11943, maskMove1277)] (by decide +kernel)

def representative11940 : Rep :=
  mkMark 98 185 mark98 mark185 template503 [(target11833, maskMove600), (target11908, maskMove1277)] (by decide +kernel)

def representative11941 : Rep :=
  mkMark 98 186 mark98 mark186 template503 [(target11841, maskMove599), (target11917, maskMove1277)] (by decide +kernel)

def representative11942 : Rep :=
  mkMark 98 187 mark98 mark187 template503 [(target11842, maskMove599), (target11925, maskMove1277)] (by decide +kernel)

def representative11943 : Rep :=
  mkMark 98 188 mark98 mark188 template504 [(target11870, maskMove602), (target11999, maskMove1280)] (by decide +kernel)

def representative11944 : Rep :=
  mkMark 98 189 mark98 mark189 template504 [(target11879, maskMove602), (target12005, maskMove1280)] (by decide +kernel)

def representative11945 : Rep :=
  mkMark 98 190 mark98 mark190 template504 [(target11880, maskMove602), (target12006, maskMove1280)] (by decide +kernel)

def representative11946 : Rep :=
  mkMark 98 191 mark98 mark191 template504 [(target11863, maskMove602), (target11958, maskMove1280)] (by decide +kernel)

def representative11947 : Rep :=
  mkMark 98 192 mark98 mark192 template504 [(target11886, maskMove602), (target12010, maskMove1280)] (by decide +kernel)

def representative11948 : Rep :=
  mkMark 98 193 mark98 mark193 template504 [(target11873, maskMove603), (target11975, maskMove1280)] (by decide +kernel)

def representative11949 : Rep :=
  mkMark 98 194 mark98 mark194 template504 [(target11881, maskMove602), (target11984, maskMove1280)] (by decide +kernel)

def representative11950 : Rep :=
  mkMark 98 195 mark98 mark195 template504 [(target11882, maskMove602), (target11992, maskMove1280)] (by decide +kernel)

def representative11951 : Rep :=
  mkMark 98 196 mark98 mark196 template505 [(target12021, maskMove633), (target12115, maskMove1313)] (by decide +kernel)

def representative11952 : Rep :=
  mkMark 98 197 mark98 mark197 template505 [(target12030, maskMove633), (target12121, maskMove1313)] (by decide +kernel)

def representative11953 : Rep :=
  mkMark 98 198 mark98 mark198 template505 [(target12031, maskMove633), (target12122, maskMove1313)] (by decide +kernel)

def representative11954 : Rep :=
  mkMark 98 199 mark98 mark199 template505 [(target12037, maskMove633), (target12126, maskMove1313)] (by decide +kernel)

def representative11955 : Rep :=
  mkMark 98 200 mark98 mark200 template505 [(target12024, maskMove634), (target12091, maskMove1313)] (by decide +kernel)

def representative11956 : Rep :=
  mkMark 98 201 mark98 mark201 template505 [(target12032, maskMove633), (target12100, maskMove1313)] (by decide +kernel)

def representative11957 : Rep :=
  mkMark 98 202 mark98 mark202 template505 [(target12033, maskMove633), (target12108, maskMove1313)] (by decide +kernel)

def representative11958 : Rep :=
  mkMark 98 203 mark98 mark203 template506 [(target12054, maskMove636), (target12182, maskMove1316)] (by decide +kernel)

def representative11959 : Rep :=
  mkMark 98 204 mark98 mark204 template506 [(target12063, maskMove636), (target12188, maskMove1316)] (by decide +kernel)

def representative11960 : Rep :=
  mkMark 98 205 mark98 mark205 template506 [(target12064, maskMove636), (target12189, maskMove1316)] (by decide +kernel)

def representative11961 : Rep :=
  mkMark 98 206 mark98 mark206 template506 [(target12048, maskMove636), (target12141, maskMove1316)] (by decide +kernel)

def representative11962 : Rep :=
  mkMark 98 207 mark98 mark207 template506 [(target12070, maskMove636), (target12193, maskMove1316)] (by decide +kernel)

def representative11963 : Rep :=
  mkMark 98 208 mark98 mark208 template506 [(target12057, maskMove637), (target12158, maskMove1316)] (by decide +kernel)

def representative11964 : Rep :=
  mkMark 98 209 mark98 mark209 template506 [(target12065, maskMove636), (target12167, maskMove1316)] (by decide +kernel)

def representative11965 : Rep :=
  mkMark 98 210 mark98 mark210 template506 [(target12066, maskMove636), (target12175, maskMove1316)] (by decide +kernel)

def representative11966 : Rep :=
  mkMark 98 211 mark98 mark211 template507 [(target12232, maskMove645), (target12339, maskMove1325)] (by decide +kernel)

def representative11967 : Rep :=
  mkMark 98 212 mark98 mark212 template507 [(target12238, maskMove645), (target12345, maskMove1325)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11936, representative11937, representative11938, representative11939, representative11940, representative11941, representative11942, representative11943, representative11944, representative11945, representative11946, representative11947, representative11948, representative11949, representative11950, representative11951, representative11952, representative11953, representative11954, representative11955, representative11956, representative11957, representative11958, representative11959, representative11960, representative11961, representative11962, representative11963, representative11964, representative11965, representative11966, representative11967]

end Representatives11936

end EN.Certificate.ReplayFlagActions.Block313
