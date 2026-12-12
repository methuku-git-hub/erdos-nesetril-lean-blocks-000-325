module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets15
public import EN.Certificate.ReplayFlagActions.Block313.Targets24
public import EN.Certificate.ReplayFlagActions.Block313.Targets33
public import EN.Certificate.ReplayFlagActions.Block313.Targets34
public import EN.Certificate.ReplayFlagActions.Block313.Targets36
public import EN.Certificate.ReplayFlagActions.Block313.Targets37
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0013
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives8832

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0013

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative8832 : Rep :=
  mkMark 71 155 mark71 mark155 template439 [(target8964, maskMove432), (target9250, maskMove1065)] (by decide +kernel)

def representative8833 : Rep :=
  mkMark 71 156 mark71 mark156 template439 [(target8959, maskMove432), (target9252, maskMove1065)] (by decide +kernel)

def representative8834 : Rep :=
  mkMark 71 157 mark71 mark157 template439 [(target8951, maskMove432), (target9218, maskMove1065)] (by decide +kernel)

def representative8835 : Rep :=
  mkMark 71 158 mark71 mark158 template439 [(target8961, maskMove432), (target9235, maskMove1065)] (by decide +kernel)

def representative8836 : Rep :=
  mkMark 71 159 mark71 mark159 template439 [(target8960, maskMove432), (target9242, maskMove1065)] (by decide +kernel)

def representative8837 : Rep :=
  mkMark 71 160 mark71 mark160 template440 [(target9148, maskMove434), (target9312, maskMove1068)] (by decide +kernel)

def representative8838 : Rep :=
  mkMark 71 161 mark71 mark161 template440 [(target9149, maskMove434), (target9313, maskMove1068)] (by decide +kernel)

def representative8839 : Rep :=
  mkMark 71 162 mark71 mark162 template440 [(target9150, maskMove434), (target9314, maskMove1068)] (by decide +kernel)

def representative8840 : Rep :=
  mkMark 71 163 mark71 mark163 template440 [(target9136, maskMove434), (target9273, maskMove1068)] (by decide +kernel)

def representative8841 : Rep :=
  mkMark 71 164 mark71 mark164 template440 [(target9150, maskMove435), (target9316, maskMove1068)] (by decide +kernel)

def representative8842 : Rep :=
  mkMark 71 165 mark71 mark165 template440 [(target9136, maskMove435), (target9282, maskMove1068)] (by decide +kernel)

def representative8843 : Rep :=
  mkMark 71 166 mark71 mark166 template440 [(target9142, maskMove434), (target9299, maskMove1068)] (by decide +kernel)

def representative8844 : Rep :=
  mkMark 71 167 mark71 mark167 template440 [(target9142, maskMove435), (target9306, maskMove1068)] (by decide +kernel)

def representative8845 : Rep :=
  mkMark 71 168 mark71 mark168 template441 [(target3973, maskMove558), (target8193, maskMove1243)] (by decide +kernel)

def representative8846 : Rep :=
  mkMark 71 169 mark71 mark169 template441 [(target3976, maskMove558), (target8199, maskMove1243)] (by decide +kernel)

def representative8847 : Rep :=
  mkMark 71 170 mark71 mark170 template441 [(target3979, maskMove558), (target8201, maskMove1243)] (by decide +kernel)

def representative8848 : Rep :=
  mkMark 71 171 mark71 mark171 template441 [(target3975, maskMove558), (target8195, maskMove1243)] (by decide +kernel)

def representative8849 : Rep :=
  mkMark 71 172 mark71 mark172 template441 [(target3977, maskMove558), (target8196, maskMove1243)] (by decide +kernel)

def representative8850 : Rep :=
  mkMark 71 173 mark71 mark173 template441 [(target3980, maskMove558), (target8197, maskMove1243)] (by decide +kernel)

def representative8851 : Rep :=
  mkMark 71 174 mark71 mark174 template442 [(target5927, maskMove560), (target8524, maskMove1245)] (by decide +kernel)

def representative8852 : Rep :=
  mkMark 71 175 mark71 mark175 template442 [(target5930, maskMove560), (target8531, maskMove1245)] (by decide +kernel)

