module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets14
public import EN.Certificate.ReplayFlagActions.Block313.Targets17
public import EN.Certificate.ReplayFlagActions.Block313.Targets18
public import EN.Certificate.ReplayFlagActions.Block313.Targets19
public import EN.Certificate.ReplayFlagActions.Block313.Targets20
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0008
public import EN.Certificate.ReplayFlagActions.Block313.Targets04
public import EN.Certificate.ReplayFlagActions.Block313.Targets06
public import EN.Certificate.ReplayFlagActions.Block313.Targets11
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives4800

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0008

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4800 : Rep :=
  mkMark 40 101 mark40 mark101 template281 [(target3783, maskMove251), (target4446, maskMove894)] (by decide +kernel)

def representative4801 : Rep :=
  mkMark 40 102 mark40 mark102 template281 [(target3782, maskMove251), (target4444, maskMove894)] (by decide +kernel)

def representative4802 : Rep :=
  mkMark 40 103 mark40 mark103 template281 [(target3784, maskMove251), (target4447, maskMove894)] (by decide +kernel)

def representative4803 : Rep :=
  mkMark 40 104 mark40 mark104 template282 [(target3806, maskMove253), (target4472, maskMove896)] (by decide +kernel)

def representative4804 : Rep :=
  mkMark 40 105 mark40 mark105 template282 [(target3815, maskMove253), (target4473, maskMove897)] (by decide +kernel)

def representative4805 : Rep :=
  mkMark 40 106 mark40 mark106 template282 [(target3816, maskMove253), (target4474, maskMove897)] (by decide +kernel)

def representative4806 : Rep :=
  mkMark 40 107 mark40 mark107 template282 [(target3800, maskMove253), (target4467, maskMove897)] (by decide +kernel)

def representative4807 : Rep :=
  mkMark 40 108 mark40 mark108 template282 [(target3820, maskMove253), (target4480, maskMove897)] (by decide +kernel)

def representative4808 : Rep :=
  mkMark 40 109 mark40 mark109 template282 [(target3818, maskMove253), (target4477, maskMove897)] (by decide +kernel)

def representative4809 : Rep :=
  mkMark 40 110 mark40 mark110 template282 [(target3817, maskMove253), (target4475, maskMove897)] (by decide +kernel)

def representative4810 : Rep :=
  mkMark 40 111 mark40 mark111 template282 [(target3819, maskMove253), (target4478, maskMove897)] (by decide +kernel)

def representative4811 : Rep :=
  mkMark 40 168 mark40 mark168 template283 [(target4499, maskMove474), (target4767, maskMove1121)] (by decide +kernel)

def representative4812 : Rep :=
  mkMark 40 169 mark40 mark169 template283 [(target4500, maskMove477), (target4768, maskMove1121)] (by decide +kernel)

def representative4813 : Rep :=
  mkMark 40 171 mark40 mark171 template283 [(target4503, maskMove475), (target4772, maskMove1121)] (by decide +kernel)

def representative4814 : Rep :=
  mkMark 40 172 mark40 mark172 template283 [(target4501, maskMove475), (target4770, maskMove1121)] (by decide +kernel)

def representative4815 : Rep :=
  mkMark 40 174 mark40 mark174 template284 [(target4511, maskMove479), (target4805, maskMove1124)] (by decide +kernel)

def representative4816 : Rep :=
  mkMark 40 175 mark40 mark175 template284 [(target4512, maskMove480), (target4806, maskMove1124)] (by decide +kernel)

def representative4817 : Rep :=
  mkMark 40 177 mark40 mark177 template284 [(target4507, maskMove480), (target4797, maskMove1124)] (by decide +kernel)

def representative4818 : Rep :=
  mkMark 40 178 mark40 mark178 template284 [(target4515, maskMove480), (target4810, maskMove1124)] (by decide +kernel)

def representative4819 : Rep :=
  mkMark 40 179 mark40 mark179 template284 [(target4513, maskMove480), (target4808, maskMove1124)] (by decide +kernel)

def representative4820 : Rep :=
  mkMark 40 181 mark40 mark181 template285 [(target4767, maskMove491), (target5122, maskMove1133)] (by decide +kernel)

