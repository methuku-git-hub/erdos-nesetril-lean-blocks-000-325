module

public import EN.Certificate.ReplayZeroBlocks
meta import ENReplay.KernelRfl
public import ENReplay.RunCollect
public import EN.Certificate.ReplayStagedMerge

@[expose] public section

section
namespace EN.Certificate.ReplayVerifiedBlock.Block161


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 326, 20, 8⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, 326080)]
]⟩, ⟨mkRat (1) 8192, #[
  #[(0, 1)]
]⟩]⟩
local instance : Inhabited FlagKey := ⟨⟨0, 0, 0, 0⟩⟩
def root : TypeKey := replayFlagType block.rootSize block.flags[0]!

theorem rootNotTree : ¬ (statusForest root.graph root.status).IsTree := by
  decide +kernel

theorem flagsPresent : ∀ i : Fin block.flags.size, (decodeFlag root block.flags[i.val]).isSome := by
  decide +kernel

def flags (i : Fin block.flags.size) :
    RootedFlag root.graph root.status (Fin (block.flags[i.val]).extensionSize) :=
  preparedFlag root block.flags[i.val] (flagsPresent i)

theorem gluingEmpty (i j : Fin block.flags.size) : (flags i).replayGluing (flags j) = some [] :=
  RootedFlag.replayGluing_empty_of_not_tree _ _ rootNotTree

theorem weightsOK : ∀ s ∈ block.squares.toList, 0 ≤ s.weight := by
  have h : block.squares.toList.all (fun s => decide (0 ≤ s.weight)) = true := by
    decide +kernel
  exact fun s hs => of_decide_eq_true (List.all_eq_true.mp h s hs)

def terms : ReplayTerms := []

def termSlice (start count : ℕ) (_h : start + count ≤ block.flags.size) : ReplayTerms := []

theorem termSlice_full : termSlice 0 block.flags.size (by omega) = terms := rfl

theorem termSlice_append (start count rest : ℕ) (h : start + (count + rest) ≤ block.flags.size) :
    termSlice start (count + rest) h =
      termSlice start count (by omega) ++ termSlice (start + count) rest (by omega) := rfl

theorem terms_eq : terms = replayBlockTerms
    (fun i j : Fin block.flags.size => replaySquareCoefficient block i.val j.val) (fun _ _ => []) :=
  (replayBlockTerms_empty _).symm

theorem terms_nonneg {V : Type*} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)
    (_hD : 0 < D) (_hmax : H.maxDegree ≤ D) (_hw : w ≠ 0) :
    0 ≤ evaluate (replayTermsTable terms) (fun K => tK K H w D) :=
  replayEmptyTerms_nonneg _

end EN.Certificate.ReplayVerifiedBlock.Block161
end

