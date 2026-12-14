module

meta import ENReplay.SparseVectorLiteral
public import EN.Certificate.ReplayPackedSquare
meta import ENReplay.MatrixLiteral
public import EN.Certificate.ReplayPackedMatrix

@[expose] public section

/- EN.Certificate.ReplaySquareRows.Block130Matrix -/
section
section
section
namespace EN.Certificate.ReplaySquareRows.Block130

set_option maxRecDepth 50000
set_option maxHeartbeats 10000000

noncomputable def vector0_0 : Array (Nat × Int) := sparseVector% "0 451471;1 -377778;2 -41791"

noncomputable def vector0_1 : Array (Nat × Int) := sparseVector% "0 -310883;1 935551;2 -624382"

noncomputable def vector0_2 : Array (Nat × Int) := sparseVector% "0 -1318298;1 -213071;2 1576336"

noncomputable def vectorPart0_0 : Array (Array (Nat × Int)) := #[vector0_0, vector0_1, vector0_2]

noncomputable def codePart0_0 : List Int := [-40502652908119376823861751265598, -605133340385940330154303917173684, 1527740180291317503697379292538857]

end EN.Certificate.ReplaySquareRows.Block130
end

section
namespace EN.Certificate.ReplaySquareRows.Block130

set_option maxRecDepth 50000
set_option maxHeartbeats 10000000

noncomputable def vector1_0 : Array (Nat × Int) := sparseVector% "0 1"

noncomputable def vector1_1 : Array (Nat × Int) := sparseVector% "1 1"

noncomputable def vector1_2 : Array (Nat × Int) := sparseVector% "2 1"

noncomputable def vectorPart1_0 : Array (Array (Nat × Int)) := #[vector1_0, vector1_1, vector1_2]

noncomputable def codePart1_0 : List Int := [(1) * (31131521992291 : Int)^0, (1) * (31131521992291 : Int)^1, (1) * (31131521992291 : Int)^2]

end EN.Certificate.ReplaySquareRows.Block130
end

section
namespace EN.Certificate.ReplaySquareRows.Block130

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def block : CertificateBlock := ⟨4, #[
  ⟨1, 586, 27, 3⟩,
  ⟨1, 586, 27, 6⟩,
  ⟨1, 586, 27, 9⟩
], #[
  ⟨mkRat (1) 4503599627370496, vectorPart0_0⟩,
  ⟨mkRat (1) 8192, vectorPart1_0⟩
]⟩

noncomputable def encodings : List (List Int) :=
  [
  codePart0_0,
  codePart1_0
]

theorem boundOK : sparseSquareBound block 4503599627370496 = 15565760996145 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 4503599627370496 = 31131521992291 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 4503599627370496 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 4503599627370496)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 31131521992291 3)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 4503599627370496 encodings =
      packSparseSquares block (sparseSquareBase block 4503599627370496) 3 4503599627370496 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 31131521992291 3 4503599627370496 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block130
end
end

section
section
namespace EN.Certificate.ReplaySquareRows.Block130

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

noncomputable def matrixRow0 : List Int := integerRow% "2588139734222 -180511639813 -1902838271383"
noncomputable def matrixRow1 : List Int := integerRow% "-180511639813 1613126955814 -904224971940"
noncomputable def matrixRow2 : List Int := integerRow% "-1902838271383 -904224971940 3426190368389"

noncomputable def matrixPart0 : List (List Int) := [matrixRow0, matrixRow1, matrixRow2]

theorem matrixPartOK0 : ∀ row ∈ matrixPart0, row.length = 3 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart0.all (fun row => decide (row.length = 3) &&
      row.all (fun d => decide (d.natAbs ≤ 15565760996145))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block130
end

section
namespace EN.Certificate.ReplaySquareRows.Block130

set_option maxRecDepth 500000
set_option maxHeartbeats 120000000

noncomputable def matrixParts : List (List (List Int)) := [matrixPart0]

noncomputable def matrixRows : List (List Int) := matrixParts.flatten

theorem matrixCheck :
    packRow (31131521992291 ^ 3) (matrixRows.map (packRow 31131521992291)) =
      packSparseMatrix block 31131521992291 3 4503599627370496 := by
  decide +kernel

theorem checkedNumerators : matrixRows = List.ofFn (fun i : Fin 3 =>
    List.ofFn fun j : Fin 3 => replaySquareNumerator block 4503599627370496 i.val j.val) := by
  refine packedSparseMatrix_sound block 3 4503599627370496 matrixRows (by decide +kernel) ?_ ?_
  · intro row hr
    have checks : ∀ l ∈ matrixParts, ∀ z ∈ l, z.length = 3 ∧
        ∀ d ∈ z, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
      intro l hl
      simp only [matrixParts, List.mem_cons, List.mem_nil_iff, or_false] at hl
      rcases hl with rfl
      · exact matrixPartOK0
    obtain ⟨part, hpart, hrow⟩ := List.mem_flatten.mp hr
    exact checks part hpart row hrow
  · rw [baseOK]
    exact matrixCheck

noncomputable def matrixQ (i j : Fin 3) : ℚ :=
  (((matrixRows[i.val]?.getD [])[j.val]?.getD 0 : Int) : ℚ) / 4503599627370496

theorem matrixQ_eq (i j : Fin 3) : matrixQ i j = replaySquareCoefficient block i.val j.val := by
  have hr : matrixRows[i.val]?.getD [] =
      List.ofFn (fun h : Fin 3 => replaySquareNumerator block 4503599627370496 i.val h.val) := by
    rw [checkedNumerators, List.getElem?_ofFn, dif_pos i.isLt, Option.getD_some]
  exact replaySquareCoefficient_of_row block 3 4503599627370496 i.val _ hr denOK (by decide) j


end EN.Certificate.ReplaySquareRows.Block130
end
end
end

/- EN.Certificate.ReplaySquareRows.Block131Matrix -/
section
section
section
namespace EN.Certificate.ReplaySquareRows.Block131

set_option maxRecDepth 50000
set_option maxHeartbeats 10000000

noncomputable def vector0_0 : Array (Nat × Int) := sparseVector% "0 -5819936949918;1 -281634344355;2 -2759067512019;3 7600805578275;4 5623053901101;5 8294333117070;6 -3553954942902;7 -9103598847252;8 -21349745557504;9 -62255282520064;10 31762155569152;11 -17144167268352;12 55808469499904"

noncomputable def vector0_1 : Array (Nat × Int) := sparseVector% "0 -6994734163599;1 -2640149960721;2 24674300472276;3 -16229398564197;4 11603667159357;5 18279468816063;6 -1170194259780;7 -27522959499399;8 -46869031944192;9 707931406336;10 22584615763968;11 -58608452632576;12 71839099387904"

noncomputable def vector0_2 : Array (Nat × Int) := sparseVector% "0 -491709364146;1 -661069595823;2 5770728050997;3 -2874188812677;4 -1524526803891;5 2859098716383;6 7586047653912;7 -10664379844755;8 -2845482942464;9 169031122288640;10 -30428769550336;11 -36049002692608;12 -80080067887104"

noncomputable def vector0_3 : Array (Nat × Int) := sparseVector% "0 -385556705625;1 -1480442843334;2 9603849775338;3 -9613909839534;4 5342985510135;5 6071058929754;6 -3447517565583;7 -6090467261151;8 -8028501835776;9 -86088123154432;10 18067920781312;11 -33609931030528;12 81372853043200"

noncomputable def vector0_4 : Array (Nat × Int) := sparseVector% "0 15200899359555;1 5210496362799;2 -23672517381513;3 3976098014070;4 -15884366834154;5 -11336411114301;6 1162744117899;7 25343057475645;8 -4037135040512;9 -6054830145536;10 -33532755836928;11 183368327102464;12 -103510523772928"

noncomputable def vector0_5 : Array (Nat × Int) := sparseVector% "0 1972531832544;1 3992516798088;2 -15347007556062;3 11245538364606;4 -2942331511665;5 497546099505;6 4748160487980;7 -4166954514996;8 1665038024704;9 75390097817600;10 -51829652062208;11 87034291027968;12 -87685045682176"

noncomputable def vector0_6 : Array (Nat × Int) := sparseVector% "0 -6138252566082;1 3336429781230;2 232045820370;3 6007234465869;4 1255040461584;5 19363583092581;6 -2782177187790;7 -21273903867762;8 48998865960960;9 -21807360901120;10 58822060146688;11 46547110723584;12 -118304605732864"

noncomputable def vector0_7 : Array (Nat × Int) := sparseVector% "0 1698252723804;1 3558415537404;2 12271522553199;3 -18714092061210;4 -1269513667149;5 26698366407258;6 3006203428683;7 -27249154921989;8 -25714036310016;9 19813086789632;10 29458106941440;11 82664765784064;12 -94697385099264"

noncomputable def vector0_8 : Array (Nat × Int) := sparseVector% "0 -981188431041;1 -5660968954368;2 -11443607741748;3 16773496187175;4 3198436070466;5 -25382965560498;6 -4502021087109;7 27998819517123;8 11711771836416;9 -81053012197376;10 63761876516864;11 -139981641220096;12 102642336399360"

noncomputable def vector0_9 : Array (Nat × Int) := sparseVector% "0 1657965013887;1 3719946002136;2 -14233851962148;3 8615590827480;4 2105258245545;5 -15273502653045;6 3084168926202;7 10324425599943;8 -61224691695616;9 42674996379648;10 -46329610895360;11 106372045733888;12 -19287758602240"

noncomputable def vector0_10 : Array (Nat × Int) := sparseVector% "0 6666216123840;1 376682969754;2 -1920048667446;3 -2676546513732;4 -5516853789447;5 -1435504726383;6 3534783877170;7 971270726244;8 3041776369664;9 74100869431296;10 -123339783798784;11 26514779275264;12 36336228630528"

noncomputable def vector0_11 : Array (Nat × Int) := sparseVector% "0 -2468322166128;1 -1292575889787;2 -4633039187322;3 8362096190994;4 1885645146021;5 -8215703275689;6 8279480286441;7 -1917581104530;8 -84240951672832;9 202221354483712;10 -92584328298496;11 -42571984273408;12 45552154705920"

noncomputable def vectorPart0_0 : Array (Array (Nat × Int)) := #[vector0_0, vector0_1, vector0_2, vector0_3, vector0_4, vector0_5, vector0_6, vector0_7, vector0_8, vector0_9, vector0_10, vector0_11]

noncomputable def codePart0_0 : List Int := [86651864029007077616354712423455982434645203440214752557443321681486993806641522122675096714650456321601535327823004771194359845202976776391470599782041042645663618733942140931652274074038415095135037543261702033983809688735036202878849166307501566597480682764692836852003351708805432248638531683839111371645743373126944909885837580408370994288771971394846805028515600493285582832, 111542063918052635774684426592867720748015585963299323129122910282868849327798803792062123058476653073957401188821614759911099303474453661424366753406859624203693759073716248274041725156334503773501131551290729778497034248518962862722494944575714210576792100850473434523963552773119062338587222592538093759418517133089054609139695808257626226354577014795460176972080904094066191696, -124337528267083696127768210580379490068574244023179212715585300595316978304166273565242820876561712094811601331254044981399073461033341950246387942424204770534552618472629796012065671496096807444269166560154519099198763448706456494439129599209667455359820797444677411461927720027630350638901420638558679083864306911497712760379897106054296574347746336140795056820189603001823404336, 126344790687439839015730800276882053600592599033986705211285087831237145755510959819074371061341506989822486110581111240187866830850970490347656529054182816591545956790304202549624449965743254726246800754040189303917488284424451354467819896802833227611790351543149709044975606167725042871624720069907442430282691942384961100690425311405953735775528203728454128655095579960966490280, -160717179881782828397605551176107915658584593657103356559881269185307102863167816979225506081604907379639713850821907509761778320919219219939486068326142710570679163644045124700177799939584551495075333695957227588905917832601155862868788406465139528513512307029612956944620915465238070268314959120277749829749093565947726398780405999781613726652915033113587984092011776484009881400, -136145512032761602091876627948494839775756672584136880952974834988829179935862401632584681584313290511876090907275690524206692484991322449152652848224980306154822986804339307681078723865960455305356050034331535112912844913290769440292134835437664548109401623973334495008083067554757397861945404043591489212498097815762107835663069360745500079491427317218428842211233879068279485816, -183687434932919214584714403751523695424922488040557094332596803740635199261030601672668763935718998797075118692154129206954695787823856479678093872034720762545789821870546636388588238178084002397642728368714769154900642101515046626617021231879766681309733855478931834979457460558369852923708703205376984788447817978450832934903693083802209219044264831080176515685346324376319866432, -147033326859788911199485998929102756648535556909044647444785961187603375811253653285159281044526982125042021497939810467845925129965739793888785883872555523373404196322743901836212123870247568159143087607284031487292339950376754715589387803136674583886442647171531809410667688407202484672438573505153615642268345099275461959259500564284861965667801496730297267205929998369520817576, 159369175628660557813013980219728938893220303326515813774520739443066097233474200909594328168482001097086589694118755665675550240885137456163381514753243046497249638064623599814557026747956654944982208042502265812239823957948266807243953774476102394390033677466149803603002165086274849528435833736020615409924849992974867610961593384474012589852767224903591053184350324840059954544, -29947430037092972769379563158238582949734817211271466758296290616357553800628748706633232237488901162207765320375547349901309174219352144165485512279214129522960385481282148404366439081325563227396807355892449712103134075875365352559202655894227090102838958140174528065269497491580339003428177600891155895238381712157227493203391401221967088471997297563478292746560835977513027008, 56417994810354769464966783449377075339119123335382047628686882915577137526612673332527482100246267302063036785713166695858454950397027801899392737370328275282389760720934941116123822012901469247503258873239921272106784553156864874787421495088840842982441157710743627447299059964592794383585724169622454367888168055886108968996808262368171862574404088018783663537776972429432285960, 70727241782046442560799762988683654663855817065774542332642623746214647408153458379561318731889740245593858885407845846183481855811629617091418409569623083291638088317549636175247371325593213014340505456386010334839155104948649918953547328464415787051561740849966650518896484164628202225906338178903996458418225124199190794155217561291717924730408342762199167705393493020238962512]

end EN.Certificate.ReplaySquareRows.Block131
end

section
namespace EN.Certificate.ReplaySquareRows.Block131

set_option maxRecDepth 50000
set_option maxHeartbeats 10000000

noncomputable def vector1_0 : Array (Nat × Int) := sparseVector% "0 -47453133;1 47453133"

noncomputable def vector1_1 : Array (Nat × Int) := sparseVector% "0 -47453133;2 47453133"

noncomputable def vector1_2 : Array (Nat × Int) := sparseVector% "0 -47453133;3 47453133"

noncomputable def vector1_3 : Array (Nat × Int) := sparseVector% "0 -47453133;4 47453133"

noncomputable def vector1_4 : Array (Nat × Int) := sparseVector% "0 -47453133;5 47453133"

noncomputable def vector1_5 : Array (Nat × Int) := sparseVector% "0 -47453133;6 47453133"

noncomputable def vector1_6 : Array (Nat × Int) := sparseVector% "0 -47453133;7 47453133"

noncomputable def vector1_7 : Array (Nat × Int) := sparseVector% "8 67108864"

noncomputable def vector1_8 : Array (Nat × Int) := sparseVector% "9 67108864"

noncomputable def vector1_9 : Array (Nat × Int) := sparseVector% "10 67108864"

noncomputable def vector1_10 : Array (Nat × Int) := sparseVector% "11 67108864"

noncomputable def vector1_11 : Array (Nat × Int) := sparseVector% "12 67108864"

noncomputable def vectorPart1_0 : Array (Array (Nat × Int)) := #[vector1_0, vector1_1, vector1_2, vector1_3, vector1_4, vector1_5, vector1_6, vector1_7, vector1_8, vector1_9, vector1_10, vector1_11]

noncomputable def codePart1_0 : List Int := [155663947976083506065184731186265127032, 510635719236932833584437931499577385559173018324213679519438611270192, 1675075321876595507498956142220186352780749790326370486691139780639758968833637250956344174946525992, 5494870860489226216535181952152028653820905245957333689016576947236474371471124733612640073303809106264292662795221611640155504992, 18025222734239531006803819837194264992567512735287877390582648633333789319895324637450510979694596157787721496556822608546132237883138138580445770744751413899992, 59129443233178724869238105268121139426085130148585779370106101545955644608881743859940206919131142501384899669026846340355768088562377603666324266319287256126054723355763036546545146523374992, 193966593845433049326712832768357692296611942408315243460577834657009362844488503357877300953577116276466814809363670173410857839983071513496426059700575259235886197462839165293801199013347099245783866226562346254908249992, (67108864) * (3280372403990343610509020156505 : Int)^8, (67108864) * (3280372403990343610509020156505 : Int)^9, (67108864) * (3280372403990343610509020156505 : Int)^10, (67108864) * (3280372403990343610509020156505 : Int)^11, (67108864) * (3280372403990343610509020156505 : Int)^12]

end EN.Certificate.ReplaySquareRows.Block131
end

section
namespace EN.Certificate.ReplaySquareRows.Block131

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def block : CertificateBlock := ⟨4, #[
  ⟨1, 586, 31, 1⟩,
  ⟨1, 586, 31, 3⟩,
  ⟨1, 586, 31, 6⟩,
  ⟨1, 586, 31, 9⟩,
  ⟨1, 834, 31, 1⟩,
  ⟨1, 834, 31, 6⟩,
  ⟨1, 834, 31, 8⟩,
  ⟨1, 834, 31, 9⟩,
  ⟨1, 842, 31, 1⟩,
  ⟨1, 842, 31, 3⟩,
  ⟨1, 842, 31, 6⟩,
  ⟨1, 842, 31, 8⟩,
  ⟨1, 842, 31, 9⟩
], #[
  ⟨mkRat (1) 20282409603651670423947251286016, vectorPart0_0⟩,
  ⟨mkRat (1) 36893488147419103232, vectorPart1_0⟩
]⟩

noncomputable def encodings : List (List Int) :=
  [
  codePart0_0,
  codePart1_0
]

theorem boundOK : sparseSquareBound block 20282409603651670423947251286016 = 1640186201995171805254510078252 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 20282409603651670423947251286016 = 3280372403990343610509020156505 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 20282409603651670423947251286016 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 20282409603651670423947251286016)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 3280372403990343610509020156505 13)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 20282409603651670423947251286016 encodings =
      packSparseSquares block (sparseSquareBase block 20282409603651670423947251286016) 13 20282409603651670423947251286016 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 3280372403990343610509020156505 13 20282409603651670423947251286016 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block131
end
end

section
section
namespace EN.Certificate.ReplaySquareRows.Block131

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

noncomputable def matrixRow0 : List Int := integerRow% "9078531808305527451800832825 -1126871560165873259964201066 -1785447715901755818456798345 -1190225085959210101492125798 -1651339793077669396424632455 -1652387205177234261327249567 -1149590337589660442658108381 -522670110434124171477717213 169276190594575808241598464 676731803999909839091269632 -1990889255169276287675006976 3949665941113242944677085184 -2003248189220900989625696256"
noncomputable def matrixRow1 : List Int := integerRow% "-1126871560165873259964201066 1362199240633045102454087649 -205478926291323636312525255 1184364090589634271854901 -148754323847203268018885424 138007087170582897940581090 58198097781695405913130206 -78483979371512876284042101 17094243474528711091421184 682676775972949103720005632 -615863655802773101913047040 3238679773139112326999310336 -2592022697385803158489399296"
noncomputable def matrixRow2 : List Int := integerRow% "-1785447715901755818456798345 -205478926291323636312525255 3285182009129874420047625144 -1373488135997986051514898336 654493658471497429890890949 1644494880596918075802911016 -110076934847354141248757448 -2109678835159870278208447725 -303355270876857728162070528 -1196780856730377370189430784 3027479278815447083498078208 -6346777561505427403145478144 3363625316748147619384000512"
noncomputable def matrixRow3 : List Int := integerRow% "-1190225085959210101492125798 1184364090589634271854901 -1373488135997986051514898336 2621036625741694569116559033 -155193725391341753872949193 -1345208616626904658420106679 -803633598633075489374823 1442698207741791437401040895 418367477184328957830365184 679866183613840087414996992 -899189545250163583881314304 -170416358886695543532158976 209147752407140022104358912"
noncomputable def matrixRow4 : List Int := integerRow% "-1651339793077669396424632455 -148754323847203268018885424 654493658471497429890890949 -155193725391341753872949193 1747886206830831852282260217 334930176484086515767517628 -115091250487638095737631565 -666930948982563283886570157 -816157461429166203224457216 -1434564838787140254739464192 1917432854879762440041529344 -4566729830648773870557855744 3751332153656584740035100672"
noncomputable def matrixRow5 : List Int := integerRow% "-1652387205177234261327249567 138007087170582897940581090 1644494880596918075802911016 -1345208616626904658420106679 334930176484086515767517628 3849553359285387566228148096 -40467522325906056565901808 -2928922159406930079425899776 543734139227479944525250560 -692129992700202218051076096 3005666012178711822848753664 1792423692052098959787687936 -4385297940486949430762668032"
noncomputable def matrixRow6 : List Int := integerRow% "-1149590337589660442658108381 58198097781695405913130206 -110076934847354141248757448 -803633598633075489374823 -115091250487638095737631565 -40467522325906056565901808 1472873049370193507349583725 -115041468302697101562939906 -1001872312721356965487312896 4703388238516915725001555968 -2425090339142765951368298496 1416902034771098809801900032 -1678661976183527915095326720"
noncomputable def matrixRow7 : List Int := integerRow% "-522670110434124171477717213 -78483979371512876284042101 -2109678835159870278208447725 1442698207741791437401040895 -666930948982563283886570157 -2928922159406930079425899776 -115041468302697101562939906 4979029293915906353444575983 972912994546467475185205248 -3419187313885894912247857152 -2019545350508942421550694400 686252309965343775969509376 3335125580465309112449630208"

noncomputable def matrixPart0 : List (List Int) := [matrixRow0, matrixRow1, matrixRow2, matrixRow3, matrixRow4, matrixRow5, matrixRow6, matrixRow7]

