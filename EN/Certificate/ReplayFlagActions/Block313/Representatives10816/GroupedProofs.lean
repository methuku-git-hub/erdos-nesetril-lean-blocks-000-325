module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets30
public import EN.Certificate.ReplayFlagActions.Block313.Targets34
public import EN.Certificate.ReplayFlagActions.Block313.Targets35
public import EN.Certificate.ReplayFlagActions.Block313.Targets36
public import EN.Certificate.ReplayFlagActions.Block313.Targets38
public import EN.Certificate.ReplayFlagActions.Block313.Targets39
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0014
public import EN.Certificate.ReplayFlagActions.Block313.Targets37
public import EN.Certificate.ReplayFlagActions.Block313.Targets40
public import EN.Certificate.ReplayFlagActions.Block313.Targets41
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives10816

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0014

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10816 : Rep :=
  mkMark 87 108 mark87 mark108 template470 [(target8325, maskMove305), (target8774, maskMove959)] (by decide +kernel)

def representative10817 : Rep :=
  mkMark 87 109 mark87 mark109 template470 [(target8327, maskMove305), (target8772, maskMove958)] (by decide +kernel)

def representative10818 : Rep :=
  mkMark 87 110 mark87 mark110 template470 [(target8319, maskMove305), (target8768, maskMove959)] (by decide +kernel)

def representative10819 : Rep :=
  mkMark 87 111 mark87 mark111 template470 [(target8326, maskMove305), (target8771, maskMove959)] (by decide +kernel)

def representative10820 : Rep :=
  mkMark 87 143 mark87 mark143 template471 [(target7422, maskMove440), (target8878, maskMove1075)] (by decide +kernel)

def representative10821 : Rep :=
  mkMark 87 144 mark87 mark144 template471 [(target7416, maskMove439), (target8876, maskMove1074)] (by decide +kernel)

def representative10822 : Rep :=
  mkMark 87 145 mark87 mark145 template471 [(target7424, maskMove440), (target8879, maskMove1074)] (by decide +kernel)

def representative10823 : Rep :=
  mkMark 87 146 mark87 mark146 template472 [(target7470, maskMove441), (target8892, maskMove1076)] (by decide +kernel)

def representative10824 : Rep :=
  mkMark 87 147 mark87 mark147 template472 [(target7457, maskMove441), (target8891, maskMove1077)] (by decide +kernel)

def representative10825 : Rep :=
  mkMark 87 148 mark87 mark148 template472 [(target7464, maskMove441), (target8897, maskMove1077)] (by decide +kernel)

def representative10826 : Rep :=
  mkMark 87 149 mark87 mark149 template472 [(target7449, maskMove441), (target8883, maskMove1077)] (by decide +kernel)

def representative10827 : Rep :=
  mkMark 87 150 mark87 mark150 template472 [(target7482, maskMove441), (target8904, maskMove1077)] (by decide +kernel)

def representative10828 : Rep :=
  mkMark 87 151 mark87 mark151 template472 [(target7475, maskMove441), (target8899, maskMove1077)] (by decide +kernel)

def representative10829 : Rep :=
  mkMark 87 152 mark87 mark152 template472 [(target7483, maskMove441), (target8902, maskMove1077)] (by decide +kernel)

def representative10830 : Rep :=
  mkMark 87 153 mark87 mark153 template473 [(target9657, maskMove444), (target10053, maskMove1080)] (by decide +kernel)

def representative10831 : Rep :=
  mkMark 87 154 mark87 mark154 template473 [(target9665, maskMove444), (target10062, maskMove1080)] (by decide +kernel)

def representative10832 : Rep :=
  mkMark 87 155 mark87 mark155 template473 [(target9672, maskMove444), (target10070, maskMove1080)] (by decide +kernel)

def representative10833 : Rep :=
  mkMark 87 156 mark87 mark156 template473 [(target9686, maskMove444), (target10096, maskMove1080)] (by decide +kernel)

def representative10834 : Rep :=
  mkMark 87 157 mark87 mark157 template473 [(target9678, maskMove444), (target10087, maskMove1080)] (by decide +kernel)

def representative10835 : Rep :=
  mkMark 87 158 mark87 mark158 template473 [(target9675, maskMove444), (target10082, maskMove1080)] (by decide +kernel)