section
namespace EN.Certificate.ReplayVerifiedBlock.Block162


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 78, 5, 1⟩, ⟨1, 78, 21, 1⟩, ⟨1, 78, 21, 3⟩, ⟨1, 326, 5, 1⟩, ⟨1, 326, 21, 1⟩, ⟨1, 326, 21, 8⟩, ⟨1, 334, 21, 1⟩, ⟨1, 334, 21, 3⟩, ⟨1, 334, 21, 8⟩, ⟨1, 582, 5, 1⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, -751873), (1, -1023738), (2, -468009), (3, -218117), (4, -1117715), (5, -1799381), (6, 11483), (7, 867052), (8, 731522), (9, 500806)],
  #[(0, 959624), (1, 2795861), (2, -127124), (3, -266598), (4, -76422), (5, 1727201), (6, 1216916), (7, -1709948), (8, -967863), (9, 33207)],
  #[(0, -325738), (1, -317344), (2, -129862), (3, -532165), (4, 236241), (5, -1790220), (6, 464341), (7, 1225837), (8, 748509), (9, -1072286)],
  #[(0, -134152), (1, 369929), (2, -1582675), (3, -623878), (4, -517160), (5, 1053473), (6, 1472002), (7, 80329), (8, 341314), (9, -650574)],
  #[(0, -15531), (1, -1760382), (2, 119148), (3, 642763), (4, 1760547), (5, -1061735), (6, -1590756), (7, 1826713), (8, 1777343), (9, 55817)],
  #[(0, -1482753), (1, 1745423), (2, 1512086), (3, 632232), (4, 1494554), (5, -1699274), (6, 1734124), (7, -294527), (8, 916171), (9, -1607166)],
  #[(0, 411449), (1, 1476418), (2, -752662), (3, -1119290), (4, -1833015), (5, -490273), (6, -353476), (7, -118870), (8, -3440103), (9, -296500)],
  #[(0, 265919), (1, -1531255), (2, 3828093), (3, -2681080), (4, -1386422), (5, -1476869), (6, -1133445), (7, 196690), (8, 1517172), (9, -2011384)],
  #[(0, 470897), (1, -2293264), (2, 997152), (3, 310480), (4, -888630), (5, -3414694), (6, -241969), (7, -482904), (8, -1548942), (9, 2078195)],
  #[(0, 2338109), (1, -177517), (2, -2797595), (3, -794645), (4, -1420575), (5, 1669363), (6, 589899), (7, 2460387), (8, -592881), (9, 1633713)]
]⟩, ⟨mkRat (1) 8192, #[
  #[(0, 1)],
  #[(1, 1)],
  #[(2, 1)],
  #[(3, 1)],
  #[(4, 1)],
  #[(5, 1)],
  #[(6, 1)],
  #[(7, 1)],
  #[(8, 1)],
  #[(9, 1)]
]⟩]⟩
local instance : Inhabited FlagKey := ⟨⟨0, 0, 0, 0⟩⟩
def root : TypeKey := replayFlagType block.rootSize block.flags[0]!

theorem rootNotTree : ¬ (statusForest root.graph root.status).IsTree := by
  decide +kernel

theorem flagsPresent : ∀ i : Fin block.flags.size, (decodeFlag root block.flags[i.val]).isSome := by
  decide +kernel

def flags (i : Fin block.flags.size) :
    RootedFlag root.graph root.status (Fin (block.flags[i.val]).extensionSize) :=
  preparedFlag root block.flags[i.val] (flagsPresent i)

theorem gluingEmpty (i j : Fin block.flags.size) : (flags i).replayGluing (flags j) = some [] :=
  RootedFlag.replayGluing_empty_of_not_tree _ _ rootNotTree

theorem weightsOK : ∀ s ∈ block.squares.toList, 0 ≤ s.weight := by
  have h : block.squares.toList.all (fun s => decide (0 ≤ s.weight)) = true := by
    decide +kernel
  exact fun s hs => of_decide_eq_true (List.all_eq_true.mp h s hs)

def terms : ReplayTerms := []

def termSlice (start count : ℕ) (_h : start + count ≤ block.flags.size) : ReplayTerms := []

theorem termSlice_full : termSlice 0 block.flags.size (by omega) = terms := rfl

theorem termSlice_append (start count rest : ℕ) (h : start + (count + rest) ≤ block.flags.size) :
    termSlice start (count + rest) h =
      termSlice start count (by omega) ++ termSlice (start + count) rest (by omega) := rfl

theorem terms_eq : terms = replayBlockTerms
    (fun i j : Fin block.flags.size => replaySquareCoefficient block i.val j.val) (fun _ _ => []) :=
  (replayBlockTerms_empty _).symm

theorem terms_nonneg {V : Type*} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)
    (_hD : 0 < D) (_hmax : H.maxDegree ≤ D) (_hw : w ≠ 0) :
    0 ≤ evaluate (replayTermsTable terms) (fun K => tK K H w D) :=
  replayEmptyTerms_nonneg _

end EN.Certificate.ReplayVerifiedBlock.Block162
end

