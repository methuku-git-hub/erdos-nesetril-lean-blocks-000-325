module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets12
public import EN.Certificate.ReplayFlagActions.Block313.Targets14
public import EN.Certificate.ReplayFlagActions.Block313.Targets22
public import EN.Certificate.ReplayFlagActions.Block313.Targets24
public import EN.Certificate.ReplayFlagActions.Block313.Targets29
public import EN.Certificate.ReplayFlagActions.Block313.Targets30
public import EN.Certificate.ReplayFlagActions.Block313.Targets31
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0012
public import EN.Certificate.ReplayFlagActions.Block313.Targets07
public import EN.Certificate.ReplayFlagActions.Block313.Targets21
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives7808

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

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0012

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative7808 : Rep :=
  mkMark 64 167 mark64 mark167 template398 [(target7298, maskMove429), (target7526, maskMove1062)] (by decide +kernel)

def representative7809 : Rep :=
  mkMark 64 168 mark64 mark168 template399 [(target3282, maskMove553), (target7269, maskMove1237)] (by decide +kernel)

def representative7810 : Rep :=
  mkMark 64 169 mark64 mark169 template399 [(target3270, maskMove553), (target7273, maskMove1237)] (by decide +kernel)

def representative7811 : Rep :=
  mkMark 64 170 mark64 mark170 template399 [(target3284, maskMove553), (target7276, maskMove1237)] (by decide +kernel)

def representative7812 : Rep :=
  mkMark 64 171 mark64 mark171 template399 [(target3283, maskMove553), (target7278, maskMove1237)] (by decide +kernel)

def representative7813 : Rep :=
  mkMark 64 172 mark64 mark172 template399 [(target3276, maskMove553), (target7254, maskMove1237)] (by decide +kernel)

def representative7814 : Rep :=
  mkMark 64 173 mark64 mark173 template399 [(target3285, maskMove553), (target7264, maskMove1237)] (by decide +kernel)

def representative7815 : Rep :=
  mkMark 64 174 mark64 mark174 template400 [(target5426, maskMove555), (target7304, maskMove1240)] (by decide +kernel)

def representative7816 : Rep :=
  mkMark 64 175 mark64 mark175 template400 [(target5415, maskMove555), (target7308, maskMove1240)] (by decide +kernel)

def representative7817 : Rep :=
  mkMark 64 176 mark64 mark176 template400 [(target5429, maskMove555), (target7311, maskMove1240)] (by decide +kernel)

def representative7818 : Rep :=
  mkMark 64 177 mark64 mark177 template400 [(target5428, maskMove555), (target7284, maskMove1240)] (by decide +kernel)

def representative7819 : Rep :=
  mkMark 64 178 mark64 mark178 template400 [(target5427, maskMove555), (target7313, maskMove1240)] (by decide +kernel)

def representative7820 : Rep :=
  mkMark 64 179 mark64 mark179 template400 [(target5421, maskMove555), (target7289, maskMove1240)] (by decide +kernel)

def representative7821 : Rep :=
  mkMark 64 180 mark64 mark180 template400 [(target5430, maskMove555), (target7299, maskMove1240)] (by decide +kernel)

def representative7822 : Rep :=
  mkMark 64 181 mark64 mark181 template401 [(target3849, maskMove562), (target7349, maskMove1247)] (by decide +kernel)

def representative7823 : Rep :=
  mkMark 64 182 mark64 mark182 template401 [(target3846, maskMove563), (target7353, maskMove1247)] (by decide +kernel)

def representative7824 : Rep :=
  mkMark 64 183 mark64 mark183 template401 [(target3854, maskMove563), (target7356, maskMove1247)] (by decide +kernel)

def representative7825 : Rep :=
  mkMark 64 184 mark64 mark184 template401 [(target3853, maskMove562), (target7358, maskMove1247)] (by decide +kernel)

def representative7826 : Rep :=
  mkMark 64 185 mark64 mark185 template401 [(target3849, maskMove564), (target7323, maskMove1247)] (by decide +kernel)

def representative7827 : Rep :=
  mkMark 64 186 mark64 mark186 template401 [(target3846, maskMove565), (target7331, maskMove1247)] (by decide +kernel)

