module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0007
public import EN.Certificate.ReplayFlagActions.Block313.Targets00
public import EN.Certificate.ReplayFlagActions.Block313.Targets03
public import EN.Certificate.ReplayFlagActions.Block313.Targets05
public import EN.Certificate.ReplayFlagActions.Block313.Targets06
public import EN.Certificate.ReplayFlagActions.Block313.Targets10
public import EN.Certificate.ReplayFlagActions.Block313.Targets11
public import EN.Certificate.ReplayFlagActions.Block313.Targets12
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives4160

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4160 : Rep :=
  mkMark 34 174 mark34 mark174 template224 [(target1445, maskMove58)] (by decide +kernel)

def representative4161 : Rep :=
  mkMark 34 175 mark34 mark175 template224 [(target1474, maskMove58)] (by decide +kernel)

def representative4162 : Rep :=
  mkMark 34 177 mark34 mark177 template224 [(target1423, maskMove58)] (by decide +kernel)

def representative4163 : Rep :=
  mkMark 34 178 mark34 mark178 template224 [(target1485, maskMove58)] (by decide +kernel)

def representative4164 : Rep :=
  mkMark 34 179 mark34 mark179 template224 [(target1480, maskMove58)] (by decide +kernel)

def representative4165 : Rep :=
  mkMark 34 181 mark34 mark181 template225 [(target1513, maskMove60)] (by decide +kernel)

def representative4166 : Rep :=
  mkMark 34 182 mark34 mark182 template225 [(target1542, maskMove60)] (by decide +kernel)

def representative4167 : Rep :=
  mkMark 34 184 mark34 mark184 template225 [(target1548, maskMove60)] (by decide +kernel)

def representative4168 : Rep :=
  mkMark 34 185 mark34 mark185 template225 [(target1513, maskMove62)] (by decide +kernel)

def representative4169 : Rep :=
  mkMark 34 186 mark34 mark186 template225 [(target1542, maskMove62)] (by decide +kernel)

def representative4170 : Rep :=
  mkMark 34 188 mark34 mark188 template226 [(target1592, maskMove64)] (by decide +kernel)

def representative4171 : Rep :=
  mkMark 34 189 mark34 mark189 template226 [(target1621, maskMove64)] (by decide +kernel)

def representative4172 : Rep :=
  mkMark 34 191 mark34 mark191 template226 [(target1564, maskMove64)] (by decide +kernel)

def representative4173 : Rep :=
  mkMark 34 192 mark34 mark192 template226 [(target1627, maskMove64)] (by decide +kernel)

def representative4174 : Rep :=
  mkMark 34 193 mark34 mark193 template226 [(target1592, maskMove66)] (by decide +kernel)

def representative4175 : Rep :=
  mkMark 34 194 mark34 mark194 template226 [(target1621, maskMove66)] (by decide +kernel)

def representative4176 : Rep :=
  mkMark 34 196 mark34 mark196 template227 [(target1655, maskMove68)] (by decide +kernel)

def representative4177 : Rep :=
  mkMark 34 197 mark34 mark197 template227 [(target1682, maskMove68)] (by decide +kernel)

def representative4178 : Rep :=
  mkMark 34 199 mark34 mark199 template227 [(target1687, maskMove70)] (by decide +kernel)

def representative4179 : Rep :=
  mkMark 34 200 mark34 mark200 template227 [(target1654, maskMove70)] (by decide +kernel)

def representative4180 : Rep :=
  mkMark 34 201 mark34 mark201 template227 [(target1681, maskMove70)] (by decide +kernel)

def representative4181 : Rep :=
  mkMark 34 203 mark34 mark203 template228 [(target1729, maskMove72)] (by decide +kernel)

def representative4182 : Rep :=
  mkMark 34 204 mark34 mark204 template228 [(target1756, maskMove72)] (by decide +kernel)

def representative4183 : Rep :=
  mkMark 34 206 mark34 mark206 template228 [(target1702, maskMove74)] (by decide +kernel)

def representative4184 : Rep :=
  mkMark 34 207 mark34 mark207 template228 [(target1761, maskMove74)] (by decide +kernel)

def representative4185 : Rep :=
  mkMark 34 208 mark34 mark208 template228 [(target1728, maskMove74)] (by decide +kernel)

def representative4186 : Rep :=
  mkMark 34 209 mark34 mark209 template228 [(target1755, maskMove74)] (by decide +kernel)

def representative4187 : Rep :=
  mkMark 34 211 mark34 mark211 template229 [(target1832, maskMove76)] (by decide +kernel)

def representative4188 : Rep :=
  mkMark 34 212 mark34 mark212 template229 [(target1849, maskMove76)] (by decide +kernel)

def representative4189 : Rep :=
  mkMark 34 214 mark34 mark214 template229 [(target1854, maskMove76)] (by decide +kernel)

def representative4190 : Rep :=
  mkMark 34 215 mark34 mark215 template229 [(target1776, maskMove76)] (by decide +kernel)

def representative4191 : Rep :=
  mkMark 34 216 mark34 mark216 template229 [(target1792, maskMove76)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4160, representative4161, representative4162, representative4163, representative4164, representative4165, representative4166, representative4167, representative4168, representative4169, representative4170, representative4171, representative4172, representative4173, representative4174, representative4175, representative4176, representative4177, representative4178, representative4179, representative4180, representative4181, representative4182, representative4183, representative4184, representative4185, representative4186, representative4187, representative4188, representative4189, representative4190, representative4191]

end Representatives4160

