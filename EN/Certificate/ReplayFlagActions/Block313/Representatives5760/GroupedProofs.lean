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
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives5760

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

def representative5760 : Rep :=
  mkMark 49 111 mark49 mark111 template337 [(target6204, maskMove257), (target6387, maskMove904)] (by decide +kernel)

def representative5761 : Rep :=
  mkMark 49 168 mark49 mark168 template338 [(target6450, maskMove483), (target6572, maskMove1127)] (by decide +kernel)

def representative5762 : Rep :=
  mkMark 49 169 mark49 mark169 template338 [(target6452, maskMove483), (target6573, maskMove1127)] (by decide +kernel)

def representative5763 : Rep :=
  mkMark 49 171 mark49 mark171 template338 [(target6455, maskMove483), (target6578, maskMove1127)] (by decide +kernel)

def representative5764 : Rep :=
  mkMark 49 172 mark49 mark172 template338 [(target6453, maskMove483), (target6575, maskMove1127)] (by decide +kernel)

def representative5765 : Rep :=
  mkMark 49 174 mark49 mark174 template339 [(target6472, maskMove487), (target6619, maskMove1130)] (by decide +kernel)

def representative5766 : Rep :=
  mkMark 49 175 mark49 mark175 template339 [(target6474, maskMove487), (target6620, maskMove1130)] (by decide +kernel)

def representative5767 : Rep :=
  mkMark 49 177 mark49 mark177 template339 [(target6468, maskMove487), (target6604, maskMove1130)] (by decide +kernel)

def representative5768 : Rep :=
  mkMark 49 178 mark49 mark178 template339 [(target6477, maskMove487), (target6625, maskMove1130)] (by decide +kernel)

def representative5769 : Rep :=
  mkMark 49 179 mark49 mark179 template339 [(target6475, maskMove487), (target6622, maskMove1130)] (by decide +kernel)

def representative5770 : Rep :=
  mkMark 49 181 mark49 mark181 template340 [(target6564, maskMove499), (target6762, maskMove1145)] (by decide +kernel)

def representative5771 : Rep :=
  mkMark 49 182 mark49 mark182 template340 [(target6566, maskMove499), (target6764, maskMove1145)] (by decide +kernel)

def representative5772 : Rep :=
  mkMark 49 184 mark49 mark184 template340 [(target6570, maskMove499), (target6769, maskMove1145)] (by decide +kernel)

def representative5773 : Rep :=
  mkMark 49 185 mark49 mark185 template340 [(target6567, maskMove499), (target6765, maskMove1145)] (by decide +kernel)

def representative5774 : Rep :=
  mkMark 49 186 mark49 mark186 template340 [(target6568, maskMove499), (target6767, maskMove1145)] (by decide +kernel)

def representative5775 : Rep :=
  mkMark 49 188 mark49 mark188 template341 [(target6611, maskMove504), (target6784, maskMove1151)] (by decide +kernel)

def representative5776 : Rep :=
  mkMark 49 189 mark49 mark189 template341 [(target6613, maskMove504), (target6786, maskMove1151)] (by decide +kernel)

def representative5777 : Rep :=
  mkMark 49 191 mark49 mark191 template341 [(target6603, maskMove504), (target6780, maskMove1151)] (by decide +kernel)

def representative5778 : Rep :=
  mkMark 49 192 mark49 mark192 template341 [(target6617, maskMove504), (target6791, maskMove1151)] (by decide +kernel)

def representative5779 : Rep :=
  mkMark 49 193 mark49 mark193 template341 [(target6614, maskMove504), (target6787, maskMove1151)] (by decide +kernel)

def representative5780 : Rep :=
  mkMark 49 194 mark49 mark194 template341 [(target6615, maskMove504), (target6789, maskMove1151)] (by decide +kernel)

def representative5781 : Rep :=
  mkMark 49 196 mark49 mark196 template342 [(target6650, maskMove533), (target6811, maskMove1208)] (by decide +kernel)