section
namespace EN.Certificate.ReplayVerifiedBlock.Block165


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 78, 13, 1⟩, ⟨1, 78, 29, 1⟩, ⟨1, 78, 13, 2⟩, ⟨1, 78, 29, 2⟩, ⟨1, 78, 29, 3⟩, ⟨1, 326, 13, 1⟩, ⟨1, 326, 29, 1⟩, ⟨1, 326, 13, 2⟩, ⟨1, 326, 29, 2⟩, ⟨1, 326, 29, 8⟩, ⟨1, 334, 29, 1⟩, ⟨1, 334, 29, 2⟩, ⟨1, 334, 29, 3⟩, ⟨1, 334, 29, 8⟩, ⟨1, 582, 13, 1⟩, ⟨1, 582, 29, 1⟩, ⟨1, 582, 13, 2⟩, ⟨1, 582, 29, 2⟩, ⟨1, 582, 29, 9⟩, ⟨1, 590, 29, 1⟩, ⟨1, 590, 29, 2⟩, ⟨1, 590, 29, 3⟩, ⟨1, 590, 29, 9⟩, ⟨1, 838, 29, 1⟩, ⟨1, 838, 29, 2⟩, ⟨1, 838, 29, 8⟩, ⟨1, 838, 29, 9⟩, ⟨1, 846, 29, 1⟩, ⟨1, 846, 29, 2⟩, ⟨1, 846, 29, 3⟩, ⟨1, 846, 29, 8⟩, ⟨1, 846, 29, 9⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, 1887964), (1, 2162720), (2, 89754), (3, 2190851), (4, -93615), (5, -1978483), (6, -720760), (7, 955192), (8, -713489), (9, -2821837), (10, 1016930), (11, 1350), (12, -604819), (13, -1100388), (14, 430290), (15, -311369), (16, -10258), (17, 608241), (18, -763560), (19, -1448), (20, -197244), (21, -393183), (22, 873629), (23, -842774), (24, 769892), (25, -1468452), (26, -959033), (27, -1839675), (28, -1246502), (29, -356755), (30, -53630), (31, -1171254)],
  #[(0, 2147634), (1, 1865853), (2, -680889), (3, -2488440), (4, 145619), (5, 1176572), (6, -334395), (7, -828933), (8, 1883975), (9, -17317), (10, -560151), (11, 263327), (12, 1358180), (13, -1019510), (14, -1315455), (15, 1223299), (16, 978219), (17, -2172511), (18, -508328), (19, -636553), (20, -1883807), (21, -580279), (22, 101111), (23, -76165), (24, 706093), (25, -308077), (26, -1524703), (27, -2596983), (28, 3010104), (29, -76393), (30, -463178), (31, 839317)],
  #[(0, 2245222), (1, 79789), (2, 1301468), (3, -783640), (4, 74415), (5, -153046), (6, 1708569), (7, -132180), (8, -612340), (9, 428593), (10, -1455370), (11, 675858), (12, 1358255), (13, -801667), (14, 177054), (15, -578120), (16, 306889), (17, -1043818), (18, -725772), (19, 205430), (20, 2260502), (21, -2084277), (22, -3675062), (23, 524978), (24, -334793), (25, 720318), (26, 1424106), (27, -469653), (28, -2209459), (29, 1131625), (30, 1239496), (31, 412949)],
  #[(0, 599374), (1, -715727), (2, 4432559), (3, -491474), (4, 1412665), (5, 44265), (6, -434551), (7, -1481841), (8, -39586), (9, -740812), (10, -653350), (11, -889552), (12, 94723), (13, -670878), (14, -1598199), (15, -1140661), (16, -1943361), (17, -85927), (18, 2669858), (19, 372976), (20, 943059), (21, -2257209), (22, 217817), (23, -23397), (24, -809458), (25, -417203), (26, -1075037), (27, -2827245), (28, 768510), (29, -174807), (30, 1797663), (31, 1683098)],
  #[(0, -1938498), (1, -1262333), (2, 390474), (3, -487069), (4, -42605), (5, -333538), (6, 254414), (7, 1105139), (8, 390542), (9, -1157634), (10, -2308096), (11, 1923261), (12, 161491), (13, -1492230), (14, -693274), (15, -1595876), (16, -393558), (17, -709881), (18, 523722), (19, -94008), (20, 1118416), (21, 575402), (22, 423503), (23, -3071506), (24, 1593424), (25, -377561), (26, -1435605), (27, -728629), (28, 215320), (29, 305058), (30, -831875), (31, -870311)],
  #[(0, 147734), (1, 2254728), (2, 1649449), (3, 1349187), (4, -488140), (5, 2606290), (6, 1718944), (7, -2341599), (8, 209230), (9, 736386), (10, -733750), (11, -847761), (12, -902161), (13, 893884), (14, 53107), (15, 260060), (16, -955252), (17, 1025063), (18, 757223), (19, -258737), (20, -268190), (21, 281676), (22, 1359995), (23, 1614596), (24, -2221393), (25, -1269156), (26, -1690004), (27, 917151), (28, 1077867), (29, 605156), (30, -1188737), (31, -1471696)],
  #[(0, -923549), (1, 489898), (2, 911825), (3, 13450), (4, -3907379), (5, 1299595), (6, 572392), (7, 845370), (8, -1451415), (9, 952814), (10, 2129468), (11, -1388392), (12, -746410), (13, 658877), (14, -1999659), (15, 708444), (16, -405979), (17, 1740088), (18, -3113377), (19, 490599), (20, 4058928), (21, 1515119), (22, 1587513), (23, 1853592), (24, -1307413), (25, -1288365), (26, 1404167), (27, 26430), (28, -611843), (29, -166678), (30, -431252), (31, 259819)],
  #[(0, 894818), (1, -1877898), (2, -907666), (3, -289881), (4, -1208370), (5, -1737075), (6, -375267), (7, 1204550), (8, -423918), (9, -98578), (10, -2161607), (11, 1197745), (12, 1946846), (13, 1122138), (14, 1372524), (15, -1395238), (16, 974958), (17, -694263), (18, 701945), (19, -1657161), (20, 2329309), (21, -1601388), (22, 1569914), (23, 95943), (24, -914831), (25, 530274), (26, 510969), (27, -620549), (28, 587349), (29, 1101242), (30, -489794), (31, -49430)],
  #[(0, -1244867), (1, -999667), (2, 887036), (3, 24293), (4, -681387), (5, 24329), (6, -1537540), (7, 595228), (8, -1995485), (9, 1041980), (10, -1864704), (11, 1840358), (12, 580809), (13, 1157385), (14, -299035), (15, 2074101), (16, -1613312), (17, 1410712), (18, -47556), (19, 1532508), (20, 2934911), (21, -351240), (22, 596447), (23, 280287), (24, -931821), (25, -1110813), (26, 2475982), (27, -375396), (28, -1213779), (29, -115616), (30, -557890), (31, -3079581)],
  #[(0, 38323), (1, -72603), (2, 817208), (3, -1276607), (4, 1117506), (5, -797797), (6, 1568227), (7, 1315303), (8, 1114206), (9, -61434), (10, 223943), (11, 2130178), (12, -584312), (13, -800188), (14, -2090371), (15, 1007231), (16, -88652), (17, -163170), (18, -1164824), (19, 1310462), (20, -1650815), (21, -1249727), (22, -1382537), (23, 2013991), (24, 406381), (25, -2112403), (26, 1618347), (27, 393959), (28, 1601693), (29, -627915), (30, 1227106), (31, 581021)],
  #[(0, -2547557), (1, -1014385), (2, -56775), (3, 505555), (4, 942334), (5, 1692818), (6, -1300860), (7, -333254), (8, 1239965), (9, -741687), (10, 1147871), (11, -843373), (12, -178053), (13, -748017), (14, 52888), (15, 1609138), (16, -445773), (17, 3080605), (18, -1384368), (19, 1130579), (20, -1127466), (21, 2613671), (22, 2061500), (23, 114424), (24, -331170), (25, -1416631), (26, 1114725), (27, 893987), (28, 997955), (29, 3308446), (30, 1155889), (31, -861276)],
  #[(0, -1720276), (1, -560105), (2, 1667197), (3, -707645), (4, 1368806), (5, 1961865), (6, -432509), (7, 1243682), (8, 105781), (9, 153387), (10, 2070718), (11, -22565), (12, -930543), (13, -924552), (14, -956445), (15, -523542), (16, 543680), (17, 464647), (18, 2160991), (19, 366254), (20, -2146693), (21, -2789949), (22, -2519437), (23, 447000), (24, -448877), (25, -440104), (26, 641615), (27, -1629318), (28, -421049), (29, 242620), (30, -285887), (31, 257129)],
  #[(0, 1739544), (1, 327945), (2, -759935), (3, -617209), (4, 323882), (5, 828893), (6, 1061340), (7, 952480), (8, 1012400), (9, 3392799), (10, 84346), (11, -1654567), (12, -1950801), (13, 961956), (14, 707212), (15, 1266496), (16, -1169304), (17, -344368), (18, -1531555), (19, 1000151), (20, 2022078), (21, -2897250), (22, -88597), (23, -973042), (24, -1440163), (25, 288298), (26, -1229565), (27, 3247047), (28, 620520), (29, 233036), (30, -684779), (31, -994522)],
  #[(0, 2429852), (1, -2664726), (2, 835880), (3, -283785), (4, -1453924), (5, -449053), (6, 1646945), (7, -1074931), (8, -1757497), (9, 617443), (10, 1990662), (11, 1714244), (12, -349046), (13, -234460), (14, -2977795), (15, 565803), (16, 1302305), (17, -480043), (18, 2572036), (19, 1539860), (20, 830673), (21, -740657), (22, -57296), (23, 328227), (24, -1226288), (25, -2394303), (26, -68933), (27, 1107666), (28, 257303), (29, 1666068), (30, -19945), (31, 942478)],
  #[(0, -1695712), (1, -251193), (2, 1564788), (3, 17957), (4, -566603), (5, 336978), (6, -534367), (7, 732017), (8, -537959), (9, -170636), (10, -644838), (11, 2273005), (12, -1975746), (13, -1728368), (14, 1442850), (15, 653188), (16, -2008484), (17, -899359), (18, -372379), (19, 735908), (20, -2240243), (21, -2152259), (22, 78812), (23, 556107), (24, 2358650), (25, 1251932), (26, 1019555), (27, -723304), (28, -2826873), (29, 516168), (30, 127217), (31, 2025851)],
  #[(0, 1816833), (1, 1024195), (2, 397628), (3, 1645180), (4, -1020915), (5, 370553), (6, 1940777), (7, 623025), (8, -2340536), (9, 250182), (10, -360905), (11, 998408), (12, 1118516), (13, 447560), (14, 533), (15, -106908), (16, -941359), (17, 597195), (18, -1345519), (19, -774592), (20, 93248), (21, -3043671), (22, -568089), (23, 1369473), (24, 3115238), (25, 1216227), (26, 1172157), (27, 795078), (28, 257768), (29, 718924), (30, 947468), (31, -798803)],
  #[(0, 358758), (1, 1939891), (2, 347916), (3, -703756), (4, -1654116), (5, -28193), (6, 602315), (7, -1136211), (8, 50289), (9, 1651789), (10, 1945934), (11, 1461752), (12, -265689), (13, -1202388), (14, 375458), (15, 1215852), (16, 858593), (17, -1198781), (18, -150366), (19, 180504), (20, 868340), (21, -3117925), (22, 2606543), (23, 709903), (24, -107836), (25, -1041791), (26, -1925715), (27, -335276), (28, -102358), (29, -1249966), (30, 1044839), (31, -3437244)],
  #[(0, 574733), (1, 344201), (2, -2422883), (3, 117522), (4, -763065), (5, -874952), (6, 734744), (7, 51477), (8, 273102), (9, -1150534), (10, 255287), (11, 2619244), (12, -649375), (13, 797791), (14, 883918), (15, 229379), (16, -465491), (17, -1679513), (18, -756512), (19, 351240), (20, 2665650), (21, 769876), (22, -155229), (23, 1507432), (24, -906054), (25, 4264286), (26, -2220492), (27, -1635580), (28, -1028452), (29, -943202), (30, 476177), (31, 347612)],
  #[(0, 1638398), (1, 343029), (2, 1384818), (3, 253053), (4, -1129286), (5, -1129895), (6, -525115), (7, -996614), (8, -1684558), (9, 816522), (10, -2776977), (11, 727846), (12, -297444), (13, -1062337), (14, -1601437), (15, -209457), (16, 1132651), (17, 10712), (18, 78445), (19, -46749), (20, -101702), (21, -1061962), (22, 1159794), (23, -1351679), (24, 1420270), (25, 281411), (26, 565831), (27, -2369838), (28, -218215), (29, 2538426), (30, 2557716), (31, 2331471)],
  #[(0, 1498111), (1, -1510413), (2, 1338071), (3, 1548829), (4, -2723041), (5, -1980689), (6, 974711), (7, 1192745), (8, 40305), (9, 44993), (10, -1181621), (11, 86777), (12, -1715819), (13, 1617606), (14, 69244), (15, -385859), (16, -2737715), (17, 1162487), (18, 581771), (19, 825309), (20, 1546366), (21, 632175), (22, -180780), (23, -1466478), (24, 821494), (25, 1263048), (26, -889258), (27, -30946), (28, -2191664), (29, -102640), (30, 1335261), (31, -524385)]
]⟩, ⟨mkRat (1) 8192, #[
  #[(0, 1)],
  #[(1, 1)],
  #[(2, 1)],
  #[(3, 1)],
  #[(4, 1)],
  #[(5, 1)],
  #[(6, 1)],
  #[(7, 1)],
  #[(8, 1)],
  #[(9, 1)],
  #[(10, 1)],
  #[(11, 1)],
  #[(12, 1)],
  #[(13, 1)],
  #[(14, 1)],
  #[(15, 1)],
  #[(16, 1)],
  #[(17, 1)],
  #[(18, 1)],
  #[(19, 1)],
  #[(20, 1)],
  #[(21, 1)],
  #[(22, 1)],
  #[(23, 1)],
  #[(24, 1)],
  #[(25, 1)],
  #[(26, 1)],
  #[(27, 1)],
  #[(28, 1)],
  #[(29, 1)],
  #[(30, 1)],
  #[(31, 1)]
]⟩]⟩
local instance : Inhabited FlagKey := ⟨⟨0, 0, 0, 0⟩⟩
def root : TypeKey := replayFlagType block.rootSize block.flags[0]!

