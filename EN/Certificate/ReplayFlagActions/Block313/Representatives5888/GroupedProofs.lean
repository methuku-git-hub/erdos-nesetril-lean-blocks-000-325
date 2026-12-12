module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets23
public import EN.Certificate.ReplayFlagActions.Block313.Targets24
public import EN.Certificate.ReplayFlagActions.Block313.Targets25
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0010
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0011
public import EN.Certificate.ReplayFlagActions.Block313.Targets26
public import EN.Certificate.ReplayFlagActions.Block313.Targets27
public import EN.Certificate.ReplayFlagActions.Block313.Targets28
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives5888

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0010

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative5888 : Rep :=
  mkMark 50 133 mark50 mark133 template350 [(target5728, maskMove349), (target6053, maskMove996)] (by decide +kernel)

def representative5889 : Rep :=
  mkMark 50 134 mark50 mark134 template350 [(target5749, maskMove349), (target6066, maskMove996)] (by decide +kernel)

def representative5890 : Rep :=
  mkMark 50 135 mark50 mark135 template350 [(target5743, maskMove349), (target6061, maskMove996)] (by decide +kernel)

def representative5891 : Rep :=
  mkMark 50 136 mark50 mark136 template350 [(target5719, maskMove349), (target6047, maskMove996)] (by decide +kernel)

def representative5892 : Rep :=
  mkMark 50 137 mark50 mark137 template350 [(target5753, maskMove349), (target6070, maskMove996)] (by decide +kernel)

def representative5893 : Rep :=
  mkMark 50 138 mark50 mark138 template350 [(target5750, maskMove349), (target6067, maskMove996)] (by decide +kernel)

def representative5894 : Rep :=
  mkMark 50 139 mark50 mark139 template350 [(target5751, maskMove349), (target6068, maskMove996)] (by decide +kernel)

def representative5895 : Rep :=
  mkMark 50 140 mark50 mark140 template351 [(target5770, maskMove373), (target6151, maskMove1016)] (by decide +kernel)

def representative5896 : Rep :=
  mkMark 50 141 mark50 mark141 template351 [(target5782, maskMove373), (target6166, maskMove1016)] (by decide +kernel)

def representative5897 : Rep :=
  mkMark 50 142 mark50 mark142 template351 [(target5777, maskMove373), (target6159, maskMove1016)] (by decide +kernel)

def representative5898 : Rep :=
  mkMark 50 143 mark50 mark143 template351 [(target5785, maskMove373), (target6172, maskMove1016)] (by decide +kernel)

def representative5899 : Rep :=
  mkMark 50 144 mark50 mark144 template351 [(target5783, maskMove373), (target6168, maskMove1016)] (by decide +kernel)

def representative5900 : Rep :=
  mkMark 50 145 mark50 mark145 template351 [(target5784, maskMove373), (target6169, maskMove1016)] (by decide +kernel)

def representative5901 : Rep :=
  mkMark 50 146 mark50 mark146 template352 [(target5804, maskMove375), (target6210, maskMove1018)] (by decide +kernel)

def representative5902 : Rep :=
  mkMark 50 147 mark50 mark147 template352 [(target5816, maskMove375), (target6225, maskMove1018)] (by decide +kernel)

def representative5903 : Rep :=
  mkMark 50 148 mark50 mark148 template352 [(target5811, maskMove375), (target6218, maskMove1018)] (by decide +kernel)

def representative5904 : Rep :=
  mkMark 50 149 mark50 mark149 template352 [(target5798, maskMove375), (target6194, maskMove1018)] (by decide +kernel)

def representative5905 : Rep :=
  mkMark 50 150 mark50 mark150 template352 [(target5819, maskMove375), (target6231, maskMove1018)] (by decide +kernel)

def representative5906 : Rep :=
  mkMark 50 151 mark50 mark151 template352 [(target5817, maskMove375), (target6227, maskMove1018)] (by decide +kernel)

def representative5907 : Rep :=
  mkMark 50 152 mark50 mark152 template352 [(target5818, maskMove375), (target6228, maskMove1018)] (by decide +kernel)

def representative5908 : Rep :=
  mkMark 50 153 mark50 mark153 template353 [(target6142, maskMove382), (target6344, maskMove1024)] (by decide +kernel)

