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

namespace Representatives12096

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

def representative12096 : Rep :=
  mkMark 110 203 mark110 mark203 template420 [(target11109, maskMove587), (target11229, maskMove1149)] (by decide +kernel)

def representative12097 : Rep :=
  mkMark 110 204 mark110 mark204 template420 [(target11115, maskMove587), (target11235, maskMove1149)] (by decide +kernel)

def representative12098 : Rep :=
  mkMark 110 205 mark110 mark205 template420 [(target11074, maskMove587), (target11194, maskMove1149)] (by decide +kernel)

def representative12099 : Rep :=
  mkMark 110 206 mark110 mark206 template420 [(target11121, maskMove587), (target11241, maskMove1149)] (by decide +kernel)

def representative12100 : Rep :=
  mkMark 110 207 mark110 mark207 template420 [(target11122, maskMove587), (target11242, maskMove1149)] (by decide +kernel)

def representative12101 : Rep :=
  mkMark 110 208 mark110 mark208 template420 [(target11082, maskMove587), (target11202, maskMove1149)] (by decide +kernel)

def representative12102 : Rep :=
  mkMark 110 209 mark110 mark209 template420 [(target11090, maskMove587), (target11210, maskMove1149)] (by decide +kernel)

def representative12103 : Rep :=
  mkMark 110 210 mark110 mark210 template420 [(target11098, maskMove587), (target11218, maskMove1149)] (by decide +kernel)

def representative12104 : Rep :=
  mkMark 110 211 mark110 mark211 template421 [(target11287, maskMove594), (target11411, maskMove1160)] (by decide +kernel)

def representative12105 : Rep :=
  mkMark 110 212 mark110 mark212 template421 [(target11293, maskMove594), (target11417, maskMove1160)] (by decide +kernel)

def representative12106 : Rep :=
  mkMark 110 213 mark110 mark213 template421 [(target11299, maskMove594), (target11423, maskMove1160)] (by decide +kernel)

def representative12107 : Rep :=
  mkMark 110 214 mark110 mark214 template421 [(target11300, maskMove594), (target11424, maskMove1160)] (by decide +kernel)

def representative12108 : Rep :=
  mkMark 110 215 mark110 mark215 template421 [(target11252, maskMove594), (target11376, maskMove1160)] (by decide +kernel)

def representative12109 : Rep :=
  mkMark 110 216 mark110 mark216 template421 [(target11260, maskMove594), (target11384, maskMove1160)] (by decide +kernel)

def representative12110 : Rep :=
  mkMark 110 217 mark110 mark217 template421 [(target11268, maskMove594), (target11392, maskMove1160)] (by decide +kernel)

def representative12111 : Rep :=
  mkMark 110 218 mark110 mark218 template421 [(target11276, maskMove594), (target11400, maskMove1160)] (by decide +kernel)

def representative12112 : Rep :=
  mkMark 110 219 mark110 mark219 template422 [(target11353, maskMove596), (target11477, maskMove1163)] (by decide +kernel)

def representative12113 : Rep :=
  mkMark 110 220 mark110 mark220 template422 [(target11359, maskMove596), (target11483, maskMove1163)] (by decide +kernel)

def representative12114 : Rep :=
  mkMark 110 221 mark110 mark221 template422 [(target11310, maskMove596), (target11434, maskMove1163)] (by decide +kernel)

def representative12115 : Rep :=
  mkMark 110 222 mark110 mark222 template422 [(target11365, maskMove596), (target11489, maskMove1163)] (by decide +kernel)

def representative12116 : Rep :=
  mkMark 110 223 mark110 mark223 template422 [(target11366, maskMove596), (target11490, maskMove1163)] (by decide +kernel)

def representative12117 : Rep :=
  mkMark 110 224 mark110 mark224 template422 [(target11318, maskMove596), (target11442, maskMove1163)] (by decide +kernel)

def representative12118 : Rep :=
  mkMark 110 225 mark110 mark225 template422 [(target11326, maskMove596), (target11450, maskMove1163)] (by decide +kernel)

