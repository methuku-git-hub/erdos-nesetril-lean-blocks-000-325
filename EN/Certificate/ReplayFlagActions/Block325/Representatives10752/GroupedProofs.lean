module

public import EN.Certificate.ReplayGluingRows.Block325.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block325.Targets12
public import EN.Certificate.ReplayFlagActions.Block325.Targets28
public import EN.Certificate.ReplayFlagActions.Block325.Targets31
public import EN.Certificate.ReplayFlagActions.Block325.Targets35
public import EN.Certificate.ReplayFlagActions.Block325.Targets36
public import EN.Certificate.ReplayFlagActions.Block325.Targets37
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0012
public import EN.Certificate.ReplayFlagActions.Block325.Targets25
public import EN.Certificate.ReplayFlagActions.Block325.Targets32
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

namespace Representatives10752

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0012

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10752 : Rep :=
  mkMark 93 219 mark93 mark219 template400 [(target9983, maskMove591), (target10070, maskMove1157)] (by decide +kernel)

def representative10753 : Rep :=
  mkMark 93 220 mark93 mark220 template400 [(target9994, maskMove591), (target10075, maskMove1157)] (by decide +kernel)

def representative10754 : Rep :=
  mkMark 93 221 mark93 mark221 template400 [(target9948, maskMove591), (target10045, maskMove1157)] (by decide +kernel)

def representative10755 : Rep :=
  mkMark 93 222 mark93 mark222 template400 [(target10000, maskMove591), (target10079, maskMove1157)] (by decide +kernel)

def representative10756 : Rep :=
  mkMark 93 223 mark93 mark223 template400 [(target10002, maskMove591), (target10081, maskMove1157)] (by decide +kernel)

def representative10757 : Rep :=
  mkMark 93 224 mark93 mark224 template400 [(target9969, maskMove591), (target10059, maskMove1156)] (by decide +kernel)

def representative10758 : Rep :=
  mkMark 93 225 mark93 mark225 template400 [(target9955, maskMove591), (target10051, maskMove1157)] (by decide +kernel)

def representative10759 : Rep :=
  mkMark 93 226 mark93 mark226 template400 [(target9962, maskMove591), (target10058, maskMove1157)] (by decide +kernel)

def representative10760 : Rep :=
  mkMark 93 227 mark93 mark227 template400 [(target9976, maskMove591), (target10064, maskMove1157)] (by decide +kernel)

def representative10761 : Rep :=
  mkMark 94 94 mark94 mark94 template387 [(target3478, maskMove250), (target7416, maskMove818)] (by decide +kernel)

def representative10762 : Rep :=
  mkMark 94 95 mark94 mark95 template387 [(target3471, maskMove251), (target7406, maskMove819)] (by decide +kernel)

def representative10763 : Rep :=
  mkMark 94 96 mark94 mark96 template387 [(target3477, maskMove251), (target7414, maskMove819)] (by decide +kernel)

def representative10764 : Rep :=
  mkMark 94 97 mark94 mark97 template388 [(target7442, maskMove254), (target9563, maskMove823)] (by decide +kernel)

def representative10765 : Rep :=
  mkMark 94 98 mark94 mark98 template388 [(target7455, maskMove254), (target9569, maskMove823)] (by decide +kernel)

def representative10766 : Rep :=
  mkMark 94 99 mark94 mark99 template388 [(target7461, maskMove254), (target9588, maskMove823)] (by decide +kernel)

def representative10767 : Rep :=
  mkMark 94 100 mark94 mark100 template388 [(target7468, maskMove254), (target9589, maskMove823)] (by decide +kernel)

def representative10768 : Rep :=
  mkMark 94 101 mark94 mark101 template388 [(target7471, maskMove254), (target9583, maskMove822)] (by decide +kernel)

def representative10769 : Rep :=
  mkMark 94 102 mark94 mark102 template388 [(target7462, maskMove255), (target9577, maskMove823)] (by decide +kernel)

def representative10770 : Rep :=
  mkMark 94 103 mark94 mark103 template388 [(target7469, maskMove254), (target9583, maskMove823)] (by decide +kernel)

def representative10771 : Rep :=
  mkMark 94 104 mark94 mark104 template389 [(target7509, maskMove257), (target9605, maskMove827)] (by decide +kernel)