theorem matrixPartOK0 : ∀ row ∈ matrixPart0, row.length = 13 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 20282409603651670423947251286016 := by
  have h : matrixPart0.all (fun row => decide (row.length = 13) &&
      row.all (fun d => decide (d.natAbs ≤ 1640186201995171805254510078252))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block131
end

section
namespace EN.Certificate.ReplaySquareRows.Block131

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

noncomputable def matrixRow8 : List Int := integerRow% "169276190594575808241598464 17094243474528711091421184 -303355270876857728162070528 418367477184328957830365184 -816157461429166203224457216 543734139227479944525250560 -1001872312721356965487312896 972912994546467475185205248 19273541639000471122684674048 -20293859937733700548336549888 11386199102498385189773770752 -1439969431029196249295224832 -9417633276278104787370639360"
noncomputable def matrixRow9 : List Int := integerRow% "676731803999909839091269632 682676775972949103720005632 -1196780856730377370189430784 679866183613840087414996992 -1434564838787140254739464192 -692129992700202218051076096 4703388238516915725001555968 -3419187313885894912247857152 -20293859937733700548336549888 103698395074125457956613914624 -48071042948644589715939393536 13141035101754290368780697600 -26483367645835950078226857984"
noncomputable def matrixRow10 : List Int := integerRow% "-1990889255169276287675006976 -615863655802773101913047040 3027479278815447083498078208 -899189545250163583881314304 1917432854879762440041529344 3005666012178711822848753664 -2425090339142765951368298496 -2019545350508942421550694400 11386199102498385189773770752 -48071042948644589715939393536 43382282479947274421824126976 -20047673958094806638433140736 4308328238936450324540424192"
noncomputable def matrixRow11 : List Int := integerRow% "3949665941113242944677085184 3238679773139112326999310336 -6346777561505427403145478144 -170416358886695543532158976 -4566729830648773870557855744 1792423692052098959787687936 1416902034771098809801900032 686252309965343775969509376 -1439969431029196249295224832 13141035101754290368780697600 -20047673958094806638433140736 92258198904109723766088531968 -62357849273504692404863631360"
noncomputable def matrixRow12 : List Int := integerRow% "-2003248189220900989625696256 -2592022697385803158489399296 3363625316748147619384000512 209147752407140022104358912 3751332153656584740035100672 -4385297940486949430762668032 -1678661976183527915095326720 3335125580465309112449630208 -9417633276278104787370639360 -26483367645835950078226857984 4308328238936450324540424192 -62357849273504692404863631360 79455137445688661160002322432"

noncomputable def matrixPart8 : List (List Int) := [matrixRow8, matrixRow9, matrixRow10, matrixRow11, matrixRow12]

theorem matrixPartOK8 : ∀ row ∈ matrixPart8, row.length = 13 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 20282409603651670423947251286016 := by
  have h : matrixPart8.all (fun row => decide (row.length = 13) &&
      row.all (fun d => decide (d.natAbs ≤ 1640186201995171805254510078252))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block131
end

section
namespace EN.Certificate.ReplaySquareRows.Block131

set_option maxRecDepth 500000
set_option maxHeartbeats 120000000

noncomputable def matrixParts : List (List (List Int)) := [matrixPart0, matrixPart8]

noncomputable def matrixRows : List (List Int) := matrixParts.flatten

theorem matrixCheck :
    packRow (3280372403990343610509020156505 ^ 13) (matrixRows.map (packRow 3280372403990343610509020156505)) =
      packSparseMatrix block 3280372403990343610509020156505 13 20282409603651670423947251286016 := by
  decide +kernel

theorem checkedNumerators : matrixRows = List.ofFn (fun i : Fin 13 =>
    List.ofFn fun j : Fin 13 => replaySquareNumerator block 20282409603651670423947251286016 i.val j.val) := by
  refine packedSparseMatrix_sound block 13 20282409603651670423947251286016 matrixRows (by decide +kernel) ?_ ?_
  · intro row hr
    have checks : ∀ l ∈ matrixParts, ∀ z ∈ l, z.length = 13 ∧
        ∀ d ∈ z, d.natAbs ≤ sparseSquareBound block 20282409603651670423947251286016 := by
      intro l hl
      simp only [matrixParts, List.mem_cons, List.mem_nil_iff, or_false] at hl
      rcases hl with rfl | rfl
      · exact matrixPartOK0
      · exact matrixPartOK8
    obtain ⟨part, hpart, hrow⟩ := List.mem_flatten.mp hr
    exact checks part hpart row hrow
  · rw [baseOK]
    exact matrixCheck

noncomputable def matrixQ (i j : Fin 13) : ℚ :=
  (((matrixRows[i.val]?.getD [])[j.val]?.getD 0 : Int) : ℚ) / 20282409603651670423947251286016

theorem matrixQ_eq (i j : Fin 13) : matrixQ i j = replaySquareCoefficient block i.val j.val := by
  have hr : matrixRows[i.val]?.getD [] =
      List.ofFn (fun h : Fin 13 => replaySquareNumerator block 20282409603651670423947251286016 i.val h.val) := by
    rw [checkedNumerators, List.getElem?_ofFn, dif_pos i.isLt, Option.getD_some]
  exact replaySquareCoefficient_of_row block 13 20282409603651670423947251286016 i.val _ hr denOK (by decide) j


end EN.Certificate.ReplaySquareRows.Block131
end
end
end

/- EN.Certificate.ReplaySquareRows.Block137Matrix -/
section
section
section
namespace EN.Certificate.ReplaySquareRows.Block137

set_option maxRecDepth 50000
set_option maxHeartbeats 10000000

noncomputable def vector0_0 : Array (Nat × Int) := sparseVector% "0 -931827;1 928141"

noncomputable def vector0_1 : Array (Nat × Int) := sparseVector% "0 1138225;1 -1134925"

noncomputable def vectorPart0_0 : Array (Array (Nat × Int)) := #[vector0_0, vector0_1]

noncomputable def codePart0_0 : List Int := [18054576506362982914, -22077023040124301700]

end EN.Certificate.ReplaySquareRows.Block137
end

section
namespace EN.Certificate.ReplaySquareRows.Block137

set_option maxRecDepth 50000
set_option maxHeartbeats 10000000

noncomputable def vector1_0 : Array (Nat × Int) := sparseVector% "0 1"

noncomputable def vector1_1 : Array (Nat × Int) := sparseVector% "1 1"

noncomputable def vectorPart1_0 : Array (Array (Nat × Int)) := #[vector1_0, vector1_1]

noncomputable def codePart1_0 : List Int := [(1) * (19452407022601 : Int)^0, (1) * (19452407022601 : Int)^1]

end EN.Certificate.ReplaySquareRows.Block137
end

section
namespace EN.Certificate.ReplaySquareRows.Block137

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def block : CertificateBlock := ⟨4, #[
  ⟨1, 523, 25, 3⟩,
  ⟨1, 523, 25, 9⟩
], #[
  ⟨mkRat (1) 4503599627370496, vectorPart0_0⟩,
  ⟨mkRat (1) 8192, vectorPart1_0⟩
]⟩

noncomputable def encodings : List (List Int) :=
  [
  codePart0_0,
  codePart1_0
]

theorem boundOK : sparseSquareBound block 4503599627370496 = 9726203511300 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 4503599627370496 = 19452407022601 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 4503599627370496 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 4503599627370496)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 19452407022601 2)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 4503599627370496 encodings =
      packSparseSquares block (sparseSquareBase block 4503599627370496) 2 4503599627370496 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 19452407022601 2 4503599627370496 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block137
end
end

section
section
namespace EN.Certificate.ReplaySquareRows.Block137

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

noncomputable def matrixRow0 : List Int := integerRow% "2713613522442 -2156666851732"
noncomputable def matrixRow1 : List Int := integerRow% "-2156666851732 2699256285394"

noncomputable def matrixPart0 : List (List Int) := [matrixRow0, matrixRow1]

theorem matrixPartOK0 : ∀ row ∈ matrixPart0, row.length = 2 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart0.all (fun row => decide (row.length = 2) &&
      row.all (fun d => decide (d.natAbs ≤ 9726203511300))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block137
end

section
namespace EN.Certificate.ReplaySquareRows.Block137

set_option maxRecDepth 500000
set_option maxHeartbeats 120000000

noncomputable def matrixParts : List (List (List Int)) := [matrixPart0]

noncomputable def matrixRows : List (List Int) := matrixParts.flatten

theorem matrixCheck :
    packRow (19452407022601 ^ 2) (matrixRows.map (packRow 19452407022601)) =
      packSparseMatrix block 19452407022601 2 4503599627370496 := by
  decide +kernel

theorem checkedNumerators : matrixRows = List.ofFn (fun i : Fin 2 =>
    List.ofFn fun j : Fin 2 => replaySquareNumerator block 4503599627370496 i.val j.val) := by
  refine packedSparseMatrix_sound block 2 4503599627370496 matrixRows (by decide +kernel) ?_ ?_
  · intro row hr
    have checks : ∀ l ∈ matrixParts, ∀ z ∈ l, z.length = 2 ∧
        ∀ d ∈ z, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
      intro l hl
      simp only [matrixParts, List.mem_cons, List.mem_nil_iff, or_false] at hl
      rcases hl with rfl
      · exact matrixPartOK0
    obtain ⟨part, hpart, hrow⟩ := List.mem_flatten.mp hr
    exact checks part hpart row hrow
  · rw [baseOK]
    exact matrixCheck

noncomputable def matrixQ (i j : Fin 2) : ℚ :=
  (((matrixRows[i.val]?.getD [])[j.val]?.getD 0 : Int) : ℚ) / 4503599627370496

theorem matrixQ_eq (i j : Fin 2) : matrixQ i j = replaySquareCoefficient block i.val j.val := by
  have hr : matrixRows[i.val]?.getD [] =
      List.ofFn (fun h : Fin 2 => replaySquareNumerator block 4503599627370496 i.val h.val) := by
    rw [checkedNumerators, List.getElem?_ofFn, dif_pos i.isLt, Option.getD_some]
  exact replaySquareCoefficient_of_row block 2 4503599627370496 i.val _ hr denOK (by decide) j


end EN.Certificate.ReplaySquareRows.Block137
end
end
end

/- EN.Certificate.ReplaySquareRows.Block138Matrix -/
section
section
section
namespace EN.Certificate.ReplaySquareRows.Block138

set_option maxRecDepth 50000
set_option maxHeartbeats 10000000

noncomputable def vector0_0 : Array (Nat × Int) := sparseVector% "0 758717;1 -774798"

noncomputable def vector0_1 : Array (Nat × Int) := sparseVector% "0 -366084;1 372685"

noncomputable def vectorPart0_0 : Array (Array (Nat × Int)) := #[vector0_0, vector0_1]

noncomputable def codePart0_0 : List Int := [-6193672481815697833, 2979213716201490541]

end EN.Certificate.ReplaySquareRows.Block138
end

section
namespace EN.Certificate.ReplaySquareRows.Block138

set_option maxRecDepth 50000
set_option maxHeartbeats 10000000

noncomputable def vector1_0 : Array (Nat × Int) := sparseVector% "0 1"

noncomputable def vector1_1 : Array (Nat × Int) := sparseVector% "1 1"

noncomputable def vectorPart1_0 : Array (Array (Nat × Int)) := #[vector1_0, vector1_1]

noncomputable def codePart1_0 : List Int := [(1) * (7993919036725 : Int)^0, (1) * (7993919036725 : Int)^1]

end EN.Certificate.ReplaySquareRows.Block138
end

section
namespace EN.Certificate.ReplaySquareRows.Block138

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def block : CertificateBlock := ⟨4, #[
  ⟨1, 579, 26, 6⟩,
  ⟨1, 579, 26, 9⟩
], #[
  ⟨mkRat (1) 4503599627370496, vectorPart0_0⟩,
  ⟨mkRat (1) 8192, vectorPart1_0⟩
]⟩

noncomputable def encodings : List (List Int) :=
  [
  codePart0_0,
  codePart1_0
]

theorem boundOK : sparseSquareBound block 4503599627370496 = 3996959518362 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 4503599627370496 = 7993919036725 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 4503599627370496 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 4503599627370496)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 7993919036725 2)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 4503599627370496 encodings =
      packSparseSquares block (sparseSquareBase block 4503599627370496) 2 4503599627370496 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 7993919036725 2 4503599627370496 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block138
end
end

section
section
namespace EN.Certificate.ReplaySquareRows.Block138

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

noncomputable def matrixRow0 : List Int := integerRow% "1259424795033 -724286429706"
noncomputable def matrixRow1 : List Int := integerRow% "-724286429706 1288961863917"

noncomputable def matrixPart0 : List (List Int) := [matrixRow0, matrixRow1]

theorem matrixPartOK0 : ∀ row ∈ matrixPart0, row.length = 2 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart0.all (fun row => decide (row.length = 2) &&
      row.all (fun d => decide (d.natAbs ≤ 3996959518362))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block138
end

section
namespace EN.Certificate.ReplaySquareRows.Block138

set_option maxRecDepth 500000
set_option maxHeartbeats 120000000

noncomputable def matrixParts : List (List (List Int)) := [matrixPart0]

noncomputable def matrixRows : List (List Int) := matrixParts.flatten

theorem matrixCheck :
    packRow (7993919036725 ^ 2) (matrixRows.map (packRow 7993919036725)) =
      packSparseMatrix block 7993919036725 2 4503599627370496 := by
  decide +kernel

theorem checkedNumerators : matrixRows = List.ofFn (fun i : Fin 2 =>
    List.ofFn fun j : Fin 2 => replaySquareNumerator block 4503599627370496 i.val j.val) := by
  refine packedSparseMatrix_sound block 2 4503599627370496 matrixRows (by decide +kernel) ?_ ?_
  · intro row hr
    have checks : ∀ l ∈ matrixParts, ∀ z ∈ l, z.length = 2 ∧
        ∀ d ∈ z, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
      intro l hl
      simp only [matrixParts, List.mem_cons, List.mem_nil_iff, or_false] at hl
      rcases hl with rfl
      · exact matrixPartOK0
    obtain ⟨part, hpart, hrow⟩ := List.mem_flatten.mp hr
    exact checks part hpart row hrow
  · rw [baseOK]
    exact matrixCheck

noncomputable def matrixQ (i j : Fin 2) : ℚ :=
  (((matrixRows[i.val]?.getD [])[j.val]?.getD 0 : Int) : ℚ) / 4503599627370496

theorem matrixQ_eq (i j : Fin 2) : matrixQ i j = replaySquareCoefficient block i.val j.val := by
  have hr : matrixRows[i.val]?.getD [] =
      List.ofFn (fun h : Fin 2 => replaySquareNumerator block 4503599627370496 i.val h.val) := by
    rw [checkedNumerators, List.getElem?_ofFn, dif_pos i.isLt, Option.getD_some]
  exact replaySquareCoefficient_of_row block 2 4503599627370496 i.val _ hr denOK (by decide) j


end EN.Certificate.ReplaySquareRows.Block138
end
end
end

/- EN.Certificate.ReplaySquareRows.Block139Matrix -/
section
section
section
namespace EN.Certificate.ReplaySquareRows.Block139

set_option maxRecDepth 50000
set_option maxHeartbeats 10000000

noncomputable def vector0_0 : Array (Nat × Int) := sparseVector% "0 -1134544;1 1531868;2 734159;3 2113548;4 -2003678;5 -220624;6 -1130144;7 -1297670;8 -903217;9 -109171"

noncomputable def vector0_1 : Array (Nat × Int) := sparseVector% "0 -2531619;1 1476367;2 2515092;3 1256604;4 -2004270;5 635408;6 1965106;7 -1055707;8 -2515744;9 -1656036"

noncomputable def vector0_2 : Array (Nat × Int) := sparseVector% "0 -375089;1 472309;2 443283;3 887443;4 -973061;5 32919;6 -1475880;7 293845;8 -937226;9 -24591"

noncomputable def vector0_3 : Array (Nat × Int) := sparseVector% "0 -1020770;1 1441815;2 775285;3 1199517;4 -1942047;5 644695;6 -1255514;7 726280;8 -2336779;9 146907"

noncomputable def vector0_4 : Array (Nat × Int) := sparseVector% "0 503274;1 -117945;2 -439778;3 224338;4 263420;5 -506146;6 -1223768;7 1189913;8 -2161017;9 -442501"

noncomputable def vector0_5 : Array (Nat × Int) := sparseVector% "0 -788935;1 2340154;2 -629789;3 620659;4 -1611682;5 953975;6 -1059782;7 27422;8 1358752;9 616862"

noncomputable def vector0_6 : Array (Nat × Int) := sparseVector% "0 47187;1 -565119;2 757365;3 72582;4 -379106;5 283919;6 -1948060;7 -8708;8 -166368;9 -312846"

noncomputable def vector0_7 : Array (Nat × Int) := sparseVector% "0 2587052;1 -1821239;2 -2205918;3 -1235594;4 2286743;5 -945041;6 302116;7 -1226748;8 1042444;9 1587114"

noncomputable def vector0_8 : Array (Nat × Int) := sparseVector% "0 -240862;1 124682;2 -797344;3 628558;4 845674;5 -1465448;6 60188;7 2111518;8 1796329;9 1121691"

noncomputable def vector0_9 : Array (Nat × Int) := sparseVector% "0 2427005;1 -1199688;2 -3086811;3 -507823;4 2991180;5 -2372579;6 -933568;7 -232575;8 560839;9 272103"

noncomputable def vectorPart0_0 : Array (Array (Nat × Int)) := #[vector0_0, vector0_1, vector0_2, vector0_3, vector0_4, vector0_5, vector0_6, vector0_7, vector0_8, vector0_9]

noncomputable def codePart0_0 : List Int := [-625954330955089070456294081928501477857485228103184753463863301995745896531192572775635112221672261023731089174592528897826195371604197356820739, -9495222233171256169288477658378855517302607094576988726308992026563469267534410736797933082449386526706769510922023583183728569235550678164835599, -140997544700669325390513189659592787041034803472018906105549099801495774672348345343055289653138694482695221748388957501382897785724091254880774, 842321430577886252204977233140682450272988689436499630638623474210098069826620724585721500164071796437664214833260504358865335856105566050816505, -2537170286998905476955088654961789835884281548831810929964953811752832045929996290931694342281929597275941680547284305635458771738958801833204476, 3536904860279902703616988480918666126286549481996245848928228949351640929037805879980396571112779309074941645819038722353615134651797774383597380, -1793766738620835347956860385456665652388381251514002769419742888879093998153758991018099215806109465541029983436077990325905744901251684846324178, 9100043803019596250271730737469568970809361213957833040682382510578801091652604286220970221284771274727009290798948271221262948880377240114312937, 6431445525307481141068754222778563536395142443629818304598114848188717193967383708869596555314403863695814847917731777750280609196546110889122708, 1560158387446045166148938722348551110427093914294425351357022823228755245274686446106780501137555571826760604416672265613064071747415973784377175]

end EN.Certificate.ReplaySquareRows.Block139
end

section
namespace EN.Certificate.ReplaySquareRows.Block139

set_option maxRecDepth 50000
set_option maxHeartbeats 10000000

noncomputable def vector1_0 : Array (Nat × Int) := sparseVector% "0 1"

noncomputable def vector1_1 : Array (Nat × Int) := sparseVector% "1 1"

noncomputable def vector1_2 : Array (Nat × Int) := sparseVector% "2 1"

noncomputable def vector1_3 : Array (Nat × Int) := sparseVector% "3 1"

noncomputable def vector1_4 : Array (Nat × Int) := sparseVector% "4 1"

noncomputable def vector1_5 : Array (Nat × Int) := sparseVector% "5 1"

noncomputable def vector1_6 : Array (Nat × Int) := sparseVector% "6 1"

noncomputable def vector1_7 : Array (Nat × Int) := sparseVector% "7 1"

noncomputable def vector1_8 : Array (Nat × Int) := sparseVector% "8 1"

noncomputable def vector1_9 : Array (Nat × Int) := sparseVector% "9 1"

noncomputable def vectorPart1_0 : Array (Array (Nat × Int)) := #[vector1_0, vector1_1, vector1_2, vector1_3, vector1_4, vector1_5, vector1_6, vector1_7, vector1_8, vector1_9]

noncomputable def codePart1_0 : List Int := [(1) * (2615796346817835 : Int)^0, (1) * (2615796346817835 : Int)^1, (1) * (2615796346817835 : Int)^2, (1) * (2615796346817835 : Int)^3, (1) * (2615796346817835 : Int)^4, (1) * (2615796346817835 : Int)^5, (1) * (2615796346817835 : Int)^6, (1) * (2615796346817835 : Int)^7, (1) * (2615796346817835 : Int)^8, (1) * (2615796346817835 : Int)^9]

end EN.Certificate.ReplaySquareRows.Block139
end

section
namespace EN.Certificate.ReplaySquareRows.Block139

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def block : CertificateBlock := ⟨4, #[
  ⟨1, 523, 27, 0⟩,
  ⟨1, 523, 27, 3⟩,
  ⟨1, 523, 27, 9⟩,
  ⟨1, 579, 27, 0⟩,
  ⟨1, 579, 27, 6⟩,
  ⟨1, 579, 27, 9⟩,
  ⟨1, 587, 27, 0⟩,
  ⟨1, 587, 27, 3⟩,
  ⟨1, 587, 27, 6⟩,
  ⟨1, 587, 27, 9⟩
], #[
  ⟨mkRat (1) 4503599627370496, vectorPart0_0⟩,
  ⟨mkRat (1) 8192, vectorPart1_0⟩
]⟩

noncomputable def encodings : List (List Int) :=
  [
  codePart0_0,
  codePart1_0
]

theorem boundOK : sparseSquareBound block 4503599627370496 = 1307898173408917 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 4503599627370496 = 2615796346817835 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 4503599627370496 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 4503599627370496)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 2615796346817835 10)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 4503599627370496 encodings =
      packSparseSquares block (sparseSquareBase block 4503599627370496) 10 4503599627370496 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 2615796346817835 10 4503599627370496 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block139
end
end

section
section
namespace EN.Certificate.ReplaySquareRows.Block139

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

noncomputable def matrixRow0 : List Int := integerRow% "22947839403849 -16710064050341 -20853057529546 -12090218664223 24052713697057 -10872853871664 -3227920228524 -376570058783 11588449211619 7947620577872"
noncomputable def matrixRow1 : List Int := integerRow% "-16710064050341 17959240832198 11936382182529 11564385782138 -20524227368811 8061690292874 -1994864909172 344712407379 -7728447728428 -3816514162035"
noncomputable def matrixRow2 : List Int := integerRow% "-20853057529546 11936382182529 24405874112758 9392934542722 -22788739290562 12364222584539 4382650441416 -1721314269534 -14711961315543 -9808414517278"
noncomputable def matrixRow3 : List Int := integerRow% "-12090218664223 11564385782138 9392934542722 11442765857324 -14728144760506 3085264076834 -3670092050844 307073726124 -8802326674158 -3290601948905"
noncomputable def matrixRow4 : List Int := integerRow% "24052713697057 -20524227368811 -22788739290562 -14728144760506 31002120013887 -14391166651131 2273709118634 1576913071017 15186519493067 7676183645428"
noncomputable def matrixRow5 : List Int := integerRow% "-10872853871664 8061690292874 12364222584539 3085264076834 -14391166651131 11335522909442 1536530809584 -1868377641192 -5542058177130 -3999907466505"
noncomputable def matrixRow6 : List Int := integerRow% "-3227920228524 -1994864909172 4382650441416 -3670092050844 2273709118634 1536530809584 16825289696828 -3448239525474 1822326006546 -2488857443238"
noncomputable def matrixRow7 : List Int := integerRow% "-376570058783 344712407379 -1721314269534 307073726124 1576913071017 -1868377641192 -3448239525474 11396278828432 1706425132560 1840726019347"

