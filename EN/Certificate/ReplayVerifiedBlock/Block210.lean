module

public import EN.Certificate.ReplayZeroBlocks
meta import ENReplay.KernelRfl
public import ENReplay.RunCollect
public import EN.Certificate.ReplayStagedMerge

@[expose] public section

section
namespace EN.Certificate.ReplayVerifiedBlock.Block210


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 297, 3, 0⟩, ⟨1, 297, 19, 0⟩, ⟨1, 297, 19, 3⟩, ⟨1, 353, 3, 0⟩, ⟨1, 353, 19, 0⟩, ⟨1, 353, 19, 6⟩, ⟨1, 361, 19, 0⟩, ⟨1, 361, 19, 3⟩, ⟨1, 361, 19, 6⟩, ⟨1, 801, 3, 0⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, 660916), (1, -623909), (2, -477549), (3, -1530025), (4, 2379803), (5, -650625), (6, -1117549), (7, -671556), (8, -323361), (9, -1779447)],
  #[(0, -855249), (1, 163464), (2, 929613), (3, 1060440), (4, 161035), (5, 364850), (6, -1109244), (7, 428140), (8, 625237), (9, -192389)],
  #[(0, -1488333), (1, -1129903), (2, -511044), (3, 2307132), (4, -1623499), (5, -553361), (6, 311518), (7, -993640), (8, -950217), (9, -728463)],
  #[(0, -1976162), (1, 89460), (2, -1553322), (3, -162181), (4, 101562), (5, -106693), (6, 650003), (7, 1051112), (8, -582189), (9, -147900)],
  #[(0, 1942442), (1, 254408), (2, 1306537), (3, -373974), (4, -315218), (5, 1138409), (6, 1885022), (7, 2001647), (8, 1207289), (9, 516562)],
  #[(0, 148370), (1, 157325), (2, 1093088), (3, -1468732), (4, 527079), (5, -59538), (6, -2144472), (7, 2408792), (8, -459939), (9, 1759066)],
  #[(0, -905854), (1, 1111759), (2, 827974), (3, 1203617), (4, -565390), (5, -2624696), (6, -496877), (7, -492770), (8, 859176), (9, -769142)],
  #[(0, -988984), (1, 1094958), (2, 135907), (3, -1986797), (4, 1288398), (5, 943810), (6, 1957178), (7, -764335), (8, -755236), (9, 722935)],
  #[(0, 3121362), (1, 835274), (2, 63532), (3, 301224), (4, -1229645), (5, 704863), (6, 2390293), (7, 1200547), (8, 2121234), (9, -773509)],
  #[(0, -2104748), (1, -1184653), (2, 219397), (3, -459331), (4, -470016), (5, 2032003), (6, 760386), (7, -1790980), (8, -788617), (9, -2417815)]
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

end EN.Certificate.ReplayVerifiedBlock.Block210
end

section
namespace EN.Certificate.ReplayVerifiedBlock.Block211


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 297, 20, 8⟩, ⟨1, 353, 20, 8⟩, ⟨1, 801, 20, 8⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, -709384), (1, 1850057), (2, 973446)],
  #[(0, 1778872), (1, 951644), (2, 2441859)],
  #[(0, 1899266), (1, -2124031), (2, -157262)]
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

end EN.Certificate.ReplayVerifiedBlock.Block211
end