theorem rootNotTree : ¬ (statusForest root.graph root.status).IsTree := by
  decide +kernel

theorem flagsPresent : ∀ i : Fin block.flags.size, (decodeFlag root block.flags[i.val]).isSome := by
  decide +kernel

def flags (i : Fin block.flags.size) :
    RootedFlag root.graph root.status (Fin (block.flags[i.val]).extensionSize) :=
  preparedFlag root block.flags[i.val] (flagsPresent i)

theorem gluingEmpty (i j : Fin block.flags.size) : (flags i).replayGluing (flags j) = some [] :=
  RootedFlag.replayGluing_empty_of_not_tree _ _ rootNotTree

theorem weightsOK : ∀ s ∈ block.squares.toList, 0 ≤ s.weight := by
  have h : block.squares.toList.all (fun s => decide (0 ≤ s.weight)) = true := by
    decide +kernel
  exact fun s hs => of_decide_eq_true (List.all_eq_true.mp h s hs)

def terms : ReplayTerms := []

def termSlice (start count : ℕ) (_h : start + count ≤ block.flags.size) : ReplayTerms := []

theorem termSlice_full : termSlice 0 block.flags.size (by omega) = terms := rfl

theorem termSlice_append (start count rest : ℕ) (h : start + (count + rest) ≤ block.flags.size) :
    termSlice start (count + rest) h =
      termSlice start count (by omega) ++ termSlice (start + count) rest (by omega) := rfl

