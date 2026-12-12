module

public import EN.Certificate.ReplayGluingRows.Block325.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block325.Targets35
public import EN.Certificate.ReplayFlagActions.Block325.Targets37
public import EN.Certificate.ReplayFlagActions.Block325.Targets38
public import EN.Certificate.ReplayFlagActions.Block325.Targets39
public import EN.Certificate.ReplayFlagActions.Block325.Targets40
public import EN.Certificate.ReplayFlagActions.Block325.Targets41
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0012
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0013

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

namespace Representatives11904

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0012

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0013

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative11904 : Rep :=
  mkMark 107 209 mark107 mark209 template420 [(target11092, maskMove587), (target11212, maskMove1149)] (by decide +kernel)

def representative11905 : Rep :=
  mkMark 107 210 mark107 mark210 template420 [(target11100, maskMove587), (target11220, maskMove1149)] (by decide +kernel)

def representative11906 : Rep :=
  mkMark 107 211 mark107 mark211 template421 [(target11289, maskMove594), (target11413, maskMove1160)] (by decide +kernel)

def representative11907 : Rep :=
  mkMark 107 212 mark107 mark212 template421 [(target11295, maskMove594), (target11419, maskMove1160)] (by decide +kernel)

def representative11908 : Rep :=
  mkMark 107 213 mark107 mark213 template421 [(target11303, maskMove594), (target11427, maskMove1160)] (by decide +kernel)

def representative11909 : Rep :=
  mkMark 107 214 mark107 mark214 template421 [(target11304, maskMove594), (target11428, maskMove1160)] (by decide +kernel)

def representative11910 : Rep :=
  mkMark 107 215 mark107 mark215 template421 [(target11254, maskMove594), (target11378, maskMove1160)] (by decide +kernel)

def representative11911 : Rep :=
  mkMark 107 216 mark107 mark216 template421 [(target11262, maskMove594), (target11386, maskMove1160)] (by decide +kernel)

def representative11912 : Rep :=
  mkMark 107 217 mark107 mark217 template421 [(target11270, maskMove594), (target11394, maskMove1160)] (by decide +kernel)

def representative11913 : Rep :=
  mkMark 107 218 mark107 mark218 template421 [(target11278, maskMove594), (target11402, maskMove1160)] (by decide +kernel)

def representative11914 : Rep :=
  mkMark 107 219 mark107 mark219 template422 [(target11355, maskMove596), (target11479, maskMove1163)] (by decide +kernel)

def representative11915 : Rep :=
  mkMark 107 220 mark107 mark220 template422 [(target11361, maskMove596), (target11485, maskMove1163)] (by decide +kernel)

def representative11916 : Rep :=
  mkMark 107 221 mark107 mark221 template422 [(target11312, maskMove596), (target11436, maskMove1163)] (by decide +kernel)

def representative11917 : Rep :=
  mkMark 107 222 mark107 mark222 template422 [(target11369, maskMove596), (target11493, maskMove1163)] (by decide +kernel)

def representative11918 : Rep :=
  mkMark 107 223 mark107 mark223 template422 [(target11370, maskMove596), (target11494, maskMove1163)] (by decide +kernel)

def representative11919 : Rep :=
  mkMark 107 224 mark107 mark224 template422 [(target11320, maskMove596), (target11444, maskMove1163)] (by decide +kernel)

def representative11920 : Rep :=
  mkMark 107 225 mark107 mark225 template422 [(target11328, maskMove596), (target11452, maskMove1163)] (by decide +kernel)

def representative11921 : Rep :=
  mkMark 107 226 mark107 mark226 template422 [(target11336, maskMove596), (target11460, maskMove1163)] (by decide +kernel)

def representative11922 : Rep :=
  mkMark 107 227 mark107 mark227 template422 [(target11344, maskMove596), (target11468, maskMove1163)] (by decide +kernel)

def representative11923 : Rep :=
  mkMark 108 108 mark108 mark108 template413 [(target9656, maskMove262), (target10197, maskMove835)] (by decide +kernel)

def representative11924 : Rep :=
  mkMark 108 109 mark108 mark109 template413 [(target9649, maskMove263), (target10187, maskMove836)] (by decide +kernel)

