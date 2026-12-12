module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets22
public import EN.Certificate.ReplayFlagActions.Block313.Targets23
public import EN.Certificate.ReplayFlagActions.Block313.Targets24
public import EN.Certificate.ReplayFlagActions.Block313.Targets25
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0010
public import EN.Certificate.ReplayFlagActions.Block313.Targets00
public import EN.Certificate.ReplayFlagActions.Block313.Targets21
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives5824

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative5824 : Rep :=
  mkMark 50 69 mark50 mark69 template331 [(target5363, maskMove199), (target5748, maskMove847)] (by decide +kernel)

def representative5825 : Rep :=
  mkMark 50 70 mark50 mark70 template331 [(target5361, maskMove199), (target5745, maskMove847)] (by decide +kernel)

def representative5826 : Rep :=
  mkMark 50 71 mark50 mark71 template332 [(target5673, maskMove210), (target6015, maskMove855)] (by decide +kernel)

def representative5827 : Rep :=
  mkMark 50 72 mark50 mark72 template332 [(target5688, maskMove210), (target6023, maskMove855)] (by decide +kernel)

def representative5828 : Rep :=
  mkMark 50 73 mark50 mark73 template332 [(target5689, maskMove210), (target6024, maskMove855)] (by decide +kernel)

def representative5829 : Rep :=
  mkMark 50 74 mark50 mark74 template332 [(target5693, maskMove210), (target6028, maskMove855)] (by decide +kernel)

def representative5830 : Rep :=
  mkMark 50 75 mark50 mark75 template332 [(target5690, maskMove210), (target6025, maskMove855)] (by decide +kernel)

def representative5831 : Rep :=
  mkMark 50 76 mark50 mark76 template332 [(target5691, maskMove210), (target6026, maskMove855)] (by decide +kernel)

def representative5832 : Rep :=
  mkMark 50 77 mark50 mark77 template333 [(target5727, maskMove213), (target6052, maskMove858)] (by decide +kernel)

def representative5833 : Rep :=
  mkMark 50 78 mark50 mark78 template333 [(target5742, maskMove213), (target6060, maskMove858)] (by decide +kernel)

def representative5834 : Rep :=
  mkMark 50 79 mark50 mark79 template333 [(target5743, maskMove213), (target6061, maskMove858)] (by decide +kernel)

def representative5835 : Rep :=
  mkMark 50 80 mark50 mark80 template333 [(target5718, maskMove213), (target6046, maskMove858)] (by decide +kernel)

def representative5836 : Rep :=
  mkMark 50 81 mark50 mark81 template333 [(target5747, maskMove213), (target6065, maskMove858)] (by decide +kernel)

def representative5837 : Rep :=
  mkMark 50 82 mark50 mark82 template333 [(target5744, maskMove213), (target6062, maskMove858)] (by decide +kernel)

def representative5838 : Rep :=
  mkMark 50 83 mark50 mark83 template333 [(target5745, maskMove213), (target6063, maskMove858)] (by decide +kernel)

def representative5839 : Rep :=
  mkMark 50 84 mark50 mark84 template334 [(target5769, maskMove244), (target6150, maskMove888)] (by decide +kernel)

def representative5840 : Rep :=
  mkMark 50 85 mark50 mark85 template334 [(target5776, maskMove244), (target6158, maskMove888)] (by decide +kernel)

def representative5841 : Rep :=
  mkMark 50 86 mark50 mark86 template334 [(target5777, maskMove244), (target6159, maskMove888)] (by decide +kernel)

def representative5842 : Rep :=
  mkMark 50 87 mark50 mark87 template334 [(target5780, maskMove244), (target6165, maskMove888)] (by decide +kernel)

def representative5843 : Rep :=
  mkMark 50 88 mark50 mark88 template334 [(target5778, maskMove244), (target6161, maskMove888)] (by decide +kernel)

def representative5844 : Rep :=
  mkMark 50 89 mark50 mark89 template334 [(target5779, maskMove244), (target6162, maskMove888)] (by decide +kernel)