def representative12119 : Rep :=
  mkMark 110 226 mark110 mark226 template422 [(target11334, maskMove596), (target11458, maskMove1163)] (by decide +kernel)

def representative12120 : Rep :=
  mkMark 110 227 mark110 mark227 template422 [(target11342, maskMove596), (target11466, maskMove1163)] (by decide +kernel)

def representative12121 : Rep :=
  mkMark 111 111 mark111 mark111 template413 [(target9661, maskMove262), (target10192, maskMove835)] (by decide +kernel)

def representative12122 : Rep :=
  mkMark 111 167 mark111 mark167 template414 [(target10719, maskMove413), (target10744, maskMove976)] (by decide +kernel)

def representative12123 : Rep :=
  mkMark 111 168 mark111 mark168 template415 [(target10314, maskMove533), (target10764, maskMove1100)] (by decide +kernel)

def representative12124 : Rep :=
  mkMark 111 169 mark111 mark169 template415 [(target10309, maskMove533), (target10771, maskMove1100)] (by decide +kernel)

def representative12125 : Rep :=
  mkMark 111 170 mark111 mark170 template415 [(target10315, maskMove533), (target10777, maskMove1100)] (by decide +kernel)

def representative12126 : Rep :=
  mkMark 111 171 mark111 mark171 template415 [(target10307, maskMove533), (target10776, maskMove1100)] (by decide +kernel)

def representative12127 : Rep :=
  mkMark 111 172 mark111 mark172 template415 [(target10308, maskMove533), (target10765, maskMove1101)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12096, representative12097, representative12098, representative12099, representative12100, representative12101, representative12102, representative12103, representative12104, representative12105, representative12106, representative12107, representative12108, representative12109, representative12110, representative12111, representative12112, representative12113, representative12114, representative12115, representative12116, representative12117, representative12118, representative12119, representative12120, representative12121, representative12122, representative12123, representative12124, representative12125, representative12126, representative12127]

end Representatives12096

namespace Representatives12128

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

def representative12128 : Rep :=
  mkMark 111 173 mark111 mark173 template415 [(target10310, maskMove533), (target10772, maskMove1101)] (by decide +kernel)

def representative12129 : Rep :=
  mkMark 111 174 mark111 mark174 template416 [(target10361, maskMove538), (target10797, maskMove1103)] (by decide +kernel)

def representative12130 : Rep :=
  mkMark 111 175 mark111 mark175 template416 [(target10369, maskMove538), (target10804, maskMove1103)] (by decide +kernel)

def representative12131 : Rep :=
  mkMark 111 176 mark111 mark176 template416 [(target10343, maskMove538), (target10784, maskMove1103)] (by decide +kernel)

def representative12132 : Rep :=
  mkMark 111 177 mark111 mark177 template416 [(target10393, maskMove538), (target10810, maskMove1103)] (by decide +kernel)

def representative12133 : Rep :=
  mkMark 111 178 mark111 mark178 template416 [(target10392, maskMove538), (target10809, maskMove1103)] (by decide +kernel)

def representative12134 : Rep :=
  mkMark 111 179 mark111 mark179 template416 [(target10376, maskMove538), (target10798, maskMove1104)] (by decide +kernel)

def representative12135 : Rep :=
  mkMark 111 180 mark111 mark180 template416 [(target10382, maskMove538), (target10805, maskMove1104)] (by decide +kernel)

def representative12136 : Rep :=
  mkMark 111 181 mark111 mark181 template417 [(target10830, maskMove551), (target10931, maskMove1113)] (by decide +kernel)

def representative12137 : Rep :=
  mkMark 111 182 mark111 mark182 template417 [(target10837, maskMove551), (target10937, maskMove1113)] (by decide +kernel)

def representative12138 : Rep :=
  mkMark 111 183 mark111 mark183 template417 [(target10846, maskMove551), (target10944, maskMove1113)] (by decide +kernel)

def representative12139 : Rep :=
  mkMark 111 184 mark111 mark184 template417 [(target10843, maskMove551), (target10945, maskMove1113)] (by decide +kernel)

