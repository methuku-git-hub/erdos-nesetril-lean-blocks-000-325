module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets33
public import EN.Certificate.ReplayFlagActions.Block313.Targets34
public import EN.Certificate.ReplayFlagActions.Block313.Targets38
public import EN.Certificate.ReplayFlagActions.Block313.Targets39
public import EN.Certificate.ReplayFlagActions.Block313.Targets40
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0014
public import EN.Certificate.ReplayFlagActions.Block313.Targets14
public import EN.Certificate.ReplayFlagActions.Block313.Targets24
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives9920

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0014

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative9920 : Rep :=
  mkMark 79 179 mark79 mark179 template460 [(target8519, maskMove561), (target9542, maskMove1246)] (by decide +kernel)

def representative9921 : Rep :=
  mkMark 79 180 mark79 mark180 template460 [(target8520, maskMove561), (target9543, maskMove1246)] (by decide +kernel)

def representative9922 : Rep :=
  mkMark 79 181 mark79 mark181 template461 [(target8240, maskMove574), (target9906, maskMove1258)] (by decide +kernel)

def representative9923 : Rep :=
  mkMark 79 182 mark79 mark182 template461 [(target8270, maskMove574), (target9920, maskMove1258)] (by decide +kernel)

def representative9924 : Rep :=
  mkMark 79 183 mark79 mark183 template461 [(target8275, maskMove574), (target9926, maskMove1258)] (by decide +kernel)

def representative9925 : Rep :=
  mkMark 79 184 mark79 mark184 template461 [(target8264, maskMove574), (target9929, maskMove1258)] (by decide +kernel)

def representative9926 : Rep :=
  mkMark 79 185 mark79 mark185 template461 [(target8249, maskMove574), (target9910, maskMove1259)] (by decide +kernel)

def representative9927 : Rep :=
  mkMark 79 186 mark79 mark186 template461 [(target8277, maskMove574), (target9922, maskMove1259)] (by decide +kernel)

def representative9928 : Rep :=
  mkMark 79 187 mark79 mark187 template461 [(target8279, maskMove574), (target9927, maskMove1258)] (by decide +kernel)

def representative9929 : Rep :=
  mkMark 79 188 mark79 mark188 template462 [(target8575, maskMove577), (target9944, maskMove1261)] (by decide +kernel)

def representative9930 : Rep :=
  mkMark 79 189 mark79 mark189 template462 [(target8614, maskMove577), (target9958, maskMove1261)] (by decide +kernel)

def representative9931 : Rep :=
  mkMark 79 190 mark79 mark190 template462 [(target8622, maskMove577), (target9964, maskMove1261)] (by decide +kernel)

def representative9932 : Rep :=
  mkMark 79 191 mark79 mark191 template462 [(target8608, maskMove577), (target9937, maskMove1261)] (by decide +kernel)

def representative9933 : Rep :=
  mkMark 79 192 mark79 mark192 template462 [(target8602, maskMove577), (target9967, maskMove1261)] (by decide +kernel)

def representative9934 : Rep :=
  mkMark 79 193 mark79 mark193 template462 [(target8585, maskMove577), (target9948, maskMove1262)] (by decide +kernel)

def representative9935 : Rep :=
  mkMark 79 194 mark79 mark194 template462 [(target8623, maskMove577), (target9960, maskMove1262)] (by decide +kernel)

def representative9936 : Rep :=
  mkMark 79 195 mark79 mark195 template462 [(target8624, maskMove577), (target9965, maskMove1261)] (by decide +kernel)

def representative9937 : Rep :=
  mkMark 79 196 mark79 mark196 template463 [(target10074, maskMove613), (target10334, maskMove1293)] (by decide +kernel)

def representative9938 : Rep :=
  mkMark 79 197 mark79 mark197 template463 [(target10084, maskMove613), (target10342, maskMove1293)] (by decide +kernel)

def representative9939 : Rep :=
  mkMark 79 198 mark79 mark198 template463 [(target10088, maskMove613), (target10346, maskMove1293)] (by decide +kernel)

def representative9940 : Rep :=
  mkMark 79 199 mark79 mark199 template463 [(target10090, maskMove613), (target10348, maskMove1293)] (by decide +kernel)

