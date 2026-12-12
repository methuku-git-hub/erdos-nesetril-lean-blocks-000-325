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
public import EN.Certificate.ReplayFlagActions.Block313.Targets52

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives13824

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

def representative13824 : Rep :=
  mkMark 200 216 mark200 mark216 template547 [(target13737, maskMove738), (target13765, maskMove1411)] (by decide +kernel)

def representative13825 : Rep :=
  mkMark 200 217 mark200 mark217 template547 [(target13740, maskMove740), (target13770, maskMove1411)] (by decide +kernel)

def representative13826 : Rep :=
  mkMark 200 219 mark200 mark219 template548 [(target13779, maskMove746), (target13811, maskMove1415)] (by decide +kernel)

def representative13827 : Rep :=
  mkMark 200 220 mark200 mark220 template548 [(target13784, maskMove746), (target13812, maskMove1417)] (by decide +kernel)

def representative13828 : Rep :=
  mkMark 200 222 mark200 mark222 template548 [(target13757, maskMove746), (target13797, maskMove1415)] (by decide +kernel)

def representative13829 : Rep :=
  mkMark 200 223 mark200 mark223 template548 [(target13790, maskMove746), (target13813, maskMove1417)] (by decide +kernel)

def representative13830 : Rep :=
  mkMark 200 224 mark200 mark224 template548 [(target13767, maskMove746), (target13800, maskMove1417)] (by decide +kernel)

def representative13831 : Rep :=
  mkMark 200 225 mark200 mark225 template548 [(target13762, maskMove746), (target13802, maskMove1415)] (by decide +kernel)

def representative13832 : Rep :=
  mkMark 200 226 mark200 mark226 template548 [(target13773, maskMove746), (target13805, maskMove1417)] (by decide +kernel)

def representative13833 : Rep :=
  mkMark 201 201 mark201 mark201 template545 [(target13342, maskMove732), (target13537, maskMove1405)] (by decide +kernel)

def representative13834 : Rep :=
  mkMark 201 202 mark201 mark202 template545 [(target13343, maskMove732), (target13538, maskMove1405)] (by decide +kernel)

def representative13835 : Rep :=
  mkMark 201 203 mark201 mark203 template546 [(target13356, maskMove734), (target13555, maskMove1407)] (by decide +kernel)

def representative13836 : Rep :=
  mkMark 201 204 mark201 mark204 template546 [(target13364, maskMove734), (target13564, maskMove1407)] (by decide +kernel)

def representative13837 : Rep :=
  mkMark 201 205 mark201 mark205 template546 [(target13365, maskMove735), (target13565, maskMove1408)] (by decide +kernel)

def representative13838 : Rep :=
  mkMark 201 206 mark201 mark206 template546 [(target13349, maskMove734), (target13547, maskMove1407)] (by decide +kernel)

def representative13839 : Rep :=
  mkMark 201 207 mark201 mark207 template546 [(target13383, maskMove734), (target13588, maskMove1407)] (by decide +kernel)

def representative13840 : Rep :=
  mkMark 201 208 mark201 mark208 template546 [(target13370, maskMove734), (target13575, maskMove1407)] (by decide +kernel)

def representative13841 : Rep :=
  mkMark 201 209 mark201 mark209 template546 [(target13375, maskMove734), (target13580, maskMove1407)] (by decide +kernel)

def representative13842 : Rep :=
  mkMark 201 210 mark201 mark210 template546 [(target13376, maskMove735), (target13581, maskMove1408)] (by decide +kernel)

def representative13843 : Rep :=
  mkMark 201 211 mark201 mark211 template547 [(target13747, maskMove738), (target13784, maskMove1411)] (by decide +kernel)

def representative13844 : Rep :=
  mkMark 201 212 mark201 mark212 template547 [(target13751, maskMove738), (target13785, maskMove1411)] (by decide +kernel)

def representative13845 : Rep :=
  mkMark 201 213 mark201 mark213 template547 [(target13752, maskMove739), (target13786, maskMove1411)] (by decide +kernel)

