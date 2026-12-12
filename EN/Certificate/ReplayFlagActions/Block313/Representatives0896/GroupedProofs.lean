module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets00
public import EN.Certificate.ReplayFlagActions.Block313.Targets01
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives0896

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0001

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative896 : Rep :=
  mkMark 6 104 mark6 mark104 template55 [(target1227, maskMove43)] (by decide +kernel)

def representative897 : Rep :=
  mkMark 6 105 mark6 mark105 template55 [(target1263, maskMove43)] (by decide +kernel)

def representative898 : Rep :=
  mkMark 6 106 mark6 mark106 template55 [(target1269, maskMove43)] (by decide +kernel)

def representative899 : Rep :=
  mkMark 6 107 mark6 mark107 template55 [(target1203, maskMove43)] (by decide +kernel)

def representative900 : Rep :=
  mkMark 6 108 mark6 mark108 template55 [(target1293, maskMove43)] (by decide +kernel)

def representative901 : Rep :=
  mkMark 6 109 mark6 mark109 template55 [(target1275, maskMove43)] (by decide +kernel)

def representative902 : Rep :=
  mkMark 6 110 mark6 mark110 template55 [(target1281, maskMove43)] (by decide +kernel)

def representative903 : Rep :=
  mkMark 6 111 mark6 mark111 template55 [(target1287, maskMove43)] (by decide +kernel)

def representative904 : Rep :=
  mkMark 6 112 mark6 mark112 template91 [(target32, maskMove0)] (by decide +kernel)

def representative905 : Rep :=
  mkMark 6 113 mark6 mark113 template92 [(target521, maskMove44)] (by decide +kernel)

def representative906 : Rep :=
  mkMark 6 114 mark6 mark114 template91 [(target69, maskMove0)] (by decide +kernel)

def representative907 : Rep :=
  mkMark 6 115 mark6 mark115 template92 [(target540, maskMove44)] (by decide +kernel)

def representative908 : Rep :=
  mkMark 6 116 mark6 mark116 template91 [(target86, maskMove0)] (by decide +kernel)

def representative909 : Rep :=
  mkMark 6 117 mark6 mark117 template92 [(target521, maskMove45)] (by decide +kernel)

def representative910 : Rep :=
  mkMark 6 118 mark6 mark118 template91 [(target106, maskMove0)] (by decide +kernel)

def representative911 : Rep :=
  mkMark 6 119 mark6 mark119 template92 [(target547, maskMove44)] (by decide +kernel)

def representative912 : Rep :=
  mkMark 6 120 mark6 mark120 template92 [(target547, maskMove45)] (by decide +kernel)

def representative913 : Rep :=
  mkMark 6 121 mark6 mark121 template93 [(target577, maskMove46)] (by decide +kernel)

def representative914 : Rep :=
  mkMark 6 122 mark6 mark122 template93 [(target627, maskMove46)] (by decide +kernel)

def representative915 : Rep :=
  mkMark 6 123 mark6 mark123 template93 [(target608, maskMove46)] (by decide +kernel)

def representative916 : Rep :=
  mkMark 6 124 mark6 mark124 template93 [(target608, maskMove47)] (by decide +kernel)

def representative917 : Rep :=
  mkMark 6 125 mark6 mark125 template93 [(target633, maskMove46)] (by decide +kernel)

def representative918 : Rep :=
  mkMark 6 126 mark6 mark126 template93 [(target639, maskMove46)] (by decide +kernel)

def representative919 : Rep :=
  mkMark 6 127 mark6 mark127 template94 [(target669, maskMove48)] (by decide +kernel)

def representative920 : Rep :=
  mkMark 6 128 mark6 mark128 template94 [(target710, maskMove48)] (by decide +kernel)

def representative921 : Rep :=
  mkMark 6 129 mark6 mark129 template94 [(target686, maskMove48)] (by decide +kernel)

def representative922 : Rep :=
  mkMark 6 130 mark6 mark130 template94 [(target714, maskMove49)] (by decide +kernel)

def representative923 : Rep :=
  mkMark 6 131 mark6 mark131 template94 [(target696, maskMove49)] (by decide +kernel)

def representative924 : Rep :=
  mkMark 6 132 mark6 mark132 template94 [(target721, maskMove48)] (by decide +kernel)

def representative925 : Rep :=
  mkMark 6 133 mark6 mark133 template95 [(target745, maskMove50)] (by decide +kernel)

def representative926 : Rep :=
  mkMark 6 134 mark6 mark134 template95 [(target817, maskMove50)] (by decide +kernel)

def representative927 : Rep :=
  mkMark 6 135 mark6 mark135 template95 [(target793, maskMove50)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative896, representative897, representative898, representative899, representative900, representative901, representative902, representative903, representative904, representative905, representative906, representative907, representative908, representative909, representative910, representative911, representative912, representative913, representative914, representative915, representative916, representative917, representative918, representative919, representative920, representative921, representative922, representative923, representative924, representative925, representative926, representative927]