def representative9941 : Rep :=
  mkMark 79 200 mark79 mark200 template463 [(target10059, maskMove613), (target10319, maskMove1293)] (by decide +kernel)

def representative9942 : Rep :=
  mkMark 79 201 mark79 mark201 template463 [(target10050, maskMove613), (target10310, maskMove1293)] (by decide +kernel)

def representative9943 : Rep :=
  mkMark 79 202 mark79 mark202 template463 [(target10067, maskMove613), (target10327, maskMove1293)] (by decide +kernel)

def representative9944 : Rep :=
  mkMark 79 203 mark79 mark203 template464 [(target10137, maskMove615), (target10401, maskMove1295)] (by decide +kernel)

def representative9945 : Rep :=
  mkMark 79 204 mark79 mark204 template464 [(target10147, maskMove615), (target10409, maskMove1295)] (by decide +kernel)

def representative9946 : Rep :=
  mkMark 79 205 mark79 mark205 template464 [(target10151, maskMove615), (target10413, maskMove1295)] (by decide +kernel)

def representative9947 : Rep :=
  mkMark 79 206 mark79 mark206 template464 [(target10103, maskMove615), (target10360, maskMove1295)] (by decide +kernel)

def representative9948 : Rep :=
  mkMark 79 207 mark79 mark207 template464 [(target10153, maskMove615), (target10415, maskMove1295)] (by decide +kernel)

def representative9949 : Rep :=
  mkMark 79 208 mark79 mark208 template464 [(target10122, maskMove615), (target10386, maskMove1295)] (by decide +kernel)

def representative9950 : Rep :=
  mkMark 79 209 mark79 mark209 template464 [(target10113, maskMove615), (target10377, maskMove1295)] (by decide +kernel)

def representative9951 : Rep :=
  mkMark 79 210 mark79 mark210 template464 [(target10130, maskMove615), (target10394, maskMove1295)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9920, representative9921, representative9922, representative9923, representative9924, representative9925, representative9926, representative9927, representative9928, representative9929, representative9930, representative9931, representative9932, representative9933, representative9934, representative9935, representative9936, representative9937, representative9938, representative9939, representative9940, representative9941, representative9942, representative9943, representative9944, representative9945, representative9946, representative9947, representative9948, representative9949, representative9950, representative9951]

end Representatives9920

namespace Representatives9952

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0014

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative9952 : Rep :=
  mkMark 79 211 mark79 mark211 template465 [(target10200, maskMove624), (target10451, maskMove1305)] (by decide +kernel)

def representative9953 : Rep :=
  mkMark 79 212 mark79 mark212 template465 [(target10210, maskMove624), (target10459, maskMove1305)] (by decide +kernel)

def representative9954 : Rep :=
  mkMark 79 213 mark79 mark213 template465 [(target10214, maskMove624), (target10463, maskMove1305)] (by decide +kernel)

def representative9955 : Rep :=
  mkMark 79 214 mark79 mark214 template465 [(target10216, maskMove624), (target10465, maskMove1305)] (by decide +kernel)

def representative9956 : Rep :=
  mkMark 79 215 mark79 mark215 template465 [(target10166, maskMove624), (target10423, maskMove1305)] (by decide +kernel)

def representative9957 : Rep :=
  mkMark 79 216 mark79 mark216 template465 [(target10185, maskMove624), (target10437, maskMove1305)] (by decide +kernel)

def representative9958 : Rep :=
  mkMark 79 217 mark79 mark217 template465 [(target10176, maskMove624), (target10430, maskMove1305)] (by decide +kernel)

def representative9959 : Rep :=
  mkMark 79 218 mark79 mark218 template465 [(target10193, maskMove624), (target10444, maskMove1305)] (by decide +kernel)

def representative9960 : Rep :=
  mkMark 79 219 mark79 mark219 template466 [(target10274, maskMove626), (target10508, maskMove1308)] (by decide +kernel)

def representative9961 : Rep :=
  mkMark 79 220 mark79 mark220 template466 [(target10284, maskMove626), (target10516, maskMove1308)] (by decide +kernel)

