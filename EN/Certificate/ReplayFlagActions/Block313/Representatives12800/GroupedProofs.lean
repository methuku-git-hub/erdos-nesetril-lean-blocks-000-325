module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets42
public import EN.Certificate.ReplayFlagActions.Block313.Targets43
public import EN.Certificate.ReplayFlagActions.Block313.Targets44
public import EN.Certificate.ReplayFlagActions.Block313.Targets45
public import EN.Certificate.ReplayFlagActions.Block313.Targets46
public import EN.Certificate.ReplayFlagActions.Block313.Targets47
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0015
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0016

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives12800

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0015

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0016

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative12800 : Rep :=
  mkMark 109 209 mark109 mark209 template516 [(target12191, maskMove638), (target12557, maskMove1318)] (by decide +kernel)

def representative12801 : Rep :=
  mkMark 109 210 mark109 mark210 template516 [(target12196, maskMove638), (target12563, maskMove1318)] (by decide +kernel)

def representative12802 : Rep :=
  mkMark 109 211 mark109 mark211 template517 [(target12609, maskMove646), (target12733, maskMove1326)] (by decide +kernel)

def representative12803 : Rep :=
  mkMark 109 212 mark109 mark212 template517 [(target12615, maskMove646), (target12739, maskMove1326)] (by decide +kernel)

def representative12804 : Rep :=
  mkMark 109 213 mark109 mark213 template517 [(target12620, maskMove646), (target12744, maskMove1326)] (by decide +kernel)

def representative12805 : Rep :=
  mkMark 109 214 mark109 mark214 template517 [(target12624, maskMove646), (target12748, maskMove1326)] (by decide +kernel)

def representative12806 : Rep :=
  mkMark 109 215 mark109 mark215 template517 [(target12574, maskMove646), (target12698, maskMove1326)] (by decide +kernel)

def representative12807 : Rep :=
  mkMark 109 216 mark109 mark216 template517 [(target12582, maskMove646), (target12706, maskMove1326)] (by decide +kernel)

def representative12808 : Rep :=
  mkMark 109 217 mark109 mark217 template517 [(target12590, maskMove646), (target12714, maskMove1326)] (by decide +kernel)

def representative12809 : Rep :=
  mkMark 109 218 mark109 mark218 template517 [(target12598, maskMove646), (target12722, maskMove1326)] (by decide +kernel)

def representative12810 : Rep :=
  mkMark 109 219 mark109 mark219 template518 [(target12675, maskMove648), (target12799, maskMove1328)] (by decide +kernel)

def representative12811 : Rep :=
  mkMark 109 220 mark109 mark220 template518 [(target12681, maskMove648), (target12805, maskMove1328)] (by decide +kernel)

def representative12812 : Rep :=
  mkMark 109 221 mark109 mark221 template518 [(target12686, maskMove648), (target12810, maskMove1328)] (by decide +kernel)

def representative12813 : Rep :=
  mkMark 109 222 mark109 mark222 template518 [(target12632, maskMove648), (target12756, maskMove1328)] (by decide +kernel)

def representative12814 : Rep :=
  mkMark 109 223 mark109 mark223 template518 [(target12690, maskMove648), (target12814, maskMove1328)] (by decide +kernel)

def representative12815 : Rep :=
  mkMark 109 224 mark109 mark224 template518 [(target12640, maskMove648), (target12764, maskMove1328)] (by decide +kernel)

def representative12816 : Rep :=
  mkMark 109 225 mark109 mark225 template518 [(target12648, maskMove648), (target12772, maskMove1328)] (by decide +kernel)

def representative12817 : Rep :=
  mkMark 109 226 mark109 mark226 template518 [(target12656, maskMove648), (target12780, maskMove1328)] (by decide +kernel)

def representative12818 : Rep :=
  mkMark 109 227 mark109 mark227 template518 [(target12664, maskMove648), (target12788, maskMove1328)] (by decide +kernel)

def representative12819 : Rep :=
  mkMark 110 110 mark110 mark110 template509 [(target11135, maskMove310), (target11276, maskMove964)] (by decide +kernel)

def representative12820 : Rep :=
  mkMark 110 111 mark110 mark111 template509 [(target11136, maskMove310), (target11277, maskMove964)] (by decide +kernel)