noncomputable def matrixPart0 : List (List Int) := [matrixRow0, matrixRow1, matrixRow2, matrixRow3, matrixRow4, matrixRow5, matrixRow6, matrixRow7]

theorem matrixPartOK0 : ∀ row ∈ matrixPart0, row.length = 10 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart0.all (fun row => decide (row.length = 10) &&
      row.all (fun d => decide (d.natAbs ≤ 1307898173408917))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block139
end

section
namespace EN.Certificate.ReplaySquareRows.Block139

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

noncomputable def matrixRow8 : List Int := integerRow% "11588449211619 -7728447728428 -14711961315543 -8802326674158 15186519493067 -5542058177130 1822326006546 1706425132560 25205360842945 9612997602345"
noncomputable def matrixRow9 : List Int := integerRow% "7947620577872 -3816514162035 -9808414517278 -3290601948905 7676183645428 -3999907466505 -2488857443238 1840726019347 9612997602345 7851675811202"

noncomputable def matrixPart8 : List (List Int) := [matrixRow8, matrixRow9]

theorem matrixPartOK8 : ∀ row ∈ matrixPart8, row.length = 10 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart8.all (fun row => decide (row.length = 10) &&
      row.all (fun d => decide (d.natAbs ≤ 1307898173408917))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block139
end

section
namespace EN.Certificate.ReplaySquareRows.Block139

set_option maxRecDepth 500000
set_option maxHeartbeats 120000000

noncomputable def matrixParts : List (List (List Int)) := [matrixPart0, matrixPart8]

noncomputable def matrixRows : List (List Int) := matrixParts.flatten

theorem matrixCheck :
    packRow (2615796346817835 ^ 10) (matrixRows.map (packRow 2615796346817835)) =
      packSparseMatrix block 2615796346817835 10 4503599627370496 := by
  decide +kernel

theorem checkedNumerators : matrixRows = List.ofFn (fun i : Fin 10 =>
    List.ofFn fun j : Fin 10 => replaySquareNumerator block 4503599627370496 i.val j.val) := by
  refine packedSparseMatrix_sound block 10 4503599627370496 matrixRows (by decide +kernel) ?_ ?_
  · intro row hr
    have checks : ∀ l ∈ matrixParts, ∀ z ∈ l, z.length = 10 ∧
        ∀ d ∈ z, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
      intro l hl
      simp only [matrixParts, List.mem_cons, List.mem_nil_iff, or_false] at hl
      rcases hl with rfl | rfl
      · exact matrixPartOK0
      · exact matrixPartOK8
    obtain ⟨part, hpart, hrow⟩ := List.mem_flatten.mp hr
    exact checks part hpart row hrow
  · rw [baseOK]
    exact matrixCheck

noncomputable def matrixQ (i j : Fin 10) : ℚ :=
  (((matrixRows[i.val]?.getD [])[j.val]?.getD 0 : Int) : ℚ) / 4503599627370496

theorem matrixQ_eq (i j : Fin 10) : matrixQ i j = replaySquareCoefficient block i.val j.val := by
  have hr : matrixRows[i.val]?.getD [] =
      List.ofFn (fun h : Fin 10 => replaySquareNumerator block 4503599627370496 i.val h.val) := by
    rw [checkedNumerators, List.getElem?_ofFn, dif_pos i.isLt, Option.getD_some]
  exact replaySquareCoefficient_of_row block 10 4503599627370496 i.val _ hr denOK (by decide) j


end EN.Certificate.ReplaySquareRows.Block139
end
end
end

/- EN.Certificate.ReplaySquareRows.Block140Matrix -/
section
section
section
namespace EN.Certificate.ReplaySquareRows.Block140

set_option maxRecDepth 50000
set_option maxHeartbeats 10000000

noncomputable def vector0_0 : Array (Nat × Int) := sparseVector% "0 -30129322829424;1 -23428608277893;2 25233630550947;3 37743937269402;4 8917761392640;5 17938132238336;6 -53377383792640;7 22552336400384;8 32107162238976;9 -51796701609984;10 58040174772224;11 23056860839936;12 68248305401856;13 -8669861249024;14 31935900418048;15 -24179256590336;16 4704734019584;17 24182477815808;18 -15381754281984;19 77586302500864;20 25308229009408;21 -99256157339648;22 98993499251556;23 -20854655437707;24 -30650642948562;25 11621984068695;26 -68529821647014;27 7607192387584;28 57112461836288;29 -45496722784256;30 -62104220467200;31 -84478919704576;32 -76198155649024"

noncomputable def vector0_1 : Array (Nat × Int) := sparseVector% "0 -9416742071919;1 -7534988082804;2 -3560456022123;3 21552643571004;4 -21760049152000;5 22479321956352;6 -30277640388608;7 26317613432832;8 1471160516608;9 -24577749024768;10 -25165421346816;11 83254652698624;12 -51471357837312;13 -2047088787456;14 13165484048384;15 -1416735227904;16 -11806059790336;17 135702444507136;18 30723444572160;19 -17262144651264;20 -31161464127488;21 -61112955437056;22 20898075054402;23 -25164443883033;24 -2361220444947;25 -9066822669177;26 14653954548597;27 74210860859392;28 -25744101081088;29 -46313035005952;30 -27453498064896;31 -16551998652416;32 -22560792117248"

noncomputable def vector0_2 : Array (Nat × Int) := sparseVector% "0 32126435384862;1 8275873848333;2 -9898106653071;3 -40191949494606;4 -99395072688128;5 26692282220544;6 14647314874368;7 68875907497984;8 -58025343713280;9 34373562793984;10 -109401742508032;11 88708120313856;12 81068447236096;13 -75360637026304;14 87725311000576;15 84261688311808;16 -102079158812672;17 -56144617799680;18 91557965332480;19 -62549823324160;20 74704043900928;21 -96808965505024;22 38054090946690;23 -81871269989964;24 -6737395823340;25 11957714984670;26 48284606796426;27 60999541456896;28 -28217129828352;29 27398401687552;30 50407816560640;31 -41605817958400;32 -18378634821632"

noncomputable def vector0_3 : Array (Nat × Int) := sparseVector% "0 -44999900930166;1 82792572567159;2 -16468941979581;3 -31453644865188;4 -43191935959040;5 -5944100519936;6 30712707153920;7 26593028210688;8 -36691502956544;9 4346439794688;10 -1016900616192;11 -48993631469568;12 -94670541553664;13 -19042005942272;14 10036935917568;15 61400584028160;16 -57332780236800;17 8917157412864;18 4829892050944;19 811815927808;20 115004728672256;21 75424927318016;22 -19039430741058;23 -18191063629284;24 -143574816095529;25 154596992563104;26 36338233110543;27 -62028320342016;28 112245950382080;29 145452758466560;30 -179917857751040;31 38137094995968;32 37071137800192"

noncomputable def vector0_4 : Array (Nat × Int) := sparseVector% "0 2518290315177;1 1226046597321;2 -29873360630022;3 18765768523047;4 8668384854016;5 26800260382720;6 8662881927168;7 -46654216470528;8 106209440956416;9 13424658481152;10 528146759680;11 -152767893078016;12 83455106875392;13 71808564854784;14 -87583845515264;15 -21148687400960;16 49245155491840;17 73615940780032;18 -104127187124224;19 19383321624576;20 -156642423341056;21 23072765640704;22 -43915786653648;23 -34936894639920;24 14922871453308;25 -839256110238;26 72132321144975;27 -37140662583296;28 -50087774388224;29 122179337322496;30 -31939255861248;31 6474528980992;32 134660914937856"

noncomputable def vector0_5 : Array (Nat × Int) := sparseVector% "0 -39277669981095;1 31299564542337;2 -35151999691809;3 40414219969578;4 7034820886528;5 38743356473344;6 -12440238555136;7 -30713982222336;8 15816284176384;9 33364245479424;10 -144346401734656;11 -41763322462208;12 175216546283520;13 82672013541376;14 -77756893233152;15 -43548820897792;16 41158537379840;17 -51606783524864;18 -39180839157760;19 135450517831680;20 -36950677389312;21 32284665184256;22 -26486820340344;23 -18390888772347;24 -47054241964002;25 39863004376650;26 54784831861032;27 -6171800895488;28 138125477150720;29 -175261643440128;30 7692554862592;31 -61059268345856;32 7829255618560"

noncomputable def vector0_6 : Array (Nat × Int) := sparseVector% "0 29988624290079;1 9450623608881;2 2404070624046;3 -46880943122286;4 -30801156636672;5 -19948646694912;6 40268338298880;7 13302587457536;8 -4232891596800;9 83022321811456;10 -111534126661632;11 9080835932160;12 -72371339788288;13 -42026724753408;14 28488853618688;15 57542227001344;16 -42219260084224;17 -22198806904832;18 89455981494272;19 14448941072384;20 -62382118273024;21 -56058450018304;22 -32245732561224;23 -539826841008;24 61524979966086;25 -53107458515748;26 29405662551174;27 119013208227840;28 85355629903872;29 162602697097216;30 75176892956672;31 -204982347366400;32 67947053711360"

noncomputable def vector0_7 : Array (Nat × Int) := sparseVector% "0 9699515291466;1 -24621200416449;2 31313658122838;3 -12188811742380;4 9615022489600;5 -20766703747072;6 18411249729536;7 -10485424455680;8 -59209479618560;9 -81325474185216;10 126938630848512;11 141485483753472;12 -66424420696064;13 -42079807864832;14 24165432164352;15 35097667436544;16 -14233655836672;17 69925490130944;18 8332236554240;19 64474841088000;20 -67645332258816;21 -81096901394432;22 17023147119888;23 15437263415028;24 19226870616408;25 -23630426452542;26 -32260015954257;27 -28588107628544;28 -27253647867904;29 14210503278592;30 -137311782174720;31 59765744992256;32 15497382854656"

noncomputable def vector0_8 : Array (Nat × Int) := sparseVector% "0 32935843474443;1 -73672222763958;2 59254584817701;3 -1879618598130;4 132790590898176;5 -85244833169408;6 22021840830464;7 -83321224691712;8 2352434118656;9 -41115386380288;10 23188998193152;11 25452110413824;12 -19530021601280;13 -24219119255552;14 -27950506311680;15 -40649046884352;16 89338205437952;17 123130605469696;18 866778087424;19 49217439531008;20 33269890416640;21 -227728628383744;22 -33987689620521;23 151461669159528;24 94388504865837;25 -107026792683993;26 -121474278650907;27 20517394317312;28 -54339724902400;29 39693886423040;30 -56164951785472;31 55333204525056;32 -35998134173696"

noncomputable def vector0_9 : Array (Nat × Int) := sparseVector% "0 26872851577299;1 2472877666896;2 -26266495443825;3 -12645215975574;4 -85393546412032;5 46883728785408;6 -8539401617408;7 62663438630912;8 -5446823837696;9 41686818357248;10 -73017195495424;11 67628487933952;12 -55565803847680;13 -45262110195712;14 52160767197184;15 52757901869056;16 -68822019080192;17 -92950742695936;18 10031365881856;19 47686552125440;20 144835893788672;21 84707224059904;22 -58337220850545;23 12747667289721;24 -50138553249603;25 57922670280657;26 47371418704974;27 -34743869505536;28 71616297959424;29 105814639509504;30 -296472935399424;31 71867889090560;32 -22665213509632"

noncomputable def vector0_10 : Array (Nat × Int) := sparseVector% "0 14146633103694;1 -4433261497392;2 -25425673380198;3 11863473062532;4 -12646598311936;5 30260326301696;6 -3434967203840;7 -5040613883904;8 -13247356862464;9 -2301699817472;10 -39335793524736;11 21130702225408;12 23829552300032;13 7756576718848;14 -15114728112128;15 1448679047168;16 2085072404480;17 -23491122298880;18 -52330552623104;19 49607610466304;20 74321322049536;21 -25037243416576;22 -51186128613711;23 891786728469;24 -553161171381;25 -880825054746;26 55577156822733;27 29484413616128;28 -1070453489664;29 55754513973248;30 49906781782016;31 2932388921344;32 539689484288"

noncomputable def vector0_11 : Array (Nat × Int) := sparseVector% "0 7683279123429;1 -3124978620582;2 -875273038185;3 -9020460958236;4 61810686296064;5 -36626273140736;6 52849572577280;7 -88238492483584;8 -8300024299520;9 -93225821929472;10 18121406545920;11 12681226485760;12 73371194753024;13 35921831395328;14 -82589805182976;15 -2212780572672;16 58315723767808;17 47272221999104;18 -64284319023104;19 -49685389639680;20 -10158470070272;21 -4171621203968;22 -50077291254900;23 13073955032229;24 48351373354557;25 -36456438864846;26 30445835226534;27 -29097531015168;28 -47505962172416;29 74554525351936;30 52696899911680;31 27286396993536;32 89651402506240"

noncomputable def vector0_12 : Array (Nat × Int) := sparseVector% "0 -22192454163243;1 -1103570061048;2 14481082785078;3 10335292367400;4 -27029638479872;5 13295272591360;6 -17677011648512;7 28532407271424;8 12605594796032;9 -37520431644672;10 -35174574194688;11 62805709422592;12 -27263110217728;13 -28180958150656;14 40270955544576;15 23405155844096;16 -37015772987392;17 -37547744952320;18 40217335562240;19 -10931027312640;20 131728391798784;21 54587490828288;22 13330154497296;23 22365325926762;24 -45262221849390;25 39677320267221;26 -31630929770076;27 93996298797056;28 62024428027904;29 25957909921792;30 -186469561925632;31 -68738200109056;32 -4869687607296"

noncomputable def vector0_13 : Array (Nat × Int) := sparseVector% "0 1038369456306;1 7793465298255;2 5897570275506;3 -15685016222421;4 55839608012800;5 -45745965105152;6 41971091505152;7 -52626771148800;8 38661550768128;9 -68380845408256;10 -43262400266240;11 96485433671680;12 -16407781703680;13 11412332085248;14 -55180531859456;15 370038276096;16 45773681065984;17 34205387980800;18 -19455530762240;19 -13763356917760;20 53203034963968;21 13122937028608;22 -56349741281106;23 38223783350298;24 15728720557914;25 -9102080346996;26 12454928912244;27 -17915650768896;28 -75425665515520;29 -76862667620352;30 -60613128617984;31 43474128732160;32 -596664909824"

noncomputable def vector0_14 : Array (Nat × Int) := sparseVector% "0 34511762021373;1 -33630984419760;2 3530892720264;3 -1963658096673;4 30710157017088;5 -21149358489600;6 -17249461075968;7 6471106428928;8 73412131160064;9 -19461570560000;10 -55055440936960;11 30782231937024;12 -47272154890240;13 -15816351285248;14 16195717693440;15 -28865669890048;16 25129249669120;17 -41620045037568;18 25369365184512;19 -22883250208768;20 135767540105216;21 25558142418944;22 -37792244558796;23 78619733863671;24 36705235641165;25 -45010293166293;26 -34970444004951;27 37347223666688;28 5082892468224;29 -73728213909504;30 82555244118016;31 -79655335886848;32 -178354288328704"

noncomputable def vector0_15 : Array (Nat × Int) := sparseVector% "0 60184334052570;1 -30845960043990;2 -13113958023348;3 -21440132192661;4 -11689961455616;5 -7718324666368;6 50626323021824;7 -34998279208960;8 -34428524953600;9 92251535441920;10 -106233734365184;11 -43578818560000;12 5041620516864;13 -3579788132352;14 -33352232992768;15 36023635542016;16 5618958073856;17 60133635784704;18 19008921272320;19 -46028896075776;20 -7171387424768;21 -19706450804736;22 -96398714485983;23 46541748127602;24 93950892073311;25 -94198075443108;26 55319865935607;27 145190362808320;28 26998298640384;29 -14831058944;30 -45100713377792;31 -4267855314944;32 -5986379104256"

noncomputable def vectorPart0_0 : Array (Array (Nat × Int)) := #[vector0_0, vector0_1, vector0_2, vector0_3, vector0_4, vector0_5, vector0_6, vector0_7, vector0_8, vector0_9, vector0_10, vector0_11, vector0_12, vector0_13, vector0_14, vector0_15]

noncomputable def codePart0_0 : List Int := [-1382613210477650243484078391524927080846794564113806785726854742654510870865893873263370544239608151510128268426980891146572894597934097452911848722312284676559015971010633268350413112792856745308001027823901823286102842364188402344103200979453606326845040800613024996866301453237810851443970820030278100816921876200747681951434306253312030245076778549040577203246377499130529526745869838304596090858158776823016639546227922458480656275889533075071358214089057018794677922316033545382675204919297772219348134866718271236612759301740331630041011102734562865142966246635747345953215896738189491055679089120573317139905935495483081731313099640232156664381280303220613071438103589514902011262939380078853284795375244849197506994260002167949274953745839463759214893395966179024344879284265295866200249891903866936790387197640493900762062758754379534045081625236451834932701403913794801321177851330871345981475874988302734829758920677419036607680606291834700928537438715139958868267776317878028015799993605640584367352454257636086029970792420616, -409364884943204811306764897356737448230052785778199493457016053259785979314410113999348518236472511294031380485370720540736599633704605017740908826915230997580385149409604390550686516391495845331013286374586539093630478062714285422382177800577888524760719735635356233521487696917516159734094221261894507389892967403587019302500131991556801465599414323937000586792918977439989522766170217429841507925027779509041576977060640779094025615165716924243814256060463460416433984778385937545786461254879414579583209543423415337788733291477253309057406168583339978387355046507052556239467021737160221906589395827024651829933387820317639565621205074440437466469390683476157415149740535086594449693974915023607646623477974281113245386046817166256403830827841141365506648872100230189382042761911639267821996482965048957383157718810987687755231135390300856857973384191063907474210963773102294938538169980627642865039906569268250389661718432531384945071641520571291742192575576511334507821057763608627652842376865669536385763760817018164264162141510720, -333479768355238826703703812473035057178029456113834036605917707437467816858041290047956153453955120444064908586531297770305615048864001585415523007447795419031667402028456509609560740193625320447922620707660180876826344130573608416493220437874938599111213062598259491452921908358488993849016150295675396632011241229171335941531381009624313393269555803775425311974062063441118428974319019926585802899593127956152063034323028371468469816656268199107711374037312227577391478471028842556262908242833109390950848869386501849653956261230919281479110076893345285865884400539624366954236130687273291198949226590414768035790230743358789863939254538741322926143968680999228701133496531449406475369546035611705426740449176380843813851712826109281897894397815060785148802877329629144074466277662072879356523434565725004004172565691212162125591237196636736258604820722275466274099777799996142388190663895397870208190200471950831067564564208081978927543789718327781980595965364615490754803234730950109967509865637886343482474968647392705116311766740760, 672654664846068996496810803655622524733839385336551897547582056818930801499694743995508890549661522484868978517820015700559185054463045509209266851213086299479382725884245331253078102869325728375697615845231275980280926529539926872797525450517324772842504894339407725610439212701962883463492672651766377160843438401917198259135446626287517733302540224607018011509431299970408220644692180385345451014702961637283716956073604715144599294948900892141340435625213931404559227830605267085858423781956325012033609657504513254331958450499153550411254248941317870932001451317230603050983583173536777735073160449751937224446821419395476064872146565952390900482705877963982656626748027256778207815633993777863748026833239741610882567501247962050567319913692749080474029340210950473088782951944803287238361588834656030314768650631568542513122006659727508761959574301483006963894897689438432330665708691916136627698934638254059151706619566950478008654154334382706156667915745278235875972921923817390779743541991964131191877340544849084223871098209768, 2443418194866395426249471030857134715289753296321134243362309674957587408130658428291392504588726409848786893831372420792928858843292907620758265903286407970024492893452078057336704754246479879019212492090964227143529217227735030485662195586092476448518310879196897371414641259036870155122060451308437345084729713374390472026739133940759028424381192281042555749559242029074524838547228525263262237066524745381945753972613842029379672437489456527985493687817578688680130739993093958278790683266262043413719599134240694974159260212010596127303702283624094175460833002987445943705722049367559783795831654051863915825998763331209357157514747997594608546624685051298389581817936577193398349994163602332867781630328845788913219467163820095903440487157141028428461701020764148570639007666142134009299479880137534510713625940102797734915813948154109596279325415512182930069145052668158158760444965607289235418539270379974029000814848296432121294471679124570520005088507185493683816822488926520032377818988279199484276223592499102471123721148061296, 142061604434202275288694001315120305546437475195226159737898938552167224404843082655555935003551135821194089093684555517189350836156642028624609857410826451939809362462914208072027008340605383199244118568414731094494015476597364810158768283329686542787010449772253880975696731403388689543181657941411774323332747431563038515094357764127756972649876575524515304928868503339832327799124035008631004039426751472449534767225922481071278769365032511161910412174947449171312986505820600855801733249659401026822015062245122766704529114708033096782975215935298281234777260002806882730940898969639063686646127571243961157108781121934562638721238620366649014267367446486424918390280913907607272552068811764130574201467105459426298427509797486947440350545855687766016211033293154149347416056800402058775797590431054398524663353028567532253200555986118689718272824049540952461327973998030959984597302961775077921013039556068234549115372436180899842459437407277870017848398197755639340896967410667662276596737012939773543734886108607376526575124195184, 1232897217448124644983926536592404830998119052086393180286748808668503312318691845403200310834982386104431044355685623279932059789706648403161295331466791326156348158273080294626284446122016512448758595333109996435047833618767606646313298992639515901343658082502904022505212419528079534005013673436078915318798951996814536362424768134303107958650712127788741648496023873953585915926277154110979649624438522044980041507605888011088944905042909333812257895808724240358968044724526061116354942517789554625852325604321363364229679434234439118056186934156956558903683534291065471949846998153933537678259286677280661034469960169781831769676283148029402333098016759000091930014309637062362892814134635067780153381209999168982615914915870055417841134207418328932058148700658571656487843797238481608974652257377345750998033949124556025325513661590281196546841648099991350783413486957215234348620511715056625269849683642543423382377970084421931427824725204698968007642205897579143021597335363178808168624466894715794901511310985707123782674655725896, 281199539282440296834036060769752455159873271170301240281642160168500718069644974156531977276086313945861561378623915494194936304305439443039524315883562712181834703073084705828638850746027436096051034040401635662047980890468698793084589267582122546508209106449861347497434893863436148350132366643505305610748182209707957209761287107353568883016040633971215216917993012373835884634127686550924821459884200439050224685647204516955588943532514033707482347882559856754252451300297100249533924558405248069711496674588345028842926195778800600149514911727027994568301265466914209452630234042058022041035091695691369586541076677999982885166540003961142320432763040552247493412700163631052112799939982507564213033336369289865417313533736403735484884073581494195055684023864398618904669696620819715868109577478017910112422533139527858484949685441323121570372912631288355425925429770873681278471423731737853005709919039687452358010442056740184149228761638745947989467930981381575308774058839782299528786744525020736665508608769397862169791715090184, -653185046766109624109283024227091477721373226355894180994758396946259610004827746855113138100801325506206087467866456229242837910119267849839621892005028032519381280648021614288103464302515216980192640652940481099519796720503125097469727066019063326241537819857678629275347388331893284531481368391451025916404295124692586048216869449467841647481571983793956463954221034753341187887247205475216607608521094313257768022299869286601786201359644317533898719048780996310948878815564238938924750191526082467056914689262316533607307331061778452163373440587883548273064338194492981438170647856231318299770636008884522674405544017310642717604225934103957920344104766030338786485085070334239496067062509321413962066710241536987600108798571953367910273395008494974385082719958300298504778054895652439162021614312008147564675914465886809138701507523524771381481374212339929245131826903532056561403957701908324604607232804056381185558100538672234617791703344318953866065362301573955467025352541734371098083975347065234654215965773765902143781372332328, -411259607923529833724364073339632977298691841226307130291951070317281887913434378626072673592843920665903041269088410863852260968339381228360765698652106626746239142014179219074312295292670016016892673282061084289966308855221865133236675047534353553139019602304169896491740011164032164297053225234913230471292945219282764819473512724603734248440684558714873113457727183771989601461510282782200170358543805566297404276341331183249943796816157886896790435637206191512829039865190265438197210624688397582420396671582759181302151022523560299470041984160368730541863078743932367863141074486930402208531889644904749941649933404995540699467121003061648078520368428797755101347597317757556688049738221848291698541906356039082290894641951837376686085396111131973713323193804964807647550814131871982780581764707810607606291978793575658072507415935319906935496650984167255917164662998749034602094755905881672396700373719148444575649462010729657111220479303055239126568057268120124382162277053423474682153120913803364705662400725277668659977464505872, 9792649233787808664738157618620373570348301348174268589712500028500423018788265437008107355585887378143385516728762796457999571516382654408097353350606684846482141373542577199441045713443358988264531023111419113831840552732500621488239415299197518954659747469030653059657691742475084662487039899845579497670906626038115306963749671446986114626092210689055579420614804039610419435388278158660766538322151950791511636590820478811818615636942841727578683254039953032276979739432196780573949063167114977655566416392845163063905830440150193856750258360881454292706725859297805289748720975602102263293996217865247585231548255601473575691733255041602440303595400427441003690659176754417614320642552311346982759418683472493348467810521476170501010726838280025029558116366642824429268001437496001824942654352994794801222007977650665549495135351623890393530526049638154313278300429667418482464567222422005490105029374859550595961153968095430623891122182287227483667909345601751364884592997759277592516291373240689326652214544173813768155245679192, 1626721964425450319983878655097051061730111884476593305920299172324608970689564131044658084957915280169075878729365852308085488561177011539444903383500879900396318664384846799796983771003004537884699616301856459622025717725390410607734418076447863471051942386256684881243090031825978353613669403996447405485223788640905988779063195515183889750357856039361986118494462550935102303987873341182222649915396740966189855500988859209191350002006739142840216971798985805011323712162166187325998552783694449868915369254384158884649008820678104851536923701345417756466751944167594050450763843891972014752767741517465820283965587882371240231825604543296551438771875801752987235490939602291457296515846414277098195894458055144124530831261419797665188353183310711560027507247279412563119712722232977314020783715604671334439453911817058539134833380333081847493540425419845909284084663320664545400129562267032782849936777806651168490429029620102859223921958579356946823909659532883622798403352151936730118686383721951685327694508865993398536899129709624, -88360333126159978605826867624674128801484862559706500813547323990550491981675450628425325171242749814878036312722550750547053028410310877693802197401318080924294015438111773704713879553928610923966193569318473923015894325521656919476464585276859053700781291524500865160626715063622891699365802703738589024876603530643053300086862883723675209205617975166173681161216243484054315466520482782338803534929096026838220324759738015184683574569087081583959084346664669622031049066505486845574460852661825552157356255967103229899200214998975817192643853284576868841293773369509399035359736529588932480189589116371686703296435169151573065414382519140309398228401273783490554346531979006940823603211069008398038289323997043475557708623175698329722004919367262437433992601699040583239572411911948379182771767193104490978299003520392640910632788961397170625586214657535561969480887152106364546923637467412000059670920241659070067398518503676868140598285956572615323236977805227851014739253140641222749045145204499506678273284600997298521391764134168, -10826466592589829251204546056588762736430234391610735416832038397415315172010788245069161054238087636179738060573094441236362829328351577761983338973135035643802756806530301333476636726996194532822233792660095623514317024665062328103148610734680883962803673112909104041278728890670448405972815602468670291794943351182105588688329459263821587265605508480294890721030689216843962939374119301823227885308446895350284525745890815246084388968448922492174312324036874205433469495428207860336390769711434420422528406724824365925545921289499505848660511874686106269774915114319060877490723727297563498323367402647486320715107452753954673354569293373981323110615685588004037162658346109322991463645023919673050100648667630104773339158613968638846021588649829934280642302486781451642135667633146629464459688830549924679703691659102025758762442285563670154025071114619613567946631870140088589179386824759025867538709833509857352868173444847851554156762032309630588869912810918661459846798438403995904053785608548004128238197847723306071775209272720, -3236233122550184787236171993135965210677745564302628876638894716216480654305167397646692514101746267886652270836587204395560430139741267635944724808755155547341011642126705505938337697494072871747375124597805508871574788331302728194028295152254691124301286658380974673330078806016824817091274972461622793348764586996366040554706746471610843886914398662244565123964957285605836710846833732291911927136425691733580819472292180191929386142220555817820766500386201394921636982789055887720267791033392358281020474079174422860043200119638859361479485978519600932117854269235673036415339923595704917806590950622230594656926761177319612566221620485216879160250283193980833729028737240932557600536572293745905101445170753616435943934596575665800247807974791483799459456307017994205033161794050323050920167797883575945896543616383422155017476210101358484949183837037884265075422485221042855012748020981060020681923653964794250723549317393547349917391112970400934525242198059289844088021241078974007868750434217114116445527578796461878124345944216952, -108622666283363303174496718752968332331856397915784540111998333858868142657184560605506179654574706037897481187315932561078584171957188414234331887533393316850867226719721823339257434267147112070554289906046983149183231888595026504806170095117875106964647191230379913380352574668929699849238372179034758706826642791172625989377032619078918553507543995857760510371537475278488160705666141044935324019486845113542434208542658210510297723188595986117105720692885643700734436668918989088803723855876197983564856152897119962480843612034776323463146637282094175673807627326178791873411537869833299769910888134953639941549875105022066806854507485574749767744515419191577682987422755369014871859753597570986382094476942967482154881309697738695097679939749071938297893504696057648184699278997070186187013288882953769541398549053799775349669366306653657816713773288990860965815903420272236994035849481598634483395231074756810341595436625428966074087479854291482752750968851230345858104203527336673199453912380512219885832082028838301782935001449192]

end EN.Certificate.ReplaySquareRows.Block140
end

section
namespace EN.Certificate.ReplaySquareRows.Block140

set_option maxRecDepth 50000
set_option maxHeartbeats 10000000

noncomputable def vector0_16 : Array (Nat × Int) := sparseVector% "0 35860664780031;1 -47774011085346;2 -57927842672154;3 60049804420515;4 -28312357306368;5 97685004615680;6 -44954751598592;7 -19331312254976;8 -70413505789952;9 48540713746432;10 4276512358400;11 -108338268340224;12 217019328757760;13 89129027108864;14 -72161289043968;15 -67965709975552;16 51030184165376;17 -40381685170176;18 -138982725779456;19 -18364474851328;20 58761259515904;21 121886608457728;22 -65881936825614;23 -10338187008513;24 47853400176855;25 -45795073079847;26 83953181294073;27 -142510236106752;28 -65318600835072;29 -30115505373184;30 125257553805312;31 94571690196992;32 -102860238880768"

noncomputable def vector0_17 : Array (Nat × Int) := sparseVector% "0 -12744535382943;1 7431113174667;2 -45222313764537;3 45846654635418;4 -101499539554304;5 107849178939392;6 -76333178683392;7 84998812073984;8 -98441455730688;9 21198616395776;10 17425017864192;11 -16730441121792;12 23755128569856;13 23410121900032;14 43625325002752;15 -18538689462272;16 -58916012556288;17 -38961728716800;18 28773193875456;19 58606976237568;20 -107750864453632;21 89303443046400;22 -43799906102862;23 -10671687627237;24 -77784321457206;25 78715541739198;26 58229454785502;27 46149020942336;28 -104915179405312;29 53867077173248;30 77149759340544;31 44055962583040;32 56414865195008"

noncomputable def vector0_18 : Array (Nat × Int) := sparseVector% "0 -72575818125993;1 46332811983003;2 37109821053123;3 -1509863785794;4 39877093621760;5 -50702692909056;6 -36700025782272;7 39041655373824;8 89634491072512;9 -8447194038272;10 6689411563520;11 -16567098146816;12 -42506888675328;13 -15977680994304;14 55697538547712;15 -29521323491328;16 -12921006456832;17 -87032143544320;18 -72190749835264;19 20337676779520;20 35925589491712;21 69976828411904;22 102359539787778;23 41980790249307;24 -160814539314429;25 152245500010422;26 -145128241857417;27 -34526369677312;28 118296015798272;29 -1009518641152;30 122794859823104;31 -128437842870272;32 -72559445934080"

noncomputable def vector0_19 : Array (Nat × Int) := sparseVector% "0 -30417458253;1 -8357161065162;2 -21867305295927;3 29806831337556;4 8888569036800;5 23461997051904;6 -21462756884480;7 -6672701456384;8 22845736353792;9 -143502977531904;10 90669242646528;11 90324839956480;12 18878931402752;13 39460884447232;14 -38010326351872;15 -34741453586432;16 33862998556672;17 88009181495296;18 -12075367661568;19 -49827593322496;20 -11439578284032;21 17268587102208;22 -24888598820904;23 -8847826460382;24 -21064255926168;25 14095099001256;26 41153634687984;27 -41689167167488;28 97407979225088;29 -26753015742464;30 -41032574042112;31 36977990696960;32 -96995796582400"

noncomputable def vectorPart0_16 : Array (Array (Nat × Int)) := #[vector0_16, vector0_17, vector0_18, vector0_19]

noncomputable def codePart0_16 : List Int := [-1866395897618530774603925577454662966142574012991322753927134063982519874073373894413350059025052326481283022645123360905683393788999374368623799029892091383595549119979347981083843720998026080461127019212725116035892341526756388985844217759162327409986004800439050709836246395980352044103590421655233579896910711612588979884727913373128995002768723622677543580800726788302369381362457586652960563329278124026615838415351764205719398778229172156516847715371127472163357631994322551392336837245304125336034610987328682824705318235255563359162754879885721615743119616069961669112214042203079822628754540670548636971916459754032985091539365149399736838728360546964110640202999142101576211994556502992616265329239694087642090484199666732337199018766125332968319903933152154258847693578339736296719480841167624494268790297239005331970072207671509597307600353983729443574048649452684598985217986787447765211887088924868501534139924857080962492560422090666542069228314975552646844567962405959756681433050117064266582590938265059951892859856134136, 1023646008509825912781166126289478393546797491750935796300150552567477641681365846963254589849073663346810718333139656192435936143093046409650868002282686258814413962653878309393525522320968236446347443692762896608132549435588525470530602597049625356786254853541317946522520288350262922206534366476081953195830134561729455027666984734765806017582965735606543617109225321151851986902708571963163992971038572923963324689200618297309122118670514683665908982516016225549282160217562595648110204139484605889243957994460987188597612261328355762843420978075108342834644342513247636184436204965237336445349415274648822771245170773552791816160143808404515015588333003499521858666178941186032239776463375917127403011312171802984755641738028640017368076887721059748406387170973952175838616813804136630039525070386347480965870257388317891984705071630309656101129815469398749597034688441279773549690992553169455329240120395818235340453756282878715320431883637275444834106972808140551230137099493529792376647063521268916669097819681166653817816865025648, -1316588933667751117195746180104991244589006489261784986688964485433574702091641778480892179741933330741875636591259363510201951012356271694902145190562765911186555966832274307352295217058078706756385332789880531131675990490517885109038519817640912670397386277717289301474894897486759390820190771702764368375279262096895711828082973296509154096335472941934922656619907434719135965775960792408095112884502926229892477913701724006145683004245233810631485439657045476775083730363797756182183961700547207074313148620262285094440343815256706132749803104345523273241689951807702234380906740790707653617757190120622462973746418459487543987313913013584205541311277079367202639593452873390683545047316213637396151763579270548632125267402063455968486585566088605910704126014968520198241793756096196743591031025841130738784605305231691259493359390508049193202695444340124236735245883230308318507480283110911923684073742550767298888999724061797939280204177352541134693655049781118125016330118934372373193982827268263041465528763753940579013518371367296, -1759985770959364493108591906748588550021019709342347862385725107281458962851858279115315519579726170735634974785292773264069268473148127076890886387093684327995165054801706856708200326643032026228371295984000092981804313526535575162569028345949181990336770285346019485965248291974501737682949411170466547777507606325367108261920655334436102085990748412625172349945683938036355654046403043565406030993394860877357447802272247752594119233747849119833950936393651217805293183585456541085515046596900774044962989749349695507028928945254913834757145608526015859301506628709535131162553768861062723620047097647999412119638723789443203700784576249389093417325390062499965073198919789917915366027089077713859718114759769605914885755634106438423158468085865640701246725500523198867289463025387772662641531552921103786532895778151622859052918204940889571198271367467151837198765710609628681855504630058255949801491326486359799341327100937793029899571193103705676793341946882526435642241945744354261535110931427044959181045775722687659171569036008400]

end EN.Certificate.ReplaySquareRows.Block140
end

section
namespace EN.Certificate.ReplaySquareRows.Block140

set_option maxRecDepth 50000
set_option maxHeartbeats 10000000

noncomputable def vector1_0 : Array (Nat × Int) := sparseVector% "0 -47453133;1 47453133"

noncomputable def vector1_1 : Array (Nat × Int) := sparseVector% "0 -47453133;2 47453133"

noncomputable def vector1_2 : Array (Nat × Int) := sparseVector% "0 -47453133;3 47453133"

noncomputable def vector1_3 : Array (Nat × Int) := sparseVector% "4 67108864"

noncomputable def vector1_4 : Array (Nat × Int) := sparseVector% "5 67108864"

noncomputable def vector1_5 : Array (Nat × Int) := sparseVector% "6 67108864"

noncomputable def vector1_6 : Array (Nat × Int) := sparseVector% "7 67108864"

noncomputable def vector1_7 : Array (Nat × Int) := sparseVector% "8 67108864"

noncomputable def vector1_8 : Array (Nat × Int) := sparseVector% "9 67108864"

noncomputable def vector1_9 : Array (Nat × Int) := sparseVector% "10 67108864"

noncomputable def vector1_10 : Array (Nat × Int) := sparseVector% "11 67108864"

noncomputable def vector1_11 : Array (Nat × Int) := sparseVector% "12 67108864"

noncomputable def vector1_12 : Array (Nat × Int) := sparseVector% "13 67108864"

noncomputable def vector1_13 : Array (Nat × Int) := sparseVector% "14 67108864"

noncomputable def vector1_14 : Array (Nat × Int) := sparseVector% "15 67108864"

noncomputable def vector1_15 : Array (Nat × Int) := sparseVector% "16 67108864"

noncomputable def vectorPart1_0 : Array (Array (Nat × Int)) := #[vector1_0, vector1_1, vector1_2, vector1_3, vector1_4, vector1_5, vector1_6, vector1_7, vector1_8, vector1_9, vector1_10, vector1_11, vector1_12, vector1_13, vector1_14, vector1_15]

noncomputable def codePart1_0 : List Int := [4834493979506638097568537732698515306104, 492535066923524946302510786359225076292164533024570329256416472802944560, 50179148671546732976465722564328807527853339811503458135153774455929042367574293274128786785004124699944, (67108864) * (101879342287191829832785492428889 : Int)^4, (67108864) * (101879342287191829832785492428889 : Int)^5, (67108864) * (101879342287191829832785492428889 : Int)^6, (67108864) * (101879342287191829832785492428889 : Int)^7, (67108864) * (101879342287191829832785492428889 : Int)^8, (67108864) * (101879342287191829832785492428889 : Int)^9, (67108864) * (101879342287191829832785492428889 : Int)^10, (67108864) * (101879342287191829832785492428889 : Int)^11, (67108864) * (101879342287191829832785492428889 : Int)^12, (67108864) * (101879342287191829832785492428889 : Int)^13, (67108864) * (101879342287191829832785492428889 : Int)^14, (67108864) * (101879342287191829832785492428889 : Int)^15, (67108864) * (101879342287191829832785492428889 : Int)^16]

end EN.Certificate.ReplaySquareRows.Block140
end

section
namespace EN.Certificate.ReplaySquareRows.Block140

set_option maxRecDepth 50000
set_option maxHeartbeats 10000000

noncomputable def vector1_16 : Array (Nat × Int) := sparseVector% "17 67108864"

noncomputable def vector1_17 : Array (Nat × Int) := sparseVector% "18 67108864"

noncomputable def vector1_18 : Array (Nat × Int) := sparseVector% "19 67108864"

noncomputable def vector1_19 : Array (Nat × Int) := sparseVector% "20 67108864"

noncomputable def vector1_20 : Array (Nat × Int) := sparseVector% "21 67108864"

noncomputable def vector1_21 : Array (Nat × Int) := sparseVector% "0 -47453133;22 47453133"

noncomputable def vector1_22 : Array (Nat × Int) := sparseVector% "0 -47453133;23 47453133"

noncomputable def vector1_23 : Array (Nat × Int) := sparseVector% "0 -47453133;24 47453133"

noncomputable def vector1_24 : Array (Nat × Int) := sparseVector% "0 -47453133;25 47453133"

noncomputable def vector1_25 : Array (Nat × Int) := sparseVector% "0 -47453133;26 47453133"

noncomputable def vector1_26 : Array (Nat × Int) := sparseVector% "27 67108864"

noncomputable def vector1_27 : Array (Nat × Int) := sparseVector% "28 67108864"

noncomputable def vector1_28 : Array (Nat × Int) := sparseVector% "29 67108864"

noncomputable def vector1_29 : Array (Nat × Int) := sparseVector% "30 67108864"

noncomputable def vector1_30 : Array (Nat × Int) := sparseVector% "31 67108864"

noncomputable def vector1_31 : Array (Nat × Int) := sparseVector% "32 67108864"

noncomputable def vectorPart1_16 : Array (Array (Nat × Int)) := #[vector1_16, vector1_17, vector1_18, vector1_19, vector1_20, vector1_21, vector1_22, vector1_23, vector1_24, vector1_25, vector1_26, vector1_27, vector1_28, vector1_29, vector1_30, vector1_31]

noncomputable def codePart1_16 : List Int := [(67108864) * (101879342287191829832785492428889 : Int)^17, (67108864) * (101879342287191829832785492428889 : Int)^18, (67108864) * (101879342287191829832785492428889 : Int)^19, (67108864) * (101879342287191829832785492428889 : Int)^20, (67108864) * (101879342287191829832785492428889 : Int)^21, 7147592886659877127279603388342191742928229033331121701810115790868681797588955070547853967183574639856199501843566269513333677218898655993920139941328691946471278297654065867230424045821835117699254171507964894405739143849009688756767679111773530461642108524793777547623003816915738580440148090357580103091752329550611203516677248324715541175007853576631762359049752218255943242507734912949817943295221463268415447612229265079390716839865580702382951066634938724609247486866135900106431252049050993130048699249101126665493621501061051506533177926316091537281343604522346292862456477696713886173299044591666824903987380212887427431052690520098266674283998090701302314720816605631720086560423535064555863023206160, 728192062229519139547747718122238032767711622228567691531118620526038481857264178366741768224654820055011986304192151297519819191977814622587558946520100029685091205473213640104415071076566824033295226571422530076940646138384896131346557678290840658973946283062567917543270296552851501299323582441190321004335094790204807858805801433408847511126230058363501157691521176334994158330114472746597921651377049396427500479155514429933234157907881552168983577106378080550698787004356393833716903999634821946790197001331570379521080817425105476162315810186276840545284429304089808004853925116171167244037058198766235127609565115572925956626324191172807275863151328707801960633077207289772412420209333090095529167003997246890300311602826641889102062344, 74187728358697273734935919708137265273094860292119370285328141631717212836161968499373492315198083431868701715501522261168264908625069644702758135125811284279465798035512201735502120791990971008853490239136804026633016180587130328525129647487523255203551540758962294011811665925431099675582526238707835435559928242320641164431665642337984233820592335720188637777561234203975270800561065386957182963085547007707813694739533032549781931956152016893331399811329067281595505007724695956141188175244241069767791610535713124964478302012712519551330433568491628169970681808024415942195929440697773681446271992181459093190490463042945820456461723164231305089195208343678478089770004643930748009427735114938949564385072547995966005595636274589583484677935744637691341754270506179961920, 7558196970964927683781055906658126824920044584497867179608920718850071875830007333859935115807319976346993236460788355335310853197456749046740778692189647023326929621094071520348436291640856347910065496424688832549674083309776212028098517434045534558658432695048940730475933531001165634592107704690808797877376155330439179322206008958773414484856662203382361418738036107011695703062095318890834203108822571414661485681630946084807126301866283008072076228409874965115912198100563266194567190687844853402371756536822973338255915265281125108348981255549005931407978858974875387115690006854342984355668847420344676179543134930615752073345234734858616864519845717473429426295803387930712900909524993907455359467691583702156229311762962553416645613862453055858091279038775442850292573627453516536168946180843212984, 770024136278952355829232310532923017822007998317024002085574727853694659246786935061746388591135996348728610121934908259671736122020873277887910469245320920057557005716917495572499764646832128545891262490709221924070628888927627046182480992575639133309256931208028902988112991095789357790994171804678626205542899565750305906078833162727461033907275088488081451382420898658277519944953294596359637377410239181053216985226456976126334531931910729885738983016777709182408067752055858574205080548275294265876111611176163499219080202378704703887182463908927203994893561471019949083338834959760860498698827597844601744481940115107202044210591968160801011733451946879097766990899790361319273566281606365674231779339395123594892069125377529099476667857152639444059977525329942612979349930248819632736695645150891430842713159225075532029591416800880, (67108864) * (101879342287191829832785492428889 : Int)^27, (67108864) * (101879342287191829832785492428889 : Int)^28, (67108864) * (101879342287191829832785492428889 : Int)^29, (67108864) * (101879342287191829832785492428889 : Int)^30, (67108864) * (101879342287191829832785492428889 : Int)^31, (67108864) * (101879342287191829832785492428889 : Int)^32]

end EN.Certificate.ReplaySquareRows.Block140
end

section
namespace EN.Certificate.ReplaySquareRows.Block140

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def block : CertificateBlock := ⟨4, #[
  ⟨1, 523, 31, 0⟩,
  ⟨1, 523, 31, 1⟩,
  ⟨1, 523, 31, 3⟩,
  ⟨1, 523, 31, 9⟩,
  ⟨1, 579, 31, 0⟩,
  ⟨1, 579, 31, 1⟩,
  ⟨1, 579, 31, 6⟩,
  ⟨1, 579, 31, 9⟩,
  ⟨1, 587, 31, 0⟩,
  ⟨1, 587, 31, 1⟩,
  ⟨1, 587, 31, 3⟩,
  ⟨1, 587, 31, 6⟩,
  ⟨1, 587, 31, 9⟩,
  ⟨1, 771, 31, 0⟩,
  ⟨1, 771, 31, 1⟩,
  ⟨1, 771, 31, 8⟩,
  ⟨1, 771, 31, 9⟩,
  ⟨1, 779, 31, 0⟩,
  ⟨1, 779, 31, 1⟩,
  ⟨1, 779, 31, 3⟩,
  ⟨1, 779, 31, 8⟩,
  ⟨1, 779, 31, 9⟩,
  ⟨1, 835, 31, 0⟩,
  ⟨1, 835, 31, 1⟩,
  ⟨1, 835, 31, 6⟩,
  ⟨1, 835, 31, 8⟩,
  ⟨1, 835, 31, 9⟩,
  ⟨1, 843, 31, 0⟩,
  ⟨1, 843, 31, 1⟩,
  ⟨1, 843, 31, 3⟩,
  ⟨1, 843, 31, 6⟩,
  ⟨1, 843, 31, 8⟩,
  ⟨1, 843, 31, 9⟩
], #[
  ⟨mkRat (1) 20282409603651670423947251286016, vectorPart0_0 ++ vectorPart0_16⟩,
  ⟨mkRat (1) 36893488147419103232, vectorPart1_0 ++ vectorPart1_16⟩
]⟩

