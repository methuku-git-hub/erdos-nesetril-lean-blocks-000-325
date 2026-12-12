module

public import EN.Certificate.ReplayGluingRows.Block325.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block325.Targets25
public import EN.Certificate.ReplayFlagActions.Block325.Targets31
public import EN.Certificate.ReplayFlagActions.Block325.Targets32
public import EN.Certificate.ReplayFlagActions.Block325.Targets35
public import EN.Certificate.ReplayFlagActions.Block325.Targets36
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0012
public import EN.Certificate.ReplayFlagActions.Block325.Targets27
public import EN.Certificate.ReplayFlagActions.Block325.Targets33
public import EN.Certificate.ReplayFlagActions.Block325.Targets37
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

namespace Representatives10880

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

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0012

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10880 : Rep :=
  mkMark 95 152 mark95 mark152 template390 [(target8373, maskMove393), (target9679, maskMove962)] (by decide +kernel)

def representative10881 : Rep :=
  mkMark 95 158 mark95 mark158 template391 [(target9698, maskMove404), (target9759, maskMove969)] (by decide +kernel)

def representative10882 : Rep :=
  mkMark 95 159 mark95 mark159 template391 [(target9699, maskMove404), (target9760, maskMove970)] (by decide +kernel)

def representative10883 : Rep :=
  mkMark 95 160 mark95 mark160 template392 [(target9727, maskMove406), (target9819, maskMove973)] (by decide +kernel)

def representative10884 : Rep :=
  mkMark 95 161 mark95 mark161 template392 [(target9733, maskMove406), (target9824, maskMove973)] (by decide +kernel)

def representative10885 : Rep :=
  mkMark 95 162 mark95 mark162 template392 [(target9709, maskMove407), (target9778, maskMove973)] (by decide +kernel)

def representative10886 : Rep :=
  mkMark 95 163 mark95 mark163 template392 [(target9737, maskMove406), (target9829, maskMove973)] (by decide +kernel)

def representative10887 : Rep :=
  mkMark 95 164 mark95 mark164 template392 [(target9738, maskMove407), (target9830, maskMove973)] (by decide +kernel)

def representative10888 : Rep :=
  mkMark 95 165 mark95 mark165 template392 [(target9717, maskMove407), (target9792, maskMove973)] (by decide +kernel)

def representative10889 : Rep :=
  mkMark 95 166 mark95 mark166 template392 [(target9725, maskMove407), (target9799, maskMove973)] (by decide +kernel)

def representative10890 : Rep :=
  mkMark 95 167 mark95 mark167 template392 [(target9731, maskMove407), (target9806, maskMove973)] (by decide +kernel)

def representative10891 : Rep :=
  mkMark 95 168 mark95 mark168 template393 [(target6627, maskMove522), (target9689, maskMove1094)] (by decide +kernel)

def representative10892 : Rep :=
  mkMark 95 169 mark95 mark169 template393 [(target6634, maskMove522), (target9701, maskMove1094)] (by decide +kernel)

def representative10893 : Rep :=
  mkMark 95 170 mark95 mark170 template393 [(target6633, maskMove522), (target9695, maskMove1094)] (by decide +kernel)

def representative10894 : Rep :=
  mkMark 95 171 mark95 mark171 template393 [(target6621, maskMove522), (target9697, maskMove1094)] (by decide +kernel)

def representative10895 : Rep :=
  mkMark 95 172 mark95 mark172 template393 [(target6614, maskMove522), (target9692, maskMove1093)] (by decide +kernel)

def representative10896 : Rep :=
  mkMark 95 173 mark95 mark173 template393 [(target6635, maskMove522), (target9699, maskMove1094)] (by decide +kernel)

def representative10897 : Rep :=
  mkMark 95 174 mark95 mark174 template394 [(target8630, maskMove527), (target9719, maskMove1096)] (by decide +kernel)

def representative10898 : Rep :=
  mkMark 95 175 mark95 mark175 template394 [(target8639, maskMove527), (target9733, maskMove1096)] (by decide +kernel)

def representative10899 : Rep :=
  mkMark 95 176 mark95 mark176 template394 [(target8638, maskMove527), (target9709, maskMove1097)] (by decide +kernel)