section
namespace EN.Certificate.ReplayVerifiedBlock.Block215


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 297, 11, 0⟩, ⟨1, 297, 27, 0⟩, ⟨1, 297, 27, 3⟩, ⟨1, 297, 11, 5⟩, ⟨1, 297, 27, 5⟩, ⟨1, 353, 11, 0⟩, ⟨1, 353, 27, 0⟩, ⟨1, 353, 11, 5⟩, ⟨1, 353, 27, 5⟩, ⟨1, 353, 27, 6⟩, ⟨1, 361, 27, 0⟩, ⟨1, 361, 27, 3⟩, ⟨1, 361, 27, 5⟩, ⟨1, 361, 27, 6⟩, ⟨1, 801, 11, 0⟩, ⟨1, 801, 27, 0⟩, ⟨1, 801, 11, 5⟩, ⟨1, 801, 27, 5⟩, ⟨1, 801, 27, 9⟩, ⟨1, 809, 27, 0⟩, ⟨1, 809, 27, 3⟩, ⟨1, 809, 27, 5⟩, ⟨1, 809, 27, 9⟩, ⟨1, 865, 27, 0⟩, ⟨1, 865, 27, 5⟩, ⟨1, 865, 27, 6⟩, ⟨1, 865, 27, 9⟩, ⟨1, 873, 27, 0⟩, ⟨1, 873, 27, 3⟩, ⟨1, 873, 27, 5⟩, ⟨1, 873, 27, 6⟩, ⟨1, 873, 27, 9⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, -1655539), (1, 1369066), (2, 109211), (3, -1125811), (4, 781831), (5, 461513), (6, -1754723), (7, 1687681), (8, 541503), (9, 204174), (10, -638341), (11, -962222), (12, 1511149), (13, -403570), (14, -1895959), (15, -871345), (16, 3303392), (17, 1742319), (18, -1019671), (19, -1364863), (20, 740431), (21, 2034578), (22, 1110707), (23, -91287), (24, -340542), (25, 783507), (26, 860520), (27, -291084), (28, -94884), (29, 640651), (30, -342817), (31, 1566316)],
  #[(0, -1424249), (1, -1373182), (2, 689459), (3, -214804), (4, 279524), (5, -374086), (6, -1161768), (7, -646157), (8, -3168954), (9, 2904384), (10, -1872200), (11, -2356986), (12, 371103), (13, -741345), (14, -1436453), (15, -946840), (16, -1386220), (17, 1143685), (18, 1137470), (19, 3337976), (20, -1088218), (21, -2996780), (22, 217468), (23, 2870008), (24, 1274394), (25, 2115452), (26, 874593), (27, 785722), (28, -1276933), (29, -3154426), (30, 1984926), (31, 327034)],
  #[(0, 53919), (1, -1699902), (2, -570085), (3, 706333), (4, -553108), (5, 850679), (6, 310383), (7, -1096572), (8, -2770673), (9, -994634), (10, -1827896), (11, -827326), (12, -1192692), (13, 538413), (14, 1415482), (15, 1094596), (16, -2589164), (17, 897530), (18, -109442), (19, -1331513), (20, 1362045), (21, 1960041), (22, -1332327), (23, -348472), (24, -101369), (25, 415452), (26, -3177767), (27, 20424), (28, -573531), (29, 2706938), (30, 791851), (31, 1281111)],
  #[(0, -2243880), (1, 3826399), (2, 2367309), (3, -1258476), (4, -208197), (5, 872532), (6, 1493529), (7, 2848374), (8, 17497), (9, -717789), (10, 381843), (11, -11605), (12, 282345), (13, -1584558), (14, -1030007), (15, -762353), (16, 381959), (17, -1449924), (18, 2254627), (19, -221195), (20, -711433), (21, 1262226), (22, -396257), (23, 1084195), (24, -1104887), (25, 622440), (26, 3950708), (27, 1545183), (28, 975983), (29, 1711300), (30, 516708), (31, -1620148)],
  #[(0, -965159), (1, 2673971), (2, 1593393), (3, -1236571), (4, 222233), (5, -1194683), (6, 1343788), (7, 1050683), (8, 1110133), (9, -2895534), (10, -2623753), (11, -1491650), (12, -441264), (13, -842454), (14, 1490629), (15, -950727), (16, -1277660), (17, 689803), (18, 775339), (19, 757631), (20, 557521), (21, 1431290), (22, -2246159), (23, 1488451), (24, 164110), (25, 278551), (26, -285827), (27, -2147179), (28, -198153), (29, -1337485), (30, 538425), (31, 864690)],
  #[(0, 1469548), (1, 383539), (2, -729779), (3, -683370), (4, -926854), (5, -337795), (6, -996212), (7, -976651), (8, 1283238), (9, 306893), (10, -686135), (11, -648999), (12, 1507163), (13, 516801), (14, -1092984), (15, -1037876), (16, -1899358), (17, -49517), (18, 1752936), (19, 1542446), (20, 371611), (21, 1320415), (22, -171747), (23, 703077), (24, 1102217), (25, -1697575), (26, -150946), (27, 1847113), (28, 560891), (29, -18658), (30, -2538), (31, 248350)],
  #[(0, 363822), (1, 721365), (2, -1102751), (3, 1521887), (4, 1215730), (5, -1106267), (6, -114682), (7, 210038), (8, 1687281), (9, -1738308), (10, 2061887), (11, 210365), (12, 1687150), (13, 1384625), (14, 249823), (15, -529084), (16, 206549), (17, -1340156), (18, 274745), (19, -1243793), (20, -603111), (21, -2812960), (22, 879979), (23, -376502), (24, 230074), (25, -958155), (26, -337869), (27, 533276), (28, -2928038), (29, -124651), (30, 201433), (31, -1099778)],
  #[(0, 1295555), (1, -358586), (2, -1065397), (3, -1047429), (4, -1736184), (5, 331855), (6, 2048115), (7, -167658), (8, 2179973), (9, -1345737), (10, -848401), (11, -625568), (12, 406127), (13, 1606038), (14, -1543360), (15, 917141), (16, -61418), (17, -1454608), (18, -834687), (19, -1766369), (20, -1895771), (21, 1658715), (22, 35920), (23, -90306), (24, 1827217), (25, 2445325), (26, 386510), (27, 2196348), (28, 1580001), (29, -1530135), (30, 594645), (31, 976781)],
  #[(0, -1772053), (1, 586845), (2, -186798), (3, 1355776), (4, 230132), (5, 1424156), (6, 1024708), (7, -2594902), (8, 457147), (9, 402468), (10, -334307), (11, -3231398), (12, -1626644), (13, 112246), (14, 1696837), (15, 677669), (16, -4046298), (17, -396743), (18, 1478586), (19, 453066), (20, -2157746), (21, 1180314), (22, 524857), (23, -25216), (24, -58350), (25, 96967), (26, -26066), (27, -185844), (28, -1409228), (29, 1329851), (30, 430335), (31, 242894)],
  #[(0, -2306487), (1, 2700105), (2, -406338), (3, -1116693), (4, -691978), (5, 71162), (6, -2099436), (7, -1375849), (8, 794970), (9, -351951), (10, -32922), (11, 90675), (12, -1672136), (13, 1956463), (14, -425306), (15, -128049), (16, 943411), (17, 1395841), (18, -1849317), (19, 524427), (20, -1995303), (21, 1304278), (22, -956281), (23, -1774847), (24, -149869), (25, -747685), (26, 256245), (27, -876698), (28, -440926), (29, -150285), (30, -447509), (31, -1351528)],
  #[(0, -1918427), (1, 380221), (2, 311419), (3, -537795), (4, -860174), (5, 3064358), (6, 2473743), (7, 2257413), (8, 77892), (9, -1625603), (10, -433815), (11, 1726851), (12, -442560), (13, -566407), (14, -151688), (15, -777189), (16, -2594524), (17, 451245), (18, -306774), (19, 1348366), (20, 2521248), (21, -322365), (22, -316822), (23, -268293), (24, 518394), (25, 428917), (26, 987644), (27, -625675), (28, 1920229), (29, -671343), (30, 44622), (31, 1691714)],
  #[(0, 712854), (1, -73061), (2, 467273), (3, 2848310), (4, 459071), (5, -1539503), (6, -2680806), (7, -1394329), (8, 1090094), (9, 49907), (10, 2206231), (11, -480481), (12, -1523121), (13, 1110184), (14, -2709919), (15, -1368303), (16, 636876), (17, 465382), (18, -3084053), (19, -251341), (20, -261293), (21, -463954), (22, -1776224), (23, -444394), (24, -806615), (25, 951120), (26, -1679387), (27, 53947), (28, 684648), (29, 1121823), (30, 2061128), (31, 921510)],
  #[(0, -2149526), (1, 3140521), (2, 364984), (3, 51240), (4, -858370), (5, -1275675), (6, 632922), (7, -1253974), (8, -382310), (9, 952057), (10, -1046037), (11, -513631), (12, 1131032), (13, 587114), (14, 895102), (15, 638797), (16, 23138), (17, 383340), (18, -2365061), (19, -2424273), (20, 1118198), (21, 565718), (22, -1200868), (23, 202031), (24, -1863601), (25, 1061498), (26, 159935), (27, 902554), (28, -1357140), (29, -1150952), (30, -3849685), (31, -55668)],
  #[(0, 902777), (1, 378348), (2, -288296), (3, -1478297), (4, 230492), (5, 853095), (6, -24710), (7, -149967), (8, 921182), (9, -141722), (10, 1018498), (11, -428608), (12, 525317), (13, -1059386), (14, -705043), (15, -1213297), (16, -3234753), (17, 370513), (18, -118085), (19, -2649140), (20, -595576), (21, 539911), (22, -73712), (23, 123946), (24, -777830), (25, 715449), (26, -1748542), (27, -2259942), (28, -1648232), (29, -510840), (30, -1485282), (31, 716327)],
  #[(0, 686308), (1, -1664827), (2, -1941186), (3, -776411), (4, -389333), (5, 1106005), (6, 1657283), (7, -2103315), (8, 1568871), (9, -1303530), (10, 22054), (11, 1285999), (12, 272178), (13, -203353), (14, 473329), (15, -1369550), (16, -2149251), (17, 1180198), (18, -1161777), (19, -17776), (20, 287043), (21, 417088), (22, 1478937), (23, -1304271), (24, -463592), (25, -292739), (26, 2216389), (27, 1806000), (28, 1878897), (29, 2602471), (30, -1891829), (31, -1673992)],
  #[(0, -235954), (1, 503747), (2, -600777), (3, -1971867), (4, -735595), (5, 417390), (6, -1239482), (7, 294514), (8, 682606), (9, -1530639), (10, -2712988), (11, 2136896), (12, -1958554), (13, 32430), (14, 513376), (15, -353303), (16, 2044536), (17, 2394470), (18, 427502), (19, -139191), (20, 702777), (21, -2240707), (22, -977463), (23, 1028515), (24, -2126743), (25, -1207132), (26, -1265802), (27, 1085161), (28, -610788), (29, 97376), (30, -980502), (31, 1869474)],
  #[(0, 883439), (1, -591898), (2, 273502), (3, -409004), (4, -498514), (5, -205268), (6, -1406701), (7, 82565), (8, -186341), (9, 98305), (10, -1612462), (11, 304668), (12, 888568), (13, 2537229), (14, -372388), (15, -2968327), (16, 311316), (17, -595258), (18, 562311), (19, -1719673), (20, 684241), (21, 1201051), (22, 1594689), (23, 1059855), (24, 3104902), (25, -2403563), (26, 1751871), (27, 986562), (28, -644216), (29, -1035695), (30, 920001), (31, 140670)],
  #[(0, -3269532), (1, 785351), (2, -1142823), (3, 1501856), (4, -558959), (5, 1858845), (6, -2277723), (7, -299915), (8, 246485), (9, 826007), (10, -1113042), (11, 460542), (12, 18141), (13, -391748), (14, -890228), (15, 150149), (16, 1378801), (17, -1723559), (18, -728607), (19, -237695), (20, 947214), (21, 804536), (22, 288594), (23, -69068), (24, 150333), (25, -753298), (26, 1183680), (27, -2613744), (28, 3387712), (29, 13828), (30, -11180), (31, -465495)],
  #[(0, 180227), (1, 562975), (2, 516662), (3, 68711), (4, -292482), (5, -1431103), (6, -1644685), (7, 1257113), (8, 611830), (9, -188915), (10, 233573), (11, 1143444), (12, 482323), (13, 968847), (14, -4045905), (15, 2676510), (16, -2619786), (17, 1088792), (18, 942230), (19, -311287), (20, -2510583), (21, 246044), (22, 116737), (23, -935216), (24, 231954), (25, -1602852), (26, -1572487), (27, 262467), (28, 1242603), (29, -2939727), (30, -2141425), (31, -2267002)],
  #[(0, -768484), (1, 521429), (2, 718218), (3, 1729504), (4, 952892), (5, 1243), (6, -671), (7, 1066276), (8, -1138913), (9, 749034), (10, -3196904), (11, -1722655), (12, 1411909), (13, 1615807), (14, 2146400), (15, 131216), (16, 514381), (17, 1222277), (18, 73657), (19, -1412024), (20, 751255), (21, 1643713), (22, -135685), (23, 2822479), (24, -1391640), (25, 683143), (26, 600789), (27, -22632), (28, -1370700), (29, -92765), (30, -665867), (31, 702181)]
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

