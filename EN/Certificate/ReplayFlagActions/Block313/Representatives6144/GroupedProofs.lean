module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets25
public import EN.Certificate.ReplayFlagActions.Block313.Targets26
public import EN.Certificate.ReplayFlagActions.Block313.Targets27
public import EN.Certificate.ReplayFlagActions.Block313.Targets28
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0010
public import EN.Certificate.ReplayFlagActions.Block313.Targets00
public import EN.Certificate.ReplayFlagActions.Block313.Targets11
public import EN.Certificate.ReplayFlagActions.Block313.Targets21
public import EN.Certificate.ReplayFlagActions.Block313.Targets22
public import EN.Certificate.ReplayFlagActions.Block313.Targets23
public import EN.Certificate.ReplayFlagActions.Block313.Targets24
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives6144

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6144 : Rep :=
  mkMark 53 110 mark53 mark110 template337 [(target6235, maskMove257), (target6408, maskMove904)] (by decide +kernel)

def representative6145 : Rep :=
  mkMark 53 111 mark53 mark111 template337 [(target6238, maskMove257), (target6410, maskMove904)] (by decide +kernel)

def representative6146 : Rep :=
  mkMark 53 168 mark53 mark168 template338 [(target6455, maskMove483), (target6578, maskMove1127)] (by decide +kernel)

def representative6147 : Rep :=
  mkMark 53 169 mark53 mark169 template338 [(target6462, maskMove483), (target6586, maskMove1127)] (by decide +kernel)

def representative6148 : Rep :=
  mkMark 53 171 mark53 mark171 template338 [(target6466, maskMove483), (target6602, maskMove1127)] (by decide +kernel)

def representative6149 : Rep :=
  mkMark 53 172 mark53 mark172 template338 [(target6464, maskMove483), (target6596, maskMove1127)] (by decide +kernel)

def representative6150 : Rep :=
  mkMark 53 174 mark53 mark174 template339 [(target6477, maskMove487), (target6625, maskMove1130)] (by decide +kernel)

def representative6151 : Rep :=
  mkMark 53 175 mark53 mark175 template339 [(target6484, maskMove487), (target6633, maskMove1130)] (by decide +kernel)

def representative6152 : Rep :=
  mkMark 53 177 mark53 mark177 template339 [(target6471, maskMove487), (target6610, maskMove1130)] (by decide +kernel)

def representative6153 : Rep :=
  mkMark 53 178 mark53 mark178 template339 [(target6488, maskMove487), (target6649, maskMove1130)] (by decide +kernel)

def representative6154 : Rep :=
  mkMark 53 179 mark53 mark179 template339 [(target6486, maskMove487), (target6643, maskMove1130)] (by decide +kernel)

def representative6155 : Rep :=
  mkMark 53 181 mark53 mark181 template340 [(target6570, maskMove499), (target6769, maskMove1145)] (by decide +kernel)

def representative6156 : Rep :=
  mkMark 53 182 mark53 mark182 template340 [(target6585, maskMove499), (target6776, maskMove1145)] (by decide +kernel)

def representative6157 : Rep :=
  mkMark 53 184 mark53 mark184 template340 [(target6600, maskMove499), (target6778, maskMove1145)] (by decide +kernel)

def representative6158 : Rep :=
  mkMark 53 185 mark53 mark185 template340 [(target6590, maskMove499), (target6769, maskMove1147)] (by decide +kernel)

def representative6159 : Rep :=
  mkMark 53 186 mark53 mark186 template340 [(target6595, maskMove499), (target6776, maskMove1147)] (by decide +kernel)

def representative6160 : Rep :=
  mkMark 53 188 mark53 mark188 template341 [(target6617, maskMove504), (target6791, maskMove1151)] (by decide +kernel)

def representative6161 : Rep :=
  mkMark 53 189 mark53 mark189 template341 [(target6632, maskMove504), (target6798, maskMove1151)] (by decide +kernel)

def representative6162 : Rep :=
  mkMark 53 191 mark53 mark191 template341 [(target6609, maskMove504), (target6783, maskMove1151)] (by decide +kernel)

def representative6163 : Rep :=
  mkMark 53 192 mark53 mark192 template341 [(target6647, maskMove504), (target6800, maskMove1151)] (by decide +kernel)

