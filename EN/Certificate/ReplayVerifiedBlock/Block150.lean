module

public import EN.Certificate.ReplayZeroBlocks
meta import ENReplay.KernelRfl
public import ENReplay.RunCollect
public import EN.Certificate.ReplayStagedMerge

@[expose] public section

section
namespace EN.Certificate.ReplayVerifiedBlock.Block150


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 325, 18, 6⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, -250124)]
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

end EN.Certificate.ReplayVerifiedBlock.Block150
end

section
namespace EN.Certificate.ReplayVerifiedBlock.Block151


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 269, 3, 0⟩, ⟨1, 269, 19, 0⟩, ⟨1, 269, 19, 3⟩, ⟨1, 325, 3, 0⟩, ⟨1, 325, 19, 0⟩, ⟨1, 325, 19, 6⟩, ⟨1, 333, 19, 0⟩, ⟨1, 333, 19, 3⟩, ⟨1, 333, 19, 6⟩, ⟨1, 773, 3, 0⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, 302863), (1, -1853675), (2, -420530), (3, -1937244), (4, 561798), (5, -1972881), (6, -1765904), (7, -462276), (8, -57389), (9, -429239)],
  #[(0, -458947), (1, -1468415), (2, 610275), (3, 1137405), (4, -582044), (5, 1794729), (6, -537915), (7, -2185868), (8, 282191), (9, 501555)],
  #[(0, 835032), (1, -894014), (2, -1417012), (3, 1536886), (4, -86093), (5, -1817084), (6, -637423), (7, -615992), (8, -2379306), (9, 622804)],
  #[(0, 1622759), (1, -1270807), (2, -1253901), (3, 3555546), (4, 2657699), (5, -2078853), (6, -1351255), (7, 3005088), (8, -1166438), (9, 369770)],
  #[(0, 1309110), (1, 438237), (2, -264008), (3, 408951), (4, 4835540), (5, -2264535), (6, -2059257), (7, -2813392), (8, 3056962), (9, 2159893)],
  #[(0, 176646), (1, 1702987), (2, 356890), (3, 1310484), (4, -2503422), (5, 606378), (6, 1445641), (7, -846243), (8, -1099506), (9, 1177921)],
  #[(0, 942764), (1, -623396), (2, -1113570), (3, -680931), (4, -904553), (5, 187561), (6, -912356), (7, 849323), (8, -1418505), (9, -945023)],
  #[(0, -1178322), (1, 271341), (2, 820627), (3, -1178690), (4, 482830), (5, -88934), (6, -402226), (7, -356177), (8, 792807), (9, -2217656)],
  #[(0, 1896377), (1, 1687866), (2, -814284), (3, -429775), (4, -398195), (5, 745442), (6, 2457967), (7, 657320), (8, 1114268), (9, -502113)],
  #[(0, -1388691), (1, 614253), (2, 940933), (3, -1443869), (4, 2331147), (5, -457694), (6, -1087116), (7, 778765), (8, -145051), (9, -1241212)]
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

end EN.Certificate.ReplayVerifiedBlock.Block151
end

section
namespace EN.Certificate.ReplayVerifiedBlock.Block152


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 269, 20, 8⟩, ⟨1, 325, 20, 8⟩, ⟨1, 773, 20, 8⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, 1562001), (1, 745597), (2, 847579)],
  #[(0, 3751087), (1, 1181889), (2, 239869)],
  #[(0, -542158), (1, -2604651), (2, -2858978)]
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

end EN.Certificate.ReplayVerifiedBlock.Block152
end

