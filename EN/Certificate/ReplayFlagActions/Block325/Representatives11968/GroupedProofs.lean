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

namespace Representatives11968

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

def representative11968 : Rep :=
  mkMark 108 205 mark108 mark205 template420 [(target11077, maskMove587), (target11197, maskMove1149)] (by decide +kernel)

def representative11969 : Rep :=
  mkMark 108 206 mark108 mark206 template420 [(target11126, maskMove587), (target11246, maskMove1149)] (by decide +kernel)

def representative11970 : Rep :=
  mkMark 108 207 mark108 mark207 template420 [(target11127, maskMove587), (target11247, maskMove1149)] (by decide +kernel)

def representative11971 : Rep :=
  mkMark 108 208 mark108 mark208 template420 [(target11085, maskMove587), (target11205, maskMove1149)] (by decide +kernel)

def representative11972 : Rep :=
  mkMark 108 209 mark108 mark209 template420 [(target11093, maskMove587), (target11213, maskMove1149)] (by decide +kernel)

def representative11973 : Rep :=
  mkMark 108 210 mark108 mark210 template420 [(target11101, maskMove587), (target11221, maskMove1149)] (by decide +kernel)

def representative11974 : Rep :=
  mkMark 108 211 mark108 mark211 template421 [(target11290, maskMove594), (target11414, maskMove1160)] (by decide +kernel)

def representative11975 : Rep :=
  mkMark 108 212 mark108 mark212 template421 [(target11296, maskMove594), (target11420, maskMove1160)] (by decide +kernel)

def representative11976 : Rep :=
  mkMark 108 213 mark108 mark213 template421 [(target11304, maskMove594), (target11428, maskMove1160)] (by decide +kernel)

def representative11977 : Rep :=
  mkMark 108 214 mark108 mark214 template421 [(target11305, maskMove594), (target11429, maskMove1160)] (by decide +kernel)

def representative11978 : Rep :=
  mkMark 108 215 mark108 mark215 template421 [(target11255, maskMove594), (target11379, maskMove1160)] (by decide +kernel)

def representative11979 : Rep :=
  mkMark 108 216 mark108 mark216 template421 [(target11263, maskMove594), (target11387, maskMove1160)] (by decide +kernel)

def representative11980 : Rep :=
  mkMark 108 217 mark108 mark217 template421 [(target11271, maskMove594), (target11395, maskMove1160)] (by decide +kernel)

def representative11981 : Rep :=
  mkMark 108 218 mark108 mark218 template421 [(target11279, maskMove594), (target11403, maskMove1160)] (by decide +kernel)

def representative11982 : Rep :=
  mkMark 108 219 mark108 mark219 template422 [(target11356, maskMove596), (target11480, maskMove1163)] (by decide +kernel)

def representative11983 : Rep :=
  mkMark 108 220 mark108 mark220 template422 [(target11362, maskMove596), (target11486, maskMove1163)] (by decide +kernel)

def representative11984 : Rep :=
  mkMark 108 221 mark108 mark221 template422 [(target11313, maskMove596), (target11437, maskMove1163)] (by decide +kernel)

def representative11985 : Rep :=
  mkMark 108 222 mark108 mark222 template422 [(target11370, maskMove596), (target11494, maskMove1163)] (by decide +kernel)

def representative11986 : Rep :=
  mkMark 108 223 mark108 mark223 template422 [(target11371, maskMove596), (target11495, maskMove1163)] (by decide +kernel)

def representative11987 : Rep :=
  mkMark 108 224 mark108 mark224 template422 [(target11321, maskMove596), (target11445, maskMove1163)] (by decide +kernel)

def representative11988 : Rep :=
  mkMark 108 225 mark108 mark225 template422 [(target11329, maskMove596), (target11453, maskMove1163)] (by decide +kernel)

def representative11989 : Rep :=
  mkMark 108 226 mark108 mark226 template422 [(target11337, maskMove596), (target11461, maskMove1163)] (by decide +kernel)