def representative5782 : Rep :=
  mkMark 49 197 mark49 mark197 template342 [(target6652, maskMove533), (target6812, maskMove1208)] (by decide +kernel)

def representative5783 : Rep :=
  mkMark 49 199 mark49 mark199 template342 [(target6655, maskMove533), (target6817, maskMove1208)] (by decide +kernel)

def representative5784 : Rep :=
  mkMark 49 200 mark49 mark200 template342 [(target6653, maskMove533), (target6813, maskMove1208)] (by decide +kernel)

def representative5785 : Rep :=
  mkMark 49 201 mark49 mark201 template342 [(target6654, maskMove533), (target6814, maskMove1208)] (by decide +kernel)

def representative5786 : Rep :=
  mkMark 49 203 mark49 mark203 template343 [(target6682, maskMove537), (target6843, maskMove1213)] (by decide +kernel)

def representative5787 : Rep :=
  mkMark 49 204 mark49 mark204 template343 [(target6684, maskMove537), (target6844, maskMove1213)] (by decide +kernel)

def representative5788 : Rep :=
  mkMark 49 206 mark49 mark206 template343 [(target6676, maskMove537), (target6830, maskMove1213)] (by decide +kernel)

def representative5789 : Rep :=
  mkMark 49 207 mark49 mark207 template343 [(target6687, maskMove537), (target6849, maskMove1213)] (by decide +kernel)

def representative5790 : Rep :=
  mkMark 49 208 mark49 mark208 template343 [(target6685, maskMove537), (target6845, maskMove1213)] (by decide +kernel)

def representative5791 : Rep :=
  mkMark 49 209 mark49 mark209 template343 [(target6686, maskMove537), (target6846, maskMove1213)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5760, representative5761, representative5762, representative5763, representative5764, representative5765, representative5766, representative5767, representative5768, representative5769, representative5770, representative5771, representative5772, representative5773, representative5774, representative5775, representative5776, representative5777, representative5778, representative5779, representative5780, representative5781, representative5782, representative5783, representative5784, representative5785, representative5786, representative5787, representative5788, representative5789, representative5790, representative5791]

end Representatives5760

namespace Representatives5792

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

def representative5792 : Rep :=
  mkMark 49 211 mark49 mark211 template344 [(target6802, maskMove547), (target6876, maskMove1228)] (by decide +kernel)

def representative5793 : Rep :=
  mkMark 49 212 mark49 mark212 template344 [(target6804, maskMove547), (target6878, maskMove1228)] (by decide +kernel)

def representative5794 : Rep :=
  mkMark 49 214 mark49 mark214 template344 [(target6808, maskMove547), (target6880, maskMove1228)] (by decide +kernel)

def representative5795 : Rep :=
  mkMark 49 215 mark49 mark215 template344 [(target6805, maskMove547), (target6861, maskMove1228)] (by decide +kernel)

def representative5796 : Rep :=
  mkMark 49 216 mark49 mark216 template344 [(target6806, maskMove547), (target6867, maskMove1228)] (by decide +kernel)

def representative5797 : Rep :=
  mkMark 49 217 mark49 mark217 template344 [(target6807, maskMove547), (target6871, maskMove1228)] (by decide +kernel)

def representative5798 : Rep :=
  mkMark 49 219 mark49 mark219 template345 [(target6834, maskMove551), (target6908, maskMove1234)] (by decide +kernel)

def representative5799 : Rep :=
  mkMark 49 220 mark49 mark220 template345 [(target6836, maskMove551), (target6910, maskMove1234)] (by decide +kernel)

def representative5800 : Rep :=
  mkMark 49 222 mark49 mark222 template345 [(target6829, maskMove551), (target6889, maskMove1234)] (by decide +kernel)

def representative5801 : Rep :=
  mkMark 49 223 mark49 mark223 template345 [(target6840, maskMove551), (target6912, maskMove1234)] (by decide +kernel)

def representative5802 : Rep :=
  mkMark 49 224 mark49 mark224 template345 [(target6837, maskMove551), (target6893, maskMove1234)] (by decide +kernel)