def representative10836 : Rep :=
  mkMark 87 159 mark87 mark159 template473 [(target9681, maskMove444), (target10091, maskMove1080)] (by decide +kernel)

def representative10837 : Rep :=
  mkMark 87 160 mark87 mark160 template474 [(target9701, maskMove446), (target10116, maskMove1082)] (by decide +kernel)

def representative10838 : Rep :=
  mkMark 87 161 mark87 mark161 template474 [(target9709, maskMove446), (target10125, maskMove1082)] (by decide +kernel)

def representative10839 : Rep :=
  mkMark 87 162 mark87 mark162 template474 [(target9716, maskMove446), (target10133, maskMove1082)] (by decide +kernel)

def representative10840 : Rep :=
  mkMark 87 163 mark87 mark163 template474 [(target9692, maskMove446), (target10106, maskMove1082)] (by decide +kernel)

def representative10841 : Rep :=
  mkMark 87 164 mark87 mark164 template474 [(target9730, maskMove446), (target10159, maskMove1082)] (by decide +kernel)

def representative10842 : Rep :=
  mkMark 87 165 mark87 mark165 template474 [(target9722, maskMove446), (target10150, maskMove1082)] (by decide +kernel)

def representative10843 : Rep :=
  mkMark 87 166 mark87 mark166 template474 [(target9719, maskMove446), (target10145, maskMove1082)] (by decide +kernel)

def representative10844 : Rep :=
  mkMark 87 167 mark87 mark167 template474 [(target9725, maskMove446), (target10154, maskMove1082)] (by decide +kernel)

def representative10845 : Rep :=
  mkMark 87 168 mark87 mark168 template475 [(target8945, maskMove578), (target9664, maskMove1263)] (by decide +kernel)

def representative10846 : Rep :=
  mkMark 87 169 mark87 mark169 template475 [(target8934, maskMove579), (target9656, maskMove1263)] (by decide +kernel)

def representative10847 : Rep :=
  mkMark 87 170 mark87 mark170 template475 [(target8939, maskMove578), (target9671, maskMove1263)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10816, representative10817, representative10818, representative10819, representative10820, representative10821, representative10822, representative10823, representative10824, representative10825, representative10826, representative10827, representative10828, representative10829, representative10830, representative10831, representative10832, representative10833, representative10834, representative10835, representative10836, representative10837, representative10838, representative10839, representative10840, representative10841, representative10842, representative10843, representative10844, representative10845, representative10846, representative10847]

end Representatives10816

namespace Representatives10848

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0014

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10848 : Rep :=
  mkMark 87 171 mark87 mark171 template475 [(target8948, maskMove579), (target9684, maskMove1263)] (by decide +kernel)

def representative10849 : Rep :=
  mkMark 87 172 mark87 mark172 template475 [(target8938, maskMove579), (target9677, maskMove1263)] (by decide +kernel)

def representative10850 : Rep :=
  mkMark 87 173 mark87 mark173 template475 [(target8950, maskMove579), (target9680, maskMove1263)] (by decide +kernel)

def representative10851 : Rep :=
  mkMark 87 174 mark87 mark174 template476 [(target9012, maskMove582), (target9708, maskMove1265)] (by decide +kernel)

def representative10852 : Rep :=
  mkMark 87 175 mark87 mark175 template476 [(target8999, maskMove582), (target9700, maskMove1265)] (by decide +kernel)

def representative10853 : Rep :=
  mkMark 87 176 mark87 mark176 template476 [(target9006, maskMove582), (target9715, maskMove1265)] (by decide +kernel)

def representative10854 : Rep :=
  mkMark 87 177 mark87 mark177 template476 [(target8993, maskMove582), (target9691, maskMove1265)] (by decide +kernel)

def representative10855 : Rep :=
  mkMark 87 178 mark87 mark178 template476 [(target9020, maskMove582), (target9728, maskMove1265)] (by decide +kernel)

def representative10856 : Rep :=
  mkMark 87 179 mark87 mark179 template476 [(target9021, maskMove582), (target9721, maskMove1265)] (by decide +kernel)

def representative10857 : Rep :=
  mkMark 87 180 mark87 mark180 template476 [(target9022, maskMove582), (target9724, maskMove1265)] (by decide +kernel)