def representative5909 : Rep :=
  mkMark 50 154 mark50 mark154 template353 [(target6166, maskMove382), (target6359, maskMove1024)] (by decide +kernel)

def representative5910 : Rep :=
  mkMark 50 155 mark50 mark155 template353 [(target6159, maskMove382), (target6353, maskMove1024)] (by decide +kernel)

def representative5911 : Rep :=
  mkMark 50 156 mark50 mark156 template353 [(target6170, maskMove382), (target6364, maskMove1024)] (by decide +kernel)

def representative5912 : Rep :=
  mkMark 50 157 mark50 mark157 template353 [(target6167, maskMove382), (target6360, maskMove1024)] (by decide +kernel)

def representative5913 : Rep :=
  mkMark 50 158 mark50 mark158 template353 [(target6168, maskMove382), (target6361, maskMove1024)] (by decide +kernel)

def representative5914 : Rep :=
  mkMark 50 159 mark50 mark159 template353 [(target6169, maskMove382), (target6362, maskMove1024)] (by decide +kernel)

def representative5915 : Rep :=
  mkMark 50 160 mark50 mark160 template354 [(target6201, maskMove384), (target6383, maskMove1026)] (by decide +kernel)

def representative5916 : Rep :=
  mkMark 50 161 mark50 mark161 template354 [(target6225, maskMove384), (target6398, maskMove1026)] (by decide +kernel)

def representative5917 : Rep :=
  mkMark 50 162 mark50 mark162 template354 [(target6218, maskMove384), (target6392, maskMove1026)] (by decide +kernel)

def representative5918 : Rep :=
  mkMark 50 163 mark50 mark163 template354 [(target6194, maskMove384), (target6377, maskMove1026)] (by decide +kernel)

def representative5919 : Rep :=
  mkMark 50 164 mark50 mark164 template354 [(target6229, maskMove384), (target6403, maskMove1026)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5888, representative5889, representative5890, representative5891, representative5892, representative5893, representative5894, representative5895, representative5896, representative5897, representative5898, representative5899, representative5900, representative5901, representative5902, representative5903, representative5904, representative5905, representative5906, representative5907, representative5908, representative5909, representative5910, representative5911, representative5912, representative5913, representative5914, representative5915, representative5916, representative5917, representative5918, representative5919]

end Representatives5888

namespace Representatives5920

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0010

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative5920 : Rep :=
  mkMark 50 165 mark50 mark165 template354 [(target6226, maskMove384), (target6399, maskMove1026)] (by decide +kernel)

def representative5921 : Rep :=
  mkMark 50 166 mark50 mark166 template354 [(target6227, maskMove384), (target6400, maskMove1026)] (by decide +kernel)

def representative5922 : Rep :=
  mkMark 50 167 mark50 mark167 template354 [(target6228, maskMove384), (target6401, maskMove1026)] (by decide +kernel)

def representative5923 : Rep :=
  mkMark 50 168 mark50 mark168 template338 [(target6452, maskMove483), (target6573, maskMove1127)] (by decide +kernel)

def representative5924 : Rep :=
  mkMark 50 169 mark50 mark169 template338 [(target6457, maskMove483), (target6579, maskMove1127)] (by decide +kernel)

def representative5925 : Rep :=
  mkMark 50 170 mark50 mark170 template338 [(target6458, maskMove483), (target6580, maskMove1127)] (by decide +kernel)

def representative5926 : Rep :=
  mkMark 50 171 mark50 mark171 template338 [(target6462, maskMove483), (target6586, maskMove1127)] (by decide +kernel)

def representative5927 : Rep :=
  mkMark 50 172 mark50 mark172 template338 [(target6459, maskMove483), (target6582, maskMove1127)] (by decide +kernel)

def representative5928 : Rep :=
  mkMark 50 173 mark50 mark173 template338 [(target6460, maskMove483), (target6583, maskMove1127)] (by decide +kernel)

def representative5929 : Rep :=
  mkMark 50 174 mark50 mark174 template339 [(target6474, maskMove487), (target6620, maskMove1130)] (by decide +kernel)

