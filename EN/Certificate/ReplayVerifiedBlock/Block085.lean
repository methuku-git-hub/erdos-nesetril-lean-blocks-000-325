module

public import EN.Certificate.ReplayZeroBlocks
meta import ENReplay.KernelRfl
public import ENReplay.RunCollect
public import EN.Certificate.ReplayStagedMerge

@[expose] public section

section
namespace EN.Certificate.ReplayVerifiedBlock.Block085


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨3, #[⟨1, 28, 6, 3⟩, ⟨1, 28, 14, 3⟩, ⟨1, 28, 14, 4⟩, ⟨1, 44, 6, 3⟩, ⟨1, 44, 14, 3⟩, ⟨1, 44, 14, 5⟩, ⟨1, 60, 14, 3⟩, ⟨1, 60, 14, 4⟩, ⟨1, 60, 14, 5⟩, ⟨2, 564, 14, 5⟩, ⟨2, 564, 30, 5⟩, ⟨2, 564, 30, 9⟩, ⟨2, 568, 6, 4⟩, ⟨2, 568, 14, 4⟩, ⟨2, 568, 30, 4⟩, ⟨2, 568, 14, 5⟩, ⟨2, 568, 30, 5⟩, ⟨2, 568, 30, 9⟩, ⟨2, 628, 30, 4⟩, ⟨2, 628, 30, 5⟩, ⟨2, 628, 30, 6⟩, ⟨2, 628, 30, 9⟩, ⟨2, 660, 6, 4⟩, ⟨2, 660, 14, 4⟩, ⟨2, 660, 30, 4⟩, ⟨2, 660, 14, 7⟩, ⟨2, 660, 30, 7⟩, ⟨2, 660, 30, 9⟩, ⟨2, 664, 6, 4⟩, ⟨2, 664, 14, 4⟩, ⟨2, 664, 30, 4⟩, ⟨2, 664, 14, 7⟩, ⟨2, 664, 30, 7⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, 2714148), (1, -1373219), (2, -1097406), (3, 2111157), (4, 1345127), (5, -824679), (6, 537281), (7, 2044639), (8, -257033), (9, -915744), (10, 2226908), (11, 437047), (12, -1732820), (13, -14560), (14, 393048), (15, 1015037), (16, 590332), (17, -211061), (18, 1257934), (19, 1016232), (20, 3163800), (21, -176915), (22, 2625991), (23, -1437335), (24, -1299687), (25, 23458), (26, 3503852), (27, -1260757), (28, -1557811), (29, -66268), (30, 720041), (31, -760845), (32, -1667805)],
  #[(0, -300492), (1, -1218797), (2, -1317061), (3, -1624975), (4, -1001630), (5, 22549), (6, -936766), (7, 601100), (8, 943319), (9, 134373), (10, -1814285), (11, 2041047), (12, 2490581), (13, -870353), (14, 71014), (15, -2009777), (16, -2020160), (17, -813271), (18, -52227), (19, -1509283), (20, -1145357), (21, -2279907), (22, -1298808), (23, 266078), (24, -1762146), (25, -434521), (26, 525021), (27, -2940205), (28, -282979), (29, 394545), (30, 1166524), (31, -1175777), (32, -2398956)],
  #[(0, -261630), (1, 1600019), (2, 486313), (3, -1970388), (4, 15413), (5, -642117), (6, 2755569), (7, 102319), (8, 1511158), (9, -1946809), (10, 2624739), (11, -1546716), (12, 1553017), (13, -1723683), (14, -1718164), (15, -1941962), (16, -1357532), (17, 600709), (18, 592880), (19, -347430), (20, -2250496), (21, -745976), (22, -222688), (23, 20739), (24, 2201703), (25, 925696), (26, -1264790), (27, -943040), (28, -835739), (29, -2670851), (30, 1824846), (31, -109055), (32, -495434)],
  #[(0, -113815), (1, -1827704), (2, -1200767), (3, -2493309), (4, 1755890), (5, 2278905), (6, -1625099), (7, 211831), (8, -96443), (9, -2000099), (10, 252495), (11, -57234), (12, -2420327), (13, -744286), (14, -1234366), (15, -182756), (16, -1441216), (17, -3651752), (18, 136099), (19, 503578), (20, -1093474), (21, 705927), (22, -269242), (23, 1507647), (24, 721353), (25, 2635082), (26, 2130097), (27, 701934), (28, -677233), (29, 1327559), (30, 1469657), (31, -115199), (32, 892198)],
  #[(0, -326690), (1, -297136), (2, -1617746), (3, -1235106), (4, -1963556), (5, 1142827), (6, -775876), (7, 157661), (8, 279380), (9, -396084), (10, -967915), (11, -327831), (12, -607239), (13, -868230), (14, -610508), (15, -3322878), (16, 313025), (17, 211647), (18, -938111), (19, -690092), (20, -2202321), (21, -628663), (22, -1284113), (23, 1529774), (24, -1218129), (25, -103797), (26, 2055371), (27, 52519), (28, 1066977), (29, 731088), (30, -47562), (31, -232433), (32, 21505)],
  #[(0, 817971), (1, -236925), (2, -939052), (3, -319296), (4, 952449), (5, -1059370), (6, -389047), (7, 1205473), (8, 741338), (9, 1062409), (10, -2466155), (11, -375337), (12, 611298), (13, -635148), (14, 448364), (15, -1930050), (16, 252673), (17, -1688430), (18, 342769), (19, -993806), (20, 993124), (21, -878882), (22, 12262), (23, 1121924), (24, -197888), (25, -1777887), (26, -1902484), (27, 17397), (28, 2267869), (29, -1328359), (30, -326541), (31, -1078193), (32, -28103)],
  #[(0, 2204908), (1, 256039), (2, -679432), (3, 545979), (4, -1155254), (5, 10304), (6, -425356), (7, -3489816), (8, 1541609), (9, -436211), (10, 1797439), (11, 238949), (12, 1208081), (13, 1128357), (14, -1144178), (15, 188677), (16, -2310240), (17, 1961885), (18, 2841951), (19, -837110), (20, -966705), (21, -1131830), (22, -1458478), (23, 168373), (24, 1960528), (25, -238419), (26, -2439877), (27, 1817301), (28, 1466912), (29, -251684), (30, 487387), (31, 117903), (32, 874496)],
  #[(0, 966515), (1, -2766266), (2, -1801796), (3, -937992), (4, -664096), (5, -1335018), (6, 27490), (7, 106437), (8, 458355), (9, -1683311), (10, 1579671), (11, 72376), (12, -70373), (13, -903766), (14, 404138), (15, 206677), (16, -461449), (17, 1992057), (18, -2750148), (19, -1949753), (20, -1892767), (21, -531530), (22, -405382), (23, -1904099), (24, -542322), (25, 489289), (26, 379952), (27, 742204), (28, 1153363), (29, -72342), (30, 1190858), (31, -64974), (32, 402356)],
  #[(0, -863391), (1, -391619), (2, -1290093), (3, 92044), (4, 753414), (5, 1783033), (6, -3166048), (7, 980589), (8, 2861279), (9, 1139363), (10, -192072), (11, 1314106), (12, 3145835), (13, -682829), (14, 1971704), (15, -772847), (16, 276148), (17, -634563), (18, 1310609), (19, 1307868), (20, 2252989), (21, 243862), (22, -761943), (23, -1092426), (24, 865046), (25, -1833865), (26, -1433483), (27, 1427436), (28, 1571929), (29, -873844), (30, -764328), (31, 176792), (32, -65958)],
  #[(0, 1293417), (1, 803720), (2, 2076002), (3, -416879), (4, -2339236), (5, 620968), (6, 375494), (7, 106240), (8, -2191899), (9, 2139397), (10, -894354), (11, 937732), (12, 204031), (13, -57643), (14, -668724), (15, -443199), (16, -2056653), (17, 950579), (18, 1033959), (19, 616113), (20, 299580), (21, 2938811), (22, 756861), (23, 348426), (24, 62205), (25, -1276066), (26, -754686), (27, -45928), (28, 3644385), (29, -2445611), (30, -1601603), (31, -1329839), (32, -380042)],
  #[(0, 420159), (1, 1569088), (2, -842643), (3, -2125424), (4, 31829), (5, 618799), (6, 840093), (7, 1091032), (8, -106921), (9, -1258950), (10, 553447), (11, -1544211), (12, -1603967), (13, 646037), (14, -334429), (15, -626299), (16, -589920), (17, -1190162), (18, -1264006), (19, -413543), (20, 505625), (21, 296939), (22, -2733000), (23, 837434), (24, -644361), (25, 405775), (26, 1689541), (27, 1863572), (28, -969027), (29, 271561), (30, 460888), (31, 1968818), (32, -1884024)],
  #[(0, -1052248), (1, -23479), (2, 1143903), (3, -793250), (4, 247944), (5, 230941), (6, -825996), (7, 1593725), (8, 513152), (9, 947086), (10, -1327194), (11, 1160529), (12, -785007), (13, 3111085), (14, -1490268), (15, -84739), (16, 990137), (17, 1347301), (18, -1072150), (19, 289885), (20, 381300), (21, -34783), (22, -898582), (23, 533790), (24, 1443245), (25, -296827), (26, -590119), (27, 15696), (28, 2495954), (29, -586410), (30, -1516984), (31, 1197863), (32, -285377)],
  #[(0, -1904647), (1, 2621577), (2, -133390), (3, 2386341), (4, 170304), (5, 3520169), (6, -346911), (7, 1851131), (8, -917519), (9, -834481), (10, 38318), (11, -98449), (12, -1589504), (13, 655488), (14, -256140), (15, 273346), (16, -1621711), (17, -171017), (18, 642725), (19, 2204607), (20, 3054109), (21, -924175), (22, 2156463), (23, -673337), (24, 1409404), (25, 2563635), (26, 413821), (27, 1041795), (28, -296586), (29, -496696), (30, 66998), (31, 1803579), (32, -723490)],
  #[(0, 64127), (1, -1585582), (2, 266367), (3, 637388), (4, 355536), (5, -646386), (6, 2686571), (7, -1543275), (8, 1509822), (9, -1520231), (10, -985628), (11, 352900), (12, 134701), (13, 851728), (14, 1460538), (15, 764012), (16, 520343), (17, 186026), (18, -366446), (19, 464237), (20, 1851698), (21, -546773), (22, -140778), (23, 295643), (24, -1098912), (25, -899468), (26, 1060530), (27, 1245850), (28, -247768), (29, -154945), (30, 2499839), (31, -974051), (32, 573153)],
  #[(0, 468535), (1, -1249943), (2, -320560), (3, -3125102), (4, 2151330), (5, -544785), (6, -923993), (7, 1195369), (8, -2679343), (9, 173004), (10, 538523), (11, -1921663), (12, -1919026), (13, -1230398), (14, 2193001), (15, -98355), (16, 2197409), (17, -1622530), (18, 892668), (19, 282602), (20, -1278362), (21, 60630), (22, 1703491), (23, -592608), (24, -1397003), (25, -239264), (26, 228250), (27, -480583), (28, -844256), (29, 69934), (30, -2041729), (31, 1414893), (32, 393671)],
  #[(0, -574934), (1, 724712), (2, 720738), (3, 640614), (4, -668691), (5, 1334673), (6, -406703), (7, 1080621), (8, 1644378), (9, -2712094), (10, 389394), (11, 1037086), (12, -1284281), (13, 73797), (14, 831799), (15, -124652), (16, 1277949), (17, 1010389), (18, -2971905), (19, -967594), (20, 1483335), (21, 333474), (22, -160440), (23, 1502260), (24, -269288), (25, -965226), (26, 2097692), (27, 486882), (28, -1110340), (29, 3449973), (30, 619709), (31, 1184968), (32, -817960)],
  #[(0, 870401), (1, 719032), (2, -357413), (3, 332476), (4, -663469), (5, 24742), (6, 1275444), (7, -422311), (8, -642905), (9, -779845), (10, 3294219), (11, 1331601), (12, 1408273), (13, 909140), (14, -1331546), (15, 166191), (16, -1431131), (17, -918873), (18, -1783090), (19, -2233097), (20, -1078207), (21, -1367501), (22, 1857763), (23, 224175), (24, -1676106), (25, -603142), (26, 284934), (27, -1695135), (28, -1792582), (29, -809697), (30, 68261), (31, 1444232), (32, 2025092)],
  #[(0, 753896), (1, -1216350), (2, -1223190), (3, 326017), (4, 3786), (5, 42293), (6, -647124), (7, -3010942), (8, -1449168), (9, 528209), (10, -1152016), (11, 1359546), (12, 1009000), (13, 2088284), (14, -299815), (15, 1141454), (16, -1341602), (17, -2998615), (18, -26819), (19, 850975), (20, 2673433), (21, 1505297), (22, -874528), (23, -1072638), (24, 725560), (25, -719341), (26, -2166610), (27, -54105), (28, 268592), (29, 1654812), (30, 1920061), (31, 1051447), (32, -511321)],
  #[(0, 1172900), (1, 1209404), (2, -3153473), (3, 431063), (4, 474545), (5, -279770), (6, 310930), (7, 2185273), (8, -797243), (9, 1790723), (10, -166355), (11, -979069), (12, 904892), (13, -1620737), (14, -3541132), (15, 24369), (16, -389567), (17, 3396223), (18, -1614531), (19, -941604), (20, -469655), (21, 672835), (22, -365437), (23, -750508), (24, -1382374), (25, 225298), (26, 628991), (27, -423582), (28, 852950), (29, -910453), (30, 1413112), (31, -44228), (32, 852166)],
  #[(0, -1088878), (1, -2080079), (2, -192513), (3, -122363), (4, 224807), (5, 2278191), (6, -1478089), (7, -2039727), (8, -346297), (9, -919523), (10, -145077), (11, -556128), (12, -1096162), (13, -2149328), (14, -1567872), (15, -1122229), (16, 117376), (17, -146216), (18, -111146), (19, -964843), (20, 138282), (21, -2178027), (22, 400877), (23, -1600785), (24, 718708), (25, 141912), (26, -784358), (27, -724204), (28, -226100), (29, -1133314), (30, 27464), (31, -614004), (32, -509534)]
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
  #[(32, 1)]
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