def representative8853 : Rep :=
  mkMark 71 176 mark71 mark176 template442 [(target5934, maskMove560), (target8532, maskMove1245)] (by decide +kernel)

def representative8854 : Rep :=
  mkMark 71 177 mark71 mark177 template442 [(target5933, maskMove560), (target8527, maskMove1245)] (by decide +kernel)

def representative8855 : Rep :=
  mkMark 71 178 mark71 mark178 template442 [(target5929, maskMove560), (target8526, maskMove1245)] (by decide +kernel)

def representative8856 : Rep :=
  mkMark 71 179 mark71 mark179 template442 [(target5931, maskMove560), (target8528, maskMove1245)] (by decide +kernel)

def representative8857 : Rep :=
  mkMark 71 180 mark71 mark180 template442 [(target5935, maskMove560), (target8530, maskMove1245)] (by decide +kernel)

def representative8858 : Rep :=
  mkMark 71 181 mark71 mark181 template443 [(target4108, maskMove572), (target8245, maskMove1257)] (by decide +kernel)

def representative8859 : Rep :=
  mkMark 71 182 mark71 mark182 template443 [(target4112, maskMove572), (target8251, maskMove1257)] (by decide +kernel)

def representative8860 : Rep :=
  mkMark 71 183 mark71 mark183 template443 [(target4115, maskMove572), (target8253, maskMove1257)] (by decide +kernel)

def representative8861 : Rep :=
  mkMark 71 184 mark71 mark184 template443 [(target4111, maskMove572), (target8247, maskMove1257)] (by decide +kernel)

def representative8862 : Rep :=
  mkMark 71 185 mark71 mark185 template443 [(target4109, maskMove572), (target8236, maskMove1257)] (by decide +kernel)

def representative8863 : Rep :=
  mkMark 71 186 mark71 mark186 template443 [(target4113, maskMove572), (target8248, maskMove1257)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8832, representative8833, representative8834, representative8835, representative8836, representative8837, representative8838, representative8839, representative8840, representative8841, representative8842, representative8843, representative8844, representative8845, representative8846, representative8847, representative8848, representative8849, representative8850, representative8851, representative8852, representative8853, representative8854, representative8855, representative8856, representative8857, representative8858, representative8859, representative8860, representative8861, representative8862, representative8863]

end Representatives8832

namespace Representatives8864

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0013

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative8864 : Rep :=
  mkMark 71 187 mark71 mark187 template443 [(target4116, maskMove572), (target8249, maskMove1257)] (by decide +kernel)

def representative8865 : Rep :=
  mkMark 71 188 mark71 mark188 template444 [(target6013, maskMove575), (target8579, maskMove1260)] (by decide +kernel)

def representative8866 : Rep :=
  mkMark 71 189 mark71 mark189 template444 [(target6017, maskMove575), (target8586, maskMove1260)] (by decide +kernel)

def representative8867 : Rep :=
  mkMark 71 190 mark71 mark190 template444 [(target6021, maskMove575), (target8587, maskMove1260)] (by decide +kernel)

def representative8868 : Rep :=
  mkMark 71 191 mark71 mark191 template444 [(target6020, maskMove575), (target8582, maskMove1260)] (by decide +kernel)

def representative8869 : Rep :=
  mkMark 71 192 mark71 mark192 template444 [(target6016, maskMove575), (target8581, maskMove1260)] (by decide +kernel)

def representative8870 : Rep :=
  mkMark 71 193 mark71 mark193 template444 [(target6014, maskMove575), (target8569, maskMove1260)] (by decide +kernel)

def representative8871 : Rep :=
  mkMark 71 194 mark71 mark194 template444 [(target6018, maskMove575), (target8583, maskMove1260)] (by decide +kernel)

def representative8872 : Rep :=
  mkMark 71 195 mark71 mark195 template444 [(target6022, maskMove575), (target8585, maskMove1260)] (by decide +kernel)

def representative8873 : Rep :=
  mkMark 71 196 mark71 mark196 template445 [(target9160, maskMove612), (target9351, maskMove1291)] (by decide +kernel)

def representative8874 : Rep :=
  mkMark 71 197 mark71 mark197 template445 [(target9166, maskMove612), (target9352, maskMove1291)] (by decide +kernel)

