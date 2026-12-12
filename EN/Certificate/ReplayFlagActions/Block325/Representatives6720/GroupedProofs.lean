module

public import EN.Certificate.ReplayGluingRows.Block325.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block325.Targets01
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0008
public import EN.Certificate.ReplayFlagActions.Block325.Targets02
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

namespace Representatives6720

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0008

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6720 : Rep :=
  mkMark 62 155 mark62 mark155 template275 [(target882, maskMove44)] (by decide +kernel)

def representative6721 : Rep :=
  mkMark 62 156 mark62 mark156 template275 [(target915, maskMove44)] (by decide +kernel)

def representative6722 : Rep :=
  mkMark 62 157 mark62 mark157 template275 [(target882, maskMove43)] (by decide +kernel)

def representative6723 : Rep :=
  mkMark 62 158 mark62 mark158 template275 [(target920, maskMove44)] (by decide +kernel)

def representative6724 : Rep :=
  mkMark 62 159 mark62 mark159 template275 [(target925, maskMove43)] (by decide +kernel)

def representative6725 : Rep :=
  mkMark 62 160 mark62 mark160 template276 [(target1168, maskMove45)] (by decide +kernel)

def representative6726 : Rep :=
  mkMark 62 161 mark62 mark161 template276 [(target1174, maskMove45)] (by decide +kernel)

def representative6727 : Rep :=
  mkMark 62 162 mark62 mark162 template276 [(target1150, maskMove45)] (by decide +kernel)

def representative6728 : Rep :=
  mkMark 62 163 mark62 mark163 template276 [(target1108, maskMove45)] (by decide +kernel)

def representative6729 : Rep :=
  mkMark 62 164 mark62 mark164 template276 [(target1144, maskMove45)] (by decide +kernel)

def representative6730 : Rep :=
  mkMark 62 165 mark62 mark165 template276 [(target1084, maskMove45)] (by decide +kernel)

def representative6731 : Rep :=
  mkMark 62 166 mark62 mark166 template276 [(target1156, maskMove45)] (by decide +kernel)

def representative6732 : Rep :=
  mkMark 62 167 mark62 mark167 template276 [(target1162, maskMove45)] (by decide +kernel)

def representative6733 : Rep :=
  mkMark 62 168 mark62 mark168 template277 [(target1247, maskMove48)] (by decide +kernel)

def representative6734 : Rep :=
  mkMark 62 169 mark62 mark169 template277 [(target1244, maskMove48)] (by decide +kernel)

def representative6735 : Rep :=
  mkMark 62 170 mark62 mark170 template277 [(target1238, maskMove50)] (by decide +kernel)

def representative6736 : Rep :=
  mkMark 62 171 mark62 mark171 template277 [(target1235, maskMove48)] (by decide +kernel)

def representative6737 : Rep :=
  mkMark 62 172 mark62 mark172 template277 [(target1241, maskMove52)] (by decide +kernel)

def representative6738 : Rep :=
  mkMark 62 173 mark62 mark173 template277 [(target1246, maskMove51)] (by decide +kernel)

def representative6739 : Rep :=
  mkMark 62 174 mark62 mark174 template278 [(target1295, maskMove58)] (by decide +kernel)

def representative6740 : Rep :=
  mkMark 62 175 mark62 mark175 template278 [(target1320, maskMove58)] (by decide +kernel)

def representative6741 : Rep :=
  mkMark 62 176 mark62 mark176 template278 [(target1264, maskMove58)] (by decide +kernel)

def representative6742 : Rep :=
  mkMark 62 177 mark62 mark177 template278 [(target1340, maskMove59)] (by decide +kernel)

def representative6743 : Rep :=
  mkMark 62 178 mark62 mark178 template278 [(target1334, maskMove58)] (by decide +kernel)

def representative6744 : Rep :=
  mkMark 62 179 mark62 mark179 template278 [(target1301, maskMove59)] (by decide +kernel)

def representative6745 : Rep :=
  mkMark 62 180 mark62 mark180 template278 [(target1326, maskMove59)] (by decide +kernel)

def representative6746 : Rep :=
  mkMark 62 181 mark62 mark181 template279 [(target1325, maskMove60)] (by decide +kernel)

def representative6747 : Rep :=
  mkMark 62 182 mark62 mark182 template279 [(target1318, maskMove60)] (by decide +kernel)

def representative6748 : Rep :=
  mkMark 62 183 mark62 mark183 template279 [(target1275, maskMove60)] (by decide +kernel)

def representative6749 : Rep :=
  mkMark 62 184 mark62 mark184 template279 [(target1307, maskMove60)] (by decide +kernel)

def representative6750 : Rep :=
  mkMark 62 185 mark62 mark185 template279 [(target1256, maskMove60)] (by decide +kernel)

def representative6751 : Rep :=
  mkMark 62 186 mark62 mark186 template279 [(target1313, maskMove60)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6720, representative6721, representative6722, representative6723, representative6724, representative6725, representative6726, representative6727, representative6728, representative6729, representative6730, representative6731, representative6732, representative6733, representative6734, representative6735, representative6736, representative6737, representative6738, representative6739, representative6740, representative6741, representative6742, representative6743, representative6744, representative6745, representative6746, representative6747, representative6748, representative6749, representative6750, representative6751]