end EN.Certificate.ReplayVerifiedBlock.Block215
end

section
namespace EN.Certificate.ReplayVerifiedBlock.Block217


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 106, 17, 3⟩, ⟨1, 554, 17, 3⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, -1282406), (1, -399996)],
  #[(0, -737290), (1, 207517)]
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

end EN.Certificate.ReplayVerifiedBlock.Block217
end

section
namespace EN.Certificate.ReplayVerifiedBlock.Block219


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 106, 5, 1⟩, ⟨1, 106, 21, 1⟩, ⟨1, 106, 21, 3⟩, ⟨1, 354, 5, 1⟩, ⟨1, 354, 21, 1⟩, ⟨1, 354, 21, 8⟩, ⟨1, 362, 21, 1⟩, ⟨1, 362, 21, 3⟩, ⟨1, 362, 21, 8⟩, ⟨1, 554, 5, 1⟩, ⟨1, 554, 21, 1⟩, ⟨1, 554, 21, 3⟩, ⟨1, 802, 5, 1⟩, ⟨1, 802, 21, 1⟩, ⟨1, 802, 21, 8⟩, ⟨1, 810, 21, 1⟩, ⟨1, 810, 21, 3⟩, ⟨1, 810, 21, 8⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, 351585), (1, -1287041), (2, 1975443), (3, 444209), (4, 161428), (5, -582600), (6, 650549), (7, 1925921), (8, -1177218), (9, 936399), (10, 1354030), (11, -1544154), (12, -2557296), (13, -190263), (14, 236878), (15, -97440), (16, 1547454), (17, 185841)],
  #[(0, -2229241), (1, -4987103), (2, 2691103), (3, -1944609), (4, 989015), (5, 2402805), (6, 1792249), (7, -669486), (8, -919424), (9, 187446), (10, 1067499), (11, -2098529), (12, -2208572), (13, -247094), (14, 3477041), (15, -525315), (16, -2613998), (17, 955777)],
  #[(0, -841338), (1, 1145446), (2, -482609), (3, -264), (4, -253443), (5, 719146), (6, 309196), (7, -915425), (8, -996686), (9, 1514631), (10, -1068176), (11, -1771768), (12, -1404579), (13, 966737), (14, 499031), (15, 1706540), (16, 440003), (17, -180610)],
  #[(0, -1343108), (1, 44134), (2, -513941), (3, 890355), (4, 2314370), (5, -89471), (6, 1262485), (7, 1709870), (8, 1729095), (9, -959149), (10, -42261), (11, -3486275), (12, 1562951), (13, 1425298), (14, 691460), (15, -630231), (16, 885079), (17, -835285)],
  #[(0, 1165499), (1, -2662453), (2, 2894895), (3, 268543), (4, 101109), (5, -1371832), (6, 757228), (7, -586740), (8, -1334202), (9, 2219554), (10, -77370), (11, 1548322), (12, 1852671), (13, -1031433), (14, 1241664), (15, 408091), (16, -663257), (17, -1428634)],
  #[(0, -450068), (1, 728046), (2, -719053), (3, -221961), (4, 1653625), (5, 1288502), (6, 1677847), (7, -1216985), (8, -846970), (9, -412527), (10, 1687418), (11, -953068), (12, -1582376), (13, 2635763), (14, -532848), (15, -1891685), (16, 868559), (17, 230766)],
  #[(0, 1765410), (1, 800837), (2, -458468), (3, 332610), (4, -331418), (5, -593954), (6, 652497), (7, 1604189), (8, -636471), (9, -308699), (10, 77197), (11, -364242), (12, -530721), (13, -659704), (14, -286051), (15, 327048), (16, -612212), (17, -1097790)],
  #[(0, 939081), (1, -1077441), (2, 630409), (3, -80219), (4, -548142), (5, -877894), (6, 1644008), (7, -851262), (8, 323404), (9, -2137239), (10, -924303), (11, 74416), (12, -440940), (13, -1357811), (14, 207776), (15, -1272030), (16, -3019105), (17, 1468349)],
  #[(0, -474165), (1, 243526), (2, 202416), (3, 17288), (4, 241832), (5, 2422044), (6, 101361), (7, 931486), (8, 296444), (9, -411994), (10, 431470), (11, -74387), (12, -1478113), (13, 2972229), (14, -166366), (15, -2064461), (16, 784724), (17, 1482910)],
  #[(0, 275556), (1, -719833), (2, 428480), (3, -361789), (4, -1036209), (5, 964579), (6, 1190519), (7, -1607200), (8, -804807), (9, 40996), (10, 946703), (11, -182172), (12, 1394099), (13, -595706), (14, 1773774), (15, 600243), (16, -2360214), (17, -445353)],
  #[(0, -843710), (1, -192508), (2, 957964), (3, 19960), (4, 942992), (5, -2166244), (6, -383698), (7, -1112129), (8, 1989406), (9, 3144327), (10, -1298920), (11, 1761475), (12, 554669), (13, 242949), (14, 145026), (15, 1057146), (16, -2352154), (17, 28599)],
  #[(0, -351088), (1, 55995), (2, -272320), (3, 396272), (4, 1058827), (5, 1479172), (6, 744202), (7, 391617), (8, 956456), (9, 920141), (10, -60958), (11, 187357), (12, 476943), (13, -2500476), (14, 164923), (15, 893729), (16, -63546), (17, 1352085)],
  #[(0, -569148), (1, -222068), (2, 359226), (3, 971922), (4, 915941), (5, 3472956), (6, 192599), (7, 32519), (8, -2029634), (9, -1139152), (10, -909289), (11, -1598219), (12, 209102), (13, 1174239), (14, -154084), (15, 2152543), (16, -109988), (17, 730142)],
  #[(0, 2210928), (1, 912034), (2, -267205), (3, -1791624), (4, 683372), (5, 47147), (6, -911774), (7, 1563841), (8, -487808), (9, -1350665), (10, -1162731), (11, -745414), (12, -2272856), (13, 242330), (14, 1269461), (15, 223684), (16, 2223989), (17, 2469541)],
  #[(0, 1090542), (1, 992070), (2, -1397008), (3, -370132), (4, -2683452), (5, -364925), (6, 2040531), (7, 1499313), (8, -849796), (9, 1207864), (10, -2201346), (11, 326258), (12, 1487688), (13, 2715001), (14, -322635), (15, 1170363), (16, -890516), (17, 237118)],
  #[(0, -1037736), (1, 141065), (2, -1898474), (3, 1322478), (4, -1447020), (5, 891259), (6, 446737), (7, -984540), (8, 1718043), (9, 1966096), (10, -2507907), (11, 1139024), (12, -662440), (13, -521828), (14, -403157), (15, 242609), (16, -1887761), (17, -2512030)],
  #[(0, 624675), (1, -1014524), (2, 942747), (3, 1217694), (4, -898588), (5, 227746), (6, 431377), (7, -892786), (8, 220458), (9, 476032), (10, -5661), (11, 984740), (12, -940085), (13, -2355303), (14, 211481), (15, 288470), (16, -756703), (17, 496738)],
  #[(0, -1490470), (1, -912409), (2, -1553433), (3, 1515913), (4, -906087), (5, -1399754), (6, 2046778), (7, -661160), (8, -807517), (9, -571437), (10, 831658), (11, 93312), (12, -1141454), (13, -1237660), (14, 662226), (15, 609813), (16, -1660180), (17, -1251840)]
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

end EN.Certificate.ReplayVerifiedBlock.Block219
end

section
namespace EN.Certificate.ReplayVerifiedBlock.Block222


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 300, 17, 3⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, -2171353)]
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

end EN.Certificate.ReplayVerifiedBlock.Block222
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource210

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block210.terms

noncomputable def rows : ReplayTerms := [
  
]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource210
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource211

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block211.terms

noncomputable def rows : ReplayTerms := [
  
]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource211
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource215

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block215.terms

noncomputable def rows : ReplayTerms := [
  
]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource215
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource217

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block217.terms

noncomputable def rows : ReplayTerms := [
  
]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource217
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource219

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block219.terms

noncomputable def rows : ReplayTerms := [
  
]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource219
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource222

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block222.terms

noncomputable def rows : ReplayTerms := [
  
]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource222
end
end
