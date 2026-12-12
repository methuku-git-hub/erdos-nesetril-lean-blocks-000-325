module

public import EN.Certificate.ReplayGluingRows.Block325.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block325.Targets00
public import EN.Certificate.ReplayFlagActions.Block325.Targets09
public import EN.Certificate.ReplayFlagActions.Block325.Targets11
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

namespace Representatives0896

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0001

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative896 : Rep :=
  mkMark 5 224 mark5 mark224 template108 [(target3000, maskMove467), (target3385, maskMove1030)] (by decide +kernel)

def representative897 : Rep :=
  mkMark 5 225 mark5 mark225 template108 [(target3001, maskMove467), (target3389, maskMove1030)] (by decide +kernel)

def representative898 : Rep :=
  mkMark 5 226 mark5 mark226 template108 [(target3002, maskMove467), (target3393, maskMove1030)] (by decide +kernel)

def representative899 : Rep :=
  mkMark 5 227 mark5 mark227 template108 [(target3003, maskMove467), (target3397, maskMove1030)] (by decide +kernel)

def representative900 : Rep :=
  mkMark 6 6 mark6 mark6 template37 [(target96, maskMove0)] (by decide +kernel)

def representative901 : Rep :=
  mkMark 6 7 mark6 mark7 template38 [(target140, maskMove2)] (by decide +kernel)

def representative902 : Rep :=
  mkMark 6 8 mark6 mark8 template38 [(target146, maskMove2)] (by decide +kernel)

def representative903 : Rep :=
  mkMark 6 9 mark6 mark9 template37 [(target69, maskMove1)] (by decide +kernel)

def representative904 : Rep :=
  mkMark 6 10 mark6 mark10 template38 [(target153, maskMove2)] (by decide +kernel)

def representative905 : Rep :=
  mkMark 6 11 mark6 mark11 template37 [(target108, maskMove1)] (by decide +kernel)

def representative906 : Rep :=
  mkMark 6 12 mark6 mark12 template38 [(target160, maskMove2)] (by decide +kernel)

def representative907 : Rep :=
  mkMark 6 13 mark6 mark13 template39 [(target40, maskMove0)] (by decide +kernel)

def representative908 : Rep :=
  mkMark 6 14 mark6 mark14 template40 [(target171, maskMove4)] (by decide +kernel)

def representative909 : Rep :=
  mkMark 6 15 mark6 mark15 template39 [(target95, maskMove0)] (by decide +kernel)

def representative910 : Rep :=
  mkMark 6 16 mark6 mark16 template40 [(target177, maskMove4)] (by decide +kernel)

def representative911 : Rep :=
  mkMark 6 19 mark6 mark19 template39 [(target109, maskMove1)] (by decide +kernel)

def representative912 : Rep :=
  mkMark 6 20 mark6 mark20 template40 [(target159, maskMove4)] (by decide +kernel)

def representative913 : Rep :=
  mkMark 6 21 mark6 mark21 template40 [(target159, maskMove5)] (by decide +kernel)

def representative914 : Rep :=
  mkMark 6 22 mark6 mark22 template41 [(target197, maskMove6)] (by decide +kernel)

def representative915 : Rep :=
  mkMark 6 23 mark6 mark23 template41 [(target218, maskMove6)] (by decide +kernel)

def representative916 : Rep :=
  mkMark 6 24 mark6 mark24 template41 [(target197, maskMove7)] (by decide +kernel)

def representative917 : Rep :=
  mkMark 6 25 mark6 mark25 template41 [(target211, maskMove8)] (by decide +kernel)

def representative918 : Rep :=
  mkMark 6 26 mark6 mark26 template41 [(target222, maskMove8)] (by decide +kernel)

def representative919 : Rep :=
  mkMark 6 27 mark6 mark27 template41 [(target211, maskMove9)] (by decide +kernel)

def representative920 : Rep :=
  mkMark 6 28 mark6 mark28 template42 [(target39, maskMove0)] (by decide +kernel)

def representative921 : Rep :=
  mkMark 6 29 mark6 mark29 template43 [(target243, maskMove10)] (by decide +kernel)

def representative922 : Rep :=
  mkMark 6 30 mark6 mark30 template42 [(target94, maskMove0)] (by decide +kernel)

def representative923 : Rep :=
  mkMark 6 31 mark6 mark31 template43 [(target261, maskMove10)] (by decide +kernel)

def representative924 : Rep :=
  mkMark 6 32 mark6 mark32 template42 [(target68, maskMove1)] (by decide +kernel)

def representative925 : Rep :=
  mkMark 6 33 mark6 mark33 template43 [(target248, maskMove11)] (by decide +kernel)

def representative926 : Rep :=
  mkMark 6 34 mark6 mark34 template42 [(target107, maskMove1)] (by decide +kernel)

def representative927 : Rep :=
  mkMark 6 35 mark6 mark35 template43 [(target265, maskMove11)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative896, representative897, representative898, representative899, representative900, representative901, representative902, representative903, representative904, representative905, representative906, representative907, representative908, representative909, representative910, representative911, representative912, representative913, representative914, representative915, representative916, representative917, representative918, representative919, representative920, representative921, representative922, representative923, representative924, representative925, representative926, representative927]