noncomputable def encodings : List (List Int) :=
  [
  codePart0_0 ++ codePart0_16,
  codePart1_0 ++ codePart1_16
]

theorem boundOK : sparseSquareBound block 20282409603651670423947251286016 = 50939671143595914916392746214444 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 20282409603651670423947251286016 = 101879342287191829832785492428889 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 20282409603651670423947251286016 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 20282409603651670423947251286016)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 101879342287191829832785492428889 33)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 20282409603651670423947251286016 encodings =
      packSparseSquares block (sparseSquareBase block 20282409603651670423947251286016) 33 20282409603651670423947251286016 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 101879342287191829832785492428889 33 20282409603651670423947251286016 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block140
end
end

section
section
namespace EN.Certificate.ReplaySquareRows.Block140

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

noncomputable def matrixRow0 : List Int := integerRow% "30588085503415618904648029653 -15704124492329276330137317507 -4157210553663034493316117882 -5747322999684732366753021897 -1625428316389390381026902016 988567047265702589453303808 8644135392890567284085489664 -7515379901505488398709686272 -10123881572874216892413247488 9872302663355723658301538304 -11153863881217575291243724800 4201966496512027693487751168 4394963863876460005237456896 -3714539608033419060697890816 -4748730880479250673225957376 5086952721215714692417191936 3535722038511470994580832256 8015585425941787436396838912 6998120981182902480534503424 -11422921681289214083840606208 3506260392569983755903565824 -15574382586945508720615882752 -22698875995137371461072853394 5804282592325668283512516018 34315768350479323330148293677 -35533938645662278199958920340 13133336240256082332929391672 11930088307164363562722263040 -20185439863660035166131191808 8966172190204866715006795776 2487331369813550886574620672 11215345623724706915942400000 -4175852235376919339832705024"
noncomputable def matrixRow1 : List Int := integerRow% "-15704124492329276330137317507 22605152015571133053981848094 -3560536575667422633194074890 -5009084014360908338259428844 -12707304241959916385467367424 1251350672950655914371710976 1322250711034433355902877696 11842034413240649943682646016 3134601390892778623655215104 5288259292576062480020668416 -8320250786566396835581132800 -6702457400967967531113381888 -11855815403911610036096335872 -1533219095077314013150838784 7035465924257974216764162048 9642767035078795120273784832 -15634380321328572139736924160 -17392074791499944070400180224 2940702534993212255080808448 1867375865075447126053355520 1195008271997786573399654400 25574711335557607383669669888 8961415620708014129996371314 -15053727418399924389650642400 -33878687864143031630824171068 36180591872647620095915535045 5459000855973796042171880256 -5493407267428619397793579008 23336512909641885492147388416 10260395941358152691170148352 -6535466863064964161203077120 -11617285218350614828063653888 16822128936844291992578949120"
noncomputable def matrixRow2 : List Int := integerRow% "-4157210553663034493316117882 -3560536575667422633194074890 17904159315598559687607993615 -6685357766469956057470247352 19812546928342836273469194240 -22655619722215329899615354880 4962449383706650672065675264 -5389679804689690556255698944 9495708838316478199379263488 -12114389481130412353655930880 13359147377596007104659849216 16482789694561031943194935296 -24972558687263447906066104320 -14124016947930960890249084928 9188337205985815968431996928 1326778588812475844668686336 3884807075194259477712863232 10249887842342027327711477760 9298035617935580422301810688 325413199399201245436575744 3959488306124782829769326592 -29811348808924818369568309248 17053987568475845920716650412 14500816866377785272597763131 4079292758264052363630976380 -6359665886277443545770212976 -32775485726638386514802730438 7749100951847641382620495872 1829455330901532957443358720 -2694653449114311038261526528 -6761728360944717069677494272 -11674675727261976519782694912 -5339959437247433840391094272"
noncomputable def matrixRow3 : List Int := integerRow% "-5747322999684732366753021897 -5009084014360908338259428844 -6685357766469956057470247352 17864179098964648813391621229 3719327808258943953666048 16437807651921437644604571648 -15801327610889802206391828480 -362288077030776265638936576 186361715789503539588366336 -6572560629513856838988201984 10633757431134577105135730688 -11377116249279797482714300416 29104350711073666359644651520 18077492508748826716730818560 -10395235498832795795472777216 -18498745928173613442825977856 10892303099134591128311955456 1947996911352731286443655168 -18766677218346283997287415808 10963582114226419821635960832 -9333190468962508201393127424 13460140116858460427438260224 -386134968081558124230167457 -2539532109998504458402460532 -5025978794022279853987115343 2770135624885700720035502388 4759095928767589665675317808 -13344643224700927299173744640 -4982652922835921047161667584 -20917524667821441446156697600 12008059790367535685198413824 10088901019723551057823924224 -10702807486221853228680609792"
noncomputable def matrixRow4 : List Int := integerRow% "-1625428316389390381026902016 -12707304241959916385467367424 19812546928342836273469194240 3719327808258943953666048 62546883273615488304254287872 -38774499168722759475957596160 12354520567059948365567492096 -40987276210416202107972485120 28869387863219195280606887936 -30890822983435443483323662336 23829241137907615622737428480 -670514637400298941178707968 -4081024731782828435825491968 8914510377855427661000605696 -27969762689901231881056157696 -22794321141150267708817801216 44703144470073192120208850944 34949656786090930027959943168 -21609576579886017446976421888 1612131261247528945147969536 -7085945841797075370248241152 -38530211727330909807137783808 2709243213993442323732627456 35210217489614980168751775744 26619021068069298373153259520 -29642310911227843593105309696 -40379704558251665723460943872 -12204998558127511257166643200 -7548234362514150057496805376 -25461453284752457043573473280 17303593661972682390871474176 1417070372807463222091186176 -9873132626258475580150251520"
noncomputable def matrixRow5 : List Int := integerRow% "988567047265702589453303808 1251350672950655914371710976 -22655619722215329899615354880 16437807651921437644604571648 -38774499168722759475957596160 45892589194785918714566934528 -20629991629342237280094388224 21371197369430212958559928320 -20893026883023448804671094784 16317582280462557506344845312 -8101359059484234221432602624 -16033147247387452068117610496 39444177829900791399913095168 16034017092565925155338977280 1031134698189594921757835264 -3978898836066261736028635136 -14508240715052112292480024576 -19716404133710490408794980352 -8623872993980288229034688512 8480601812125899769144934400 -6810283618656521983331663872 39396115175928166420808990720 -10726480936359509040631382016 -25711318065812833843544064000 -14041142272598623899302756352 14874954236395747375501541376 39581881388452753159162429440 -8646092385370886342002606080 -5853922199496181813874786304 -799399435207758954446716928 4209130931947448306921111552 15357343378702310485746778112 -390695657340064363949588480"
noncomputable def matrixRow6 : List Int := integerRow% "8644135392890567284085489664 1322250711034433355902877696 4962449383706650672065675264 -15801327610889802206391828480 12354520567059948365567492096 -20629991629342237280094388224 27542495757538557980387049472 -18375961993377960402723274752 723147250018587046490144768 1901525104847986960793337856 -11433064988636503583504728064 3809449220333857807381037056 -15109056903232151180204310528 -7297979250088602504005681152 -10393320373877913552936763392 14530807558676580478713069568 4809722398495467145850257408 13765723792667686323670220800 7394440375853092771261841408 -12022810299306008183736107008 -22269656255190379423334400 -18865814552383947535714091008 -13447609167076440012440469504 6357895526516064830015668224 21533215749939413906047893504 -18190346956419425545954000896 4619336970298537716668694528 8804463046026536323983081472 -1237224575295369630869094400 17905985879253352446104174592 -14707029469986747758741028864 1774207009501581804652462080 21744231773774177547715608576"
noncomputable def matrixRow7 : List Int := integerRow% "-7515379901505488398709686272 11842034413240649943682646016 -5389679804689690556255698944 -362288077030776265638936576 -40987276210416202107972485120 21371197369430212958559928320 -18375961993377960402723274752 45233328021160808805604261888 -12478169561595392284040364032 15914734317940788581623660544 -7540332152746016225424834560 13318304894764076328219049984 -19098052868547542696134180864 -17982596498690574971398258688 39793291636170358748264529920 14474524950057382396662120448 -39870459006013841938390712320 -34289467418339826445341163520 24617564139910296769918926848 2820266254915005352117272576 16374721915155702533081530368 23877939458957347272049819648 19193263290722074642731761664 -19711593353350552749072187392 -37784097146044671890326290432 37125413387371943742878515200 2602327191286511530709876736 11406742839841339940309827584 15520880808865318441821667328 11279801401991424003169845248 -9355591130864793716447510528 -16461771619810882074550730752 -11162269596884917561874972672"

