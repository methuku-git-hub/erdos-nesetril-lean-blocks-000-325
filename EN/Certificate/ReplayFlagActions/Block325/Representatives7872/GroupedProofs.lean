module

public import EN.Certificate.ReplayGluingRows.Block325.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block325.Targets08
public import EN.Certificate.ReplayFlagActions.Block325.Targets09
public import EN.Certificate.ReplayFlagActions.Block325.Targets16
public import EN.Certificate.ReplayFlagActions.Block325.Targets18
public import EN.Certificate.ReplayFlagActions.Block325.Targets21
public import EN.Certificate.ReplayFlagActions.Block325.Targets22
public import EN.Certificate.ReplayFlagActions.Block325.Targets23
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0009
public import EN.Certificate.ReplayFlagActions.Block325.Targets19
public import EN.Certificate.ReplayFlagActions.Block325.Targets24
public import EN.Certificate.ReplayFlagActions.Block325.Targets25
public import EN.Certificate.ReplayFlagActions.Block325.Targets27
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

namespace Representatives7872

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative7872 : Rep :=
  mkMark 70 85 mark70 mark85 template314 [(target2747, maskMove221), (target5359, maskMove790)] (by decide +kernel)

def representative7873 : Rep :=
  mkMark 70 86 mark70 mark86 template314 [(target2755, maskMove221), (target5377, maskMove790)] (by decide +kernel)

def representative7874 : Rep :=
  mkMark 70 87 mark70 mark87 template314 [(target2751, maskMove221), (target5370, maskMove790)] (by decide +kernel)

def representative7875 : Rep :=
  mkMark 70 88 mark70 mark88 template314 [(target2755, maskMove222), (target5375, maskMove790)] (by decide +kernel)

def representative7876 : Rep :=
  mkMark 70 89 mark70 mark89 template314 [(target2751, maskMove222), (target5365, maskMove790)] (by decide +kernel)

def representative7877 : Rep :=
  mkMark 70 90 mark70 mark90 template315 [(target2843, maskMove224), (target5398, maskMove792)] (by decide +kernel)

def representative7878 : Rep :=
  mkMark 70 91 mark70 mark91 template315 [(target2864, maskMove224), (target5413, maskMove792)] (by decide +kernel)

def representative7879 : Rep :=
  mkMark 70 92 mark70 mark92 template315 [(target2851, maskMove224), (target5389, maskMove792)] (by decide +kernel)

def representative7880 : Rep :=
  mkMark 70 93 mark70 mark93 template315 [(target2878, maskMove224), (target5431, maskMove792)] (by decide +kernel)

def representative7881 : Rep :=
  mkMark 70 94 mark70 mark94 template315 [(target2873, maskMove224), (target5424, maskMove792)] (by decide +kernel)

def representative7882 : Rep :=
  mkMark 70 95 mark70 mark95 template315 [(target2877, maskMove224), (target5429, maskMove792)] (by decide +kernel)

def representative7883 : Rep :=
  mkMark 70 96 mark70 mark96 template315 [(target2869, maskMove224), (target5419, maskMove792)] (by decide +kernel)

def representative7884 : Rep :=
  mkMark 70 97 mark70 mark97 template316 [(target4234, maskMove233), (target5773, maskMove803)] (by decide +kernel)

def representative7885 : Rep :=
  mkMark 70 98 mark70 mark98 template316 [(target4245, maskMove233), (target5779, maskMove803)] (by decide +kernel)

def representative7886 : Rep :=
  mkMark 70 99 mark70 mark99 template316 [(target4256, maskMove233), (target5795, maskMove802)] (by decide +kernel)

def representative7887 : Rep :=
  mkMark 70 100 mark70 mark100 template316 [(target4250, maskMove233), (target5793, maskMove803)] (by decide +kernel)

def representative7888 : Rep :=
  mkMark 70 101 mark70 mark101 template316 [(target4255, maskMove233), (target5786, maskMove802)] (by decide +kernel)

def representative7889 : Rep :=
  mkMark 70 102 mark70 mark102 template316 [(target4256, maskMove234), (target5790, maskMove803)] (by decide +kernel)

def representative7890 : Rep :=
  mkMark 70 103 mark70 mark103 template316 [(target4250, maskMove234), (target5785, maskMove803)] (by decide +kernel)