def representative5930 : Rep :=
  mkMark 50 175 mark50 mark175 template339 [(target6479, maskMove487), (target6626, maskMove1130)] (by decide +kernel)

def representative5931 : Rep :=
  mkMark 50 176 mark50 mark176 template339 [(target6480, maskMove487), (target6627, maskMove1130)] (by decide +kernel)

def representative5932 : Rep :=
  mkMark 50 177 mark50 mark177 template339 [(target6469, maskMove487), (target6605, maskMove1130)] (by decide +kernel)

def representative5933 : Rep :=
  mkMark 50 178 mark50 mark178 template339 [(target6484, maskMove487), (target6633, maskMove1130)] (by decide +kernel)

def representative5934 : Rep :=
  mkMark 50 179 mark50 mark179 template339 [(target6481, maskMove487), (target6629, maskMove1130)] (by decide +kernel)

def representative5935 : Rep :=
  mkMark 50 180 mark50 mark180 template339 [(target6482, maskMove487), (target6630, maskMove1130)] (by decide +kernel)

def representative5936 : Rep :=
  mkMark 50 181 mark50 mark181 template340 [(target6566, maskMove499), (target6764, maskMove1145)] (by decide +kernel)

def representative5937 : Rep :=
  mkMark 50 182 mark50 mark182 template340 [(target6579, maskMove499), (target6771, maskMove1145)] (by decide +kernel)

def representative5938 : Rep :=
  mkMark 50 183 mark50 mark183 template340 [(target6580, maskMove499), (target6772, maskMove1145)] (by decide +kernel)

def representative5939 : Rep :=
  mkMark 50 184 mark50 mark184 template340 [(target6585, maskMove499), (target6776, maskMove1145)] (by decide +kernel)

def representative5940 : Rep :=
  mkMark 50 185 mark50 mark185 template340 [(target6581, maskMove499), (target6767, maskMove1147)] (by decide +kernel)

def representative5941 : Rep :=
  mkMark 50 186 mark50 mark186 template340 [(target6582, maskMove499), (target6773, maskMove1145)] (by decide +kernel)

def representative5942 : Rep :=
  mkMark 50 187 mark50 mark187 template340 [(target6583, maskMove499), (target6774, maskMove1145)] (by decide +kernel)

def representative5943 : Rep :=
  mkMark 50 188 mark50 mark188 template341 [(target6613, maskMove504), (target6786, maskMove1151)] (by decide +kernel)

def representative5944 : Rep :=
  mkMark 50 189 mark50 mark189 template341 [(target6626, maskMove504), (target6793, maskMove1151)] (by decide +kernel)

def representative5945 : Rep :=
  mkMark 50 190 mark50 mark190 template341 [(target6627, maskMove504), (target6794, maskMove1151)] (by decide +kernel)

def representative5946 : Rep :=
  mkMark 50 191 mark50 mark191 template341 [(target6605, maskMove504), (target6781, maskMove1151)] (by decide +kernel)

def representative5947 : Rep :=
  mkMark 50 192 mark50 mark192 template341 [(target6632, maskMove504), (target6798, maskMove1151)] (by decide +kernel)

def representative5948 : Rep :=
  mkMark 50 193 mark50 mark193 template341 [(target6628, maskMove504), (target6789, maskMove1153)] (by decide +kernel)

def representative5949 : Rep :=
  mkMark 50 194 mark50 mark194 template341 [(target6629, maskMove504), (target6795, maskMove1151)] (by decide +kernel)

def representative5950 : Rep :=
  mkMark 50 195 mark50 mark195 template341 [(target6630, maskMove504), (target6796, maskMove1151)] (by decide +kernel)

def representative5951 : Rep :=
  mkMark 50 196 mark50 mark196 template342 [(target6652, maskMove533), (target6812, maskMove1208)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5920, representative5921, representative5922, representative5923, representative5924, representative5925, representative5926, representative5927, representative5928, representative5929, representative5930, representative5931, representative5932, representative5933, representative5934, representative5935, representative5936, representative5937, representative5938, representative5939, representative5940, representative5941, representative5942, representative5943, representative5944, representative5945, representative5946, representative5947, representative5948, representative5949, representative5950, representative5951]

end Representatives5920

end EN.Certificate.ReplayFlagActions.Block313