def representative10900 : Rep :=
  mkMark 95 177 mark95 mark177 template394 [(target8637, maskMove527), (target9736, maskMove1097)] (by decide +kernel)

def representative10901 : Rep :=
  mkMark 95 178 mark95 mark178 template394 [(target8623, maskMove527), (target9738, maskMove1097)] (by decide +kernel)

def representative10902 : Rep :=
  mkMark 95 179 mark95 mark179 template394 [(target8606, maskMove527), (target9717, maskMove1097)] (by decide +kernel)

def representative10903 : Rep :=
  mkMark 95 180 mark95 mark180 template394 [(target8641, maskMove527), (target9731, maskMove1097)] (by decide +kernel)

def representative10904 : Rep :=
  mkMark 95 181 mark95 mark181 template395 [(target9846, maskMove541), (target9926, maskMove1107)] (by decide +kernel)

def representative10905 : Rep :=
  mkMark 95 182 mark95 mark182 template395 [(target9851, maskMove541), (target9931, maskMove1107)] (by decide +kernel)

def representative10906 : Rep :=
  mkMark 95 183 mark95 mark183 template395 [(target9853, maskMove543), (target9936, maskMove1107)] (by decide +kernel)

def representative10907 : Rep :=
  mkMark 95 184 mark95 mark184 template395 [(target9854, maskMove541), (target9937, maskMove1107)] (by decide +kernel)

def representative10908 : Rep :=
  mkMark 95 185 mark95 mark185 template395 [(target9843, maskMove542), (target9896, maskMove1107)] (by decide +kernel)

def representative10909 : Rep :=
  mkMark 95 186 mark95 mark186 template395 [(target9843, maskMove543), (target9905, maskMove1107)] (by decide +kernel)

def representative10910 : Rep :=
  mkMark 95 187 mark95 mark187 template395 [(target9849, maskMove543), (target9913, maskMove1107)] (by decide +kernel)

def representative10911 : Rep :=
  mkMark 95 188 mark95 mark188 template396 [(target9870, maskMove546), (target9988, maskMove1110)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10880, representative10881, representative10882, representative10883, representative10884, representative10885, representative10886, representative10887, representative10888, representative10889, representative10890, representative10891, representative10892, representative10893, representative10894, representative10895, representative10896, representative10897, representative10898, representative10899, representative10900, representative10901, representative10902, representative10903, representative10904, representative10905, representative10906, representative10907, representative10908, representative10909, representative10910, representative10911]

end Representatives10880

namespace Representatives10912

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0012

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10912 : Rep :=
  mkMark 95 189 mark95 mark189 template396 [(target9875, maskMove546), (target9993, maskMove1110)] (by decide +kernel)

def representative10913 : Rep :=
  mkMark 95 190 mark95 mark190 template396 [(target9859, maskMove548), (target9947, maskMove1110)] (by decide +kernel)

def representative10914 : Rep :=
  mkMark 95 191 mark95 mark191 template396 [(target9877, maskMove548), (target9998, maskMove1110)] (by decide +kernel)

def representative10915 : Rep :=
  mkMark 95 192 mark95 mark192 template396 [(target9878, maskMove546), (target9999, maskMove1110)] (by decide +kernel)

def representative10916 : Rep :=
  mkMark 95 193 mark95 mark193 template396 [(target9867, maskMove547), (target9961, maskMove1110)] (by decide +kernel)

def representative10917 : Rep :=
  mkMark 95 194 mark95 mark194 template396 [(target9867, maskMove548), (target9968, maskMove1110)] (by decide +kernel)

def representative10918 : Rep :=
  mkMark 95 195 mark95 mark195 template396 [(target9873, maskMove548), (target9975, maskMove1110)] (by decide +kernel)

def representative10919 : Rep :=
  mkMark 95 196 mark95 mark196 template397 [(target7193, maskMove578), (target9747, maskMove1142)] (by decide +kernel)

def representative10920 : Rep :=
  mkMark 95 197 mark95 mark197 template397 [(target7213, maskMove578), (target9762, maskMove1142)] (by decide +kernel)

def representative10921 : Rep :=
  mkMark 95 198 mark95 mark198 template397 [(target7209, maskMove578), (target9756, maskMove1142)] (by decide +kernel)