noncomputable def matrixPart0 : List (List Int) := [matrixRow0, matrixRow1, matrixRow2, matrixRow3, matrixRow4, matrixRow5, matrixRow6, matrixRow7]

theorem matrixPartOK0 : ∀ row ∈ matrixPart0, row.length = 33 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 20282409603651670423947251286016 := by
  have h : matrixPart0.all (fun row => decide (row.length = 33) &&
      row.all (fun d => decide (d.natAbs ≤ 50939671143595914916392746214444))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block140
end

section
namespace EN.Certificate.ReplaySquareRows.Block140

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

noncomputable def matrixRow8 : List Int := integerRow% "-10123881572874216892413247488 3134601390892778623655215104 9495708838316478199379263488 186361715789503539588366336 28869387863219195280606887936 -20893026883023448804671094784 723147250018587046490144768 -12478169561595392284040364032 54989318429224962578809094144 -14217205869635271375932358656 -2081685246358772012942360576 -10346093673348348675815899136 -9528844789790614499975233536 6119578174992257843204194304 -10339285617644809330509217792 -13440204580406691513476579328 19913059866069954954275061760 4189480003754560196077158400 -16145464802071657523835830272 1442216925036846161284038656 1009110197654438267106361344 -14028107744620360794898432 13167491600006552422805667840 11233025334710117127287734272 -6896152667117454129251745792 5437079447639403203754196992 -25634234087363162094805450752 -3995366487605170138215612416 22387952040962199820945063936 -13561377208294156527132999680 3141728047553919367140868096 -31747727152659645011045908480 -10267368943725208811637571584"
noncomputable def matrixRow9 : List Int := integerRow% "9872302663355723658301538304 5288259292576062480020668416 -12114389481130412353655930880 -6572560629513856838988201984 -30890822983435443483323662336 16317582280462557506344845312 1901525104847986960793337856 15914734317940788581623660544 -14217205869635271375932358656 72330691207352402483018203136 -53082452746147658242059141120 -46068000106576143595755012096 10274433275297370196496351232 -3226839259557384509791928320 10045532869177796320672350208 13234413490700063024110108672 -21242360408885016472464654336 -37285810742221223786746740736 11037411991705271736496816128 4356629081650557478806487040 -5023119743758587228558721024 19791731520294132896472498176 -12422685845700706835317653504 -10996763992916507426216214528 6118086345150176713513107456 -2792259705573383118488862720 23620011353752903720831549440 22163638208451761143086579712 4932150280362618379529355264 18149087947800458303870337024 24941584228560013623883202560 -20074572691297608673827749888 16534079893013110323494780928"
noncomputable def matrixRow10 : List Int := integerRow% "-11153863881217575291243724800 -8320250786566396835581132800 13359147377596007104659849216 10633757431134577105135730688 23829241137907615622737428480 -8101359059484234221432602624 -11433064988636503583504728064 -7540332152746016225424834560 -2081685246358772012942360576 -53082452746147658242059141120 101595159730822805759874564096 11409189875648327689791602688 -18622237536066615032661671936 4360470479419658802235965440 -1376422760211573768502378496 -18266326945216266962124931072 16371543389722768506632536064 36675098682994275740802875392 -20485165893459767197226237952 -2690845134614863260868935680 -31397552411925673373885005824 -10645298134102668588420694016 26884344429754340803470163968 3372853945551010790526418944 -6936610533417090598714736640 4224695401210547550233296896 -32064073384045420628485865472 -46570189126109621807885582336 -27867314532646159620513988608 1612928335119509557266612224 -7442199843499606699470225408 44748795505235349734399410176 -4212814972000014266196295680"
noncomputable def matrixRow11 : List Int := integerRow% "4201966496512027693487751168 -6702457400967967531113381888 16482789694561031943194935296 -11377116249279797482714300416 -670514637400298941178707968 -16033147247387452068117610496 3809449220333857807381037056 13318304894764076328219049984 -10346093673348348675815899136 -46068000106576143595755012096 11409189875648327689791602688 107770681758011760917205745664 -50294785332899821036259770368 -37156919900330862263140352000 32766261300577168937107587072 20936598327608947714700607488 -19006628227364056226114568192 15448354854287691230637719552 43685124037771674773490761728 -4246987401393477180240953344 38107337489658247918131347456 -45123750689789867056326246400 14099072575433374011702116352 9527459234391342884075864064 699867917308340021237907456 -4921840631492858202933952512 -22009741636465493336936939520 26669071669065525900188057600 4076849158553688113938432000 -15262047204827046866979913728 -58029300689023184172451102720 -1956381907800315132693708800 -29423536225840046968819154944"
noncomputable def matrixRow12 : List Int := integerRow% "4394963863876460005237456896 -11855815403911610036096335872 -24972558687263447906066104320 29104350711073666359644651520 -4081024731782828435825491968 39444177829900791399913095168 -15109056903232151180204310528 -19098052868547542696134180864 -9528844789790614499975233536 10274433275297370196496351232 -18622237536066615032661671936 -50294785332899821036259770368 135150695915895235933580034048 49964100084164365200557867008 -44544927204146549401441009664 -32405108554316681550040662016 29773231423636976966500876288 -12593376360624068990790008832 -53304941741895515790666366976 11959182439701988093250764800 -22180040692985126287489105920 20160631376801143907571204096 -15821018386054928473163563008 -24020738978935859774434050048 17513557170897563334972801024 -17456398405056126070353297408 43113658115374282560258441216 -35733596427699294840389894144 -18880119622435401532488810496 -47029827901473961408672563200 68252944284099286953380282368 18440273508137895011972808704 -5008209119255380631782162432"
noncomputable def matrixRow13 : List Int := integerRow% "-3714539608033419060697890816 -1533219095077314013150838784 -14124016947930960890249084928 18077492508748826716730818560 8914510377855427661000605696 16034017092565925155338977280 -7297979250088602504005681152 -17982596498690574971398258688 6119578174992257843204194304 -3226839259557384509791928320 4360470479419658802235965440 -37156919900330862263140352000 49964100084164365200557867008 39602759740494334883658727424 -36507339749154938965081456640 -25511234954722470801300258816 27002055749966583509643427840 7568795354111047584660324352 -37799636539198010715984101376 6701810493483622203568160768 -27497193991474950111403966464 29071992700410303885204258816 -16433812203694716295940407296 -5471498223027483279932522496 3735554302956731017149284352 -3099782673985959871345852416 22563821940044295677436493824 -27029264435897231541343879168 -7821524750612019955793657856 -23037941235879720288069353472 31050151885923052580620992512 17782432156206297729336344576 5775028522196908743099154432"
noncomputable def matrixRow14 : List Int := integerRow% "-4748730880479250673225957376 7035465924257974216764162048 9188337205985815968431996928 -10395235498832795795472777216 -27969762689901231881056157696 1031134698189594921757835264 -10393320373877913552936763392 39793291636170358748264529920 -10339285617644809330509217792 10045532869177796320672350208 -1376422760211573768502378496 32766261300577168937107587072 -44544927204146549401441009664 -36507339749154938965081456640 54828471755233228058854948864 22017361760478768716801114112 -41586732906839609848010637312 -28551105046134487248831250432 39701782065821372548907008000 -630799428210787683825352704 25928763678270163312187539456 -7404532744401099653340200960 30538765534666077264697884672 -6708748488189918378819846144 -27943805010607869688453005312 25974729474532761269006499840 -22940778261332794182928957440 24447825606840668368941350912 13614567011707698459327856640 16689995202361377383581220864 -16304249935499708674858811392 -26269956633300882430669881344 -14974849674215885099770052608"
noncomputable def matrixRow15 : List Int := integerRow% "5086952721215714692417191936 9642767035078795120273784832 1326778588812475844668686336 -18498745928173613442825977856 -22794321141150267708817801216 -3978898836066261736028635136 14530807558676580478713069568 14474524950057382396662120448 -13440204580406691513476579328 13234413490700063024110108672 -18266326945216266962124931072 20936598327608947714700607488 -32405108554316681550040662016 -25511234954722470801300258816 22017361760478768716801114112 34982410063615756494119632896 -29913392299220996121121783808 -7660489981701185279228903424 30598472573706204046057013248 -9555700817375762814018256896 14431511164020001811470483456 -8077291467980246471527104512 -179046777680636059330805760 -11023662978679177463765925888 -4339694278560881822593449984 7614254676755839222479323136 10370396941231483908677173248 23024983675046520078651621376 10017437434100207842372878336 35908054069136153264277946368 -39352129357680983341279477760 -8971760301416020145927618560 20212171782598726410435559424"

noncomputable def matrixPart8 : List (List Int) := [matrixRow8, matrixRow9, matrixRow10, matrixRow11, matrixRow12, matrixRow13, matrixRow14, matrixRow15]

theorem matrixPartOK8 : ∀ row ∈ matrixPart8, row.length = 33 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 20282409603651670423947251286016 := by
  have h : matrixPart8.all (fun row => decide (row.length = 33) &&
      row.all (fun d => decide (d.natAbs ≤ 50939671143595914916392746214444))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block140
end

section
namespace EN.Certificate.ReplaySquareRows.Block140

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

noncomputable def matrixRow16 : List Int := integerRow% "3535722038511470994580832256 -15634380321328572139736924160 3884807075194259477712863232 10892303099134591128311955456 44703144470073192120208850944 -14508240715052112292480024576 4809722398495467145850257408 -39870459006013841938390712320 19913059866069954954275061760 -21242360408885016472464654336 16371543389722768506632536064 -19006628227364056226114568192 29773231423636976966500876288 27002055749966583509643427840 -41586732906839609848010637312 -29913392299220996121121783808 50088910365510119417509314560 31866915450483568230344425472 -35063302773898289234220941312 2830983743726784751652044800 -17377525640209859482830766080 -14920912608777868304713777152 -14267129803493614874857046016 22761259746622382602589306880 31666535718623833181915185152 -33430357351291197619785695232 -9408760201973152750730477568 -21124795504870286247115882496 -16386569029805879071657164800 -30274824899175839109692260352 26108542910661230926218919936 16713257198309191208679768064 -8186351626330754908386492416"
noncomputable def matrixRow17 : List Int := integerRow% "8015585425941787436396838912 -17392074791499944070400180224 10249887842342027327711477760 1947996911352731286443655168 34949656786090930027959943168 -19716404133710490408794980352 13765723792667686323670220800 -34289467418339826445341163520 4189480003754560196077158400 -37285810742221223786746740736 36675098682994275740802875392 15448354854287691230637719552 -12593376360624068990790008832 7568795354111047584660324352 -28551105046134487248831250432 -7660489981701185279228903424 31866915450483568230344425472 91157000831422682443697618944 -3358876768479966435741794304 -9782160660126625408416219136 -42863704978395831291971895296 -61323821272421217637958156288 -10347521641908469955655892992 14440748619845218177803878400 39722938001241342379718344704 -41919124423808895973576409088 -4718435943505796608441712640 9234580569959375620569825280 -28205780726402023978503766016 1378080142970881304109776896 -25302142413002416876360302592 28122008956620541289474031616 14402000982756141157492719616"
noncomputable def matrixRow18 : List Int := integerRow% "6998120981182902480534503424 2940702534993212255080808448 9298035617935580422301810688 -18766677218346283997287415808 -21609576579886017446976421888 -8623872993980288229034688512 7394440375853092771261841408 24617564139910296769918926848 -16145464802071657523835830272 11037411991705271736496816128 -20485165893459767197226237952 43685124037771674773490761728 -53304941741895515790666366976 -37799636539198010715984101376 39701782065821372548907008000 30598472573706204046057013248 -35063302773898289234220941312 -3358876768479966435741794304 67986654576799425328610017280 -10078579354704780647953596416 9756628046623522522239336448 -33394354278197982146838134784 10311087116575202855960444928 -2984317697130561498117046272 5107437436360643373088899072 -5851007110404495519107776512 -7053381661166200372454227968 53929088570492371234656878592 8229883952730955271580418048 11482438246922609875478380544 -25199584087824065150662475776 -28856539883692905073200857088 2309693171595656088109711360"
noncomputable def matrixRow19 : List Int := integerRow% "-11422921681289214083840606208 1867375865075447126053355520 325413199399201245436575744 10963582114226419821635960832 1612131261247528945147969536 8480601812125899769144934400 -12022810299306008183736107008 2820266254915005352117272576 1442216925036846161284038656 4356629081650557478806487040 -2690845134614863260868935680 -4246987401393477180240953344 11959182439701988093250764800 6701810493483622203568160768 -630799428210787683825352704 -9555700817375762814018256896 2830983743726784751652044800 -9782160660126625408416219136 -10078579354704780647953596416 55040546551407172343866327040 -13688391860672322267043069952 -6848415096707333742663827456 4507608139592228153874972672 5346165535098350972562309120 -18707889885304245616612737024 15695911680735573302940008448 -8575244967533760922049839104 -5596410618981513122220605440 18598134282444186379666587648 -8885867791785177058826518528 -22209735735849267024076210176 -7385643166118321168473653248 6999613100317172029664002048"
noncomputable def matrixRow20 : List Int := integerRow% "3506260392569983755903565824 1195008271997786573399654400 3959488306124782829769326592 -9333190468962508201393127424 -7085945841797075370248241152 -6810283618656521983331663872 -22269656255190379423334400 16374721915155702533081530368 1009110197654438267106361344 -5023119743758587228558721024 -31397552411925673373885005824 38107337489658247918131347456 -22180040692985126287489105920 -27497193991474950111403966464 25928763678270163312187539456 14431511164020001811470483456 -17377525640209859482830766080 -42863704978395831291971895296 9756628046623522522239336448 -13688391860672322267043069952 140126833563576676021876817920 19240339560163702643579944960 -2521945963425275571068731392 21480473290391980280716984320 -23267637449193650643535921152 21395262579242621341953687552 -16413718958745720365745438720 -4655874485633392533494038528 36533268499785668518351994880 -2651979429357517733003001856 -62287264314274128518556155904 79727639673916314498367488 -68821041837784905797756518400"
noncomputable def matrixRow21 : List Int := integerRow% "-15574382586945508720615882752 25574711335557607383669669888 -29811348808924818369568309248 13460140116858460427438260224 -38530211727330909807137783808 39396115175928166420808990720 -18865814552383947535714091008 23877939458957347272049819648 -14028107744620360794898432 19791731520294132896472498176 -10645298134102668588420694016 -45123750689789867056326246400 20160631376801143907571204096 29071992700410303885204258816 -7404532744401099653340200960 -8077291467980246471527104512 -14920912608777868304713777152 -61323821272421217637958156288 -33394354278197982146838134784 -6848415096707333742663827456 19240339560163702643579944960 134317150317962379951203155968 -17661929554433886584970412032 -22562588068260532005491441664 -55011708657908324142101299200 60615336933713249929695068160 40971769290343752081944346624 -42911377198275138532807802880 21120557668119793232085254144 -94086341147777627485896704 4097647355179808408981209088 16401489410844268009093070848 -1264232197484725351118536704"
noncomputable def matrixRow22 : List Int := integerRow% "-22698875995137371461072853394 8961415620708014129996371314 17053987568475845920716650412 -386134968081558124230167457 2709243213993442323732627456 -10726480936359509040631382016 -13447609167076440012440469504 19193263290722074642731761664 13167491600006552422805667840 -12422685845700706835317653504 26884344429754340803470163968 14099072575433374011702116352 -15821018386054928473163563008 -16433812203694716295940407296 30538765534666077264697884672 -179046777680636059330805760 -14267129803493614874857046016 -10347521641908469955655892992 10311087116575202855960444928 4507608139592228153874972672 -2521945963425275571068731392 -17661929554433886584970412032 58360599640535417438739533280 -13297493641990436722223483922 -31964056975165232049741246456 27518856435598513099147745166 -43548297684943192231332548943 -3720210637768646763982356480 18197759208495225275355758592 -19380440177397208856156700672 13186937551913407567267627008 -31819416309258965056556630016 -12860699922762973719017029632"
noncomputable def matrixRow23 : List Int := integerRow% "5804282592325668283512516018 -15053727418399924389650642400 14500816866377785272597763131 -2539532109998504458402460532 35210217489614980168751775744 -25711318065812833843544064000 6357895526516064830015668224 -19711593353350552749072187392 11233025334710117127287734272 -10996763992916507426216214528 3372853945551010790526418944 9527459234391342884075864064 -24020738978935859774434050048 -5471498223027483279932522496 -6708748488189918378819846144 -11023662978679177463765925888 22761259746622382602589306880 14440748619845218177803878400 -2984317697130561498117046272 5346165535098350972562309120 21480473290391980280716984320 -22562588068260532005491441664 -13297493641990436722223483922 46782097424998376674067936010 19376279912123166669890659497 -22278170762615595473614401615 -33294552862820535856177886187 8335535674795293134183989248 -3412038632394330289156915200 -3526936484279730496151224320 -10302758516027223112641675264 2973570281168857881460604928 -22386671719369153258067066880"

noncomputable def matrixPart16 : List (List Int) := [matrixRow16, matrixRow17, matrixRow18, matrixRow19, matrixRow20, matrixRow21, matrixRow22, matrixRow23]

theorem matrixPartOK16 : ∀ row ∈ matrixPart16, row.length = 33 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 20282409603651670423947251286016 := by
  have h : matrixPart16.all (fun row => decide (row.length = 33) &&
      row.all (fun d => decide (d.natAbs ≤ 50939671143595914916392746214444))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block140
end

section
namespace EN.Certificate.ReplaySquareRows.Block140

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

noncomputable def matrixRow24 : List Int := integerRow% "34315768350479323330148293677 -33878687864143031630824171068 4079292758264052363630976380 -5025978794022279853987115343 26619021068069298373153259520 -14041142272598623899302756352 21533215749939413906047893504 -37784097146044671890326290432 -6896152667117454129251745792 6118086345150176713513107456 -6936610533417090598714736640 699867917308340021237907456 17513557170897563334972801024 3735554302956731017149284352 -27943805010607869688453005312 -4339694278560881822593449984 31666535718623833181915185152 39722938001241342379718344704 5107437436360643373088899072 -18707889885304245616612737024 -23267637449193650643535921152 -55011708657908324142101299200 -31964056975165232049741246456 19376279912123166669890659497 90310586129309891121041038410 -88525754735651721600259796649 11312551218805831650101361552 23347075921666391030951313408 -48461975830428463148562382848 -7198174895212843374043201536 28080458558491500434776129536 13322445162962444683912937472 2886152028912889069251330048"
noncomputable def matrixRow25 : List Int := integerRow% "-35533938645662278199958920340 36180591872647620095915535045 -6359665886277443545770212976 2770135624885700720035502388 -29642310911227843593105309696 14874954236395747375501541376 -18190346956419425545954000896 37125413387371943742878515200 5437079447639403203754196992 -2792259705573383118488862720 4224695401210547550233296896 -4921840631492858202933952512 -17456398405056126070353297408 -3099782673985959871345852416 25974729474532761269006499840 7614254676755839222479323136 -33430357351291197619785695232 -41919124423808895973576409088 -5851007110404495519107776512 15695911680735573302940008448 21395262579242621341953687552 60615336933713249929695068160 27518856435598513099147745166 -22278170762615595473614401615 -88525754735651721600259796649 90833646275830300787527247847 -4605700178755095883022698866 -25628022175727212333337935872 45759983183318588061445521408 15896787098204991858199756800 -29086599143676346969614188544 -10187332782577461882236436480 5466870632191299562481123328"
noncomputable def matrixRow26 : List Int := integerRow% "13133336240256082332929391672 5459000855973796042171880256 -32775485726638386514802730438 4759095928767589665675317808 -40379704558251665723460943872 39581881388452753159162429440 4619336970298537716668694528 2602327191286511530709876736 -25634234087363162094805450752 23620011353752903720831549440 -32064073384045420628485865472 -22009741636465493336936939520 43113658115374282560258441216 22563821940044295677436493824 -22940778261332794182928957440 10370396941231483908677173248 -9408760201973152750730477568 -4718435943505796608441712640 -7053381661166200372454227968 -8575244967533760922049839104 -16413718958745720365745438720 40971769290343752081944346624 -43548297684943192231332548943 -33294552862820535856177886187 11312551218805831650101361552 -4605700178755095883022698866 79560052209353910794457913146 -3175517549848283316190445568 -12081603383038482135379869696 18594374444057523946392649728 -3076234386872743260680355840 27698447949869457747499548672 30290839203029852761677103104"
noncomputable def matrixRow27 : List Int := integerRow% "11930088307164363562722263040 -5493407267428619397793579008 7749100951847641382620495872 -13344643224700927299173744640 -12204998558127511257166643200 -8646092385370886342002606080 8804463046026536323983081472 11406742839841339940309827584 -3995366487605170138215612416 22163638208451761143086579712 -46570189126109621807885582336 26669071669065525900188057600 -35733596427699294840389894144 -27029264435897231541343879168 24447825606840668368941350912 23024983675046520078651621376 -21124795504870286247115882496 9234580569959375620569825280 53929088570492371234656878592 -5596410618981513122220605440 -4655874485633392533494038528 -42911377198275138532807802880 -3720210637768646763982356480 8335535674795293134183989248 23347075921666391030951313408 -25628022175727212333337935872 -3175517549848283316190445568 92352786065018636980734394368 7146047394449101006198276096 9957225787703692203686625280 -1902903181667747173461131264 -54197446977912891443957989376 10209319452136111682028044288"
noncomputable def matrixRow28 : List Int := integerRow% "-20185439863660035166131191808 23336512909641885492147388416 1829455330901532957443358720 -4982652922835921047161667584 -7548234362514150057496805376 -5853922199496181813874786304 -1237224575295369630869094400 15520880808865318441821667328 22387952040962199820945063936 4932150280362618379529355264 -27867314532646159620513988608 4076849158553688113938432000 -18880119622435401532488810496 -7821524750612019955793657856 13614567011707698459327856640 10017437434100207842372878336 -16386569029805879071657164800 -28205780726402023978503766016 8229883952730955271580418048 18598134282444186379666587648 36533268499785668518351994880 21120557668119793232085254144 18197759208495225275355758592 -3412038632394330289156915200 -48461975830428463148562382848 45759983183318588061445521408 -12081603383038482135379869696 7146047394449101006198276096 108798052388255268217288654848 -246615603988615031817240576 -45911889838822944266422059008 -56440383680005473385341517824 -21861106032321292035283746816"
noncomputable def matrixRow29 : List Int := integerRow% "8966172190204866715006795776 10260395941358152691170148352 -2694653449114311038261526528 -20917524667821441446156697600 -25461453284752457043573473280 -799399435207758954446716928 17905985879253352446104174592 11279801401991424003169845248 -13561377208294156527132999680 18149087947800458303870337024 1612928335119509557266612224 -15262047204827046866979913728 -47029827901473961408672563200 -23037941235879720288069353472 16689995202361377383581220864 35908054069136153264277946368 -30274824899175839109692260352 1378080142970881304109776896 11482438246922609875478380544 -8885867791785177058826518528 -2651979429357517733003001856 -94086341147777627485896704 -19380440177397208856156700672 -3526936484279730496151224320 -7198174895212843374043201536 15896787098204991858199756800 18594374444057523946392649728 9957225787703692203686625280 -246615603988615031817240576 138866082857805117954780561408 -47468590194274966121905913856 -560246052057877801955491840 60510241149400471254180298752"
noncomputable def matrixRow30 : List Int := integerRow% "2487331369813550886574620672 -6535466863064964161203077120 -6761728360944717069677494272 12008059790367535685198413824 17303593661972682390871474176 4209130931947448306921111552 -14707029469986747758741028864 -9355591130864793716447510528 3141728047553919367140868096 24941584228560013623883202560 -7442199843499606699470225408 -58029300689023184172451102720 68252944284099286953380282368 31050151885923052580620992512 -16304249935499708674858811392 -39352129357680983341279477760 26108542910661230926218919936 -25302142413002416876360302592 -25199584087824065150662475776 -22209735735849267024076210176 -62287264314274128518556155904 4097647355179808408981209088 13186937551913407567267627008 -10302758516027223112641675264 28080458558491500434776129536 -29086599143676346969614188544 -3076234386872743260680355840 -1902903181667747173461131264 -45911889838822944266422059008 -47468590194274966121905913856 249599709375258920225941225472 -48626368529658512717561987072 -16983959165156321641564733440"
noncomputable def matrixRow31 : List Int := integerRow% "11215345623724706915942400000 -11617285218350614828063653888 -11674675727261976519782694912 10088901019723551057823924224 1417070372807463222091186176 15357343378702310485746778112 1774207009501581804652462080 -16461771619810882074550730752 -31747727152659645011045908480 -20074572691297608673827749888 44748795505235349734399410176 -1956381907800315132693708800 18440273508137895011972808704 17782432156206297729336344576 -26269956633300882430669881344 -8971760301416020145927618560 16713257198309191208679768064 28122008956620541289474031616 -28856539883692905073200857088 -7385643166118321168473653248 79727639673916314498367488 16401489410844268009093070848 -31819416309258965056556630016 2973570281168857881460604928 13322445162962444683912937472 -10187332782577461882236436480 27698447949869457747499548672 -54197446977912891443957989376 -56440383680005473385341517824 -560246052057877801955491840 -48626368529658512717561987072 113138293719403044652535775232 8239771736587452366935031808"

noncomputable def matrixPart24 : List (List Int) := [matrixRow24, matrixRow25, matrixRow26, matrixRow27, matrixRow28, matrixRow29, matrixRow30, matrixRow31]

theorem matrixPartOK24 : ∀ row ∈ matrixPart24, row.length = 33 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 20282409603651670423947251286016 := by
  have h : matrixPart24.all (fun row => decide (row.length = 33) &&
      row.all (fun d => decide (d.natAbs ≤ 50939671143595914916392746214444))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block140
end

section
namespace EN.Certificate.ReplaySquareRows.Block140

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

noncomputable def matrixRow32 : List Int := integerRow% "-4175852235376919339832705024 16822128936844291992578949120 -5339959437247433840391094272 -10702807486221853228680609792 -9873132626258475580150251520 -390695657340064363949588480 21744231773774177547715608576 -11162269596884917561874972672 -10267368943725208811637571584 16534079893013110323494780928 -4212814972000014266196295680 -29423536225840046968819154944 -5008209119255380631782162432 5775028522196908743099154432 -14974849674215885099770052608 20212171782598726410435559424 -8186351626330754908386492416 14402000982756141157492719616 2309693171595656088109711360 6999613100317172029664002048 -68821041837784905797756518400 -1264232197484725351118536704 -12860699922762973719017029632 -22386671719369153258067066880 2886152028912889069251330048 5466870632191299562481123328 30290839203029852761677103104 10209319452136111682028044288 -21861106032321292035283746816 60510241149400471254180298752 -16983959165156321641564733440 8239771736587452366935031808 103708227134808657608000405504"

noncomputable def matrixPart32 : List (List Int) := [matrixRow32]

theorem matrixPartOK32 : ∀ row ∈ matrixPart32, row.length = 33 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 20282409603651670423947251286016 := by
  have h : matrixPart32.all (fun row => decide (row.length = 33) &&
      row.all (fun d => decide (d.natAbs ≤ 50939671143595914916392746214444))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block140
end

section
namespace EN.Certificate.ReplaySquareRows.Block140

set_option maxRecDepth 500000
set_option maxHeartbeats 120000000

noncomputable def matrixParts : List (List (List Int)) := [matrixPart0, matrixPart8, matrixPart16, matrixPart24, matrixPart32]

noncomputable def matrixRows : List (List Int) := matrixParts.flatten

theorem matrixCheck :
    packRow (101879342287191829832785492428889 ^ 33) (matrixRows.map (packRow 101879342287191829832785492428889)) =
      packSparseMatrix block 101879342287191829832785492428889 33 20282409603651670423947251286016 := by
  decide +kernel

theorem checkedNumerators : matrixRows = List.ofFn (fun i : Fin 33 =>
    List.ofFn fun j : Fin 33 => replaySquareNumerator block 20282409603651670423947251286016 i.val j.val) := by
  refine packedSparseMatrix_sound block 33 20282409603651670423947251286016 matrixRows (by decide +kernel) ?_ ?_
  · intro row hr
    have checks : ∀ l ∈ matrixParts, ∀ z ∈ l, z.length = 33 ∧
        ∀ d ∈ z, d.natAbs ≤ sparseSquareBound block 20282409603651670423947251286016 := by
      intro l hl
      simp only [matrixParts, List.mem_cons, List.mem_nil_iff, or_false] at hl
      rcases hl with rfl | rfl | rfl | rfl | rfl
      · exact matrixPartOK0
      · exact matrixPartOK8
      · exact matrixPartOK16
      · exact matrixPartOK24
      · exact matrixPartOK32
    obtain ⟨part, hpart, hrow⟩ := List.mem_flatten.mp hr
    exact checks part hpart row hrow
  · rw [baseOK]
    exact matrixCheck

noncomputable def matrixQ (i j : Fin 33) : ℚ :=
  (((matrixRows[i.val]?.getD [])[j.val]?.getD 0 : Int) : ℚ) / 20282409603651670423947251286016

theorem matrixQ_eq (i j : Fin 33) : matrixQ i j = replaySquareCoefficient block i.val j.val := by
  have hr : matrixRows[i.val]?.getD [] =
      List.ofFn (fun h : Fin 33 => replaySquareNumerator block 20282409603651670423947251286016 i.val h.val) := by
    rw [checkedNumerators, List.getElem?_ofFn, dif_pos i.isLt, Option.getD_some]
  exact replaySquareCoefficient_of_row block 33 20282409603651670423947251286016 i.val _ hr denOK (by decide) j


end EN.Certificate.ReplaySquareRows.Block140
end
end
end

/- EN.Certificate.ReplaySquareRows.Block145Matrix -/
section
section
section
namespace EN.Certificate.ReplaySquareRows.Block145

set_option maxRecDepth 50000
set_option maxHeartbeats 10000000

noncomputable def vector0_0 : Array (Nat × Int) := sparseVector% "0 -1311377;1 -2001820;2 3272925"

noncomputable def vector0_1 : Array (Nat × Int) := sparseVector% "0 1893662;1 -1331376;2 -563588"

noncomputable def vector0_2 : Array (Nat × Int) := sparseVector% "0 -1008018;1 1784243;2 -769115"

noncomputable def vectorPart0_0 : Array (Array (Nat × Int)) := #[vector0_0, vector0_1, vector0_2]

noncomputable def codePart0_0 : List Int := [67986865181046340458370630211667728, -11707137002423317235046895382948502, -15976448532648880248581648457826090]

end EN.Certificate.ReplaySquareRows.Block145
end

section
namespace EN.Certificate.ReplaySquareRows.Block145

set_option maxRecDepth 50000
set_option maxHeartbeats 10000000

noncomputable def vector1_0 : Array (Nat × Int) := sparseVector% "0 1"

noncomputable def vector1_1 : Array (Nat × Int) := sparseVector% "1 1"

noncomputable def vector1_2 : Array (Nat × Int) := sparseVector% "2 1"

noncomputable def vectorPart1_0 : Array (Array (Nat × Int)) := #[vector1_0, vector1_1, vector1_2]

noncomputable def codePart1_0 : List Int := [(1) * (144126712843601 : Int)^0, (1) * (144126712843601 : Int)^1, (1) * (144126712843601 : Int)^2]

end EN.Certificate.ReplaySquareRows.Block145
end

section
namespace EN.Certificate.ReplaySquareRows.Block145

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def block : CertificateBlock := ⟨4, #[
  ⟨1, 332, 23, 3⟩,
  ⟨1, 332, 23, 6⟩,
  ⟨1, 332, 23, 8⟩
], #[
  ⟨mkRat (1) 4503599627370496, vectorPart0_0⟩,
  ⟨mkRat (1) 8192, vectorPart1_0⟩
]⟩

noncomputable def encodings : List (List Int) :=
  [
  codePart0_0,
  codePart1_0
]

theorem boundOK : sparseSquareBound block 4503599627370496 = 72063356421800 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 4503599627370496 = 144126712843601 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 4503599627370496 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 4503599627370496)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 144126712843601 3)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 4503599627370496 encodings =
      packSparseSquares block (sparseSquareBase block 4503599627370496) 3 4503599627370496 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 144126712843601 3 4503599627370496 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block145
end
end

section
section
namespace EN.Certificate.ReplaySquareRows.Block145

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

noncomputable def matrixRow0 : List Int := integerRow% "6871521508585 -1694584493146 -4584001982911"
noncomputable def matrixRow1 : List Int := integerRow% "-1694584493146 9513124262713 -7173747241357"
noncomputable def matrixRow2 : List Int := integerRow% "-4584001982911 -7173747241357 12170963186482"

noncomputable def matrixPart0 : List (List Int) := [matrixRow0, matrixRow1, matrixRow2]

theorem matrixPartOK0 : ∀ row ∈ matrixPart0, row.length = 3 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart0.all (fun row => decide (row.length = 3) &&
      row.all (fun d => decide (d.natAbs ≤ 72063356421800))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block145
end

section
namespace EN.Certificate.ReplaySquareRows.Block145

set_option maxRecDepth 500000
set_option maxHeartbeats 120000000

noncomputable def matrixParts : List (List (List Int)) := [matrixPart0]

noncomputable def matrixRows : List (List Int) := matrixParts.flatten

theorem matrixCheck :
    packRow (144126712843601 ^ 3) (matrixRows.map (packRow 144126712843601)) =
      packSparseMatrix block 144126712843601 3 4503599627370496 := by
  decide +kernel

theorem checkedNumerators : matrixRows = List.ofFn (fun i : Fin 3 =>
    List.ofFn fun j : Fin 3 => replaySquareNumerator block 4503599627370496 i.val j.val) := by
  refine packedSparseMatrix_sound block 3 4503599627370496 matrixRows (by decide +kernel) ?_ ?_
  · intro row hr
    have checks : ∀ l ∈ matrixParts, ∀ z ∈ l, z.length = 3 ∧
        ∀ d ∈ z, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
      intro l hl
      simp only [matrixParts, List.mem_cons, List.mem_nil_iff, or_false] at hl
      rcases hl with rfl
      · exact matrixPartOK0
    obtain ⟨part, hpart, hrow⟩ := List.mem_flatten.mp hr
    exact checks part hpart row hrow
  · rw [baseOK]
    exact matrixCheck

noncomputable def matrixQ (i j : Fin 3) : ℚ :=
  (((matrixRows[i.val]?.getD [])[j.val]?.getD 0 : Int) : ℚ) / 4503599627370496

theorem matrixQ_eq (i j : Fin 3) : matrixQ i j = replaySquareCoefficient block i.val j.val := by
  have hr : matrixRows[i.val]?.getD [] =
      List.ofFn (fun h : Fin 3 => replaySquareNumerator block 4503599627370496 i.val h.val) := by
    rw [checkedNumerators, List.getElem?_ofFn, dif_pos i.isLt, Option.getD_some]
  exact replaySquareCoefficient_of_row block 3 4503599627370496 i.val _ hr denOK (by decide) j


end EN.Certificate.ReplaySquareRows.Block145
end
end
end

/- EN.Certificate.ReplaySquareRows.Block148Matrix -/
section
section
section
namespace EN.Certificate.ReplaySquareRows.Block148

set_option maxRecDepth 50000
set_option maxHeartbeats 10000000

noncomputable def vector0_0 : Array (Nat × Int) := sparseVector% "0 -2391068465604;1 -23536753968;2 -33153938073711;3 36271229286747;4 -900518104941;5 -26782690624599;6 24274650186150;7 2705872549926;8 81542571360256;9 25471303548928;10 -49179455913984;11 -4554007511040;12 -74998786031616"

noncomputable def vector0_1 : Array (Nat × Int) := sparseVector% "0 4176207875931;1 -5571140173599;2 6167388789744;3 -1951462641492;4 2754891636315;5 1171285681839;6 -8795438201550;7 2048267032812;8 -18473795190784;9 96029428940800;10 75695980019712;11 -84350741774336;12 -51478672703488"

noncomputable def vector0_2 : Array (Nat × Int) := sparseVector% "0 -7152563283957;1 1248017397900;2 27005293271502;3 -21322353516555;4 363965530110;5 4671049146855;6 -13634423986092;7 8821015440237;8 -8735762153472;9 184968135311360;10 -201352160477184;11 76718316453888;12 -21309346021376"

noncomputable def vector0_3 : Array (Nat × Int) := sparseVector% "0 3125310792513;1 -3762653821836;2 40833990384096;3 -39044722551198;4 -3422414858226;5 47755978894806;6 -43648008624129;7 -1837480216026;8 86986509516800;9 -25455801401344;10 86955236786176;11 -108347999125504;12 -58670058569728"

noncomputable def vector0_4 : Array (Nat × Int) := sparseVector% "0 6534011695302;1 -5797349258610;2 17102441305131;3 -15599078598558;4 -7870671545646;5 28163292076101;6 -18091459503117;7 -4441186170603;8 124683638800384;9 -97176453644288;10 -15234987196416;11 87275346067456;12 -145367664427008"

noncomputable def vector0_5 : Array (Nat × Int) := sparseVector% "0 3857844806634;1 3292535633205;2 -21180089023821;3 14255727856461;4 215010145623;5 -4673279444106;6 -1151972256708;7 5384222282712;8 -67759819980800;9 87658873225216;10 -51411228295168;11 -20715029921792;12 75395399417856"

noncomputable def vector0_6 : Array (Nat × Int) := sparseVector% "0 -5699263632699;1 5639615044518;2 -20119274235606;3 21027669560625;4 -2247949816476;5 -17244088907136;6 15634763354574;7 3008528632200;8 54240538001408;9 23868475441152;10 87126834151424;11 -211479290707968;12 58814342627328"

noncomputable def vector0_7 : Array (Nat × Int) := sparseVector% "0 2768937763683;1 -4728514890918;2 12906967457202;3 -10845223734618;4 -2397996623022;5 -16201258856328;6 17943121009359;7 553967874642;8 35569241423872;9 28437045575680;10 13686383050752;11 12925771186176;12 -110103365681152"

noncomputable def vector0_8 : Array (Nat × Int) := sparseVector% "0 -1649423449947;1 6022941452892;2 -7686505936473;3 4268172047685;4 969894585387;5 -5541149793543;6 3922618333179;7 -306547239180;8 -26916291608576;9 -10598972653568;10 -91974241615872;11 17053637410816;12 141085112270848"

noncomputable def vector0_9 : Array (Nat × Int) := sparseVector% "0 5627704308135;1 -3170960706459;2 -18936647254980;3 16212884873913;4 -873754537929;5 -12883145984436;6 10469489827524;7 3554429474232;8 -66788419174400;9 104873773236224;10 -43349104918528;11 28367923445760;12 -10877541548032"

noncomputable def vector0_10 : Array (Nat × Int) := sparseVector% "0 15525810961206;1 -3144102233181;2 3500048183814;3 -15935948389725;4 -9362598047166;5 14151615682659;6 -2851601121369;7 -1883225036238;8 -72425496641536;9 -10498108030976;10 -88639132401664;11 138247883718656;12 51329221263360"

noncomputable def vector0_11 : Array (Nat × Int) := sparseVector% "0 4642909438986;1 -1163645727426;2 -33092154094545;3 30262761039420;4 837215625519;5 -28408672226844;6 31998217019496;7 -5076631074606;8 13481969451008;9 -93861544198144;10 41502134763520;11 -15182508064768;12 46594288254976"

noncomputable def vectorPart0_0 : Array (Array (Nat × Int)) := #[vector0_0, vector0_1, vector0_2, vector0_3, vector0_4, vector0_5, vector0_6, vector0_7, vector0_8, vector0_9, vector0_10, vector0_11]

noncomputable def codePart0_0 : List Int := [-5390800776123946468623057439038486903377884584874465738590153976280001393902211406427879135136735176508508591959449582590187028292330332430533253156700625766344137176315321181532709239453872895618411673426433980756553734116436469727977628044266706450871312712426101785022055948864743137999346736405144041866217962745092963018112110571817799617200342154136601513160027180161335350144, -3700210142692281500747603393641337512933777680202219945778853276655876246511760570501651363861588095662418818449871758867850638189357308976001348650610064238343536621726983162960566695023584503787573290747996587366680667162727287132544763860189303913661342066720254559743837944952110399406926960274339694571648909030432224837781946974231073458287068810967047426592518860624729888000, -1531683979822043397738979804241401760193902488862988398504187815181576526517836780234539879947035897425394448578566869349057375086843909776912677161762782528732103117036595899394254709032115908636013034851129565208465222985490744252751186596876456427922130778251391495494565961388941004587888040478791436250806885736866512287502222849506642524586751996114253804887347373562125811136, -4217116222915911633274227553015643153985991289976387325243904311714038755552819929741582756095231897953296221932170052789452021747080467847573353149341928734502618509023019909128600394195559384601716981109743425878299881785355484614735827056120311603145003026559534707449837595834067288122898462920075547885467554777022554373326669047993179558298218614246318284502853160897829911296, -10448810703230456706627000214214237963831471424189701024694605270991500072407229042313604781726797571694059021365116487260626322577934813081358210973284495523019206583815396503419059924187193693217729091540794839523128733345703619910182727076678720133765674134788022322320888016446231956367391626109474064765328950912465017388461857396029388462320246491372717566330590674414736983040, 5419308754232584524644262634837822347382512086235733845187424618613668012847864009272819120620800520009704820774709836620405725444253061493502437667571370872044948478869290668336504491574822244217782691527596150074038151285107728034037324601172263747338728459797393983072372021985650900871011387186424703777478994312504330535462486811124743108904438295504130145843466766397932985088, 4227487145578106526750638918656818879385515468696299143388802046229115121475936817407719430279701288022101095800888736696402846261389311465160032170191375316194113658758765489326779634713705209345107074942756001102501481965766926997173498289665828662536400065665980467060746502519309269437039073612588361154893581624239382241016960821173767148474615325664932023055279415502723158848, -7914065554575800693096224396338881411306110477613915202918039822586183239556483743949841817892671091118611188603164398144149775855726995821153286474142957171805744509084087424423405998828293971320566594459935824982497618666796159652988111150580947311263040673085127363072507537410283501753545016823784909662047031155662155217323161925602729183177399364501545487833109151767063760384, 10140987247561634787000399610161709229595484250726668407577211973149385174881602853987109886072204534170719225180582175711903499257439022072413170071393011126538133203093858440867444929820939578028786116913543037667089821129733494920447634862884179823731998088893080200658310790645694244138414676564485972519405330028168609447666401317949933287892527553857322115286502196697498067968, -781861447660393438978867644126093218736588521985146236328993379419790375489608431769467866219987711087666750026802272793635737403280403637645053693098063858456605736253628588570181655101859575732214003054600358978636014043569600460215055279544025432398625351794629395797073121640763005819771539482730486458136984617232055759578992172158536573390780491432753313187429298122098028544, 3689467796288231255272269388389062475776035159031967454104901420055977111440177825532143414561580929704251647630696209516594264910925903397596082367277610890474576748240660517498532997472481798315694443435174665448721190587871515308977067893825689048761538648628798971757212504818346917318782029024828581986653474896642476015399571671694029763300536468836314401864526932806127606976, 3349127880309708974285441335113136091143242997184664298391353122687029719292641377240087047870731955702994397473554169329605772958053263897728672941339665387435501225491640679067048728104130351778511420310721151044074891521975535775960810971336276795470994925104381399283437672221974953211480980585298454163285951886378987543735240335948778005509611849315417183365601033503976188288]

end EN.Certificate.ReplaySquareRows.Block148
end

section
namespace EN.Certificate.ReplaySquareRows.Block148

set_option maxRecDepth 50000
set_option maxHeartbeats 10000000

noncomputable def vector1_0 : Array (Nat × Int) := sparseVector% "0 -47453133;1 47453133"

noncomputable def vector1_1 : Array (Nat × Int) := sparseVector% "0 -47453133;2 47453133"

noncomputable def vector1_2 : Array (Nat × Int) := sparseVector% "0 -47453133;3 47453133"

noncomputable def vector1_3 : Array (Nat × Int) := sparseVector% "0 -47453133;4 47453133"

noncomputable def vector1_4 : Array (Nat × Int) := sparseVector% "0 -47453133;5 47453133"

noncomputable def vector1_5 : Array (Nat × Int) := sparseVector% "0 -47453133;6 47453133"

noncomputable def vector1_6 : Array (Nat × Int) := sparseVector% "0 -47453133;7 47453133"

noncomputable def vector1_7 : Array (Nat × Int) := sparseVector% "8 67108864"

noncomputable def vector1_8 : Array (Nat × Int) := sparseVector% "9 67108864"

noncomputable def vector1_9 : Array (Nat × Int) := sparseVector% "10 67108864"

noncomputable def vector1_10 : Array (Nat × Int) := sparseVector% "11 67108864"

noncomputable def vector1_11 : Array (Nat × Int) := sparseVector% "12 67108864"

noncomputable def vectorPart1_0 : Array (Array (Nat × Int)) := #[vector1_0, vector1_1, vector1_2, vector1_3, vector1_4, vector1_5, vector1_6, vector1_7, vector1_8, vector1_9, vector1_10, vector1_11]

noncomputable def codePart1_0 : List Int := [214279921462818012768913085701915848768, 967604915403824983298782136545792409416987341410482700051038234587264, 4369328054267107813760577048201672814529542336063336324193530672344420524778930252500090259096797376, 19730188780446663077914447393980949315928746666962719456070368823299167168529676762376178241342789947470972314135006544192411050240, 89093870837162302265078136079035270285109661300190202241383673306613081856717887568273954238115979677370181833404104756038671141608700985622244678609477273162048, 402313323459708977366884071828178629849601343384360179774426614480310979239277653196191210447538747546052624284769199164657279114749848038038805105531364100861276476732029599477871478621655424, 1816690741038989759163976736613188744775861774722595548252016206647223723934366196223989179170434270178959734621504902415518074943866290090675819031160003850246327803680720570929858177584770086431196622458159875611307368896, (67108864) * (4515611676531832213668865356097 : Int)^8, (67108864) * (4515611676531832213668865356097 : Int)^9, (67108864) * (4515611676531832213668865356097 : Int)^10, (67108864) * (4515611676531832213668865356097 : Int)^11, (67108864) * (4515611676531832213668865356097 : Int)^12]

end EN.Certificate.ReplaySquareRows.Block148
end

section
namespace EN.Certificate.ReplaySquareRows.Block148

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def block : CertificateBlock := ⟨4, #[
  ⟨1, 332, 31, 2⟩,
  ⟨1, 332, 31, 3⟩,
  ⟨1, 332, 31, 6⟩,
  ⟨1, 332, 31, 8⟩,
  ⟨1, 836, 31, 2⟩,
  ⟨1, 836, 31, 6⟩,
  ⟨1, 836, 31, 8⟩,
  ⟨1, 836, 31, 9⟩,
  ⟨1, 844, 31, 2⟩,
  ⟨1, 844, 31, 3⟩,
  ⟨1, 844, 31, 6⟩,
  ⟨1, 844, 31, 8⟩,
  ⟨1, 844, 31, 9⟩
], #[
  ⟨mkRat (1) 20282409603651670423947251286016, vectorPart0_0⟩,
  ⟨mkRat (1) 36893488147419103232, vectorPart1_0⟩
]⟩