def representative11925 : Rep :=
  mkMark 108 110 mark108 mark110 template413 [(target9657, maskMove263), (target10191, maskMove836)] (by decide +kernel)

def representative11926 : Rep :=
  mkMark 108 111 mark108 mark111 template413 [(target9658, maskMove263), (target10194, maskMove836)] (by decide +kernel)

def representative11927 : Rep :=
  mkMark 108 161 mark108 mark161 template414 [(target10719, maskMove412), (target10752, maskMove976)] (by decide +kernel)

def representative11928 : Rep :=
  mkMark 108 162 mark108 mark162 template414 [(target10703, maskMove410), (target10728, maskMove976)] (by decide +kernel)

def representative11929 : Rep :=
  mkMark 108 166 mark108 mark166 template414 [(target10716, maskMove411), (target10741, maskMove976)] (by decide +kernel)

def representative11930 : Rep :=
  mkMark 108 167 mark108 mark167 template414 [(target10720, maskMove412), (target10746, maskMove976)] (by decide +kernel)

def representative11931 : Rep :=
  mkMark 108 168 mark108 mark168 template415 [(target10322, maskMove533), (target10766, maskMove1100)] (by decide +kernel)

def representative11932 : Rep :=
  mkMark 108 169 mark108 mark169 template415 [(target10318, maskMove533), (target10773, maskMove1100)] (by decide +kernel)

def representative11933 : Rep :=
  mkMark 108 170 mark108 mark170 template415 [(target10323, maskMove533), (target10779, maskMove1100)] (by decide +kernel)

def representative11934 : Rep :=
  mkMark 108 171 mark108 mark171 template415 [(target10316, maskMove533), (target10778, maskMove1100)] (by decide +kernel)

def representative11935 : Rep :=
  mkMark 108 172 mark108 mark172 template415 [(target10317, maskMove533), (target10767, maskMove1101)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11904, representative11905, representative11906, representative11907, representative11908, representative11909, representative11910, representative11911, representative11912, representative11913, representative11914, representative11915, representative11916, representative11917, representative11918, representative11919, representative11920, representative11921, representative11922, representative11923, representative11924, representative11925, representative11926, representative11927, representative11928, representative11929, representative11930, representative11931, representative11932, representative11933, representative11934, representative11935]

end Representatives11904

namespace Representatives11936

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0012

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0013

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative11936 : Rep :=
  mkMark 108 173 mark108 mark173 template415 [(target10319, maskMove533), (target10774, maskMove1101)] (by decide +kernel)

def representative11937 : Rep :=
  mkMark 108 174 mark108 mark174 template416 [(target10363, maskMove538), (target10799, maskMove1103)] (by decide +kernel)

def representative11938 : Rep :=
  mkMark 108 175 mark108 mark175 template416 [(target10371, maskMove538), (target10806, maskMove1103)] (by decide +kernel)

def representative11939 : Rep :=
  mkMark 108 176 mark108 mark176 template416 [(target10345, maskMove538), (target10785, maskMove1103)] (by decide +kernel)

def representative11940 : Rep :=
  mkMark 108 177 mark108 mark177 template416 [(target10398, maskMove538), (target10812, maskMove1103)] (by decide +kernel)

def representative11941 : Rep :=
  mkMark 108 178 mark108 mark178 template416 [(target10397, maskMove538), (target10811, maskMove1103)] (by decide +kernel)

def representative11942 : Rep :=
  mkMark 108 179 mark108 mark179 template416 [(target10378, maskMove538), (target10800, maskMove1104)] (by decide +kernel)

def representative11943 : Rep :=
  mkMark 108 180 mark108 mark180 template416 [(target10384, maskMove538), (target10807, maskMove1104)] (by decide +kernel)

def representative11944 : Rep :=
  mkMark 108 181 mark108 mark181 template417 [(target10828, maskMove551), (target10933, maskMove1113)] (by decide +kernel)

def representative11945 : Rep :=
  mkMark 108 182 mark108 mark182 template417 [(target10835, maskMove551), (target10939, maskMove1113)] (by decide +kernel)

def representative11946 : Rep :=
  mkMark 108 183 mark108 mark183 template417 [(target10842, maskMove551), (target10947, maskMove1113)] (by decide +kernel)