end Representatives6720

namespace Representatives6752

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0008

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6752 : Rep :=
  mkMark 62 187 mark62 mark187 template279 [(target1286, maskMove61)] (by decide +kernel)

def representative6753 : Rep :=
  mkMark 62 188 mark62 mark188 template280 [(target1409, maskMove62)] (by decide +kernel)

def representative6754 : Rep :=
  mkMark 62 189 mark62 mark189 template280 [(target1420, maskMove63)] (by decide +kernel)

def representative6755 : Rep :=
  mkMark 62 190 mark62 mark190 template280 [(target1363, maskMove62)] (by decide +kernel)

def representative6756 : Rep :=
  mkMark 62 191 mark62 mark191 template280 [(target1398, maskMove63)] (by decide +kernel)

def representative6757 : Rep :=
  mkMark 62 192 mark62 mark192 template280 [(target1414, maskMove63)] (by decide +kernel)

def representative6758 : Rep :=
  mkMark 62 193 mark62 mark193 template280 [(target1350, maskMove63)] (by decide +kernel)

def representative6759 : Rep :=
  mkMark 62 194 mark62 mark194 template280 [(target1387, maskMove62)] (by decide +kernel)

def representative6760 : Rep :=
  mkMark 62 195 mark62 mark195 template280 [(target1374, maskMove63)] (by decide +kernel)

def representative6761 : Rep :=
  mkMark 62 196 mark62 mark196 template281 [(target1452, maskMove66)] (by decide +kernel)

def representative6762 : Rep :=
  mkMark 62 197 mark62 mark197 template281 [(target1470, maskMove65)] (by decide +kernel)

def representative6763 : Rep :=
  mkMark 62 198 mark62 mark198 template281 [(target1462, maskMove67)] (by decide +kernel)

def representative6764 : Rep :=
  mkMark 62 199 mark62 mark199 template281 [(target1466, maskMove65)] (by decide +kernel)

def representative6765 : Rep :=
  mkMark 62 200 mark62 mark200 template281 [(target1430, maskMove65)] (by decide +kernel)

def representative6766 : Rep :=
  mkMark 62 201 mark62 mark201 template281 [(target1460, maskMove64)] (by decide +kernel)

def representative6767 : Rep :=
  mkMark 62 202 mark62 mark202 template281 [(target1448, maskMove65)] (by decide +kernel)

def representative6768 : Rep :=
  mkMark 62 203 mark62 mark203 template282 [(target1588, maskMove68)] (by decide +kernel)

def representative6769 : Rep :=
  mkMark 62 204 mark62 mark204 template282 [(target1606, maskMove68)] (by decide +kernel)

def representative6770 : Rep :=
  mkMark 62 205 mark62 mark205 template282 [(target1492, maskMove68)] (by decide +kernel)

def representative6771 : Rep :=
  mkMark 62 206 mark62 mark206 template282 [(target1618, maskMove68)] (by decide +kernel)

def representative6772 : Rep :=
  mkMark 62 207 mark62 mark207 template282 [(target1624, maskMove68)] (by decide +kernel)

def representative6773 : Rep :=
  mkMark 62 208 mark62 mark208 template282 [(target1516, maskMove68)] (by decide +kernel)

def representative6774 : Rep :=
  mkMark 62 209 mark62 mark209 template282 [(target1540, maskMove68)] (by decide +kernel)

def representative6775 : Rep :=
  mkMark 62 210 mark62 mark210 template282 [(target1564, maskMove68)] (by decide +kernel)

def representative6776 : Rep :=
  mkMark 62 211 mark62 mark211 template283 [(target1599, maskMove69)] (by decide +kernel)

def representative6777 : Rep :=
  mkMark 62 212 mark62 mark212 template283 [(target1605, maskMove69)] (by decide +kernel)

def representative6778 : Rep :=
  mkMark 62 213 mark62 mark213 template283 [(target1575, maskMove69)] (by decide +kernel)

def representative6779 : Rep :=
  mkMark 62 214 mark62 mark214 template283 [(target1593, maskMove69)] (by decide +kernel)

def representative6780 : Rep :=
  mkMark 62 215 mark62 mark215 template283 [(target1479, maskMove69)] (by decide +kernel)

def representative6781 : Rep :=
  mkMark 62 216 mark62 mark216 template283 [(target1503, maskMove69)] (by decide +kernel)

def representative6782 : Rep :=
  mkMark 62 217 mark62 mark217 template283 [(target1551, maskMove69)] (by decide +kernel)

def representative6783 : Rep :=
  mkMark 62 218 mark62 mark218 template283 [(target1527, maskMove69)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6752, representative6753, representative6754, representative6755, representative6756, representative6757, representative6758, representative6759, representative6760, representative6761, representative6762, representative6763, representative6764, representative6765, representative6766, representative6767, representative6768, representative6769, representative6770, representative6771, representative6772, representative6773, representative6774, representative6775, representative6776, representative6777, representative6778, representative6779, representative6780, representative6781, representative6782, representative6783]

end Representatives6752

end EN.Certificate.ReplayFlagActions.Block325
