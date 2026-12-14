module

public import EN.Certificate.ReplayZeroBlocks
meta import ENReplay.KernelRfl
public import ENReplay.RunCollect
public import EN.Certificate.ReplayStagedMerge

@[expose] public section

section
namespace EN.Certificate.ReplayVerifiedBlock.Block178


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 537, 7, 0⟩, ⟨1, 537, 23, 0⟩, ⟨1, 537, 23, 3⟩, ⟨1, 537, 7, 4⟩, ⟨1, 537, 23, 4⟩, ⟨1, 593, 7, 0⟩, ⟨1, 593, 23, 0⟩, ⟨1, 593, 7, 4⟩, ⟨1, 593, 23, 4⟩, ⟨1, 593, 23, 6⟩, ⟨1, 601, 23, 0⟩, ⟨1, 601, 23, 3⟩, ⟨1, 601, 23, 4⟩, ⟨1, 601, 23, 6⟩, ⟨1, 785, 7, 0⟩, ⟨1, 785, 23, 0⟩, ⟨1, 785, 7, 4⟩, ⟨1, 785, 23, 4⟩, ⟨1, 785, 23, 8⟩, ⟨1, 793, 23, 0⟩, ⟨1, 793, 23, 3⟩, ⟨1, 793, 23, 4⟩, ⟨1, 793, 23, 8⟩, ⟨1, 849, 23, 0⟩, ⟨1, 849, 23, 4⟩, ⟨1, 849, 23, 6⟩, ⟨1, 849, 23, 8⟩, ⟨1, 857, 23, 0⟩, ⟨1, 857, 23, 3⟩, ⟨1, 857, 23, 4⟩, ⟨1, 857, 23, 6⟩, ⟨1, 857, 23, 8⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, -3160328), (1, -905824), (2, 97811), (3, -11648), (4, 335269), (5, -2640959), (6, -908452), (7, -350028), (8, 391439), (9, 171105), (10, 1547492), (11, 385048), (12, -7210), (13, -1581434), (14, -938989), (15, -1459210), (16, -972694), (17, -43136), (18, 2421216), (19, 812943), (20, -469721), (21, -1029364), (22, -1038799), (23, -2195650), (24, 1053934), (25, -2244537), (26, 741264), (27, -1567573), (28, 1427816), (29, -2242660), (30, -442613), (31, 1731500)],
  #[(0, -64369), (1, -1741754), (2, -747374), (3, -85779), (4, -13797), (5, -73676), (6, 587951), (7, 593265), (8, 550598), (9, 2745750), (10, -1709851), (11, 2604663), (12, -1326392), (13, -118788), (14, 694301), (15, -1482833), (16, 624627), (17, -642102), (18, 968949), (19, 336263), (20, 2323464), (21, -660494), (22, -1915818), (23, 1490233), (24, -1101649), (25, 908457), (26, -13676), (27, 129536), (28, 2359473), (29, 1144630), (30, -1687540), (31, 1852117)],
  #[(0, -3018432), (1, -452143), (2, 298230), (3, -1135731), (4, -229704), (5, -1310792), (6, -1919906), (7, 215604), (8, 1144298), (9, -1216480), (10, 484292), (11, 2324029), (12, 800856), (13, -2338968), (14, -3511321), (15, -675707), (16, -769858), (17, -3302491), (18, 1141271), (19, 925437), (20, 502460), (21, -500589), (22, 2032521), (23, 1656851), (24, -12957), (25, 346776), (26, 1482666), (27, 912053), (28, -408202), (29, 2009891), (30, -2174026), (31, 783692)],
  #[(0, -2725836), (1, -269101), (2, 287297), (3, 1218132), (4, 93696), (5, 36196), (6, -625658), (7, 2919579), (8, -812161), (9, -2207183), (10, 488285), (11, 2434026), (12, -1918481), (13, -137362), (14, -909422), (15, -1628205), (16, -391129), (17, 244446), (18, 1392187), (19, 141852), (20, -948095), (21, -1416040), (22, 1036867), (23, -1015155), (24, -1773604), (25, 440515), (26, 520282), (27, 376972), (28, -1380160), (29, 2857862), (30, 784610), (31, 1377273)],
  #[(0, -917103), (1, 85372), (2, 946989), (3, 80856), (4, 1099378), (5, 2595962), (6, 726198), (7, -355110), (8, -702000), (9, -1726673), (10, 232337), (11, -2178292), (12, -1495530), (13, -2365248), (14, 3401157), (15, 830124), (16, -585417), (17, 588427), (18, -2439263), (19, 455110), (20, -1264276), (21, 1250849), (22, -185014), (23, 1144419), (24, -1329382), (25, 1583980), (26, 1250689), (27, 410439), (28, -1348406), (29, -1744459), (30, 548939), (31, -299308)],
  #[(0, -1143461), (1, -547129), (2, -1115302), (3, -1367885), (4, 355327), (5, -286837), (6, -14073), (7, -26844), (8, 431225), (9, -2375780), (10, 585199), (11, 344795), (12, -275982), (13, 534798), (14, 1002980), (15, 1306774), (16, -470204), (17, 495020), (18, 552084), (19, 758880), (20, -618009), (21, -2160073), (22, 327298), (23, -1036919), (24, 171006), (25, -1718304), (26, 838905), (27, 1746070), (28, -471974), (29, -511760), (30, 1046059), (31, -849492)],
  #[(0, 689012), (1, -1357400), (2, -381005), (3, -1336600), (4, 305737), (5, 2571425), (6, 1770064), (7, -1411990), (8, -530541), (9, 1086749), (10, -1534712), (11, -613986), (12, 303902), (13, -779085), (14, -842537), (15, -165093), (16, -15364), (17, -881750), (18, -959605), (19, 1635328), (20, 2164771), (21, 1202873), (22, -887995), (23, 602831), (24, 1389052), (25, -449012), (26, 250663), (27, -1337442), (28, 783750), (29, -77817), (30, 960190), (31, 342845)],
  #[(0, 371381), (1, -725717), (2, -3065705), (3, -1137946), (4, -1752404), (5, -581195), (6, 1918539), (7, -900316), (8, 724693), (9, 589522), (10, -332788), (11, 1058228), (12, 1832404), (13, -2780688), (14, -1917242), (15, 420699), (16, -640522), (17, -448101), (18, 2951153), (19, 575255), (20, -1148087), (21, -1301397), (22, -620252), (23, 1247217), (24, 1809546), (25, 787269), (26, 60705), (27, 1739167), (28, -204670), (29, 2933042), (30, 660406), (31, -1047688)],
  #[(0, -1515858), (1, -2124828), (2, 1126547), (3, -1660063), (4, -1996), (5, 630665), (6, -780558), (7, 590266), (8, -513541), (9, -409523), (10, 405097), (11, 149271), (12, -742334), (13, -847999), (14, 411184), (15, -425556), (16, 2509096), (17, -664161), (18, -838599), (19, -485302), (20, 937548), (21, 38507), (22, 554877), (23, 824067), (24, -1091729), (25, -1260436), (26, -1137060), (27, 1820538), (28, 1910195), (29, -1126111), (30, -2778924), (31, -723796)],
  #[(0, -647855), (1, 1219390), (2, -547766), (3, -2275308), (4, 1246633), (5, 581424), (6, -294842), (7, -2583333), (8, 580092), (9, 1366186), (10, 1435042), (11, -267739), (12, -1859600), (13, -671517), (14, -596956), (15, -343577), (16, 527310), (17, -587459), (18, 1573291), (19, 1268869), (20, 1768680), (21, -1864215), (22, 1877572), (23, -2653360), (24, 1921063), (25, -670586), (26, -3297228), (27, -484448), (28, -405921), (29, -2474644), (30, -2218458), (31, 1622463)],
  #[(0, -362784), (1, 1456804), (2, -1123425), (3, -483304), (4, -1244726), (5, -2068641), (6, -128256), (7, 953372), (8, 636366), (9, 950670), (10, 247960), (11, 283740), (12, 1682985), (13, 822833), (14, -512309), (15, 514947), (16, 1790444), (17, -920028), (18, 1506650), (19, 778209), (20, 32019), (21, -1479601), (22, -246380), (23, -142861), (24, 1067537), (25, -1225516), (26, -359411), (27, 697214), (28, -914000), (29, -556049), (30, 804058), (31, 1526004)],
  #[(0, 870787), (1, 1687794), (2, -422737), (3, 542288), (4, -625414), (5, -1269513), (6, -1279486), (7, 1734937), (8, -1714382), (9, 235302), (10, 1916592), (11, -1038835), (12, 930608), (13, -1241409), (14, -194190), (15, 305066), (16, -1358584), (17, 384721), (18, 701773), (19, -880805), (20, 2710312), (21, 218145), (22, 2646981), (23, -2568443), (24, 2086421), (25, -353878), (26, -1062275), (27, 161629), (28, -706826), (29, -929832), (30, 922786), (31, 193899)],
  #[(0, 2184386), (1, 670300), (2, 719226), (3, 1585123), (4, 1281945), (5, -304091), (6, 2008864), (7, 1097249), (8, -641873), (9, 1004504), (10, -239683), (11, -1968028), (12, -851475), (13, -1256506), (14, 526229), (15, -1103320), (16, -1610253), (17, -1106311), (18, 26644), (19, -1158663), (20, 470220), (21, -351313), (22, 1753768), (23, 1878728), (24, -129518), (25, -1831671), (26, 902427), (27, -271534), (28, 60548), (29, -528311), (30, -11868), (31, -1266352)],
  #[(0, -1394992), (1, -1098237), (2, -1795865), (3, 33800), (4, 142656), (5, -473051), (6, -716073), (7, -305516), (8, -353955), (9, -2013335), (10, 1329527), (11, -534348), (12, 1865108), (13, 2062892), (14, -1260330), (15, -1619880), (16, -1671897), (17, -545000), (18, -421169), (19, 672170), (20, 273415), (21, -549438), (22, -2003680), (23, -92593), (24, -474064), (25, -1713739), (26, -718902), (27, -567897), (28, -1851488), (29, 1724312), (30, -117365), (31, 553872)],
  #[(0, -1085226), (1, 131749), (2, -825593), (3, -199508), (4, 794064), (5, -2365809), (6, -527462), (7, 1437979), (8, -561805), (9, 1773375), (10, 614323), (11, -536083), (12, 1023774), (13, -326337), (14, -633955), (15, -906877), (16, 199191), (17, -1071571), (18, 546594), (19, 903963), (20, -1615693), (21, 442476), (22, 1049195), (23, -2128506), (24, -2175333), (25, 383462), (26, 321401), (27, 1503756), (28, -2282434), (29, 1482215), (30, 111170), (31, -165759)],
  #[(0, -150436), (1, -118079), (2, 193844), (3, 863556), (4, 1240769), (5, -1593738), (6, 1265728), (7, 56614), (8, 491630), (9, -2008036), (10, 1201409), (11, -144455), (12, -145729), (13, 1590079), (14, -1515463), (15, 717342), (16, -234198), (17, 1727671), (18, -1359768), (19, 420900), (20, -411136), (21, -369521), (22, -518992), (23, -671627), (24, -834414), (25, -729561), (26, 3974017), (27, -2798378), (28, -548607), (29, -2902575), (30, -2731547), (31, 684142)],
  #[(0, -758790), (1, 2466838), (2, -33366), (3, 2458496), (4, -1685564), (5, -273835), (6, 1541195), (7, -642604), (8, -32790), (9, 23663), (10, -32498), (11, 2080785), (12, -1545826), (13, 1076745), (14, -1250130), (15, 2033831), (16, -759860), (17, -902953), (18, 154833), (19, 1214137), (20, -418866), (21, 173324), (22, -644715), (23, -1280415), (24, -1499768), (25, -919979), (26, -1967819), (27, -2119457), (28, 3411225), (29, -658989), (30, 391320), (31, 953898)],
  #[(0, 198204), (1, -1290204), (2, -2448465), (3, 668304), (4, -176266), (5, -2591596), (6, -322924), (7, -1354470), (8, -757332), (9, -656556), (10, 1228730), (11, 919630), (12, 183821), (13, 540674), (14, 383084), (15, 2661017), (16, 360158), (17, -10891), (18, 386700), (19, -1231687), (20, -302522), (21, -181511), (22, -907952), (23, -1202747), (24, 1690245), (25, -195620), (26, -2172055), (27, -1445847), (28, 2003190), (29, -309582), (30, -254429), (31, 1877213)],
  #[(0, 1013972), (1, 2626305), (2, -1490911), (3, 250428), (4, -2330805), (5, 1610180), (6, -975574), (7, 1767433), (8, 697638), (9, -1210296), (10, 1928773), (11, -2060467), (12, -951591), (13, 2275581), (14, 98939), (15, -745044), (16, -1694281), (17, 1643982), (18, 382609), (19, 1200823), (20, -746501), (21, 1938821), (22, 1827587), (23, 431628), (24, -2073731), (25, 978704), (26, 2043219), (27, 670438), (28, -680114), (29, 180009), (30, -273196), (31, -1663081)],
  #[(0, 430552), (1, 345068), (2, -2368066), (3, -1927829), (4, -1377949), (5, -101953), (6, -739731), (7, 967462), (8, 459580), (9, 405494), (10, 744778), (11, 925521), (12, 37242), (13, -1247431), (14, -1607210), (15, -1313919), (16, 331902), (17, 950997), (18, -3575046), (19, -514153), (20, -588783), (21, 530811), (22, -1679546), (23, 3188122), (24, 1126876), (25, -1308133), (26, -2331796), (27, 2229789), (28, 529181), (29, -405872), (30, 1648199), (31, -593879)]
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