def representative10922 : Rep :=
  mkMark 95 199 mark95 mark199 template397 [(target7212, maskMove578), (target9758, maskMove1142)] (by decide +kernel)

def representative10923 : Rep :=
  mkMark 95 200 mark95 mark200 template397 [(target7201, maskMove578), (target9742, maskMove1142)] (by decide +kernel)

def representative10924 : Rep :=
  mkMark 95 201 mark95 mark201 template397 [(target7210, maskMove578), (target9752, maskMove1141)] (by decide +kernel)

def representative10925 : Rep :=
  mkMark 95 202 mark95 mark202 template397 [(target7215, maskMove578), (target9760, maskMove1142)] (by decide +kernel)

def representative10926 : Rep :=
  mkMark 95 203 mark95 mark203 template398 [(target8820, maskMove581), (target9813, maskMove1144)] (by decide +kernel)

def representative10927 : Rep :=
  mkMark 95 204 mark95 mark204 template398 [(target8840, maskMove581), (target9824, maskMove1144)] (by decide +kernel)

def representative10928 : Rep :=
  mkMark 95 205 mark95 mark205 template398 [(target8839, maskMove581), (target9778, maskMove1144)] (by decide +kernel)

def representative10929 : Rep :=
  mkMark 95 206 mark95 mark206 template398 [(target8835, maskMove581), (target9828, maskMove1144)] (by decide +kernel)

def representative10930 : Rep :=
  mkMark 95 207 mark95 mark207 template398 [(target8838, maskMove581), (target9830, maskMove1144)] (by decide +kernel)

def representative10931 : Rep :=
  mkMark 95 208 mark95 mark208 template398 [(target8829, maskMove581), (target9785, maskMove1144)] (by decide +kernel)

def representative10932 : Rep :=
  mkMark 95 209 mark95 mark209 template398 [(target8836, maskMove581), (target9792, maskMove1144)] (by decide +kernel)

def representative10933 : Rep :=
  mkMark 95 210 mark95 mark210 template398 [(target8842, maskMove581), (target9806, maskMove1144)] (by decide +kernel)

def representative10934 : Rep :=
  mkMark 95 211 mark95 mark211 template399 [(target9920, maskMove589), (target10028, maskMove1153)] (by decide +kernel)

def representative10935 : Rep :=
  mkMark 95 212 mark95 mark212 template399 [(target9931, maskMove589), (target10033, maskMove1153)] (by decide +kernel)

def representative10936 : Rep :=
  mkMark 95 213 mark95 mark213 template399 [(target9935, maskMove589), (target10036, maskMove1153)] (by decide +kernel)

def representative10937 : Rep :=
  mkMark 95 214 mark95 mark214 template399 [(target9937, maskMove589), (target10037, maskMove1153)] (by decide +kernel)

def representative10938 : Rep :=
  mkMark 95 215 mark95 mark215 template399 [(target9905, maskMove589), (target10016, maskMove1152)] (by decide +kernel)

def representative10939 : Rep :=
  mkMark 95 216 mark95 mark216 template399 [(target9887, maskMove589), (target10009, maskMove1153)] (by decide +kernel)

def representative10940 : Rep :=
  mkMark 95 217 mark95 mark217 template399 [(target9896, maskMove589), (target10016, maskMove1153)] (by decide +kernel)

def representative10941 : Rep :=
  mkMark 95 218 mark95 mark218 template399 [(target9913, maskMove589), (target10022, maskMove1153)] (by decide +kernel)

def representative10942 : Rep :=
  mkMark 95 219 mark95 mark219 template400 [(target9982, maskMove591), (target10069, maskMove1157)] (by decide +kernel)

def representative10943 : Rep :=
  mkMark 95 220 mark95 mark220 template400 [(target9993, maskMove591), (target10074, maskMove1157)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10912, representative10913, representative10914, representative10915, representative10916, representative10917, representative10918, representative10919, representative10920, representative10921, representative10922, representative10923, representative10924, representative10925, representative10926, representative10927, representative10928, representative10929, representative10930, representative10931, representative10932, representative10933, representative10934, representative10935, representative10936, representative10937, representative10938, representative10939, representative10940, representative10941, representative10942, representative10943]

end Representatives10912

end EN.Certificate.ReplayFlagActions.Block325