def representative11990 : Rep :=
  mkMark 108 227 mark108 mark227 template422 [(target11345, maskMove596), (target11469, maskMove1163)] (by decide +kernel)

def representative11991 : Rep :=
  mkMark 109 109 mark109 mark109 template413 [(target9647, maskMove262), (target10183, maskMove835)] (by decide +kernel)

def representative11992 : Rep :=
  mkMark 109 110 mark109 mark110 template413 [(target9650, maskMove262), (target10184, maskMove835)] (by decide +kernel)

def representative11993 : Rep :=
  mkMark 109 111 mark109 mark111 template413 [(target9651, maskMove262), (target10185, maskMove835)] (by decide +kernel)

def representative11994 : Rep :=
  mkMark 109 162 mark109 mark162 template414 [(target10701, maskMove412), (target10724, maskMove976)] (by decide +kernel)

def representative11995 : Rep :=
  mkMark 109 166 mark109 mark166 template414 [(target10702, maskMove413), (target10725, maskMove977)] (by decide +kernel)

def representative11996 : Rep :=
  mkMark 109 167 mark109 mark167 template414 [(target10703, maskMove413), (target10726, maskMove977)] (by decide +kernel)

def representative11997 : Rep :=
  mkMark 109 168 mark109 mark168 template415 [(target10320, maskMove532), (target10763, maskMove1100)] (by decide +kernel)

def representative11998 : Rep :=
  mkMark 109 169 mark109 mark169 template415 [(target10327, maskMove532), (target10770, maskMove1100)] (by decide +kernel)

def representative11999 : Rep :=
  mkMark 109 170 mark109 mark170 template415 [(target10335, maskMove532), (target10775, maskMove1101)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11968, representative11969, representative11970, representative11971, representative11972, representative11973, representative11974, representative11975, representative11976, representative11977, representative11978, representative11979, representative11980, representative11981, representative11982, representative11983, representative11984, representative11985, representative11986, representative11987, representative11988, representative11989, representative11990, representative11991, representative11992, representative11993, representative11994, representative11995, representative11996, representative11997, representative11998, representative11999]

end Representatives11968

namespace Representatives12000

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

def representative12000 : Rep :=
  mkMark 109 171 mark109 mark171 template415 [(target10321, maskMove533), (target10775, maskMove1100)] (by decide +kernel)

def representative12001 : Rep :=
  mkMark 109 172 mark109 mark172 template415 [(target10328, maskMove533), (target10763, maskMove1101)] (by decide +kernel)

def representative12002 : Rep :=
  mkMark 109 173 mark109 mark173 template415 [(target10331, maskMove532), (target10770, maskMove1101)] (by decide +kernel)

def representative12003 : Rep :=
  mkMark 109 174 mark109 mark174 template416 [(target10360, maskMove538), (target10796, maskMove1103)] (by decide +kernel)

def representative12004 : Rep :=
  mkMark 109 175 mark109 mark175 template416 [(target10368, maskMove538), (target10803, maskMove1103)] (by decide +kernel)

def representative12005 : Rep :=
  mkMark 109 176 mark109 mark176 template416 [(target10342, maskMove538), (target10783, maskMove1103)] (by decide +kernel)

def representative12006 : Rep :=
  mkMark 109 177 mark109 mark177 template416 [(target10389, maskMove538), (target10808, maskMove1104)] (by decide +kernel)

def representative12007 : Rep :=
  mkMark 109 178 mark109 mark178 template416 [(target10388, maskMove538), (target10808, maskMove1103)] (by decide +kernel)

def representative12008 : Rep :=
  mkMark 109 179 mark109 mark179 template416 [(target10375, maskMove538), (target10796, maskMove1104)] (by decide +kernel)

def representative12009 : Rep :=
  mkMark 109 180 mark109 mark180 template416 [(target10381, maskMove538), (target10803, maskMove1104)] (by decide +kernel)

def representative12010 : Rep :=
  mkMark 109 181 mark109 mark181 template417 [(target10827, maskMove551), (target10929, maskMove1113)] (by decide +kernel)

