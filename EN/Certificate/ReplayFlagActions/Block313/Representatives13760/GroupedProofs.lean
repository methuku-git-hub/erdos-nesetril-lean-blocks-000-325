module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets50
public import EN.Certificate.ReplayFlagActions.Block313.Targets51
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0017

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives13760

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0017

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative13760 : Rep :=
  mkMark 197 198 mark197 mark198 template545 [(target13337, maskMove730), (target13521, maskMove1405)] (by decide +kernel)

def representative13761 : Rep :=
  mkMark 197 199 mark197 mark199 template545 [(target13333, maskMove732), (target13526, maskMove1405)] (by decide +kernel)

def representative13762 : Rep :=
  mkMark 197 200 mark197 mark200 template545 [(target13338, maskMove733), (target13523, maskMove1406)] (by decide +kernel)

def representative13763 : Rep :=
  mkMark 197 201 mark197 mark201 template545 [(target13339, maskMove731), (target13524, maskMove1406)] (by decide +kernel)

def representative13764 : Rep :=
  mkMark 197 202 mark197 mark202 template545 [(target13340, maskMove731), (target13525, maskMove1406)] (by decide +kernel)

def representative13765 : Rep :=
  mkMark 197 203 mark197 mark203 template546 [(target13352, maskMove734), (target13550, maskMove1407)] (by decide +kernel)

def representative13766 : Rep :=
  mkMark 197 204 mark197 mark204 template546 [(target13358, maskMove734), (target13557, maskMove1407)] (by decide +kernel)

def representative13767 : Rep :=
  mkMark 197 205 mark197 mark205 template546 [(target13359, maskMove734), (target13558, maskMove1407)] (by decide +kernel)

def representative13768 : Rep :=
  mkMark 197 206 mark197 mark206 template546 [(target13345, maskMove734), (target13542, maskMove1407)] (by decide +kernel)

def representative13769 : Rep :=
  mkMark 197 207 mark197 mark207 template546 [(target13366, maskMove734), (target13566, maskMove1407)] (by decide +kernel)

def representative13770 : Rep :=
  mkMark 197 208 mark197 mark208 template546 [(target13360, maskMove734), (target13560, maskMove1407)] (by decide +kernel)

def representative13771 : Rep :=
  mkMark 197 209 mark197 mark209 template546 [(target13361, maskMove734), (target13561, maskMove1407)] (by decide +kernel)

def representative13772 : Rep :=
  mkMark 197 210 mark197 mark210 template546 [(target13362, maskMove734), (target13562, maskMove1407)] (by decide +kernel)

def representative13773 : Rep :=
  mkMark 197 211 mark197 mark211 template547 [(target13745, maskMove738), (target13789, maskMove1411)] (by decide +kernel)

def representative13774 : Rep :=
  mkMark 197 212 mark197 mark212 template547 [(target13749, maskMove738), (target13791, maskMove1411)] (by decide +kernel)

def representative13775 : Rep :=
  mkMark 197 213 mark197 mark213 template547 [(target13750, maskMove738), (target13792, maskMove1411)] (by decide +kernel)

def representative13776 : Rep :=
  mkMark 197 214 mark197 mark214 template547 [(target13753, maskMove738), (target13793, maskMove1411)] (by decide +kernel)

def representative13777 : Rep :=
  mkMark 197 215 mark197 mark215 template547 [(target13738, maskMove740), (target13763, maskMove1411)] (by decide +kernel)

def representative13778 : Rep :=
  mkMark 197 216 mark197 mark216 template547 [(target13736, maskMove738), (target13768, maskMove1411)] (by decide +kernel)

def representative13779 : Rep :=
  mkMark 197 217 mark197 mark217 template547 [(target13741, maskMove738), (target13774, maskMove1411)] (by decide +kernel)

def representative13780 : Rep :=
  mkMark 197 218 mark197 mark218 template547 [(target13742, maskMove739), (target13775, maskMove1412)] (by decide +kernel)

def representative13781 : Rep :=
  mkMark 197 219 mark197 mark219 template548 [(target13778, maskMove746), (target13810, maskMove1415)] (by decide +kernel)

