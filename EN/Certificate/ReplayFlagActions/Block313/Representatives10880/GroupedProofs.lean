module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets14
public import EN.Certificate.ReplayFlagActions.Block313.Targets15
public import EN.Certificate.ReplayFlagActions.Block313.Targets24
public import EN.Certificate.ReplayFlagActions.Block313.Targets25
public import EN.Certificate.ReplayFlagActions.Block313.Targets37
public import EN.Certificate.ReplayFlagActions.Block313.Targets39
public import EN.Certificate.ReplayFlagActions.Block313.Targets41
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0014
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0015
public import EN.Certificate.ReplayFlagActions.Block313.Targets30
public import EN.Certificate.ReplayFlagActions.Block313.Targets33
public import EN.Certificate.ReplayFlagActions.Block313.Targets34
public import EN.Certificate.ReplayFlagActions.Block313.Targets35
public import EN.Certificate.ReplayFlagActions.Block313.Targets38
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives10880

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0014

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0015

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10880 : Rep :=
  mkMark 87 203 mark87 mark203 template480 [(target9244, maskMove631), (target10124, maskMove1311)] (by decide +kernel)

def representative10881 : Rep :=
  mkMark 87 204 mark87 mark204 template480 [(target9229, maskMove631), (target10115, maskMove1311)] (by decide +kernel)

def representative10882 : Rep :=
  mkMark 87 205 mark87 mark205 template480 [(target9237, maskMove631), (target10132, maskMove1311)] (by decide +kernel)

def representative10883 : Rep :=
  mkMark 87 206 mark87 mark206 template480 [(target9220, maskMove631), (target10105, maskMove1311)] (by decide +kernel)

def representative10884 : Rep :=
  mkMark 87 207 mark87 mark207 template480 [(target9259, maskMove631), (target10157, maskMove1311)] (by decide +kernel)

def representative10885 : Rep :=
  mkMark 87 208 mark87 mark208 template480 [(target9250, maskMove631), (target10139, maskMove1311)] (by decide +kernel)

def representative10886 : Rep :=
  mkMark 87 209 mark87 mark209 template480 [(target9260, maskMove631), (target10149, maskMove1311)] (by decide +kernel)

def representative10887 : Rep :=
  mkMark 87 210 mark87 mark210 template480 [(target9261, maskMove631), (target10153, maskMove1311)] (by decide +kernel)

def representative10888 : Rep :=
  mkMark 87 211 mark87 mark211 template481 [(target10606, maskMove639), (target10701, maskMove1319)] (by decide +kernel)

def representative10889 : Rep :=
  mkMark 87 212 mark87 mark212 template481 [(target10601, maskMove639), (target10700, maskMove1320)] (by decide +kernel)

def representative10890 : Rep :=
  mkMark 87 213 mark87 mark213 template481 [(target10610, maskMove639), (target10704, maskMove1320)] (by decide +kernel)

def representative10891 : Rep :=
  mkMark 87 214 mark87 mark214 template481 [(target10614, maskMove639), (target10706, maskMove1320)] (by decide +kernel)

def representative10892 : Rep :=
  mkMark 87 215 mark87 mark215 template481 [(target10588, maskMove639), (target10691, maskMove1319)] (by decide +kernel)

def representative10893 : Rep :=
  mkMark 87 216 mark87 mark216 template481 [(target10571, maskMove639), (target10684, maskMove1320)] (by decide +kernel)

def representative10894 : Rep :=
  mkMark 87 217 mark87 mark217 template481 [(target10580, maskMove639), (target10690, maskMove1320)] (by decide +kernel)

def representative10895 : Rep :=
  mkMark 87 218 mark87 mark218 template481 [(target10595, maskMove639), (target10695, maskMove1320)] (by decide +kernel)

def representative10896 : Rep :=
  mkMark 87 219 mark87 mark219 template482 [(target10669, maskMove642), (target10733, maskMove1322)] (by decide +kernel)

def representative10897 : Rep :=
  mkMark 87 220 mark87 mark220 template482 [(target10664, maskMove642), (target10732, maskMove1323)] (by decide +kernel)

def representative10898 : Rep :=
  mkMark 87 221 mark87 mark221 template482 [(target10673, maskMove642), (target10736, maskMove1323)] (by decide +kernel)