def representative12011 : Rep :=
  mkMark 109 182 mark109 mark182 template417 [(target10834, maskMove551), (target10935, maskMove1113)] (by decide +kernel)

def representative12012 : Rep :=
  mkMark 109 183 mark109 mark183 template417 [(target10840, maskMove551), (target10940, maskMove1113)] (by decide +kernel)

def representative12013 : Rep :=
  mkMark 109 184 mark109 mark184 template417 [(target10839, maskMove551), (target10941, maskMove1113)] (by decide +kernel)

def representative12014 : Rep :=
  mkMark 109 185 mark109 mark185 template417 [(target10818, maskMove552), (target10899, maskMove1113)] (by decide +kernel)

def representative12015 : Rep :=
  mkMark 109 186 mark109 mark186 template417 [(target10827, maskMove552), (target10909, maskMove1113)] (by decide +kernel)

def representative12016 : Rep :=
  mkMark 109 187 mark109 mark187 template417 [(target10834, maskMove552), (target10918, maskMove1113)] (by decide +kernel)

def representative12017 : Rep :=
  mkMark 109 188 mark109 mark188 template418 [(target10867, maskMove554), (target10987, maskMove1116)] (by decide +kernel)

def representative12018 : Rep :=
  mkMark 109 189 mark109 mark189 template418 [(target10874, maskMove554), (target10993, maskMove1116)] (by decide +kernel)

def representative12019 : Rep :=
  mkMark 109 190 mark109 mark190 template418 [(target10850, maskMove554), (target10952, maskMove1116)] (by decide +kernel)

def representative12020 : Rep :=
  mkMark 109 191 mark109 mark191 template418 [(target10880, maskMove554), (target10998, maskMove1116)] (by decide +kernel)

def representative12021 : Rep :=
  mkMark 109 192 mark109 mark192 template418 [(target10879, maskMove554), (target10999, maskMove1116)] (by decide +kernel)

def representative12022 : Rep :=
  mkMark 109 193 mark109 mark193 template418 [(target10858, maskMove555), (target10960, maskMove1116)] (by decide +kernel)

def representative12023 : Rep :=
  mkMark 109 194 mark109 mark194 template418 [(target10867, maskMove555), (target10968, maskMove1116)] (by decide +kernel)

def representative12024 : Rep :=
  mkMark 109 195 mark109 mark195 template418 [(target10874, maskMove555), (target10976, maskMove1116)] (by decide +kernel)

def representative12025 : Rep :=
  mkMark 109 196 mark109 mark196 template419 [(target11046, maskMove584), (target11170, maskMove1147)] (by decide +kernel)

def representative12026 : Rep :=
  mkMark 109 197 mark109 mark197 template419 [(target11052, maskMove584), (target11176, maskMove1147)] (by decide +kernel)

def representative12027 : Rep :=
  mkMark 109 198 mark109 mark198 template419 [(target11060, maskMove584), (target11181, maskMove1147)] (by decide +kernel)

def representative12028 : Rep :=
  mkMark 109 199 mark109 mark199 template419 [(target11061, maskMove584), (target11182, maskMove1147)] (by decide +kernel)

def representative12029 : Rep :=
  mkMark 109 200 mark109 mark200 template419 [(target11012, maskMove584), (target11140, maskMove1147)] (by decide +kernel)

def representative12030 : Rep :=
  mkMark 109 201 mark109 mark201 template419 [(target11022, maskMove584), (target11150, maskMove1147)] (by decide +kernel)

def representative12031 : Rep :=
  mkMark 109 202 mark109 mark202 template419 [(target11031, maskMove584), (target11159, maskMove1147)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12000, representative12001, representative12002, representative12003, representative12004, representative12005, representative12006, representative12007, representative12008, representative12009, representative12010, representative12011, representative12012, representative12013, representative12014, representative12015, representative12016, representative12017, representative12018, representative12019, representative12020, representative12021, representative12022, representative12023, representative12024, representative12025, representative12026, representative12027, representative12028, representative12029, representative12030, representative12031]

end Representatives12000

end EN.Certificate.ReplayFlagActions.Block325