def representative10772 : Rep :=
  mkMark 94 105 mark94 mark105 template389 [(target7532, maskMove257), (target9611, maskMove827)] (by decide +kernel)

def representative10773 : Rep :=
  mkMark 94 106 mark94 mark106 template389 [(target7516, maskMove257), (target9594, maskMove827)] (by decide +kernel)

def representative10774 : Rep :=
  mkMark 94 107 mark94 mark107 template389 [(target7542, maskMove257), (target9624, maskMove827)] (by decide +kernel)

def representative10775 : Rep :=
  mkMark 94 108 mark94 mark108 template389 [(target7551, maskMove257), (target9625, maskMove827)] (by decide +kernel)

def representative10776 : Rep :=
  mkMark 94 109 mark94 mark109 template389 [(target7553, maskMove257), (target9619, maskMove826)] (by decide +kernel)

def representative10777 : Rep :=
  mkMark 94 110 mark94 mark110 template389 [(target7537, maskMove257), (target9615, maskMove827)] (by decide +kernel)

def representative10778 : Rep :=
  mkMark 94 111 mark94 mark111 template389 [(target7549, maskMove257), (target9619, maskMove827)] (by decide +kernel)

def representative10779 : Rep :=
  mkMark 94 146 mark94 mark146 template390 [(target8352, maskMove393), (target9676, maskMove960)] (by decide +kernel)

def representative10780 : Rep :=
  mkMark 94 147 mark94 mark147 template390 [(target8389, maskMove393), (target9681, maskMove960)] (by decide +kernel)

def representative10781 : Rep :=
  mkMark 94 148 mark94 mark148 template390 [(target8388, maskMove393), (target9666, maskMove960)] (by decide +kernel)

def representative10782 : Rep :=
  mkMark 94 149 mark94 mark149 template390 [(target8376, maskMove393), (target9686, maskMove960)] (by decide +kernel)

def representative10783 : Rep :=
  mkMark 94 150 mark94 mark150 template390 [(target8387, maskMove393), (target9687, maskMove960)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10752, representative10753, representative10754, representative10755, representative10756, representative10757, representative10758, representative10759, representative10760, representative10761, representative10762, representative10763, representative10764, representative10765, representative10766, representative10767, representative10768, representative10769, representative10770, representative10771, representative10772, representative10773, representative10774, representative10775, representative10776, representative10777, representative10778, representative10779, representative10780, representative10781, representative10782, representative10783]

end Representatives10752

namespace Representatives10784

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0012

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10784 : Rep :=
  mkMark 94 151 mark94 mark151 template390 [(target8361, maskMove393), (target9676, maskMove962)] (by decide +kernel)

def representative10785 : Rep :=
  mkMark 94 152 mark94 mark152 template390 [(target8391, maskMove393), (target9681, maskMove962)] (by decide +kernel)

def representative10786 : Rep :=
  mkMark 94 154 mark94 mark154 template391 [(target9704, maskMove403), (target9774, maskMove969)] (by decide +kernel)

def representative10787 : Rep :=
  mkMark 94 158 mark94 mark158 template391 [(target9701, maskMove402), (target9762, maskMove969)] (by decide +kernel)

def representative10788 : Rep :=
  mkMark 94 159 mark94 mark159 template391 [(target9705, maskMove403), (target9768, maskMove969)] (by decide +kernel)

def representative10789 : Rep :=
  mkMark 94 160 mark94 mark160 template392 [(target9726, maskMove406), (target9822, maskMove973)] (by decide +kernel)

def representative10790 : Rep :=
  mkMark 94 161 mark94 mark161 template392 [(target9732, maskMove406), (target9827, maskMove973)] (by decide +kernel)

def representative10791 : Rep :=
  mkMark 94 162 mark94 mark162 template392 [(target9710, maskMove406), (target9781, maskMove973)] (by decide +kernel)

def representative10792 : Rep :=
  mkMark 94 163 mark94 mark163 template392 [(target9736, maskMove406), (target9835, maskMove973)] (by decide +kernel)

def representative10793 : Rep :=
  mkMark 94 164 mark94 mark164 template392 [(target9739, maskMove406), (target9836, maskMove973)] (by decide +kernel)