def representative7891 : Rep :=
  mkMark 70 104 mark70 mark104 template317 [(target4271, maskMove237), (target5808, maskMove806)] (by decide +kernel)

def representative7892 : Rep :=
  mkMark 70 105 mark70 mark105 template317 [(target4286, maskMove237), (target5814, maskMove806)] (by decide +kernel)

def representative7893 : Rep :=
  mkMark 70 106 mark70 mark106 template317 [(target4264, maskMove237), (target5799, maskMove806)] (by decide +kernel)

def representative7894 : Rep :=
  mkMark 70 107 mark70 mark107 template317 [(target4301, maskMove237), (target5824, maskMove805)] (by decide +kernel)

def representative7895 : Rep :=
  mkMark 70 108 mark70 mark108 template317 [(target4294, maskMove237), (target5822, maskMove806)] (by decide +kernel)

def representative7896 : Rep :=
  mkMark 70 109 mark70 mark109 template317 [(target4299, maskMove237), (target5817, maskMove805)] (by decide +kernel)

def representative7897 : Rep :=
  mkMark 70 110 mark70 mark110 template317 [(target4300, maskMove237), (target5819, maskMove806)] (by decide +kernel)

def representative7898 : Rep :=
  mkMark 70 111 mark70 mark111 template317 [(target4291, maskMove237), (target5816, maskMove806)] (by decide +kernel)

def representative7899 : Rep :=
  mkMark 70 121 mark70 mark121 template318 [(target4663, maskMove333), (target6057, maskMove917)] (by decide +kernel)

def representative7900 : Rep :=
  mkMark 70 122 mark70 mark122 template318 [(target4658, maskMove333), (target6051, maskMove917)] (by decide +kernel)

def representative7901 : Rep :=
  mkMark 70 123 mark70 mark123 template318 [(target4658, maskMove334), (target6036, maskMove917)] (by decide +kernel)

def representative7902 : Rep :=
  mkMark 70 124 mark70 mark124 template318 [(target4670, maskMove331), (target6066, maskMove917)] (by decide +kernel)

def representative7903 : Rep :=
  mkMark 70 125 mark70 mark125 template318 [(target4667, maskMove333), (target6062, maskMove917)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7872, representative7873, representative7874, representative7875, representative7876, representative7877, representative7878, representative7879, representative7880, representative7881, representative7882, representative7883, representative7884, representative7885, representative7886, representative7887, representative7888, representative7889, representative7890, representative7891, representative7892, representative7893, representative7894, representative7895, representative7896, representative7897, representative7898, representative7899, representative7900, representative7901, representative7902, representative7903]

end Representatives7872

namespace Representatives7904

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0009

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative7904 : Rep :=
  mkMark 70 126 mark70 mark126 template318 [(target4671, maskMove333), (target6071, maskMove917)] (by decide +kernel)

def representative7905 : Rep :=
  mkMark 70 132 mark70 mark132 template319 [(target4867, maskMove342), (target6254, maskMove922)] (by decide +kernel)

def representative7906 : Rep :=
  mkMark 70 133 mark70 mark133 template320 [(target4910, maskMove347), (target6284, maskMove925)] (by decide +kernel)

def representative7907 : Rep :=
  mkMark 70 134 mark70 mark134 template320 [(target4904, maskMove347), (target6277, maskMove925)] (by decide +kernel)

def representative7908 : Rep :=
  mkMark 70 135 mark70 mark135 template320 [(target4889, maskMove347), (target6260, maskMove925)] (by decide +kernel)

def representative7909 : Rep :=
  mkMark 70 136 mark70 mark136 template320 [(target4922, maskMove347), (target6296, maskMove925)] (by decide +kernel)

def representative7910 : Rep :=
  mkMark 70 137 mark70 mark137 template320 [(target4919, maskMove347), (target6292, maskMove925)] (by decide +kernel)

def representative7911 : Rep :=
  mkMark 70 138 mark70 mark138 template320 [(target4915, maskMove347), (target6287, maskMove925)] (by decide +kernel)

def representative7912 : Rep :=
  mkMark 70 139 mark70 mark139 template320 [(target4924, maskMove347), (target6298, maskMove925)] (by decide +kernel)

def representative7913 : Rep :=
  mkMark 70 140 mark70 mark140 template321 [(target5967, maskMove355), (target7160, maskMove932)] (by decide +kernel)