namespace Representatives4192

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4192 : Rep :=
  mkMark 34 217 mark34 mark217 template229 [(target1816, maskMove76)] (by decide +kernel)

def representative4193 : Rep :=
  mkMark 34 219 mark34 mark219 template230 [(target1942, maskMove78)] (by decide +kernel)

def representative4194 : Rep :=
  mkMark 34 220 mark34 mark220 template230 [(target1959, maskMove78)] (by decide +kernel)

def representative4195 : Rep :=
  mkMark 34 222 mark34 mark222 template230 [(target1870, maskMove78)] (by decide +kernel)

def representative4196 : Rep :=
  mkMark 34 223 mark34 mark223 template230 [(target1964, maskMove78)] (by decide +kernel)

def representative4197 : Rep :=
  mkMark 34 224 mark34 mark224 template230 [(target1886, maskMove78)] (by decide +kernel)

def representative4198 : Rep :=
  mkMark 34 225 mark34 mark225 template230 [(target1902, maskMove78)] (by decide +kernel)

def representative4199 : Rep :=
  mkMark 34 226 mark34 mark226 template230 [(target1926, maskMove78)] (by decide +kernel)

def representative4200 : Rep :=
  mkMark 35 35 mark35 mark35 template231 [(target2015, maskMove133), (target2338, maskMove791)] (by decide +kernel)

def representative4201 : Rep :=
  mkMark 35 36 mark35 mark36 template231 [(target2016, maskMove134), (target2337, maskMove792)] (by decide +kernel)

def representative4202 : Rep :=
  mkMark 35 37 mark35 mark37 template233 [(target2033, maskMove135), (target2369, maskMove793)] (by decide +kernel)

def representative4203 : Rep :=
  mkMark 35 38 mark35 mark38 template233 [(target2038, maskMove135), (target2375, maskMove793)] (by decide +kernel)

def representative4204 : Rep :=
  mkMark 35 40 mark35 mark40 template233 [(target2034, maskMove136), (target2363, maskMove793)] (by decide +kernel)

def representative4205 : Rep :=
  mkMark 35 41 mark35 mark41 template233 [(target2040, maskMove135), (target2383, maskMove793)] (by decide +kernel)

def representative4206 : Rep :=
  mkMark 35 42 mark35 mark42 template233 [(target2041, maskMove135), (target2379, maskMove793)] (by decide +kernel)

def representative4207 : Rep :=
  mkMark 35 43 mark35 mark43 template234 [(target2256, maskMove143), (target3082, maskMove796)] (by decide +kernel)

def representative4208 : Rep :=
  mkMark 35 44 mark35 mark44 template234 [(target2262, maskMove143), (target3087, maskMove796)] (by decide +kernel)

def representative4209 : Rep :=
  mkMark 35 46 mark35 mark46 template234 [(target2266, maskMove143), (target3091, maskMove796)] (by decide +kernel)

def representative4210 : Rep :=
  mkMark 35 47 mark35 mark47 template234 [(target2269, maskMove143), (target3093, maskMove796)] (by decide +kernel)

def representative4211 : Rep :=
  mkMark 35 48 mark35 mark48 template234 [(target2267, maskMove143), (target3089, maskMove796)] (by decide +kernel)

def representative4212 : Rep :=
  mkMark 35 49 mark35 mark49 template235 [(target2298, maskMove145), (target3108, maskMove802)] (by decide +kernel)

def representative4213 : Rep :=
  mkMark 35 50 mark35 mark50 template235 [(target2304, maskMove145), (target3115, maskMove802)] (by decide +kernel)

def representative4214 : Rep :=
  mkMark 35 52 mark35 mark52 template235 [(target2299, maskMove146), (target3101, maskMove802)] (by decide +kernel)

def representative4215 : Rep :=
  mkMark 35 53 mark35 mark53 template235 [(target2307, maskMove145), (target3128, maskMove802)] (by decide +kernel)

def representative4216 : Rep :=
  mkMark 35 54 mark35 mark54 template235 [(target2310, maskMove145), (target3123, maskMove802)] (by decide +kernel)

def representative4217 : Rep :=
  mkMark 35 55 mark35 mark55 template235 [(target2308, maskMove145), (target3120, maskMove802)] (by decide +kernel)

def representative4218 : Rep :=
  mkMark 35 56 mark35 mark56 template236 [(target202, maskMove19)] (by decide +kernel)

def representative4219 : Rep :=
  mkMark 35 57 mark35 mark57 template237 [(target2453, maskMove182), (target3398, maskMove838)] (by decide +kernel)

def representative4220 : Rep :=
  mkMark 35 58 mark35 mark58 template236 [(target224, maskMove18)] (by decide +kernel)

def representative4221 : Rep :=
  mkMark 35 59 mark35 mark59 template237 [(target2448, maskMove182), (target3396, maskMove839)] (by decide +kernel)

def representative4222 : Rep :=
  mkMark 35 60 mark35 mark60 template236 [(target223, maskMove19)] (by decide +kernel)

def representative4223 : Rep :=
  mkMark 35 61 mark35 mark61 template237 [(target2457, maskMove182), (target3401, maskMove839)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4192, representative4193, representative4194, representative4195, representative4196, representative4197, representative4198, representative4199, representative4200, representative4201, representative4202, representative4203, representative4204, representative4205, representative4206, representative4207, representative4208, representative4209, representative4210, representative4211, representative4212, representative4213, representative4214, representative4215, representative4216, representative4217, representative4218, representative4219, representative4220, representative4221, representative4222, representative4223]

end Representatives4192

end EN.Certificate.ReplayFlagActions.Block313
