module

public import EN.Certificate.ReplayZeroBlocks
meta import ENReplay.KernelRfl
public import ENReplay.RunCollect
public import EN.Certificate.ReplayStagedMerge

@[expose] public section

section
namespace EN.Certificate.ReplayVerifiedBlock.Block188


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 538, 24, 9⟩, ⟨1, 594, 24, 9⟩, ⟨1, 786, 24, 9⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, 809359), (1, -245246), (2, 1181454)],
  #[(0, -59957), (1, -307682), (2, -602493)],
  #[(0, -729456), (1, 1192686), (2, 746922)]
]⟩, ⟨mkRat (1) 8192, #[
  #[(0, 1)],
  #[(1, 1)],
  #[(2, 1)]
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

end EN.Certificate.ReplayVerifiedBlock.Block188
end

section
namespace EN.Certificate.ReplayVerifiedBlock.Block193


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 539, 7, 0⟩, ⟨1, 539, 23, 0⟩, ⟨1, 539, 7, 1⟩, ⟨1, 539, 23, 1⟩, ⟨1, 539, 23, 3⟩, ⟨1, 539, 7, 4⟩, ⟨1, 539, 23, 4⟩, ⟨1, 595, 7, 0⟩, ⟨1, 595, 23, 0⟩, ⟨1, 595, 7, 1⟩, ⟨1, 595, 23, 1⟩, ⟨1, 595, 7, 4⟩, ⟨1, 595, 23, 4⟩, ⟨1, 595, 23, 6⟩, ⟨1, 603, 23, 0⟩, ⟨1, 603, 23, 1⟩, ⟨1, 603, 23, 3⟩, ⟨1, 603, 23, 4⟩, ⟨1, 603, 23, 6⟩, ⟨1, 787, 7, 0⟩, ⟨1, 787, 23, 0⟩, ⟨1, 787, 7, 1⟩, ⟨1, 787, 23, 1⟩, ⟨1, 787, 7, 4⟩, ⟨1, 787, 23, 4⟩, ⟨1, 787, 23, 8⟩, ⟨1, 795, 23, 0⟩, ⟨1, 795, 23, 1⟩, ⟨1, 795, 23, 3⟩, ⟨1, 795, 23, 4⟩, ⟨1, 795, 23, 8⟩, ⟨1, 851, 23, 0⟩, ⟨1, 851, 23, 1⟩, ⟨1, 851, 23, 4⟩, ⟨1, 851, 23, 6⟩, ⟨1, 851, 23, 8⟩, ⟨1, 859, 23, 0⟩, ⟨1, 859, 23, 1⟩, ⟨1, 859, 23, 3⟩, ⟨1, 859, 23, 4⟩, ⟨1, 859, 23, 6⟩, ⟨1, 859, 23, 8⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, 679295), (1, 1321832), (2, 974839), (3, -1384381), (4, 1481906), (5, 1537539), (6, 586739), (7, -1991944), (8, -708430), (9, 431988), (10, 1334447), (11, -313258), (12, 329356), (13, -34930), (14, 809419), (15, -45337), (16, 1659690), (17, 21690), (18, 1417234), (19, 775558), (20, -3046009), (21, -71127), (22, 1008682), (23, 1982456), (24, 554028), (25, 931541), (26, -1016139), (27, -225859), (28, 1728825), (29, -2238385), (30, 1749936), (31, -683634), (32, 514189), (33, 1620196), (34, 517277), (35, 302541), (36, -204639), (37, -1045784), (38, 438316), (39, 221257), (40, -3345430), (41, 738859)],
  #[(0, 2639224), (1, -1523218), (2, -899314), (3, -1030588), (4, 586056), (5, -168003), (6, -2480216), (7, -694334), (8, -167130), (9, -67413), (10, -47025), (11, -107792), (12, -257176), (13, 1484155), (14, -3049705), (15, -118054), (16, 61828), (17, -58611), (18, -482578), (19, 1448602), (20, -1034708), (21, 661914), (22, -2204459), (23, 14006), (24, -78862), (25, -1979595), (26, 526033), (27, 1753038), (28, -464149), (29, -859246), (30, -567119), (31, 388945), (32, -218747), (33, -1133265), (34, -911301), (35, 745472), (36, 1571586), (37, -1922838), (38, -576017), (39, -1416222), (40, 1657614), (41, -929656)],
  #[(0, 2500572), (1, -1639665), (2, -612257), (3, -539058), (4, 1855376), (5, -336873), (6, 546921), (7, 1359385), (8, -209468), (9, -654079), (10, 2744911), (11, -2450485), (12, 216626), (13, -329733), (14, 885362), (15, -2778830), (16, 3315405), (17, -806912), (18, 536786), (19, -1004574), (20, -1121404), (21, 2700799), (22, 2708), (23, -408701), (24, -246578), (25, -586883), (26, -614328), (27, 12167), (28, -1156800), (29, 240851), (30, 1150690), (31, -668323), (32, -1218108), (33, 1089155), (34, -1613539), (35, 140818), (36, -99746), (37, 2679062), (38, -589590), (39, 3744511), (40, -583543), (41, -1797550)],
  #[(0, 438050), (1, -149595), (2, 509868), (3, -2569976), (4, -68807), (5, -238277), (6, -1129560), (7, 822301), (8, 853678), (9, 174462), (10, -528628), (11, -478322), (12, 235386), (13, -1147002), (14, -2238956), (15, 1506442), (16, -2469204), (17, 1490560), (18, -948491), (19, -434746), (20, -961875), (21, -2565147), (22, -1892390), (23, 1592916), (24, 306949), (25, 79222), (26, 1182572), (27, -1255979), (28, -4603956), (29, 490542), (30, 42823), (31, -319500), (32, -403813), (33, -1775091), (34, -69626), (35, 936874), (36, -1734846), (37, -1256862), (38, -200072), (39, 1407504), (40, -1385935), (41, 2079696)],
  #[(0, 1818728), (1, -1186308), (2, -51476), (3, 268453), (4, 1568846), (5, -360270), (6, -568592), (7, -335035), (8, 1747490), (9, 2201920), (10, 33336), (11, -798708), (12, 2326976), (13, 2449512), (14, 1039183), (15, -1476029), (16, -971632), (17, 618485), (18, 716964), (19, 365426), (20, -1253121), (21, -694884), (22, 1249898), (23, 2248578), (24, -62779), (25, -407370), (26, -759398), (27, -517446), (28, 230404), (29, 276575), (30, 539189), (31, -2104299), (32, -645502), (33, -2179124), (34, -520101), (35, -1776149), (36, 2151233), (37, 593559), (38, 1778039), (39, 881455), (40, 1992953), (41, -1702125)],
  #[(0, 683584), (1, 1023277), (2, -1103642), (3, -215244), (4, 714807), (5, 447003), (6, 83683), (7, 576598), (8, 866700), (9, 943672), (10, -65087), (11, -2208919), (12, 1738284), (13, 1743833), (14, -1303489), (15, -312079), (16, -326619), (17, 2917990), (18, 1911153), (19, -1904741), (20, 80394), (21, -799624), (22, 703128), (23, 871990), (24, 1001909), (25, -1795101), (26, -1454283), (27, -738716), (28, -690194), (29, 1853884), (30, -313836), (31, 302862), (32, 806526), (33, 736141), (34, 1066199), (35, 1603862), (36, -1105053), (37, 1040978), (38, -214100), (39, 521800), (40, 53074), (41, 133562)],
  #[(0, -2352953), (1, -900320), (2, 1233168), (3, 1360664), (4, 657580), (5, -909063), (6, 1451294), (7, 280318), (8, -1461058), (9, 787074), (10, 1071864), (11, -1874112), (12, 566197), (13, 181044), (14, 410312), (15, -50175), (16, 881944), (17, 943477), (18, 755391), (19, -2190738), (20, 1106517), (21, -819107), (22, 1705262), (23, 849737), (24, -744382), (25, -583325), (26, -1088683), (27, 211570), (28, 781352), (29, -473139), (30, 5816), (31, -2867692), (32, 690274), (33, -186665), (34, -1276270), (35, -437), (36, 960804), (37, -992404), (38, -262875), (39, -1456220), (40, 429443), (41, -1004518)],
  #[(0, -1236607), (1, -1561870), (2, 762518), (3, 945061), (4, 52459), (5, 1349350), (6, -864571), (7, -1801144), (8, -367997), (9, -1025352), (10, -137504), (11, 195255), (12, -872601), (13, -986547), (14, 2080239), (15, 58937), (16, -669964), (17, 65253), (18, 1060119), (19, 363000), (20, -944720), (21, 1237197), (22, 373588), (23, -33465), (24, -10543), (25, 804199), (26, 871555), (27, 826867), (28, -1096970), (29, 1654668), (30, -357715), (31, 2183303), (32, -973463), (33, 903478), (34, 407184), (35, -732839), (36, 1359438), (37, 1838645), (38, 131258), (39, 1037784), (40, -197613), (41, -1039773)],
  #[(0, 576720), (1, -1040031), (2, 830228), (3, -1309501), (4, -1658511), (5, 926001), (6, 882264), (7, -2573227), (8, 176097), (9, 1253319), (10, 514321), (11, 1995059), (12, -14483), (13, -1349496), (14, -1308159), (15, 3029377), (16, -604599), (17, 423778), (18, 322029), (19, -3131542), (20, -183456), (21, 999882), (22, 1371071), (23, -1249714), (24, 2570456), (25, -2736151), (26, -173328), (27, -243542), (28, 133132), (29, -3188785), (30, -503188), (31, 1310142), (32, -29400), (33, -1734968), (34, -925186), (35, -173109), (36, 1044329), (37, -2205793), (38, 560401), (39, -1396772), (40, -189314), (41, 3610899)],
  #[(0, -2928214), (1, 1595711), (2, 1206012), (3, -2668983), (4, 917331), (5, 1292954), (6, -634723), (7, -1083680), (8, 18365), (9, 983801), (10, -663493), (11, 1079506), (12, -484393), (13, -1048282), (14, 44917), (15, -991220), (16, 1058354), (17, 535218), (18, 1499640), (19, 1089570), (20, 9406), (21, -421401), (22, 2076622), (23, 2543655), (24, -333374), (25, -1517002), (26, 543288), (27, 434832), (28, 331635), (29, -1261754), (30, -65293), (31, 1021928), (32, -665003), (33, 1361389), (34, 696867), (35, -1326388), (36, 1099358), (37, 774057), (38, 46445), (39, 2856226), (40, -106801), (41, 1783431)],
  #[(0, 654805), (1, -1554241), (2, 750404), (3, -126634), (4, 1777538), (5, 1243365), (6, 279523), (7, -1113680), (8, -926287), (9, 1406129), (10, -2162823), (11, -2006934), (12, 1916269), (13, 1299027), (14, 1055462), (15, -1492449), (16, 91862), (17, -117204), (18, 1490299), (19, -52148), (20, 539960), (21, -2140227), (22, -611655), (23, -1384205), (24, -348243), (25, -600654), (26, 373046), (27, -1032428), (28, -671082), (29, -189391), (30, -1154068), (31, -764067), (32, 636559), (33, -2099210), (34, -2178459), (35, 797392), (36, 1416081), (37, 676764), (38, -853902), (39, 1346826), (40, -1431904), (41, -454823)],
  #[(0, 1460675), (1, -1729179), (2, 1024958), (3, 230969), (4, 84945), (5, 2052692), (6, -1606020), (7, 1610774), (8, -483495), (9, 433937), (10, 539465), (11, -3670597), (12, 2273664), (13, 221893), (14, -2209199), (15, 675173), (16, 247266), (17, -1267616), (18, 947849), (19, -792981), (20, 177175), (21, 973408), (22, 316320), (23, 4029386), (24, 587790), (25, -923780), (26, 910662), (27, 2082988), (28, 428356), (29, 276083), (30, -3431683), (31, -641882), (32, -1370423), (33, -372839), (34, 1443512), (35, 612801), (36, -2477992), (37, 607523), (38, 870166), (39, -1331262), (40, -328608), (41, -684562)],
  #[(0, -76486), (1, 577286), (2, -1352976), (3, 1327919), (4, -32487), (5, 788466), (6, 221386), (7, 2220806), (8, 1840293), (9, 97072), (10, -830402), (11, 1041866), (12, -81067), (13, 1387815), (14, -686977), (15, -1568348), (16, -1183801), (17, -1262905), (18, -135176), (19, -1774308), (20, 168677), (21, -1743676), (22, 633662), (23, 303033), (24, -400745), (25, -1203113), (26, 461424), (27, -988312), (28, -651547), (29, 433776), (30, 80175), (31, 1001796), (32, -41141), (33, 31117), (34, -1750358), (35, -2029164), (36, 854838), (37, 1149958), (38, -876320), (39, -185403), (40, -2343520), (41, 1798143)],
  #[(0, 368041), (1, 1303211), (2, -1925905), (3, 662026), (4, -933597), (5, -2545169), (6, -2144186), (7, 548301), (8, 430187), (9, 634605), (10, 1127685), (11, 1362183), (12, -7310), (13, 860108), (14, 1356498), (15, 1681651), (16, -973136), (17, -1021428), (18, 377973), (19, -1503355), (20, 1502392), (21, -626332), (22, -794062), (23, -2078763), (24, 1423946), (25, -218569), (26, 1619698), (27, -124833), (28, 253305), (29, -1346418), (30, -765838), (31, 358210), (32, 245227), (33, 1955615), (34, -906462), (35, -455961), (36, 1055621), (37, 8552), (38, 274764), (39, -1506000), (40, 1471451), (41, 571951)],
  #[(0, -70149), (1, -848497), (2, 2614136), (3, 270364), (4, -637704), (5, 1503323), (6, -316801), (7, -757419), (8, 1016176), (9, 371362), (10, 279815), (11, -1292764), (12, 1464123), (13, 1088151), (14, 1146592), (15, -509028), (16, -438292), (17, 322271), (18, -4481049), (19, 2655719), (20, 389855), (21, -2589255), (22, -2941545), (23, -429715), (24, 1436143), (25, -172379), (26, -196101), (27, 498006), (28, 2463858), (29, 1144595), (30, -181994), (31, -349925), (32, -336210), (33, -26525), (34, 1700372), (35, 698784), (36, 2997565), (37, -559199), (38, -1214170), (39, 940267), (40, -898434), (41, 729000)],
  #[(0, -79831), (1, 380534), (2, 1595795), (3, -48286), (4, 1646195), (5, -1275104), (6, -319068), (7, 253923), (8, 1194867), (9, 150161), (10, 1042403), (11, -2342984), (12, -2523829), (13, -1111185), (14, 3286402), (15, -657837), (16, 725708), (17, -344435), (18, -66278), (19, 1375422), (20, 1075005), (21, -1245945), (22, -1098686), (23, 403826), (24, -932147), (25, -556022), (26, -317080), (27, -476655), (28, -286121), (29, 429860), (30, -150100), (31, 1062289), (32, -648524), (33, -2036531), (34, -512101), (35, 113183), (36, -971278), (37, -2941997), (38, 1295463), (39, -2273520), (40, -1116069), (41, -70822)],
  #[(0, -314), (1, -1003088), (2, -1331690), (3, -96691), (4, 1098733), (5, -1357524), (6, 1939887), (7, 424446), (8, -1871561), (9, 249523), (10, 847532), (11, -1707605), (12, 35299), (13, -1295309), (14, 1351449), (15, 370755), (16, -577593), (17, 1478455), (18, 2943644), (19, -2823516), (20, -895628), (21, -1013097), (22, -175044), (23, -171593), (24, -890020), (25, 1001179), (26, -1162585), (27, 693676), (28, 802682), (29, -1170807), (30, -2060796), (31, -641130), (32, -680914), (33, 77801), (34, -1736429), (35, 2152467), (36, 2283273), (37, 1247442), (38, -1657945), (39, 849903), (40, -2676409), (41, 651163)],
  #[(0, -395916), (1, -2242708), (2, 246849), (3, 1221041), (4, 311234), (5, -390473), (6, 1841063), (7, 903388), (8, -477674), (9, -847641), (10, 180705), (11, -2010456), (12, -965689), (13, 118061), (14, 1699171), (15, -336654), (16, 1289027), (17, -2348276), (18, 765076), (19, 3856195), (20, 1332144), (21, -749310), (22, 1208171), (23, -1752664), (24, 30923), (25, 1235097), (26, -670681), (27, -812223), (28, 393415), (29, 960081), (30, 1238776), (31, -185414), (32, -1009363), (33, 405102), (34, 3926253), (35, -1393015), (36, 610507), (37, 1413970), (38, 330236), (39, 1321672), (40, 1149546), (41, -416374)],
  #[(0, -270163), (1, -313968), (2, 2196455), (3, -2573525), (4, -1347756), (5, -933454), (6, -548710), (7, 4099659), (8, 107128), (9, -3212182), (10, 56865), (11, -2523975), (12, 459301), (13, -817214), (14, 717089), (15, 2356222), (16, 1152299), (17, 1530802), (18, -1058133), (19, 2528271), (20, 1615795), (21, -2698449), (22, 959336), (23, 394779), (24, -618166), (25, -390749), (26, 1057547), (27, 197722), (28, 2946702), (29, 1199799), (30, 622638), (31, 2756382), (32, -804252), (33, -1326417), (34, 89772), (35, 1585046), (36, -800742), (37, -640410), (38, -359987), (39, 1131612), (40, 883470), (41, 378232)],
  #[(0, 780600), (1, 642623), (2, 2410724), (3, 2523115), (4, 554213), (5, 1569874), (6, 1452192), (7, -674418), (8, -3571619), (9, -1623247), (10, -286451), (11, -76818), (12, 139666), (13, 1287150), (14, -867519), (15, -783250), (16, 778622), (17, -427802), (18, -3355756), (19, -1480663), (20, 589847), (21, -1714540), (22, -991326), (23, -948715), (24, -174841), (25, -524400), (26, 2398801), (27, -206053), (28, -524590), (29, 2584036), (30, 3172870), (31, 131765), (32, -975196), (33, 1472226), (34, 2268148), (35, -2220064), (36, 2778074), (37, -2672122), (38, -518455), (39, -19646), (40, 3604346), (41, 2007478)]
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
  #[(31, 1)],
  #[(32, 1)],
  #[(33, 1)],
  #[(34, 1)],
  #[(35, 1)],
  #[(36, 1)],
  #[(37, 1)],
  #[(38, 1)],
  #[(39, 1)],
  #[(40, 1)],
  #[(41, 1)]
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