def representative9962 : Rep :=
  mkMark 79 221 mark79 mark221 template466 [(target10288, maskMove626), (target10520, maskMove1308)] (by decide +kernel)

def representative9963 : Rep :=
  mkMark 79 222 mark79 mark222 template466 [(target10230, maskMove626), (target10473, maskMove1308)] (by decide +kernel)

def representative9964 : Rep :=
  mkMark 79 223 mark79 mark223 template466 [(target10290, maskMove626), (target10522, maskMove1308)] (by decide +kernel)

def representative9965 : Rep :=
  mkMark 79 224 mark79 mark224 template466 [(target10240, maskMove626), (target10480, maskMove1308)] (by decide +kernel)

def representative9966 : Rep :=
  mkMark 79 225 mark79 mark225 template466 [(target10259, maskMove626), (target10494, maskMove1308)] (by decide +kernel)

def representative9967 : Rep :=
  mkMark 79 226 mark79 mark226 template466 [(target10250, maskMove626), (target10487, maskMove1308)] (by decide +kernel)

def representative9968 : Rep :=
  mkMark 79 227 mark79 mark227 template466 [(target10267, maskMove626), (target10501, maskMove1308)] (by decide +kernel)

def representative9969 : Rep :=
  mkMark 80 80 mark80 mark80 template449 [(target3870, maskMove272), (target5906, maskMove926)] (by decide +kernel)

def representative9970 : Rep :=
  mkMark 80 81 mark80 mark81 template449 [(target3873, maskMove272), (target5910, maskMove926)] (by decide +kernel)

def representative9971 : Rep :=
  mkMark 80 82 mark80 mark82 template449 [(target3872, maskMove272), (target5909, maskMove926)] (by decide +kernel)

def representative9972 : Rep :=
  mkMark 80 83 mark80 mark83 template449 [(target3874, maskMove272), (target5911, maskMove926)] (by decide +kernel)

def representative9973 : Rep :=
  mkMark 80 84 mark80 mark84 template450 [(target7986, maskMove281), (target8288, maskMove935)] (by decide +kernel)

def representative9974 : Rep :=
  mkMark 80 85 mark80 mark85 template450 [(target7986, maskMove282), (target8289, maskMove935)] (by decide +kernel)

def representative9975 : Rep :=
  mkMark 80 86 mark80 mark86 template450 [(target7993, maskMove281), (target8290, maskMove935)] (by decide +kernel)

def representative9976 : Rep :=
  mkMark 80 87 mark80 mark87 template450 [(target7994, maskMove281), (target8293, maskMove935)] (by decide +kernel)

def representative9977 : Rep :=
  mkMark 80 88 mark80 mark88 template450 [(target7995, maskMove281), (target8291, maskMove935)] (by decide +kernel)

def representative9978 : Rep :=
  mkMark 80 89 mark80 mark89 template450 [(target7994, maskMove282), (target8292, maskMove935)] (by decide +kernel)

def representative9979 : Rep :=
  mkMark 80 90 mark80 mark90 template451 [(target8009, maskMove285), (target8339, maskMove937)] (by decide +kernel)

def representative9980 : Rep :=
  mkMark 80 91 mark80 mark91 template451 [(target8017, maskMove285), (target8340, maskMove937)] (by decide +kernel)

def representative9981 : Rep :=
  mkMark 80 92 mark80 mark92 template451 [(target8018, maskMove286), (target8341, maskMove937)] (by decide +kernel)

def representative9982 : Rep :=
  mkMark 80 93 mark80 mark93 template451 [(target8008, maskMove286), (target8332, maskMove937)] (by decide +kernel)

def representative9983 : Rep :=
  mkMark 80 94 mark80 mark94 template451 [(target8022, maskMove286), (target8344, maskMove937)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9952, representative9953, representative9954, representative9955, representative9956, representative9957, representative9958, representative9959, representative9960, representative9961, representative9962, representative9963, representative9964, representative9965, representative9966, representative9967, representative9968, representative9969, representative9970, representative9971, representative9972, representative9973, representative9974, representative9975, representative9976, representative9977, representative9978, representative9979, representative9980, representative9981, representative9982, representative9983]

end Representatives9952

end EN.Certificate.ReplayFlagActions.Block313