def representative4821 : Rep :=
  mkMark 40 182 mark40 mark182 template285 [(target4774, maskMove491), (target5123, maskMove1134)] (by decide +kernel)

def representative4822 : Rep :=
  mkMark 40 184 mark40 mark184 template285 [(target4777, maskMove491), (target5128, maskMove1134)] (by decide +kernel)

def representative4823 : Rep :=
  mkMark 40 185 mark40 mark185 template285 [(target4775, maskMove491), (target5125, maskMove1134)] (by decide +kernel)

def representative4824 : Rep :=
  mkMark 40 186 mark40 mark186 template285 [(target4776, maskMove491), (target5126, maskMove1134)] (by decide +kernel)

def representative4825 : Rep :=
  mkMark 40 188 mark40 mark188 template286 [(target4805, maskMove494), (target5140, maskMove1139)] (by decide +kernel)

def representative4826 : Rep :=
  mkMark 40 189 mark40 mark189 template286 [(target4812, maskMove494), (target5141, maskMove1140)] (by decide +kernel)

def representative4827 : Rep :=
  mkMark 40 191 mark40 mark191 template286 [(target4798, maskMove494), (target5136, maskMove1140)] (by decide +kernel)

def representative4828 : Rep :=
  mkMark 40 192 mark40 mark192 template286 [(target4815, maskMove494), (target5146, maskMove1140)] (by decide +kernel)

def representative4829 : Rep :=
  mkMark 40 193 mark40 mark193 template286 [(target4813, maskMove494), (target5143, maskMove1140)] (by decide +kernel)

def representative4830 : Rep :=
  mkMark 40 194 mark40 mark194 template286 [(target4814, maskMove494), (target5144, maskMove1140)] (by decide +kernel)

def representative4831 : Rep :=
  mkMark 40 196 mark40 mark196 template287 [(target4525, maskMove524), (target4975, maskMove1201)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4800, representative4801, representative4802, representative4803, representative4804, representative4805, representative4806, representative4807, representative4808, representative4809, representative4810, representative4811, representative4812, representative4813, representative4814, representative4815, representative4816, representative4817, representative4818, representative4819, representative4820, representative4821, representative4822, representative4823, representative4824, representative4825, representative4826, representative4827, representative4828, representative4829, representative4830, representative4831]

end Representatives4800

namespace Representatives4832

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0008

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4832 : Rep :=
  mkMark 40 197 mark40 mark197 template287 [(target4526, maskMove527), (target4976, maskMove1201)] (by decide +kernel)

def representative4833 : Rep :=
  mkMark 40 199 mark40 mark199 template287 [(target4530, maskMove525), (target4981, maskMove1201)] (by decide +kernel)

def representative4834 : Rep :=
  mkMark 40 200 mark40 mark200 template287 [(target4527, maskMove525), (target4977, maskMove1201)] (by decide +kernel)

def representative4835 : Rep :=
  mkMark 40 201 mark40 mark201 template287 [(target4528, maskMove525), (target4979, maskMove1201)] (by decide +kernel)

def representative4836 : Rep :=
  mkMark 40 203 mark40 mark203 template288 [(target4542, maskMove529), (target5021, maskMove1204)] (by decide +kernel)

def representative4837 : Rep :=
  mkMark 40 204 mark40 mark204 template288 [(target4543, maskMove530), (target5022, maskMove1204)] (by decide +kernel)

def representative4838 : Rep :=
  mkMark 40 206 mark40 mark206 template288 [(target4536, maskMove530), (target5012, maskMove1204)] (by decide +kernel)

def representative4839 : Rep :=
  mkMark 40 207 mark40 mark207 template288 [(target4547, maskMove530), (target5027, maskMove1204)] (by decide +kernel)

def representative4840 : Rep :=
  mkMark 40 208 mark40 mark208 template288 [(target4544, maskMove530), (target5023, maskMove1204)] (by decide +kernel)

def representative4841 : Rep :=
  mkMark 40 209 mark40 mark209 template288 [(target4545, maskMove530), (target5025, maskMove1204)] (by decide +kernel)