theorem terms_eq : terms = replayBlockTerms
    (fun i j : Fin block.flags.size => replaySquareCoefficient block i.val j.val) (fun _ _ => []) :=
  (replayBlockTerms_empty _).symm

theorem terms_nonneg {V : Type*} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)
    (_hD : 0 < D) (_hmax : H.maxDegree ≤ D) (_hw : w ≠ 0) :
    0 ≤ evaluate (replayTermsTable terms) (fun K => tK K H w D) :=
  replayEmptyTerms_nonneg _

end EN.Certificate.ReplayVerifiedBlock.Block165
end

section
namespace EN.Certificate.ReplayVerifiedBlock.Block167


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 600, 17, 3⟩, ⟨1, 792, 17, 3⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, 227019), (1, -88452)],
  #[(0, 697187), (1, 2136686)]
]⟩, ⟨mkRat (1) 8192, #[
  #[(0, 1)],
  #[(1, 1)]
]⟩]⟩
local instance : Inhabited FlagKey := ⟨⟨0, 0, 0, 0⟩⟩
def root : TypeKey := replayFlagType block.rootSize block.flags[0]!

theorem rootNotTree : ¬ (statusForest root.graph root.status).IsTree := by
  decide +kernel

theorem flagsPresent : ∀ i : Fin block.flags.size, (decodeFlag root block.flags[i.val]).isSome := by
  decide +kernel