def representative10858 : Rep :=
  mkMark 87 181 mark87 mark181 template477 [(target10535, maskMove589), (target10602, maskMove1271)] (by decide +kernel)

def representative10859 : Rep :=
  mkMark 87 182 mark87 mark182 template477 [(target10534, maskMove590), (target10607, maskMove1271)] (by decide +kernel)

def representative10860 : Rep :=
  mkMark 87 183 mark87 mark183 template477 [(target10539, maskMove590), (target10611, maskMove1271)] (by decide +kernel)

def representative10861 : Rep :=
  mkMark 87 184 mark87 mark184 template477 [(target10542, maskMove590), (target10616, maskMove1271)] (by decide +kernel)

def representative10862 : Rep :=
  mkMark 87 185 mark87 mark185 template477 [(target10535, maskMove591), (target10581, maskMove1271)] (by decide +kernel)

def representative10863 : Rep :=
  mkMark 87 186 mark87 mark186 template477 [(target10534, maskMove592), (target10589, maskMove1271)] (by decide +kernel)

def representative10864 : Rep :=
  mkMark 87 187 mark87 mark187 template477 [(target10539, maskMove592), (target10596, maskMove1271)] (by decide +kernel)

def representative10865 : Rep :=
  mkMark 87 188 mark87 mark188 template478 [(target10556, maskMove594), (target10665, maskMove1274)] (by decide +kernel)

def representative10866 : Rep :=
  mkMark 87 189 mark87 mark189 template478 [(target10555, maskMove595), (target10670, maskMove1274)] (by decide +kernel)

def representative10867 : Rep :=
  mkMark 87 190 mark87 mark190 template478 [(target10560, maskMove595), (target10674, maskMove1274)] (by decide +kernel)

def representative10868 : Rep :=
  mkMark 87 191 mark87 mark191 template478 [(target10547, maskMove595), (target10626, maskMove1274)] (by decide +kernel)

def representative10869 : Rep :=
  mkMark 87 192 mark87 mark192 template478 [(target10562, maskMove595), (target10679, maskMove1274)] (by decide +kernel)

def representative10870 : Rep :=
  mkMark 87 193 mark87 mark193 template478 [(target10556, maskMove596), (target10644, maskMove1274)] (by decide +kernel)

def representative10871 : Rep :=
  mkMark 87 194 mark87 mark194 template478 [(target10555, maskMove597), (target10652, maskMove1274)] (by decide +kernel)

def representative10872 : Rep :=
  mkMark 87 195 mark87 mark195 template478 [(target10560, maskMove597), (target10659, maskMove1274)] (by decide +kernel)

def representative10873 : Rep :=
  mkMark 87 196 mark87 mark196 template479 [(target9177, maskMove627), (target10061, maskMove1309)] (by decide +kernel)

def representative10874 : Rep :=
  mkMark 87 197 mark87 mark197 template479 [(target9165, maskMove627), (target10052, maskMove1309)] (by decide +kernel)

def representative10875 : Rep :=
  mkMark 87 198 mark87 mark198 template479 [(target9172, maskMove627), (target10069, maskMove1309)] (by decide +kernel)

def representative10876 : Rep :=
  mkMark 87 199 mark87 mark199 template479 [(target9176, maskMove628), (target10094, maskMove1309)] (by decide +kernel)

def representative10877 : Rep :=
  mkMark 87 200 mark87 mark200 template479 [(target9162, maskMove628), (target10076, maskMove1309)] (by decide +kernel)

def representative10878 : Rep :=
  mkMark 87 201 mark87 mark201 template479 [(target9178, maskMove628), (target10086, maskMove1309)] (by decide +kernel)

def representative10879 : Rep :=
  mkMark 87 202 mark87 mark202 template479 [(target9180, maskMove628), (target10090, maskMove1309)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10848, representative10849, representative10850, representative10851, representative10852, representative10853, representative10854, representative10855, representative10856, representative10857, representative10858, representative10859, representative10860, representative10861, representative10862, representative10863, representative10864, representative10865, representative10866, representative10867, representative10868, representative10869, representative10870, representative10871, representative10872, representative10873, representative10874, representative10875, representative10876, representative10877, representative10878, representative10879]

end Representatives10848

end EN.Certificate.ReplayFlagActions.Block313