end EN.Certificate.ReplayVerifiedBlock.Block178
end

section
namespace EN.Certificate.ReplayVerifiedBlock.Block179


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 537, 24, 9⟩, ⟨1, 593, 24, 9⟩, ⟨1, 785, 24, 9⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, -1572980), (1, 590332), (2, -1026818)],
  #[(0, -1086795), (1, -550508), (2, -474885)],
  #[(0, -2125680), (1, 1638325), (2, 808455)]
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

end EN.Certificate.ReplayVerifiedBlock.Block179
end

section
namespace EN.Certificate.ReplayVerifiedBlock.Block184


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 538, 17, 3⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, 1411479)]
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

end EN.Certificate.ReplayVerifiedBlock.Block184
end

section
namespace EN.Certificate.ReplayVerifiedBlock.Block185


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 786, 20, 8⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, -797065)]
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

end EN.Certificate.ReplayVerifiedBlock.Block185
end

section
namespace EN.Certificate.ReplayVerifiedBlock.Block186


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 538, 5, 1⟩, ⟨1, 538, 21, 1⟩, ⟨1, 538, 21, 3⟩, ⟨1, 594, 5, 1⟩, ⟨1, 786, 5, 1⟩, ⟨1, 786, 21, 1⟩, ⟨1, 786, 21, 8⟩, ⟨1, 794, 21, 1⟩, ⟨1, 794, 21, 3⟩, ⟨1, 794, 21, 8⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, -1823289), (1, -436799), (2, -192866), (3, 1753160), (4, 1770616), (5, -2524869), (6, 1205970), (7, -352813), (8, -3239049), (9, -1107944)],
  #[(0, 160447), (1, 276366), (2, -786000), (3, -1219587), (4, 3028780), (5, -661024), (6, -1102738), (7, 1645595), (8, -1832619), (9, 8986)],
  #[(0, 782712), (1, 120307), (2, 2082887), (3, -410364), (4, -1819425), (5, 1157996), (6, 214479), (7, 2501674), (8, 937884), (9, 1493682)],
  #[(0, 723506), (1, 1127702), (2, -2461377), (3, -563103), (4, -920912), (5, -1882225), (6, 760620), (7, -1530152), (8, -1711252), (9, -132339)],
  #[(0, 75907), (1, -435866), (2, -2140747), (3, -1737950), (4, -803887), (5, 3800626), (6, 1289971), (7, 2161000), (8, 1704791), (9, -2032427)],
  #[(0, -349736), (1, 1877870), (2, -65521), (3, 1630294), (4, 370144), (5, 775404), (6, -1792850), (7, -825815), (8, -775962), (9, 203242)],
  #[(0, 890987), (1, -1390577), (2, -72651), (3, 1237329), (4, -742161), (5, 619515), (6, -722892), (7, -1233388), (8, -246606), (9, 355583)],
  #[(0, -1485215), (1, -459826), (2, 1500290), (3, -563811), (4, 996883), (5, 1329574), (6, 1386623), (7, -2100643), (8, 1064746), (9, 19229)],
  #[(0, -2835194), (1, 345062), (2, -510551), (3, 20066), (4, 1389863), (5, -1782478), (6, 1225675), (7, 823742), (8, -1188639), (9, -1456466)],
  #[(0, 1036298), (1, -319018), (2, 1705711), (3, -3038676), (4, -313540), (5, 741845), (6, 1879718), (7, -1663590), (8, -2154491), (9, -911563)]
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