end EN.Certificate.ReplayVerifiedBlock.Block193
end

section
namespace EN.Certificate.ReplayVerifiedBlock.Block195


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 92, 17, 3⟩, ⟨1, 284, 17, 3⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, 290319), (1, -631969)],
  #[(0, 1753228), (1, 2509075)]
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

end EN.Certificate.ReplayVerifiedBlock.Block195
end

section
namespace EN.Certificate.ReplayVerifiedBlock.Block197


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 92, 6, 4⟩, ⟨1, 92, 22, 4⟩, ⟨1, 92, 22, 6⟩, ⟨1, 284, 6, 4⟩, ⟨1, 284, 22, 4⟩, ⟨1, 284, 22, 8⟩, ⟨1, 348, 22, 4⟩, ⟨1, 348, 22, 6⟩, ⟨1, 348, 22, 8⟩, ⟨1, 596, 6, 4⟩, ⟨1, 596, 22, 4⟩, ⟨1, 596, 22, 6⟩, ⟨1, 788, 6, 4⟩, ⟨1, 788, 22, 4⟩, ⟨1, 788, 22, 8⟩, ⟨1, 852, 22, 4⟩, ⟨1, 852, 22, 6⟩, ⟨1, 852, 22, 8⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, -518029), (1, 1373601), (2, 1083778), (3, 1658908), (4, -2685922), (5, -1490868), (6, 1837851), (7, 948766), (8, 2241932), (9, -296392), (10, 1430821), (11, -2100693), (12, -389066), (13, -694934), (14, 908593), (15, 1297808), (16, 3008365), (17, 212681)],
  #[(0, 1302197), (1, 178647), (2, -423735), (3, -794969), (4, -587443), (5, 2452223), (6, -799720), (7, -1363209), (8, 1116899), (9, -895724), (10, 333759), (11, -1535854), (12, 477781), (13, 1003603), (14, 1050502), (15, -365239), (16, -1837056), (17, 1407171)],
  #[(0, 1390959), (1, 1438190), (2, 1662270), (3, -979414), (4, -4247538), (5, 1322944), (6, 2176932), (7, 2318008), (8, -741203), (9, 605472), (10, 1625046), (11, -953784), (12, -29760), (13, 1568267), (14, -3056004), (15, -691166), (16, -2207153), (17, -1515374)],
  #[(0, 1362003), (1, 560418), (2, -1367018), (3, -970748), (4, 652031), (5, -2200631), (6, 726602), (7, 1876449), (8, 1795812), (9, 704574), (10, -334806), (11, -78201), (12, 631710), (13, -1855862), (14, 117801), (15, 1470294), (16, 1341866), (17, 3200559)],
  #[(0, -1894740), (1, 203113), (2, 1066585), (3, -133335), (4, 811162), (5, 97300), (6, -2309088), (7, -2029116), (8, 89268), (9, 932372), (10, -2571061), (11, 341987), (12, 2249063), (13, -802231), (14, -1836773), (15, -1485050), (16, -1050673), (17, -1900409)],
  #[(0, -1434257), (1, -870852), (2, 1253959), (3, -616948), (4, 2687945), (5, -1374516), (6, 774669), (7, -2667298), (8, -889186), (9, 901335), (10, 249552), (11, 1224290), (12, -112740), (13, 668413), (14, -737101), (15, 234613), (16, -2085849), (17, -909146)],
  #[(0, 156915), (1, -133530), (2, -259134), (3, -556324), (4, 649434), (5, 1853379), (6, 1143422), (7, -1385549), (8, -1505161), (9, 275227), (10, 680558), (11, -492922), (12, -1096213), (13, -1347307), (14, 320916), (15, -1080369), (16, -1171577), (17, 800593)],
  #[(0, 1608067), (1, -806229), (2, -91751), (3, -36689), (4, 2219375), (5, 1274158), (6, 1725588), (7, 1774767), (8, -748949), (9, -930601), (10, 1607089), (11, -390048), (12, -1400742), (13, 1906506), (14, -2504778), (15, -1090059), (16, 271349), (17, 2163605)],
  #[(0, -2286680), (1, 1003635), (2, -924398), (3, 207081), (4, 1179635), (5, -1815178), (6, -833484), (7, -3436536), (8, -339437), (9, -2811819), (10, -1346186), (11, -3328019), (12, -2105171), (13, 1296790), (14, -720480), (15, 999218), (16, -1222506), (17, 373265)],
  #[(0, -423140), (1, 202999), (2, -1838245), (3, -567890), (4, 1503182), (5, -826534), (6, -85108), (7, -467364), (8, 577633), (9, -423666), (10, 1458491), (11, 623529), (12, -344411), (13, -425383), (14, 103145), (15, -2399930), (16, 445291), (17, 2088096)],
  #[(0, -1005886), (1, -537026), (2, 238860), (3, -1417041), (4, -2222200), (5, 472547), (6, -835495), (7, 735664), (8, -428808), (9, -1455131), (10, 2077911), (11, -530145), (12, 1256601), (13, 873950), (14, -1240677), (15, 756971), (16, 2932486), (17, 472354)],
  #[(0, -497491), (1, -878305), (2, -721154), (3, -1494445), (4, 1862667), (5, -104522), (6, 305119), (7, 2570785), (8, 475132), (9, 398858), (10, 2416033), (11, -2253527), (12, 1716283), (13, -21310), (14, 2328419), (15, -1129467), (16, -1547685), (17, 67437)],
  #[(0, 171897), (1, 2573621), (2, 500743), (3, 1798060), (4, -1656608), (5, 439700), (6, 1579652), (7, -268654), (8, -1062153), (9, -303869), (10, 292092), (11, -1633945), (12, 1886347), (13, -2779196), (14, -1450174), (15, -2136452), (16, 2343097), (17, -989061)],
  #[(0, -10626), (1, 680273), (2, -1704849), (3, 2126332), (4, -558154), (5, 112122), (6, -323529), (7, 978392), (8, 10764), (9, 147924), (10, -622290), (11, -1492393), (12, 2019279), (13, -1797042), (14, 177398), (15, 134147), (16, 85838), (17, 1920980)],
  #[(0, -1681251), (1, -1868147), (2, -173926), (3, -411388), (4, 1603620), (5, -1777201), (6, -1634266), (7, 1627100), (8, -1076532), (9, 1432526), (10, -2587225), (11, 117939), (12, 1643752), (13, -504923), (14, -1464786), (15, 2430137), (16, 477070), (17, -159922)],
  #[(0, 263306), (1, 540165), (2, -253203), (3, 1925291), (4, -192164), (5, 2850490), (6, 2301585), (7, -2714715), (8, 255847), (9, 1133062), (10, -921221), (11, 1547494), (12, 931321), (13, -934790), (14, 473786), (15, -1130357), (16, -1243451), (17, -1641116)],
  #[(0, 821152), (1, 153581), (2, -2226951), (3, -1684057), (4, -3368129), (5, -2416549), (6, 2563418), (7, 577325), (8, 905547), (9, 101514), (10, 558483), (11, 821716), (12, -2070559), (13, 361637), (14, 1188449), (15, -634467), (16, 487966), (17, 391037)],
  #[(0, 2093442), (1, -1249182), (2, -1656704), (3, -517174), (4, 1714330), (5, -535148), (6, -80053), (7, -2502989), (8, -1004923), (9, 1180570), (10, -104290), (11, 157573), (12, 143149), (13, -3953976), (14, 142969), (15, -693345), (16, -553029), (17, -1659574)]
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
  #[(17, 1)]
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

end EN.Certificate.ReplayVerifiedBlock.Block197
end

section
namespace EN.Certificate.ReplayVerifiedBlock.Block200


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 360, 17, 3⟩, ⟨1, 808, 17, 3⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, -287435), (1, -1558642)],
  #[(0, -1536210), (1, -1311394)]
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

end EN.Certificate.ReplayVerifiedBlock.Block200
end

section
namespace EN.Certificate.ReplayVerifiedBlock.Block201


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 360, 18, 6⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, 1705254)]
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

end EN.Certificate.ReplayVerifiedBlock.Block201
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource188

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block188.terms

noncomputable def rows : ReplayTerms := [
  
]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource188
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource193

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block193.terms

noncomputable def rows : ReplayTerms := [
  
]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource193
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource195

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block195.terms

noncomputable def rows : ReplayTerms := [
  
]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource195
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource197

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block197.terms

noncomputable def rows : ReplayTerms := [
  
]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource197
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource200

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block200.terms

noncomputable def rows : ReplayTerms := [
  
]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource200
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource201

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block201.terms

noncomputable def rows : ReplayTerms := [
  
]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource201
end
end