def representative13782 : Rep :=
  mkMark 197 220 mark197 mark220 template548 [(target13782, maskMove746), (target13814, maskMove1415)] (by decide +kernel)

def representative13783 : Rep :=
  mkMark 197 221 mark197 mark221 template548 [(target13783, maskMove746), (target13815, maskMove1415)] (by decide +kernel)

def representative13784 : Rep :=
  mkMark 197 222 mark197 mark222 template548 [(target13756, maskMove746), (target13796, maskMove1415)] (by decide +kernel)

def representative13785 : Rep :=
  mkMark 197 223 mark197 mark223 template548 [(target13787, maskMove746), (target13818, maskMove1415)] (by decide +kernel)

def representative13786 : Rep :=
  mkMark 197 224 mark197 mark224 template548 [(target13766, maskMove746), (target13803, maskMove1417)] (by decide +kernel)

def representative13787 : Rep :=
  mkMark 197 225 mark197 mark225 template548 [(target13761, maskMove746), (target13801, maskMove1415)] (by decide +kernel)

def representative13788 : Rep :=
  mkMark 197 226 mark197 mark226 template548 [(target13771, maskMove746), (target13806, maskMove1415)] (by decide +kernel)

def representative13789 : Rep :=
  mkMark 197 227 mark197 mark227 template548 [(target13772, maskMove747), (target13807, maskMove1416)] (by decide +kernel)

def representative13790 : Rep :=
  mkMark 199 199 mark199 mark199 template545 [(target13331, maskMove732), (target13540, maskMove1405)] (by decide +kernel)

def representative13791 : Rep :=
  mkMark 199 200 mark199 mark200 template545 [(target13332, maskMove733), (target13534, maskMove1406)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13760, representative13761, representative13762, representative13763, representative13764, representative13765, representative13766, representative13767, representative13768, representative13769, representative13770, representative13771, representative13772, representative13773, representative13774, representative13775, representative13776, representative13777, representative13778, representative13779, representative13780, representative13781, representative13782, representative13783, representative13784, representative13785, representative13786, representative13787, representative13788, representative13789, representative13790, representative13791]

end Representatives13760

namespace Representatives13792

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0017

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative13792 : Rep :=
  mkMark 199 201 mark199 mark201 template545 [(target13334, maskMove733), (target13539, maskMove1406)] (by decide +kernel)

def representative13793 : Rep :=
  mkMark 199 203 mark199 mark203 template546 [(target13357, maskMove734), (target13556, maskMove1407)] (by decide +kernel)

def representative13794 : Rep :=
  mkMark 199 204 mark199 mark204 template546 [(target13366, maskMove734), (target13566, maskMove1407)] (by decide +kernel)

def representative13795 : Rep :=
  mkMark 199 206 mark199 mark206 template546 [(target13350, maskMove734), (target13548, maskMove1407)] (by decide +kernel)

def representative13796 : Rep :=
  mkMark 199 207 mark199 mark207 template546 [(target13384, maskMove734), (target13589, maskMove1407)] (by decide +kernel)

def representative13797 : Rep :=
  mkMark 199 208 mark199 mark208 template546 [(target13371, maskMove734), (target13576, maskMove1407)] (by decide +kernel)

def representative13798 : Rep :=
  mkMark 199 209 mark199 mark209 template546 [(target13377, maskMove734), (target13582, maskMove1407)] (by decide +kernel)

def representative13799 : Rep :=
  mkMark 199 211 mark199 mark211 template547 [(target13748, maskMove738), (target13790, maskMove1411)] (by decide +kernel)

def representative13800 : Rep :=
  mkMark 199 212 mark199 mark212 template547 [(target13753, maskMove738), (target13793, maskMove1411)] (by decide +kernel)

def representative13801 : Rep :=
  mkMark 199 214 mark199 mark214 template547 [(target13754, maskMove738), (target13794, maskMove1411)] (by decide +kernel)

def representative13802 : Rep :=
  mkMark 199 215 mark199 mark215 template547 [(target13739, maskMove740), (target13764, maskMove1411)] (by decide +kernel)