end EN.Certificate.ReplayVerifiedBlock.Block085
end

section
namespace EN.Certificate.ReplayVerifiedBlock.Block086


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨3, #[⟨1, 28, 6, 3⟩, ⟨1, 28, 14, 3⟩, ⟨1, 28, 14, 4⟩, ⟨1, 44, 6, 3⟩, ⟨1, 44, 14, 3⟩, ⟨1, 44, 14, 5⟩, ⟨1, 60, 14, 3⟩, ⟨1, 60, 14, 4⟩, ⟨1, 60, 14, 5⟩, ⟨2, 664, 30, 9⟩, ⟨2, 692, 14, 4⟩, ⟨2, 692, 30, 4⟩, ⟨2, 692, 14, 5⟩, ⟨2, 692, 30, 5⟩, ⟨2, 692, 14, 7⟩, ⟨2, 692, 30, 7⟩, ⟨2, 692, 30, 9⟩, ⟨2, 696, 14, 4⟩, ⟨2, 696, 30, 4⟩, ⟨2, 696, 14, 5⟩, ⟨2, 696, 30, 5⟩, ⟨2, 696, 14, 7⟩, ⟨2, 696, 30, 7⟩, ⟨2, 696, 30, 9⟩, ⟨2, 724, 30, 4⟩, ⟨2, 724, 30, 6⟩, ⟨2, 724, 30, 7⟩, ⟨2, 724, 30, 9⟩, ⟨2, 728, 30, 4⟩, ⟨2, 728, 30, 6⟩, ⟨2, 728, 30, 7⟩, ⟨2, 728, 30, 9⟩, ⟨2, 916, 30, 4⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, -1958008), (1, -814139), (2, -320315), (3, 1054570), (4, -2956164), (5, 2259492), (6, -1273503), (7, 1476943), (8, 291320), (9, 560766), (10, -712700), (11, 1451632), (12, -367957), (13, 897972), (14, -2289235), (15, -1889125), (16, -1707042), (17, -1469105), (18, 1675045), (19, 1364322), (20, 3183568), (21, -1493991), (22, -275486), (23, 685027), (24, 1573048), (25, -2157105), (26, 477427), (27, -894067), (28, -1263677), (29, 2295975), (30, 162342), (31, -111905), (32, -752027)],
  #[(0, -1809693), (1, -453863), (2, -827102), (3, 628835), (4, 570797), (5, 1110729), (6, -546223), (7, 284874), (8, -46990), (9, -739952), (10, 166148), (11, -1049864), (12, 1226278), (13, 479131), (14, 1425612), (15, -313741), (16, 2758491), (17, 1049240), (18, 1357858), (19, 8213), (20, 922085), (21, -1945941), (22, -847918), (23, 1377490), (24, -2160276), (25, -331752), (26, 532039), (27, -1752726), (28, -644579), (29, 699847), (30, -237400), (31, 853298), (32, -728275)],
  #[(0, -610644), (1, 737777), (2, 438713), (3, -2098933), (4, 347752), (5, -1145367), (6, 730475), (7, -354433), (8, -130154), (9, 755788), (10, -384365), (11, -422394), (12, -1783430), (13, 361114), (14, -1519276), (15, -87466), (16, 1284450), (17, -1809541), (18, -2249296), (19, -83494), (20, 623716), (21, -3359628), (22, 474793), (23, -2409952), (24, -1540041), (25, -897567), (26, -99715), (27, 973220), (28, 21691), (29, 349381), (30, 946204), (31, -1081501), (32, -1238408)],
  #[(0, -1500482), (1, -1701774), (2, 3183898), (3, -1214001), (4, 412467), (5, -535276), (6, -1832617), (7, -381392), (8, 416809), (9, 668370), (10, -228164), (11, -975676), (12, 822074), (13, -390794), (14, -134205), (15, -2507755), (16, -51798), (17, 2779294), (18, 134730), (19, 944789), (20, 309450), (21, 668295), (22, -833658), (23, 686290), (24, 1109474), (25, -1148885), (26, -2162387), (27, -486105), (28, -709185), (29, 3169049), (30, 146976), (31, -815718), (32, 3416062)],
  #[(0, 2591532), (1, -889523), (2, -1183566), (3, -1175562), (4, 1102116), (5, 1337220), (6, -1490765), (7, 1070931), (8, -1101992), (9, -1024948), (10, 736631), (11, -2993035), (12, 269231), (13, -407405), (14, -1857240), (15, -1952322), (16, 482729), (17, 420628), (18, 2059796), (19, 806566), (20, 1646938), (21, -2390199), (22, -401625), (23, -133246), (24, 2816530), (25, -1690335), (26, 448029), (27, -2940119), (28, -1992364), (29, -654631), (30, -1024123), (31, -43918), (32, -636262)],
  #[(0, 1113890), (1, -587421), (2, -1399603), (3, -1336301), (4, 1498824), (5, -1961095), (6, -2509282), (7, 2006217), (8, -986322), (9, -1016915), (10, 562262), (11, 2587783), (12, -483859), (13, 313978), (14, -2210612), (15, -239966), (16, -2191139), (17, -1061736), (18, -995774), (19, 7629), (20, -1419359), (21, 576482), (22, 1124205), (23, 1764804), (24, 2623513), (25, 594629), (26, -666211), (27, 350431), (28, -1609578), (29, 658477), (30, -324677), (31, 316797), (32, -631508)],
  #[(0, -385138), (1, 655437), (2, -154154), (3, 1432900), (4, -951295), (5, -588209), (6, -292653), (7, 301836), (8, 765616), (9, -1819414), (10, -500213), (11, -712815), (12, 1033970), (13, -930397), (14, 659935), (15, -254387), (16, 998035), (17, 2029364), (18, -1046235), (19, -195901), (20, 779354), (21, 780527), (22, 2743754), (23, -2154943), (24, -1271381), (25, 147232), (26, -371504), (27, 1232686), (28, 948002), (29, 280912), (30, -2436211), (31, 1056719), (32, 364136)],
  #[(0, -359726), (1, 747194), (2, -739971), (3, -1045103), (4, -1062384), (5, 2098003), (6, -1270243), (7, -93556), (8, 651685), (9, 587597), (10, 2313150), (11, -1065252), (12, -426004), (13, -167501), (14, 105281), (15, -1758010), (16, 1003665), (17, -2323438), (18, -1412195), (19, 600144), (20, 1362812), (21, -332642), (22, 302842), (23, 572176), (24, 339778), (25, -467610), (26, 881198), (27, -1486430), (28, 1043245), (29, -1832701), (30, -322914), (31, 359735), (32, 129458)],
  #[(0, -3068165), (1, 319860), (2, 2193252), (3, 141437), (4, 1402734), (5, 821304), (6, -2526686), (7, 1553370), (8, -144933), (9, 2380589), (10, -699937), (11, 2830030), (12, 540617), (13, -535337), (14, 400469), (15, -2003611), (16, -2046593), (17, 1265428), (18, -669645), (19, 1454937), (20, 487151), (21, -223259), (22, 1024884), (23, -475108), (24, -232344), (25, 1131534), (26, 975873), (27, 621922), (28, -1354209), (29, -1390629), (30, -512041), (31, 3384891), (32, 232556)],
  #[(0, -408051), (1, 722006), (2, -1001000), (3, -31086), (4, -337320), (5, -1655018), (6, -282724), (7, -3767593), (8, 308163), (9, 134352), (10, -2240643), (11, 394060), (12, -300466), (13, 377565), (14, 494591), (15, 751194), (16, -1110616), (17, 86415), (18, 1499209), (19, 1096924), (20, -1676605), (21, -1282044), (22, -482415), (23, 3653832), (24, 943388), (25, -2495718), (26, 10554), (27, 2614394), (28, -1346821), (29, 564054), (30, -1121471), (31, 600727), (32, 3070245)],
  #[(0, -1658705), (1, 1087580), (2, 1139951), (3, -1284626), (4, 378237), (5, 549789), (6, 3013606), (7, 1320129), (8, -2314992), (9, -231238), (10, 316146), (11, 2548096), (12, -1048722), (13, -726421), (14, -570385), (15, -459022), (16, 193119), (17, -204413), (18, -399982), (19, -131406), (20, -1289919), (21, 3711480), (22, -2236835), (23, 1689224), (24, 424763), (25, 1637823), (26, 1926044), (27, -80429), (28, -1904326), (29, -554919), (30, 1414163), (31, -14492), (32, -1780024)],
  #[(0, -662190), (1, 767398), (2, 625741), (3, 631639), (4, 1064812), (5, -699910), (6, 195382), (7, -2056853), (8, 688100), (9, 1572961), (10, 676103), (11, -1711027), (12, -1032732), (13, -1136548), (14, -1345971), (15, 114589), (16, 464831), (17, 733672), (18, 2511863), (19, 1785977), (20, 885496), (21, 1801663), (22, -2314493), (23, 440140), (24, 1144856), (25, -310053), (26, -2243731), (27, -1031256), (28, -1303604), (29, 2614575), (30, -2066449), (31, -2814995), (32, 1246096)],
  #[(0, 1119158), (1, 348959), (2, -1923927), (3, -750738), (4, -1445258), (5, 375487), (6, 2564998), (7, 1192839), (8, -2548061), (9, -1202500), (10, 19696), (11, 960417), (12, 1894059), (13, -2667669), (14, -981372), (15, -2463510), (16, -38016), (17, 686654), (18, 2135475), (19, -418577), (20, 2236977), (21, 3484826), (22, -1825301), (23, -1820653), (24, -489517), (25, 72396), (26, -1222397), (27, 565771), (28, -1441692), (29, 929415), (30, -99525), (31, -219064), (32, -127289)],
  #[(0, 1599987), (1, 331091), (2, -920012), (3, -1090155), (4, 1973069), (5, -1226181), (6, -499700), (7, 72854), (8, -445498), (9, -621535), (10, -1911572), (11, -3263728), (12, 463700), (13, -1711087), (14, 824854), (15, 3520378), (16, 792819), (17, 1347031), (18, 1006882), (19, -679183), (20, 1299893), (21, -327500), (22, -1168442), (23, 644816), (24, -540718), (25, -387983), (26, 26348), (27, 1014562), (28, 1072326), (29, -747780), (30, 2060962), (31, -2087290), (32, 1405586)],
  #[(0, 1761653), (1, 3568213), (2, 1230699), (3, -1040351), (4, 1033183), (5, 985529), (6, -1356500), (7, 1606607), (8, 593013), (9, -210096), (10, -850229), (11, 227707), (12, 3211762), (13, 713694), (14, 673896), (15, -1177153), (16, 637001), (17, 596747), (18, -1900044), (19, 224796), (20, -78558), (21, -1290329), (22, 1493316), (23, -760495), (24, -362908), (25, -1103068), (26, -312281), (27, 1135156), (28, 865482), (29, -723809), (30, 555334), (31, 832849), (32, -683318)],
  #[(0, -1111879), (1, -1380583), (2, -230591), (3, 1456907), (4, 1990572), (5, -1315610), (6, 963047), (7, 1006752), (8, -830926), (9, -1555010), (10, 2558844), (11, 566876), (12, -777542), (13, -1238106), (14, 953982), (15, 1286343), (16, 994185), (17, 1499), (18, -200868), (19, -1802256), (20, 160576), (21, -1353311), (22, -1244261), (23, 1830529), (24, -922517), (25, -4755211), (26, 151408), (27, -1161384), (28, 1294147), (29, -69234), (30, 553312), (31, 242598), (32, 243229)],
  #[(0, -1140025), (1, 1446035), (2, 239936), (3, -1620869), (4, -1644032), (5, 111245), (6, 266225), (7, 1946143), (8, 1106539), (9, 539675), (10, 1377575), (11, -2576504), (12, 18673), (13, -703741), (14, 110923), (15, 357051), (16, 156099), (17, -460611), (18, 800847), (19, -1179444), (20, -1262114), (21, -372666), (22, 1538783), (23, 206064), (24, -270838), (25, -672387), (26, -1296325), (27, -497749), (28, 1191987), (29, 2548365), (30, -231668), (31, 2872937), (32, 390146)],
  #[(0, 840091), (1, -152079), (2, -1195454), (3, -45329), (4, 1148264), (5, 1364748), (6, 723009), (7, 2165646), (8, -606028), (9, -291144), (10, -1050080), (11, 233538), (12, 231312), (13, 572539), (14, 1328619), (15, -1688849), (16, -746719), (17, 448221), (18, 712466), (19, -33884), (20, 626636), (21, -79389), (22, -46251), (23, 2092386), (24, -1178756), (25, -52210), (26, -1231898), (27, 922527), (28, -494623), (29, -406146), (30, 881387), (31, 1953418), (32, -523216)],
  #[(0, -169164), (1, 1971631), (2, 221926), (3, 866102), (4, 1821350), (5, -476350), (6, -2316355), (7, 2269676), (8, -1061920), (9, -396588), (10, -2757152), (11, 697825), (12, 2806442), (13, -1051692), (14, 677894), (15, -152683), (16, -43894), (17, -926035), (18, 185519), (19, -81909), (20, -2582454), (21, 519623), (22, -1652999), (23, 859044), (24, -855761), (25, 584177), (26, -1172369), (27, -1218043), (28, 3031810), (29, -256933), (30, 66918), (31, 542996), (32, 1122724)],
  #[(0, 573893), (1, 792960), (2, 950981), (3, -1902216), (4, 732077), (5, 958144), (6, -2216387), (7, 372459), (8, 532372), (9, 1176179), (10, -1092003), (11, -1544785), (12, 2369710), (13, 50935), (14, -1086689), (15, -2158266), (16, 831089), (17, -1409507), (18, -1800755), (19, 448247), (20, -597999), (21, 950637), (22, 480566), (23, 102253), (24, 531277), (25, 2365680), (26, 991977), (27, 3202934), (28, -1277293), (29, 121292), (30, 1194059), (31, 860350), (32, 41478)]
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
  #[(32, 1)]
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