noncomputable def encodings : List (List Int) :=
  [
  codePart0_0,
  codePart1_0
]

theorem boundOK : sparseSquareBound block 20282409603651670423947251286016 = 2257805838265916106834432678048 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 20282409603651670423947251286016 = 4515611676531832213668865356097 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 20282409603651670423947251286016 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 20282409603651670423947251286016)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 4515611676531832213668865356097 13)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 20282409603651670423947251286016 encodings =
      packSparseSquares block (sparseSquareBase block 20282409603651670423947251286016) 13 20282409603651670423947251286016 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 4515611676531832213668865356097 13 20282409603651670423947251286016 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block148
end
end

section
section
namespace EN.Certificate.ReplaySquareRows.Block148

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

noncomputable def matrixRow0 : List Int := integerRow% "9144388958564721543433450335 -1434245518067140924801262334 -1211201217597054438626936337 -1521844287789939774515428392 -1429998884106883842554901189 -809304560005435454904722415 -1376943142746894315594673581 -1360851348251372792435526087 -988484054812108399551971328 -1407589948634373504733544448 113360391466297970518917120 2710115688937734384056795136 -646306041179431809451032576"
noncomputable def matrixRow1 : List Int := integerRow% "-1434245518067140924801262334 1440877743133622956735153308 -455645894701128327361666683 426745481336075704390990857 80078259669035133905963109 -383014761534680218023048696 262223448780502145720904939 62981241383713529432965500 -783738672927250031226912768 389002826967367787231576064 -839434516428419891309051904 -1258732258771787436282347520 3094661695783457344010059776"
noncomputable def matrixRow2 : List Int := integerRow% "-1211201217597054438626936337 -455645894701128327361666683 7609345635773700409869106101 -5913559615574330861554246743 -259344959763501235035092772 4966047800405638491057873633 -4674826115283572639370746676 -60815633259751398978290523 4206067283468796481480163328 1236524095207788066669330432 -693234728795375480736841728 3949308864732728599617994752 -9730325298634515432295366656"
noncomputable def matrixRow3 : List Int := integerRow% "-1521844287789939774515428392 426745481336075704390990857 -5913559615574330861554246743 6993686328304293685778643387 356917615185004571154262806 -4948550492616620973429589152 4492811544919809263261837910 113793426235708384913529327 -2008062321626365994622517248 -272711149207853810036244480 1728173220666506671848161280 -5779653983574968114834571264 6916435420015190518548922368"
noncomputable def matrixRow4 : List Int := integerRow% "-1429998884106883842554901189 80078259669035133905963109 -259344959763501235035092772 356917615185004571154262806 1421046485061154216475246946 -429847719031456677153951021 210443998980668650025721165 50705204005979183182750956 -906716402019920798722031616 975693453297886291996704768 575428027703151622895960064 -1391828979854408221036904448 1115701323977428246896574464"
noncomputable def matrixRow5 : List Int := integerRow% "-809304560005435454904722415 -383014761534680218023048696 4966047800405638491057873633 -4948550492616620973429589152 -429847719031456677153951021 6837927324368867239281699294 -4979020231160174847533496975 -254237360426137559294764668 3825969860971735886585659392 -3714609899569326104216862720 1339666936519770091070423040 3127163093280656665815810048 -5868699652089759321720619008"
noncomputable def matrixRow6 : List Int := integerRow% "-1376943142746894315594673581 262223448780502145720904939 -4674826115283572639370746676 4492811544919809263261837910 210443998980668650025721165 -4979020231160174847533496975 6047648635151321263549525041 17661861358340479940928177 -2394064106182126228174012416 -1013708731949914608824745984 -200929373126530887938211840 -831204505348695171249733632 4754694610503736980852965376"
noncomputable def matrixRow7 : List Int := integerRow% "-1360851348251372792435526087 62981241383713529432965500 -60815633259751398978290523 113793426235708384913529327 50705204005979183182750956 -254237360426137559294764668 17661861358340479940928177 1430762608953520173238407318 -950971586872760915768377344 3807399353888425881913786368 -2023029958005400096349356032 -525167919401260706087043072 363837941623893473158496256"