def representative13803 : Rep :=
  mkMark 199 216 mark199 mark216 template547 [(target13739, maskMove738), (target13769, maskMove1411)] (by decide +kernel)

def representative13804 : Rep :=
  mkMark 199 217 mark199 mark217 template547 [(target13743, maskMove738), (target13776, maskMove1411)] (by decide +kernel)

def representative13805 : Rep :=
  mkMark 199 219 mark199 mark219 template548 [(target13781, maskMove746), (target13813, maskMove1415)] (by decide +kernel)

def representative13806 : Rep :=
  mkMark 199 220 mark199 mark220 template548 [(target13787, maskMove746), (target13818, maskMove1415)] (by decide +kernel)

def representative13807 : Rep :=
  mkMark 199 222 mark199 mark222 template548 [(target13759, maskMove746), (target13799, maskMove1415)] (by decide +kernel)

def representative13808 : Rep :=
  mkMark 199 223 mark199 mark223 template548 [(target13794, maskMove746), (target13819, maskMove1415)] (by decide +kernel)

def representative13809 : Rep :=
  mkMark 199 224 mark199 mark224 template548 [(target13769, maskMove746), (target13804, maskMove1417)] (by decide +kernel)

def representative13810 : Rep :=
  mkMark 199 225 mark199 mark225 template548 [(target13764, maskMove746), (target13804, maskMove1415)] (by decide +kernel)

def representative13811 : Rep :=
  mkMark 199 226 mark199 mark226 template548 [(target13776, maskMove746), (target13808, maskMove1415)] (by decide +kernel)

def representative13812 : Rep :=
  mkMark 200 200 mark200 mark200 template545 [(target13337, maskMove732), (target13532, maskMove1405)] (by decide +kernel)

def representative13813 : Rep :=
  mkMark 200 201 mark200 mark201 template545 [(target13340, maskMove732), (target13533, maskMove1405)] (by decide +kernel)

def representative13814 : Rep :=
  mkMark 200 203 mark200 mark203 template546 [(target13355, maskMove734), (target13554, maskMove1407)] (by decide +kernel)

def representative13815 : Rep :=
  mkMark 200 204 mark200 mark204 template546 [(target13363, maskMove734), (target13563, maskMove1407)] (by decide +kernel)

def representative13816 : Rep :=
  mkMark 200 206 mark200 mark206 template546 [(target13348, maskMove734), (target13546, maskMove1407)] (by decide +kernel)

def representative13817 : Rep :=
  mkMark 200 207 mark200 mark207 template546 [(target13380, maskMove734), (target13585, maskMove1407)] (by decide +kernel)

def representative13818 : Rep :=
  mkMark 200 208 mark200 mark208 template546 [(target13369, maskMove734), (target13574, maskMove1407)] (by decide +kernel)

def representative13819 : Rep :=
  mkMark 200 209 mark200 mark209 template546 [(target13374, maskMove734), (target13579, maskMove1407)] (by decide +kernel)

def representative13820 : Rep :=
  mkMark 200 211 mark200 mark211 template547 [(target13746, maskMove738), (target13779, maskMove1411)] (by decide +kernel)

def representative13821 : Rep :=
  mkMark 200 212 mark200 mark212 template547 [(target13747, maskMove740), (target13780, maskMove1411)] (by decide +kernel)

def representative13822 : Rep :=
  mkMark 200 214 mark200 mark214 template547 [(target13748, maskMove740), (target13781, maskMove1411)] (by decide +kernel)

def representative13823 : Rep :=
  mkMark 200 215 mark200 mark215 template547 [(target13735, maskMove740), (target13760, maskMove1411)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13792, representative13793, representative13794, representative13795, representative13796, representative13797, representative13798, representative13799, representative13800, representative13801, representative13802, representative13803, representative13804, representative13805, representative13806, representative13807, representative13808, representative13809, representative13810, representative13811, representative13812, representative13813, representative13814, representative13815, representative13816, representative13817, representative13818, representative13819, representative13820, representative13821, representative13822, representative13823]

end Representatives13792

end EN.Certificate.ReplayFlagActions.Block313