def flags (i : Fin block.flags.size) :
    RootedFlag root.graph root.status (Fin (block.flags[i.val]).extensionSize) :=
  preparedFlag root block.flags[i.val] (flagsPresent i)

theorem gluingEmpty (i j : Fin block.flags.size) : (flags i).replayGluing (flags j) = some [] :=
  RootedFlag.replayGluing_empty_of_not_tree _ _ rootNotTree

theorem weightsOK : ∀ s ∈ block.squares.toList, 0 ≤ s.weight := by
  have h : block.squares.toList.all (fun s => decide (0 ≤ s.weight)) = true := by
    decide +kernel
  exact fun s hs => of_decide_eq_true (List.all_eq_true.mp h s hs)

def terms : ReplayTerms := []

def termSlice (start count : ℕ) (_h : start + count ≤ block.flags.size) : ReplayTerms := []

theorem termSlice_full : termSlice 0 block.flags.size (by omega) = terms := rfl

theorem termSlice_append (start count rest : ℕ) (h : start + (count + rest) ≤ block.flags.size) :
    termSlice start (count + rest) h =
      termSlice start count (by omega) ++ termSlice (start + count) rest (by omega) := rfl

theorem terms_eq : terms = replayBlockTerms
    (fun i j : Fin block.flags.size => replaySquareCoefficient block i.val j.val) (fun _ _ => []) :=
  (replayBlockTerms_empty _).symm