def representative10794 : Rep :=
  mkMark 94 165 mark94 mark165 template392 [(target9720, maskMove407), (target9795, maskMove973)] (by decide +kernel)

def representative10795 : Rep :=
  mkMark 94 166 mark94 mark166 template392 [(target9728, maskMove407), (target9802, maskMove973)] (by decide +kernel)

def representative10796 : Rep :=
  mkMark 94 167 mark94 mark167 template392 [(target9734, maskMove407), (target9809, maskMove973)] (by decide +kernel)

def representative10797 : Rep :=
  mkMark 94 168 mark94 mark168 template393 [(target6620, maskMove522), (target9693, maskMove1094)] (by decide +kernel)

def representative10798 : Rep :=
  mkMark 94 169 mark94 mark169 template393 [(target6623, maskMove522), (target9704, maskMove1093)] (by decide +kernel)

def representative10799 : Rep :=
  mkMark 94 170 mark94 mark170 template393 [(target6622, maskMove522), (target9703, maskMove1093)] (by decide +kernel)

def representative10800 : Rep :=
  mkMark 94 171 mark94 mark171 template393 [(target6619, maskMove522), (target9702, maskMove1093)] (by decide +kernel)

def representative10801 : Rep :=
  mkMark 94 172 mark94 mark172 template393 [(target6612, maskMove522), (target9690, maskMove1093)] (by decide +kernel)

def representative10802 : Rep :=
  mkMark 94 173 mark94 mark173 template393 [(target6624, maskMove522), (target9705, maskMove1093)] (by decide +kernel)

def representative10803 : Rep :=
  mkMark 94 174 mark94 mark174 template394 [(target8622, maskMove527), (target9718, maskMove1096)] (by decide +kernel)

def representative10804 : Rep :=
  mkMark 94 175 mark94 mark175 template394 [(target8626, maskMove527), (target9732, maskMove1096)] (by decide +kernel)

def representative10805 : Rep :=
  mkMark 94 176 mark94 mark176 template394 [(target8625, maskMove527), (target9710, maskMove1096)] (by decide +kernel)

def representative10806 : Rep :=
  mkMark 94 177 mark94 mark177 template394 [(target8624, maskMove527), (target9740, maskMove1096)] (by decide +kernel)

def representative10807 : Rep :=
  mkMark 94 178 mark94 mark178 template394 [(target8621, maskMove527), (target9739, maskMove1096)] (by decide +kernel)

def representative10808 : Rep :=
  mkMark 94 179 mark94 mark179 template394 [(target8604, maskMove527), (target9720, maskMove1097)] (by decide +kernel)

def representative10809 : Rep :=
  mkMark 94 180 mark94 mark180 template394 [(target8628, maskMove527), (target9734, maskMove1097)] (by decide +kernel)

def representative10810 : Rep :=
  mkMark 94 181 mark94 mark181 template395 [(target9843, maskMove541), (target9929, maskMove1107)] (by decide +kernel)

def representative10811 : Rep :=
  mkMark 94 182 mark94 mark182 template395 [(target9849, maskMove541), (target9934, maskMove1107)] (by decide +kernel)

def representative10812 : Rep :=
  mkMark 94 183 mark94 mark183 template395 [(target9853, maskMove540), (target9942, maskMove1107)] (by decide +kernel)

def representative10813 : Rep :=
  mkMark 94 184 mark94 mark184 template395 [(target9852, maskMove541), (target9943, maskMove1107)] (by decide +kernel)

def representative10814 : Rep :=
  mkMark 94 185 mark94 mark185 template395 [(target9846, maskMove542), (target9899, maskMove1107)] (by decide +kernel)

def representative10815 : Rep :=
  mkMark 94 186 mark94 mark186 template395 [(target9846, maskMove543), (target9908, maskMove1107)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10784, representative10785, representative10786, representative10787, representative10788, representative10789, representative10790, representative10791, representative10792, representative10793, representative10794, representative10795, representative10796, representative10797, representative10798, representative10799, representative10800, representative10801, representative10802, representative10803, representative10804, representative10805, representative10806, representative10807, representative10808, representative10809, representative10810, representative10811, representative10812, representative10813, representative10814, representative10815]

end Representatives10784

end EN.Certificate.ReplayFlagActions.Block325