end Representatives0896

namespace Representatives0928

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative928 : Rep :=
  mkMark 6 36 mark6 mark36 template43 [(target255, maskMove10)] (by decide +kernel)

def representative929 : Rep :=
  mkMark 6 37 mark6 mark37 template44 [(target337, maskMove12)] (by decide +kernel)

def representative930 : Rep :=
  mkMark 6 38 mark6 mark38 template44 [(target379, maskMove12)] (by decide +kernel)

def representative931 : Rep :=
  mkMark 6 39 mark6 mark39 template44 [(target361, maskMove12)] (by decide +kernel)

def representative932 : Rep :=
  mkMark 6 40 mark6 mark40 template44 [(target385, maskMove12)] (by decide +kernel)

def representative933 : Rep :=
  mkMark 6 41 mark6 mark41 template44 [(target391, maskMove12)] (by decide +kernel)

def representative934 : Rep :=
  mkMark 6 42 mark6 mark42 template44 [(target397, maskMove12)] (by decide +kernel)

def representative935 : Rep :=
  mkMark 6 43 mark6 mark43 template45 [(target408, maskMove13)] (by decide +kernel)

def representative936 : Rep :=
  mkMark 6 44 mark6 mark44 template45 [(target420, maskMove13)] (by decide +kernel)

def representative937 : Rep :=
  mkMark 6 45 mark6 mark45 template45 [(target348, maskMove13)] (by decide +kernel)

def representative938 : Rep :=
  mkMark 6 46 mark6 mark46 template45 [(target390, maskMove13)] (by decide +kernel)

def representative939 : Rep :=
  mkMark 6 47 mark6 mark47 template45 [(target372, maskMove13)] (by decide +kernel)

def representative940 : Rep :=
  mkMark 6 48 mark6 mark48 template45 [(target426, maskMove13)] (by decide +kernel)

def representative941 : Rep :=
  mkMark 6 49 mark6 mark49 template46 [(target524, maskMove14)] (by decide +kernel)

def representative942 : Rep :=
  mkMark 6 50 mark6 mark50 template46 [(target551, maskMove14)] (by decide +kernel)

def representative943 : Rep :=
  mkMark 6 51 mark6 mark51 template46 [(target524, maskMove15)] (by decide +kernel)

def representative944 : Rep :=
  mkMark 6 52 mark6 mark52 template46 [(target538, maskMove16)] (by decide +kernel)

def representative945 : Rep :=
  mkMark 6 53 mark6 mark53 template46 [(target555, maskMove16)] (by decide +kernel)

def representative946 : Rep :=
  mkMark 6 54 mark6 mark54 template46 [(target538, maskMove17)] (by decide +kernel)

def representative947 : Rep :=
  mkMark 6 55 mark6 mark55 template46 [(target561, maskMove14)] (by decide +kernel)

def representative948 : Rep :=
  mkMark 6 56 mark6 mark56 template47 [(target38, maskMove0)] (by decide +kernel)

def representative949 : Rep :=
  mkMark 6 57 mark6 mark57 template48 [(target280, maskMove18)] (by decide +kernel)

def representative950 : Rep :=
  mkMark 6 58 mark6 mark58 template47 [(target93, maskMove0)] (by decide +kernel)

def representative951 : Rep :=
  mkMark 6 59 mark6 mark59 template48 [(target304, maskMove18)] (by decide +kernel)

def representative952 : Rep :=
  mkMark 6 60 mark6 mark60 template47 [(target66, maskMove1)] (by decide +kernel)

def representative953 : Rep :=
  mkMark 6 61 mark6 mark61 template48 [(target315, maskMove18)] (by decide +kernel)

def representative954 : Rep :=
  mkMark 6 62 mark6 mark62 template47 [(target105, maskMove1)] (by decide +kernel)

def representative955 : Rep :=
  mkMark 6 63 mark6 mark63 template48 [(target290, maskMove19)] (by decide +kernel)

def representative956 : Rep :=
  mkMark 6 64 mark6 mark64 template48 [(target308, maskMove19)] (by decide +kernel)

def representative957 : Rep :=
  mkMark 6 65 mark6 mark65 template49 [(target445, maskMove21)] (by decide +kernel)

def representative958 : Rep :=
  mkMark 6 66 mark6 mark66 template49 [(target470, maskMove20)] (by decide +kernel)

def representative959 : Rep :=
  mkMark 6 67 mark6 mark67 template49 [(target445, maskMove20)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative928, representative929, representative930, representative931, representative932, representative933, representative934, representative935, representative936, representative937, representative938, representative939, representative940, representative941, representative942, representative943, representative944, representative945, representative946, representative947, representative948, representative949, representative950, representative951, representative952, representative953, representative954, representative955, representative956, representative957, representative958, representative959]

end Representatives0928

end EN.Certificate.ReplayFlagActions.Block325