noncomputable def matrixPart0 : List (List Int) := [matrixRow0, matrixRow1, matrixRow2, matrixRow3, matrixRow4, matrixRow5, matrixRow6, matrixRow7]

theorem matrixPartOK0 : ∀ row ∈ matrixPart0, row.length = 13 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 20282409603651670423947251286016 := by
  have h : matrixPart0.all (fun row => decide (row.length = 13) &&
      row.all (fun d => decide (d.natAbs ≤ 2257805838265916106834432678048))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block148
end

section
namespace EN.Certificate.ReplaySquareRows.Block148

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

noncomputable def matrixRow8 : List Int := integerRow% "-988484054812108399551971328 -783738672927250031226912768 4206067283468796481480163328 -2008062321626365994622517248 -906716402019920798722031616 3825969860971735886585659392 -2394064106182126228174012416 -950971586872760915768377344 52066324149993845670610468864 -26501297861223728604948463616 23061055742551624630575038464 -20204641769345017700675485696 -40202213091522342222953447424"
noncomputable def matrixRow9 : List Int := integerRow% "-1407589948634373504733544448 389002826967367787231576064 1236524095207788066669330432 -272711149207853810036244480 975693453297886291996704768 -3714609899569326104216862720 -1013708731949914608824745984 3807399353888425881913786368 -26501297861223728604948463616 85744284675852119268376182784 -40534518331187645008104652800 -3476690732263650163406405632 2157945472445855414022569984"
noncomputable def matrixRow10 : List Int := integerRow% "113360391466297970518917120 -839434516428419891309051904 -693234728795375480736841728 1728173220666506671848161280 575428027703151622895960064 1339666936519770091070423040 -200929373126530887938211840 -2023029958005400096349356032 23061055742551624630575038464 -40534518331187645008104652800 89299636627936431720579989504 -65225639239912543036809150464 -14184099736070432349432578048"
noncomputable def matrixRow11 : List Int := integerRow% "2710115688937734384056795136 -1258732258771787436282347520 3949308864732728599617994752 -5779653983574968114834571264 -1391828979854408221036904448 3127163093280656665815810048 -831204505348695171249733632 -525167919401260706087043072 -20204641769345017700675485696 -3476690732263650163406405632 -65225639239912543036809150464 100611871683226622016954040320 -10218062844377753764164009984"
noncomputable def matrixRow12 : List Int := integerRow% "-646306041179431809451032576 3094661695783457344010059776 -9730325298634515432295366656 6916435420015190518548922368 1115701323977428246896574464 -5868699652089759321720619008 4754694610503736980852965376 363837941623893473158496256 -40202213091522342222953447424 2157945472445855414022569984 -14184099736070432349432578048 -10218062844377753764164009984 81874164343974936939017011200"

noncomputable def matrixPart8 : List (List Int) := [matrixRow8, matrixRow9, matrixRow10, matrixRow11, matrixRow12]

theorem matrixPartOK8 : ∀ row ∈ matrixPart8, row.length = 13 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 20282409603651670423947251286016 := by
  have h : matrixPart8.all (fun row => decide (row.length = 13) &&
      row.all (fun d => decide (d.natAbs ≤ 2257805838265916106834432678048))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block148
end

section
namespace EN.Certificate.ReplaySquareRows.Block148

set_option maxRecDepth 500000
set_option maxHeartbeats 120000000

noncomputable def matrixParts : List (List (List Int)) := [matrixPart0, matrixPart8]

noncomputable def matrixRows : List (List Int) := matrixParts.flatten

theorem matrixCheck :
    packRow (4515611676531832213668865356097 ^ 13) (matrixRows.map (packRow 4515611676531832213668865356097)) =
      packSparseMatrix block 4515611676531832213668865356097 13 20282409603651670423947251286016 := by
  decide +kernel

theorem checkedNumerators : matrixRows = List.ofFn (fun i : Fin 13 =>
    List.ofFn fun j : Fin 13 => replaySquareNumerator block 20282409603651670423947251286016 i.val j.val) := by
  refine packedSparseMatrix_sound block 13 20282409603651670423947251286016 matrixRows (by decide +kernel) ?_ ?_
  · intro row hr
    have checks : ∀ l ∈ matrixParts, ∀ z ∈ l, z.length = 13 ∧
        ∀ d ∈ z, d.natAbs ≤ sparseSquareBound block 20282409603651670423947251286016 := by
      intro l hl
      simp only [matrixParts, List.mem_cons, List.mem_nil_iff, or_false] at hl
      rcases hl with rfl | rfl
      · exact matrixPartOK0
      · exact matrixPartOK8
    obtain ⟨part, hpart, hrow⟩ := List.mem_flatten.mp hr
    exact checks part hpart row hrow
  · rw [baseOK]
    exact matrixCheck

noncomputable def matrixQ (i j : Fin 13) : ℚ :=
  (((matrixRows[i.val]?.getD [])[j.val]?.getD 0 : Int) : ℚ) / 20282409603651670423947251286016

theorem matrixQ_eq (i j : Fin 13) : matrixQ i j = replaySquareCoefficient block i.val j.val := by
  have hr : matrixRows[i.val]?.getD [] =
      List.ofFn (fun h : Fin 13 => replaySquareNumerator block 20282409603651670423947251286016 i.val h.val) := by
    rw [checkedNumerators, List.getElem?_ofFn, dif_pos i.isLt, Option.getD_some]
  exact replaySquareCoefficient_of_row block 13 20282409603651670423947251286016 i.val _ hr denOK (by decide) j


end EN.Certificate.ReplaySquareRows.Block148
end
end
end

/- EN.Certificate.ReplaySquareRows.Block153Matrix -/
section
section
section
namespace EN.Certificate.ReplaySquareRows.Block153

set_option maxRecDepth 50000
set_option maxHeartbeats 10000000

noncomputable def vector0_0 : Array (Nat × Int) := sparseVector% "0 26390;1 -26191"

noncomputable def vector0_1 : Array (Nat × Int) := sparseVector% "0 3917021;1 -3911008"

noncomputable def vectorPart0_0 : Array (Array (Nat × Int)) := #[vector0_0, vector0_1]

noncomputable def codePart0_0 : List Int := [-3267605629643471797, -487939817432730936835]

end EN.Certificate.ReplaySquareRows.Block153
end

section
namespace EN.Certificate.ReplaySquareRows.Block153

set_option maxRecDepth 50000
set_option maxHeartbeats 10000000

noncomputable def vector1_0 : Array (Nat × Int) := sparseVector% "0 1"

noncomputable def vector1_1 : Array (Nat × Int) := sparseVector% "1 1"

noncomputable def vectorPart1_0 : Array (Array (Nat × Int)) := #[vector1_0, vector1_1]

noncomputable def codePart1_0 : List Int := [(1) * (124760628828357 : Int)^0, (1) * (124760628828357 : Int)^1]

end EN.Certificate.ReplaySquareRows.Block153
end

section
namespace EN.Certificate.ReplaySquareRows.Block153

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def block : CertificateBlock := ⟨4, #[
  ⟨1, 269, 21, 3⟩,
  ⟨1, 269, 21, 8⟩
], #[
  ⟨mkRat (1) 4503599627370496, vectorPart0_0⟩,
  ⟨mkRat (1) 8192, vectorPart1_0⟩
]⟩