def representative4842 : Rep :=
  mkMark 40 211 mark40 mark211 template289 [(target4975, maskMove541), (target5167, maskMove1217)] (by decide +kernel)

def representative4843 : Rep :=
  mkMark 40 212 mark40 mark212 template289 [(target4983, maskMove541), (target5168, maskMove1219)] (by decide +kernel)

def representative4844 : Rep :=
  mkMark 40 214 mark40 mark214 template289 [(target4987, maskMove541), (target5170, maskMove1219)] (by decide +kernel)

def representative4845 : Rep :=
  mkMark 40 215 mark40 mark215 template289 [(target4985, maskMove541), (target5158, maskMove1217)] (by decide +kernel)

def representative4846 : Rep :=
  mkMark 40 216 mark40 mark216 template289 [(target4984, maskMove541), (target5154, maskMove1219)] (by decide +kernel)

def representative4847 : Rep :=
  mkMark 40 217 mark40 mark217 template289 [(target4986, maskMove541), (target5162, maskMove1219)] (by decide +kernel)

def representative4848 : Rep :=
  mkMark 40 219 mark40 mark219 template290 [(target5021, maskMove544), (target5192, maskMove1222)] (by decide +kernel)

def representative4849 : Rep :=
  mkMark 40 220 mark40 mark220 template290 [(target5029, maskMove544), (target5193, maskMove1224)] (by decide +kernel)

def representative4850 : Rep :=
  mkMark 40 222 mark40 mark222 template290 [(target5013, maskMove544), (target5176, maskMove1224)] (by decide +kernel)

def representative4851 : Rep :=
  mkMark 40 223 mark40 mark223 template290 [(target5033, maskMove544), (target5195, maskMove1224)] (by decide +kernel)

def representative4852 : Rep :=
  mkMark 40 224 mark40 mark224 template290 [(target5031, maskMove544), (target5183, maskMove1222)] (by decide +kernel)

def representative4853 : Rep :=
  mkMark 40 225 mark40 mark225 template290 [(target5030, maskMove544), (target5179, maskMove1224)] (by decide +kernel)

def representative4854 : Rep :=
  mkMark 40 226 mark40 mark226 template290 [(target5032, maskMove544), (target5187, maskMove1224)] (by decide +kernel)

def representative4855 : Rep :=
  mkMark 41 41 mark41 mark41 template271 [(target2067, maskMove137), (target2443, maskMove794)] (by decide +kernel)

def representative4856 : Rep :=
  mkMark 41 42 mark41 mark42 template271 [(target2068, maskMove138), (target2441, maskMove795)] (by decide +kernel)

def representative4857 : Rep :=
  mkMark 41 43 mark41 mark43 template272 [(target2361, maskMove144), (target3157, maskMove798)] (by decide +kernel)

def representative4858 : Rep :=
  mkMark 41 44 mark41 mark44 template272 [(target2373, maskMove144), (target3162, maskMove798)] (by decide +kernel)

def representative4859 : Rep :=
  mkMark 41 46 mark41 mark46 template272 [(target2377, maskMove144), (target3164, maskMove798)] (by decide +kernel)

def representative4860 : Rep :=
  mkMark 41 47 mark41 mark47 template272 [(target2380, maskMove144), (target3166, maskMove798)] (by decide +kernel)

def representative4861 : Rep :=
  mkMark 41 48 mark41 mark48 template272 [(target2378, maskMove144), (target3163, maskMove798)] (by decide +kernel)

def representative4862 : Rep :=
  mkMark 41 49 mark41 mark49 template273 [(target2425, maskMove147), (target3180, maskMove803)] (by decide +kernel)

def representative4863 : Rep :=
  mkMark 41 50 mark41 mark50 template273 [(target2436, maskMove147), (target3186, maskMove803)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4832, representative4833, representative4834, representative4835, representative4836, representative4837, representative4838, representative4839, representative4840, representative4841, representative4842, representative4843, representative4844, representative4845, representative4846, representative4847, representative4848, representative4849, representative4850, representative4851, representative4852, representative4853, representative4854, representative4855, representative4856, representative4857, representative4858, representative4859, representative4860, representative4861, representative4862, representative4863]

end Representatives4832

end EN.Certificate.ReplayFlagActions.Block313