end EN.Certificate.ReplayVerifiedBlock.Block086
end

section
namespace EN.Certificate.ReplayVerifiedBlock.Block087


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨3, #[⟨1, 28, 6, 3⟩, ⟨1, 28, 14, 3⟩, ⟨1, 28, 14, 4⟩, ⟨1, 44, 6, 3⟩, ⟨1, 44, 14, 3⟩, ⟨1, 44, 14, 5⟩, ⟨1, 60, 14, 3⟩, ⟨1, 60, 14, 4⟩, ⟨1, 60, 14, 5⟩, ⟨2, 916, 30, 7⟩, ⟨2, 916, 30, 8⟩, ⟨2, 916, 30, 9⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, -553071), (1, -127942), (2, -138415), (3, -259585), (4, 1342838), (5, -96048), (6, 2173783), (7, 374509), (8, -718270), (9, -2004202), (10, -521006), (11, 117013)],
  #[(0, 613930), (1, 1591993), (2, -1646067), (3, -353916), (4, -259794), (5, -198799), (6, 860951), (7, 3162792), (8, 669095), (9, -1564994), (10, 758175), (11, 1242828)],
  #[(0, 1475174), (1, -71302), (2, 927356), (3, 176208), (4, 1779152), (5, -1046061), (6, 85527), (7, 592846), (8, 825085), (9, -1491493), (10, 1323182), (11, -21948)],
  #[(0, 923237), (1, 214939), (2, -872570), (3, 800384), (4, -816857), (5, -2444229), (6, -759900), (7, 1473922), (8, -498388), (9, 1009996), (10, 49290), (11, -1963636)],
  #[(0, 1182164), (1, 1573841), (2, 622821), (3, -1961091), (4, 1817435), (5, 1637649), (6, -240613), (7, 1021275), (8, -617942), (9, -1002544), (10, -2112698), (11, 853795)],
  #[(0, 299671), (1, 2290258), (2, 545809), (3, -121060), (4, -129950), (5, 701370), (6, 2054383), (7, 710695), (8, -469234), (9, -28857), (10, -1012478), (11, 121958)],
  #[(0, -1570230), (1, 1782760), (2, 216719), (3, 999267), (4, -918474), (5, -1859911), (6, -1124899), (7, -42368), (8, -1110745), (9, 4292114), (10, -238613), (11, -498374)],
  #[(0, 2602117), (1, -511354), (2, -1093463), (3, 69074), (4, -676080), (5, 1049702), (6, 473807), (7, -162910), (8, 763856), (9, -936289), (10, -220622), (11, -147047)],
  #[(0, -1592825), (1, -119535), (2, 5424), (3, -1508190), (4, -1597693), (5, 149836), (6, -1316615), (7, -447746), (8, 671721), (9, 713526), (10, 649730), (11, -982075)],
  #[(0, 807748), (1, 806413), (2, 130470), (3, -715914), (4, -207017), (5, 282811), (6, -758994), (7, -1151443), (8, 1284942), (9, 4387372), (10, 328181), (11, 184132)],
  #[(0, -871069), (1, -2439327), (2, 753371), (3, 881158), (4, -9453), (5, -1199756), (6, 1812044), (7, -659925), (8, 112566), (9, -892722), (10, -1041090), (11, -973633)],
  #[(0, 1706187), (1, 1445199), (2, -682162), (3, 1147874), (4, 1776275), (5, 158789), (6, -483185), (7, 194682), (8, 2352047), (9, -893592), (10, 889759), (11, -261984)]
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
  #[(11, 1)]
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