def representative5845 : Rep :=
  mkMark 50 90 mark50 mark90 template335 [(target5803, maskMove247), (target6209, maskMove891)] (by decide +kernel)

def representative5846 : Rep :=
  mkMark 50 91 mark50 mark91 template335 [(target5810, maskMove247), (target6217, maskMove891)] (by decide +kernel)

def representative5847 : Rep :=
  mkMark 50 92 mark50 mark92 template335 [(target5811, maskMove247), (target6218, maskMove891)] (by decide +kernel)

def representative5848 : Rep :=
  mkMark 50 93 mark50 mark93 template335 [(target5797, maskMove247), (target6193, maskMove891)] (by decide +kernel)

def representative5849 : Rep :=
  mkMark 50 94 mark50 mark94 template335 [(target5814, maskMove247), (target6224, maskMove891)] (by decide +kernel)

def representative5850 : Rep :=
  mkMark 50 95 mark50 mark95 template335 [(target5812, maskMove247), (target6220, maskMove891)] (by decide +kernel)

def representative5851 : Rep :=
  mkMark 50 96 mark50 mark96 template335 [(target5813, maskMove247), (target6221, maskMove891)] (by decide +kernel)

def representative5852 : Rep :=
  mkMark 50 97 mark50 mark97 template336 [(target6141, maskMove255), (target6343, maskMove900)] (by decide +kernel)

def representative5853 : Rep :=
  mkMark 50 98 mark50 mark98 template336 [(target6158, maskMove255), (target6352, maskMove900)] (by decide +kernel)

def representative5854 : Rep :=
  mkMark 50 99 mark50 mark99 template336 [(target6159, maskMove255), (target6353, maskMove900)] (by decide +kernel)

def representative5855 : Rep :=
  mkMark 50 100 mark50 mark100 template336 [(target6163, maskMove255), (target6358, maskMove900)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5824, representative5825, representative5826, representative5827, representative5828, representative5829, representative5830, representative5831, representative5832, representative5833, representative5834, representative5835, representative5836, representative5837, representative5838, representative5839, representative5840, representative5841, representative5842, representative5843, representative5844, representative5845, representative5846, representative5847, representative5848, representative5849, representative5850, representative5851, representative5852, representative5853, representative5854, representative5855]

end Representatives5824

namespace Representatives5856

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative5856 : Rep :=
  mkMark 50 101 mark50 mark101 template336 [(target6160, maskMove255), (target6354, maskMove900)] (by decide +kernel)

def representative5857 : Rep :=
  mkMark 50 102 mark50 mark102 template336 [(target6161, maskMove255), (target6355, maskMove900)] (by decide +kernel)

def representative5858 : Rep :=
  mkMark 50 103 mark50 mark103 template336 [(target6162, maskMove255), (target6356, maskMove900)] (by decide +kernel)

def representative5859 : Rep :=
  mkMark 50 104 mark50 mark104 template337 [(target6200, maskMove257), (target6382, maskMove904)] (by decide +kernel)

def representative5860 : Rep :=
  mkMark 50 105 mark50 mark105 template337 [(target6217, maskMove257), (target6391, maskMove904)] (by decide +kernel)

def representative5861 : Rep :=
  mkMark 50 106 mark50 mark106 template337 [(target6218, maskMove257), (target6392, maskMove904)] (by decide +kernel)

def representative5862 : Rep :=
  mkMark 50 107 mark50 mark107 template337 [(target6193, maskMove257), (target6376, maskMove904)] (by decide +kernel)

def representative5863 : Rep :=
  mkMark 50 108 mark50 mark108 template337 [(target6222, maskMove257), (target6397, maskMove904)] (by decide +kernel)

def representative5864 : Rep :=
  mkMark 50 109 mark50 mark109 template337 [(target6219, maskMove257), (target6393, maskMove904)] (by decide +kernel)

def representative5865 : Rep :=
  mkMark 50 110 mark50 mark110 template337 [(target6220, maskMove257), (target6394, maskMove904)] (by decide +kernel)