def representative5803 : Rep :=
  mkMark 49 225 mark49 mark225 template345 [(target6838, maskMove551), (target6899, maskMove1234)] (by decide +kernel)

def representative5804 : Rep :=
  mkMark 49 226 mark49 mark226 template345 [(target6839, maskMove551), (target6903, maskMove1234)] (by decide +kernel)

def representative5805 : Rep :=
  mkMark 50 50 mark50 mark50 template328 [(target3182, maskMove152), (target5266, maskMove814)] (by decide +kernel)

def representative5806 : Rep :=
  mkMark 50 51 mark50 mark51 template328 [(target3183, maskMove152), (target5267, maskMove814)] (by decide +kernel)

def representative5807 : Rep :=
  mkMark 50 52 mark50 mark52 template328 [(target3176, maskMove153), (target5261, maskMove817)] (by decide +kernel)

def representative5808 : Rep :=
  mkMark 50 53 mark50 mark53 template328 [(target3184, maskMove152), (target5269, maskMove814)] (by decide +kernel)

def representative5809 : Rep :=
  mkMark 50 54 mark50 mark54 template328 [(target3185, maskMove153), (target5268, maskMove815)] (by decide +kernel)

def representative5810 : Rep :=
  mkMark 50 55 mark50 mark55 template328 [(target3186, maskMove153), (target5269, maskMove817)] (by decide +kernel)

def representative5811 : Rep :=
  mkMark 50 56 mark50 mark56 template329 [(target443, maskMove28)] (by decide +kernel)

def representative5812 : Rep :=
  mkMark 50 57 mark50 mark57 template330 [(target5297, maskMove193), (target5681, maskMove845)] (by decide +kernel)

def representative5813 : Rep :=
  mkMark 50 58 mark50 mark58 template329 [(target466, maskMove28)] (by decide +kernel)

def representative5814 : Rep :=
  mkMark 50 59 mark50 mark59 template330 [(target5296, maskMove193), (target5688, maskMove845)] (by decide +kernel)

def representative5815 : Rep :=
  mkMark 50 60 mark50 mark60 template329 [(target471, maskMove29)] (by decide +kernel)

def representative5816 : Rep :=
  mkMark 50 61 mark50 mark61 template330 [(target5298, maskMove193), (target5689, maskMove845)] (by decide +kernel)

def representative5817 : Rep :=
  mkMark 50 62 mark50 mark62 template329 [(target483, maskMove28)] (by decide +kernel)

def representative5818 : Rep :=
  mkMark 50 63 mark50 mark63 template330 [(target5301, maskMove193), (target5694, maskMove845)] (by decide +kernel)

def representative5819 : Rep :=
  mkMark 50 64 mark50 mark64 template330 [(target5299, maskMove193), (target5691, maskMove845)] (by decide +kernel)

def representative5820 : Rep :=
  mkMark 50 65 mark50 mark65 template331 [(target5358, maskMove199), (target5735, maskMove847)] (by decide +kernel)

def representative5821 : Rep :=
  mkMark 50 66 mark50 mark66 template331 [(target5357, maskMove199), (target5742, maskMove847)] (by decide +kernel)

def representative5822 : Rep :=
  mkMark 50 67 mark50 mark67 template331 [(target5360, maskMove199), (target5743, maskMove847)] (by decide +kernel)

def representative5823 : Rep :=
  mkMark 50 68 mark50 mark68 template331 [(target5359, maskMove199), (target5718, maskMove847)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5792, representative5793, representative5794, representative5795, representative5796, representative5797, representative5798, representative5799, representative5800, representative5801, representative5802, representative5803, representative5804, representative5805, representative5806, representative5807, representative5808, representative5809, representative5810, representative5811, representative5812, representative5813, representative5814, representative5815, representative5816, representative5817, representative5818, representative5819, representative5820, representative5821, representative5822, representative5823]

end Representatives5792

end EN.Certificate.ReplayFlagActions.Block313