def representative10899 : Rep :=
  mkMark 87 222 mark87 mark222 template482 [(target10625, maskMove642), (target10711, maskMove1323)] (by decide +kernel)

def representative10900 : Rep :=
  mkMark 87 223 mark87 mark223 template482 [(target10677, maskMove642), (target10738, maskMove1323)] (by decide +kernel)

def representative10901 : Rep :=
  mkMark 87 224 mark87 mark224 template482 [(target10651, maskMove642), (target10723, maskMove1322)] (by decide +kernel)

def representative10902 : Rep :=
  mkMark 87 225 mark87 mark225 template482 [(target10634, maskMove642), (target10716, maskMove1323)] (by decide +kernel)

def representative10903 : Rep :=
  mkMark 87 226 mark87 mark226 template482 [(target10643, maskMove642), (target10722, maskMove1323)] (by decide +kernel)

def representative10904 : Rep :=
  mkMark 87 227 mark87 mark227 template482 [(target10658, maskMove642), (target10727, maskMove1323)] (by decide +kernel)

def representative10905 : Rep :=
  mkMark 88 88 mark88 mark88 template467 [(target3935, maskMove297), (target6097, maskMove950)] (by decide +kernel)

def representative10906 : Rep :=
  mkMark 88 89 mark88 mark89 template467 [(target3938, maskMove297), (target6101, maskMove950)] (by decide +kernel)

def representative10907 : Rep :=
  mkMark 88 90 mark88 mark90 template468 [(target4051, maskMove299), (target6161, maskMove952)] (by decide +kernel)

def representative10908 : Rep :=
  mkMark 88 91 mark88 mark91 template468 [(target4039, maskMove299), (target6153, maskMove952)] (by decide +kernel)

def representative10909 : Rep :=
  mkMark 88 92 mark88 mark92 template468 [(target4057, maskMove299), (target6168, maskMove952)] (by decide +kernel)

def representative10910 : Rep :=
  mkMark 88 93 mark88 mark93 template468 [(target4045, maskMove299), (target6144, maskMove952)] (by decide +kernel)

def representative10911 : Rep :=
  mkMark 88 94 mark88 mark94 template468 [(target4064, maskMove299), (target6178, maskMove952)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10880, representative10881, representative10882, representative10883, representative10884, representative10885, representative10886, representative10887, representative10888, representative10889, representative10890, representative10891, representative10892, representative10893, representative10894, representative10895, representative10896, representative10897, representative10898, representative10899, representative10900, representative10901, representative10902, representative10903, representative10904, representative10905, representative10906, representative10907, representative10908, representative10909, representative10910, representative10911]

end Representatives10880

namespace Representatives10912

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0014

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10912 : Rep :=
  mkMark 88 95 mark88 mark95 template468 [(target4061, maskMove299), (target6173, maskMove952)] (by decide +kernel)

def representative10913 : Rep :=
  mkMark 88 96 mark88 mark96 template468 [(target4065, maskMove299), (target6180, maskMove952)] (by decide +kernel)

def representative10914 : Rep :=
  mkMark 88 97 mark88 mark97 template469 [(target8205, maskMove302), (target8731, maskMove955)] (by decide +kernel)

def representative10915 : Rep :=
  mkMark 88 98 mark88 mark98 template469 [(target8197, maskMove302), (target8731, maskMove956)] (by decide +kernel)

def representative10916 : Rep :=
  mkMark 88 99 mark88 mark99 template469 [(target8212, maskMove302), (target8737, maskMove956)] (by decide +kernel)

def representative10917 : Rep :=
  mkMark 88 100 mark88 mark100 template469 [(target8222, maskMove302), (target8745, maskMove956)] (by decide +kernel)

def representative10918 : Rep :=
  mkMark 88 101 mark88 mark101 template469 [(target8224, maskMove302), (target8742, maskMove955)] (by decide +kernel)

def representative10919 : Rep :=
  mkMark 88 102 mark88 mark102 template469 [(target8217, maskMove302), (target8739, maskMove956)] (by decide +kernel)

def representative10920 : Rep :=
  mkMark 88 103 mark88 mark103 template469 [(target8223, maskMove302), (target8742, maskMove956)] (by decide +kernel)

def representative10921 : Rep :=
  mkMark 88 104 mark88 mark104 template470 [(target8306, maskMove305), (target8759, maskMove958)] (by decide +kernel)