def representative6164 : Rep :=
  mkMark 53 193 mark53 mark193 template341 [(target6637, maskMove504), (target6791, maskMove1153)] (by decide +kernel)

def representative6165 : Rep :=
  mkMark 53 194 mark53 mark194 template341 [(target6642, maskMove504), (target6798, maskMove1153)] (by decide +kernel)

def representative6166 : Rep :=
  mkMark 53 196 mark53 mark196 template342 [(target6655, maskMove533), (target6817, maskMove1208)] (by decide +kernel)

def representative6167 : Rep :=
  mkMark 53 197 mark53 mark197 template342 [(target6663, maskMove533), (target6824, maskMove1208)] (by decide +kernel)

def representative6168 : Rep :=
  mkMark 53 199 mark53 mark199 template342 [(target6673, maskMove533), (target6828, maskMove1208)] (by decide +kernel)

def representative6169 : Rep :=
  mkMark 53 200 mark53 mark200 template342 [(target6667, maskMove533), (target6817, maskMove1209)] (by decide +kernel)

def representative6170 : Rep :=
  mkMark 53 201 mark53 mark201 template342 [(target6671, maskMove533), (target6824, maskMove1209)] (by decide +kernel)

def representative6171 : Rep :=
  mkMark 53 203 mark53 mark203 template343 [(target6687, maskMove537), (target6849, maskMove1213)] (by decide +kernel)

def representative6172 : Rep :=
  mkMark 53 204 mark53 mark204 template343 [(target6695, maskMove537), (target6856, maskMove1213)] (by decide +kernel)

def representative6173 : Rep :=
  mkMark 53 206 mark53 mark206 template343 [(target6680, maskMove537), (target6833, maskMove1213)] (by decide +kernel)

def representative6174 : Rep :=
  mkMark 53 207 mark53 mark207 template343 [(target6705, maskMove537), (target6860, maskMove1213)] (by decide +kernel)

def representative6175 : Rep :=
  mkMark 53 208 mark53 mark208 template343 [(target6699, maskMove537), (target6849, maskMove1214)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6144, representative6145, representative6146, representative6147, representative6148, representative6149, representative6150, representative6151, representative6152, representative6153, representative6154, representative6155, representative6156, representative6157, representative6158, representative6159, representative6160, representative6161, representative6162, representative6163, representative6164, representative6165, representative6166, representative6167, representative6168, representative6169, representative6170, representative6171, representative6172, representative6173, representative6174, representative6175]

end Representatives6144

namespace Representatives6176

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6176 : Rep :=
  mkMark 53 209 mark53 mark209 template343 [(target6703, maskMove537), (target6856, maskMove1214)] (by decide +kernel)

def representative6177 : Rep :=
  mkMark 53 211 mark53 mark211 template344 [(target6808, maskMove547), (target6880, maskMove1228)] (by decide +kernel)

def representative6178 : Rep :=
  mkMark 53 212 mark53 mark212 template344 [(target6822, maskMove547), (target6885, maskMove1228)] (by decide +kernel)

def representative6179 : Rep :=
  mkMark 53 214 mark53 mark214 template344 [(target6825, maskMove547), (target6887, maskMove1228)] (by decide +kernel)

def representative6180 : Rep :=
  mkMark 53 215 mark53 mark215 template344 [(target6809, maskMove548), (target6865, maskMove1228)] (by decide +kernel)

def representative6181 : Rep :=
  mkMark 53 216 mark53 mark216 template344 [(target6816, maskMove548), (target6870, maskMove1228)] (by decide +kernel)

def representative6182 : Rep :=
  mkMark 53 217 mark53 mark217 template344 [(target6823, maskMove548), (target6875, maskMove1228)] (by decide +kernel)

def representative6183 : Rep :=
  mkMark 53 219 mark53 mark219 template345 [(target6840, maskMove551), (target6912, maskMove1234)] (by decide +kernel)

def representative6184 : Rep :=
  mkMark 53 220 mark53 mark220 template345 [(target6854, maskMove551), (target6917, maskMove1234)] (by decide +kernel)

