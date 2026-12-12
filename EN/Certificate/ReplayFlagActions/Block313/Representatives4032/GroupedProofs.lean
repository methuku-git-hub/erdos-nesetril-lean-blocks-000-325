module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets14
public import EN.Certificate.ReplayFlagActions.Block313.Targets16
public import EN.Certificate.ReplayFlagActions.Block313.Targets17
public import EN.Certificate.ReplayFlagActions.Block313.Targets18
public import EN.Certificate.ReplayFlagActions.Block313.Targets19
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0007
public import EN.Certificate.ReplayFlagActions.Block313.Targets00
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives4032

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4032 : Rep :=
  mkMark 31 179 mark31 mark179 template246 [(target4204, maskMove478), (target4697, maskMove1122)] (by decide +kernel)

def representative4033 : Rep :=
  mkMark 31 180 mark31 mark180 template246 [(target4205, maskMove478), (target4698, maskMove1122)] (by decide +kernel)

def representative4034 : Rep :=
  mkMark 31 181 mark31 mark181 template247 [(target4575, maskMove489), (target4787, maskMove1131)] (by decide +kernel)

def representative4035 : Rep :=
  mkMark 31 182 mark31 mark182 template247 [(target4580, maskMove489), (target4790, maskMove1131)] (by decide +kernel)

def representative4036 : Rep :=
  mkMark 31 183 mark31 mark183 template247 [(target4581, maskMove489), (target4791, maskMove1131)] (by decide +kernel)

def representative4037 : Rep :=
  mkMark 31 184 mark31 mark184 template247 [(target4584, maskMove489), (target4792, maskMove1131)] (by decide +kernel)

def representative4038 : Rep :=
  mkMark 31 185 mark31 mark185 template247 [(target4577, maskMove490), (target4770, maskMove1131)] (by decide +kernel)

def representative4039 : Rep :=
  mkMark 31 186 mark31 mark186 template247 [(target4582, maskMove489), (target4782, maskMove1131)] (by decide +kernel)

def representative4040 : Rep :=
  mkMark 31 187 mark31 mark187 template247 [(target4583, maskMove489), (target4783, maskMove1132)] (by decide +kernel)

def representative4041 : Rep :=
  mkMark 31 188 mark31 mark188 template248 [(target4594, maskMove492), (target4825, maskMove1137)] (by decide +kernel)

def representative4042 : Rep :=
  mkMark 31 189 mark31 mark189 template248 [(target4599, maskMove492), (target4828, maskMove1137)] (by decide +kernel)

def representative4043 : Rep :=
  mkMark 31 190 mark31 mark190 template248 [(target4600, maskMove492), (target4829, maskMove1137)] (by decide +kernel)

def representative4044 : Rep :=
  mkMark 31 191 mark31 mark191 template248 [(target4590, maskMove492), (target4801, maskMove1137)] (by decide +kernel)

def representative4045 : Rep :=
  mkMark 31 192 mark31 mark192 template248 [(target4603, maskMove492), (target4830, maskMove1137)] (by decide +kernel)

def representative4046 : Rep :=
  mkMark 31 193 mark31 mark193 template248 [(target4596, maskMove493), (target4808, maskMove1137)] (by decide +kernel)

def representative4047 : Rep :=
  mkMark 31 194 mark31 mark194 template248 [(target4601, maskMove492), (target4820, maskMove1137)] (by decide +kernel)

def representative4048 : Rep :=
  mkMark 31 195 mark31 mark195 template248 [(target4602, maskMove492), (target4821, maskMove1138)] (by decide +kernel)

def representative4049 : Rep :=
  mkMark 31 196 mark31 mark196 template249 [(target3936, maskMove523), (target4722, maskMove1199)] (by decide +kernel)

def representative4050 : Rep :=
  mkMark 31 197 mark31 mark197 template249 [(target3934, maskMove523), (target4725, maskMove1199)] (by decide +kernel)

def representative4051 : Rep :=
  mkMark 31 198 mark31 mark198 template249 [(target3935, maskMove523), (target4726, maskMove1199)] (by decide +kernel)