end EN.Certificate.ReplayVerifiedBlock.Block087
end

section
namespace EN.Certificate.ReplayVerifiedBlock.Block112


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 840, 17, 3⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, -892752)]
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

end EN.Certificate.ReplayVerifiedBlock.Block112
end

section
namespace EN.Certificate.ReplayVerifiedBlock.Block113


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 840, 19, 3⟩, ⟨1, 840, 19, 6⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, -279933), (1, 1574207)],
  #[(0, -2491322), (1, 1234485)]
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

end EN.Certificate.ReplayVerifiedBlock.Block113
end

section
namespace EN.Certificate.ReplayVerifiedBlock.Block114


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 840, 23, 3⟩, ⟨1, 840, 23, 6⟩, ⟨1, 840, 23, 8⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, 411128), (1, 2674019), (2, -1673443)],
  #[(0, -1600787), (1, 969201), (2, -3205346)],
  #[(0, -1958514), (1, -625556), (2, -6880)]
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

end EN.Certificate.ReplayVerifiedBlock.Block114
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource085

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block085.terms

noncomputable def rows : ReplayTerms := [
  
]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource085
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource086

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block086.terms

noncomputable def rows : ReplayTerms := [
  
]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource086
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource087

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block087.terms

noncomputable def rows : ReplayTerms := [
  
]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource087
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource112

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block112.terms

noncomputable def rows : ReplayTerms := [
  
]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource112
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource113

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block113.terms

noncomputable def rows : ReplayTerms := [
  
]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource113
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource114

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block114.terms

noncomputable def rows : ReplayTerms := [
  
]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource114
end
end