noncomputable def encodings : List (List Int) :=
  [
  codePart0_0,
  codePart1_0
]

theorem boundOK : sparseSquareBound block 4503599627370496 = 62380314414178 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 4503599627370496 = 124760628828357 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 4503599627370496 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 4503599627370496)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 124760628828357 2)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 4503599627370496 encodings =
      packSparseSquares block (sparseSquareBase block 4503599627370496) 2 4503599627370496 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 124760628828357 2 4503599627370496 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block153
end
end

section
section
namespace EN.Certificate.ReplaySquareRows.Block153

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

noncomputable def matrixRow0 : List Int := integerRow% "15893505760429 -15320191647658"
noncomputable def matrixRow1 : List Int := integerRow% "-15320191647658 15846425358433"

noncomputable def matrixPart0 : List (List Int) := [matrixRow0, matrixRow1]

theorem matrixPartOK0 : ∀ row ∈ matrixPart0, row.length = 2 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart0.all (fun row => decide (row.length = 2) &&
      row.all (fun d => decide (d.natAbs ≤ 62380314414178))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block153
end

section
namespace EN.Certificate.ReplaySquareRows.Block153

set_option maxRecDepth 500000
set_option maxHeartbeats 120000000

noncomputable def matrixParts : List (List (List Int)) := [matrixPart0]

noncomputable def matrixRows : List (List Int) := matrixParts.flatten

theorem matrixCheck :
    packRow (124760628828357 ^ 2) (matrixRows.map (packRow 124760628828357)) =
      packSparseMatrix block 124760628828357 2 4503599627370496 := by
  decide +kernel

theorem checkedNumerators : matrixRows = List.ofFn (fun i : Fin 2 =>
    List.ofFn fun j : Fin 2 => replaySquareNumerator block 4503599627370496 i.val j.val) := by
  refine packedSparseMatrix_sound block 2 4503599627370496 matrixRows (by decide +kernel) ?_ ?_
  · intro row hr
    have checks : ∀ l ∈ matrixParts, ∀ z ∈ l, z.length = 2 ∧
        ∀ d ∈ z, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
      intro l hl
      simp only [matrixParts, List.mem_cons, List.mem_nil_iff, or_false] at hl
      rcases hl with rfl
      · exact matrixPartOK0
    obtain ⟨part, hpart, hrow⟩ := List.mem_flatten.mp hr
    exact checks part hpart row hrow
  · rw [baseOK]
    exact matrixCheck

noncomputable def matrixQ (i j : Fin 2) : ℚ :=
  (((matrixRows[i.val]?.getD [])[j.val]?.getD 0 : Int) : ℚ) / 4503599627370496

theorem matrixQ_eq (i j : Fin 2) : matrixQ i j = replaySquareCoefficient block i.val j.val := by
  have hr : matrixRows[i.val]?.getD [] =
      List.ofFn (fun h : Fin 2 => replaySquareNumerator block 4503599627370496 i.val h.val) := by
    rw [checkedNumerators, List.getElem?_ofFn, dif_pos i.isLt, Option.getD_some]
  exact replaySquareCoefficient_of_row block 2 4503599627370496 i.val _ hr denOK (by decide) j


end EN.Certificate.ReplaySquareRows.Block153
end
end
end

/- EN.Certificate.ReplaySquareRows.Block154Matrix -/
section
section
section
namespace EN.Certificate.ReplaySquareRows.Block154

set_option maxRecDepth 50000
set_option maxHeartbeats 10000000

noncomputable def vector0_0 : Array (Nat × Int) := sparseVector% "0 -1355214;1 1380244"

noncomputable def vector0_1 : Array (Nat × Int) := sparseVector% "0 860318;1 -874730"

noncomputable def vectorPart0_0 : Array (Array (Nat × Int)) := #[vector0_0, vector0_1]

noncomputable def codePart0_0 : List Int := [32001326106395468902, -20280848882550698652]

end EN.Certificate.ReplaySquareRows.Block154
end

section
namespace EN.Certificate.ReplaySquareRows.Block154

set_option maxRecDepth 50000
set_option maxHeartbeats 10000000

noncomputable def vector1_0 : Array (Nat × Int) := sparseVector% "0 1"

noncomputable def vector1_1 : Array (Nat × Int) := sparseVector% "1 1"

noncomputable def vectorPart1_0 : Array (Array (Nat × Int)) := #[vector1_0, vector1_1]

noncomputable def codePart1_0 : List Int := [(1) * (23185267319689 : Int)^0, (1) * (23185267319689 : Int)^1]

end EN.Certificate.ReplaySquareRows.Block154
end

section
namespace EN.Certificate.ReplaySquareRows.Block154

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def block : CertificateBlock := ⟨4, #[
  ⟨1, 325, 22, 6⟩,
  ⟨1, 325, 22, 8⟩
], #[
  ⟨mkRat (1) 4503599627370496, vectorPart0_0⟩,
  ⟨mkRat (1) 8192, vectorPart1_0⟩
]⟩

noncomputable def encodings : List (List Int) :=
  [
  codePart0_0,
  codePart1_0
]

theorem boundOK : sparseSquareBound block 4503599627370496 = 11592633659844 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 4503599627370496 = 23185267319689 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 4503599627370496 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 4503599627370496)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 23185267319689 2)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 4503599627370496 encodings =
      packSparseSquares block (sparseSquareBase block 4503599627370496) 2 4503599627370496 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 23185267319689 2 4503599627370496 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block154
end
end

section
section
namespace EN.Certificate.ReplaySquareRows.Block154

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

noncomputable def matrixRow0 : List Int := integerRow% "3126507860808 -2623071956356"
noncomputable def matrixRow1 : List Int := integerRow% "-2623071956356 3219981886324"

noncomputable def matrixPart0 : List (List Int) := [matrixRow0, matrixRow1]

theorem matrixPartOK0 : ∀ row ∈ matrixPart0, row.length = 2 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart0.all (fun row => decide (row.length = 2) &&
      row.all (fun d => decide (d.natAbs ≤ 11592633659844))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block154
end

section
namespace EN.Certificate.ReplaySquareRows.Block154

set_option maxRecDepth 500000
set_option maxHeartbeats 120000000

noncomputable def matrixParts : List (List (List Int)) := [matrixPart0]

noncomputable def matrixRows : List (List Int) := matrixParts.flatten

theorem matrixCheck :
    packRow (23185267319689 ^ 2) (matrixRows.map (packRow 23185267319689)) =
      packSparseMatrix block 23185267319689 2 4503599627370496 := by
  decide +kernel

theorem checkedNumerators : matrixRows = List.ofFn (fun i : Fin 2 =>
    List.ofFn fun j : Fin 2 => replaySquareNumerator block 4503599627370496 i.val j.val) := by
  refine packedSparseMatrix_sound block 2 4503599627370496 matrixRows (by decide +kernel) ?_ ?_
  · intro row hr
    have checks : ∀ l ∈ matrixParts, ∀ z ∈ l, z.length = 2 ∧
        ∀ d ∈ z, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
      intro l hl
      simp only [matrixParts, List.mem_cons, List.mem_nil_iff, or_false] at hl
      rcases hl with rfl
      · exact matrixPartOK0
    obtain ⟨part, hpart, hrow⟩ := List.mem_flatten.mp hr
    exact checks part hpart row hrow
  · rw [baseOK]
    exact matrixCheck

noncomputable def matrixQ (i j : Fin 2) : ℚ :=
  (((matrixRows[i.val]?.getD [])[j.val]?.getD 0 : Int) : ℚ) / 4503599627370496

theorem matrixQ_eq (i j : Fin 2) : matrixQ i j = replaySquareCoefficient block i.val j.val := by
  have hr : matrixRows[i.val]?.getD [] =
      List.ofFn (fun h : Fin 2 => replaySquareNumerator block 4503599627370496 i.val h.val) := by
    rw [checkedNumerators, List.getElem?_ofFn, dif_pos i.isLt, Option.getD_some]
  exact replaySquareCoefficient_of_row block 2 4503599627370496 i.val _ hr denOK (by decide) j


end EN.Certificate.ReplaySquareRows.Block154
end
end
end

/- EN.Certificate.ReplaySquareRows.Block155Matrix -/
section
section
section
namespace EN.Certificate.ReplaySquareRows.Block155

set_option maxRecDepth 50000
set_option maxHeartbeats 10000000

noncomputable def vector0_0 : Array (Nat × Int) := sparseVector% "0 -630257;1 2242269;2 38016;3 -248157;4 -2133997;5 2293786;6 -15562;7 -1448873;8 -1307418;9 642005"

noncomputable def vector0_1 : Array (Nat × Int) := sparseVector% "0 318822;1 510095;2 -909578;3 -575987;4 129353;5 498880;6 309166;7 109119;8 1929273;9 -226374"

noncomputable def vector0_2 : Array (Nat × Int) := sparseVector% "0 -1382494;1 1401842;2 1114990;3 832214;4 -1849191;5 920975;6 -1560182;7 825243;8 -1961389;9 3038639"

noncomputable def vector0_3 : Array (Nat × Int) := sparseVector% "0 150276;1 1455680;2 -771563;3 26786;4 -1221264;5 1158132;6 1866755;7 -2121034;8 -258310;9 13372"

noncomputable def vector0_4 : Array (Nat × Int) := sparseVector% "0 -120327;1 -643655;2 -109673;3 154548;4 1120804;5 -1236432;6 547754;7 1207435;8 1013400;9 -93746"

noncomputable def vector0_5 : Array (Nat × Int) := sparseVector% "0 1668001;1 -555390;2 -808304;3 833697;4 -1663019;5 792422;6 -201803;7 -185621;8 629453;9 2229748"

noncomputable def vector0_6 : Array (Nat × Int) := sparseVector% "0 -447461;1 284666;2 127848;3 -74887;4 -37434;5 136471;6 2661780;7 -694233;8 1096998;9 -506869"

noncomputable def vector0_7 : Array (Nat × Int) := sparseVector% "0 816493;1 -311825;2 -968913;3 -493037;4 912632;5 -430064;6 -184806;7 -2163810;8 1511586;9 539071"

noncomputable def vector0_8 : Array (Nat × Int) := sparseVector% "0 225243;1 1221800;2 -659228;3 -721165;4 -696381;5 1467134;6 -1784217;7 42511;8 -1144026;9 307727"

noncomputable def vector0_9 : Array (Nat × Int) := sparseVector% "0 113496;1 -1366600;2 1688373;3 496577;4 -1174522;5 639057;6 434815;7 473603;8 -260214;9 -1826811"

noncomputable def vectorPart0_0 : Array (Array (Nat × Int)) := #[vector0_0, vector0_1, vector0_2, vector0_3, vector0_4, vector0_5, vector0_6, vector0_7, vector0_8, vector0_9]

noncomputable def codePart0_0 : List Int := [66532840350462571365500763833660685874363809647417501965153110939256454299972452965304926355081228141993697948124746007942332340297120646769012, -23459794240692137599336637354135913487495644980844423892597252746616879459732382075046923370900406094691378572846487300997852821191778783713751, 314902973449878747528723225242498179268059298466242881757829600212705059430736651889734251980911097480252792904089033367418976691602702619331967, 1385779146839006431596132787522311448491579930143936509963888955895737832254900363465409069774856100075924989927149852212216907997586378461870, -9715169899758462223366407956457867673664274013539409633578193351613352273033792357292140148996619519541796246011779294673018917613627360492932, 231075252849687187760825067683570758886151946627291856858067389210028761283143172844405765370627026552122667241843121998520881105103386215179104, -52528304694821084745355532249270701141269676361388165131088770764562943745463530566679432261794961927197837966437730570460067891588707209340641, 55865491359980549174829851673413914209407370342179375751043834756693278689523874802471448737515843353412992348061393446342092960705473135740407, 31890641603300247109380760961482508183641307163641546333750778453128047785271371315845426008555251498921295635566355207225264986332442812453198, -189317722780148189799243752165534971733405936607095276576281621867943876263247813825178189710030095631687330772500564002447873300174012109133666]

end EN.Certificate.ReplaySquareRows.Block155
end

section
namespace EN.Certificate.ReplaySquareRows.Block155

set_option maxRecDepth 50000
set_option maxHeartbeats 10000000

noncomputable def vector1_0 : Array (Nat × Int) := sparseVector% "0 1"

noncomputable def vector1_1 : Array (Nat × Int) := sparseVector% "1 1"

noncomputable def vector1_2 : Array (Nat × Int) := sparseVector% "2 1"

noncomputable def vector1_3 : Array (Nat × Int) := sparseVector% "3 1"

noncomputable def vector1_4 : Array (Nat × Int) := sparseVector% "4 1"

noncomputable def vector1_5 : Array (Nat × Int) := sparseVector% "5 1"

noncomputable def vector1_6 : Array (Nat × Int) := sparseVector% "6 1"

noncomputable def vector1_7 : Array (Nat × Int) := sparseVector% "7 1"

noncomputable def vector1_8 : Array (Nat × Int) := sparseVector% "8 1"

noncomputable def vector1_9 : Array (Nat × Int) := sparseVector% "9 1"

noncomputable def vectorPart1_0 : Array (Array (Nat × Int)) := #[vector1_0, vector1_1, vector1_2, vector1_3, vector1_4, vector1_5, vector1_6, vector1_7, vector1_8, vector1_9]

noncomputable def codePart1_0 : List Int := [(1) * (1674727623465641 : Int)^0, (1) * (1674727623465641 : Int)^1, (1) * (1674727623465641 : Int)^2, (1) * (1674727623465641 : Int)^3, (1) * (1674727623465641 : Int)^4, (1) * (1674727623465641 : Int)^5, (1) * (1674727623465641 : Int)^6, (1) * (1674727623465641 : Int)^7, (1) * (1674727623465641 : Int)^8, (1) * (1674727623465641 : Int)^9]

end EN.Certificate.ReplaySquareRows.Block155
end

section
namespace EN.Certificate.ReplaySquareRows.Block155

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def block : CertificateBlock := ⟨4, #[
  ⟨1, 269, 23, 0⟩,
  ⟨1, 269, 23, 3⟩,
  ⟨1, 269, 23, 8⟩,
  ⟨1, 325, 23, 0⟩,
  ⟨1, 325, 23, 6⟩,
  ⟨1, 325, 23, 8⟩,
  ⟨1, 333, 23, 0⟩,
  ⟨1, 333, 23, 3⟩,
  ⟨1, 333, 23, 6⟩,
  ⟨1, 333, 23, 8⟩
], #[
  ⟨mkRat (1) 4503599627370496, vectorPart0_0⟩,
  ⟨mkRat (1) 8192, vectorPart1_0⟩
]⟩

noncomputable def encodings : List (List Int) :=
  [
  codePart0_0,
  codePart1_0
]

theorem boundOK : sparseSquareBound block 4503599627370496 = 837363811732820 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 4503599627370496 = 1674727623465641 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 4503599627370496 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 4503599627370496)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 1674727623465641 10)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 4503599627370496 encodings =
      packSparseSquares block (sparseSquareBase block 4503599627370496) 10 4503599627370496 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 1674727623465641 10 4503599627370496 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block155
end
end

section
section
namespace EN.Certificate.ReplaySquareRows.Block155

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

noncomputable def matrixRow0 : List Int := integerRow% "6709703543398 -4080684210467 -4111603557342 -276859189481 1322144985113 -924504508023 448862336384 -2359351332769 5496002074449 -416260364000"
noncomputable def matrixRow1 : List Int := integerRow% "-4080684210467 14183298419944 -2193572611698 -1634439069517 -8427817367254 9822587229610 -1546235242122 -5916048357709 -7276151184697 6985309705594"
noncomputable def matrixRow2 : List Int := integerRow% "-4111603557342 -2193572611698 8122751310428 2512839171070 -2510031307646 -192245338133 -928964369726 5199313043348 -5421596403582 -2058302502902"
noncomputable def matrixRow3 : List Int := integerRow% "-276859189481 -1634439069517 2512839171070 3370693358703 -2858003734666 -128432805792 -111786993603 2281866935686 -1876217187886 2987774189313"
noncomputable def matrixRow4 : List Int := integerRow% "1322144985113 -8427817367254 -2510031307646 -2858003734666 16752005018885 -12821324763091 2091495836162 3297669946235 9511823174081 -8405575661887"
noncomputable def matrixRow5 : List Int := integerRow% "-924504508023 9822587229610 -192245338133 -128432805792 -12821324763091 13170708079983 -1890652458695 -5404515171061 -7241317812265 5039530075215"
noncomputable def matrixRow6 : List Int := integerRow% "448862336384 -1546235242122 -928964369726 -111786993603 2091495836162 -1890652458695 17397003017112 -5809790231185 8191465245179 -8089339124230"
noncomputable def matrixRow7 : List Int := integerRow% "-2359351332769 -5916048357709 5199313043348 2281866935686 3297669946235 -5404515171061 -5809790231185 14723201574368 -2063389271421 -669375993829"

noncomputable def matrixPart0 : List (List Int) := [matrixRow0, matrixRow1, matrixRow2, matrixRow3, matrixRow4, matrixRow5, matrixRow6, matrixRow7]

theorem matrixPartOK0 : ∀ row ∈ matrixPart0, row.length = 10 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart0.all (fun row => decide (row.length = 10) &&
      row.all (fun d => decide (d.natAbs ≤ 837363811732820))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block155
end

section
namespace EN.Certificate.ReplaySquareRows.Block155

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

noncomputable def matrixRow8 : List Int := integerRow% "5496002074449 -7276151184697 -5421596403582 -1876217187886 9511823174081 -7241317812265 8191465245179 -2063389271421 16182957115643 -5548861992643"
noncomputable def matrixRow9 : List Int := integerRow% "-416260364000 6985309705594 -2058302502902 2987774189313 -8405575661887 5039530075215 -8089339124230 -669375993829 -5548861992643 19206689722966"

noncomputable def matrixPart8 : List (List Int) := [matrixRow8, matrixRow9]

theorem matrixPartOK8 : ∀ row ∈ matrixPart8, row.length = 10 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart8.all (fun row => decide (row.length = 10) &&
      row.all (fun d => decide (d.natAbs ≤ 837363811732820))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block155
end

section
namespace EN.Certificate.ReplaySquareRows.Block155

set_option maxRecDepth 500000
set_option maxHeartbeats 120000000

noncomputable def matrixParts : List (List (List Int)) := [matrixPart0, matrixPart8]

noncomputable def matrixRows : List (List Int) := matrixParts.flatten

theorem matrixCheck :
    packRow (1674727623465641 ^ 10) (matrixRows.map (packRow 1674727623465641)) =
      packSparseMatrix block 1674727623465641 10 4503599627370496 := by
  decide +kernel

theorem checkedNumerators : matrixRows = List.ofFn (fun i : Fin 10 =>
    List.ofFn fun j : Fin 10 => replaySquareNumerator block 4503599627370496 i.val j.val) := by
  refine packedSparseMatrix_sound block 10 4503599627370496 matrixRows (by decide +kernel) ?_ ?_
  · intro row hr
    have checks : ∀ l ∈ matrixParts, ∀ z ∈ l, z.length = 10 ∧
        ∀ d ∈ z, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
      intro l hl
      simp only [matrixParts, List.mem_cons, List.mem_nil_iff, or_false] at hl
      rcases hl with rfl | rfl
      · exact matrixPartOK0
      · exact matrixPartOK8
    obtain ⟨part, hpart, hrow⟩ := List.mem_flatten.mp hr
    exact checks part hpart row hrow
  · rw [baseOK]
    exact matrixCheck

noncomputable def matrixQ (i j : Fin 10) : ℚ :=
  (((matrixRows[i.val]?.getD [])[j.val]?.getD 0 : Int) : ℚ) / 4503599627370496

theorem matrixQ_eq (i j : Fin 10) : matrixQ i j = replaySquareCoefficient block i.val j.val := by
  have hr : matrixRows[i.val]?.getD [] =
      List.ofFn (fun h : Fin 10 => replaySquareNumerator block 4503599627370496 i.val h.val) := by
    rw [checkedNumerators, List.getElem?_ofFn, dif_pos i.isLt, Option.getD_some]
  exact replaySquareCoefficient_of_row block 10 4503599627370496 i.val _ hr denOK (by decide) j


end EN.Certificate.ReplaySquareRows.Block155
end
end
end