def representative4052 : Rep :=
  mkMark 31 199 mark31 mark199 template249 [(target3927, maskMove523), (target4727, maskMove1199)] (by decide +kernel)

def representative4053 : Rep :=
  mkMark 31 200 mark31 mark200 template249 [(target3922, maskMove523), (target4707, maskMove1199)] (by decide +kernel)

def representative4054 : Rep :=
  mkMark 31 201 mark31 mark201 template249 [(target3937, maskMove523), (target4717, maskMove1199)] (by decide +kernel)

def representative4055 : Rep :=
  mkMark 31 202 mark31 mark202 template249 [(target3938, maskMove523), (target4718, maskMove1200)] (by decide +kernel)

def representative4056 : Rep :=
  mkMark 31 203 mark31 mark203 template250 [(target4255, maskMove528), (target4757, maskMove1202)] (by decide +kernel)

def representative4057 : Rep :=
  mkMark 31 204 mark31 mark204 template250 [(target4253, maskMove528), (target4760, maskMove1202)] (by decide +kernel)

def representative4058 : Rep :=
  mkMark 31 205 mark31 mark205 template250 [(target4254, maskMove528), (target4761, maskMove1202)] (by decide +kernel)

def representative4059 : Rep :=
  mkMark 31 206 mark31 mark206 template250 [(target4250, maskMove528), (target4735, maskMove1202)] (by decide +kernel)

def representative4060 : Rep :=
  mkMark 31 207 mark31 mark207 template250 [(target4242, maskMove528), (target4762, maskMove1202)] (by decide +kernel)

def representative4061 : Rep :=
  mkMark 31 208 mark31 mark208 template250 [(target4236, maskMove528), (target4742, maskMove1202)] (by decide +kernel)

def representative4062 : Rep :=
  mkMark 31 209 mark31 mark209 template250 [(target4256, maskMove528), (target4752, maskMove1202)] (by decide +kernel)

def representative4063 : Rep :=
  mkMark 31 210 mark31 mark210 template250 [(target4257, maskMove528), (target4753, maskMove1203)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4032, representative4033, representative4034, representative4035, representative4036, representative4037, representative4038, representative4039, representative4040, representative4041, representative4042, representative4043, representative4044, representative4045, representative4046, representative4047, representative4048, representative4049, representative4050, representative4051, representative4052, representative4053, representative4054, representative4055, representative4056, representative4057, representative4058, representative4059, representative4060, representative4061, representative4062, representative4063]

end Representatives4032

namespace Representatives4064

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0006

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4064 : Rep :=
  mkMark 31 211 mark31 mark211 template251 [(target4627, maskMove539), (target4849, maskMove1215)] (by decide +kernel)

def representative4065 : Rep :=
  mkMark 31 212 mark31 mark212 template251 [(target4630, maskMove539), (target4852, maskMove1215)] (by decide +kernel)

def representative4066 : Rep :=
  mkMark 31 213 mark31 mark213 template251 [(target4631, maskMove539), (target4853, maskMove1215)] (by decide +kernel)

def representative4067 : Rep :=
  mkMark 31 214 mark31 mark214 template251 [(target4632, maskMove539), (target4854, maskMove1215)] (by decide +kernel)

def representative4068 : Rep :=
  mkMark 31 215 mark31 mark215 template251 [(target4616, maskMove539), (target4840, maskMove1215)] (by decide +kernel)

def representative4069 : Rep :=
  mkMark 31 216 mark31 mark216 template251 [(target4611, maskMove539), (target4836, maskMove1215)] (by decide +kernel)

def representative4070 : Rep :=
  mkMark 31 217 mark31 mark217 template251 [(target4622, maskMove539), (target4844, maskMove1215)] (by decide +kernel)

def representative4071 : Rep :=
  mkMark 31 218 mark31 mark218 template251 [(target4623, maskMove540), (target4845, maskMove1216)] (by decide +kernel)

def representative4072 : Rep :=
  mkMark 31 219 mark31 mark219 template252 [(target4664, maskMove542), (target4876, maskMove1220)] (by decide +kernel)