def representative11947 : Rep :=
  mkMark 108 184 mark108 mark184 template417 [(target10841, maskMove551), (target10948, maskMove1113)] (by decide +kernel)

def representative11948 : Rep :=
  mkMark 108 185 mark108 mark185 template417 [(target10822, maskMove552), (target10903, maskMove1113)] (by decide +kernel)

def representative11949 : Rep :=
  mkMark 108 186 mark108 mark186 template417 [(target10831, maskMove552), (target10913, maskMove1113)] (by decide +kernel)

def representative11950 : Rep :=
  mkMark 108 187 mark108 mark187 template417 [(target10838, maskMove552), (target10922, maskMove1113)] (by decide +kernel)

def representative11951 : Rep :=
  mkMark 108 188 mark108 mark188 template418 [(target10868, maskMove554), (target10991, maskMove1116)] (by decide +kernel)

def representative11952 : Rep :=
  mkMark 108 189 mark108 mark189 template418 [(target10875, maskMove554), (target10997, maskMove1116)] (by decide +kernel)

def representative11953 : Rep :=
  mkMark 108 190 mark108 mark190 template418 [(target10851, maskMove554), (target10956, maskMove1116)] (by decide +kernel)

def representative11954 : Rep :=
  mkMark 108 191 mark108 mark191 template418 [(target10882, maskMove554), (target11005, maskMove1116)] (by decide +kernel)

def representative11955 : Rep :=
  mkMark 108 192 mark108 mark192 template418 [(target10881, maskMove554), (target11006, maskMove1116)] (by decide +kernel)

def representative11956 : Rep :=
  mkMark 108 193 mark108 mark193 template418 [(target10862, maskMove555), (target10964, maskMove1116)] (by decide +kernel)

def representative11957 : Rep :=
  mkMark 108 194 mark108 mark194 template418 [(target10871, maskMove555), (target10972, maskMove1116)] (by decide +kernel)

def representative11958 : Rep :=
  mkMark 108 195 mark108 mark195 template418 [(target10878, maskMove555), (target10980, maskMove1116)] (by decide +kernel)

def representative11959 : Rep :=
  mkMark 108 196 mark108 mark196 template419 [(target11050, maskMove584), (target11174, maskMove1147)] (by decide +kernel)

def representative11960 : Rep :=
  mkMark 108 197 mark108 mark197 template419 [(target11056, maskMove584), (target11180, maskMove1147)] (by decide +kernel)

def representative11961 : Rep :=
  mkMark 108 198 mark108 mark198 template419 [(target11068, maskMove584), (target11188, maskMove1147)] (by decide +kernel)

def representative11962 : Rep :=
  mkMark 108 199 mark108 mark199 template419 [(target11069, maskMove584), (target11189, maskMove1147)] (by decide +kernel)

def representative11963 : Rep :=
  mkMark 108 200 mark108 mark200 template419 [(target11016, maskMove584), (target11144, maskMove1147)] (by decide +kernel)

def representative11964 : Rep :=
  mkMark 108 201 mark108 mark201 template419 [(target11026, maskMove584), (target11154, maskMove1147)] (by decide +kernel)

def representative11965 : Rep :=
  mkMark 108 202 mark108 mark202 template419 [(target11035, maskMove584), (target11163, maskMove1147)] (by decide +kernel)

def representative11966 : Rep :=
  mkMark 108 203 mark108 mark203 template420 [(target11112, maskMove587), (target11232, maskMove1149)] (by decide +kernel)

def representative11967 : Rep :=
  mkMark 108 204 mark108 mark204 template420 [(target11118, maskMove587), (target11238, maskMove1149)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11936, representative11937, representative11938, representative11939, representative11940, representative11941, representative11942, representative11943, representative11944, representative11945, representative11946, representative11947, representative11948, representative11949, representative11950, representative11951, representative11952, representative11953, representative11954, representative11955, representative11956, representative11957, representative11958, representative11959, representative11960, representative11961, representative11962, representative11963, representative11964, representative11965, representative11966, representative11967]

end Representatives11936

end EN.Certificate.ReplayFlagActions.Block325