end Representatives0896

namespace Representatives0928

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0002

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative928 : Rep :=
  mkMark 6 136 mark6 mark136 template95 [(target775, maskMove50)] (by decide +kernel)

def representative929 : Rep :=
  mkMark 6 137 mark6 mark137 template95 [(target829, maskMove50)] (by decide +kernel)

def representative930 : Rep :=
  mkMark 6 138 mark6 mark138 template95 [(target823, maskMove50)] (by decide +kernel)

def representative931 : Rep :=
  mkMark 6 139 mark6 mark139 template95 [(target835, maskMove50)] (by decide +kernel)

def representative932 : Rep :=
  mkMark 6 140 mark6 mark140 template96 [(target872, maskMove51)] (by decide +kernel)

def representative933 : Rep :=
  mkMark 6 141 mark6 mark141 template96 [(target898, maskMove52)] (by decide +kernel)

def representative934 : Rep :=
  mkMark 6 142 mark6 mark142 template96 [(target872, maskMove52)] (by decide +kernel)

def representative935 : Rep :=
  mkMark 6 143 mark6 mark143 template96 [(target910, maskMove52)] (by decide +kernel)

def representative936 : Rep :=
  mkMark 6 144 mark6 mark144 template96 [(target903, maskMove52)] (by decide +kernel)

def representative937 : Rep :=
  mkMark 6 145 mark6 mark145 template96 [(target910, maskMove51)] (by decide +kernel)

def representative938 : Rep :=
  mkMark 6 146 mark6 mark146 template97 [(target969, maskMove53)] (by decide +kernel)

def representative939 : Rep :=
  mkMark 6 147 mark6 mark147 template97 [(target1023, maskMove53)] (by decide +kernel)

def representative940 : Rep :=
  mkMark 6 148 mark6 mark148 template97 [(target999, maskMove53)] (by decide +kernel)

def representative941 : Rep :=
  mkMark 6 149 mark6 mark149 template97 [(target945, maskMove53)] (by decide +kernel)

def representative942 : Rep :=
  mkMark 6 150 mark6 mark150 template97 [(target1041, maskMove53)] (by decide +kernel)

def representative943 : Rep :=
  mkMark 6 151 mark6 mark151 template97 [(target1029, maskMove53)] (by decide +kernel)

def representative944 : Rep :=
  mkMark 6 152 mark6 mark152 template97 [(target1035, maskMove53)] (by decide +kernel)

def representative945 : Rep :=
  mkMark 6 153 mark6 mark153 template98 [(target1077, maskMove54)] (by decide +kernel)

def representative946 : Rep :=
  mkMark 6 154 mark6 mark154 template98 [(target1143, maskMove54)] (by decide +kernel)

def representative947 : Rep :=
  mkMark 6 155 mark6 mark155 template98 [(target1113, maskMove54)] (by decide +kernel)

def representative948 : Rep :=
  mkMark 6 156 mark6 mark156 template98 [(target1167, maskMove54)] (by decide +kernel)

def representative949 : Rep :=
  mkMark 6 157 mark6 mark157 template98 [(target1149, maskMove54)] (by decide +kernel)

def representative950 : Rep :=
  mkMark 6 158 mark6 mark158 template98 [(target1155, maskMove54)] (by decide +kernel)

def representative951 : Rep :=
  mkMark 6 159 mark6 mark159 template98 [(target1161, maskMove54)] (by decide +kernel)

def representative952 : Rep :=
  mkMark 6 160 mark6 mark160 template99 [(target1233, maskMove55)] (by decide +kernel)

def representative953 : Rep :=
  mkMark 6 161 mark6 mark161 template99 [(target1299, maskMove55)] (by decide +kernel)

def representative954 : Rep :=
  mkMark 6 162 mark6 mark162 template99 [(target1269, maskMove55)] (by decide +kernel)

def representative955 : Rep :=
  mkMark 6 163 mark6 mark163 template99 [(target1209, maskMove55)] (by decide +kernel)

def representative956 : Rep :=
  mkMark 6 164 mark6 mark164 template99 [(target1323, maskMove55)] (by decide +kernel)

def representative957 : Rep :=
  mkMark 6 165 mark6 mark165 template99 [(target1305, maskMove55)] (by decide +kernel)

def representative958 : Rep :=
  mkMark 6 166 mark6 mark166 template99 [(target1311, maskMove55)] (by decide +kernel)

def representative959 : Rep :=
  mkMark 6 167 mark6 mark167 template99 [(target1317, maskMove55)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative928, representative929, representative930, representative931, representative932, representative933, representative934, representative935, representative936, representative937, representative938, representative939, representative940, representative941, representative942, representative943, representative944, representative945, representative946, representative947, representative948, representative949, representative950, representative951, representative952, representative953, representative954, representative955, representative956, representative957, representative958, representative959]

end Representatives0928

end EN.Certificate.ReplayFlagActions.Block313