def representative10922 : Rep :=
  mkMark 88 105 mark88 mark105 template470 [(target8298, maskMove305), (target8759, maskMove959)] (by decide +kernel)

def representative10923 : Rep :=
  mkMark 88 106 mark88 mark106 template470 [(target8313, maskMove305), (target8765, maskMove959)] (by decide +kernel)

def representative10924 : Rep :=
  mkMark 88 107 mark88 mark107 template470 [(target8291, maskMove305), (target8750, maskMove959)] (by decide +kernel)

def representative10925 : Rep :=
  mkMark 88 108 mark88 mark108 template470 [(target8321, maskMove305), (target8773, maskMove959)] (by decide +kernel)

def representative10926 : Rep :=
  mkMark 88 109 mark88 mark109 template470 [(target8323, maskMove305), (target8770, maskMove958)] (by decide +kernel)

def representative10927 : Rep :=
  mkMark 88 110 mark88 mark110 template470 [(target8318, maskMove305), (target8767, maskMove959)] (by decide +kernel)

def representative10928 : Rep :=
  mkMark 88 111 mark88 mark111 template470 [(target8322, maskMove305), (target8770, maskMove959)] (by decide +kernel)

def representative10929 : Rep :=
  mkMark 88 144 mark88 mark144 template471 [(target7415, maskMove440), (target8875, maskMove1075)] (by decide +kernel)

def representative10930 : Rep :=
  mkMark 88 145 mark88 mark145 template471 [(target7420, maskMove440), (target8877, maskMove1075)] (by decide +kernel)

def representative10931 : Rep :=
  mkMark 88 146 mark88 mark146 template472 [(target7469, maskMove441), (target8890, maskMove1076)] (by decide +kernel)

def representative10932 : Rep :=
  mkMark 88 147 mark88 mark147 template472 [(target7456, maskMove441), (target8890, maskMove1077)] (by decide +kernel)

def representative10933 : Rep :=
  mkMark 88 148 mark88 mark148 template472 [(target7463, maskMove441), (target8896, maskMove1077)] (by decide +kernel)

def representative10934 : Rep :=
  mkMark 88 149 mark88 mark149 template472 [(target7448, maskMove441), (target8882, maskMove1077)] (by decide +kernel)

def representative10935 : Rep :=
  mkMark 88 150 mark88 mark150 template472 [(target7479, maskMove441), (target8903, maskMove1077)] (by decide +kernel)

def representative10936 : Rep :=
  mkMark 88 151 mark88 mark151 template472 [(target7474, maskMove441), (target8898, maskMove1077)] (by decide +kernel)

def representative10937 : Rep :=
  mkMark 88 152 mark88 mark152 template472 [(target7480, maskMove441), (target8901, maskMove1077)] (by decide +kernel)

def representative10938 : Rep :=
  mkMark 88 153 mark88 mark153 template473 [(target9655, maskMove444), (target10051, maskMove1080)] (by decide +kernel)

def representative10939 : Rep :=
  mkMark 88 154 mark88 mark154 template473 [(target9663, maskMove444), (target10060, maskMove1080)] (by decide +kernel)

def representative10940 : Rep :=
  mkMark 88 155 mark88 mark155 template473 [(target9670, maskMove444), (target10068, maskMove1080)] (by decide +kernel)

def representative10941 : Rep :=
  mkMark 88 156 mark88 mark156 template473 [(target9683, maskMove444), (target10093, maskMove1080)] (by decide +kernel)

def representative10942 : Rep :=
  mkMark 88 157 mark88 mark157 template473 [(target9676, maskMove444), (target10085, maskMove1080)] (by decide +kernel)

def representative10943 : Rep :=
  mkMark 88 158 mark88 mark158 template473 [(target9673, maskMove444), (target10080, maskMove1080)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10912, representative10913, representative10914, representative10915, representative10916, representative10917, representative10918, representative10919, representative10920, representative10921, representative10922, representative10923, representative10924, representative10925, representative10926, representative10927, representative10928, representative10929, representative10930, representative10931, representative10932, representative10933, representative10934, representative10935, representative10936, representative10937, representative10938, representative10939, representative10940, representative10941, representative10942, representative10943]

end Representatives10912

end EN.Certificate.ReplayFlagActions.Block313