def representative7828 : Rep :=
  mkMark 64 187 mark64 mark187 template401 [(target3854, maskMove565), (target7344, maskMove1247)] (by decide +kernel)

def representative7829 : Rep :=
  mkMark 64 188 mark64 mark188 template402 [(target5864, maskMove567), (target7403, maskMove1252)] (by decide +kernel)

def representative7830 : Rep :=
  mkMark 64 189 mark64 mark189 template402 [(target5861, maskMove568), (target7407, maskMove1252)] (by decide +kernel)

def representative7831 : Rep :=
  mkMark 64 190 mark64 mark190 template402 [(target5871, maskMove568), (target7410, maskMove1252)] (by decide +kernel)

def representative7832 : Rep :=
  mkMark 64 191 mark64 mark191 template402 [(target5870, maskMove568), (target7368, maskMove1252)] (by decide +kernel)

def representative7833 : Rep :=
  mkMark 64 192 mark64 mark192 template402 [(target5869, maskMove567), (target7412, maskMove1252)] (by decide +kernel)

def representative7834 : Rep :=
  mkMark 64 193 mark64 mark193 template402 [(target5864, maskMove569), (target7377, maskMove1252)] (by decide +kernel)

def representative7835 : Rep :=
  mkMark 64 194 mark64 mark194 template402 [(target5861, maskMove570), (target7385, maskMove1252)] (by decide +kernel)

def representative7836 : Rep :=
  mkMark 64 195 mark64 mark195 template402 [(target5871, maskMove570), (target7398, maskMove1252)] (by decide +kernel)

def representative7837 : Rep :=
  mkMark 64 196 mark64 mark196 template403 [(target7215, maskMove605), (target7480, maskMove1283)] (by decide +kernel)

def representative7838 : Rep :=
  mkMark 64 197 mark64 mark197 template403 [(target7209, maskMove605), (target7476, maskMove1283)] (by decide +kernel)

def representative7839 : Rep :=
  mkMark 64 198 mark64 mark198 template403 [(target7219, maskMove605), (target7483, maskMove1283)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7808, representative7809, representative7810, representative7811, representative7812, representative7813, representative7814, representative7815, representative7816, representative7817, representative7818, representative7819, representative7820, representative7821, representative7822, representative7823, representative7824, representative7825, representative7826, representative7827, representative7828, representative7829, representative7830, representative7831, representative7832, representative7833, representative7834, representative7835, representative7836, representative7837, representative7838, representative7839]

end Representatives7808

namespace Representatives7840

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0012

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative7840 : Rep :=
  mkMark 64 199 mark64 mark199 template403 [(target7222, maskMove605), (target7486, maskMove1283)] (by decide +kernel)

def representative7841 : Rep :=
  mkMark 64 200 mark64 mark200 template403 [(target7215, maskMove606), (target7458, maskMove1283)] (by decide +kernel)

def representative7842 : Rep :=
  mkMark 64 201 mark64 mark201 template403 [(target7209, maskMove606), (target7450, maskMove1283)] (by decide +kernel)

def representative7843 : Rep :=
  mkMark 64 202 mark64 mark202 template403 [(target7219, maskMove606), (target7471, maskMove1283)] (by decide +kernel)

def representative7844 : Rep :=
  mkMark 64 203 mark64 mark203 template404 [(target7241, maskMove608), (target7534, maskMove1287)] (by decide +kernel)

def representative7845 : Rep :=
  mkMark 64 204 mark64 mark204 template404 [(target7235, maskMove608), (target7530, maskMove1287)] (by decide +kernel)

def representative7846 : Rep :=
  mkMark 64 205 mark64 mark205 template404 [(target7245, maskMove608), (target7537, maskMove1287)] (by decide +kernel)

def representative7847 : Rep :=
  mkMark 64 206 mark64 mark206 template404 [(target7227, maskMove608), (target7495, maskMove1287)] (by decide +kernel)

def representative7848 : Rep :=
  mkMark 64 207 mark64 mark207 template404 [(target7248, maskMove608), (target7540, maskMove1287)] (by decide +kernel)

def representative7849 : Rep :=
  mkMark 64 208 mark64 mark208 template404 [(target7241, maskMove609), (target7512, maskMove1287)] (by decide +kernel)