section
namespace EN.Certificate.ReplayVerifiedBlock.Block156


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 269, 11, 0⟩, ⟨1, 269, 27, 0⟩, ⟨1, 269, 11, 2⟩, ⟨1, 269, 27, 2⟩, ⟨1, 269, 27, 3⟩, ⟨1, 325, 11, 0⟩, ⟨1, 325, 27, 0⟩, ⟨1, 325, 11, 2⟩, ⟨1, 325, 27, 2⟩, ⟨1, 325, 27, 6⟩, ⟨1, 333, 27, 0⟩, ⟨1, 333, 27, 2⟩, ⟨1, 333, 27, 3⟩, ⟨1, 333, 27, 6⟩, ⟨1, 773, 11, 0⟩, ⟨1, 773, 27, 0⟩, ⟨1, 773, 11, 2⟩, ⟨1, 773, 27, 2⟩, ⟨1, 773, 27, 9⟩, ⟨1, 781, 27, 0⟩, ⟨1, 781, 27, 2⟩, ⟨1, 781, 27, 3⟩, ⟨1, 781, 27, 9⟩, ⟨1, 837, 27, 0⟩, ⟨1, 837, 27, 2⟩, ⟨1, 837, 27, 6⟩, ⟨1, 837, 27, 9⟩, ⟨1, 845, 27, 0⟩, ⟨1, 845, 27, 2⟩, ⟨1, 845, 27, 3⟩, ⟨1, 845, 27, 6⟩, ⟨1, 845, 27, 9⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, -1109528), (1, -1440589), (2, -1936254), (3, 651696), (4, 552392), (5, 18299), (6, 1310313), (7, -1312715), (8, -1071025), (9, -2218657), (10, 1564078), (11, -522000), (12, -2641442), (13, -168485), (14, -483230), (15, -2448991), (16, -749381), (17, 2635244), (18, -448370), (19, -985331), (20, -1392708), (21, -1302160), (22, 2399034), (23, 2657970), (24, -579734), (25, 1576357), (26, 480160), (27, -126442), (28, 100573), (29, 2095753), (30, -220908), (31, -782367)],
  #[(0, 1130385), (1, 164900), (2, 1506309), (3, 8232), (4, -154580), (5, 1214272), (6, 2392903), (7, 984780), (8, 314849), (9, 370552), (10, -1317864), (11, -702124), (12, 1727713), (13, 818021), (14, -1609135), (15, -75204), (16, 606482), (17, 1012257), (18, -1003088), (19, -2016511), (20, -635826), (21, 2212312), (22, 269421), (23, -1456058), (24, -1652244), (25, 390901), (26, 1377560), (27, 1127060), (28, 1461288), (29, -842958), (30, 655524), (31, -167039)],
  #[(0, -460495), (1, 2119169), (2, 304383), (3, -572551), (4, 1779582), (5, -276723), (6, 1725686), (7, -1791241), (8, -592319), (9, 842474), (10, -359641), (11, 492016), (12, -1699280), (13, 850588), (14, 1416880), (15, 1383085), (16, 977649), (17, 477418), (18, 900285), (19, 814842), (20, -1420671), (21, -1346556), (22, 1471929), (23, -654582), (24, -31351), (25, 2704647), (26, 1536251), (27, -1377103), (28, 1035437), (29, 386745), (30, -996208), (31, -959407)],
  #[(0, -844811), (1, 2085990), (2, 261872), (3, -857173), (4, -1290142), (5, -125220), (6, -1664460), (7, 1697796), (8, 420134), (9, 712086), (10, -1867351), (11, -181610), (12, -55037), (13, 895777), (14, 942171), (15, -566350), (16, -684533), (17, -421907), (18, -1519061), (19, -1809683), (20, -870010), (21, -321095), (22, -235296), (23, -30815), (24, -2136999), (25, -2756132), (26, -726873), (27, -178835), (28, -1118629), (29, -448511), (30, -508088), (31, 1937428)],
  #[(0, 206755), (1, -1518653), (2, 783198), (3, -1634935), (4, -712730), (5, 1339902), (6, 958280), (7, 2033568), (8, 1948445), (9, 438898), (10, 1119509), (11, 1326412), (12, 2967872), (13, -315108), (14, -309915), (15, -408945), (16, -561726), (17, -1362762), (18, 1143815), (19, 1537199), (20, 2879282), (21, 1317068), (22, 2208274), (23, 1006801), (24, -1381943), (25, 850324), (26, -280670), (27, 744141), (28, 37871), (29, 1589702), (30, -604337), (31, 104118)],
  #[(0, -347631), (1, -184996), (2, 1386337), (3, -1520502), (4, -298323), (5, 318946), (6, -873225), (7, 44099), (8, 195182), (9, -804053), (10, 100757), (11, -1969763), (12, 175195), (13, -1119330), (14, -1443448), (15, -1004789), (16, 172375), (17, -1348936), (18, 1013961), (19, -446869), (20, 1475036), (21, 1242572), (22, 1585794), (23, -938622), (24, -773168), (25, -2184469), (26, -1389524), (27, 23558), (28, -523622), (29, 939339), (30, -1279780), (31, -501716)],
  #[(0, -181388), (1, 139611), (2, -1238229), (3, 485022), (4, -1088848), (5, -1919976), (6, 530054), (7, -486255), (8, 1027616), (9, 1161045), (10, 1270896), (11, 608577), (12, 1175039), (13, -1292498), (14, 272494), (15, 2344715), (16, -2264287), (17, 1586174), (18, 1034425), (19, 380951), (20, 1801553), (21, -373134), (22, 443040), (23, -1479282), (24, 180463), (25, 1045706), (26, -789811), (27, 914049), (28, 489525), (29, 870184), (30, -426288), (31, -272363)],
  #[(0, 614152), (1, 1272072), (2, -2275984), (3, 1563375), (4, 2311988), (5, 1218534), (6, 70715), (7, -1669008), (8, -84548), (9, 307790), (10, -1227390), (11, -8621), (12, -543192), (13, 62125), (14, -1750152), (15, -693477), (16, -750478), (17, 586962), (18, -1243152), (19, -1158312), (20, -1020351), (21, -90445), (22, 1587218), (23, 1274723), (24, -1144715), (25, -620903), (26, 1703812), (27, -955880), (28, -557914), (29, -2017384), (30, -647128), (31, 769909)],
  #[(0, -134936), (1, -691317), (2, 1843335), (3, 80252), (4, 172453), (5, 2190758), (6, 19659), (7, 1225002), (8, 606206), (9, -126683), (10, 2305097), (11, -1468083), (12, -557062), (13, -311020), (14, 568725), (15, -148973), (16, -2241703), (17, -98530), (18, 1275282), (19, -1120237), (20, -1234424), (21, 1576833), (22, 473437), (23, -367501), (24, -1518641), (25, 1560766), (26, -1855729), (27, 640144), (28, 90406), (29, 1404247), (30, -1155647), (31, -41246)],
  #[(0, -3041356), (1, 1054033), (2, 612929), (3, 663959), (4, 480635), (5, 956117), (6, -1940971), (7, 394719), (8, -1141903), (9, -3169481), (10, -46712), (11, -425199), (12, -63749), (13, 779336), (14, -723166), (15, 1063022), (16, 1093233), (17, -3339874), (18, 1761803), (19, -691130), (20, -1660358), (21, -4047973), (22, -1937499), (23, -1179948), (24, -912102), (25, -656808), (26, 77666), (27, 200611), (28, 1977372), (29, 1528831), (30, 49666), (31, 1113030)],
  #[(0, -3206920), (1, 2018775), (2, -933479), (3, -669662), (4, -1228157), (5, -1049691), (6, 1785509), (7, 880235), (8, 479557), (9, -1268384), (10, -700355), (11, -1279238), (12, 1163279), (13, -470079), (14, 1684263), (15, -634066), (16, -55696), (17, 1869989), (18, -1015738), (19, 311474), (20, 1830022), (21, 1018212), (22, 458319), (23, 1798177), (24, -1023492), (25, -938705), (26, 466637), (27, 1488036), (28, 1276752), (29, -2333970), (30, -1971250), (31, 946999)],
  #[(0, 718665), (1, -2210404), (2, 1788327), (3, -57074), (4, 1858962), (5, -2216428), (6, -84551), (7, 1730014), (8, -2394971), (9, 318321), (10, -1811013), (11, 714945), (12, 459611), (13, 292087), (14, 1650851), (15, 1267120), (16, -1079663), (17, 602804), (18, -769353), (19, 305276), (20, -1158448), (21, 602434), (22, -2370054), (23, -739229), (24, -2504025), (25, -1888448), (26, -1714698), (27, -404305), (28, -817977), (29, 1766046), (30, -482155), (31, -486344)],
  #[(0, -150285), (1, 1843283), (2, -1444908), (3, 2043076), (4, 731525), (5, 1891370), (6, 1932415), (7, -1144885), (8, 520662), (9, -176464), (10, 1196252), (11, -26181), (12, 907), (13, 510991), (14, -1478370), (15, 150443), (16, 38215), (17, -614593), (18, -1768352), (19, 36835), (20, -937959), (21, -2268393), (22, 2074661), (23, -709262), (24, -2682414), (25, 1099011), (26, 404997), (27, 2458358), (28, 463851), (29, 783297), (30, -1111775), (31, 3316181)],
  #[(0, 1181292), (1, 826458), (2, -1210433), (3, 348125), (4, -561721), (5, -152250), (6, 1102386), (7, -982883), (8, 1511014), (9, -1822035), (10, -629932), (11, 13692), (12, -485723), (13, 870733), (14, 9553), (15, -956339), (16, 163020), (17, -496284), (18, 1720098), (19, 2739259), (20, 825300), (21, 2521774), (22, -1750964), (23, -2672968), (24, -679095), (25, 532154), (26, 1664727), (27, 222186), (28, -140801), (29, 211302), (30, -522156), (31, 1233262)],
  #[(0, 593049), (1, -1279432), (2, -2667172), (3, 1431825), (4, -322957), (5, -1771757), (6, 334349), (7, 1797658), (8, 1021096), (9, 968588), (10, -511853), (11, -114471), (12, 730701), (13, -117656), (14, -2135848), (15, 1657034), (16, -170385), (17, 2366436), (18, 763453), (19, -2560995), (20, 561747), (21, 1686034), (22, 1224060), (23, -397562), (24, -1287183), (25, -1120165), (26, 276536), (27, -732540), (28, 582872), (29, -1859187), (30, 94502), (31, -168624)],
  #[(0, 1221105), (1, 843075), (2, -2506982), (3, 1187957), (4, 693597), (5, -272781), (6, 559957), (7, -1786853), (8, -484125), (9, 1679290), (10, -869510), (11, 1252790), (12, -1088170), (13, 2443246), (14, 783492), (15, -1924119), (16, 658871), (17, 1095479), (18, -2006869), (19, 463255), (20, 289531), (21, 3363646), (22, 3254960), (23, 1610027), (24, 2357714), (25, -1289541), (26, -1374308), (27, -279252), (28, 648210), (29, -244909), (30, 1799952), (31, 1763445)],
  #[(0, 14219), (1, 1258932), (2, -1012917), (3, -1108457), (4, 2926468), (5, -1219383), (6, 579311), (7, 836521), (8, -2421262), (9, -577218), (10, 1917500), (11, 2451238), (12, 604414), (13, -1360277), (14, -1419341), (15, 1675550), (16, -632190), (17, -2533430), (18, -750613), (19, -1734597), (20, -1953911), (21, -179446), (22, 1550539), (23, -508015), (24, 1142056), (25, 1243668), (26, -197972), (27, 782693), (28, -350483), (29, 286157), (30, -272717), (31, 1151074)],
  #[(0, -1232065), (1, -279314), (2, -499065), (3, 862004), (4, -735357), (5, -1319302), (6, 348042), (7, 208619), (8, -1468566), (9, 592923), (10, -74914), (11, 1139439), (12, 1800170), (13, -1452453), (14, 397202), (15, 393469), (16, -548489), (17, -642125), (18, -1118759), (19, 612005), (20, -429521), (21, -93537), (22, 1612517), (23, -322463), (24, 1400914), (25, 1903572), (26, -2532873), (27, -3661911), (28, 441552), (29, 1597562), (30, 1022036), (31, 24868)],
  #[(0, 1347627), (1, -1916155), (2, 536945), (3, 466920), (4, -3044965), (5, -1865430), (6, 1759595), (7, 183268), (8, 1893413), (9, -646540), (10, 530455), (11, 176430), (12, 160437), (13, -1116064), (14, 648045), (15, 1779519), (16, 1585427), (17, 1445723), (18, -1258573), (19, -1838711), (20, -2031587), (21, 1158369), (22, 309711), (23, 735539), (24, -256545), (25, 1856965), (26, -362120), (27, 1999150), (28, -1218122), (29, -839203), (30, 1447350), (31, -35152)],
  #[(0, -916728), (1, -1278805), (2, -520382), (3, -1687292), (4, -452612), (5, -1066188), (6, 355623), (7, 990798), (8, -1035297), (9, 1208383), (10, 475749), (11, -850713), (12, -1011706), (13, 527316), (14, -258047), (15, -148952), (16, -1655465), (17, 463844), (18, 136176), (19, 995454), (20, 171282), (21, 2748769), (22, 351744), (23, 1091634), (24, 457065), (25, 858560), (26, 2843241), (27, 306053), (28, -1644930), (29, -1834584), (30, 210686), (31, -1324887)]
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