def representative12140 : Rep :=
  mkMark 111 185 mark111 mark185 template417 [(target10820, maskMove552), (target10901, maskMove1113)] (by decide +kernel)

def representative12141 : Rep :=
  mkMark 111 186 mark111 mark186 template417 [(target10829, maskMove552), (target10911, maskMove1113)] (by decide +kernel)

def representative12142 : Rep :=
  mkMark 111 187 mark111 mark187 template417 [(target10836, maskMove552), (target10920, maskMove1113)] (by decide +kernel)

def representative12143 : Rep :=
  mkMark 111 188 mark111 mark188 template418 [(target10870, maskMove554), (target10989, maskMove1116)] (by decide +kernel)

def representative12144 : Rep :=
  mkMark 111 189 mark111 mark189 template418 [(target10877, maskMove554), (target10995, maskMove1116)] (by decide +kernel)

def representative12145 : Rep :=
  mkMark 111 190 mark111 mark190 template418 [(target10852, maskMove555), (target10954, maskMove1116)] (by decide +kernel)

def representative12146 : Rep :=
  mkMark 111 191 mark111 mark191 template418 [(target10886, maskMove554), (target11002, maskMove1116)] (by decide +kernel)

def representative12147 : Rep :=
  mkMark 111 192 mark111 mark192 template418 [(target10883, maskMove554), (target11003, maskMove1116)] (by decide +kernel)

def representative12148 : Rep :=
  mkMark 111 193 mark111 mark193 template418 [(target10860, maskMove555), (target10962, maskMove1116)] (by decide +kernel)

def representative12149 : Rep :=
  mkMark 111 194 mark111 mark194 template418 [(target10869, maskMove555), (target10970, maskMove1116)] (by decide +kernel)

def representative12150 : Rep :=
  mkMark 111 195 mark111 mark195 template418 [(target10876, maskMove555), (target10978, maskMove1116)] (by decide +kernel)

def representative12151 : Rep :=
  mkMark 111 196 mark111 mark196 template419 [(target11048, maskMove584), (target11172, maskMove1147)] (by decide +kernel)

def representative12152 : Rep :=
  mkMark 111 197 mark111 mark197 template419 [(target11054, maskMove584), (target11178, maskMove1147)] (by decide +kernel)

def representative12153 : Rep :=
  mkMark 111 198 mark111 mark198 template419 [(target11065, maskMove584), (target11185, maskMove1147)] (by decide +kernel)

def representative12154 : Rep :=
  mkMark 111 199 mark111 mark199 template419 [(target11066, maskMove584), (target11186, maskMove1147)] (by decide +kernel)

def representative12155 : Rep :=
  mkMark 111 200 mark111 mark200 template419 [(target11014, maskMove584), (target11142, maskMove1147)] (by decide +kernel)

def representative12156 : Rep :=
  mkMark 111 201 mark111 mark201 template419 [(target11024, maskMove584), (target11152, maskMove1147)] (by decide +kernel)

def representative12157 : Rep :=
  mkMark 111 202 mark111 mark202 template419 [(target11033, maskMove584), (target11161, maskMove1147)] (by decide +kernel)

def representative12158 : Rep :=
  mkMark 111 203 mark111 mark203 template420 [(target11110, maskMove587), (target11230, maskMove1149)] (by decide +kernel)

def representative12159 : Rep :=
  mkMark 111 204 mark111 mark204 template420 [(target11116, maskMove587), (target11236, maskMove1149)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12128, representative12129, representative12130, representative12131, representative12132, representative12133, representative12134, representative12135, representative12136, representative12137, representative12138, representative12139, representative12140, representative12141, representative12142, representative12143, representative12144, representative12145, representative12146, representative12147, representative12148, representative12149, representative12150, representative12151, representative12152, representative12153, representative12154, representative12155, representative12156, representative12157, representative12158, representative12159]

end Representatives12128

end EN.Certificate.ReplayFlagActions.Block325