def representative7850 : Rep :=
  mkMark 64 209 mark64 mark209 template404 [(target7235, maskMove609), (target7504, maskMove1287)] (by decide +kernel)

def representative7851 : Rep :=
  mkMark 64 210 mark64 mark210 template404 [(target7245, maskMove609), (target7525, maskMove1287)] (by decide +kernel)

def representative7852 : Rep :=
  mkMark 64 211 mark64 mark211 template405 [(target7352, maskMove616), (target7567, maskMove1296)] (by decide +kernel)

def representative7853 : Rep :=
  mkMark 64 212 mark64 mark212 template405 [(target7348, maskMove616), (target7566, maskMove1297)] (by decide +kernel)

def representative7854 : Rep :=
  mkMark 64 213 mark64 mark213 template405 [(target7355, maskMove616), (target7569, maskMove1297)] (by decide +kernel)

def representative7855 : Rep :=
  mkMark 64 214 mark64 mark214 template405 [(target7358, maskMove616), (target7571, maskMove1296)] (by decide +kernel)

def representative7856 : Rep :=
  mkMark 64 215 mark64 mark215 template405 [(target7330, maskMove616), (target7550, maskMove1296)] (by decide +kernel)

def representative7857 : Rep :=
  mkMark 64 216 mark64 mark216 template405 [(target7337, maskMove616), (target7557, maskMove1297)] (by decide +kernel)

def representative7858 : Rep :=
  mkMark 64 217 mark64 mark217 template405 [(target7322, maskMove616), (target7549, maskMove1297)] (by decide +kernel)

def representative7859 : Rep :=
  mkMark 64 218 mark64 mark218 template405 [(target7343, maskMove616), (target7562, maskMove1297)] (by decide +kernel)

def representative7860 : Rep :=
  mkMark 64 219 mark64 mark219 template406 [(target7406, maskMove619), (target7592, maskMove1300)] (by decide +kernel)

def representative7861 : Rep :=
  mkMark 64 220 mark64 mark220 template406 [(target7402, maskMove619), (target7591, maskMove1301)] (by decide +kernel)

def representative7862 : Rep :=
  mkMark 64 221 mark64 mark221 template406 [(target7409, maskMove619), (target7594, maskMove1301)] (by decide +kernel)

def representative7863 : Rep :=
  mkMark 64 222 mark64 mark222 template406 [(target7367, maskMove619), (target7574, maskMove1301)] (by decide +kernel)

def representative7864 : Rep :=
  mkMark 64 223 mark64 mark223 template406 [(target7412, maskMove619), (target7596, maskMove1300)] (by decide +kernel)

def representative7865 : Rep :=
  mkMark 64 224 mark64 mark224 template406 [(target7384, maskMove619), (target7579, maskMove1300)] (by decide +kernel)

def representative7866 : Rep :=
  mkMark 64 225 mark64 mark225 template406 [(target7391, maskMove619), (target7583, maskMove1301)] (by decide +kernel)

def representative7867 : Rep :=
  mkMark 64 226 mark64 mark226 template406 [(target7376, maskMove619), (target7578, maskMove1301)] (by decide +kernel)

def representative7868 : Rep :=
  mkMark 64 227 mark64 mark227 template406 [(target7397, maskMove619), (target7587, maskMove1301)] (by decide +kernel)

def representative7869 : Rep :=
  mkMark 65 65 mark65 mark65 template407 [(target2558, maskMove261), (target5319, maskMove910)] (by decide +kernel)

def representative7870 : Rep :=
  mkMark 65 66 mark65 mark66 template407 [(target2553, maskMove261), (target5320, maskMove910)] (by decide +kernel)

def representative7871 : Rep :=
  mkMark 65 67 mark65 mark67 template407 [(target2560, maskMove261), (target5321, maskMove910)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7840, representative7841, representative7842, representative7843, representative7844, representative7845, representative7846, representative7847, representative7848, representative7849, representative7850, representative7851, representative7852, representative7853, representative7854, representative7855, representative7856, representative7857, representative7858, representative7859, representative7860, representative7861, representative7862, representative7863, representative7864, representative7865, representative7866, representative7867, representative7868, representative7869, representative7870, representative7871]

end Representatives7840

end EN.Certificate.ReplayFlagActions.Block313