def representative12821 : Rep :=
  mkMark 110 166 mark110 mark166 template510 [(target11384, maskMove452), (target11492, maskMove1088)] (by decide +kernel)

def representative12822 : Rep :=
  mkMark 110 167 mark110 mark167 template510 [(target11385, maskMove452), (target11493, maskMove1088)] (by decide +kernel)

def representative12823 : Rep :=
  mkMark 110 168 mark110 mark168 template511 [(target11578, maskMove586), (target11749, maskMove1268)] (by decide +kernel)

def representative12824 : Rep :=
  mkMark 110 169 mark110 mark169 template511 [(target11586, maskMove586), (target11757, maskMove1268)] (by decide +kernel)

def representative12825 : Rep :=
  mkMark 110 170 mark110 mark170 template511 [(target11593, maskMove586), (target11764, maskMove1268)] (by decide +kernel)

def representative12826 : Rep :=
  mkMark 110 171 mark110 mark171 template511 [(target11605, maskMove586), (target11776, maskMove1268)] (by decide +kernel)

def representative12827 : Rep :=
  mkMark 110 172 mark110 mark172 template511 [(target11597, maskMove586), (target11768, maskMove1268)] (by decide +kernel)

def representative12828 : Rep :=
  mkMark 110 173 mark110 mark173 template511 [(target11601, maskMove586), (target11772, maskMove1268)] (by decide +kernel)

def representative12829 : Rep :=
  mkMark 110 174 mark110 mark174 template512 [(target11628, maskMove588), (target11799, maskMove1270)] (by decide +kernel)

def representative12830 : Rep :=
  mkMark 110 175 mark110 mark175 template512 [(target11636, maskMove588), (target11807, maskMove1270)] (by decide +kernel)

def representative12831 : Rep :=
  mkMark 110 176 mark110 mark176 template512 [(target11643, maskMove588), (target11814, maskMove1270)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12800, representative12801, representative12802, representative12803, representative12804, representative12805, representative12806, representative12807, representative12808, representative12809, representative12810, representative12811, representative12812, representative12813, representative12814, representative12815, representative12816, representative12817, representative12818, representative12819, representative12820, representative12821, representative12822, representative12823, representative12824, representative12825, representative12826, representative12827, representative12828, representative12829, representative12830, representative12831]

end Representatives12800

namespace Representatives12832

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0016

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative12832 : Rep :=
  mkMark 110 177 mark110 mark177 template512 [(target11613, maskMove588), (target11784, maskMove1270)] (by decide +kernel)

def representative12833 : Rep :=
  mkMark 110 178 mark110 mark178 template512 [(target11655, maskMove588), (target11826, maskMove1270)] (by decide +kernel)

def representative12834 : Rep :=
  mkMark 110 179 mark110 mark179 template512 [(target11647, maskMove588), (target11818, maskMove1270)] (by decide +kernel)

def representative12835 : Rep :=
  mkMark 110 180 mark110 mark180 template512 [(target11651, maskMove588), (target11822, maskMove1270)] (by decide +kernel)

def representative12836 : Rep :=
  mkMark 110 181 mark110 mark181 template513 [(target11911, maskMove601), (target12431, maskMove1278)] (by decide +kernel)

def representative12837 : Rep :=
  mkMark 110 182 mark110 mark182 template513 [(target11920, maskMove601), (target12439, maskMove1278)] (by decide +kernel)

def representative12838 : Rep :=
  mkMark 110 183 mark110 mark183 template513 [(target11928, maskMove601), (target12445, maskMove1278)] (by decide +kernel)

def representative12839 : Rep :=
  mkMark 110 184 mark110 mark184 template513 [(target11950, maskMove601), (target12449, maskMove1278)] (by decide +kernel)

def representative12840 : Rep :=
  mkMark 110 185 mark110 mark185 template513 [(target11935, maskMove601), (target12431, maskMove1279)] (by decide +kernel)

def representative12841 : Rep :=
  mkMark 110 186 mark110 mark186 template513 [(target11941, maskMove601), (target12439, maskMove1279)] (by decide +kernel)