end EN.Certificate.ReplayVerifiedBlock.Block186
end

section
namespace EN.Certificate.ReplayVerifiedBlock.Block187


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 538, 7, 1⟩, ⟨1, 538, 23, 1⟩, ⟨1, 538, 23, 3⟩, ⟨1, 538, 7, 4⟩, ⟨1, 538, 23, 4⟩, ⟨1, 594, 7, 1⟩, ⟨1, 594, 23, 1⟩, ⟨1, 594, 7, 4⟩, ⟨1, 594, 23, 4⟩, ⟨1, 594, 23, 6⟩, ⟨1, 602, 23, 1⟩, ⟨1, 602, 23, 3⟩, ⟨1, 602, 23, 4⟩, ⟨1, 602, 23, 6⟩, ⟨1, 786, 7, 1⟩, ⟨1, 786, 23, 1⟩, ⟨1, 786, 7, 4⟩, ⟨1, 786, 23, 4⟩, ⟨1, 786, 23, 8⟩, ⟨1, 794, 23, 1⟩, ⟨1, 794, 23, 3⟩, ⟨1, 794, 23, 4⟩, ⟨1, 794, 23, 8⟩, ⟨1, 850, 23, 1⟩, ⟨1, 850, 23, 4⟩, ⟨1, 850, 23, 6⟩, ⟨1, 850, 23, 8⟩, ⟨1, 858, 23, 1⟩, ⟨1, 858, 23, 3⟩, ⟨1, 858, 23, 4⟩, ⟨1, 858, 23, 6⟩, ⟨1, 858, 23, 8⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, -531633), (1, -769144), (2, 72095), (3, 698320), (4, -216630), (5, 1142972), (6, 300297), (7, -103646), (8, -1413981), (9, 626808), (10, 225069), (11, -804537), (12, 319359), (13, 2143534), (14, 355954), (15, 2971021), (16, 813402), (17, -1975169), (18, -1703358), (19, 484126), (20, -1201773), (21, 56073), (22, 450724), (23, 65584), (24, -1459265), (25, 647028), (26, 1857116), (27, 84499), (28, -180840), (29, -343661), (30, 618381), (31, 1158087)],
  #[(0, -277820), (1, -380932), (2, 1735645), (3, 270513), (4, -458269), (5, -2639392), (6, -1221702), (7, 812009), (8, -3237391), (9, 399548), (10, -1296850), (11, 1426520), (12, 83567), (13, -1167369), (14, -383344), (15, 1090852), (16, -1124655), (17, -986505), (18, 1267058), (19, 1747602), (20, -449459), (21, -2130099), (22, -3202186), (23, -1365795), (24, 57610), (25, -55180), (26, 201901), (27, -127960), (28, 1072068), (29, 1424051), (30, 2306103), (31, -3749703)],
  #[(0, -554171), (1, 1967720), (2, 1213976), (3, 1121065), (4, 2052081), (5, 394289), (6, -941410), (7, -1731365), (8, 2107528), (9, -539826), (10, 2574813), (11, 1943688), (12, 343577), (13, -2925124), (14, -376907), (15, -480284), (16, 23252), (17, 695563), (18, 1253890), (19, -205046), (20, -665562), (21, -1136905), (22, -920232), (23, 2640024), (24, -2196195), (25, -139931), (26, 453652), (27, -372942), (28, -2439804), (29, -1037710), (30, 122843), (31, 380522)],
  #[(0, 19362), (1, -1456949), (2, -1353655), (3, -2667313), (4, -967684), (5, 152490), (6, 910627), (7, 948228), (8, 951370), (9, 1384577), (10, 1622579), (11, 1383718), (12, -98797), (13, 1279869), (14, -56094), (15, -1104467), (16, 605142), (17, 474803), (18, 1555238), (19, -321752), (20, 113284), (21, 477342), (22, -1140726), (23, -978063), (24, 1285486), (25, 1594066), (26, 779549), (27, 661138), (28, 1123540), (29, -367479), (30, -1318128), (31, -332749)],
  #[(0, -1525555), (1, -1226153), (2, 743520), (3, -714263), (4, -1963546), (5, 1697997), (6, -761387), (7, 1662423), (8, 1317212), (9, 756976), (10, 9628), (11, 237378), (12, -964670), (13, -2248996), (14, 921035), (15, -980774), (16, -94098), (17, -1295803), (18, 2130018), (19, 994206), (20, 437934), (21, 1204741), (22, -37593), (23, 953093), (24, 283425), (25, 152414), (26, 2572323), (27, 2580492), (28, 1238411), (29, -1541240), (30, 1906883), (31, -1971546)],
  #[(0, 1044774), (1, -477491), (2, 2374894), (3, -665946), (4, 493242), (5, -728286), (6, 2013991), (7, -416400), (8, -316058), (9, -1483949), (10, -1817138), (11, -323385), (12, -403269), (13, -406560), (14, 2686171), (15, -1334215), (16, 677282), (17, 1419195), (18, 969676), (19, 1548954), (20, -1500014), (21, -769805), (22, 829691), (23, -395749), (24, -1593664), (25, -2186016), (26, 450174), (27, -872095), (28, 859279), (29, 1446379), (30, -1086413), (31, -1315226)],
  #[(0, -3109770), (1, 435764), (2, 2685367), (3, -850080), (4, 2505348), (5, -420437), (6, -345116), (7, -282254), (8, -1779379), (9, -613827), (10, 707951), (11, -1892275), (12, 857057), (13, 1924460), (14, 1830543), (15, -841435), (16, 313359), (17, 1252579), (18, 257012), (19, 2259264), (20, 1312805), (21, 1541033), (22, -2328678), (23, -387159), (24, -609315), (25, -797764), (26, 767148), (27, -1052628), (28, 212836), (29, 769390), (30, 451908), (31, 1337687)],
  #[(0, 840005), (1, -464690), (2, -1212103), (3, -879483), (4, -525534), (5, -464957), (6, -800123), (7, -809222), (8, -150935), (9, 932001), (10, 1305769), (11, 817955), (12, 120241), (13, 415304), (14, 1198578), (15, 969414), (16, -131678), (17, 447640), (18, 317538), (19, 916545), (20, 1497320), (21, 330704), (22, -1189910), (23, -329297), (24, -261577), (25, -356577), (26, -417307), (27, -177178), (28, -25228), (29, 2823436), (30, 475171), (31, 2804554)],
  #[(0, 1623901), (1, -558797), (2, 672959), (3, 1239056), (4, 885417), (5, -194450), (6, 628436), (7, -211022), (8, 377309), (9, -4340543), (10, 528934), (11, -314096), (12, 1060330), (13, 1321972), (14, 1908468), (15, -379491), (16, 47407), (17, 1843856), (18, -2831212), (19, -813495), (20, 2478894), (21, -148674), (22, 182786), (23, 397774), (24, -864254), (25, 2710869), (26, -613114), (27, -292067), (28, 131233), (29, -1111801), (30, 464321), (31, -233374)],
  #[(0, 2189736), (1, -76173), (2, 984523), (3, -1703965), (4, 110120), (5, 393236), (6, -1135395), (7, -1814820), (8, 1013824), (9, 350821), (10, -264955), (11, -1424931), (12, 1199365), (13, 2245113), (14, 520207), (15, -939000), (16, 817878), (17, 2380436), (18, -429596), (19, -1350059), (20, 1180101), (21, 967893), (22, 424782), (23, -237479), (24, 1924787), (25, 105110), (26, -29654), (27, -197018), (28, -1989110), (29, 2484917), (30, -977058), (31, -103754)],
  #[(0, -606064), (1, -725886), (2, -1770037), (3, 2410858), (4, 963672), (5, -2239890), (6, 1149381), (7, 562298), (8, 392197), (9, -203979), (10, -306641), (11, 1663208), (12, -2571642), (13, -2073440), (14, 2187420), (15, -890009), (16, -1625750), (17, 2544944), (18, 671071), (19, 905513), (20, 1371064), (21, 1623273), (22, 5055278), (23, 1653131), (24, -1931451), (25, 1041642), (26, -1524198), (27, 1572803), (28, -43269), (29, -3439799), (30, 1707791), (31, -2609972)],
  #[(0, 159876), (1, -126504), (2, -650954), (3, -1493664), (4, 1240637), (5, 3157989), (6, 1189878), (7, 2013308), (8, 2932304), (9, 586994), (10, -1428921), (11, -837796), (12, 1013139), (13, 470093), (14, 1195797), (15, -704274), (16, -1951818), (17, -820166), (18, -3927004), (19, 1187815), (20, 604666), (21, -2391779), (22, 2332052), (23, -71494), (24, 930445), (25, 203342), (26, -739580), (27, 982311), (28, 34665), (29, 1325818), (30, 2544840), (31, -1115169)],
  #[(0, -766164), (1, -472650), (2, 2024872), (3, -509535), (4, 1558439), (5, 2350687), (6, 1087113), (7, -1629169), (8, 2271098), (9, 441086), (10, -1129234), (11, 230145), (12, 303009), (13, 1730444), (14, 758146), (15, -844311), (16, -2531381), (17, 672312), (18, 295806), (19, -46891), (20, 691715), (21, -36649), (22, 520150), (23, 2192596), (24, -3874271), (25, -715299), (26, 2558478), (27, 347902), (28, 337656), (29, -457279), (30, 1108966), (31, 392203)],
  #[(0, -3123855), (1, -1720080), (2, 1462535), (3, -82519), (4, -1735144), (5, 692290), (6, -1793146), (7, -698230), (8, -184822), (9, -2997091), (10, 770546), (11, -1396732), (12, -918248), (13, -1727167), (14, -348533), (15, 1612758), (16, -741337), (17, -1600982), (18, 98065), (19, -1825544), (20, 1440147), (21, 920844), (22, 711379), (23, 1144167), (24, -991542), (25, 2037522), (26, -1823361), (27, 958709), (28, 111318), (29, -1654068), (30, -2000829), (31, -2314453)],
  #[(0, 502262), (1, -1888780), (2, 59855), (3, -2289120), (4, -1259691), (5, -483679), (6, 299711), (7, 563887), (8, 540062), (9, 1271178), (10, 680797), (11, -1888583), (12, -742458), (13, 769139), (14, -1120803), (15, 1258072), (16, -220325), (17, -1638201), (18, 584286), (19, 1061369), (20, -1215045), (21, -1571839), (22, 1182078), (23, 893087), (24, -490573), (25, -3043733), (26, -1062662), (27, 1477922), (28, 306595), (29, -58847), (30, -316660), (31, 2045414)],
  #[(0, 1905908), (1, -2185886), (2, 216429), (3, 14129), (4, -348809), (5, -1367654), (6, 1479746), (7, -477139), (8, 908546), (9, 1905478), (10, 1281103), (11, -514951), (12, -1338375), (13, 3679675), (14, 70880), (15, -1011383), (16, -2002003), (17, 479392), (18, 228103), (19, -484492), (20, 1072572), (21, -313539), (22, 530617), (23, -1177543), (24, -87252), (25, 1491425), (26, -606275), (27, -1740291), (28, 518664), (29, -411114), (30, 1704323), (31, -2137060)],
  #[(0, 433799), (1, -322300), (2, -2036753), (3, 1003486), (4, 1262235), (5, 1200886), (6, -310029), (7, 801170), (8, 152580), (9, -1789633), (10, -460746), (11, -8406), (12, 1410365), (13, 1047556), (14, 814977), (15, 2515165), (16, -1742565), (17, 1190296), (18, -777802), (19, 206794), (20, 431370), (21, 742346), (22, 2247663), (23, -507918), (24, -1436443), (25, -508405), (26, -66033), (27, 1613140), (28, 174996), (29, -377946), (30, 315891), (31, 2242850)],
  #[(0, -19908), (1, 1258454), (2, 2019625), (3, 674890), (4, 1834575), (5, 1864302), (6, -2600628), (7, -23156), (8, -164499), (9, -262470), (10, 915627), (11, -1480024), (12, -2115075), (13, -574943), (14, -475902), (15, 690869), (16, 1986159), (17, -378351), (18, -1977453), (19, -776267), (20, 741527), (21, 2139840), (22, 885211), (23, -1284891), (24, -889478), (25, 867619), (26, 2069955), (27, -243285), (28, 422495), (29, -851496), (30, -369921), (31, 781006)],
  #[(0, 775121), (1, -213456), (2, -250015), (3, 363870), (4, 1296618), (5, 875364), (6, -2796462), (7, -501736), (8, 858423), (9, 332389), (10, 1195395), (11, 1237071), (12, -685126), (13, -107046), (14, -1382917), (15, 638759), (16, -717845), (17, -1110871), (18, -2433386), (19, 456747), (20, 3709705), (21, 4322496), (22, 816916), (23, 1143005), (24, 1888282), (25, 397152), (26, -890113), (27, -1574807), (28, 338767), (29, -2053700), (30, 1124354), (31, -833087)],
  #[(0, -1153176), (1, 1135582), (2, 1564586), (3, 697894), (4, -3104292), (5, -387545), (6, 1075609), (7, -1351737), (8, -349366), (9, 522423), (10, -3054054), (11, -555654), (12, -1077271), (13, -2588672), (14, -517689), (15, -1496620), (16, 1530505), (17, 868208), (18, -2499156), (19, -1543749), (20, -1576593), (21, 626263), (22, 65345), (23, -449499), (24, 498855), (25, -277941), (26, 756833), (27, 620205), (28, -345229), (29, 1103748), (30, -836078), (31, 919290)]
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

end EN.Certificate.ReplayVerifiedBlock.Block187
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource178

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block178.terms

noncomputable def rows : ReplayTerms := [
  
]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource178
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource179

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block179.terms

noncomputable def rows : ReplayTerms := [
  
]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource179
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource184

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block184.terms

noncomputable def rows : ReplayTerms := [
  
]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource184
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource185

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block185.terms

noncomputable def rows : ReplayTerms := [
  
]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource185
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource186

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block186.terms

noncomputable def rows : ReplayTerms := [
  
]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource186
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource187

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block187.terms

noncomputable def rows : ReplayTerms := [
  
]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource187
end
end