theorem terms_nonneg {V : Type*} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)
    (_hD : 0 < D) (_hmax : H.maxDegree ≤ D) (_hw : w ≠ 0) :
    0 ≤ evaluate (replayTermsTable terms) (fun K => tK K H w D) :=
  replayEmptyTerms_nonneg _

end EN.Certificate.ReplayVerifiedBlock.Block167
end

section
namespace EN.Certificate.ReplayVerifiedBlock.Block168


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 600, 18, 6⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, -100543)]
]⟩, ⟨mkRat (1) 8192, #[
  #[(0, 1)]
]⟩]⟩
local instance : Inhabited FlagKey := ⟨⟨0, 0, 0, 0⟩⟩
def root : TypeKey := replayFlagType block.rootSize block.flags[0]!

theorem rootNotTree : ¬ (statusForest root.graph root.status).IsTree := by
  decide +kernel

theorem flagsPresent : ∀ i : Fin block.flags.size, (decodeFlag root block.flags[i.val]).isSome := by
  decide +kernel

def flags (i : Fin block.flags.size) :
    RootedFlag root.graph root.status (Fin (block.flags[i.val]).extensionSize) :=
  preparedFlag root block.flags[i.val] (flagsPresent i)

theorem gluingEmpty (i j : Fin block.flags.size) : (flags i).replayGluing (flags j) = some [] :=
  RootedFlag.replayGluing_empty_of_not_tree _ _ rootNotTree

theorem weightsOK : ∀ s ∈ block.squares.toList, 0 ≤ s.weight := by
  have h : block.squares.toList.all (fun s => decide (0 ≤ s.weight)) = true := by
    decide +kernel
  exact fun s hs => of_decide_eq_true (List.all_eq_true.mp h s hs)

def terms : ReplayTerms := []

def termSlice (start count : ℕ) (_h : start + count ≤ block.flags.size) : ReplayTerms := []