end EN.Certificate.ReplayVerifiedBlock.Block156
end

section
namespace EN.Certificate.ReplayVerifiedBlock.Block158


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 78, 17, 3⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, 1553332)]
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

end EN.Certificate.ReplayVerifiedBlock.Block158
end

section
namespace EN.Certificate.ReplayVerifiedBlock.Block159


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 78, 18, 6⟩, ⟨1, 326, 18, 6⟩, ⟨1, 582, 18, 6⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, -1725388), (1, 471060), (2, -977987)],
  #[(0, -1522238), (1, 314908), (2, -664893)],
  #[(0, -941243), (1, -2151915), (2, -646109)]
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

end EN.Certificate.ReplayVerifiedBlock.Block159
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource150

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block150.terms

noncomputable def rows : ReplayTerms := [
  
]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource150
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource151

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block151.terms

noncomputable def rows : ReplayTerms := [
  
]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource151
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource152

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block152.terms

noncomputable def rows : ReplayTerms := [
  
]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource152
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource156

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block156.terms

noncomputable def rows : ReplayTerms := [
  
]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource156
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource158

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block158.terms

noncomputable def rows : ReplayTerms := [
  
]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource158
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource159

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block159.terms

noncomputable def rows : ReplayTerms := [
  
]

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p) source = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  RunCollect.replayCoefficientsEq_collect _ source rows rowsMatch

theorem keysMatch : ReplaySameKeys source rows :=
  RunCollect.replaySameKeys_collect _ source rows rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource159
end
end