def representative13846 : Rep :=
  mkMark 201 214 mark201 mark214 template547 [(target13753, maskMove740), (target13787, maskMove1411)] (by decide +kernel)

def representative13847 : Rep :=
  mkMark 201 215 mark201 mark215 template547 [(target13736, maskMove740), (target13761, maskMove1411)] (by decide +kernel)

def representative13848 : Rep :=
  mkMark 201 216 mark201 mark216 template547 [(target13738, maskMove738), (target13766, maskMove1411)] (by decide +kernel)

def representative13849 : Rep :=
  mkMark 201 217 mark201 mark217 template547 [(target13741, maskMove740), (target13771, maskMove1411)] (by decide +kernel)

def representative13850 : Rep :=
  mkMark 201 218 mark201 mark218 template547 [(target13742, maskMove741), (target13772, maskMove1412)] (by decide +kernel)

def representative13851 : Rep :=
  mkMark 201 219 mark201 mark219 template548 [(target13780, maskMove746), (target13812, maskMove1415)] (by decide +kernel)

def representative13852 : Rep :=
  mkMark 201 220 mark201 mark220 template548 [(target13785, maskMove746), (target13816, maskMove1415)] (by decide +kernel)

def representative13853 : Rep :=
  mkMark 201 221 mark201 mark221 template548 [(target13786, maskMove747), (target13817, maskMove1416)] (by decide +kernel)

def representative13854 : Rep :=
  mkMark 201 222 mark201 mark222 template548 [(target13758, maskMove746), (target13798, maskMove1415)] (by decide +kernel)

def representative13855 : Rep :=
  mkMark 201 223 mark201 mark223 template548 [(target13793, maskMove746), (target13818, maskMove1417)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13824, representative13825, representative13826, representative13827, representative13828, representative13829, representative13830, representative13831, representative13832, representative13833, representative13834, representative13835, representative13836, representative13837, representative13838, representative13839, representative13840, representative13841, representative13842, representative13843, representative13844, representative13845, representative13846, representative13847, representative13848, representative13849, representative13850, representative13851, representative13852, representative13853, representative13854, representative13855]

end Representatives13824

namespace Representatives13856

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0017

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative13856 : Rep :=
  mkMark 201 224 mark201 mark224 template548 [(target13768, maskMove746), (target13801, maskMove1417)] (by decide +kernel)

def representative13857 : Rep :=
  mkMark 201 225 mark201 mark225 template548 [(target13763, maskMove746), (target13803, maskMove1415)] (by decide +kernel)

def representative13858 : Rep :=
  mkMark 201 226 mark201 mark226 template548 [(target13774, maskMove746), (target13806, maskMove1417)] (by decide +kernel)

def representative13859 : Rep :=
  mkMark 201 227 mark201 mark227 template548 [(target13775, maskMove747), (target13807, maskMove1418)] (by decide +kernel)

def representative13860 : Rep :=
  mkMark 203 203 mark203 mark203 template549 [(target13393, maskMove736), (target13599, maskMove1409)] (by decide +kernel)

def representative13861 : Rep :=
  mkMark 203 204 mark203 mark204 template549 [(target13394, maskMove736), (target13600, maskMove1409)] (by decide +kernel)

def representative13862 : Rep :=
  mkMark 203 206 mark203 mark206 template549 [(target13386, maskMove737), (target13591, maskMove1410)] (by decide +kernel)

def representative13863 : Rep :=
  mkMark 203 207 mark203 mark207 template549 [(target13397, maskMove736), (target13604, maskMove1409)] (by decide +kernel)

def representative13864 : Rep :=
  mkMark 203 208 mark203 mark208 template549 [(target13395, maskMove737), (target13602, maskMove1410)] (by decide +kernel)

def representative13865 : Rep :=
  mkMark 203 209 mark203 mark209 template549 [(target13396, maskMove737), (target13603, maskMove1410)] (by decide +kernel)

def representative13866 : Rep :=
  mkMark 203 211 mark203 mark211 template550 [(target13834, maskMove742), (target13887, maskMove1413)] (by decide +kernel)