def representative7914 : Rep :=
  mkMark 70 141 mark70 mark141 template321 [(target5972, maskMove354), (target7165, maskMove932)] (by decide +kernel)

def representative7915 : Rep :=
  mkMark 70 142 mark70 mark142 template321 [(target5977, maskMove355), (target7169, maskMove931)] (by decide +kernel)

def representative7916 : Rep :=
  mkMark 70 143 mark70 mark143 template321 [(target5982, maskMove355), (target7167, maskMove932)] (by decide +kernel)

def representative7917 : Rep :=
  mkMark 70 144 mark70 mark144 template321 [(target5971, maskMove355), (target7160, maskMove934)] (by decide +kernel)

def representative7918 : Rep :=
  mkMark 70 145 mark70 mark145 template321 [(target5983, maskMove355), (target7165, maskMove934)] (by decide +kernel)

def representative7919 : Rep :=
  mkMark 70 146 mark70 mark146 template322 [(target6041, maskMove358), (target7181, maskMove937)] (by decide +kernel)

def representative7920 : Rep :=
  mkMark 70 147 mark70 mark147 template322 [(target6048, maskMove358), (target7186, maskMove937)] (by decide +kernel)

def representative7921 : Rep :=
  mkMark 70 148 mark70 mark148 template322 [(target6033, maskMove358), (target7173, maskMove937)] (by decide +kernel)

def representative7922 : Rep :=
  mkMark 70 149 mark70 mark149 template322 [(target6066, maskMove358), (target7190, maskMove936)] (by decide +kernel)

def representative7923 : Rep :=
  mkMark 70 150 mark70 mark150 template322 [(target6059, maskMove358), (target7188, maskMove937)] (by decide +kernel)

def representative7924 : Rep :=
  mkMark 70 151 mark70 mark151 template322 [(target6064, maskMove358), (target7181, maskMove939)] (by decide +kernel)

def representative7925 : Rep :=
  mkMark 70 152 mark70 mark152 template322 [(target6065, maskMove358), (target7186, maskMove939)] (by decide +kernel)

def representative7926 : Rep :=
  mkMark 70 153 mark70 mark153 template323 [(target6609, maskMove372), (target7233, maskMove949)] (by decide +kernel)

def representative7927 : Rep :=
  mkMark 70 154 mark70 mark154 template323 [(target6624, maskMove372), (target7237, maskMove949)] (by decide +kernel)

def representative7928 : Rep :=
  mkMark 70 155 mark70 mark155 template323 [(target6645, maskMove372), (target7242, maskMove949)] (by decide +kernel)

def representative7929 : Rep :=
  mkMark 70 156 mark70 mark156 template323 [(target6642, maskMove372), (target7240, maskMove949)] (by decide +kernel)

def representative7930 : Rep :=
  mkMark 70 157 mark70 mark157 template323 [(target6630, maskMove372), (target7200, maskMove949)] (by decide +kernel)

def representative7931 : Rep :=
  mkMark 70 158 mark70 mark158 template323 [(target6635, maskMove372), (target7215, maskMove949)] (by decide +kernel)

def representative7932 : Rep :=
  mkMark 70 159 mark70 mark159 template323 [(target6639, maskMove372), (target7222, maskMove949)] (by decide +kernel)

def representative7933 : Rep :=
  mkMark 70 160 mark70 mark160 template324 [(target6663, maskMove374), (target7284, maskMove951)] (by decide +kernel)

def representative7934 : Rep :=
  mkMark 70 161 mark70 mark161 template324 [(target6678, maskMove374), (target7288, maskMove951)] (by decide +kernel)

def representative7935 : Rep :=
  mkMark 70 162 mark70 mark162 template324 [(target6654, maskMove374), (target7249, maskMove951)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7904, representative7905, representative7906, representative7907, representative7908, representative7909, representative7910, representative7911, representative7912, representative7913, representative7914, representative7915, representative7916, representative7917, representative7918, representative7919, representative7920, representative7921, representative7922, representative7923, representative7924, representative7925, representative7926, representative7927, representative7928, representative7929, representative7930, representative7931, representative7932, representative7933, representative7934, representative7935]

end Representatives7904

end EN.Certificate.ReplayFlagActions.Block325