def representative4073 : Rep :=
  mkMark 31 220 mark31 mark220 template252 [(target4667, maskMove542), (target4879, maskMove1220)] (by decide +kernel)

def representative4074 : Rep :=
  mkMark 31 221 mark31 mark221 template252 [(target4668, maskMove542), (target4880, maskMove1220)] (by decide +kernel)

def representative4075 : Rep :=
  mkMark 31 222 mark31 mark222 template252 [(target4641, maskMove542), (target4859, maskMove1220)] (by decide +kernel)

def representative4076 : Rep :=
  mkMark 31 223 mark31 mark223 template252 [(target4669, maskMove542), (target4881, maskMove1220)] (by decide +kernel)

def representative4077 : Rep :=
  mkMark 31 224 mark31 mark224 template252 [(target4653, maskMove542), (target4867, maskMove1220)] (by decide +kernel)

def representative4078 : Rep :=
  mkMark 31 225 mark31 mark225 template252 [(target4648, maskMove542), (target4863, maskMove1220)] (by decide +kernel)

def representative4079 : Rep :=
  mkMark 31 226 mark31 mark226 template252 [(target4659, maskMove542), (target4871, maskMove1220)] (by decide +kernel)

def representative4080 : Rep :=
  mkMark 31 227 mark31 mark227 template252 [(target4660, maskMove543), (target4872, maskMove1221)] (by decide +kernel)

def representative4081 : Rep :=
  mkMark 34 34 mark34 mark34 template209 [(target117, maskMove0)] (by decide +kernel)

def representative4082 : Rep :=
  mkMark 34 35 mark34 mark35 template210 [(target237, maskMove18)] (by decide +kernel)

def representative4083 : Rep :=
  mkMark 34 36 mark34 mark36 template210 [(target242, maskMove18)] (by decide +kernel)

def representative4084 : Rep :=
  mkMark 34 37 mark34 mark37 template211 [(target334, maskMove20)] (by decide +kernel)

def representative4085 : Rep :=
  mkMark 34 38 mark34 mark38 template211 [(target358, maskMove20)] (by decide +kernel)

def representative4086 : Rep :=
  mkMark 34 40 mark34 mark40 template211 [(target340, maskMove22)] (by decide +kernel)

def representative4087 : Rep :=
  mkMark 34 41 mark34 mark41 template211 [(target363, maskMove20)] (by decide +kernel)

def representative4088 : Rep :=
  mkMark 34 42 mark34 mark42 template211 [(target368, maskMove20)] (by decide +kernel)

def representative4089 : Rep :=
  mkMark 34 43 mark34 mark43 template212 [(target384, maskMove24)] (by decide +kernel)

def representative4090 : Rep :=
  mkMark 34 44 mark34 mark44 template212 [(target407, maskMove24)] (by decide +kernel)

def representative4091 : Rep :=
  mkMark 34 46 mark34 mark46 template212 [(target418, maskMove24)] (by decide +kernel)

def representative4092 : Rep :=
  mkMark 34 47 mark34 mark47 template212 [(target423, maskMove26)] (by decide +kernel)

def representative4093 : Rep :=
  mkMark 34 48 mark34 mark48 template212 [(target428, maskMove24)] (by decide +kernel)

def representative4094 : Rep :=
  mkMark 34 49 mark34 mark49 template213 [(target455, maskMove28)] (by decide +kernel)

def representative4095 : Rep :=
  mkMark 34 50 mark34 mark50 template213 [(target484, maskMove28)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4064, representative4065, representative4066, representative4067, representative4068, representative4069, representative4070, representative4071, representative4072, representative4073, representative4074, representative4075, representative4076, representative4077, representative4078, representative4079, representative4080, representative4081, representative4082, representative4083, representative4084, representative4085, representative4086, representative4087, representative4088, representative4089, representative4090, representative4091, representative4092, representative4093, representative4094, representative4095]

end Representatives4064

end EN.Certificate.ReplayFlagActions.Block313