def representative8875 : Rep :=
  mkMark 71 198 mark71 mark198 template445 [(target9168, maskMove612), (target9353, maskMove1291)] (by decide +kernel)

def representative8876 : Rep :=
  mkMark 71 199 mark71 mark199 template445 [(target9162, maskMove612), (target9353, maskMove1292)] (by decide +kernel)

def representative8877 : Rep :=
  mkMark 71 200 mark71 mark200 template445 [(target9165, maskMove612), (target9345, maskMove1291)] (by decide +kernel)

def representative8878 : Rep :=
  mkMark 71 201 mark71 mark201 template445 [(target9163, maskMove612), (target9337, maskMove1292)] (by decide +kernel)

def representative8879 : Rep :=
  mkMark 71 202 mark71 mark202 template445 [(target9164, maskMove612), (target9345, maskMove1292)] (by decide +kernel)

def representative8880 : Rep :=
  mkMark 71 203 mark71 mark203 template446 [(target9248, maskMove614), (target9406, maskMove1294)] (by decide +kernel)

def representative8881 : Rep :=
  mkMark 71 204 mark71 mark204 template446 [(target9251, maskMove614), (target9407, maskMove1294)] (by decide +kernel)

def representative8882 : Rep :=
  mkMark 71 205 mark71 mark205 template446 [(target9252, maskMove614), (target9408, maskMove1294)] (by decide +kernel)

def representative8883 : Rep :=
  mkMark 71 206 mark71 mark206 template446 [(target9218, maskMove614), (target9367, maskMove1294)] (by decide +kernel)

def representative8884 : Rep :=
  mkMark 71 207 mark71 mark207 template446 [(target9250, maskMove614), (target9410, maskMove1294)] (by decide +kernel)

def representative8885 : Rep :=
  mkMark 71 208 mark71 mark208 template446 [(target9242, maskMove614), (target9393, maskMove1294)] (by decide +kernel)

def representative8886 : Rep :=
  mkMark 71 209 mark71 mark209 template446 [(target9227, maskMove614), (target9385, maskMove1294)] (by decide +kernel)

def representative8887 : Rep :=
  mkMark 71 210 mark71 mark210 template446 [(target9235, maskMove614), (target9400, maskMove1294)] (by decide +kernel)

def representative8888 : Rep :=
  mkMark 71 211 mark71 mark211 template447 [(target9190, maskMove623), (target9406, maskMove1304)] (by decide +kernel)

def representative8889 : Rep :=
  mkMark 71 212 mark71 mark212 template447 [(target9196, maskMove623), (target9409, maskMove1304)] (by decide +kernel)

def representative8890 : Rep :=
  mkMark 71 213 mark71 mark213 template447 [(target9198, maskMove623), (target9410, maskMove1304)] (by decide +kernel)

def representative8891 : Rep :=
  mkMark 71 214 mark71 mark214 template447 [(target9192, maskMove623), (target9408, maskMove1304)] (by decide +kernel)

def representative8892 : Rep :=
  mkMark 71 215 mark71 mark215 template447 [(target9185, maskMove623), (target9367, maskMove1304)] (by decide +kernel)

def representative8893 : Rep :=
  mkMark 71 216 mark71 mark216 template447 [(target9195, maskMove623), (target9400, maskMove1304)] (by decide +kernel)

def representative8894 : Rep :=
  mkMark 71 217 mark71 mark217 template447 [(target9193, maskMove623), (target9376, maskMove1304)] (by decide +kernel)

def representative8895 : Rep :=
  mkMark 71 218 mark71 mark218 template447 [(target9194, maskMove623), (target9393, maskMove1304)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8864, representative8865, representative8866, representative8867, representative8868, representative8869, representative8870, representative8871, representative8872, representative8873, representative8874, representative8875, representative8876, representative8877, representative8878, representative8879, representative8880, representative8881, representative8882, representative8883, representative8884, representative8885, representative8886, representative8887, representative8888, representative8889, representative8890, representative8891, representative8892, representative8893, representative8894, representative8895]

end Representatives8864

end EN.Certificate.ReplayFlagActions.Block313