def representative13867 : Rep :=
  mkMark 203 212 mark203 mark212 template550 [(target13835, maskMove742), (target13888, maskMove1413)] (by decide +kernel)

def representative13868 : Rep :=
  mkMark 203 214 mark203 mark214 template550 [(target13838, maskMove742), (target13889, maskMove1413)] (by decide +kernel)

def representative13869 : Rep :=
  mkMark 203 215 mark203 mark215 template550 [(target13823, maskMove744), (target13854, maskMove1413)] (by decide +kernel)

def representative13870 : Rep :=
  mkMark 203 216 mark203 mark216 template550 [(target13821, maskMove742), (target13860, maskMove1413)] (by decide +kernel)

def representative13871 : Rep :=
  mkMark 203 217 mark203 mark217 template550 [(target13827, maskMove742), (target13867, maskMove1413)] (by decide +kernel)

def representative13872 : Rep :=
  mkMark 203 219 mark203 mark219 template551 [(target13876, maskMove748), (target13914, maskMove1419)] (by decide +kernel)

def representative13873 : Rep :=
  mkMark 203 220 mark203 mark220 template551 [(target13877, maskMove748), (target13915, maskMove1419)] (by decide +kernel)

def representative13874 : Rep :=
  mkMark 203 222 mark203 mark222 template551 [(target13846, maskMove748), (target13895, maskMove1419)] (by decide +kernel)

def representative13875 : Rep :=
  mkMark 203 223 mark203 mark223 template551 [(target13880, maskMove748), (target13918, maskMove1419)] (by decide +kernel)

def representative13876 : Rep :=
  mkMark 203 224 mark203 mark224 template551 [(target13858, maskMove748), (target13903, maskMove1421)] (by decide +kernel)

def representative13877 : Rep :=
  mkMark 203 225 mark203 mark225 template551 [(target13852, maskMove748), (target13901, maskMove1419)] (by decide +kernel)

def representative13878 : Rep :=
  mkMark 203 226 mark203 mark226 template551 [(target13864, maskMove748), (target13907, maskMove1419)] (by decide +kernel)

def representative13879 : Rep :=
  mkMark 204 204 mark204 mark204 template549 [(target13398, maskMove736), (target13605, maskMove1409)] (by decide +kernel)

def representative13880 : Rep :=
  mkMark 204 205 mark204 mark205 template549 [(target13399, maskMove736), (target13606, maskMove1409)] (by decide +kernel)

def representative13881 : Rep :=
  mkMark 204 206 mark204 mark206 template549 [(target13387, maskMove737), (target13592, maskMove1410)] (by decide +kernel)

def representative13882 : Rep :=
  mkMark 204 207 mark204 mark207 template549 [(target13403, maskMove736), (target13611, maskMove1409)] (by decide +kernel)

def representative13883 : Rep :=
  mkMark 204 208 mark204 mark208 template549 [(target13400, maskMove737), (target13608, maskMove1410)] (by decide +kernel)

def representative13884 : Rep :=
  mkMark 204 209 mark204 mark209 template549 [(target13401, maskMove737), (target13609, maskMove1410)] (by decide +kernel)

def representative13885 : Rep :=
  mkMark 204 210 mark204 mark210 template549 [(target13402, maskMove737), (target13610, maskMove1410)] (by decide +kernel)

def representative13886 : Rep :=
  mkMark 204 211 mark204 mark211 template550 [(target13835, maskMove742), (target13888, maskMove1413)] (by decide +kernel)

def representative13887 : Rep :=
  mkMark 204 212 mark204 mark212 template550 [(target13839, maskMove742), (target13890, maskMove1413)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13856, representative13857, representative13858, representative13859, representative13860, representative13861, representative13862, representative13863, representative13864, representative13865, representative13866, representative13867, representative13868, representative13869, representative13870, representative13871, representative13872, representative13873, representative13874, representative13875, representative13876, representative13877, representative13878, representative13879, representative13880, representative13881, representative13882, representative13883, representative13884, representative13885, representative13886, representative13887]

end Representatives13856

end EN.Certificate.ReplayFlagActions.Block313