def representative5866 : Rep :=
  mkMark 50 111 mark50 mark111 template337 [(target6221, maskMove257), (target6395, maskMove904)] (by decide +kernel)

def representative5867 : Rep :=
  mkMark 50 112 mark50 mark112 template346 [(target442, maskMove28)] (by decide +kernel)

def representative5868 : Rep :=
  mkMark 50 113 mark50 mark113 template347 [(target5304, maskMove336), (target5682, maskMove986)] (by decide +kernel)

def representative5869 : Rep :=
  mkMark 50 114 mark50 mark114 template346 [(target465, maskMove28)] (by decide +kernel)

def representative5870 : Rep :=
  mkMark 50 115 mark50 mark115 template347 [(target5309, maskMove336), (target5695, maskMove986)] (by decide +kernel)

def representative5871 : Rep :=
  mkMark 50 116 mark50 mark116 template346 [(target471, maskMove28)] (by decide +kernel)

def representative5872 : Rep :=
  mkMark 50 117 mark50 mark117 template347 [(target5298, maskMove336), (target5689, maskMove986)] (by decide +kernel)

def representative5873 : Rep :=
  mkMark 50 118 mark50 mark118 template346 [(target482, maskMove28)] (by decide +kernel)

def representative5874 : Rep :=
  mkMark 50 119 mark50 mark119 template347 [(target5312, maskMove336), (target5700, maskMove986)] (by decide +kernel)

def representative5875 : Rep :=
  mkMark 50 120 mark50 mark120 template347 [(target5310, maskMove336), (target5697, maskMove986)] (by decide +kernel)

def representative5876 : Rep :=
  mkMark 50 121 mark50 mark121 template348 [(target5366, maskMove339), (target5736, maskMove988)] (by decide +kernel)

def representative5877 : Rep :=
  mkMark 50 122 mark50 mark122 template348 [(target5371, maskMove339), (target5749, maskMove988)] (by decide +kernel)

def representative5878 : Rep :=
  mkMark 50 123 mark50 mark123 template348 [(target5360, maskMove339), (target5743, maskMove988)] (by decide +kernel)

def representative5879 : Rep :=
  mkMark 50 124 mark50 mark124 template348 [(target5360, maskMove340), (target5719, maskMove988)] (by decide +kernel)

def representative5880 : Rep :=
  mkMark 50 125 mark50 mark125 template348 [(target5374, maskMove339), (target5754, maskMove988)] (by decide +kernel)

def representative5881 : Rep :=
  mkMark 50 126 mark50 mark126 template348 [(target5372, maskMove339), (target5751, maskMove988)] (by decide +kernel)

def representative5882 : Rep :=
  mkMark 50 127 mark50 mark127 template349 [(target5674, maskMove347), (target6016, maskMove994)] (by decide +kernel)

def representative5883 : Rep :=
  mkMark 50 128 mark50 mark128 template349 [(target5695, maskMove347), (target6029, maskMove994)] (by decide +kernel)

def representative5884 : Rep :=
  mkMark 50 129 mark50 mark129 template349 [(target5689, maskMove347), (target6024, maskMove994)] (by decide +kernel)

def representative5885 : Rep :=
  mkMark 50 130 mark50 mark130 template349 [(target5699, maskMove347), (target6033, maskMove994)] (by decide +kernel)

def representative5886 : Rep :=
  mkMark 50 131 mark50 mark131 template349 [(target5696, maskMove347), (target6030, maskMove994)] (by decide +kernel)

def representative5887 : Rep :=
  mkMark 50 132 mark50 mark132 template349 [(target5697, maskMove347), (target6031, maskMove994)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5856, representative5857, representative5858, representative5859, representative5860, representative5861, representative5862, representative5863, representative5864, representative5865, representative5866, representative5867, representative5868, representative5869, representative5870, representative5871, representative5872, representative5873, representative5874, representative5875, representative5876, representative5877, representative5878, representative5879, representative5880, representative5881, representative5882, representative5883, representative5884, representative5885, representative5886, representative5887]

end Representatives5856

end EN.Certificate.ReplayFlagActions.Block313