theorem termSlice_full : termSlice 0 block.flags.size (by omega) = terms := rfl

theorem termSlice_append (start count rest : ℕ) (h : start + (count + rest) ≤ block.flags.size) :
    termSlice start (count + rest) h =
      termSlice start count (by omega) ++ termSlice (start + count) rest (by omega) := rfl

theorem terms_eq : terms = replayBlockTerms
    (fun i j : Fin block.flags.size => replaySquareCoefficient block i.val j.val) (fun _ _ => []) :=
  (replayBlockTerms_empty _).symm

theorem terms_nonneg {V : Type*} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)
    (_hD : 0 < D) (_hmax : H.maxDegree ≤ D) (_hw : w ≠ 0) :
    0 ≤ evaluate (replayTermsTable terms) (fun K => tK K H w D) :=
  replayEmptyTerms_nonneg _

end EN.Certificate.ReplayVerifiedBlock.Block168
end

section
namespace EN.Certificate.ReplayVerifiedBlock.Block169


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 600, 19, 3⟩, ⟨1, 600, 19, 6⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, 662804), (1, -127532)],
  #[(0, 585915), (1, 762383)]
]⟩, ⟨mkRat (1) 8192, #[
  #[(0, 1)],
  #[(1, 1)]
]⟩]⟩
local instance : Inhabited FlagKey := ⟨⟨0, 0, 0, 0⟩⟩
def root : TypeKey := replayFlagType block.rootSize block.flags[0]!

theorem rootNotTree : ¬ (statusForest root.graph root.status).IsTree := by
  decide +kernel

theorem flagsPresent : ∀ i : Fin block.flags.size, (decodeFlag root block.flags[i.val]).isSome := by
  decide +kernel

def flags (i : Fin block.flags.size) :
    RootedFlag root.graph root.status (Fin (block.flags[i.val]).extensionSize) :=
  preparedFlag root block.flags[i.val] (flagsPresent i)

theorem gluingEmpty (i j : Fin block.flags.size) : (flags i).replayGluing (flags j) = some [] :=
  RootedFlag.replayGluing_empty_of_not_tree _ _ rootNotTree

theorem weightsOK : ∀ s ∈ block.squares.toList, 0 ≤ s.weight := by
  have h : block.squares.toList.all (fun s => decide (0 ≤ s.weight)) = true := by
    decide +kernel
  exact fun s hs => of_decide_eq_true (List.all_eq_true.mp h s hs)

def terms : ReplayTerms := []

def termSlice (start count : ℕ) (_h : start + count ≤ block.flags.size) : ReplayTerms := []

theorem termSlice_full : termSlice 0 block.flags.size (by omega) = terms := rfl

theorem termSlice_append (start count rest : ℕ) (h : start + (count + rest) ≤ block.flags.size) :
    termSlice start (count + rest) h =
      termSlice start count (by omega) ++ termSlice (start + count) rest (by omega) := rfl

theorem terms_eq : terms = replayBlockTerms
    (fun i j : Fin block.flags.size => replaySquareCoefficient block i.val j.val) (fun _ _ => []) :=
  (replayBlockTerms_empty _).symm

theorem terms_nonneg {V : Type*} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)
    (_hD : 0 < D) (_hmax : H.maxDegree ≤ D) (_hw : w ≠ 0) :
    0 ≤ evaluate (replayTermsTable terms) (fun K => tK K H w D) :=
  replayEmptyTerms_nonneg _

end EN.Certificate.ReplayVerifiedBlock.Block169
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource161

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block161.terms

noncomputable def rows : ReplayTerms := [
  
]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource161
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource162

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block162.terms

noncomputable def rows : ReplayTerms := [
  
]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource162
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource165

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block165.terms

noncomputable def rows : ReplayTerms := [
  
]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource165
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource167

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block167.terms

noncomputable def rows : ReplayTerms := [
  
]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource167
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource168

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block168.terms

noncomputable def rows : ReplayTerms := [
  
]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource168
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource169

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block169.terms

noncomputable def rows : ReplayTerms := [
  
]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource169
end
end