def representative12842 : Rep :=
  mkMark 110 187 mark110 mark187 template513 [(target11946, maskMove601), (target12445, maskMove1279)] (by decide +kernel)

def representative12843 : Rep :=
  mkMark 110 188 mark110 mark188 template514 [(target11978, maskMove604), (target12474, maskMove1281)] (by decide +kernel)

def representative12844 : Rep :=
  mkMark 110 189 mark110 mark189 template514 [(target11987, maskMove604), (target12482, maskMove1281)] (by decide +kernel)

def representative12845 : Rep :=
  mkMark 110 190 mark110 mark190 template514 [(target11995, maskMove604), (target12488, maskMove1281)] (by decide +kernel)

def representative12846 : Rep :=
  mkMark 110 191 mark110 mark191 template514 [(target11961, maskMove604), (target12457, maskMove1281)] (by decide +kernel)

def representative12847 : Rep :=
  mkMark 110 192 mark110 mark192 template514 [(target12017, maskMove604), (target12492, maskMove1281)] (by decide +kernel)

def representative12848 : Rep :=
  mkMark 110 193 mark110 mark193 template514 [(target12002, maskMove604), (target12474, maskMove1282)] (by decide +kernel)

def representative12849 : Rep :=
  mkMark 110 194 mark110 mark194 template514 [(target12008, maskMove604), (target12482, maskMove1282)] (by decide +kernel)

def representative12850 : Rep :=
  mkMark 110 195 mark110 mark195 template514 [(target12013, maskMove604), (target12488, maskMove1282)] (by decide +kernel)

def representative12851 : Rep :=
  mkMark 110 196 mark110 mark196 template515 [(target12093, maskMove635), (target12508, maskMove1314)] (by decide +kernel)

def representative12852 : Rep :=
  mkMark 110 197 mark110 mark197 template515 [(target12102, maskMove635), (target12516, maskMove1314)] (by decide +kernel)

def representative12853 : Rep :=
  mkMark 110 198 mark110 mark198 template515 [(target12110, maskMove635), (target12522, maskMove1314)] (by decide +kernel)

def representative12854 : Rep :=
  mkMark 110 199 mark110 mark199 template515 [(target12132, maskMove635), (target12526, maskMove1314)] (by decide +kernel)

def representative12855 : Rep :=
  mkMark 110 200 mark110 mark200 template515 [(target12117, maskMove635), (target12509, maskMove1315)] (by decide +kernel)

def representative12856 : Rep :=
  mkMark 110 201 mark110 mark201 template515 [(target12123, maskMove635), (target12517, maskMove1315)] (by decide +kernel)

def representative12857 : Rep :=
  mkMark 110 202 mark110 mark202 template515 [(target12128, maskMove635), (target12523, maskMove1315)] (by decide +kernel)

def representative12858 : Rep :=
  mkMark 110 203 mark110 mark203 template516 [(target12160, maskMove638), (target12549, maskMove1317)] (by decide +kernel)

def representative12859 : Rep :=
  mkMark 110 204 mark110 mark204 template516 [(target12169, maskMove638), (target12557, maskMove1317)] (by decide +kernel)

def representative12860 : Rep :=
  mkMark 110 205 mark110 mark205 template516 [(target12177, maskMove638), (target12563, maskMove1317)] (by decide +kernel)

def representative12861 : Rep :=
  mkMark 110 206 mark110 mark206 template516 [(target12143, maskMove638), (target12533, maskMove1317)] (by decide +kernel)

def representative12862 : Rep :=
  mkMark 110 207 mark110 mark207 template516 [(target12199, maskMove638), (target12567, maskMove1317)] (by decide +kernel)

def representative12863 : Rep :=
  mkMark 110 208 mark110 mark208 template516 [(target12184, maskMove638), (target12550, maskMove1318)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12832, representative12833, representative12834, representative12835, representative12836, representative12837, representative12838, representative12839, representative12840, representative12841, representative12842, representative12843, representative12844, representative12845, representative12846, representative12847, representative12848, representative12849, representative12850, representative12851, representative12852, representative12853, representative12854, representative12855, representative12856, representative12857, representative12858, representative12859, representative12860, representative12861, representative12862, representative12863]

end Representatives12832

end EN.Certificate.ReplayFlagActions.Block313