def representative6185 : Rep :=
  mkMark 53 222 mark53 mark222 template345 [(target6832, maskMove551), (target6892, maskMove1234)] (by decide +kernel)

def representative6186 : Rep :=
  mkMark 53 223 mark53 mark223 template345 [(target6857, maskMove551), (target6919, maskMove1234)] (by decide +kernel)

def representative6187 : Rep :=
  mkMark 53 224 mark53 mark224 template345 [(target6841, maskMove552), (target6897, maskMove1234)] (by decide +kernel)

def representative6188 : Rep :=
  mkMark 53 225 mark53 mark225 template345 [(target6848, maskMove552), (target6902, maskMove1234)] (by decide +kernel)

def representative6189 : Rep :=
  mkMark 53 226 mark53 mark226 template345 [(target6855, maskMove552), (target6907, maskMove1234)] (by decide +kernel)

def representative6190 : Rep :=
  mkMark 54 54 mark54 mark54 template328 [(target3190, maskMove152), (target5270, maskMove814)] (by decide +kernel)

def representative6191 : Rep :=
  mkMark 54 55 mark54 mark55 template328 [(target3192, maskMove152), (target5272, maskMove814)] (by decide +kernel)

def representative6192 : Rep :=
  mkMark 54 56 mark54 mark56 template329 [(target449, maskMove29)] (by decide +kernel)

def representative6193 : Rep :=
  mkMark 54 57 mark54 mark57 template330 [(target5306, maskMove193), (target5685, maskMove845)] (by decide +kernel)

def representative6194 : Rep :=
  mkMark 54 58 mark54 mark58 template329 [(target477, maskMove28)] (by decide +kernel)

def representative6195 : Rep :=
  mkMark 54 59 mark54 mark59 template330 [(target5300, maskMove193), (target5692, maskMove845)] (by decide +kernel)

def representative6196 : Rep :=
  mkMark 54 60 mark54 mark60 template329 [(target476, maskMove29)] (by decide +kernel)

def representative6197 : Rep :=
  mkMark 54 61 mark54 mark61 template330 [(target5311, maskMove193), (target5698, maskMove845)] (by decide +kernel)

def representative6198 : Rep :=
  mkMark 54 62 mark54 mark62 template329 [(target489, maskMove29)] (by decide +kernel)

def representative6199 : Rep :=
  mkMark 54 63 mark54 mark63 template330 [(target5316, maskMove193), (target5711, maskMove845)] (by decide +kernel)

def representative6200 : Rep :=
  mkMark 54 64 mark54 mark64 template330 [(target5314, maskMove193), (target5707, maskMove845)] (by decide +kernel)

def representative6201 : Rep :=
  mkMark 54 65 mark54 mark65 template331 [(target5368, maskMove199), (target5739, maskMove847)] (by decide +kernel)

def representative6202 : Rep :=
  mkMark 54 66 mark54 mark66 template331 [(target5362, maskMove199), (target5746, maskMove847)] (by decide +kernel)

def representative6203 : Rep :=
  mkMark 54 67 mark54 mark67 template331 [(target5373, maskMove199), (target5752, maskMove847)] (by decide +kernel)

def representative6204 : Rep :=
  mkMark 54 68 mark54 mark68 template331 [(target5362, maskMove200), (target5722, maskMove847)] (by decide +kernel)

def representative6205 : Rep :=
  mkMark 54 69 mark54 mark69 template331 [(target5377, maskMove199), (target5763, maskMove847)] (by decide +kernel)

def representative6206 : Rep :=
  mkMark 54 70 mark54 mark70 template331 [(target5375, maskMove199), (target5759, maskMove847)] (by decide +kernel)

def representative6207 : Rep :=
  mkMark 54 71 mark54 mark71 template332 [(target5677, maskMove210), (target6020, maskMove855)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6176, representative6177, representative6178, representative6179, representative6180, representative6181, representative6182, representative6183, representative6184, representative6185, representative6186, representative6187, representative6188, representative6189, representative6190, representative6191, representative6192, representative6193, representative6194, representative6195, representative6196, representative6197, representative6198, representative6199, representative6200, representative6201, representative6202, representative6203, representative6204, representative6205, representative6206, representative6207]

end Representatives6176

end EN.Certificate.ReplayFlagActions.Block313
