module
meta import ENReplay.KernelRfl
meta import ENReplay.ReplayLiteral
public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns
public import ENReplay.Numeric.Blocks000_325.Inputs0Part004
public import ENReplay.Numeric.Blocks000_325.Merge003
public import ENReplay.Numeric.Blocks000_325.Rows0Part001
public import ENReplay.ProgramSound
public import ENReplay.ReplayPlan000_325
public import ENReplay.RunCollect
public import ENReplay.StreamRow

@[expose] public section

/- ENReplay.Coefficients.Block111UpperMerge02Part0008 -/
section
/- ENReplay.Coefficients.Block111UpperMerge02Part0008 -/
section
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows064Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 64 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "15563855877905 -51 466;857799984769 -49 467;-2068693649793 -51 468;-4172370851983 -50 467;-2107746301745 -49 468;2250286315 -49 488;2211552903603 -51 488;-1341030356023 -49 491;-3969787114827 -51 492;4375930596665 -51 487;85886653327 -49 489;-10878835961977 -51 490;5428090153649 -51 489;10944826349503 -51 490;-5121054986473 -51 474;-2439901667489 -49 475;14131324324099 -51 474;1695871790619 -49 475;-3704434915469 -49 476;-11008678521567 -51 477;1065261726125 -49 470;1134154984051 -51 471;-892958294829 -48 472;1775425413383 -50 473;2102374233131 -50 472;-2183308126879 -49 473;-4424933166493 -51 478;8308835875813 -51 494;4099357174499 -51 494;10495726774445 -51 495;-5246907688545 -51 496;-62951407899 -50 493;-4492941667499 -51 494;-10861867915217 -51 494;6049860603231 -51 496;-1044890038813 -50 481;-9312530930431 -51 484;10549373357313 -51 485;-407564099835 -48 479;2345096480693 -51 480;-2584726835219 -50 482;4435812797575 -51 483;1201055621641 -50 486;-1601647513851 -50 498;-2531216391259 -50 500;-7945491398327 -51 501;-7452325779175 -51 502;-1544643404523 -48 497;9207959390413 -51 498;-11318016662257 -51 499;-14183052475445 -51 500;-3974806433121 -51 502;-10793696279771 -51 484;6333021002195 -51 481;-892385452965 -51 485;-7084982386083 -51 479;2142572026595 -51 483;6810493095461 -51 480;-125427792139 -51 482;-777177945433 -50 486;171456292887 -50 500;-948073223777 -49 498;-1180138244989 -49 501;1915426078467 -51 502;10375900129267 -51 497;1601377005283 -51 500;4843655470609 -51 498;2337492532359 -49 499;4719861621263 -51 502;-1219662775429 -51 489;3876860168087 -51 489;-24707071737 -46 491;5746956049221 -51 487;44575871199 -47 488;7068903059811 -51 490;2727255235241 -49 488;-7459038622309 -50 490;-14333499490103 -51 492;604005850965 -50 504;8983529465999 -50 504;-42469768779 -46 506;-4283277895485 -50 507;-10447646671541 -51 503;176229864231 -50 504;91271784891 -51 505;-1850447234089 -51 504;5653615527641 -50 505;16781986816931 -51 507"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "8215431025961 -51 507;-42469768779 -46 506;11398502840173 -51 505;17677083128301 -51 504;-10447646671541 -51 503;-2395922256283 -50 502;-12666044378283 -51 501;-8650597833453 -50 500;-1968046532821 -51 499;1764006734553 -49 498;-1981247106917 -51 497;401476457343 -50 496;10495726774445 -51 495;-736654133101 -49 494;-62951407899 -50 493;-9151643302465 -50 492;-1538686929919 -49 491;-7783183797281 -51 490;8428834159615 -51 489;13842788929011 -51 488;5061443322943 -50 487;26492354763 -46 486;2414246976087 -49 485;-10053113605101 -50 484;3289192412085 -50 483;-5294881462577 -51 482;4243240924569 -51 481;4577794788077 -50 480;-10345495184763 -51 479;-4424933166493 -51 478;-11008678521567 -51 477;-3704434915469 -49 476;-372014938435 -48 475;4505134668813 -50 474;-2591190840375 -50 473;-1469458946185 -50 472;1134154984051 -51 471;1065261726125 -49 470;-10499678856773 -51 468;-2456770882445 -50 467;15563855877905 -51 466"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 64 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (64 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (64 : Fin 152) (ReplaySquareRows.Block111.matrixRow (64 : Fin 152)) 4503599627370496 true 64 88 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 64 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 64 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows064Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows065Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 65 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "22583926141415 -51 541;101653249251 -49 543;-3474444614993 -51 544;-948293428493 -48 546;-1242593020823 -49 617;-159206327025 -50 620;19044688129 -44 622;-5897121721839 -51 623;5476220547 -42 615;-2795114689987 -50 616;6351587344999 -51 618;-6245660250149 -51 619;536500792479 -48 621;17169519870415 -51 552;6981691132629 -50 553;-12961703406053 -51 556;-897422343481 -49 557;-9664856448985 -51 558;588663995559 -48 559;212334691975 -48 548;-6056677733667 -51 549;-6053724317715 -51 550;-94051598815 -47 551;-4201142782087 -49 554;-5082659444367 -51 555;5177165169861 -49 560;1186642849089 -51 626;-5349960048633 -51 628;-13486428674519 -51 629;224453879097 -46 631;1210756080973 -49 624;1418137323769 -48 625;-11967784829811 -51 627;1217563012141 -50 630;-1091379241945 -48 563;-4247208355171 -51 566;-189578752799 -49 567;-5009929859659 -50 561;5598793406165 -51 562;115851837259 -50 564;48078457843 -46 565;-2987599301641 -50 568;-15542306528845 -51 634;5996719977053 -51 637;223048854873 -48 638;3006897832109 -49 640;3081089541983 -51 632;-2960535578533 -51 633;2419233259343 -51 635;3992540234643 -51 636;-320242423601 -48 639;-8341354926059 -51 571;-767724416943 -51 573;-8191930380685 -50 575;650558304473 -48 569;1831096921407 -49 570;-13659510393503 -51 572;3855079201015 -50 574;-127846024617 -49 576;4492235252357 -51 643;-8837522017641 -51 645;-2103127729439 -51 647;965070487097 -49 649;4681824787631 -50 641;-1410651602999 -50 642;1647955184225 -51 644;670814809425 -51 646;-224489930671 -50 648;-11830480648203 -51 579;-9793263482967 -51 582;410520037377 -50 584;10507897342403 -51 577;-962151832861 -49 578;982555985185 -48 580;2643023864219 -48 581;5123889755283 -51 583;900810733111 -48 585;-50731226569 -49 652;-601978276847 -50 655;2419559356013 -51 657;-2085040660827 -49 659;-14234753147043 -51 650;1223555382271 -49 651;251569840971 -47 653;374974832645 -51 654;3715653672235 -49 656;4318650154255 -51 658"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 65 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (65 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (65 : Fin 152) (ReplaySquareRows.Block111.matrixRow (65 : Fin 152)) 4503599627370496 true 65 87 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 65 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 65 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows065Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0032

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows064Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows065Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows064Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows065Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows064Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows065Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows064Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows065Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows064Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows065Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0032
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows066Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 66 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "33053315240921 -52 684;8771840904529 -51 685;-5239024022073 -51 686;-489673505583 -48 718;7252746830661 -51 721;-318149435643 -50 724;404398068583 -50 725;-10190737391805 -51 717;-13118584121831 -51 719;338363181953 -49 720;-3951190176247 -50 722;-3443103381063 -51 723;6709889887145 -51 692;1360181604667 -49 693;-9035003771791 -51 696;6448376458009 -50 697;-455425088443 -50 698;-2575045227849 -51 699;7168247022577 -51 688;-6294786603115 -50 689;18676383604585 -51 690;-135363513239 -50 691;-21242924789 -44 694;-2195291416141 -51 695;1732917252447 -50 700;-2240011352721 -49 727;2813102394787 -51 728;-1373130025861 -51 729;-3431993555285 -51 730;-2684574532811 -50 726;3558835258663 -51 727;4798560654855 -51 728;1930387839155 -51 730;-274656108919 -49 703;-513682005605 -51 706;3569620035571 -50 707;-5146483200863 -50 701;-13343933780391 -51 702;-8289903480499 -51 704;-7420809706059 -51 705;8917916291307 -51 708;1521727624199 -51 732;-371900735247 -50 734;1434918173625 -50 735;-871825511589 -47 736;-4863449457909 -50 731;315111160601 -49 732;-7193591856145 -50 733;-1076465472327 -51 734;-372621618807 -50 736;-12240873861 -46 711;-11804196656969 -51 713;9258055624513 -51 715;-9513387896471 -51 709;1824676432703 -51 710;4343243316317 -51 712;-9736154617453 -51 714;-9622270875829 -51 716;4876084026157 -50 738;308309204939 -48 739;7341530177417 -51 741;-2743435435975 -50 742;-3728064800643 -51 737;-1341403624827 -50 738;919579518269 -48 739;6642546865327 -51 740;3202512344401 -51 742;13007643429493 -51 719;340468839467 -47 722;-1193570764501 -48 724;-7422992149179 -51 717;-28382075134873 -51 718;-288946940635 -50 720;-1247926477405 -49 721;-1079037581107 -49 723;9374274897003 -51 725;-1254496550293 -51 744;3112954603763 -51 746;-320751428513 -51 748;-1162112085241 -49 749;3634942091447 -51 743;-987015510111 -50 744;7027292967111 -51 745;9160785250491 -51 746;1584558859295 -51 747;-718326717865 -50 749"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-3042550888347 -50 749;-320751428513 -51 748;1584558859295 -51 747;6136869927127 -50 746;7027292967111 -51 745;-3228527570515 -51 744;3634942091447 -51 743;-2284358527549 -51 742;7341530177417 -51 741;6642546865327 -51 740;153486090401 -45 739;1767340200665 -49 738;-3728064800643 -51 737;-7347225711519 -50 736;1434918173625 -50 735;-1820266942821 -51 734;-7193591856145 -50 733;2782172266603 -51 732;-4863449457909 -50 731;-750802858065 -50 730;-1373130025861 -51 729;3805831524821 -50 728;-5401210152221 -51 727;-2684574532811 -50 726;10183071034169 -51 725;-5092432493647 -50 724;-7759253705491 -51 723;-1227439460511 -50 722;2261040921041 -51 721;387779423271 -50 720;-55470346169 -50 719;-32299463179537 -51 718;-2201716192623 -48 717;-9622270875829 -51 716;9258055624513 -51 715;-9736154617453 -51 714;-11804196656969 -51 713;4343243316317 -51 712;-12240873861 -46 711;1824676432703 -51 710;-9513387896471 -51 709;8917916291307 -51 708;3569620035571 -50 707;-513682005605 -51 706;-7420809706059 -51 705;-8289903480499 -51 704;-274656108919 -49 703;-13343933780391 -51 702;-5146483200863 -50 701;1732917252447 -50 700;-2575045227849 -51 699;-455425088443 -50 698;6448376458009 -50 697;-9035003771791 -51 696;-2195291416141 -51 695;-21242924789 -44 694;1360181604667 -49 693;6709889887145 -51 692;-135363513239 -50 691;18676383604585 -51 690;-6294786603115 -50 689;7168247022577 -51 688;-5239024022073 -51 686;8771840904529 -51 685;33053315240921 -52 684"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 66 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (66 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (66 : Fin 152) (ReplaySquareRows.Block111.matrixRow (66 : Fin 152)) 4503599627370496 true 66 86 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 66 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 66 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows066Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows067Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 67 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "27796320906985 -52 541;5985188524221 -51 543;9103243081247 -51 620;9184985791991 -51 617;266876937853 -50 622;3006793854955 -51 623;-6454512449167 -51 615;-16649220402175 -51 619;-750415526097 -47 621;-3045628726091 -51 616;-12545402337 -42 618;1821887689051 -51 556;9929803477605 -51 557;-9795531162899 -51 552;-5113671472411 -51 553;10907228578011 -51 558;4446339835991 -50 559;132205749989 -48 548;8573384023683 -51 549;19575597805497 -51 554;-5474039919405 -51 555;-1416912367137 -49 550;-2540438368285 -51 551;1792832279643 -50 560;-6113664104767 -51 628;211546748775 -50 626;2211856250809 -50 629;-1418916343899 -50 631;-3394138107669 -50 624;4069012134041 -50 627;-171130255613 -47 625;-2550957407149 -50 630;-961194584125 -49 573;1213766654313 -49 571;3071635047547 -51 575;719142705595 -49 569;-4326218469279 -51 572;381895472293 -50 574;-1684854841699 -49 570;2456315880309 -51 576;1898663882035 -50 645;3627943878857 -50 643;3944174250937 -50 647;-3085802240413 -50 649;508543603919 -48 641;-1261280154959 -50 644;-402381324767 -49 646;2421073851807 -50 642;-5490971044163 -51 648;-963730363217 -49 566;-8233818541893 -51 563;-5032781078435 -50 567;491119449857 -49 561;3570721938491 -51 565;414846131881 -47 562;412866117123 -51 564;-1867710680547 -51 568;-45774836937 -47 637;2940130578753 -51 634;1441815614435 -49 638;-966221463113 -49 640;-550082013667 -48 632;96409878413 -47 636;-1220503581443 -51 633;-1694650426785 -51 635;3814177703275 -50 639;600766521285 -50 582;-3637941498409 -51 579;-12431059513143 -51 584;880845374731 -50 577;952669639655 -50 581;-912564238385 -49 583;-2526923522579 -49 578;-449289998011 -49 580;12402216616663 -51 585;707342410217 -49 655;-696584765817 -50 652;-201790760365 -51 657;734001903265 -48 659;-980959272279 -51 650;1401642747073 -49 654;3049524806369 -50 656;7249557355353 -51 651;1405705903275 -51 653;-362239102689 -46 658"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 67 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (67 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (67 : Fin 152) (ReplaySquareRows.Block111.matrixRow (67 : Fin 152)) 4503599627370496 true 67 85 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 67 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 67 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows067Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0033

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows066Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows067Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows066Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows067Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows066Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows067Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows066Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows067Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows066Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows067Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0033
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0016

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0032.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0033.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0032.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0033.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0032.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0033.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0032.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0033.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0032.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0033.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0016
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows068Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 68 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "10419813528447 -51 684;7578461519085 -51 721;-684619557959 -51 718;2495140276227 -50 724;225738737861 -46 725;-5226658156139 -51 717;-1088014330179 -50 722;-5718969598487 -51 723;-1631321434549 -49 719;3186761065329 -51 720;-3867849833921 -51 696;4865309618071 -51 697;2000782929505 -51 692;1217580564679 -51 693;1015364504079 -50 698;3736692169821 -51 699;939887888559 -50 688;5248818761853 -51 689;-311629439879 -48 694;81729732663 -49 695;90620307851 -47 690;-809434503937 -49 691;6347354523877 -51 700;-4105978081807 -50 728;-1663034232341 -48 727;5972613937809 -51 729;524084528965 -48 730;3724317037775 -51 726;4725667047403 -50 728;-177332037731 -49 727;-2544608282277 -51 730;4660983370899 -51 713;-682089460685 -50 711;-3500945114499 -51 715;-166530488717 -47 709;-7023837264327 -51 712;1046757894099 -48 714;-246421580551 -47 710;1154008516669 -49 716;3366821098403 -50 739;2222630486957 -50 738;4894873966531 -51 741;333327127689 -51 742;15017726554533 -51 737;-2340140347125 -50 739;-73869140465 -48 740;-1644102683225 -49 738;13511917288929 -51 742;-256684648989 -51 706;-4368462522987 -51 703;-3904926855561 -51 707;1986165744653 -51 701;9231670123 -48 705;-4022176670573 -51 702;455747590795 -49 704;-2300233429793 -51 708;-1455217778307 -49 734;-676103465647 -49 732;1857409245175 -49 735;1207548309849 -48 736;6090263519775 -51 731;1788613794893 -50 734;-500655793021 -51 732;1953015360021 -51 733;3397874124331 -51 736;5412943762915 -51 722;-1607037039091 -50 719;744641975865 -51 724;1937281688551 -51 717;6998184757523 -50 721;-927041329821 -49 723;-900188327763 -48 718;3761272187103 -51 720;7826489907879 -51 725;-3553156717421 -51 746;-3841086172151 -50 744;-1019498917193 -51 748;7766855158259 -51 749;384418279851 -49 743;121897374247 -46 746;-3110891310049 -51 747;-4044706883203 -51 744;-1700084125911 -48 745;-10644263027073 -51 749"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-1438703934407 -50 749;-1019498917193 -51 748;-3110891310049 -51 747;347559258483 -51 746;-1700084125911 -48 745;-11726879227505 -51 744;384418279851 -49 743;6922622208309 -50 742;4894873966531 -51 741;-73869140465 -48 740;513340375639 -49 739;-1065574879493 -50 738;15017726554533 -51 737;13058260603123 -51 736;1857409245175 -49 735;-1121821761721 -50 734;1953015360021 -51 733;-3205069655609 -51 732;6090263519775 -51 731;1648067949443 -51 730;5972613937809 -51 729;154922241399 -48 728;-3503400502413 -49 727;3724317037775 -51 726;15050129519431 -51 725;5734922528319 -51 724;-9427134917771 -51 723;3236915102557 -51 722;21574831034131 -51 721;434252078277 -47 720;-4869679908189 -50 719;-7886126180063 -51 718;-822344116897 -49 717;1154008516669 -49 716;-3500945114499 -51 715;1046757894099 -48 714;4660983370899 -51 713;-7023837264327 -51 712;-682089460685 -50 711;-246421580551 -47 710;-166530488717 -47 709;-2300233429793 -51 708;-3904926855561 -51 707;-256684648989 -51 706;9231670123 -48 705;455747590795 -49 704;-4368462522987 -51 703;-4022176670573 -51 702;1986165744653 -51 701;6347354523877 -51 700;3736692169821 -51 699;1015364504079 -50 698;4865309618071 -51 697;-3867849833921 -51 696;81729732663 -49 695;-311629439879 -48 694;1217580564679 -51 693;2000782929505 -51 692;-809434503937 -49 691;90620307851 -47 690;5248818761853 -51 689;939887888559 -50 688;10419813528447 -51 684"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 68 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (68 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (68 : Fin 152) (ReplaySquareRows.Block111.matrixRow (68 : Fin 152)) 4503599627370496 true 68 84 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 68 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 68 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows068Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows069Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 69 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "23319000825281 -51 843;6882813970377 -51 844;-6466558819353 -51 845;13317488266729 -51 846;9422130033633 -51 844;-10092926961227 -51 845;-11498212284321 -50 846;-7596914435085 -51 847;2671817498489 -50 848;21377726178555 -51 849;1952442628505 -51 850;-2400519744859 -51 851;-8087932375217 -50 852;403753270535 -46 853;-1248393651447 -50 854;-1395387740737 -49 851;-7653304106331 -51 852;886357357619 -48 853;-9334119497935 -51 854;-7030605755445 -50 855;-1369830922361 -51 856;-4454027550999 -51 857;4598949023765 -50 858;-8003667055193 -51 859;20789852661493 -51 860;12017827265373 -51 861;189887004289 -50 862;2963862638931 -51 863;-13756977399949 -51 864;-7875482972325 -51 865;2415974763615 -50 858;147942285049 -46 862;4062505070419 -50 863;-6814025936085 -51 859;-564610857429 -49 860;-1236379094403 -50 861;-2278048696413 -50 864;-1013462156615 -51 865;2132194630965 -48 866;14267604758677 -51 867;-266433038653 -50 868;599919550801 -49 869;629323285649 -50 867;-6334898657133 -51 868;2344507792181 -50 869;-728782088829 -48 870;-10059099668807 -51 871;3395350279547 -50 872;248229032089 -46 873;-1342366837143 -51 874;2873698712273 -49 873;2480728275559 -50 874;-2428142704369 -51 875;1618107831597 -50 876;-4948455272213 -51 877;-6885817113375 -50 878;-224728939577 -45 879;-9354887320931 -51 880;859399359983 -48 881;-6485541832491 -50 882;-3737093163701 -49 883;-749681450477 -48 884;-11926175748473 -51 885;1140458590037 -48 886;-5412010288963 -50 878;56300143719 -49 882;-9006675666177 -51 883;3227482907523 -50 879;3211787483213 -51 880;8639828188397 -51 881;2555256369867 -51 884;-3447722165091 -51 885;-2572678895079 -49 886;-3617204608791 -51 887;3259450635823 -51 888;-5479679506771 -51 889;8131512698109 -51 890;-15008502444827 -51 888;9738921125125 -50 889;8917422126015 -51 890;499818269375 -48 891;-16314216461391 -51 892;10274317936159 -51 893"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "10274317936159 -51 893;-16314216461391 -51 892;499818269375 -48 891;4262233706031 -49 890;13998162743479 -51 889;-2937262952251 -49 888;-3617204608791 -51 887;-291761715005 -49 886;-3843474478391 -49 885;-3442195233949 -51 884;-23955048320981 -51 883;-6372941545053 -50 882;15515023068261 -51 881;-3071549918859 -50 880;-3963843158941 -50 879;-6148913701169 -49 878;-4948455272213 -51 877;1618107831597 -50 876;-2428142704369 -51 875;3619089713975 -51 874;4859530968985 -49 873;3395350279547 -50 872;-10059099668807 -51 871;-728782088829 -48 870;3544346893783 -50 869;-6867764734439 -51 868;15526251329975 -51 867;2132194630965 -48 866;-2222236282235 -49 865;-18313074792775 -51 864;11088872779769 -51 863;2556963565073 -50 862;9545069076567 -51 861;18531409231777 -51 860;-7408846495639 -50 859;1753730946845 -48 858;-4454027550999 -51 857;-1369830922361 -51 856;-7030605755445 -50 855;-11830906800829 -51 854;2501370439759 -48 853;-23829168856765 -51 852;-7982070707807 -51 851;1952442628505 -51 850;21377726178555 -51 849;2671817498489 -50 848;-7596914435085 -51 847;-9678936301913 -51 846;-4139871445145 -49 845;8152472002005 -50 844;23319000825281 -51 843"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 69 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (69 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (69 : Fin 152) (ReplaySquareRows.Block111.matrixRow (69 : Fin 152)) 4503599627370496 true 69 83 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 69 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 69 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows069Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0034

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows068Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows069Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows068Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows069Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows068Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows069Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows068Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows069Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows068Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows069Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0034
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows070Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 70 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "2067916631947 -49 843;-385085638973 -50 845;-325163127549 -48 846;-786336048157 -49 844;-763475840067 -47 847;-4583065870279 -51 848;-114622551535 -48 845;-1625097088739 -50 846;11683880278461 -51 851;-367950293415 -50 852;-7488928075587 -51 849;3212029423517 -51 850;1069515448801 -50 853;3391751043431 -51 854;-1157525253267 -51 851;-191142051023 -50 852;1011504673525 -48 855;-731323372333 -49 856;-13147040666559 -51 853;-8741684447233 -51 854;317965217199 -50 857;1162785763267 -51 859;-2036198486885 -50 858;13825798040225 -51 860;3075008066539 -51 861;-2537136623923 -51 862;-2552205874623 -51 864;-2738450095949 -51 863;-533422697787 -48 865;1817635961871 -51 873;-826467185747 -50 872;76986582315 -47 874;-474242367715 -50 873;6785104121 -49 875;-3345807857 -47 876;-5082357114637 -51 874;138934125931 -50 877;2682101380375 -49 879;-1234116203423 -49 878;-1980911751977 -50 880;-753044625101 -48 881;-1500148776025 -51 882;-981782653023 -49 884;-1978603754053 -51 885;-806159369277 -50 883;444871476341 -50 886;-3575595029533 -50 862;-150133889413 -50 858;-1312482385485 -51 863;4283929653751 -51 859;2959958324101 -50 864;23762579717 -50 860;4195157791103 -51 861;-11135124286159 -51 865;-6381090813581 -51 867;-45098945413 -51 866;-5740362822909 -51 868;-2382906532049 -50 869;-6706586117523 -51 867;941772976509 -50 870;1602685856557 -51 868;1017547788143 -51 869;8769238714221 -51 871;-813713007549 -50 882;5721173778559 -51 878;-9183822390415 -51 883;-1679263198601 -50 879;1611211992077 -50 884;-6253455724929 -51 885;-1468044040837 -51 880;-241909408297 -47 881;-167674436217 -48 886;176022479487 -48 888;881856248725 -50 887;2061891386357 -49 889;-139404396495 -46 890;-1764142328785 -50 888;218813108897 -47 891;-160427313073 -51 892;8417199097277 -51 889;7647399497419 -51 890;1878794892479 -51 893"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "1878794892479 -51 893;-160427313073 -51 892;218813108897 -47 891;3186458809579 -51 890;16664764642705 -51 889;-1060052410837 -50 888;881856248725 -50 887;-225826268527 -50 886;-4116029739491 -50 885;-352353313969 -50 884;-10796141128969 -51 883;-3127574791123 -51 882;-1236863441695 -48 881;-5429867544791 -51 880;3684939562149 -50 879;784708964867 -51 878;138934125931 -50 877;-3345807857 -47 876;6785104121 -49 875;-3850571797597 -51 874;869151226441 -51 873;-826467185747 -50 872;8769238714221 -51 871;941772976509 -50 870;-3748265275955 -51 869;-258604810397 -47 868;-408989904097 -46 867;-45098945413 -51 866;-15402505868455 -51 865;3367710773579 -51 864;-2025466240717 -50 863;-9688326682989 -51 862;3635082928821 -50 861;13873323199659 -51 860;2723357708509 -50 859;-1093166188149 -49 858;317965217199 -50 857;-731323372333 -49 856;1011504673525 -48 855;-2674966701901 -50 854;-11008009768957 -51 853;-279546172219 -49 852;5263177512597 -50 851;3212029423517 -51 850;-7488928075587 -51 849;-4583065870279 -51 848;-763475840067 -47 847;-2925749598935 -50 846;-843575845113 -50 845;-786336048157 -49 844;2067916631947 -49 843"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 70 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (70 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (70 : Fin 152) (ReplaySquareRows.Block111.matrixRow (70 : Fin 152)) 4503599627370496 true 70 82 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 70 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 70 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows070Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows071Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 71 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "15251503399443 -52 934;-15219930111 -44 935;-8021882076375 -51 936;-222761439309 -51 937;-1154188764805 -50 938;-463343726549 -50 937;-2014486628361 -51 938;-216011355937 -48 939;5387727070719 -50 940;7731731782115 -51 939;4224453287509 -51 940;-1212832551947 -50 941;978716142457 -51 942;-5520588691465 -51 943;-3547458614013 -50 944;-4511660593123 -50 945;998401894755 -51 946;878379345213 -49 945;807436163719 -51 946;1717855206537 -49 947;-1596896635425 -51 948;-506637838559 -51 948;1933406162561 -51 949;2494033026355 -50 950;-1536103421951 -50 951;-7386191588975 -51 952;-170850868645 -47 952;-410550715977 -49 953;-87873192613 -48 954;2543114913223 -51 955;-1280307041853 -51 956;-490529511 -40 957;-9847697146247 -51 958;-988060067265 -50 959;-4274824761249 -50 960;2310069651369 -49 961;2154525242801 -50 962;1973418335415 -51 963;-2297730445583 -51 964;1213282919945 -49 965;9271188256445 -51 966;-2835938351631 -50 967;2870120238589 -51 968;-3899209399995 -51 969;2742947017875 -50 970;-13270901367303 -51 955;-559395135133 -50 954;-2341367045775 -51 956;297580595925 -48 957;97418080941 -49 960;-152471645377 -47 958;-810569908367 -49 959;-881611251361 -51 961;3013622080279 -50 963;-1377315352651 -50 962;1770628251581 -51 964;1560462937035 -51 965;1512618030413 -51 966;3817600784097 -50 969;-2821871573781 -51 967;-72168163553 -48 968;-1687382964821 -51 970;2921922393893 -50 971;-1227622215161 -49 971;902272866635 -49 972;2033708623031 -51 973;7859308837065 -51 974;-712372874125 -50 975;-1165065831483 -49 974;-2797940999635 -50 975;15138906334899 -51 976;-573530548901 -47 977;-175455574903 -48 977;-3206387078797 -51 978;1119251192155 -50 979;-2402050551895 -51 980;-4459474507517 -50 981;-688255795677 -48 982;-6306928974111 -51 981;-404237887297 -51 982;-7845224193791 -51 983"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-7845224193791 -51 983;-5910284252713 -51 982;-15225877989145 -51 981;-2402050551895 -51 980;1119251192155 -50 979;-3206387078797 -51 978;-1322516672705 -48 977;15138906334899 -51 976;-109697308555 -45 975;3199045511133 -51 974;2033708623031 -51 973;902272866635 -49 972;466677963571 -50 971;3798511070929 -51 970;3735992168199 -51 969;2292774930165 -51 968;-8493748277043 -51 967;5391903143429 -50 966;6413594616815 -51 965;-263551097001 -50 964;8000662495973 -51 963;388604945075 -49 962;8358667354115 -51 961;-4079988599367 -50 960;-2609199883999 -50 959;-12287243472279 -51 958;172005041109 -48 957;-905418521907 -49 956;-167621663345 -45 955;-910887905585 -50 954;-410550715977 -49 953;-10119805487295 -51 952;-1536103421951 -50 951;2494033026355 -50 950;1933406162561 -51 949;-8216931539 -43 948;1717855206537 -49 947;902919029237 -50 946;-2754901902697 -50 945;-3547458614013 -50 944;-5520588691465 -51 943;978716142457 -51 942;-1212832551947 -50 941;14999907428947 -51 940;6003640934619 -51 939;-4322864157971 -51 938;-1149448892407 -51 937;-8021882076375 -51 936;-15219930111 -44 935;15251503399443 -52 934"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 71 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (71 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (71 : Fin 152) (ReplaySquareRows.Block111.matrixRow (71 : Fin 152)) 4503599627370496 true 71 81 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 71 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 71 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows071Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0035

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows070Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows071Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows070Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows071Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows070Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows071Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows070Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows071Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows070Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows071Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0035
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0017

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0034.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0035.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0034.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0035.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0034.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0035.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0034.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0035.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0034.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0035.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0017
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0008

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0016.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0017.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0016.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0017.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0016.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0017.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0016.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0017.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0016.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0017.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0008
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows072Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 72 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "18761724901573 -51 1025;90784432267 -50 1026;-8668685481343 -51 1027;-717250664417 -51 1028;-1498479676811 -50 1027;306010107143 -48 1028;-9066909062611 -51 1029;-6873603615581 -50 1030;5136864571837 -49 1029;-8617761810727 -51 1030;2942881527077 -51 1031;3162905268157 -51 1032;-9533295842857 -51 1033;-152004048725 -49 1034;-5089057009485 -50 1035;1283915464425 -51 1036;3984159293223 -51 1035;-1219494009223 -51 1036;-9945311335809 -51 1037;-911357218899 -49 1038;4624156773465 -50 1038;4672936661083 -51 1039;13875822007083 -51 1040;1263965551005 -51 1041;2857374266795 -50 1042;-414856089235 -50 1042;8811897343 -46 1043;18552674391883 -51 1044;98052167773 -47 1045;354220188189 -47 1046;1509498230635 -50 1047;-5659778223749 -50 1048;-6090843791985 -51 1049;-640840005547 -47 1050;2439299663109 -50 1051;-1013749800149 -51 1052;13512661255501 -51 1053;2848546183059 -51 1054;11061559074533 -51 1055;73226666741 -51 1056;408113111881 -51 1057;-409912470911 -48 1058;-3077538249631 -50 1059;3031097720179 -50 1060;13096368909641 -51 1045;388241482661 -50 1044;-1112690585293 -50 1046;15259297149355 -51 1047;-211436727291 -46 1050;8747369913989 -51 1048;4296718899889 -51 1049;-2061332128945 -49 1051;7713646156779 -51 1053;-9577481488821 -51 1052;-4257305996363 -51 1054;4246644138955 -49 1055;-3165840046711 -51 1056;-805089068271 -50 1059;1438203096389 -50 1057;1900102699189 -51 1058;62382663199 -51 1060;2732180589931 -51 1061;-11069291875315 -51 1061;-2228258074677 -51 1062;12074333588181 -51 1063;486487054499 -51 1064;-1272263747107 -50 1065;737643712385 -51 1064;3800902567419 -51 1065;-7454818961681 -50 1066;138476780253 -51 1067;-1255724126133 -48 1067;-15720675085801 -51 1068;3729720221113 -50 1069;-1660290863861 -50 1070;9266312685115 -51 1071;2940469013163 -50 1072;392693664699 -51 1071;-1263560516875 -50 1072;-1567465916563 -49 1073"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-1567465916563 -49 1073;52403390509 -45 1072;4829503174907 -50 1071;-1660290863861 -50 1070;3729720221113 -50 1069;-15720675085801 -51 1068;-9907316228811 -51 1067;-7454818961681 -50 1066;1256375073205 -51 1065;306032691721 -49 1064;12074333588181 -51 1063;-2228258074677 -51 1062;-1042138910673 -48 1061;6124578103557 -51 1060;-1941313658951 -49 1059;-1379197068099 -51 1058;3284519304659 -51 1057;-1546306689985 -50 1056;28048135630353 -51 1055;-176094976663 -48 1054;2653288426535 -48 1053;-5295615644485 -50 1052;-1683364594781 -50 1051;-1063713460129 -47 1050;-28033201439 -45 1049;-2572186533509 -51 1048;18278293610625 -51 1047;1721070920219 -50 1046;14665203594009 -51 1045;19329157357205 -51 1044;8811897343 -46 1043;305314772195 -47 1042;1263965551005 -51 1041;13875822007083 -51 1040;4672936661083 -51 1039;2801442335667 -50 1038;-9945311335809 -51 1037;32210727601 -50 1036;-6193954725747 -51 1035;-152004048725 -49 1034;-9533295842857 -51 1033;3162905268157 -51 1032;2942881527077 -51 1031;-22364969041889 -51 1030;11480549224737 -51 1029;1730830192727 -51 1028;-11665644834965 -51 1027;90784432267 -50 1026;18761724901573 -51 1025"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 72 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (72 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (72 : Fin 152) (ReplaySquareRows.Block111.matrixRow (72 : Fin 152)) 4503599627370496 true 72 80 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 72 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 72 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows072Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows073Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 73 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "25561739247099 -52 843;94928798707 -47 845;1297955831387 -49 846;-3685567695057 -51 845;942045212403 -48 846;3401588464553 -50 851;-393284151701 -49 852;-2632472665515 -51 851;-2534208732549 -49 852;-8246341930609 -51 855;2781567528003 -51 856;2982071245457 -51 849;575017121267 -51 850;-1960995615161 -50 853;1307622418351 -51 854;-3701789828383 -51 853;26814151719 -45 854;-3166596209723 -50 857;9945101111815 -51 873;565093513931 -51 873;90129234757 -47 875;263999132687 -50 876;4886468903989 -51 872;-2285962870329 -50 874;1093144170561 -51 874;-1344346856561 -50 877;-6444344463295 -51 859;1633817035223 -49 862;-515778836233 -48 864;5046217840187 -51 858;5634454895891 -50 860;1395118581151 -49 861;164918033493 -45 863;-7837915940419 -50 865;-7515395021847 -51 879;7316094696227 -51 882;-2813024327451 -51 884;7692459259227 -51 885;1983776360971 -50 878;-97509033005 -46 880;3249632107463 -51 881;9114126171571 -51 883;-1544932891629 -48 886;11944626631283 -51 862;6657688479209 -50 859;-4432327858213 -51 864;7015106161757 -51 858;-2863033134913 -51 863;-3094197739333 -51 860;1273471231563 -50 861;7840398557809 -51 865;-11280775273483 -51 882;142992987955 -49 879;-9472014471847 -51 884;440592040441 -49 885;-48989794993 -51 878;-6256835926485 -51 883;-8359704831263 -51 880;-516357082729 -46 881;-498144838687 -51 886;-5795589281147 -50 867;-1712032344385 -50 867;-1003508313169 -51 870;-329547483005 -50 866;508979923105 -48 868;945570955217 -49 869;6063735898367 -50 868;6675536367091 -51 869;-1031772315713 -47 871;-4903902191627 -51 888;-1056330337293 -49 888;3309858509327 -50 891;-114887792231 -46 892;-377160915437 -50 887;3198425076341 -49 889;1335170273683 -48 890;7743906667381 -51 889;1442418529323 -51 890;11297804643659 -51 893"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "11297804643659 -51 893;-114887792231 -46 892;3309858509327 -50 891;12123780718787 -51 890;20537606972745 -51 889;-9129223540799 -51 888;-377160915437 -50 887;-12857607971719 -51 886;9454827420991 -51 885;-6142519399649 -50 884;1428645122543 -50 883;-495585072157 -48 882;-13273794539865 -51 881;-11479993887423 -51 880;-6943423070027 -51 879;3918562926949 -51 878;-1344346856561 -50 877;263999132687 -50 876;90129234757 -47 875;-3478781570097 -51 874;5255097312873 -50 873;4886468903989 -51 872;-1031772315713 -47 871;-1003508313169 -51 870;10457820187959 -51 869;8099655590787 -50 868;-1876905406383 -48 867;-329547483005 -50 866;-7835433323029 -51 865;-8558558548077 -51 864;7691721008639 -51 863;18479894772175 -51 862;4063708393865 -50 861;8174712052449 -51 860;6871032495123 -51 859;1507665500243 -48 858;-3166596209723 -50 857;2781567528003 -51 856;-8246341930609 -51 855;3023728128367 -51 854;-7623781058705 -51 853;-1463746442125 -48 852;4170704263591 -51 851;575017121267 -51 850;2982071245457 -51 849;3182046256193 -49 846;-2166706915745 -51 845;25561739247099 -52 843"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 73 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (73 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (73 : Fin 152) (ReplaySquareRows.Block111.matrixRow (73 : Fin 152)) 4503599627370496 true 73 79 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 73 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 73 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows073Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0036

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows072Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows073Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows072Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows073Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows072Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows073Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows072Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows073Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows072Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows073Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0036
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows074Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 74 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "30854115292253 -52 934;9816503941671 -51 935;4393536156697 -51 937;4052818906075 -51 938;-5775742588681 -50 939;-853253135773 -48 940;4726277200853 -51 943;1451825823015 -50 944;-256522605781 -47 945;-2100516101669 -50 946;1676703253483 -51 939;-830578584717 -51 940;-5997625170613 -51 941;149559657061 -49 942;1248439642441 -48 945;16796568134365 -51 946;-2772028664631 -51 947;155335915887 -46 954;2159129398731 -50 957;-9125712503321 -51 958;-2031210915263 -51 959;3222182390357 -51 955;-580165017999 -50 956;680065214221 -51 960;-599536399175 -49 961;-1277109401725 -50 948;-322558266379 -48 951;2464988800125 -51 952;1080540169911 -49 948;4490349484265 -51 949;-1000781252709 -51 950;4717628416473 -51 952;-1681213631073 -51 953;-501788187379 -48 962;-1995827289133 -49 966;-252137369275 -50 967;-309552495727 -49 968;492434595167 -51 963;458380719353 -48 964;928561004955 -51 965;-3252765581129 -51 969;2550066697159 -51 970;7644370940041 -51 955;2039402236893 -50 957;2397442451009 -50 960;-161400682165 -48 954;-3972899137339 -51 956;-655310521185 -51 958;-615060167799 -48 959;2515017787323 -49 961;83905101355 -51 971;-268919840995 -51 973;832931398731 -49 974;-154152060437 -50 975;4134629433599 -51 971;34042540299 -47 972;-1701207711225 -50 974;1710779629183 -51 975;-444246466699 -47 976;-755956271 -39 963;1765513464241 -50 966;821302850195 -47 969;370234325765 -51 962;-8655473658361 -51 964;5155908148753 -51 965;1889150505957 -50 967;-1212818014819 -51 968;-1148450210171 -49 970;4988415362791 -51 977;1682678317859 -50 980;1382785169071 -51 981;1079905945055 -50 982;10727091255041 -51 977;-9244803920269 -51 978;-3415992938465 -50 979;-2217701613273 -49 981;-829150703879 -51 982;2677361259349 -50 983"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "2677361259349 -50 983;1330661186231 -51 982;-7488021284021 -51 981;1682678317859 -50 980;-3415992938465 -50 979;-9244803920269 -51 978;1964438327229 -48 977;-444246466699 -47 976;1402475508309 -51 975;-35344913763 -50 974;-268919840995 -51 973;34042540299 -47 972;2109267267477 -50 971;-2043734143525 -51 970;9888080021991 -51 969;-2451027997727 -51 968;818506568341 -49 967;-2226141114025 -50 966;1521117288427 -49 965;-4988427903537 -51 964;-2603962290849 -51 963;-3644071173267 -51 962;478870347037 -47 961;5474950116239 -51 960;-6951692257655 -51 959;-4890511512253 -50 958;524816454453 -47 957;-5133229173337 -51 956;5433276665199 -50 955;459942981383 -48 954;-1681213631073 -51 953;3591308608299 -50 952;-322558266379 -48 951;-1000781252709 -51 950;4490349484265 -51 949;883970938097 -50 948;-2772028664631 -51 947;12595535931027 -51 946;735394430879 -48 945;1451825823015 -50 944;4726277200853 -51 943;149559657061 -49 942;-5997625170613 -51 941;-7656603670901 -51 940;-9874781923879 -51 939;4052818906075 -51 938;4393536156697 -51 937;9816503941671 -51 935;30854115292253 -52 934"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 74 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (74 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (74 : Fin 152) (ReplaySquareRows.Block111.matrixRow (74 : Fin 152)) 4503599627370496 true 74 78 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 74 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 74 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows074Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows075Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 75 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "20601643659705 -51 1025;-4115845798277 -51 1027;5395966828207 -51 1028;226633844073 -47 1029;-11121135454947 -51 1030;-1456737467707 -49 1033;-2607717429417 -50 1034;-4613673856167 -50 1035;7802204536179 -51 1036;5947351142677 -51 1029;1595408620043 -50 1030;-3176260097099 -50 1031;6084145123099 -51 1032;-1818451309869 -50 1035;603417144593 -50 1036;98964610321 -48 1037;471266602255 -50 1044;3484481728389 -51 1047;-9746482274491 -51 1048;2956376993003 -50 1049;3609771975547 -51 1045;-1433128935913 -50 1046;5591638782255 -49 1050;1411490290571 -50 1051;-2545579305387 -51 1038;226308264681 -47 1041;-325094736701 -46 1042;785868010453 -50 1038;2370234115895 -51 1039;-2554149533119 -51 1040;468121340889 -50 1042;-4363434997185 -50 1043;-3652281575985 -51 1052;-5075946175125 -50 1056;-949930231405 -50 1057;6721467899365 -51 1058;349912588613 -51 1053;-1731701087209 -50 1054;11027161906611 -51 1055;5256907783823 -50 1059;4111562248427 -50 1060;10052762206337 -50 1045;-1196436239621 -49 1047;724135700883 -51 1050;443198267039 -47 1044;-4765925386679 -51 1046;-1754839731171 -50 1048;11433521113033 -51 1049;2444714750445 -51 1051;8780083342573 -51 1061;10246446446625 -51 1063;15464947879 -51 1064;-262307729403 -49 1065;947510664975 -50 1061;-2561765381901 -51 1062;-2631550326665 -49 1064;160606429533 -51 1065;-15773539315295 -51 1066;1064001235991 -51 1053;-1817750641657 -50 1056;298705266069 -47 1059;-1930889342867 -51 1052;-7125528966795 -51 1054;-3784729063625 -51 1055;332846994205 -51 1057;1452754337173 -49 1058;-1120275446979 -51 1060;613480718377 -50 1067;-3888348738917 -49 1070;13770810614881 -51 1071;-841134664649 -50 1072;10453682420487 -51 1067;-4538888315277 -50 1068;-3398931918447 -50 1069;2026325770737 -49 1071;3046192788863 -49 1072;-2926077033103 -50 1073"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-2926077033103 -50 1073;5251250913077 -50 1072;21876113697829 -51 1071;-3888348738917 -49 1070;-3398931918447 -50 1069;-4538888315277 -50 1068;11680643857241 -51 1067;-15773539315295 -51 1066;-888624488079 -51 1065;-10510736358781 -51 1064;10246446446625 -51 1063;-2561765381901 -51 1062;10675104672523 -51 1061;7102849049875 -51 1060;7646549912375 -50 1059;12532485248057 -51 1058;-1567013468605 -51 1057;-3446848408391 -49 1056;3621216421493 -50 1055;-10588931141213 -51 1054;353478456151 -49 1053;-1395792729713 -49 1052;5267695331587 -51 1051;23090690829903 -51 1050;17346275099039 -51 1049;-13256161736833 -51 1048;-1301263230095 -51 1047;-7632183258505 -51 1046;23715296388221 -51 1045;4016852738567 -50 1044;-4363434997185 -50 1043;-4733394446327 -50 1042;226308264681 -47 1041;-2554149533119 -51 1040;2370234115895 -51 1039;-973843284481 -51 1038;98964610321 -48 1037;9009038825365 -51 1036;-1608031291509 -48 1035;-2607717429417 -50 1034;-1456737467707 -49 1033;6084145123099 -51 1032;-3176260097099 -50 1031;-7930318214861 -51 1030;9573492647845 -51 1029;5395966828207 -51 1028;-4115845798277 -51 1027;20601643659705 -51 1025"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 75 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (75 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (75 : Fin 152) (ReplaySquareRows.Block111.matrixRow (75 : Fin 152)) 4503599627370496 true 75 77 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 75 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 75 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows075Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0037

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows074Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows075Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows074Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows075Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows074Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows075Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows074Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows075Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows074Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows075Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0037
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0018

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0036.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0037.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0036.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0037.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0036.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0037.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0036.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0037.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0036.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0037.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0018
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows076Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 76 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "25440422699831 -52 934;-3029565050895 -51 935;-3487061731269 -49 943;-3854423813065 -51 944;118049200781 -51 939;1402837924177 -51 940;7137613193941 -50 945;-7719311480353 -51 946;-3779303094471 -49 939;1113048909561 -50 940;5428348890905 -51 945;5439885974931 -51 946;908277941767 -47 941;-2200000949067 -50 942;-230406409645 -46 947;13026440761345 -51 957;8650066864913 -51 954;-4461764636655 -50 958;-142367523591 -50 959;-8019802249933 -51 955;-7321736394213 -50 960;1609814846019 -51 956;4970483760763 -51 961;229220639861 -50 957;136047821963 -49 955;5417488710035 -51 960;-1372887186175 -50 954;70482536129 -48 958;7729712206735 -51 959;1005504052815 -50 956;10170572298879 -51 961;-3397154702531 -50 973;-3687123552477 -51 971;366757692709 -50 974;2934303159743 -50 975;-12524324269661 -51 971;4673842204329 -50 974;2771422621105 -50 975;4294826382287 -51 972;-1668753401647 -49 976;-1611661060809 -51 951;2423349923125 -50 948;3555774856921 -51 952;-168675684983 -47 948;-3187031266001 -50 952;-1004588840793 -50 949;-4505313748079 -51 950;-2679427785917 -51 953;2573551951063 -50 966;3148669255299 -51 962;1462704182723 -51 967;-2553184791403 -51 968;-4423741491333 -51 963;5922886626587 -51 969;5642037160819 -51 964;2468655265855 -51 965;1744382233539 -51 970;-2401199595215 -50 966;9310363119887 -51 963;1785582526035 -49 969;434802667791 -50 962;7107381509959 -51 967;-1650100751535 -50 968;-604764520309 -48 964;-1053877229079 -51 965;-3054170382247 -51 970;9407834913781 -51 980;6202677654607 -51 977;-1744290774753 -51 981;1869827986303 -50 982;587576914443 -51 977;-435853842305 -49 981;-1317194115785 -49 982;-1613887862507 -51 978;3065031869271 -51 979;-4255641049479 -50 983"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-4255641049479 -50 983;-764560245267 -50 982;-3487706143973 -51 981;9407834913781 -51 980;3065031869271 -51 979;-1613887862507 -51 978;3395127284525 -50 977;-1668753401647 -49 976;356607861303 -46 975;2520299948519 -49 974;-3397154702531 -50 973;4294826382287 -51 972;-8105723911069 -50 971;-327447037177 -49 970;13065216730727 -51 969;-5853386294473 -51 968;4285042846341 -50 967;21544044481 -47 966;176847254597 -48 965;803920998347 -51 964;2443310814277 -50 963;4018274590881 -51 962;7570528029821 -50 961;-9225984078391 -51 960;7444977159553 -51 959;-4179834492139 -50 958;13484882041067 -51 957;3620822951649 -51 956;-7475610962081 -51 955;5904292492563 -51 954;-2679427785917 -51 953;-2818287675081 -51 952;-1611661060809 -51 951;-4505313748079 -51 950;-1004588840793 -50 949;1073944443261 -50 948;-230406409645 -46 947;-1139712752711 -50 946;19703575278787 -51 945;-3854423813065 -51 944;-3487061731269 -49 943;-2200000949067 -50 942;908277941767 -47 941;3628935743299 -51 940;-14999163177103 -51 939;-3029565050895 -51 935;25440422699831 -52 934"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 76 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (76 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (76 : Fin 152) (ReplaySquareRows.Block111.matrixRow (76 : Fin 152)) 4503599627370496 true 76 76 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 76 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 76 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows076Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows077Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 77 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "34009775851515 -52 1025;746148380221 -48 1033;-4556974437155 -50 1034;4108493728417 -50 1029;-4132173167435 -50 1030;-1716097722905 -48 1035;-4493953317945 -51 1036;8519202448029 -51 1029;-3613510815219 -50 1030;-5255346830065 -50 1035;-122293552431 -50 1036;-1027677165895 -51 1031;-2658628604683 -49 1032;2103307257807 -50 1037;2116759498771 -50 1047;-5419179657739 -51 1044;5317070073459 -50 1048;370884733535 -47 1049;698552559563 -49 1045;5095102269191 -51 1050;-3898406664165 -51 1046;8305204177691 -51 1051;-7708345171751 -50 1047;-5007549892923 -51 1045;2352440523947 -49 1050;-10377087985213 -51 1044;1216875616695 -50 1048;-720420629539 -51 1049;187091790651 -47 1046;8259507284187 -51 1051;6093036160597 -51 1063;977049152651 -49 1061;-1554214425663 -51 1064;466089781347 -50 1065;-10968879365777 -51 1061;2358016224305 -50 1064;-5558261237359 -51 1065;-14487147027145 -51 1062;-2969164568171 -50 1066;4003926354135 -51 1041;259832149893 -48 1038;-702557367941 -51 1042;-4221296729389 -51 1038;-25039827705 -50 1042;3723731836415 -51 1039;8338385308203 -51 1040;2637456883665 -51 1043;2055980392319 -50 1056;-33874962273 -43 1052;1015800897545 -48 1057;18418431884935 -51 1058;6714884402197 -50 1053;-2134823156103 -51 1059;-8100193049311 -50 1054;2161223536493 -51 1055;-238686155449 -47 1060;-2754462493905 -50 1056;-521129323277 -50 1053;5156119574095 -51 1059;150121245191 -49 1052;2242012457797 -50 1057;11186996075271 -51 1058;3001500480177 -51 1054;-7406897232989 -50 1055;221052142765 -48 1060;-1856616740969 -51 1070;-815001744911 -48 1067;-21335120059 -51 1071;-1908204722599 -50 1072;-4899395908155 -50 1067;720642299151 -50 1071;-489596557523 -51 1072;6515118452279 -51 1068;6951548324207 -51 1069;1604858884351 -49 1073"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "1604858884351 -49 1073;-4306006002721 -51 1072;1419949478243 -51 1071;-1856616740969 -51 1070;6951548324207 -51 1069;6515118452279 -51 1068;-8159402887799 -50 1067;-2969164568171 -50 1066;-4626081674665 -51 1065;3161818022947 -51 1064;6093036160597 -51 1063;-14487147027145 -51 1062;-7060682755173 -51 1061;-256320168133 -48 1060;377662052249 -48 1059;14802713980103 -50 1058;6305216047977 -50 1057;-349241050793 -49 1056;-12652570929485 -51 1055;-13198885618445 -51 1054;774219384865 -47 1053;-2017876340281 -49 1052;8282355730939 -50 1051;14504864364979 -51 1050;5213735107021 -51 1049;3266972845077 -49 1048;-1397896418245 -48 1047;-904938013749 -51 1046;-2213339654671 -51 1045;-1974533455369 -48 1044;2637456883665 -51 1043;-752637023351 -51 1042;4003926354135 -51 1041;8338385308203 -51 1040;3723731836415 -51 1039;-2142639530245 -51 1038;2103307257807 -50 1037;-4738540422807 -51 1036;-12119737721685 -50 1035;-4556974437155 -50 1034;746148380221 -48 1033;-2658628604683 -49 1032;-1027677165895 -51 1031;-3872841991327 -49 1030;16736189904863 -51 1029;34009775851515 -52 1025"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 77 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (77 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (77 : Fin 152) (ReplaySquareRows.Block111.matrixRow (77 : Fin 152)) 4503599627370496 true 77 75 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 77 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 77 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows077Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0038

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows076Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows077Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows076Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows077Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows076Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows077Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows076Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows077Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows076Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows077Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0038
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows078Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 78 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "12531053475805 -50 283;9757937153663 -51 284;-8132583427451 -50 285;-16591146311941 -51 286;-9516420764229 -51 278;2843572651039 -50 279;5378217385007 -50 285;-1704606445351 -48 286;2779372153149 -51 278;-3622864792411 -50 279;-18880639881477 -50 280;-13654728009549 -51 281;1774081576993 -49 282;5425642650169 -50 304;-3735912693527 -49 305;8963652741609 -50 300;13301597477153 -51 306;2556865466461 -49 307;1032730849595 -50 301;-3576872271807 -51 302;-3552633014535 -50 303;-5415188926323 -51 304;8144359024803 -51 307;-3155510244199 -50 301;-8246358167539 -51 305;1257999789023 -49 300;1584604454451 -51 306;-6612072901999 -51 302;-7379315887107 -51 303;26054016151811 -51 316;-3052149101727 -51 317;-9518610547805 -51 313;2502704004515 -50 318;-1797815334343 -51 317;-225062108443 -45 313;1760620276951 -49 318;1309609889815 -50 314;-4323680366039 -50 315;647374443287 -49 331;278115607565 -51 332;2317843790439 -50 328;10426292989529 -51 332;6729168045391 -50 328;-21130349964489 -51 329;13597846018937 -51 333;-10149886654379 -51 330;-423015035611 -48 346;-1177529335653 -49 347;-2678142690495 -50 342;-169804559033 -49 348;-11993210013581 -51 349;-8634964453921 -50 343;-5744171049265 -50 344;-13613658678109 -51 350;-5882958209165 -51 345;-5652291922013 -50 346;1326830987075 -51 349;-13633835410963 -51 343;-5834596587341 -51 347;-2813728568245 -50 342;4650958798133 -51 348;2508773445739 -50 344;-2535234604145 -50 350;-305576440859 -51 345;-5134086701683 -51 360;-6829266240299 -51 361;4669187004537 -50 357;-1971314082069 -50 362;-16240680224937 -51 361;3199705510957 -50 357;-4437302469015 -51 362;3612711209909 -50 358;57397143649 -48 363;6649201893755 -50 359"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "57397143649 -48 363;-8379930633153 -51 362;-5767486616309 -49 361;-5134086701683 -51 360;6649201893755 -50 359;3612711209909 -50 358;3934446257747 -49 357;-18684127886399 -51 350;-5333189513253 -50 349;3971740562001 -51 348;-10544713929953 -51 347;-7344352064457 -50 346;-773566831253 -48 345;-1617698801763 -49 344;-30903764318805 -51 343;-1372967814685 -48 342;13597846018937 -51 333;5352204298547 -50 332;647374443287 -49 331;-10149886654379 -51 330;-21130349964489 -51 329;4523505917915 -49 328;6023944558417 -50 318;-2424982218035 -50 317;26054016151811 -51 316;-4323680366039 -50 315;1309609889815 -50 314;-23922585488157 -51 313;18371820890647 -51 307;3721550482901 -49 306;-23190008941647 -51 305;5436096374015 -51 304;-14484581916177 -51 303;-5094472586903 -50 302;-530694848651 -48 301;11479652319655 -50 300;-30227997874749 -51 286;-688591510611 -48 285;9757937153663 -51 284;12531053475805 -50 283;1774081576993 -49 282;-13654728009549 -51 281;-18880639881477 -50 280;-194823035343 -48 279;-842131076385 -48 278"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 78 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (78 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (78 : Fin 152) (ReplaySquareRows.Block111.matrixRow (78 : Fin 152)) 4503599627370496 true 78 74 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 78 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 78 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows078Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows079Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 79 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "28492382007653 -51 374;-21641818170295 -51 375;1188297559129 -49 376;7036323199925 -51 368;2579427782497 -49 369;3860118881471 -51 375;-2445975464251 -49 376;6205638729307 -50 368;-951337310403 -51 369;-752707283291 -50 370;8472715272165 -51 371;22533478613761 -51 372;1676608252345 -50 394;-3420125118445 -51 395;-10111913515617 -50 390;2208244400907 -50 396;-1985543782439 -49 397;-6033691422879 -50 391;-2262508476741 -50 392;-3514980121641 -50 393;-16509985438685 -51 394;8498206208671 -51 397;-1210653877029 -51 391;-953731683165 -51 395;-10803195817619 -51 390;3724276719933 -49 396;-3862490358033 -51 392;6036931564011 -51 393;-6633690651087 -50 406;6768004234469 -51 407;3543740494709 -50 403;10537014039747 -51 408;8571171760709 -50 407;-18164944419809 -51 403;3350498991339 -51 408;5729180805431 -50 404;-3038215376421 -51 405;-24191450474799 -51 421;5741365893 -51 422;-847622957251 -48 418;-417466513589 -47 422;1844847204029 -51 418;-24009390072865 -51 419;-10393412765943 -50 423;125408713001 -48 420;-11568345211 -49 436;11304492767771 -51 437;2357548716887 -51 432;2525405783315 -50 438;4353404344097 -51 439;756899917085 -50 433;2769976355221 -51 434;-12202967824833 -51 440;223106780027 -47 435;2184497753677 -51 436;-7601785434017 -51 439;87447793185 -50 433;-8562452886077 -51 437;-573297311211 -50 432;493423030059 -49 438;-925142576693 -50 434;3817866417183 -50 440;21354207910023 -51 435;-3420259212563 -49 450;-170105418141 -49 451;13864724579689 -51 447;267044886547 -51 452;710218744961 -51 451;3534971207343 -50 447;6813673468239 -50 452;450693334255 -51 448;-6192091696833 -50 453;-6826069362059 -50 449"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-6192091696833 -50 453;13894391823025 -51 452;29797072397 -51 451;-3420259212563 -49 450;-6826069362059 -50 449;450693334255 -51 448;20934666994375 -51 447;-4567234990467 -51 440;-25377977265 -44 439;3512251843433 -50 438;1371019940847 -50 437;2138224372833 -51 436;24923916390455 -51 435;919691201835 -51 434;422173855135 -49 433;1210954094465 -51 432;-10393412765943 -50 423;-6673722851531 -51 422;-24191450474799 -51 421;125408713001 -48 420;-24009390072865 -51 419;-4936136453979 -51 418;6943756515543 -50 408;23910347755887 -51 407;-6633690651087 -50 406;-3038215376421 -51 405;5729180805431 -50 404;-11077463430391 -51 403;556031078915 -51 397;9656797840773 -50 396;-2186928400805 -50 395;-13156768933995 -51 394;-993028679271 -51 393;-8387507311515 -51 392;-13278036722787 -51 391;-31027022848853 -51 390;-628838952561 -48 376;-2222712411103 -48 375;28492382007653 -51 374;22533478613761 -51 372;8472715272165 -51 371;-752707283291 -50 370;9366373819585 -51 369;19447600658539 -51 368"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 79 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (79 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (79 : Fin 152) (ReplaySquareRows.Block111.matrixRow (79 : Fin 152)) 4503599627370496 true 79 73 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 79 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 79 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows079Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0039

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows078Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows079Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows078Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows079Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows078Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows079Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows078Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows079Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows078Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows079Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0039
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0019

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0038.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0039.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0038.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0039.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0038.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0039.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0038.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0039.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0038.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0039.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0019
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0009

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0018.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0019.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0018.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0019.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0018.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0019.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0018.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0019.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0018.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0019.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0009
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows080Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 80 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "49297316129693 -52 283;-988836552353 -50 284;-19307488354647 -51 278;-4906804534843 -51 279;-448069963 -39 285;-819896253901 -50 286;-33798462994259 -51 280;112417934503 -46 281;3225518589377 -49 278;-1194574141045 -51 279;-7975599121031 -50 282;915413866191 -51 305;12834768850901 -51 304;10269679536617 -50 300;729558854041 -49 306;4175722726807 -51 307;-5119406779351 -51 302;-8488548563231 -51 301;2713767326531 -51 303;8292211898465 -50 332;-64565263711 -50 331;802671198247 -49 328;10592450187631 -51 332;-7128227894409 -51 329;-7677515514523 -50 333;-4105689845875 -50 328;1910594630749 -49 330;11154312309249 -51 347;3281991529457 -51 346;-11683105557243 -51 342;2789061779479 -50 348;-1932975101443 -51 349;5820465901277 -51 344;-7625816880423 -51 350;-18938653535285 -51 343;2124154108557 -49 345;-7094991497183 -51 307;4675888264405 -51 304;6575942042185 -51 301;7576338607163 -51 305;-1234236060465 -49 302;17673867907073 -51 300;1189278704261 -50 306;-1587638884021 -51 303;3615800749685 -49 317;-9642068676731 -51 316;-3217626473525 -50 313;3039171638575 -49 318;6932290605851 -51 317;2373129198851 -50 314;-1245050805567 -50 313;905446468369 -48 318;-9037160465803 -51 315;1222683286577 -48 349;-2659548375825 -49 346;319212619599 -50 343;7019465916575 -50 347;4783805160937 -50 344;1907104437271 -51 350;-1248813949809 -51 342;-3896386413325 -49 348;-6396382000985 -50 345;-5503213694699 -51 361;1405048127789 -50 360;-10684229548177 -50 357;663516585371 -48 362;-267468943791 -46 361;-9784225134683 -51 358;-9174014984005 -51 363;-126983510759 -44 357;7919557233607 -51 362;8352720103069 -51 359"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-9174014984005 -51 363;13227689916575 -51 362;-14062219896011 -51 361;1405048127789 -50 360;8352720103069 -51 359;-9784225134683 -51 358;-18811174236753 -50 357;-357419527697 -47 350;7848491191173 -51 349;-5003711047171 -50 348;25193244142399 -51 347;-7356201973843 -51 346;-2148073783871 -50 345;15388076223151 -51 344;-18300228296087 -51 343;-3232979876763 -49 342;-7677515514523 -50 333;27176873984561 -51 332;-64565263711 -50 331;1910594630749 -49 330;-7128227894409 -51 329;-2500347449381 -50 328;4850064575313 -49 318;21395493604591 -51 317;-9642068676731 -51 316;-9037160465803 -51 315;2373129198851 -50 314;-1115669319773 -48 313;-364908596297 -48 307;2648396412343 -50 306;4245876236677 -50 305;8755328557653 -50 304;563064221255 -50 303;-10056351021211 -51 302;-956303260523 -50 301;38213226980307 -51 300;-819896253901 -50 286;-448069963 -39 285;-988836552353 -50 284;49297316129693 -52 283;-7975599121031 -50 282;112417934503 -46 281;-33798462994259 -51 280;-381336167243 -47 279;-6405413997139 -51 278"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 80 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (80 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (80 : Fin 152) (ReplaySquareRows.Block111.matrixRow (80 : Fin 152)) 4503599627370496 true 80 72 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 80 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 80 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows080Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows081Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 81 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "25566395817891 -51 374;-1189129107701 -51 368;-2425303834981 -49 369;-3407764414997 -51 375;-4889110828507 -51 376;116994421105 -47 370;587162204801 -49 371;7334870235691 -49 368;-2556657062291 -51 369;3722802561539 -51 372;-16553543286143 -51 395;6155865613225 -51 394;384164117695 -47 390;-8451435073615 -50 396;-1551791473845 -49 397;1445992283703 -51 392;298857450395 -51 391;-713158395897 -51 393;-1825683861443 -51 422;-1363866351041 -48 421;2560464855149 -49 418;-2406737047635 -49 422;-2361046621301 -49 419;-1170791533249 -49 423;3538103096817 -50 418;1707141585417 -48 420;-8612166577745 -50 437;-8152315907001 -51 436;20482452165 -43 432;-5134892315595 -49 438;1964225544815 -49 439;-1913352524305 -50 434;-25844146577637 -51 440;-10513909148063 -51 433;582002113513 -46 435;-13876354862777 -51 397;-9180543936669 -51 394;9491718517835 -51 391;-155110839235 -44 395;-1718145911045 -51 392;585246995679 -48 390;-2861124814885 -48 396;-534286811637 -48 393;2317948535543 -50 407;2945439871553 -50 406;3173375046805 -51 403;-7899718551513 -51 408;1848605068077 -49 407;7991287743833 -50 404;19473563957561 -51 403;18485660039017 -51 408;10533196515373 -50 405;5957832192293 -50 439;14237207331181 -51 436;7648676797605 -51 433;-3714535575615 -51 437;-9223745285859 -50 434;-4674343142277 -50 440;-365340653755 -51 432;5011006574273 -51 438;1067265514125 -49 435;-2454854017931 -50 451;7420719813335 -51 450;-18603416167 -48 447;1299055828217 -51 452;11896785606505 -51 451;-5985375812545 -51 448;3946381438977 -50 453;-559493913907 -47 447;-4233622543011 -51 452;4388515019777 -51 449"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "3946381438977 -50 453;-1467283357397 -50 452;6987077570643 -51 451;7420719813335 -51 450;4388515019777 -51 449;-5985375812545 -51 448;-1137591243981 -48 447;-35192832862191 -51 440;9886283281923 -50 439;-15528562688107 -51 438;-20938868731105 -51 437;1521222856045 -49 436;5723282422229 -49 435;-2784274452541 -48 434;-1432616175229 -50 433;4878167100485 -51 432;-1170791533249 -49 423;-11452632051983 -51 422;-1363866351041 -48 421;1707141585417 -48 420;-2361046621301 -49 419;8659032807115 -50 418;661621342969 -47 408;6015158671697 -50 407;2945439871553 -50 406;10533196515373 -50 405;7991287743833 -50 404;11323469502183 -50 403;-20083520758157 -51 397;-19895934333155 -50 396;-36407730708223 -51 395;-756169580861 -49 394;-4987452888993 -51 393;-136076813671 -50 392;4895287984115 -50 391;1353575231069 -48 390;-4889110828507 -51 376;-3407764414997 -51 375;25566395817891 -51 374;3722802561539 -51 372;587162204801 -49 371;116994421105 -47 370;-12257872402215 -51 369;28150351835063 -51 368"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 81 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (81 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (81 : Fin 152) (ReplaySquareRows.Block111.matrixRow (81 : Fin 152)) 4503599627370496 true 81 71 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 81 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 81 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows081Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0040

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows080Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows081Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows080Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows081Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows080Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows081Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows080Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows081Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows080Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows081Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0040
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows082Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 82 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "53477749631087 -52 58;-7080204704809 -51 59;-6179983734449 -49 65;21299358721 -50 66;24628088471853 -51 60;-5095402828287 -51 61;10903539277029 -51 60;6755997626719 -50 61;1343490126491 -51 62;-271477436415 -50 79;3051751071057 -50 79;-14977157292393 -51 76;1401282253281 -51 80;-6210674338327 -49 81;-15330581988667 -51 77;449255789255 -47 77;1428024465923 -51 78;1842145239475 -51 99;385633314859 -50 100;4368661468031 -51 95;-1280322001245 -48 101;-958189574619 -49 96;-1194392541775 -49 102;2133672473797 -50 97;5156537029279 -50 98;-2486795498287 -50 115;8566190965271 -51 116;3625783517675 -49 111;1865173766877 -51 117;-1493979048365 -51 118;1037449639305 -51 112;2993220407505 -48 119;8962074370297 -51 113;-875618809559 -51 114;42538380481 -51 100;-1647245613947 -50 99;1985923442275 -51 95;-7112111063291 -51 101;-3294849808873 -50 97;4960807116865 -50 96;-9363402816383 -51 102;1838933986083 -51 98;-116708254865 -48 116;5984668748183 -51 115;-1915732884325 -49 111;-9939114105717 -51 117;-14042925428099 -51 118;-5340729953609 -51 113;2550020622319 -50 112;2980063186827 -51 119;11382709241161 -51 114;-249470532499 -50 128;6161551270433 -51 128;1150538730047 -50 125;2054079730107 -50 129;3911300040947 -51 126;-142123592429 -49 130;-13834306733463 -51 126;5923345020975 -50 130;15090094232265 -51 127;4217856406273 -51 140;4984420289645 -51 140;1423497550313 -51 137;1867697304327 -48 141;1187303551923 -50 142;626651641349 -50 138;6800560069957 -51 143;4566796332357 -51 138;-282849521097 -45 143;-20281392602125 -51 139"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-11301809280251 -51 143;1187303551923 -50 142;1867697304327 -48 141;4601138347959 -50 140;-20281392602125 -51 139;5820099615055 -51 138;1423497550313 -51 137;5639097836117 -50 130;2054079730107 -50 129;5662610205435 -51 128;15090094232265 -51 127;-2480751673129 -49 126;1150538730047 -50 125;26925826446867 -51 119;-971056529779 -47 118;-1009242542355 -48 117;7632524926351 -51 116;1011077751609 -51 115;5253545215801 -50 114;226334026043 -47 113;6137490883943 -51 112;855025316675 -48 111;-14140972983483 -51 102;-17354687073251 -51 101;813805010199 -51 100;-1452345988419 -51 99;12152008044641 -51 98;-290294333769 -48 97;3044427967627 -50 96;3177292455153 -50 95;-6210674338327 -49 81;1401282253281 -51 80;1390136817321 -49 79;1428024465923 -51 78;-8142489360587 -51 77;-14977157292393 -51 76;21299358721 -50 66;-6179983734449 -49 65;1343490126491 -51 62;8416592425151 -51 61;17765813874441 -50 60;-7080204704809 -51 59;53477749631087 -52 58"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 82 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (82 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (82 : Fin 152) (ReplaySquareRows.Block111.matrixRow (82 : Fin 152)) 4503599627370496 true 82 70 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 82 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 82 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows082Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows083Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 83 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "10421646442075 -51 149;212829738621 -46 155;208631273211 -46 156;-6766319886925 -51 150;-1256137743203 -50 151;-12253163307733 -51 150;357978264437 -48 151;1281651119885 -49 152;-85263251499 -46 169;-490989856483 -49 169;-343211971969 -48 166;1078548924541 -49 170;2748542511931 -50 171;838035215391 -48 167;-1538875464225 -51 167;-8190427870469 -51 168;161670694243 -49 189;4362365832477 -51 190;-9979902566525 -51 185;16343633602361 -51 191;5939418800287 -51 186;2276956191191 -49 192;-1042807814873 -49 187;-10077084088565 -51 188;82197281281 -50 205;-18097822581 -49 206;-1505664962751 -51 201;4544627279361 -50 207;10435797253533 -51 208;-503466523129 -47 202;865880230895 -51 209;10674334228495 -51 203;1466375658267 -50 204;-1180758524957 -50 190;721969919807 -51 189;-9679015550575 -51 185;1485403553195 -48 191;323015553139 -49 187;-1968154594559 -49 186;1637555261243 -49 192;-442934798955 -51 188;-686019050409 -48 206;4895947687075 -51 205;-1773824720125 -51 201;1712499665317 -49 207;1412223746485 -50 208;3354624204823 -51 203;-4575137026399 -51 202;-3570586983717 -50 209;-5017842920173 -51 204;-712507650127 -49 218;-2573602971669 -49 218;-4411665007985 -51 215;-4265107411113 -51 219;3920595854997 -50 216;-819402738303 -48 220;-1250968049107 -51 216;4115761287337 -50 220;-10307426855 -51 217;416451035903 -50 230;-7269285982295 -50 230;10008848931651 -51 227;-2937894000431 -51 231;32528534231 -44 232;829351545355 -48 228;4640826431893 -51 233;4121824894061 -51 228;2255599405481 -49 233;-4340852127943 -51 229"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "13663224053817 -51 233;32528534231 -44 232;-2937894000431 -51 231;-856604368299 -47 230;-4340852127943 -51 229;10756637256901 -51 228;10008848931651 -51 227;838150334125 -50 220;-4265107411113 -51 219;-821527655449 -47 218;-10307426855 -51 217;6590223660887 -51 216;-4411665007985 -51 215;-6275293736539 -51 209;13260244746503 -51 208;7969626609995 -50 207;-1390135923399 -49 206;5060342249637 -51 205;-2085091603639 -51 204;7014479216659 -50 203;-12630601396463 -51 202;-819872420719 -49 201;1957255726217 -48 192;28226862027921 -51 191;2000848782563 -51 190;1368652696779 -51 189;-328750590235 -46 188;-359896130867 -48 187;-1933199577949 -51 186;-4914729529275 -49 185;2748542511931 -50 171;1078548924541 -49 170;-1173095868475 -49 169;-8190427870469 -51 168;5165406258903 -51 167;-343211971969 -48 166;208631273211 -46 156;212829738621 -46 155;1281651119885 -49 152;175775314545 -50 151;-9509741597329 -50 150;10421646442075 -51 149"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 83 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (83 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (83 : Fin 152) (ReplaySquareRows.Block111.matrixRow (83 : Fin 152)) 4503599627370496 true 83 69 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 83 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 83 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows083Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0041

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows082Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows083Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows082Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows083Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows082Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows083Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows082Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows083Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows082Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows083Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0041
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0020

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0040.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0041.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0040.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0041.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0040.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0041.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0040.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0041.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0040.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0041.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0020
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows084Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 84 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "16354596683981 -51 283;7199220679727 -51 284;1354545593529 -49 278;-633947894099 -50 279;-1877635009999 -48 278;-1941160160115 -51 279;1355779969387 -50 282;-1709570437029 -49 332;-5579570234023 -50 332;249370505165 -50 329;-4465390610205 -50 333;973773057799 -47 331;16930448901049 -51 328;2674395427043 -51 328;249663310947 -48 330;-3847668689533 -50 305;-42296640657 -47 307;-6443540386747 -51 302;3543406117445 -50 304;2084058937159 -49 300;4023722696219 -51 306;2459581095579 -50 301;-6900934881519 -50 303;1905958305459 -50 347;-6078567940343 -51 349;146153549439 -50 344;-9918490322605 -51 350;-5373182107 -44 346;-148313434607 -50 342;-3255454026967 -49 348;-1083120012103 -51 343;105089507321 -49 345;135602345129 -49 307;-5611392502565 -51 305;5636648793429 -51 302;-8069078527667 -51 304;7134579178529 -51 301;-1794664400173 -51 300;501730524695 -50 306;1575231907771 -51 303;-1013812640387 -50 349;6359239912787 -51 347;4051558010907 -50 344;259041979665 -48 350;1191333175245 -48 346;-816058648763 -48 343;-1693894971813 -50 342;-1606183819663 -51 348;-3936865000467 -50 345;3934591094525 -51 317;-2434340093569 -51 317;-8789533686803 -51 314;-9974622504937 -51 316;-609519418325 -47 313;650753084719 -49 318;1034643247195 -49 313;-1333997289583 -51 318;-1857054288633 -50 315;2353558907477 -51 361;-2421436252985 -51 361;694759496257 -48 358;-4210114614501 -50 363;1200846299277 -49 360;1260327037251 -51 357;-2647093854809 -51 362;962566354849 -50 357;2279959673461 -50 362;9632363015655 -51 359"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-4210114614501 -50 363;1912825492113 -51 362;-16969336377 -49 361;1200846299277 -49 360;9632363015655 -51 359;694759496257 -48 358;3185459746949 -51 357;-7846154485285 -51 350;-8106193221117 -51 349;-14627999927531 -51 348;10171156523705 -51 347;1105362261533 -48 346;-3726685985825 -50 345;2098855780173 -49 344;-7611589202207 -51 343;-460552101605 -48 342;-4465390610205 -50 333;-8998711108081 -50 332;973773057799 -47 331;249663310947 -48 330;249370505165 -50 329;4901211082023 -49 328;1269015049293 -51 318;375062750239 -49 317;-9974622504937 -51 316;-1857054288633 -50 315;-8789533686803 -51 314;-1403434426105 -49 313;-33584217499 -49 307;5027183745609 -51 306;-13306729881631 -51 305;-982266292777 -51 304;-12226637855267 -51 303;-403445796659 -50 302;12053741369687 -51 301;6541571348463 -51 300;7199220679727 -51 284;16354596683981 -51 283;1355779969387 -50 282;-3209055948313 -51 279;-2400724426469 -49 278"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 84 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (84 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (84 : Fin 152) (ReplaySquareRows.Block111.matrixRow (84 : Fin 152)) 4503599627370496 true 84 68 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 84 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 84 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows084Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows085Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 85 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "35054480300659 -52 374;5496158439517 -51 368;557765170591 -50 369;3388909287687 -50 368;-2399980034109 -50 369;-3341977818041 -50 372;-7162198340701 -51 422;-3072894807787 -51 422;-1377922919561 -51 419;-12083815054047 -51 423;3551874244517 -50 421;13441903278949 -51 418;5040333582215 -50 418;5785355142101 -51 420;224312043783 -51 395;-1387530076755 -51 397;-6543547315221 -51 392;6776306429495 -50 394;9482563740113 -51 390;534215586029 -50 396;8097456339007 -51 391;-18160146238171 -51 393;-724824799501 -47 437;-3082022831683 -50 439;5984831110777 -51 434;-3226431096669 -50 440;2315024310373 -50 436;2568522950145 -51 432;4841497492179 -51 438;3952550401741 -50 433;4722730387277 -51 435;3503064893847 -50 397;-4754021729551 -51 395;-12304286633041 -51 392;311035329503 -51 394;678923349605 -49 391;8244451058155 -51 390;9958208257569 -51 396;509026551081 -47 393;-4111474465783 -50 439;2329754759535 -49 437;503204641035 -50 434;-1918923817505 -49 440;588384252231 -50 436;4796635079957 -51 433;-789552599965 -50 432;523759076905 -49 438;264703495659 -50 435;-1967108061975 -51 407;-1529218720105 -50 407;1870686566021 -51 404;842044651637 -49 406;4006048876421 -49 403;-3248091118857 -50 408;-218734517763 -48 403;631535296455 -48 408;-4100928412765 -50 405;9232931926535 -51 451;1408132447447 -51 451;272240249283 -49 448;2783262224153 -51 453;3750330736519 -50 450;1635287351967 -51 447;-1389271092677 -49 452;-410099492729 -50 447;402299551623 -48 452;-508578725551 -48 449"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "2783262224153 -51 453;-584671989431 -49 452;5320532186991 -50 451;3750330736519 -50 450;-508578725551 -48 449;272240249283 -49 448;815088366509 -51 447;-7064278731679 -50 440;-3596748648733 -49 439;6936533799799 -51 438;-569544438469 -49 437;725852140651 -48 436;5252137378595 -51 435;6991240392847 -51 434;12701735883439 -51 433;989417750215 -51 432;-12083815054047 -51 423;-1279386643561 -48 422;3551874244517 -50 421;5785355142101 -51 420;-1377922919561 -51 419;23522570443379 -51 418;-721949933037 -50 408;-5025545502185 -51 407;842044651637 -49 406;-4100928412765 -50 405;1870686566021 -51 404;3568579840895 -49 403;5618599710939 -51 397;11026639429627 -51 396;-566213710721 -48 395;13863648188493 -51 394;-10015721420875 -51 393;-9423916974131 -50 392;10813149737427 -51 391;4431753699567 -49 390;35054480300659 -52 374;-3341977818041 -50 372;-921107431759 -49 369;12273977014891 -51 368"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 85 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (85 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (85 : Fin 152) (ReplaySquareRows.Block111.matrixRow (85 : Fin 152)) 4503599627370496 true 85 67 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 85 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 85 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows085Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0042

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows084Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows085Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows084Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows085Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows084Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows085Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows084Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows085Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows084Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows085Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0042
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows086Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 86 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "66200256032757 -52 58;-742881913177 -51 59;-10371818082641 -51 60;1436375648947 -49 61;-338741671593 -51 62;581710144637 -49 99;-477693311845 -50 101;-2417902672875 -48 96;-4070446442321 -51 102;-4768851893507 -50 100;-2081908660871 -51 95;939013247743 -47 97;-285991542693 -51 98;-10273673831151 -51 79;3035575664887 -50 81;10255094364007 -51 77;-12735705596967 -51 79;-504793948781 -47 76;4154165989681 -51 80;1004956556259 -51 77;-1673307038381 -51 78;-8528067353669 -51 115;1449998059639 -50 118;2630309791993 -48 112;-8810908101127 -50 119;-2447468153417 -50 116;218139571879 -49 111;855454873583 -50 117;4825962900969 -50 113;-3649387573363 -49 114;13261262556631 -51 100;-4221287582793 -50 101;3368050536305 -51 97;-9392981322435 -51 99;2991334314877 -51 95;4082030030633 -51 96;-15923263550657 -51 102;-2900948228589 -50 98;-1391824604659 -51 128;5438365999725 -50 129;4394018088705 -50 126;-21503731099813 -51 130;-9109203094619 -50 128;-5502599827663 -50 125;9580977455385 -51 126;-752680574603 -48 130;14690468713123 -51 127;-890222710843 -51 116;12731908866033 -51 118;-14427339543759 -51 113;-4923778898167 -51 115;-25678886353525 -51 111;-1638214427435 -51 117;276994698893 -50 112;41519378803 -44 119;3613883387575 -51 114;10820539511463 -51 140;13394426527595 -51 142;829845999847 -48 138;3299846656287 -51 143;12631687885705 -51 140;5455810373109 -51 137;2547621733297 -51 141;2260097155915 -48 138;-9695935074205 -51 143;-8322741990135 -50 139"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-3198044208959 -50 143;13394426527595 -51 142;2547621733297 -51 141;1465764212323 -47 140;-8322741990135 -50 139;1544971577881 -47 138;5455810373109 -51 137;-27525175696637 -51 130;5438365999725 -50 129;-19610230793897 -51 128;14690468713123 -51 127;18369013632795 -51 126;-5502599827663 -50 125;-6153667857735 -50 119;15631904985311 -51 118;72695319731 -51 117;-5785159017677 -51 116;-3362961562959 -49 115;-10983666905877 -51 114;-4775413741821 -51 113;10798233866865 -50 112;-24806328066009 -51 111;-9996854996489 -50 102;-2349490447319 -49 101;3723558769617 -51 100;-7066140743887 -51 99;-6087887999871 -51 98;18392262500193 -51 97;-15261191352367 -51 96;454712827003 -50 95;3035575664887 -50 81;4154165989681 -51 80;-11504689714059 -50 79;-1673307038381 -51 78;5630025460133 -50 77;-504793948781 -47 76;-338741671593 -51 62;1436375648947 -49 61;-10371818082641 -51 60;-742881913177 -51 59;66200256032757 -52 58"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 86 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (86 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (86 : Fin 152) (ReplaySquareRows.Block111.matrixRow (86 : Fin 152)) 4503599627370496 true 86 66 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 86 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 86 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows086Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows087Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 87 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "10431056460959 -52 149;6393197783711 -51 150;-140527596969 -46 151;-2097827512273 -51 152;7624021903851 -51 189;312848713927 -50 191;-4560244714795 -51 186;1349488525627 -50 192;160503003049 -50 190;-3892541209723 -50 185;5745233368643 -51 187;803062263821 -50 188;5393403019625 -51 169;3225972973899 -51 171;-2861295608803 -51 167;-2242249901997 -50 169;-927035355091 -48 166;3244954385333 -50 170;-298022647589 -48 167;2670779696219 -51 168;-236539067559 -47 205;-175850459325 -48 208;-2194206803991 -51 202;2518190781195 -50 209;966200102773 -50 206;3130694478551 -51 201;429689564039 -49 207;2999590661931 -51 203;4112272992751 -51 204;4555478045991 -51 190;1204609725633 -51 191;381656621723 -51 187;3137500422251 -51 189;-5458295441637 -51 185;-6437070920053 -51 186;-656564315637 -50 192;-1903755008555 -50 188;487386380397 -48 218;100145904447 -46 219;2289409960367 -51 216;77857500839 -49 220;3801498799329 -51 218;426241136597 -49 215;4054018708903 -51 216;753546608917 -51 220;-3806717328425 -51 217;4946061003337 -51 206;518520380805 -51 208;127994936743 -50 203;539034435553 -48 205;1932362170085 -51 201;-2454023767541 -51 207;-286602530039 -51 202;270397247241 -49 209;-3147441877023 -51 204;-569953747401 -51 230;123050973209 -47 232;153448187699 -47 228;700308908191 -49 233;1952429366067 -51 230;20057268665 -50 227;-2087847742097 -50 231;-203436268947 -49 228;221114574017 -49 233;-3203697011647 -50 229"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "28794483819 -44 233;123050973209 -47 232;-2087847742097 -50 231;691237809333 -50 230;-3203697011647 -50 229;410356481849 -49 228;20057268665 -50 227;1064976612273 -51 220;100145904447 -46 219;7700589842505 -51 218;-3806717328425 -51 217;3171714334635 -50 216;426241136597 -49 215;3058985275677 -50 209;-888283293795 -51 208;-735265511385 -51 207;6878461208883 -51 206;65956300435 -48 205;60301944733 -47 204;3255580535417 -51 203;-1240404667015 -50 202;1265764162159 -49 201;346462104995 -49 192;1830307153487 -51 191;4876484052089 -51 190;5380761163051 -50 189;-550346372367 -49 188;3063444995183 -50 187;-343666113589 -46 186;-13243377861083 -51 185;3225972973899 -51 171;3244954385333 -50 170;908903215631 -51 169;2670779696219 -51 168;-5245476789515 -51 167;-927035355091 -48 166;-2097827512273 -51 152;-140527596969 -46 151;6393197783711 -51 150;10431056460959 -52 149"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 87 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (87 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (87 : Fin 152) (ReplaySquareRows.Block111.matrixRow (87 : Fin 152)) 4503599627370496 true 87 65 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 87 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 87 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows087Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0043

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows086Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows087Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows086Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows087Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows086Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows087Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows086Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows087Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows086Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows087Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0043
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0021

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0042.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0043.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0042.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0043.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0042.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0043.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0042.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0043.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0042.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0043.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0021
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0010

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0020.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0021.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0020.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0021.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0020.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0021.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0020.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0021.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0020.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0021.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0010
end
end
end

/- ENReplay.Coefficients.Block111UpperMerge02Part0011 -/
section
/- ENReplay.Coefficients.Block111UpperMerge02Part0011 -/
section
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows088Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 88 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "8664385142343 -49 58;289725846265 -48 59;-357344633537 -46 62;-2991199763227 -51 101;1847387560097 -48 99;497972536359 -50 96;-19085881791643 -51 102;-5074460967611 -50 100;-2612402150765 -51 97;5182147544387 -51 95;14043227416311 -51 98;-4966494351007 -51 101;1659957290045 -51 100;468988171573 -46 97;-1560515696727 -49 99;-6961664117331 -50 96;-7431557194155 -50 102;10208435063897 -51 95;5524851407515 -50 98;-3994805064307 -48 129;2658828008695 -50 128;735202777501 -48 126;-5426664159407 -51 130;-253860363705 -48 128;8943579830271 -51 126;-3572385770411 -50 130;2778831644275 -50 125;3718109866809 -50 127;29855859325 -49 81;-1443120406541 -50 79;189632784675 -47 77;-840453709591 -47 79;-3404778531407 -49 77;3659291619975 -49 76;-5804004296539 -49 80;818211808021 -47 78;502595504871 -47 118;426969840115 -49 115;3956445211187 -51 112;-137152516583 -48 119;2789976458897 -50 116;8230974305151 -50 113;-1104738467379 -50 111;8693927387183 -51 117;6001410884273 -51 114;10124255288945 -51 118;868864398111 -48 116;13783246493223 -50 113;9571219875801 -51 115;-1863343166953 -51 112;604260273813 -49 119;-3529771302589 -49 111;-1171057339417 -50 117;382227542391 -47 114;-1630147345021 -50 142;2543817907759 -49 140;-14253588147415 -51 138;19688679625065 -51 143;5344803477269 -50 140;20741444677 -49 138;11037125688477 -51 143;-13427299291771 -51 137;-617411733765 -48 141;-141290633 -47 139"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "15362902656771 -50 143;-1630147345021 -50 142;-617411733765 -48 141;10432439292787 -50 140;-141290633 -47 139;-14170622368707 -51 138;-13427299291771 -51 137;-12571435700229 -51 130;-3994805064307 -48 129;1643386553875 -50 128;3718109866809 -50 127;14825202050279 -51 126;2778831644275 -50 125;329955240647 -49 119;18165783366881 -51 118;6351812708349 -51 117;6265434051341 -50 116;11279099236261 -51 115;12117051562529 -51 114;11007110399187 -49 113;1046551022117 -50 112;-8164281072557 -50 111;-33948996179953 -51 102;-3978847057117 -50 101;-8488964645177 -51 100;2134259423467 -49 99;25092930231341 -51 98;12395219339571 -51 97;-1615922895243 -48 96;3847645652071 -49 95;29855859325 -49 81;-5804004296539 -49 80;-8166750083269 -50 79;818211808021 -47 78;-2646247392707 -49 77;3659291619975 -49 76;-357344633537 -46 62;289725846265 -48 59;8664385142343 -49 58"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 88 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (88 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (88 : Fin 152) (ReplaySquareRows.Block111.matrixRow (88 : Fin 152)) 4503599627370496 true 88 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 88 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 88 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows088Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows089Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 89 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "18071377935157 -51 149;1040264139779 -51 152;-1344179602313 -50 191;622613072723 -47 189;-21015889454863 -51 186;-917589503579 -50 192;-9372469301325 -51 190;-7653937095221 -51 187;-1575399341571 -51 185;-3766722573743 -50 188;593493828645 -49 191;1103104318123 -51 190;-1184799982315 -51 187;11337304930225 -51 189;354715322763 -49 186;-1974545245637 -49 192;2735370476591 -51 185;-1666496221651 -49 188;-4430918677981 -50 219;2973964045103 -50 218;649907198865 -48 216;133057053341 -48 220;4298377947243 -50 218;290284745553 -51 216;4087227558121 -50 220;5964686909981 -51 215;-150505373729 -51 217;-104056152995 -47 171;4801388559711 -51 169;14889411151 -50 167;-14693257 -44 169;-5890019104845 -51 167;5348121990305 -50 166;-13824450651003 -51 170;2933687536661 -49 168;-1014952324035 -49 208;1616363972101 -50 205;-8589183588963 -51 202;-1315042609607 -49 209;-420102619475 -51 206;-4505995976865 -51 203;746579284473 -50 201;-3812298430855 -51 207;-2393782478059 -51 204;3585709260347 -51 208;-6877756460793 -51 206;1638748091535 -51 203;754269030335 -50 205;-11545050815565 -51 202;5597907961467 -51 209;1332911772663 -50 201;8844818504217 -51 207;1706829626903 -50 204;-744358141629 -51 232;5619293993825 -51 230;3269678498033 -51 228;1374707375693 -51 233;12475850970235 -51 230;-3655607539413 -51 228;2291711970149 -49 233;-103997477453 -47 227;-137903913953 -46 231;-2046097029513 -51 229"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "10541555256289 -51 233;-744358141629 -51 232;-137903913953 -46 231;4523786241015 -49 230;-2046097029513 -51 229;-96482260345 -49 228;-103997477453 -47 227;4619455771485 -50 220;-4430918677981 -50 219;3636170996173 -49 218;-150505373729 -51 217;5489542336473 -51 216;5964686909981 -51 215;337737523039 -51 209;-474100035793 -51 208;2516260036681 -50 207;-1824464770067 -49 206;592658250609 -48 205;1019876775747 -51 204;-1433623942665 -50 203;-1258389650283 -47 202;129968191071 -46 201;-4866679994853 -50 192;-157191945023 -50 191;-4134682491601 -50 190;21299114093793 -51 189;-7099715017045 -50 188;-276210533673 -46 187;-19597028163811 -51 186;289992783755 -49 185;-104056152995 -47 171;-13824450651003 -51 170;4799507822815 -51 169;2933687536661 -49 168;-5860240282543 -51 167;5348121990305 -50 166;1040264139779 -51 152;18071377935157 -51 149"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 89 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (89 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (89 : Fin 152) (ReplaySquareRows.Block111.matrixRow (89 : Fin 152)) 4503599627370496 true 89 63 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 89 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 89 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows089Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0044

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows088Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows089Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows088Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows089Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows088Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows089Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows088Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows089Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows088Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows089Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0044
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows090Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 90 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "3330967699673 -49 238;-7464017136361 -51 253;-1153499982365 -48 253;-11825309333299 -51 250;4749121764657 -51 254;-4978689850055 -51 255;4439279622657 -51 251;-6263297387109 -51 251;-2611060631769 -51 252;-11269576290691 -51 253;-3679248691867 -50 255;-866862181447 -50 251;-8854855179473 -51 253;-2112590117401 -51 250;7984181423993 -51 254;-949336177277 -50 251;1052525028185 -48 252;-2554431731979 -51 264;89806284261 -48 265;296772029019 -47 261;2157043285901 -51 266;9938541891261 -51 265;-3296644223533 -50 261;718402195969 -50 266;-4079238071089 -51 262;5873408998499 -51 263;-14553813700861 -51 255;-6302109767181 -51 253;-5770463211513 -50 251;-846645183629 -48 253;257013928249 -47 251;-1477461660707 -48 250;1503923242317 -51 254;1295836076811 -51 252;448132397525 -51 265;744627655943 -51 264;479494114135 -47 261;6755447106245 -51 266;3523882460213 -49 265;2779956394603 -51 262;464708632391 -49 261;770388045093 -48 266;2519925099793 -51 263;96455780695 -48 265;-5554843180609 -51 265;15699257125 -45 262;-1886426691181 -51 264;615850393209 -49 261;1573351104423 -50 266;2158334692439 -51 261;2478739301467 -51 266;11520847231197 -50 263;-2712669655873 -50 272;-4888468944681 -51 272;5459006964991 -50 270;-2894940822471 -50 273;-274697430103 -47 272;-2803316012327 -51 270;3180310057401 -51 273;404777106843 -49 270;-2347120394095 -51 273;-4768767269549 -50 271"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-1239172995409 -49 273;-14708967138075 -51 272;-4768767269549 -50 271;9733806345027 -51 270;22137840655141 -51 266;20417457468677 -51 265;-3696230767217 -51 264;15717514280343 -50 263;-147264610243 -50 262;12307540638237 -51 261;-13445500467325 -50 255;14237226430967 -51 254;-24945859850829 -50 253;3552487835261 -50 252;-6442559026471 -50 251;-6439398184089 -49 250;3330967699673 -49 238"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 90 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (90 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (90 : Fin 152) (ReplaySquareRows.Block111.matrixRow (90 : Fin 152)) 4503599627370496 true 90 62 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 90 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 90 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows090Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows091Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 91 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "36460453121525 -52 541;1479288377901 -50 542;4270040973963 -51 540;14713346801207 -51 543;-285556780213 -48 547;-22176133682467 -51 544;-276202125853 -47 545;-5012870011225 -51 546;1857949060169 -50 570;14106326670843 -51 571;1171718452437 -50 569;-3432489735553 -50 575;-3130094031023 -50 572;362085077005 -47 576;-8145979164657 -51 573;146420260179 -48 574;515309880663 -47 578;489543288607 -51 579;-5691836476841 -50 577;16501885293809 -51 580;-2561699671455 -50 584;2407964045495 -51 581;15520404468487 -51 585;596881949437 -47 582;-5407973640861 -50 583;3131127936593 -50 608;13115423399409 -51 609;9947682719 -51 607;4685295032367 -49 613;-4318107857455 -51 610;-8134014861203 -50 611;221718262461 -49 614;-876523961411 -48 612;1069712522859 -51 616;-686205368329 -49 617;-7760603776969 -51 615;-126638827839 -51 618;-6650102259951 -51 622;-4473050811421 -50 619;-3717183752797 -50 620;-12263172045253 -51 623;-8955600966473 -51 621;-4357114658385 -50 642;2784895446043 -51 643;-3332094245307 -51 641;12393260304343 -51 647;3085797991685 -51 644;6831002221963 -51 648;52211076189 -46 645;-4714686684621 -50 649;-10605261632671 -51 646;1278857599453 -50 651;1318506114671 -48 652;8020717839321 -51 650;9712954531889 -51 653;-4966337998061 -50 657;8427237167043 -51 654;-705115814313 -48 658;1649770610447 -51 655;4152822490283 -50 659;2325849394405 -51 656"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 91 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (91 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (91 : Fin 152) (ReplaySquareRows.Block111.matrixRow (91 : Fin 152)) 4503599627370496 true 91 61 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 91 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 91 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows091Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0045

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows090Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows091Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows090Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows091Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows090Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows091Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows090Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows091Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows090Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows091Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0045
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0022

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0044.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0045.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0044.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0045.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0044.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0045.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0044.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0045.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0044.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0045.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0022
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows092Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 92 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "32454990197397 -52 541;-3308880892053 -51 540;-662413138169 -50 543;-7574675726511 -50 547;-16529454708151 -51 545;27377144765 -44 544;-3850408757941 -51 546;-768535975541 -51 609;1782206498415 -50 608;2851269827345 -49 607;3975949216313 -50 613;-6531135421389 -51 611;-13460887603969 -51 614;-3123248877105 -51 610;10534241629629 -51 612;-154506442125 -45 617;205150965465 -51 616;327462549515 -49 615;233043800853 -49 618;-2696367142753 -50 622;-106752397209 -47 620;-2683230395951 -51 623;-1753213721315 -51 619;-5215283746543 -51 621;229153628069 -51 571;-290433620705 -50 570;1519906267919 -51 569;-658307361299 -51 575;-8184572667371 -51 573;7277254757557 -50 572;-8986031751045 -51 576;3597721502607 -51 574;4923203426271 -49 579;8530482879937 -51 578;-6280826659853 -51 577;-693794228079 -49 580;-3190253057585 -51 584;1190811424949 -50 582;452132233137 -48 581;1276888223685 -49 585;432853105373 -50 583;2033249093151 -51 643;-2271688664949 -50 642;-98321262599 -48 641;415576842449 -47 647;-16245701349253 -51 645;-741455452931 -51 649;-1231538006369 -51 644;-1148794348293 -49 648;-6213299369267 -51 646;-574913596777 -50 652;179394549389 -47 651;-4965431207597 -51 650;4798721929355 -51 653;338174336613 -48 657;-1207608676463 -48 655;7669100920793 -51 659;-62011630075 -47 654;3803297110569 -50 658;-2866531789647 -51 656"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 92 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (92 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (92 : Fin 152) (ReplaySquareRows.Block111.matrixRow (92 : Fin 152)) 4503599627370496 true 92 60 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 92 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 92 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows092Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows093Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 93 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "28483507626939 -51 466;432739769767 -51 468;284248493215 -47 469;2677389952801 -51 467;-4910046135003 -50 467;-6896652442631 -51 468;1653639065501 -49 483;2907937209991 -51 484;5275421136699 -51 479;-933210603713 -49 485;-1131502746417 -49 480;-15474465724289 -51 486;-8032762799137 -51 481;5048934406545 -51 482;31900556390927 -51 488;-4285952556147 -51 489;-16200824812197 -51 487;-10785373441461 -51 490;2260410996725 -51 491;-413477093125 -47 488;-2133464461897 -49 492;-16602092603779 -51 489;7468676460881 -51 490;-2167829238377 -51 484;-579360377363 -50 483;2446827167975 -50 479;10699508300889 -51 485;6928440163839 -51 481;3866810702225 -50 480;2910451571331 -49 486;-8735195705477 -51 482;-836942928975 -50 489;-10138602590037 -51 488;-483277389219 -47 487;5294878757 -50 490;-4448297009419 -51 491;254468237291 -50 489;-12747886088223 -51 488;3460464143013 -51 492;2610799250979 -50 490;656600988531 -51 500;5513633366301 -51 500;-1061637122813 -48 497;4780692962215 -50 501;1055785766111 -48 498;-1018585888151 -51 502;-4351731251959 -50 498;-10825114512057 -50 502;-7307747289503 -51 499;-7511545321895 -51 504;2201589364713 -51 504;-2601179040319 -50 503;11089869140039 -51 505;-15557069440601 -51 506;337294226187 -50 504;-3215777519117 -50 507;-5706358006405 -51 504;2862530676493 -50 507;5210523425017 -49 505"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-1379870479 -42 507;-15557069440601 -51 506;31931962840107 -51 505;-10341725511213 -51 504;-2601179040319 -50 503;-22668814912265 -51 502;4780692962215 -50 501;385639647177 -47 500;-7307747289503 -51 499;-128588187515 -50 498;-1061637122813 -48 497;-5073393704575 -51 492;-1093943006347 -50 491;478872819723 -49 490;-11026497271647 -50 489;2398434222667 -51 488;-23933263039701 -51 487;-3832659438965 -51 486;6966665886037 -51 485;370053985807 -50 484;2727917753639 -50 483;-921565324733 -49 482;-552161317649 -50 481;1603805209391 -50 480;10169075472649 -51 479;284248493215 -47 469;-201997271027 -46 468;-7142702317205 -51 467;28483507626939 -51 466"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 93 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (93 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (93 : Fin 152) (ReplaySquareRows.Block111.matrixRow (93 : Fin 152)) 4503599627370496 true 93 59 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 93 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 93 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows093Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0046

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows092Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows093Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows092Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows093Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows092Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows093Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows092Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows093Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows092Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows093Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0046
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows094Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 94 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "28446134759337 -52 684;-278321204127 -49 687;-12286711459461 -51 685;-434865587427 -49 685;-6391791762783 -51 686;8156144060007 -51 710;2422918895845 -50 711;950821135517 -51 709;-2706448459681 -50 715;-11945481712073 -51 712;1220736100041 -49 716;-4244667247819 -49 713;991306558521 -48 714;6549041760819 -50 718;3534329921603 -51 719;-2325428331909 -50 717;18403552586003 -51 720;3383300410425 -51 724;-8096144390783 -51 721;12683323533481 -51 725;-4263243498267 -51 722;940172770915 -50 723;2323634858049 -50 711;370749802325 -47 710;-2506298350979 -50 709;2551529781617 -48 715;-1029850339589 -51 713;-14176035294809 -51 712;8857722249809 -51 716;-6266206068351 -50 714;4022884391503 -51 719;-3698011371711 -50 718;-1177644510877 -49 717;6660200722559 -50 720;-5047952649207 -51 724;-1381725183941 -49 722;-525232112211 -48 721;-5864649982469 -51 725;-5514773012869 -51 723;-4346963735047 -51 738;-3582225692831 -50 738;-3326219046751 -51 737;7009349545217 -51 741;5744060247971 -51 739;397013674109 -50 742;3516905115371 -51 739;-3563762953915 -51 742;-1706047992109 -50 740;-3617304157469 -51 744;-3586127030723 -50 744;4629433647539 -51 743;407464471773 -49 745;-4562898265067 -50 748;1612079798339 -50 746;-1405453210633 -49 749;5387220441329 -51 746;142119582447 -51 749;-10081642202763 -51 747"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-5479693260085 -51 749;-4562898265067 -50 748;-10081642202763 -51 747;8611380038007 -51 746;407464471773 -49 745;-10789558218915 -51 744;4629433647539 -51 743;-2769735605697 -51 742;7009349545217 -51 741;-1706047992109 -50 740;4630482681671 -50 739;-11511415120709 -51 738;-3326219046751 -51 737;1704668387753 -49 725;-832326119391 -50 724;-3634427471039 -51 723;-9790144234031 -51 722;-12298001288471 -51 721;31723954031121 -51 720;3778607156553 -50 719;712757597277 -48 718;-4680717353663 -50 717;13740666649973 -51 716;7499670666787 -50 715;-2300979834267 -50 714;-18008519330865 -51 713;-13060758503441 -50 712;2373276876947 -49 711;14088140897207 -51 710;-4061775566441 -51 709;-278321204127 -49 687;-6391791762783 -51 686;-14026173809169 -51 685;28446134759337 -52 684"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 94 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (94 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (94 : Fin 152) (ReplaySquareRows.Block111.matrixRow (94 : Fin 152)) 4503599627370496 true 94 58 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 94 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 94 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows094Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows095Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 95 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "13198153028393 -51 765;22333377406451 -51 763;-2491761949511 -51 763;2022143098663 -51 764;5140806546781 -51 779;366449756149 -51 780;-4101591046437 -50 775;56991023935 -44 781;4899347752693 -50 776;4287564255933 -50 782;1003997365991 -50 777;-8705310641103 -50 778;417430532577 -49 784;-3293252482971 -51 785;-2046350414713 -50 783;793781923271 -50 786;308697250795 -50 787;925527389931 -51 784;-10369390694389 -51 788;945422307063 -50 785;856498289249 -51 786;4937214591227 -50 780;2639958106729 -51 779;1994828390445 -51 775;3798432471549 -50 781;6692978930053 -51 777;-11807985328951 -51 776;8672857428289 -51 782;-2218166145551 -51 778;-8881882069987 -51 785;-3984130516759 -50 784;5236908893987 -51 783;5128512757983 -51 786;-104704678947 -50 787;-602335646207 -50 785;-1633162194619 -51 784;-1893044619509 -49 788;-7090318752643 -51 786;-2950839163731 -50 796;-350307772041 -51 796;858973826161 -50 793;-5186611024381 -51 797;1674268703401 -51 794;-933946862111 -50 798;1230922728023 -48 794;4319199754585 -51 798;-7919918351661 -50 795;4974178214579 -51 800;-1719774596513 -49 800;-3186307920019 -50 799;-6392927178199 -51 801;763903444195 -50 802;7781362548467 -51 800;-7551046490347 -51 803;-1293882252495 -49 800;1034602621879 -50 803;13053161261391 -51 801"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-5481841246589 -51 803;763903444195 -50 802;832529260399 -48 801;350456683507 -50 800;-3186307920019 -50 799;2451306030363 -51 798;-5186611024381 -51 797;-6251986099503 -51 796;-7919918351661 -50 795;11521650527585 -51 794;858973826161 -50 793;-17941569172425 -51 788;25499071481 -47 787;482256141131 -51 786;-5744480615623 -50 785;-3503086853949 -50 784;1144208064561 -51 783;17247985940155 -51 782;7445858003389 -50 781;10240878938603 -51 780;3890382326755 -50 779;-19628787427757 -51 778;8700973662035 -51 777;-2009289823565 -51 776;-6208353702429 -51 775;13198153028393 -51 765;2022143098663 -51 764;4960403864235 -49 763"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 95 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (95 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (95 : Fin 152) (ReplaySquareRows.Block111.matrixRow (95 : Fin 152)) 4503599627370496 true 95 57 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 95 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 95 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows095Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0047

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows094Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows095Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows094Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows095Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows094Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows095Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows094Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows095Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows094Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows095Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0047
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0023

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0046.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0047.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0046.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0047.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0046.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0047.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0046.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0047.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0046.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0047.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0023
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0011

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0022.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0023.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0022.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0023.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0022.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0023.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0022.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0023.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0022.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0023.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0011
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows096Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 96 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "51576749583457 -52 541;-5222588025415 -50 542;4446684362407 -51 543;90285746111 -51 565;-610430305395 -47 566;764122109271 -51 561;1352207882309 -51 567;11779925888881 -51 562;1283214014913 -51 568;2982011511039 -50 563;-832733491921 -47 564;-459749635445 -47 581;916542320043 -49 582;8540573237335 -51 577;-6021147273821 -50 583;-506096381315 -50 584;1037250010247 -48 578;-11052208627375 -50 585;-2051941351691 -51 579;1730193655701 -50 580;11671525197545 -51 603;-5504974808375 -50 604;-7480398392921 -51 599;-853835856265 -50 605;4568472476185 -50 600;101520160461 -47 601;1242083414641 -48 606;3764792322903 -51 602;-8499378723843 -51 619;-14064297539829 -51 620;17287696968159 -51 615;3189055621687 -50 621;8054942378167 -51 622;880697091947 -50 616;1348288313353 -51 617;3293039694077 -50 623;1163589629933 -50 618;-2603703170911 -50 636;-227211472347 -49 637;2718239260217 -51 632;151292577115 -50 638;-8264735921977 -51 633;1753434807339 -51 639;1692178734275 -49 634;3345369166291 -50 640;-344510155411 -49 635;1656085889335 -48 654;-4106268528893 -50 655;-14317391550737 -51 650;-2653557535091 -51 656;1168270880047 -50 657;10961908769005 -51 651;2665473180303 -51 658;-4946585057125 -51 652;1258423834209 -50 659;726466537193 -47 653"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 96 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (96 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (96 : Fin 152) (ReplaySquareRows.Block111.matrixRow (96 : Fin 152)) 4503599627370496 true 96 56 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 96 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 96 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows096Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows097Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 97 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "498375243473 -46 541;118127799703 -45 543;-4625309225133 -51 604;2715064782377 -50 603;-6354623366661 -51 599;-29456626205 -50 605;-1047791872017 -49 601;-2116483305423 -51 606;226651992611 -47 600;-4508595789741 -51 602;-4974872442147 -51 620;-4066774419417 -50 619;3309122248641 -50 615;-3911679855341 -51 621;-458156450971 -50 622;-5648860500543 -51 617;5700688826995 -50 623;8221550151835 -51 616;1526343569985 -50 618;17419440794977 -51 566;-1847546603099 -49 565;7134336164845 -51 561;-1640363321249 -49 567;-236474763853 -47 563;3627626425813 -51 562;259586440275 -50 568;2872440168597 -51 564;3177142417497 -50 582;17426374121321 -51 581;2054256165987 -51 577;-1233211765689 -48 583;-2310870844463 -49 584;-2651806036799 -51 579;-2033319764311 -50 578;-160942994385 -47 585;-2627606244017 -50 580;6800791278733 -51 637;85524991115 -46 636;84251636061 -46 632;-9539671896997 -51 638;-951452606489 -49 634;-938487033669 -48 640;-7697486502647 -51 633;2779997492757 -50 639;-59848306739 -49 635;-2638983882547 -51 655;-7136754246937 -51 654;6791320779243 -51 650;1174997522845 -51 656;13997982973769 -51 657;-4955500009709 -50 652;-50540087871 -44 659;9007154846255 -51 651;-8488771467481 -51 658;-6989874840129 -50 653"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 97 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (97 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (97 : Fin 152) (ReplaySquareRows.Block111.matrixRow (97 : Fin 152)) 4503599627370496 true 97 55 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 97 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 97 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows097Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0048

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows096Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows097Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows096Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows097Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows096Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows097Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows096Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows097Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows096Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows097Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0048
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows098Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 98 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "20708633027363 -52 684;-3811895167605 -50 705;-5028293821349 -51 706;3624049377861 -51 701;-5693839930307 -51 707;273483947295 -48 702;-8005925053347 -51 708;8465420111149 -51 703;-2210268697281 -51 704;-6289592000569 -50 721;462918932145 -50 722;3923726321339 -51 717;-2429909678265 -51 723;-15269974086213 -51 724;9479491260407 -51 718;26091213 -35 725;60522704183 -49 719;-3263489419039 -51 720;112295087505 -51 706;-1085164857933 -50 705;1280288918961 -50 701;-1532125129081 -48 707;7855946063 -45 703;9455707566391 -51 702;23374533857 -47 708;35579577197 -44 704;1533408590233 -50 722;-2038324942007 -51 721;1557509771829 -50 717;611514252241 -50 723;1340716690445 -51 724;849661410711 -50 719;-4896691275467 -51 718;436056404111 -48 725;-1321324505945 -50 720;1505351470995 -51 734;2264206504583 -51 734;11914293187373 -51 731;-1456148671849 -50 735;2537138859015 -50 732;2397276797613 -50 736;-224119680889 -51 732;-504116291877 -48 736;2425430519301 -51 733;1018436701279 -50 746;1727819568731 -50 746;-8348909101663 -51 743;-4694210064589 -51 747;-1155191298171 -51 748;-1949360693867 -51 744;-1174291484009 -50 749;231701561591 -48 744;893811826415 -50 749;129061505905 -48 745"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-140239828797 -49 749;-1155191298171 -51 748;-4694210064589 -51 747;1373128135005 -49 746;129061505905 -48 745;-95748201139 -51 744;-8348909101663 -51 743;380811630105 -50 736;-1456148671849 -50 735;1884778987789 -50 734;2425430519301 -51 733;4850158037141 -51 732;11914293187373 -51 731;649795621007 -48 725;-1741157174471 -48 724;-1206881173783 -51 723;998163761189 -49 722;-14617508943145 -51 721;-5906138430929 -51 720;970706819077 -50 719;1145699996235 -49 718;7038745864997 -51 717;-7631932511635 -51 708;-17950840962955 -51 707;-1228999683461 -49 706;-2448530012769 -49 705;2343917183935 -51 704;8968200659181 -51 703;11643579144751 -51 702;6184627215783 -51 701;20708633027363 -52 684"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 98 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (98 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (98 : Fin 152) (ReplaySquareRows.Block111.matrixRow (98 : Fin 152)) 4503599627370496 true 98 54 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 98 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 98 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows098Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows099Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 99 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "9157354877237 -50 541;964625150525 -50 547;-9505471889815 -51 544;1270609382273 -50 542;-6823996961571 -51 540;86366075567 -50 543;-10591779086295 -51 545;-1885369806607 -51 546;821475959641 -47 578;569653715151 -51 584;-7772009281409 -51 581;7958346215869 -51 585;6486090097141 -51 579;689264226853 -48 577;2989910743145 -51 580;-19729472977 -50 582;8723622810691 -50 583;5933607715183 -51 608;218256804455 -48 613;1739471734313 -49 610;18364540084657 -51 609;-2363428517299 -50 607;-1052918233239 -50 611;4040359667051 -51 614;-934544847229 -47 612;-41477880063 -47 642;-3300587353699 -50 647;-9799935199293 -51 644;-208815281133 -50 648;-4725959145439 -51 643;-521032902079 -48 641;7557425156233 -50 645;5874374147307 -51 649;-1991614495653 -50 646;8615407642033 -51 616;-730402672413 -50 622;-2551099542863 -49 619;14098233554559 -51 617;533516944783 -49 615;-3794556544289 -50 618;-1483604415453 -51 620;8995989063099 -51 623;-15183597092465 -51 621;5907233364873 -51 651;1442637381649 -50 657;-3801081035611 -50 654;10132177270369 -51 658;-553198573421 -50 652;270169256901 -47 650;-8072633326975 -51 653;-10798218078589 -51 655;-1895796150135 -51 659;-972623048773 -51 656"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 99 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (99 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (99 : Fin 152) (ReplaySquareRows.Block111.matrixRow (99 : Fin 152)) 4503599627370496 true 99 53 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 99 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 99 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows099Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0049

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows098Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows099Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows098Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows099Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows098Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows099Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows098Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows099Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows098Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows099Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0049
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0024

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0048.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0049.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0048.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0049.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0048.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0049.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0048.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0049.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0048.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0049.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0024
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows100Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 100 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "9563713124425 -51 765;-2242317595453 -50 763;498090909069 -50 763;-1803301682871 -49 762;156091301615 -49 764;-5897066834707 -51 763;-4226295063923 -51 764;3863912538875 -51 784;3397000084347 -50 787;-252434973913 -48 784;326591456981 -46 788;6145082974613 -51 785;-2605974706143 -50 783;5178232974935 -50 786;14945615148195 -51 785;-6350076633013 -51 786;8848275539555 -51 780;603072272735 -49 781;2174661848605 -51 777;6537836436717 -50 779;-876441328177 -49 775;-6853078700821 -51 776;-1836212172987 -50 782;-985956184591 -51 778;1107058668969 -49 796;25554508611 -44 797;-95590185733 -46 794;-2352706530761 -50 798;-5063546072275 -50 796;-6731225286455 -51 793;-2085230137373 -49 794;-15398492256591 -51 798;-3898288030655 -50 795;-389497633059 -51 785;-3750939244761 -51 787;-2945981984883 -50 785;386656314959 -47 784;-869765870769 -50 783;183698696105 -51 786;-2758688941075 -50 784;651260958463 -51 788;-384985324357 -51 786;-898486586265 -49 800;-1535515987051 -51 802;-40539827689 -51 800;3309337284881 -49 803;-147017251539 -50 800;5105934200649 -51 799;-637998071445 -51 801;157046736071 -51 800;-504113489371 -51 803;-2204220729623 -50 801"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "12733235650153 -51 803;-1535515987051 -51 802;-5046439530691 -51 801;-942868484939 -49 800;5105934200649 -51 799;-20103905318113 -51 798;25554508611 -44 797;-2849428734337 -50 796;-3898288030655 -50 795;-2849951623237 -49 794;-6731225286455 -51 793;11102187581855 -51 788;3043060923933 -51 787;3805102688605 -51 786;14809236519983 -51 785;2513555904765 -51 784;-217233786057 -46 783;-1836212172987 -50 782;603072272735 -49 781;8848275539555 -51 780;6537836436717 -50 779;-985956184591 -51 778;2174661848605 -51 777;-6853078700821 -51 776;-876441328177 -49 775;9563713124425 -51 765;-3601929857463 -51 764;-9385520207475 -51 763;-1803301682871 -49 762"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 100 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (100 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (100 : Fin 152) (ReplaySquareRows.Block111.matrixRow (100 : Fin 152)) 4503599627370496 true 100 52 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 100 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 100 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows100Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows101Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 101 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "25369977628289 -52 541;-9807656088629 -51 545;-11425767109271 -51 540;-12087522148393 -51 546;-3766273498383 -51 542;14655380803299 -51 543;-8421440834549 -51 581;3087828347703 -51 584;5347682958631 -51 578;-4866501450013 -50 585;-12126304139891 -51 582;323213462923 -48 577;-12329954004203 -51 583;-6373515451163 -50 579;-3828567622077 -50 580;-98898316867 -50 603;-775069811059 -50 605;-414387603695 -49 600;-1370286617531 -49 604;157238461933 -50 599;9818181476491 -51 601;-9575365801649 -51 606;-37968809087 -46 602;4092318716809 -50 636;-3726973013277 -50 638;4702321313023 -51 633;3934458936011 -51 639;-1039860548609 -50 637;2999870471569 -51 632;-334280340427 -51 634;6776534931117 -51 640;10950011808391 -51 635;-2784542814257 -51 619;2682029117045 -50 622;3137631438983 -50 616;2572338730367 -50 620;-8096773274453 -50 615;7310549357039 -51 621;2574140058639 -51 617;-14864837115027 -51 623;-1535542853249 -51 618;1634124417803 -51 654;10414591932451 -51 657;-2125849126965 -49 651;1957648587105 -51 658;-3139272068829 -51 655;167785688405 -49 650;7081362823637 -51 656;2702204053275 -51 652;2137437712179 -51 659;952447087477 -49 653"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 101 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (101 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (101 : Fin 152) (ReplaySquareRows.Block111.matrixRow (101 : Fin 152)) 4503599627370496 true 101 51 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 101 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 101 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows101Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0050

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows100Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows101Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows100Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows101Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows100Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows101Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows100Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows101Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows100Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows101Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0050
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows102Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 102 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "34507611291273 -52 541;15178232848421 -51 540;57259247107 -45 543;977025029045 -50 544;-16641320858631 -51 546;-561354090439 -49 617;-2763241551555 -50 622;-268012023205 -47 620;3087685565869 -51 623;3835866902705 -51 616;-1061583485141 -49 615;-3132606852789 -51 618;6119288758525 -51 619;-2994876407297 -51 621;-2887161162693 -50 571;3621985153419 -50 575;-3747452238621 -51 573;5171369585541 -51 570;53460225151 -47 569;5858496999553 -51 572;849311427075 -49 576;960991211279 -48 574;-4111179386697 -50 643;2047875819103 -49 647;-7245515559419 -51 645;1943993096195 -51 649;-690080007217 -50 642;7014286705309 -51 641;-2272819613805 -51 644;-4166177379105 -50 648;-5944423973827 -51 646;-2500722227903 -51 579;-9713843510817 -51 584;-583750564161 -51 582;-6082697398661 -50 578;10612097409201 -51 577;-1025834720529 -48 580;218290568307 -49 581;2688434424205 -50 585;-6876029023311 -50 583;1717565689149 -51 652;-8733218072547 -51 657;2062238678545 -51 655;-10995711144425 -51 659;1283311431259 -48 651;-815417862765 -50 650;2524510650321 -51 653;-748726880061 -51 654;3949166204709 -50 658;1021129337821 -49 656"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 102 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (102 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (102 : Fin 152) (ReplaySquareRows.Block111.matrixRow (102 : Fin 152)) 4503599627370496 true 102 50 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 102 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 102 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows102Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows103Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 103 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "16877301934757 -51 466;4196625996473 -50 468;2414812547113 -48 467;-9882755591237 -50 468;-605672063321 -49 488;-2018526144007 -50 491;-625920180989 -50 488;-112392787383 -50 492;-6474001751015 -51 489;5464746124623 -51 487;-436255913931 -51 490;6563479503407 -51 489;-4681946339435 -50 490;-729999715397 -50 484;3591285140445 -50 485;426492672151 -51 481;-6185555183781 -51 483;2217506774475 -50 479;3146890306175 -51 480;10603617361177 -51 486;5008811482285 -50 482;-7499396286757 -50 500;107559364057 -47 501;-1256882133765 -49 498;-1958748947577 -51 502;2983744370185 -51 500;-256075813629 -49 497;-2520789640777 -51 498;-2333250252409 -50 502;-287768904393 -49 499;-14529538241715 -51 489;1821606852985 -51 491;53356216255 -47 489;-1599816192585 -48 488;11581152966215 -51 487;-301661003695 -49 490;8723078018917 -51 488;5633715752713 -50 492;-9457227486185 -51 490;4602345085541 -50 504;-486972657887 -47 506;4421486932857 -51 504;-14311195053967 -51 507;1478167878267 -51 504;1774701001297 -50 503;115154812457 -47 505;2271823827847 -51 504;8141417614261 -51 507;14222023985313 -51 505"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-3084888719853 -50 507;-486972657887 -47 506;16064500984625 -51 505;17376168810053 -51 504;1774701001297 -50 503;-6625249452395 -51 502;107559364057 -47 501;-12015048203329 -51 500;-287768904393 -49 499;-7548318175837 -51 498;-256075813629 -49 497;2760661482665 -49 492;-2215445435029 -51 491;-10232010046883 -50 490;-13586361029243 -51 489;-7749980137025 -51 488;8522949545419 -50 487;10603617361177 -51 486;3591285140445 -50 485;-729999715397 -50 484;-6185555183781 -51 483;5008811482285 -50 482;426492672151 -51 481;3146890306175 -51 480;2217506774475 -50 479;-1421532398691 -48 468;2414812547113 -48 467;16877301934757 -51 466"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 103 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (103 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (103 : Fin 152) (ReplaySquareRows.Block111.matrixRow (103 : Fin 152)) 4503599627370496 true 103 49 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 103 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 103 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows103Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0051

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows102Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows103Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows102Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows103Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows102Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows103Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows102Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows103Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows102Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows103Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0051
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0025

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0050.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0051.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0050.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0051.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0050.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0051.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0050.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0051.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0050.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0051.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0025
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0012

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0024.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0025.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0024.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0025.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0024.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0025.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0024.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0025.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0024.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0025.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0012
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows104Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 104 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "20558627104929 -51 684;420923863529 -49 685;1072463137805 -51 686;297873430145 -50 718;-582006387913 -49 724;722460939721 -50 721;11413498558557 -51 725;3590888468249 -50 719;-222970313469 -49 717;-2467252033081 -50 720;3732154039351 -50 722;-185418072249 -47 723;108224712959 -48 711;6688855249729 -51 715;-2034724697613 -51 713;1331635608771 -51 710;-2619702905329 -51 709;-28781928611861 -51 712;1655976096721 -51 716;-3119650738785 -50 714;-11798629512583 -51 738;1525270380945 -49 741;12623448213671 -51 739;10753499734813 -51 742;7491453595573 -51 738;18195220697 -43 737;2647365484763 -49 739;-4212783528243 -50 742;11167595083 -46 740;-1649713096585 -49 719;859696176531 -49 724;-1752186600421 -50 722;-7466151763193 -50 718;214730242985 -45 717;-5090859377225 -50 720;1222626810127 -51 721;16144633567529 -51 725;-3347741165989 -51 723;5173486582593 -51 744;-13953087266281 -51 748;12889477987551 -51 746;-3800881021119 -50 749;5734147782663 -51 744;11646928665463 -51 743;-23944596707 -46 745;435068336193 -48 746;-7793996053885 -51 749;-6230236602349 -50 747"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-15395758096123 -51 749;-13953087266281 -51 748;-6230236602349 -50 747;16370024677095 -51 746;-23944596707 -46 745;1363454295657 -48 744;11646928665463 -51 743;2327932678327 -51 742;1525270380945 -49 741;11167595083 -46 740;23212910152723 -51 739;-2153587958505 -50 738;18195220697 -43 737;13779066063043 -50 725;138844894309 -48 724;-6314430321973 -51 723;989983719465 -49 722;2667548689569 -51 721;-3779055705153 -49 720;291462275079 -50 719;-896034791631 -47 718;3212713574291 -49 717;1655976096721 -51 716;6688855249729 -51 715;-3119650738785 -50 714;-2034724697613 -51 713;-28781928611861 -51 712;108224712959 -48 711;1331635608771 -51 710;-2619702905329 -51 709;1072463137805 -51 686;420923863529 -49 685;20558627104929 -51 684"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 104 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (104 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (104 : Fin 152) (ReplaySquareRows.Block111.matrixRow (104 : Fin 152)) 4503599627370496 true 104 48 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 104 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 104 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows104Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows105Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 105 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "23995182732391 -52 541;-12508657985155 -51 543;-17314434595675 -51 620;689438316843 -50 622;3253812935045 -50 617;-5424300417955 -51 623;-1287345221207 -50 619;2492009534661 -50 615;-1809075181017 -51 621;5960523992731 -51 616;-3842410687713 -51 618;301137750949 -51 566;1392753153501 -50 567;3726125390573 -51 563;-8105583799495 -50 565;-1036598953021 -51 561;1985782243805 -49 562;-2290012304039 -50 568;3068395401789 -49 564;-287426593361 -46 637;2667079320041 -50 638;-3426994550605 -51 634;-4900329137857 -51 640;1326166398431 -49 636;-18309285895 -47 632;206823778841 -49 633;-174558647035 -49 639;709435775351 -48 635;-1473275246501 -49 582;2507361518347 -50 584;7101612139441 -51 579;-1770498851577 -49 581;800509275595 -49 577;1540271136101 -51 583;6220619632897 -51 578;12587674297819 -51 585;-2032663014863 -50 580;1287022813191 -50 655;-27071653055 -51 657;1602067996701 -51 652;-2422100220813 -50 659;5650184796815 -51 654;1016692094433 -49 650;492480610461 -47 656;110279932831 -49 651;-1268339221241 -50 658;9282470264121 -51 653"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 105 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (105 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (105 : Fin 152) (ReplaySquareRows.Block111.matrixRow (105 : Fin 152)) 4503599627370496 true 105 47 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 105 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 105 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows105Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0052

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows104Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows105Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows104Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows105Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows104Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows105Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows104Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows105Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows104Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows105Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0052
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows106Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 106 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "9581787345399 -50 684;2749174271109 -49 721;-469151608809 -51 724;78173594125 -47 718;-1095705742727 -51 725;-5381666066093 -51 722;-68353668693 -51 717;-434245382705 -47 723;-1185613400123 -47 719;4675814598683 -51 720;-2717808952841 -49 706;-7863312278755 -51 707;3072971854451 -50 703;-4846874878265 -50 705;-707467050791 -48 701;-559947774347 -50 702;-7423840738013 -51 708;-4296415644535 -50 704;20584451067011 -51 734;-670109105339 -51 735;6174423026257 -50 732;10423177266707 -51 736;3235630765585 -50 734;6429261127685 -51 731;1616221239517 -49 732;16009798966749 -51 736;4950023008173 -51 733;2313480787273 -49 722;2286884025679 -50 724;32039137107 -46 719;635379949317 -49 721;-358235530189 -47 717;273649135303 -51 723;-6898100974601 -50 718;-6701419604815 -50 725;18193838891781 -51 720;-1167160061481 -49 746;-96580935349 -50 748;-2192285876317 -50 744;467594500587 -47 749;-3479532460025 -50 746;-11677494548529 -51 743;-531678948569 -49 747;-3950653980517 -51 744;-3649971575861 -50 749;-14842732396069 -51 745"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "90784428835 -50 749;-96580935349 -50 748;-531678948569 -49 747;-5813852582987 -50 746;-14842732396069 -51 745;-8335225733151 -51 744;-11677494548529 -51 743;1652061014591 -47 736;-670109105339 -51 735;27055712598181 -51 734;4950023008173 -51 733;9406865505291 -50 732;6429261127685 -51 731;-14498544952357 -51 725;4104616442549 -51 724;-6674276987977 -51 723;3872257082999 -51 722;1692277110213 -48 721;714676671577 -46 720;-1121535125909 -47 719;-6272712221601 -50 718;-5800122151717 -51 717;-7423840738013 -51 708;-7863312278755 -51 707;-2717808952841 -49 706;-4846874878265 -50 705;-4296415644535 -50 704;3072971854451 -50 703;-559947774347 -50 702;-707467050791 -48 701;9581787345399 -50 684"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 106 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (106 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (106 : Fin 152) (ReplaySquareRows.Block111.matrixRow (106 : Fin 152)) 4503599627370496 true 106 46 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 106 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 106 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows106Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows107Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 107 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "27349827716849 -51 843;-289513926533 -46 845;-16566289088401 -51 844;-411998633679 -49 846;-445235291457 -49 845;-3451288948563 -51 844;3753323683063 -50 846;-7537484398055 -50 847;1876160366819 -50 848;-838008934567 -51 872;-576835588363 -49 874;12611887427241 -51 873;10442503144805 -51 874;1507563080067 -49 873;-4730493716315 -51 875;4593546960991 -49 877;-3183901136113 -49 876;1392949873287 -51 878;-4749174189637 -51 880;442591132537 -51 879;982123467855 -51 881;-3329373332583 -50 883;-82566695981 -44 882;-2092783725807 -49 884;1225880617701 -51 886;-42010503383 -43 885;4760991049457 -51 878;3140745521981 -51 883;-19015734690367 -51 882;-891189344207 -50 880;8352474626265 -51 879;-959243096683 -51 881;-3801253824525 -49 884;-8827757020937 -50 886;2591151211663 -50 885;-2353869703655 -51 887;-4128191704083 -51 889;1458245259829 -50 888;1048170270951 -49 890;-13484735756165 -51 889;-10622432863707 -51 888;-20175572659725 -51 890;-1939390570511 -51 891;-1857140941819 -50 893;608379000369 -49 892"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-1857140941819 -50 893;608379000369 -49 892;-1939390570511 -51 891;-15982891575921 -51 890;-2201615932531 -48 889;-7705942344049 -51 888;-2353869703655 -51 887;-16429633424173 -51 886;-2786193221361 -50 885;-1473509387583 -47 884;-3518001143185 -51 883;-29584271775935 -51 882;5720092793 -49 881;-6531552878051 -51 880;4397532879401 -50 879;769242615343 -48 878;4593546960991 -49 877;-3183901136113 -49 876;-4730493716315 -51 875;8135160791353 -51 874;18642139747509 -51 873;-838008934567 -51 872;1876160366819 -50 848;-7537484398055 -50 847;2929326415705 -50 846;-2761346703721 -49 845;-5004394509241 -49 844;27349827716849 -51 843"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 107 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (107 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (107 : Fin 152) (ReplaySquareRows.Block111.matrixRow (107 : Fin 152)) 4503599627370496 true 107 45 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 107 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 107 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows107Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0053

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows106Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows107Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows106Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows107Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows106Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows107Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows106Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows107Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows106Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows107Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0053
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0026

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0052.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0053.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0052.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0053.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0052.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0053.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0052.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0053.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0052.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0053.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0026
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows108Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 108 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "25022634554661 -52 934;7803978502719 -51 933;10287480934981 -51 935;6523363074691 -51 937;2439428178485 -51 936;2731643768177 -51 938;5306563472567 -51 937;-1783656443627 -49 938;2155918398735 -51 955;530984574593 -48 956;-5916984483523 -51 954;6204455709729 -51 960;-2350338680797 -50 957;408218625267 -47 958;-3294855673491 -50 961;92781672747 -46 959;-152555296403 -51 963;-10249518359585 -51 964;-1404771170985 -50 962;6280781026387 -51 965;239829699911 -50 969;-2260499272261 -50 966;-710985989419 -49 967;-9253914551017 -51 970;4031631277265 -51 968;-2403275154909 -51 971;-2330195974591 -49 972;-2487442525269 -51 971;12298147146553 -51 974;631658809911 -49 973;210640156911 -46 975;2039986035775 -50 974;6648910286163 -51 976;142258876841 -46 975;-2070576435841 -50 977;-1631941885239 -51 978;-11275747128171 -51 977;2206543674333 -49 979;-6010030925043 -51 981;6743088252983 -50 980;12606223867187 -51 982;142720835751 -48 981;-877479262805 -49 983;-3915493549619 -51 982"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-877479262805 -49 983;33948165303 -43 982;-4868264239035 -51 981;6743088252983 -50 980;2206543674333 -49 979;-1631941885239 -51 978;-15416899999853 -51 977;6648910286163 -51 976;44112379219 -43 975;16378119218103 -51 974;631658809911 -49 973;-2330195974591 -49 972;-2445358840089 -50 971;-9253914551017 -51 970;239829699911 -50 969;4031631277265 -51 968;-710985989419 -49 967;-2260499272261 -50 966;6280781026387 -51 965;-10249518359585 -51 964;-152555296403 -51 963;-1404771170985 -50 962;-3294855673491 -50 961;6204455709729 -51 960;92781672747 -46 959;408218625267 -47 958;-2350338680797 -50 957;530984574593 -48 956;2155918398735 -51 955;-5916984483523 -51 954;-4402982006331 -51 938;5914963273629 -50 937;2439428178485 -51 936;10287480934981 -51 935;25022634554661 -52 934;7803978502719 -51 933"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 108 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (108 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (108 : Fin 152) (ReplaySquareRows.Block111.matrixRow (108 : Fin 152)) 4503599627370496 true 108 44 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 108 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 108 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows108Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows109Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 109 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "18436287256089 -52 843;-4836145612831 -51 846;3117307286663 -51 847;-142702384257 -49 844;-2158941015627 -51 848;1611165833603 -51 845;-251098082023 -49 846;2410006068031 -50 862;-1793840047443 -49 863;-2299086384171 -51 858;-9842721218343 -51 864;-633439393383 -50 859;6749662498239 -51 860;-2204046715389 -49 865;3952608152931 -51 861;1489765405119 -50 867;3994312625035 -51 868;7229294123783 -51 866;-1355381973877 -51 869;-95488652955 -49 870;-164901666055 -50 867;5408978492813 -51 868;450740451979 -49 871;9156269999423 -51 869;-289448408115 -50 882;-57834358695 -48 883;1658063173303 -51 878;-19579160693 -47 884;-3871293147507 -50 879;-883389739093 -51 885;395704657391 -49 880;10521124643245 -51 886;3151014639947 -50 881;878335015101 -49 888;-2470654650017 -51 889;-492408027439 -48 887;3523423117909 -51 890;7782115833257 -51 891;2263437824291 -51 888;3061549334187 -50 892;419428142833 -48 889;-4504274239051 -50 893;-6157090408027 -50 890"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-4504274239051 -50 893;3061549334187 -50 892;7782115833257 -51 891;-8790757698145 -51 890;884770492647 -51 889;5776777884695 -51 888;-492408027439 -48 887;10521124643245 -51 886;-883389739093 -51 885;-19579160693 -47 884;-57834358695 -48 883;-289448408115 -50 882;3151014639947 -50 881;395704657391 -49 880;-3871293147507 -50 879;1658063173303 -51 878;450740451979 -49 871;-95488652955 -49 870;3900444012773 -50 869;1175411389731 -48 868;165607967383 -47 867;7229294123783 -51 866;-2204046715389 -49 865;-9842721218343 -51 864;-1793840047443 -49 863;2410006068031 -50 862;3952608152931 -51 861;6749662498239 -51 860;-633439393383 -50 859;-2299086384171 -51 858;-2158941015627 -51 848;3117307286663 -51 847;-5840537940923 -51 846;1611165833603 -51 845;-142702384257 -49 844;18436287256089 -52 843"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 109 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (109 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (109 : Fin 152) (ReplaySquareRows.Block111.matrixRow (109 : Fin 152)) 4503599627370496 true 109 43 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 109 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 109 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows109Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0054

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows108Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows109Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows108Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows109Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows108Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows109Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows108Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows109Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows108Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows109Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0054
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows110Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 110 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "32321527665027 -52 1025;1509481483527 -49 1027;-1595689343163 -50 1026;4379800682471 -49 1028;12444567037121 -51 1027;-549969615695 -50 1028;14026406187 -49 1045;677730931929 -47 1046;-5117332075619 -51 1044;4760957712805 -49 1050;-1725415607825 -49 1047;-17061193439829 -51 1048;5090445396113 -51 1051;-216262016863 -47 1049;3729047125267 -51 1053;-1645325227489 -50 1054;-1046439851269 -48 1052;14204553064955 -51 1055;976593205485 -51 1059;-3347888367787 -51 1056;-4525914989763 -51 1057;-6082152150943 -50 1060;-3066958174113 -49 1058;-7003750436499 -51 1061;-6280698186851 -50 1062;1024129466895 -50 1061;1093596145479 -48 1064;16811998939801 -51 1063;12105779617 -45 1065;2791095386227 -51 1064;9299720953919 -51 1066;-348310232009 -48 1065;-2457832596631 -51 1067;-22117463305 -42 1068;1451816742123 -51 1067;711438402273 -48 1069;-8416744014119 -51 1071;8937176947101 -51 1070;-162114899973 -51 1072;-2541650015509 -51 1071;1779343462803 -50 1073;-4491474189055 -50 1072"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "1779343462803 -50 1073;-9145063278083 -51 1072;-2739598507407 -49 1071;8937176947101 -51 1070;711438402273 -48 1069;-22117463305 -42 1068;-251503963627 -49 1067;9299720953919 -51 1066;-251463995073 -48 1065;11539864550059 -51 1064;16811998939801 -51 1063;-6280698186851 -50 1062;-4955491502709 -51 1061;-6082152150943 -50 1060;976593205485 -51 1059;-3066958174113 -49 1058;-4525914989763 -51 1057;-3347888367787 -51 1056;14204553064955 -51 1055;-1645325227489 -50 1054;3729047125267 -51 1053;-1046439851269 -48 1052;5090445396113 -51 1051;4760957712805 -49 1050;-216262016863 -47 1049;-17061193439829 -51 1048;-1725415607825 -49 1047;677730931929 -47 1046;14026406187 -49 1045;-5117332075619 -51 1044;8209631749247 -50 1028;18482492971229 -51 1027;-1595689343163 -50 1026;32321527665027 -52 1025"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 110 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (110 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (110 : Fin 152) (ReplaySquareRows.Block111.matrixRow (110 : Fin 152)) 4503599627370496 true 110 42 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 110 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 110 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows110Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows111Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 111 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "36932322180969 -52 934;-16201248330747 -51 933;5456635136807 -51 935;3567824429621 -51 937;272343659451 -45 938;-536126456039 -48 955;-752771339917 -51 960;-11121988338697 -51 957;11184399448435 -51 956;-43468630333 -46 954;-8532518412151 -51 958;-1764112631273 -50 961;29982248583 -45 959;-3397131399319 -50 971;2146070171401 -50 974;-327046830741 -47 973;-1685135086109 -51 975;3082143868839 -50 972;3265447121957 -51 971;3252965707547 -51 974;-2578491693225 -50 976;2692911103605 -50 975;554622428881 -48 963;-5412264021549 -50 969;-5117648895015 -51 966;9926798147493 -51 964;10029706539291 -51 962;-1729097815345 -49 965;969507451171 -50 967;14434036065579 -51 970;6808279421377 -51 968;-374099013317 -46 977;-6160154237269 -51 981;7805436337051 -51 980;5447171207029 -50 982;4613019646637 -51 978;2873448519565 -51 977;312670793451 -48 979;-1900310438687 -49 981;-9786759808481 -51 983;-4721170048393 -50 982"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-9786759808481 -51 983;181500289659 -48 982;-13761395992017 -51 981;7805436337051 -51 980;312670793451 -48 979;4613019646637 -51 978;-9097719906579 -51 977;-2578491693225 -50 976;3700687121101 -51 975;7545106050349 -51 974;-327046830741 -47 973;3082143868839 -50 972;-3528815676681 -51 971;14434036065579 -51 970;-5412264021549 -50 969;6808279421377 -51 968;969507451171 -50 967;-5117648895015 -51 966;-1729097815345 -49 965;9926798147493 -51 964;554622428881 -48 963;10029706539291 -51 962;-1764112631273 -50 961;-752771339917 -51 960;29982248583 -45 959;-8532518412151 -51 958;-11121988338697 -51 957;11184399448435 -51 956;-536126456039 -48 955;-43468630333 -46 954;272343659451 -45 938;3567824429621 -51 937;5456635136807 -51 935;36932322180969 -52 934;-16201248330747 -51 933"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 111 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (111 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (111 : Fin 152) (ReplaySquareRows.Block111.matrixRow (111 : Fin 152)) 4503599627370496 true 111 41 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 111 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 111 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows111Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0055

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows110Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows111Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows110Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows111Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows110Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows111Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows110Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows111Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows110Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows111Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0055
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0027

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0054.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0055.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0054.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0055.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0054.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0055.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0054.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0055.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0054.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0055.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0027
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0013

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0026.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0027.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0026.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0027.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0026.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0027.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0026.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0027.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0026.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0027.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0013
end
end
end

/- ENReplay.Coefficients.Block111UpperMerge02Part0014 -/
section
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows112Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 112 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "2878366705181 -49 843;-3324291057337 -51 846;646207805587 -50 845;-325714059203 -47 846;4364901048899 -51 862;1381887959151 -51 864;1316835825477 -50 859;-1025454381875 -49 863;-498536866923 -48 858;4947853451465 -50 860;342614720097 -49 865;865051686511 -50 861;-929048668255 -51 882;-974704641563 -48 884;6080417155243 -51 879;-1302460682021 -51 885;5377587333081 -51 883;79540827805 -50 878;1574738654659 -50 880;7191975130721 -51 886;-120954223567 -46 881;1287121425431 -51 867;5504188241245 -51 870;1169495500855 -50 867;4959851786437 -51 868;-286876719719 -51 866;337029656571 -47 869;-362590605537 -50 868;-3131769154915 -51 871;-623048052117 -50 869;6545605781259 -50 888;2320344580505 -49 891;-8671396254009 -51 888;-372570567481 -50 892;-430655047569 -51 889;1781813333835 -51 887;-329234608879 -48 890;-165483353193 -48 889;1085363378967 -48 893;890121567201 -49 890"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "1085363378967 -48 893;-372570567481 -50 892;2320344580505 -49 891;231652349443 -49 890;-1754521873113 -51 889;4419815308509 -51 888;1781813333835 -51 887;7191975130721 -51 886;-1302460682021 -51 885;-974704641563 -48 884;5377587333081 -51 883;-929048668255 -51 882;-120954223567 -46 881;1574738654659 -50 880;6080417155243 -51 879;79540827805 -50 878;-3131769154915 -51 871;5504188241245 -51 870;2073189200451 -50 869;4234670575363 -51 868;3626112427141 -51 867;-286876719719 -51 866;342614720097 -49 865;1381887959151 -51 864;-1025454381875 -49 863;4364901048899 -51 862;865051686511 -50 861;4947853451465 -50 860;1316835825477 -50 859;-498536866923 -48 858;-8535716004585 -51 846;646207805587 -50 845;2878366705181 -49 843"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 112 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (112 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (112 : Fin 152) (ReplaySquareRows.Block111.matrixRow (112 : Fin 152)) 4503599627370496 true 112 40 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 112 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 112 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows112Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows113Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 113 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "21147550733505 -51 1025;14848324338691 -51 1027;-284815196237 -50 1028;2453177078295 -50 1045;4198178107333 -51 1050;-409302027551 -47 1047;12218927571733 -51 1046;-2909159426157 -51 1044;-2834665778735 -51 1048;5517666339321 -50 1051;5504141885569 -51 1049;-979212582685 -50 1061;4567257042141 -51 1064;-14021645527095 -51 1063;-8492843042241 -51 1065;-1230632063463 -48 1062;-11116024013697 -51 1061;-6814936930445 -50 1064;-9575011926459 -51 1066;-6016520264291 -50 1065;-412338581765 -48 1053;-6864468963549 -51 1059;1164793470965 -51 1056;678386344151 -47 1054;10528088436893 -50 1052;4559797247327 -51 1055;-6767404793831 -51 1057;2216976804541 -51 1060;9986609719365 -51 1058;-3206220044683 -51 1067;1994250611457 -51 1071;4726668291203 -50 1070;5475911699945 -50 1072;-6477717187279 -51 1068;-4174976156733 -51 1067;-4810750677009 -50 1069;179515790721 -47 1071;-4542864556255 -51 1073;-13637253336687 -51 1072"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-4542864556255 -51 1073;-2685429936797 -51 1072;4866503262993 -51 1071;4726668291203 -50 1070;-4810750677009 -50 1069;-6477717187279 -51 1068;-922649525177 -48 1067;-9575011926459 -51 1066;-20525883570823 -51 1065;-9062616818749 -51 1064;-14021645527095 -51 1063;-1230632063463 -48 1062;-13074449179067 -51 1061;2216976804541 -51 1060;-6864468963549 -51 1059;9986609719365 -51 1058;-6767404793831 -51 1057;1164793470965 -51 1056;4559797247327 -51 1055;678386344151 -47 1054;-412338581765 -48 1053;10528088436893 -50 1052;5517666339321 -50 1051;4198178107333 -51 1050;5504141885569 -51 1049;-2834665778735 -51 1048;-409302027551 -47 1047;12218927571733 -51 1046;2453177078295 -50 1045;-2909159426157 -51 1044;-284815196237 -50 1028;14848324338691 -51 1027;21147550733505 -51 1025"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 113 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (113 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (113 : Fin 152) (ReplaySquareRows.Block111.matrixRow (113 : Fin 152)) 4503599627370496 true 113 39 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 113 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 113 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows113Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0056

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows112Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows113Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows112Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows113Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows112Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows113Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows112Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows113Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows112Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows113Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0056
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows114Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 114 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "8552239632063 -50 934;-7755060313717 -51 935;2422147220137 -49 951;4159967345785 -51 952;-3504947125549 -51 948;9629617698755 -51 952;-4541416709519 -51 948;-1256332642395 -48 949;-1692783614527 -50 953;2364183670031 -50 950;-7979972993029 -51 966;7745888759067 -51 967;-2626146261769 -50 962;-2597997462467 -49 968;-8735302507991 -51 969;-212857335667 -47 963;-146952908265 -46 964;-17034118805699 -51 970;-7457143218077 -51 965;-4891134613615 -51 966;-1172360182163 -51 969;951481289201 -51 963;-622555688949 -51 967;539044459077 -49 962;-2672347144037 -51 968;-1504945708727 -50 964;16678656800253 -51 970;3829157545 -44 965;4829770094543 -51 980;-798114633795 -49 981;8243563824077 -51 977;3119268746271 -50 982;4143780400373 -50 981;12970879697263 -51 977;7062335774005 -51 982;5132542987775 -51 978;4970202941615 -51 983;-282282871579 -47 979"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "4970202941615 -51 983;13300873266547 -51 982;2547551132783 -50 981;4829770094543 -51 980;-282282871579 -47 979;5132542987775 -51 978;5303610880335 -49 977;-177731002723 -50 970;-4953831345077 -50 969;-13064336993905 -51 968;3561666535059 -50 967;-3217776901661 -49 966;-6967011052317 -51 965;-3856192240967 -50 964;-2454236081471 -51 963;-1548057343615 -50 962;-1692783614527 -50 953;3447396261135 -49 952;2422147220137 -49 951;2364183670031 -50 950;-1256332642395 -48 949;-2011590958767 -49 948;-7755060313717 -51 935;8552239632063 -50 934"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 114 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (114 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (114 : Fin 152) (ReplaySquareRows.Block111.matrixRow (114 : Fin 152)) 4503599627370496 true 114 38 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 114 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 114 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows114Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows115Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 115 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "17111734258969 -51 1025;-6263263739579 -51 1041;-299885237553 -46 1042;3141736479003 -51 1038;1049330681527 -50 1042;-145188689241 -47 1038;-1083445103235 -51 1039;-67478780005 -51 1043;-4247622857319 -50 1040;1782683510933 -50 1056;3493795469657 -51 1057;-3587300983223 -51 1052;3255938491113 -51 1058;10550012593627 -51 1059;164903415283 -46 1053;4824235678685 -50 1054;4352150337273 -49 1060;335955128705 -49 1055;14507018502583 -51 1056;-909615733323 -50 1059;713758407761 -51 1053;9321918367903 -51 1057;2242201228319 -50 1052;-8744266742297 -51 1058;-734936944829 -48 1054;8075041968729 -51 1060;471031422465 -48 1055;-588563618519 -49 1070;-202939199541 -47 1071;4200809614129 -51 1067;5026244324387 -50 1072;4510191887445 -51 1071;-5339269419429 -51 1067;-1787861997975 -49 1072;-2971030048571 -49 1068;-3348700532711 -51 1073;-6275448180219 -51 1069"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-3348700532711 -51 1073;1450520328437 -50 1072;1263164694789 -51 1071;-588563618519 -49 1070;-6275448180219 -51 1069;-2971030048571 -49 1068;-284614951325 -49 1067;25483643317821 -51 1060;8730781126981 -51 1059;-343020515699 -47 1058;1601964229695 -48 1057;18072385524449 -51 1056;1278017973635 -49 1055;1884487899369 -50 1054;5990667696817 -51 1053;897101473415 -51 1052;-67478780005 -51 1043;-3748833119321 -50 1042;-6263263739579 -51 1041;-4247622857319 -50 1040;-1083445103235 -51 1039;818717451147 -51 1038;17111734258969 -51 1025"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 115 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (115 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (115 : Fin 152) (ReplaySquareRows.Block111.matrixRow (115 : Fin 152)) 4503599627370496 true 115 37 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 115 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 115 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows115Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0057

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows114Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows115Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows114Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows115Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows114Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows115Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows114Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows115Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows114Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows115Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0057
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0028

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0056.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0057.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0056.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0057.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0056.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0057.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0056.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0057.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0056.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0057.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0028
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows116Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 116 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "11624839908239 -50 765;-1617780906627 -51 763;1385403202681 -51 763;6629236149371 -50 763;-5251603353449 -51 763;-583652359383 -49 762;1303881436917 -48 764;2290649033373 -51 764;-1033776811639 -51 787;-2623817614289 -51 784;3791485490521 -50 784;-3565493784883 -51 788;-6050731053545 -50 785;-6103064791043 -50 785;-6744987834897 -51 783;-8383261409781 -51 786;-7612021647295 -51 786;-6485845209103 -51 787;3730177973191 -51 785;157789776363 -50 785;4882698978537 -51 784;-3938841652843 -49 784;837761617291 -51 788;2317547004555 -51 783;6300316894025 -51 786;-17210002235327 -51 786;4329675124457 -50 802;-3979363903335 -50 800;-4005011536097 -51 800;2303395238921 -49 803;4409133012847 -50 800;7143387539509 -51 800;-2839680487461 -51 803;1985762173547 -49 799;-3473695929731 -50 801;-986567776821 -51 801"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "6373900468223 -51 803;4329675124457 -50 802;-7933959636283 -51 801;999478555609 -49 800;1985762173547 -49 799;-340966520949 -48 788;-3759811010371 -50 787;-13452484199189 -50 786;-20261834163259 -51 785;-2956757133041 -50 784;-2213720415171 -50 783;11624839908239 -50 765;12721700528709 -51 764;7774491241347 -51 763;-583652359383 -49 762"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 116 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (116 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (116 : Fin 152) (ReplaySquareRows.Block111.matrixRow (116 : Fin 152)) 4503599627370496 true 116 36 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 116 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 116 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows116Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows117Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 117 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "18093981668713 -52 541;-2334216354721 -51 544;9222032608855 -51 542;-1179084708493 -50 545;-4645097776253 -51 540;-147132788223 -49 543;1235464510743 -51 546;-3140858529571 -49 584;-715297131129 -48 578;-168112807067 -45 581;4325712048443 -51 585;-2684113874771 -51 579;174046298643 -50 582;-1581330597095 -50 577;-1620908552889 -48 580;-302220636745 -51 583;-9221573862239 -51 622;-338747579853 -50 616;3440785098497 -51 619;-1985036507403 -51 617;2907219040691 -49 620;1052541427675 -50 623;4557137126361 -50 615;1479836308461 -51 618;-14078503485375 -51 621;-1838064697773 -51 657;2085044644079 -51 651;717835536043 -49 654;-6750833354357 -51 658;-66790926139 -46 652;4559066911755 -50 655;2113441726275 -50 659;680494384341 -49 650;3326305341043 -51 653;8220325969055 -51 656"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 117 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (117 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (117 : Fin 152) (ReplaySquareRows.Block111.matrixRow (117 : Fin 152)) 4503599627370496 true 117 35 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 117 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 117 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows117Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0058

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows116Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows117Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows116Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows117Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows116Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows117Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows116Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows117Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows116Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows117Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0058
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows118Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 118 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "7825982689993 -50 541;-2925645942831 -49 545;-1394917757613 -50 542;895227140587 -50 540;-747655122313 -47 546;-7989398552421 -51 543;2204194720399 -49 584;4877713914647 -51 581;-716226385471 -51 578;-806093901977 -49 585;-3700671614709 -50 582;-1913272143839 -49 579;6224790439581 -51 577;2482813284947 -51 583;-57003357249 -45 580;8109589203365 -51 622;12197009262193 -51 619;-3636645336205 -51 616;-10528483423255 -51 620;-7759542134469 -50 617;-2598020363795 -51 623;-7560393223795 -51 615;2031251291527 -51 621;-358575476601 -47 618;809313451579 -50 657;154954845645 -51 654;-2618656122769 -50 651;1713848263895 -50 658;76288123425 -45 655;-174567098647 -46 652;-6014254121203 -51 659;-5574706040797 -51 650;-4304207026491 -50 656;3045024971419 -50 653"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 118 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (118 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (118 : Fin 152) (ReplaySquareRows.Block111.matrixRow (118 : Fin 152)) 4503599627370496 true 118 34 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 118 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 118 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows118Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows119Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 119 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "37454856481257 -52 541;-1325708322957 -51 544;-10983251539593 -51 540;13015269559529 -51 543;-9593785754281 -51 546;-4410827398329 -51 622;-11338095916971 -51 617;-5285926093857 -50 620;1805822492607 -50 623;-9091147770435 -51 616;-3876604068019 -51 619;-7389044257289 -51 615;-6339055099321 -50 618;-7758717850789 -51 621;-3904040286889 -50 584;-9342080603701 -51 579;-6878521887063 -51 582;283830556133 -45 578;2059662606383 -49 581;-1088857668413 -50 585;5120849471469 -51 577;402575110737 -51 580;-6780749104053 -50 583;67935240445 -46 657;-2155471585579 -50 652;74129063207 -47 655;9814365776249 -51 659;-1549220926259 -49 651;11524643626701 -51 654;-4795446598443 -51 658;539961541769 -51 650;12348953638851 -51 653;-443307458313 -51 656"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 119 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (119 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (119 : Fin 152) (ReplaySquareRows.Block111.matrixRow (119 : Fin 152)) 4503599627370496 true 119 33 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 119 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 119 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows119Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0059

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows118Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows119Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows118Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows119Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows118Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows119Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows118Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows119Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows118Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows119Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0059
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0029

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0058.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0059.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0058.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0059.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0058.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0059.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0058.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0059.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0058.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0059.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0029
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0014

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0028.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0029.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0028.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0029.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0028.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0029.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0028.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0029.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0028.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0029.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0014
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows120Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 120 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "10892027036495 -52 541;-514609763129 -49 540;1504398820275 -49 546;-611457608115 -50 543;-2393202207445 -50 622;-1705055849495 -50 620;738769389047 -51 617;-50807937043 -45 623;-208485296283 -47 619;-67539761367 -47 616;-1038558107345 -50 615;-716767730511 -51 621;140527862647 -47 618;-2021029865427 -50 584;1022920698551 -51 582;-1196142386647 -50 579;-2183991976243 -50 581;352468380231 -51 578;1018782762449 -51 585;4480254089579 -51 577;-5415807006023 -51 583;84418500071 -48 580;125621628295 -51 657;1147250076093 -50 655;-121562931721 -50 652;-7149758869629 -51 659;-4681593654811 -51 654;-1273050752771 -51 651;-2090569564649 -50 658;21240555515 -46 650;728651744537 -50 656;3645436213779 -50 653"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 120 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (120 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (120 : Fin 152) (ReplaySquareRows.Block111.matrixRow (120 : Fin 152)) 4503599627370496 true 120 32 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 120 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 120 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows120Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows121Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 121 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "44368098244689 -52 466;-3062780250319 -51 468;9932625980499 -51 468;1404428887317 -49 491;-805865465919 -51 488;-7464560004393 -51 488;-8751892677827 -51 492;-22964097781 -46 489;1986283451383 -51 489;-4498373119045 -51 487;5339746792033 -50 490;3633448573039 -50 490;1801221192741 -49 491;-2542403288683 -51 489;-601433487217 -50 489;212298617685 -46 488;-1371572955731 -50 488;3169711138331 -51 492;-746371953655 -49 487;-8404153626263 -51 490;355189628585 -49 490;694987838865 -50 506;8412673338421 -51 504;-3282948267513 -49 504;504953511737 -50 507;1520519849711 -50 504;-5180070152349 -50 504;4512298518993 -51 507;2962561052439 -51 503;8525557563459 -51 505;3765858217065 -51 505"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "5522205542467 -51 507;694987838865 -50 506;3072853945131 -49 505;-12038220336907 -51 504;2962561052439 -51 503;-697772692437 -48 492;1602825040029 -48 491;10962995618221 -51 490;-1246918970363 -50 489;-2110007807927 -50 488;-7483860933665 -51 487;1717461432545 -49 468;44368098244689 -52 466"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 121 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (121 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (121 : Fin 152) (ReplaySquareRows.Block111.matrixRow (121 : Fin 152)) 4503599627370496 true 121 31 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 121 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 121 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows121Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0060

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows120Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows121Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows120Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows121Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows120Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows121Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows120Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows121Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows120Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows121Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0060
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows122Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 122 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "2022498196121 -48 684;54987755015 -50 686;-2312126107117 -50 724;-2953433641533 -50 718;153938623171 -49 721;2060202682125 -50 725;587574303737 -50 719;-1374568421629 -50 722;-10919281150955 -51 717;734436745865 -50 720;-10217741763983 -51 723;-1020614789729 -48 724;-5773564776893 -51 719;-3446338163959 -51 722;2899006761169 -51 718;18853134672491 -51 721;-115667767649 -49 725;504739290731 -50 717;-1591029140391 -49 720;-3179659581661 -51 723;15824520557 -43 748;-10267670617971 -51 744;2774298548551 -51 746;-1529883641527 -49 749;-694415116639 -47 744;-3247119186867 -51 746;-12518915401133 -51 749;1092247968707 -49 743;8737611887529 -51 745;479237062453 -49 747"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-18638449967241 -51 749;15824520557 -43 748;479237062453 -49 747;-118205159579 -49 746;8737611887529 -51 745;-21378312484195 -51 744;1092247968707 -49 743;1828867146827 -50 725;-6394585266033 -50 724;-3349350336411 -49 723;-6195475007217 -51 722;19468889165175 -51 721;-2447621534917 -50 720;-4598416169419 -51 719;-3007860521897 -51 718;-9909802569493 -51 717;54987755015 -50 686;2022498196121 -48 684"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 122 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (122 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (122 : Fin 152) (ReplaySquareRows.Block111.matrixRow (122 : Fin 152)) 4503599627370496 true 122 30 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 122 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 122 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows122Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows123Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 123 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "2896559911501 -49 684;-4730302392191 -51 724;196137350945 -47 721;2032495138457 -51 718;-3850574463875 -51 725;5327476888087 -51 722;842772598101 -50 719;-11023134242289 -51 717;-2081605152931 -50 723;-914729395389 -49 720;-1566367742683 -50 724;-5261552039013 -51 722;11313858249079 -51 719;-2648184165083 -51 721;2160358358559 -50 718;7769606439455 -51 725;14062088589 -49 717;-16636404615 -48 723;3821025701211 -50 720;-2021825518259 -50 748;162806329041 -50 746;-1704718187997 -51 744;-469366378723 -49 749;4502805603845 -51 746;-5426948066689 -51 744;3059943098859 -50 749;-1667880666765 -51 743;-4068436348411 -51 747;989951221259 -49 745"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "2121210341413 -50 749;-2021825518259 -50 748;-4068436348411 -51 747;4828418261927 -51 746;989951221259 -49 745;-3565833127343 -50 744;-1667880666765 -51 743;979757993895 -49 725;-7863037877557 -51 724;-2148150771391 -50 723;32962424537 -50 722;490013450037 -51 721;1991566910433 -50 720;12999403445281 -51 719;6353211855575 -51 718;-10966885887933 -51 717;2896559911501 -49 684"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 123 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (123 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (123 : Fin 152) (ReplaySquareRows.Block111.matrixRow (123 : Fin 152)) 4503599627370496 true 123 29 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 123 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 123 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows123Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0061

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows122Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows123Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows122Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows123Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows122Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows123Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows122Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows123Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows122Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows123Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0061
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0030

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0060.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0061.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0060.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0061.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0060.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0061.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0060.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0061.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0060.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0061.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0030
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows124Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 124 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "17531038665517 -51 934;5471804598599 -51 933;6350207739949 -51 933;2809761239225 -51 935;1304610643647 -50 937;-2440478053089 -51 937;149875580267 -47 936;12047029874951 -51 938;-7666077572955 -51 938;8959105807299 -51 972;-5283363034121 -51 971;-3554622822153 -51 971;10738993746527 -51 974;-17878283358953 -51 974;841896209557 -50 976;-3133511859615 -50 973;-9217097265705 -51 975;8904188924657 -51 975;-356962241433 -49 978;-805942099711 -50 977;-10487822072825 -51 977;10897820551097 -51 979;-2680422371965 -50 981;-1978473477647 -48 981;-3334398409315 -50 983;-6926632064781 -51 980;2599370294915 -50 982;-10806410686741 -51 982"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-3334398409315 -50 983;-5607670096911 -51 982;-10594316282553 -50 981;-6926632064781 -51 980;10897820551097 -51 979;-356962241433 -49 978;-12099706272247 -51 977;841896209557 -50 976;-39113542631 -48 975;-3569644806213 -50 974;-3133511859615 -50 973;8959105807299 -51 972;-4418992928137 -50 971;1095238075499 -49 938;168743234205 -51 937;149875580267 -47 936;2809761239225 -51 935;17531038665517 -51 934;2955503084637 -49 933"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 124 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (124 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (124 : Fin 152) (ReplaySquareRows.Block111.matrixRow (124 : Fin 152)) 4503599627370496 true 124 28 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 124 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 124 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows124Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows125Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 125 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "3114244262857 -49 843;-372899744051 -50 844;-3779029815227 -50 846;320318105643 -49 845;79639913347 -49 847;1982306567085 -50 844;332561770747 -49 846;-1390458154147 -51 848;830120439659 -48 883;427156502051 -51 878;-145615861369 -46 882;-1304697743775 -48 880;-1139136882637 -50 884;-1029572113951 -48 886;-4160872046553 -50 879;7434776466449 -51 881;1238989815623 -50 885;-1042336244533 -50 889;-3699769667875 -51 887;14913441373045 -51 888;-97984847739 -51 890;5607048427829 -50 889;-1916064000029 -49 891;475596699693 -50 893;2019982597291 -50 888;-3930749287453 -51 890;-11125302481923 -51 892"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "475596699693 -50 893;-11125302481923 -51 892;-1916064000029 -49 891;-503591766899 -48 890;8915453483 -41 889;18953406567627 -51 888;-3699769667875 -51 887;-1029572113951 -48 886;1238989815623 -50 885;-1139136882637 -50 884;830120439659 -48 883;-145615861369 -46 882;7434776466449 -51 881;-1304697743775 -48 880;-4160872046553 -50 879;427156502051 -51 878;-1390458154147 -51 848;79639913347 -49 847;-3113906273733 -50 846;320318105643 -49 845;804703411517 -49 844;3114244262857 -49 843"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 125 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (125 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (125 : Fin 152) (ReplaySquareRows.Block111.matrixRow (125 : Fin 152)) 4503599627370496 true 125 27 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 125 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 125 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows125Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0062

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows124Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows125Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows124Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows125Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows124Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows125Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows124Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows125Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows124Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows125Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0062
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows126Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 126 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "28874406300677 -52 843;5644679465415 -51 846;7740702893423 -51 847;5650751967639 -51 845;7321034067 -44 844;5512075085373 -51 848;-172028079919 -47 846;3251920033813 -51 883;4371867081639 -51 882;4025247060597 -51 878;-8145427272159 -51 884;-4014735045141 -50 880;215117476675 -51 886;-3649176754757 -50 879;-660445742041 -48 885;13807498941513 -51 881;5309870962493 -51 889;-3098963482367 -50 888;-1334744180685 -49 887;-1178035861831 -51 890;2672053479505 -50 891;-151866560403 -46 889;-5311332827789 -51 893;-296823229649 -50 888;-6233567796983 -51 892;-2527335994019 -49 890"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-5311332827789 -51 893;-6233567796983 -51 892;2672053479505 -50 891;-11287379837907 -51 890;450141029597 -51 889;-212236669501 -46 888;-1334744180685 -49 887;215117476675 -51 886;-660445742041 -48 885;-8145427272159 -51 884;3251920033813 -51 883;4371867081639 -51 882;13807498941513 -51 881;-4014735045141 -50 880;-3649176754757 -50 879;4025247060597 -51 878;5512075085373 -51 848;7740702893423 -51 847;2892230186711 -51 846;5650751967639 -51 845;7321034067 -44 844;28874406300677 -52 843"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 126 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (126 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (126 : Fin 152) (ReplaySquareRows.Block111.matrixRow (126 : Fin 152)) 4503599627370496 true 126 26 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 126 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 126 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows126Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows127Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 127 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "15358890121115 -51 1025;13886631039117 -51 1027;1746231143199 -50 1027;-3600495188819 -51 1026;1489670944625 -51 1028;-265444158917 -47 1028;-2285356944743 -51 1062;-1117495104831 -48 1061;6116229799075 -51 1061;-1962634818503 -51 1064;9753072478537 -51 1064;1392967616175 -50 1066;1188975107697 -51 1063;-586003851725 -50 1065;-3029589108441 -51 1065;-2346257387029 -51 1068;-15203798976057 -51 1067;-1087011349031 -50 1067;-227946146259 -47 1069;-3152546831557 -50 1071;8493016233983 -51 1071;5369938608471 -51 1073;-266822218045 -51 1070;-307709239975 -51 1072;-2250616627747 -51 1072"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "5369938608471 -51 1073;-1279162933861 -50 1072;2187922570869 -51 1071;-266822218045 -51 1070;-227946146259 -47 1069;-2346257387029 -51 1068;-17377821674119 -51 1067;1392967616175 -50 1066;-4201596811891 -51 1065;3895218830017 -50 1064;1188975107697 -51 1063;-2285356944743 -51 1062;-2823731039573 -51 1061;-2757435598047 -51 1028;17379093325515 -51 1027;-3600495188819 -51 1026;15358890121115 -51 1025"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 127 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (127 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (127 : Fin 152) (ReplaySquareRows.Block111.matrixRow (127 : Fin 152)) 4503599627370496 true 127 25 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 127 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 127 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows127Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0063

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows126Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows127Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows126Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows127Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows126Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows127Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows126Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows127Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows126Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows127Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0063
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0031

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0062.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0063.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0062.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0063.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0062.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0063.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0062.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0063.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0062.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0063.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0031
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0015

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0030.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0031.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0030.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0031.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0030.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0031.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0030.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0031.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0030.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0031.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0015
end
end
end

/- ENReplay.Coefficients.Block111UpperMerge02Part0016 -/
section
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows128Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 128 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "28930258222679 -52 934;3323709104583 -50 937;1458383967783 -50 933;13190656782645 -51 935;-1032193324753 -50 938;5764378787385 -51 969;-883059165349 -48 963;1243674719995 -50 966;1020244633243 -49 964;6840348589319 -51 967;1993147139653 -50 970;2097055541691 -51 962;220953233941 -51 965;71581204937 -44 968;-1725005353171 -51 981;-1471793423025 -50 977;339760820371 -47 980;-426173854161 -48 982;-1159781925687 -50 978;-1250009245079 -51 981;3937049935383 -51 983;-1339777653323 -49 977;6122500067279 -51 979;-366303769551 -51 982"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "3937049935383 -51 983;-3775694602839 -51 982;-1487507299125 -50 981;339760820371 -47 980;6122500067279 -51 979;-1159781925687 -50 978;-4151348729671 -50 977;1993147139653 -50 970;5764378787385 -51 969;71581204937 -44 968;6840348589319 -51 967;1243674719995 -50 966;220953233941 -51 965;1020244633243 -49 964;-883059165349 -48 963;2097055541691 -51 962;-1032193324753 -50 938;3323709104583 -50 937;13190656782645 -51 935;28930258222679 -52 934;1458383967783 -50 933"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 128 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (128 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (128 : Fin 152) (ReplaySquareRows.Block111.matrixRow (128 : Fin 152)) 4503599627370496 true 128 24 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 128 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 128 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows128Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows129Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 129 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "5265444245715 -50 934;1314741179821 -50 933;5579619176653 -51 938;7054037826167 -51 935;2196762212833 -51 969;1494176414239 -51 966;11450400379205 -51 963;-6193673080693 -51 967;11458774644115 -51 964;-2124982875327 -49 970;-3318445450977 -51 962;-448818084993 -49 968;5303079231749 -51 965;-1473233129953 -51 981;-3520519617135 -51 980;-53074041453 -48 977;-796519035341 -48 982;3253803838859 -50 981;-2090430464411 -50 978;382243511333 -49 983;-1114148127823 -50 977;6438475689359 -51 982;-1089634147645 -49 979"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "382243511333 -49 983;66323406631 -51 982;5034374547765 -51 981;-3520519617135 -51 980;-1089634147645 -49 979;-2090430464411 -50 978;-1326444293635 -50 977;-2124982875327 -49 970;2196762212833 -51 969;-448818084993 -49 968;-6193673080693 -51 967;1494176414239 -51 966;5303079231749 -51 965;11458774644115 -51 964;11450400379205 -51 963;-3318445450977 -51 962;5579619176653 -51 938;7054037826167 -51 935;5265444245715 -50 934;1314741179821 -50 933"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 129 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (129 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (129 : Fin 152) (ReplaySquareRows.Block111.matrixRow (129 : Fin 152)) 4503599627370496 true 129 23 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 129 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 129 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows129Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0064

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows128Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows129Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows128Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows129Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows128Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows129Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows128Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows129Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows128Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows129Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0064
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows130Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 130 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "15180219402573 -51 843;12293021907781 -51 846;11473599494025 -51 846;6273487407369 -51 870;1362650592531 -49 867;-244438316633 -46 867;-177437530659 -50 868;-2972044887411 -49 868;-9176993554693 -51 871;3263439973505 -50 866;3675654384601 -49 869;-3932302922799 -50 869;2992255911739 -50 891;3026334750591 -50 888;-2499980738113 -51 888;-383020528047 -48 892;2568486853867 -50 889;640518994863 -50 889;143179168531 -47 893;-3153026534567 -50 887;-7006511183365 -51 890;-2475525969369 -50 890"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "143179168531 -47 893;-383020528047 -48 892;2992255911739 -50 891;-11957563122103 -51 890;1604502924365 -49 889;3552688763069 -51 888;-3153026534567 -50 887;-9176993554693 -51 871;6273487407369 -51 870;3419005846403 -50 869;-6121527305481 -50 868;-592855940533 -49 867;3263439973505 -50 866;11883310700903 -50 846;15180219402573 -51 843"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 130 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (130 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (130 : Fin 152) (ReplaySquareRows.Block111.matrixRow (130 : Fin 152)) 4503599627370496 true 130 22 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 130 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 130 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows130Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows131Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 131 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "28322744277169 -52 1025;1202386601417 -49 1028;10468508221661 -51 1059;3865799452435 -51 1053;352269222687 -50 1056;6796738419937 -51 1054;-6719784279273 -51 1057;-674522755427 -50 1060;-2407820843101 -50 1052;-4954367635487 -51 1055;7228972863285 -51 1058;2798595906523 -50 1071;5326272747849 -51 1067;-639372237911 -49 1070;1776387066897 -51 1072;-775643710329 -50 1068;-6027147017907 -50 1071;-4515942295549 -51 1073;-7313337774151 -51 1067;3271410995701 -51 1069;-2388187257923 -51 1072"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-4515942295549 -51 1073;-305900095513 -50 1072;-403568888923 -47 1071;-639372237911 -49 1070;3271410995701 -51 1069;-775643710329 -50 1068;-993532513151 -50 1067;-674522755427 -50 1060;10468508221661 -51 1059;7228972863285 -51 1058;-6719784279273 -51 1057;352269222687 -50 1056;-4954367635487 -51 1055;6796738419937 -51 1054;3865799452435 -51 1053;-2407820843101 -50 1052;1202386601417 -49 1028;28322744277169 -52 1025"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 131 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (131 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (131 : Fin 152) (ReplaySquareRows.Block111.matrixRow (131 : Fin 152)) 4503599627370496 true 131 21 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 131 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 131 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows131Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0065

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows130Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows131Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows130Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows131Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows130Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows131Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows130Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows131Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows130Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows131Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0065
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0032

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0064.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0065.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0064.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0065.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0064.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0065.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0064.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0065.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0064.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0065.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0032
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows132Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 132 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "12437432999727 -51 1025;-3148823638603 -51 1059;7761872162963 -51 1056;-987421476121 -51 1053;-716850180429 -51 1057;-624508231429 -49 1054;-162857881529 -46 1060;1435923713083 -49 1052;5209124509263 -51 1058;-1934828724301 -51 1055;-442650018011 -50 1071;5369410951479 -51 1070;-17866684767 -49 1067;-804253348307 -50 1072;1006895302555 -50 1071;1693464529669 -49 1068;5496846761149 -50 1073;481122473439 -48 1067;-2561875430281 -50 1072;252043486551 -50 1069"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "5496846761149 -50 1073;-841532194647 -48 1072;8816332571 -44 1071;5369410951479 -51 1070;252043486551 -50 1069;1693464529669 -49 1068;944378262111 -49 1067;-162857881529 -46 1060;-3148823638603 -51 1059;5209124509263 -51 1058;-716850180429 -51 1057;7761872162963 -51 1056;-1934828724301 -51 1055;-624508231429 -49 1054;-987421476121 -51 1053;1435923713083 -49 1052;12437432999727 -51 1025"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 132 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (132 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (132 : Fin 152) (ReplaySquareRows.Block111.matrixRow (132 : Fin 152)) 4503599627370496 true 132 20 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 132 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 132 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows132Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows133Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 133 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "21299899522963 -52 934;-1343121593903 -51 937;-1888549227411 -50 937;772141889373 -51 933;-2657119070247 -50 933;-2773126340211 -51 935;-11907893919913 -51 936;-2659381842709 -51 938;10660831326217 -51 938;-3030818344491 -50 978;3892605075331 -51 981;-1441006065603 -51 981;4798630761937 -51 983;671587001853 -48 977;-9673048328545 -51 977;-2723567015075 -51 979;-2444084944545 -50 980;-2894218671793 -50 982;-503956910029 -47 982"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "4798630761937 -51 983;-6925873952025 -50 982;38306234527 -45 981;-2444084944545 -50 980;-2723567015075 -51 979;-3030818344491 -50 978;-4300352313721 -51 977;2000362370877 -49 938;-5120220048725 -51 937;-11907893919913 -51 936;-2773126340211 -51 935;21299899522963 -52 934;-4542096251121 -51 933"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 133 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (133 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (133 : Fin 152) (ReplaySquareRows.Block111.matrixRow (133 : Fin 152)) 4503599627370496 true 133 19 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 133 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 133 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows133Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0066

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows132Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows133Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows132Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows133Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows132Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows133Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows132Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows133Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows132Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows133Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0066
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows134Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 134 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "19886871297619 -52 934;1606305665787 -50 937;-17305021943 -42 933;-8131757263535 -51 936;-3044343397469 -51 938;-953191624999 -49 933;-1593576128769 -51 935;-380260486913 -48 938;1667315685315 -49 981;1743271781923 -49 978;593214211445 -49 981;-368308004097 -50 983;2488648930861 -50 977;230917727539 -51 980;-3230954680007 -51 982;1652813862381 -51 977;-1950486234689 -50 979;715653289357 -48 982"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-368308004097 -50 983;2494271634849 -51 982;282566237095 -46 981;230917727539 -51 980;-1950486234689 -50 979;1743271781923 -49 978;6630111724103 -51 977;-6086427292773 -51 938;1606305665787 -50 937;-8131757263535 -51 936;-1593576128769 -51 935;19886871297619 -52 934;-3168234433703 -49 933"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 134 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (134 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (134 : Fin 152) (ReplaySquareRows.Block111.matrixRow (134 : Fin 152)) 4503599627370496 true 134 18 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 134 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 134 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows134Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows135Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 135 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "28256548708605 -52 934;-328794568831 -47 936;3597527922381 -50 933;227476668083 -47 938;-488144756823 -51 933;-1523593303853 -51 938;1765885308277 -50 935;-443421601905 -49 981;-608227425939 -50 981;-4554863220209 -51 978;-1350664634655 -50 983;354194144471 -47 980;-328735731107 -48 977;818677731669 -50 982;-286218301615 -47 977;-3514972461333 -51 982;2460802212907 -51 979"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-1350664634655 -50 983;-1877616997995 -51 982;-1495070629749 -50 981;354194144471 -47 980;2460802212907 -51 979;-4554863220209 -51 978;-901172334337 -48 977;2116033385475 -51 938;-328794568831 -47 936;1765885308277 -50 935;28256548708605 -52 934;6706911087939 -51 933"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 135 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (135 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (135 : Fin 152) (ReplaySquareRows.Block111.matrixRow (135 : Fin 152)) 4503599627370496 true 135 17 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 135 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 135 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows135Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0067

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows134Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows135Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows134Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows135Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows134Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows135Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows134Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows135Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows134Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows135Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0067
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0033

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0066.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0067.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0066.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0067.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0066.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0067.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0066.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0067.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0066.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0067.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0033
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0016

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0032.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0033.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0032.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0033.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0032.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0033.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0032.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0033.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0032.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0033.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0016
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows136Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 136 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "37561013919889 -52 843;16916780219 -49 844;246048755407 -46 846;3852570100895 -51 844;-32047269961 -44 846;-113524777159 -50 848;534766270451 -49 889;12401257415769 -51 889;-9191976835513 -51 891;23248175495471 -51 893;-3259337462351 -49 887;4048604063557 -51 888;-2998520128975 -51 890;-1312085638961 -48 888;4377008879065 -50 890;-692453939099 -50 892"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "23248175495471 -51 893;-692453939099 -50 892;-9191976835513 -51 891;5755497629155 -51 890;14540322497573 -51 889;-6448081048131 -51 888;-3259337462351 -49 887;-113524777159 -50 848;117859675563 -46 846;3920237221771 -51 844;37561013919889 -52 843"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 136 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (136 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (136 : Fin 152) (ReplaySquareRows.Block111.matrixRow (136 : Fin 152)) 4503599627370496 true 136 16 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 136 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 136 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows136Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows137Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 137 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "29499192883369 -51 843;-2821442188083 -50 846;-7177094387861 -51 844;269621167907 -50 848;2684898130365 -50 846;-5261639978649 -51 889;-2067687596891 -49 891;5114753917261 -51 889;-2514234298621 -51 893;-4981525543695 -50 888;103582794331 -46 887;-8988891321521 -51 890;-1432103887241 -51 888;288977635723 -50 892;-8981832192287 -51 890"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-2514234298621 -51 893;288977635723 -50 892;-2067687596891 -49 891;-1123170219613 -47 890;-36721515347 -49 889;-11395154974631 -51 888;103582794331 -46 887;269621167907 -50 848;-68272028859 -49 846;-7177094387861 -51 844;29499192883369 -51 843"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 137 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (137 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (137 : Fin 152) (ReplaySquareRows.Block111.matrixRow (137 : Fin 152)) 4503599627370496 true 137 15 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 137 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 137 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows137Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0068

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows136Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows137Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows136Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows137Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows136Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows137Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows136Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows137Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows136Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows137Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0068
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows138Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 138 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "4144158483083 -50 1025;2008292817815 -50 1026;-317285068341 -46 1028;301441090771 -47 1028;-1790376080493 -51 1068;9340521311455 -51 1071;-2160687250859 -50 1071;1014380300635 -50 1073;-2266499266457 -49 1067;1256864766205 -51 1067;3038819624229 -51 1069;-560939287787 -50 1070;8372189771 -50 1072;8741025733175 -51 1072"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "1014380300635 -50 1073;8757770112717 -51 1072;5019146809737 -51 1071;-560939287787 -50 1070;3038819624229 -51 1069;-1790376080493 -51 1068;-7809132299623 -51 1067;-333129045911 -47 1028;2008292817815 -50 1026;4144158483083 -50 1025"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 138 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (138 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (138 : Fin 152) (ReplaySquareRows.Block111.matrixRow (138 : Fin 152)) 4503599627370496 true 138 14 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 138 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 138 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows138Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows139Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 139 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "6971760579767 -50 843;1601937547467 -49 846;-18240396759871 -51 846;18115781493 -45 891;4087688997215 -51 889;-18976426593 -45 889;-13033091609319 -51 893;-1485743805191 -50 888;7508455829621 -51 888;2341376136621 -50 892;287836687603 -48 887;7297217186371 -51 890;3161404108241 -49 890"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-13033091609319 -51 893;2341376136621 -50 892;18115781493 -45 891;19942833619335 -51 890;2873197695263 -51 889;4536968219239 -51 888;287836687603 -48 887;-11832646570003 -51 846;6971760579767 -50 843"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 139 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (139 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (139 : Fin 152) (ReplaySquareRows.Block111.matrixRow (139 : Fin 152)) 4503599627370496 true 139 13 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 139 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 139 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows139Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0069

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows138Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows139Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows138Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows139Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows138Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows139Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows138Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows139Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows138Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows139Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0069
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0034

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0068.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0069.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0068.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0069.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0068.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0069.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0068.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0069.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0068.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0069.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0034
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows140Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 140 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "17271639094677 -51 1025;-6298318461595 -51 1028;2022704093093 -50 1071;-3108712101307 -49 1068;309837784053 -47 1071;1230227360089 -51 1073;12293758626021 -51 1067;12454280951451 -51 1070;4877350732951 -50 1072;-216075028917 -50 1067;-9559208893221 -51 1069;-1910041673615 -49 1072"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "1230227360089 -51 1073;1057267385721 -50 1072;4501406365517 -50 1071;12454280951451 -51 1070;-9559208893221 -51 1069;-3108712101307 -49 1068;11861608568187 -51 1067;-6298318461595 -51 1028;17271639094677 -51 1025"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 140 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (140 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (140 : Fin 152) (ReplaySquareRows.Block111.matrixRow (140 : Fin 152)) 4503599627370496 true 140 12 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 140 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 140 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows140Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows141Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 141 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "47211286901845 -52 1025;-8185257295315 -51 1071;-574409403199 -49 1071;3146973350385 -51 1068;6481702763071 -51 1073;-780609936553 -49 1070;-14003964125665 -51 1067;-1401883193637 -51 1072;-364854488011 -49 1067;-2583899159189 -50 1072;-9383222661921 -50 1069"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "6481702763071 -51 1073;-6569681512015 -51 1072;-10482894908111 -51 1071;-780609936553 -49 1070;-9383222661921 -50 1069;3146973350385 -51 1068;-15463382077709 -51 1067;47211286901845 -52 1025"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 141 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (141 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (141 : Fin 152) (ReplaySquareRows.Block111.matrixRow (141 : Fin 152)) 4503599627370496 true 141 11 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 141 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 141 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows141Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0070

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows140Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows141Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows140Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows141Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows140Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows141Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows140Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows141Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows140Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows141Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0070
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows142Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 142 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "20416154196191 -52 1123;2415052142661 -51 1124;-239633985911 -48 1124;922352535863 -51 1125;3943726135625 -51 1124;4672771062143 -51 1124;-2423626664005 -50 1125;154205029701 -49 1126;4887522809771 -50 1127;136084951793 -51 1127"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "9911130571335 -51 1127;154205029701 -49 1126;-3924900792147 -51 1125;9114477453141 -51 1124;20416154196191 -52 1123"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 142 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (142 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (142 : Fin 152) (ReplaySquareRows.Block111.matrixRow (142 : Fin 152)) 4503599627370496 true 142 10 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 142 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 142 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows142Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows143Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 143 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "15478724481923 -51 1123;-1816528341025 -50 1124;3881246778301 -51 1125;-4665700503935 -51 1124;-220146090699 -48 1126;-2254050541949 -51 1127;-2595054037589 -50 1124;221407316583 -48 1125;9294250592769 -51 1127"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "1760050012705 -49 1127;-220146090699 -48 1126;5652505310965 -51 1125;-13488865261163 -51 1124;15478724481923 -51 1123"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 143 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (143 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (143 : Fin 152) (ReplaySquareRows.Block111.matrixRow (143 : Fin 152)) 4503599627370496 true 143 9 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 143 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 143 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows143Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0071

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows142Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows143Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows142Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows143Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows142Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows143Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows142Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows143Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows142Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows143Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0071
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0035

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0070.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0071.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0070.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0071.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0070.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0071.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0070.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0071.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0070.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0071.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0035
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0017

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0034.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0035.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0034.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0035.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0034.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0035.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0034.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0035.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0034.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0035.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0017
end
end
end
end
end

/- ENReplay.Coefficients.Block111UpperMerge02Part0004 -/
section
/- ENReplay.Coefficients.Block111UpperMerge02Part0004 -/
section
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows032Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 32 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "34591489013333 -52 466;5923024886469 -50 467;-11557801939127 -51 467;-3158989452365 -50 468;2364018567249 -50 467;2965287122453 -50 467;-18004643325789 -51 468;-10615410103087 -51 469;4322146358667 -51 470;1433882482923 -48 471;-5800194686515 -51 472;6648704618035 -51 473;4207100345971 -51 474;-676954432031 -51 475;1959772925699 -48 472;-6857251503721 -51 473;-16844114835375 -51 474;-6773441855191 -51 475;-6198624827743 -51 476;-2170745546349 -51 477;3940226608677 -51 478;-4905467857265 -51 479;2004240956995 -51 480;5776779195323 -51 481;-2421192256453 -51 482;6822821977411 -51 483;2648948540667 -51 484;-2037742334071 -50 485;-9671646334823 -51 486;3014212912551 -49 479;6389506695667 -50 483;106164200887 -49 484;-2058746808307 -49 480;-12408791211397 -51 481;-5445033289187 -50 482;-5086126696647 -51 485;2315715621351 -50 486;-6892388725045 -51 487;-1312317560313 -49 488;4034878103069 -51 489;-6900794341761 -51 490;1814089865139 -49 488;7399990002663 -51 489;987699404111 -49 490;232382826207 -46 491;961169562221 -51 492;-3442891188505 -51 470;-2731052190255 -51 471;140834209007 -49 474;-1711010097695 -50 475;-892649652079 -48 472;2154934704885 -51 473;-3897399685899 -51 474;-3660205904935 -51 475;-10176419861261 -51 472;6771416808027 -51 473;334233127943 -49 476;-248342148115 -47 477;-834736189781 -49 478;460158415709 -47 479;-2598836941251 -50 481;448422452009 -51 480;-56089267749 -49 482;631630724077 -48 484;-5968431167067 -51 483;1997337760725 -51 485;-7974893049607 -51 486;1731284087563 -51 479;1777548337001 -49 484;-12495918710361 -51 483;1732665537067 -50 481;2615762477749 -50 480;23642583049503 -51 482;72743525047 -48 485;3670249274479 -51 486;10801752320003 -51 487;-1837563989665 -51 489;-6357861501243 -51 488;8154352721613 -51 490;6963023325727 -51 489;518471667349 -49 488;34593699015 -47 490;3261795201373 -50 491;-3996329917681 -51 492;1051221658839 -48 493;862560899347 -48 494;3693539540121 -51 494;4566067345631 -51 494;-3474681517169 -50 494;-15291203855297 -51 495;899936657487 -49 496;1419351883799 -50 496;-736761685481 -48 497;2053536389777 -51 498;5303104827033 -50 498;1716121114611 -51 499;1210970166105 -50 500;3019719957143 -50 500;-2284184707235 -51 501;-9881408189975 -51 502;-3497478541375 -50 502;-1906130231253 -51 497;2290295039113 -50 500;1720033633087 -51 500;-8865129977295 -51 498;13291873043527 -51 498;-3562685990169 -50 499;-1972116246465 -49 501;5145943556447 -51 502;2341368515651 -51 502;-1397420267115 -51 503;-12313728163101 -51 504;3656289084805 -51 504;1600743795421 -51 505;5872580991737 -51 504;-1215970551925 -51 504;-202868368603 -46 505;-3060441740727 -51 506;-6185000819107 -51 507;-6075048470537 -51 507"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-3065012322411 -49 507;-3060441740727 -51 506;-4891043999875 -51 505;-1000207159621 -49 504;-1397420267115 -51 503;-9389053200627 -51 502;-10172649693095 -51 501;14762003957809 -51 500;-5409250865727 -51 499;17086489110075 -51 498;-7800223715101 -51 497;3219225198773 -50 496;-15291203855297 -51 495;4105365523095 -50 494;1051221658839 -48 493;-758790088865 -49 492;6979920420685 -50 491;719731897567 -48 490;8280163720897 -50 489;-2276885612543 -51 488;1954681797479 -50 487;-9344858867249 -51 486;-822790675461 -48 485;15236844484835 -51 484;1137485491317 -51 483;39480340405 -43 482;-4182177412221 -50 481;-275399434363 -50 480;8122601265923 -50 479;601281849553 -51 478;-6144219916189 -51 477;-4861692315971 -51 476;-14532622387547 -51 475;-15971077339275 -51 474;4358902313613 -50 473;-232488386213 -46 472;8740007673129 -51 471;439627585081 -50 470;-10615410103087 -51 469;-24322622230519 -51 468;10946859213215 -51 467;34591489013333 -52 466"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 32 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (32 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (32 : Fin 152) (ReplaySquareRows.Block111.matrixRow (32 : Fin 152)) 4503599627370496 true 32 120 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 32 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 32 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows032Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows033Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 33 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "33852956627735 -52 541;5494254062093 -51 542;174464445879 -47 543;379461910401 -49 544;-2876763022179 -50 545;-2602132092943 -50 546;-1776788047985 -51 547;-2398857286117 -50 548;370656312881 -46 549;219374254703 -51 550;-1561846653311 -49 551;640762650009 -47 552;-2640662825807 -51 553;246384181239 -51 554;-9872177448275 -51 555;-2346585269765 -50 556;3154489099543 -51 557;520262035333 -51 558;-1409167160119 -49 559;5522037575833 -51 560;-3609173423017 -51 561;257485420935 -51 562;3712573358105 -51 563;5979579661809 -50 564;-104900455235 -47 565;239209954985 -49 566;12996810926789 -51 567;-3047458776369 -51 568;2858685658351 -50 569;10015154685065 -51 570;-639696907011 -51 571;4862697900933 -51 572;-4157960479323 -50 573;1658968589367 -51 574;-1307287144517 -51 575;668660901919 -48 576;504737316265 -47 577;-1154797061541 -50 578;4303096424627 -51 579;-1718011773055 -51 580;158878434307 -47 581;-5033922372351 -51 582;-14386089712169 -51 583;-157457844367 -47 584;1831826531751 -50 585;-4223444437853 -51 586;-1999530523569 -51 587;8392249107287 -51 588;9184352585105 -51 589;2478422036489 -50 590;-11934317341567 -51 591;-6994772546407 -51 592;-3313169638537 -49 593;-7574376180147 -51 594;2019433389289 -51 595;369279027235 -47 596;20426852851 -49 597;2274839051477 -51 598;-672058888321 -49 599;-973572399605 -50 600;2957956206231 -49 601;-5386524141811 -51 602;-9967078436515 -51 603;-2180187410039 -49 604;-7322645484563 -51 605;-1039321008421 -49 606;4142410358203 -51 607;-625212464877 -50 608;-279294291353 -48 609;-1567921925817 -48 610;-4367637305243 -51 611;57614821945 -48 612;390668781099 -48 613;13942065519217 -51 614;12524544292079 -51 615;9292967377513 -51 616;-3011665290145 -51 617;-1007694598507 -49 618;7583914601719 -51 619;115287982853 -46 620;-1799885498665 -51 621;-10081518230119 -51 622;1086311342543 -50 623;-3441383613535 -50 624;375654957511 -50 625;6023082190743 -51 626;-4542255679853 -50 627;-645073873225 -48 628;2975130333097 -50 629;-301907850647 -47 630;1293077774853 -50 631;-204437305913 -50 632;-3555117332975 -51 633;353456743469 -51 634;-890127348789 -50 635;4149939882097 -50 636;-1637120432607 -51 637;152924704785 -46 638;561583278095 -48 639;2871009132903 -50 640;4603853162635 -50 641;1134365146943 -50 642;-6731409601949 -51 643;2421472681779 -50 644;161123087859 -46 645;3552570382273 -51 646;-5993565521147 -51 647;-1582895691249 -51 648;6015480688291 -50 649;-11522635150793 -51 650;4573149192169 -51 651;-1190807013359 -49 652;3056172405939 -50 653;-3886480187475 -50 654;-386775601797 -48 655;3725169496843 -51 656;-6013113748295 -51 657;-14105996238577 -51 658;131820126423 -48 659"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 33 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (33 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (33 : Fin 152) (ReplaySquareRows.Block111.matrixRow (33 : Fin 152)) 4503599627370496 true 33 119 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 33 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 33 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows033Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0016

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows032Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows033Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows032Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows033Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows032Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows033Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows032Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows033Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows032Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows033Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0016
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows034Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 34 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "32440824302683 -52 541;546740507037 -51 543;-5377732578971 -51 545;-2163382044527 -51 544;-2878539250875 -50 546;2430400599707 -50 547;-6866404250965 -51 586;-3466539688553 -51 587;-1344433540731 -49 590;2232213508421 -50 591;8052908472789 -51 588;2131883118789 -50 589;-22747067916389 -51 594;7131613677305 -51 595;3765125435723 -51 592;-7440520920503 -51 593;1287584166435 -49 596;3944237442701 -51 597;7255054311289 -51 598;-4706648033913 -51 599;-6476600891799 -51 601;93978234801 -50 600;8732146229845 -51 602;-4683928277203 -50 604;-170127751379 -48 603;916117014697 -48 605;-147945525171 -48 606;-8539445902167 -51 607;1212726834621 -50 609;1681229196245 -49 608;-5664107558873 -50 611;-4137226220775 -51 610;1604565525525 -48 612;646921037605 -47 613;9121129916425 -51 614;1576110114699 -48 615;20496478209 -44 617;1737804180073 -49 616;3945873622715 -50 618;-8158054020441 -50 620;-1077976464171 -49 619;-10390677331937 -51 621;-975816670309 -49 622;-3697134299227 -50 623;1074441316093 -51 548;12304534157329 -51 549;-5162232358707 -51 552;4024278259013 -50 553;22084448321025 -51 550;-2933853866257 -50 551;-300981600827 -46 556;-10525307977587 -51 557;18093722014197 -51 554;-2057351599753 -50 555;13434334433 -47 558;3712552258085 -50 559;8208172220197 -51 560;-3423364466409 -50 561;2661412229089 -51 563;-35837368489 -47 562;8548200545763 -51 564;-13195772327555 -51 566;-1725709760219 -50 565;356951574855 -50 567;-2502275662935 -50 568;4342576337321 -51 569;-33269547625 -50 571;10490750620853 -51 570;-6883367816133 -50 573;-21615463609515 -51 572;-9593445116593 -51 574;-811468165863 -47 575;9292442099521 -50 576;7406340372851 -51 577;5356583500965 -51 579;9784776086959 -51 578;-3077895717243 -50 580;801490862539 -48 582;-1961208079797 -49 581;730324799501 -49 583;-10224162267049 -51 584;2006307832053 -49 585;-1419624568925 -50 624;-5564364010577 -50 626;2697889013653 -51 625;-86877176301 -46 628;856815926809 -51 627;46880278323 -45 629;-1263079865617 -48 631;-3536460096611 -50 630;9440293382603 -51 632;-268877342971 -48 634;3602048351175 -51 633;-909084177791 -50 635;-8069452527715 -51 637;-4018915895591 -51 636;3379621045285 -50 638;7512222684069 -51 640;34157797033 -43 639;9482798262131 -51 641;31131911995 -47 643;-3995045697527 -51 642;2955705131185 -50 645;-13922766193449 -51 644;71238425599 -47 646;-8495173780449 -51 647;-2722138561629 -51 649;4075712461527 -49 648;-4993428163949 -51 650;2302601247649 -50 652;-2815482448913 -50 651;11521661443055 -51 653;-111755116003 -48 655;-1377284831889 -49 654;16636418321 -46 656;-1742095335849 -51 657;-18036677613811 -51 659;-14710397998061 -51 658"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 34 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (34 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (34 : Fin 152) (ReplaySquareRows.Block111.matrixRow (34 : Fin 152)) 4503599627370496 true 34 118 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 34 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 34 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows034Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows035Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 35 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "24394196188401 -52 684;-606804788545 -49 685;291577226547 -51 685;1708172899389 -51 686;3187704623709 -51 687;-9973794376205 -51 688;23143460085 -50 689;-163065769281 -47 690;-7853631328235 -51 691;-4237229294303 -49 692;-1645849380529 -50 693;4124115958371 -51 694;-7204158907529 -51 695;753856009779 -47 696;4049546150849 -50 697;12947458212909 -51 698;-2100107188611 -49 699;-159120314145 -50 700;124304963005 -49 701;12838725405583 -51 702;7407071953833 -51 703;5158082514887 -50 704;-7780844934283 -51 705;7261255792171 -50 706;516347301313 -51 707;-1205918237211 -51 708;-163148700761 -50 709;-8811276253607 -51 710;-2791069697557 -50 711;5902095958177 -51 712;7842873910373 -51 713;5854279970907 -50 714;-1099660702959 -49 715;-11517166133169 -51 716;-7585327627857 -51 717;90766896949 -50 718;548098380747 -50 719;-2253747655781 -49 720;-2443470925305 -51 721;-1139211008085 -51 722;-995712990353 -50 723;4230884385997 -51 724;-8720308232011 -51 725;-1611917485865 -50 688;3700938556857 -50 689;-6258347197633 -51 692;8254674825881 -51 693;1182008097193 -49 690;-3463577419619 -50 691;-1161833723055 -49 696;-4435071365197 -50 697;1421050176079 -49 694;3724059776969 -51 695;5647729435849 -50 698;1762959153883 -49 699;252719545269 -49 700;3562760671935 -50 701;2006505811493 -51 703;-10774858446377 -51 702;-1274339881369 -49 704;-6735463049205 -51 706;-8367147862021 -51 705;-1634581051675 -50 707;5079581561815 -51 708;885599543201 -50 709;1299705995575 -51 711;1225154909547 -50 710;-4371382997493 -50 713;-729037784205 -48 712;-4020886973155 -50 714;278049650505 -49 715;-1156207514351 -51 716;-11866627647681 -51 717;891291817683 -50 719;-1648573901249 -50 718;-768746879577 -51 720;-6647410503881 -51 722;8602101039093 -51 721;1373494337877 -50 723;2599412411335 -49 724;-390645794489 -48 725;-7129747769925 -51 726;1214100350123 -50 727;1071077421911 -50 727;-3222046327605 -51 728;-278075131413 -48 728;-229780616409 -51 729;-11953841440899 -51 730;-399338786027 -51 730;-117950026205 -51 731;-1015921130949 -50 732;-1346938456223 -49 732;-10786395090485 -51 733;-1367673449225 -51 734;-114176983805 -48 734;5280522243983 -51 735;180539191817 -49 736;-35313816719 -47 736;2685665060581 -50 737;4785425210485 -51 738;752793335291 -49 738;62630436515 -45 739;-11205812601309 -51 739;6109026400319 -51 740;2140037721953 -51 741;-871004533995 -51 742;1431583305011 -49 742;-52104142861 -50 743;8365345930569 -50 744;71452377935 -47 744;-1061852673399 -51 745;-68133264037 -50 746;814554615129 -50 746;2848888660005 -50 747;-93404688387 -50 748;3034785093045 -50 749;316230054241 -47 749"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "5564625526973 -50 749;-93404688387 -50 748;2848888660005 -50 747;186605337773 -48 746;-1061852673399 -51 745;8936964954049 -50 744;-52104142861 -50 743;4855328686049 -51 742;2140037721953 -51 741;6109026400319 -51 740;-7197464664349 -51 739;7796598551649 -51 738;2685665060581 -50 737;39283924941 -49 736;5280522243983 -51 735;-2281089319665 -51 734;-10786395090485 -51 733;-3709798043395 -50 732;-117950026205 -51 731;-6176590113463 -50 730;-229780616409 -51 729;-5446647378909 -51 728;1142588886017 -49 727;-7129747769925 -51 726;-11845474587923 -51 725;14628534031337 -51 724;94445336881 -48 723;-3893310755983 -50 722;1539657528447 -49 721;-9783737502701 -51 720;719695099215 -49 719;-389451751075 -48 718;-9725977637769 -50 717;-396042926485 -46 716;-410805526227 -48 715;229174124719 -47 714;-899892084613 -51 713;69793684537 -51 712;-4282433399539 -51 711;-6360966434513 -51 710;90306355305 -47 709;968415831151 -49 708;-2752814802037 -51 707;7787048535137 -51 706;-1009249549769 -47 705;2609402752149 -50 704;4706788882663 -50 703;1031933479603 -50 702;3811370597945 -50 701;346318776393 -50 700;-42143504341 -46 699;24242917084607 -51 698;-96381303587 -48 697;1853590316061 -49 696;-54376548915 -45 695;9808316662687 -51 694;4962976064823 -51 693;-23207264374845 -51 692;-14780786167473 -51 691;529745020069 -49 690;1862041008471 -49 689;-13197629347935 -51 688;3187704623709 -51 687;1708172899389 -51 686;-2135641927633 -51 685;24394196188401 -52 684"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 35 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (35 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (35 : Fin 152) (ReplaySquareRows.Block111.matrixRow (35 : Fin 152)) 4503599627370496 true 35 117 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 35 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 35 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows035Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0017

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows034Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows035Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows034Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows035Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows034Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows035Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows034Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows035Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows034Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows035Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0017
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0008

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0016.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0017.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0016.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0017.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0016.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0017.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0016.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0017.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0016.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0017.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0008
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows036Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 36 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "10694356081979 -51 541;-9245823264713 -51 542;4377604369877 -51 543;-13041276881129 -51 547;-911510495099 -49 548;2565735810439 -50 549;405361020387 -48 554;1610174201193 -50 555;1084283469599 -49 556;7290320373975 -51 557;4026994459509 -49 550;-283213930579 -50 551;-2716555060913 -51 552;-3001590795437 -50 553;174376983113 -50 558;-1110041921393 -50 559;1900964019229 -49 560;5577682603773 -50 569;-6782271249861 -51 572;692659790697 -49 573;-179851018793 -46 574;-6253404939211 -51 570;2962294751873 -51 571;-5283354899131 -51 575;5860190800469 -51 576;-955395463437 -51 561;-1489133187533 -50 565;-1117778844701 -48 566;-3526963765207 -50 562;8449148155541 -51 563;1202244010147 -51 564;8082831462231 -51 567;2413409226633 -51 568;-3144216448793 -50 577;-4114047435451 -51 581;4733207678971 -51 582;-3084697498411 -51 583;17249063351 -46 578;-1201256482861 -49 579;3183027025571 -51 580;-3063811347131 -50 584;1968020175725 -49 585;1927370001161 -50 586;10651600090897 -51 587;-185509269935 -51 592;-3012007059733 -49 593;-6784023352057 -51 594;9826735292683 -51 595;9809949032707 -51 588;-993046206717 -51 589;-3338236619951 -50 590;-2140810878713 -51 591;-1364295052539 -49 596;204814025373 -50 597;4669349584623 -50 598;-4431888755069 -51 607;-3851205461423 -51 610;-2859603950263 -50 611;-2309845757779 -51 612;1449508614453 -51 608;3806140219355 -50 609;-3749520231855 -51 613;421572197679 -49 614;-2434831925045 -49 599;1042867840405 -49 603;-3595301459267 -50 604;2139699858439 -50 600;5627205080007 -51 601;2283149347507 -50 602;846889127233 -51 605;-191641004493 -49 606;1503512374063 -51 615;4026440379035 -50 619;1468803744597 -51 620;7367817547583 -51 621;1025455515831 -50 616;94724196279 -47 617;505440817123 -50 618;1586197838617 -49 622;-2550408404781 -50 623;-1735539445737 -49 624;-3239698258347 -51 627;-71763013353 -45 628;-1861169221945 -51 625;-338209865 -47 626;-27887636303 -49 629;1738172697725 -50 630;1620766623265 -49 631;4651984599953 -51 641;488167716109 -50 644;7642523475071 -51 645;924386156263 -48 646;10417137822595 -51 642;82981249691 -50 643;-1226407216035 -48 647;-4402036467453 -51 648;-2377072118299 -49 649;979778159529 -51 632;-10533537459445 -51 636;-763674405331 -49 637;-1884971480529 -51 633;1744925477331 -49 634;3680882132057 -51 635;-5036927123299 -51 638;143622191023 -51 639;17087796038347 -51 640;-458169114095 -49 650;-680125487941 -47 654;36200629093 -50 655;-364003515889 -50 656;-3380039544087 -51 651;14968214495 -51 652;1277241579301 -50 653;1055521576725 -51 657;7285842879217 -51 658;-2643948158119 -50 659"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 36 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (36 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (36 : Fin 152) (ReplaySquareRows.Block111.matrixRow (36 : Fin 152)) 4503599627370496 true 36 116 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 36 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 36 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows036Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows037Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 37 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "32053036718461 -52 541;-9566694608839 -51 543;2759011744779 -51 547;2004244418037 -50 586;-772955030421 -51 587;-1001392066821 -50 594;-291029890043 -49 595;-152797424161 -47 592;3216706629673 -51 593;-748875531383 -51 590;-1093160079943 -51 591;4535093576327 -50 588;-3656901587295 -51 589;-14395656870151 -51 596;639723492765 -49 597;-7597614922377 -51 598;-8261809668471 -51 607;-29562358999 -47 611;1572658075107 -50 610;6196671550479 -51 612;974404507443 -49 609;755490031013 -50 608;6157021421007 -51 613;-4245288836139 -51 614;-1664741488821 -51 599;-1252491201955 -50 604;-1826255972491 -51 603;1541188150483 -50 601;-275558825897 -48 600;2733792746161 -50 602;7983418547989 -51 605;-1245398026355 -49 606;3124979744219 -51 615;1433569628137 -48 620;-5585074078669 -51 619;-9802237569867 -51 621;857914486465 -51 617;-4974704182715 -51 616;-3410521495335 -51 618;2287512638399 -49 622;-4839341296999 -51 623;9679763376021 -51 548;-677639929777 -50 549;-16938103824539 -51 556;5318905965207 -50 557;-1351494057923 -51 554;-755399736487 -50 555;-734602628317 -49 552;3869852996153 -51 553;18162051595907 -51 550;1419633776697 -51 551;246786784887 -49 558;-265933022201 -45 559;-2495214105685 -50 560;4745553866527 -50 569;299464615595 -51 573;12325496344221 -51 572;-3619353800279 -51 574;114215990419 -47 571;35289038341 -45 570;563602139649 -50 575;-5631422550841 -51 576;-5081594316115 -51 561;3784137856801 -51 566;3829268638629 -50 565;-101820597729 -45 563;-89161659687 -47 562;8762436849501 -51 564;-2367041422657 -51 567;1206271392069 -50 568;1230421466763 -51 577;-4746308411039 -50 582;-583324200495 -50 581;-10003696964603 -51 583;-83634031905 -45 579;-2062934048923 -51 578;-4862108421839 -50 580;5022343944839 -51 584;-2052840736365 -49 585;4273275324099 -50 624;-945870832525 -50 628;-207942753821 -49 627;2853101519835 -51 626;4147017662121 -51 625;-5879787992405 -50 629;234158403885 -51 631;-2065814077739 -49 630;-1772752010179 -50 641;1260777808673 -50 645;6856938808375 -51 644;-1338673148989 -48 646;-10861534222797 -51 643;3933978031139 -51 642;3636530120983 -51 647;-2179869810059 -51 649;2588251039383 -49 648;-8683304501143 -51 632;3923352680273 -49 637;-1732691892787 -50 636;-3913302612763 -51 634;-9371470484333 -51 633;-7125367431559 -51 635;-344677697751 -49 638;-2059886399455 -50 640;-7244761885673 -51 639;7313924704953 -51 650;3966726014229 -51 655;2887223591643 -50 654;58449081369 -46 656;764712854103 -50 652;390606482155 -47 651;-794578506145 -51 653;5720934173785 -51 657;1021601831277 -49 659;3506644009157 -51 658"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 37 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (37 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (37 : Fin 152) (ReplaySquareRows.Block111.matrixRow (37 : Fin 152)) 4503599627370496 true 37 115 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 37 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 37 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows037Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0018

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows036Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows037Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows036Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows037Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows036Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows037Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows036Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows037Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows036Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows037Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0018
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows038Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 38 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "8033825509427 -50 684;572827198043 -51 687;3269636592977 -50 688;-495733991585 -48 689;625678550001 -48 694;-16178815753313 -51 695;-579002556985 -48 696;-579719812983 -50 697;1327148319193 -50 690;-2104169762925 -51 691;-101094411279 -48 692;4819740362947 -51 693;1128708897949 -49 698;138019956587 -47 699;-1210117642129 -50 700;5644711273133 -51 709;2454556829897 -51 712;-2472207250537 -51 713;32124032935 -46 714;-20791064275 -49 710;-4805140966449 -51 711;-554858442609 -49 715;6273221235425 -50 716;-5225355735301 -51 701;-6577934412345 -51 705;-8485274082947 -51 706;6888604100139 -51 702;1524159100045 -51 703;4528924101651 -50 704;202518470149 -46 707;-5937799188041 -51 708;2197927363001 -51 717;5459173916789 -51 721;-7581613969423 -51 722;9226929388917 -51 723;6394106246525 -51 718;-15779956534223 -51 719;2872647424581 -51 720;-884989452093 -48 724;1085857051505 -49 725;-48299685 -48 688;-1690494521969 -50 689;1698298841285 -51 696;-8906351859881 -51 697;1005374469315 -51 694;2327689995591 -50 695;1936923126117 -49 692;6765064303215 -51 693;460011880043 -48 690;-3066307352639 -51 691;-1682560473657 -49 698;367906213861 -51 699;-777696228703 -49 700;-8372891462655 -51 709;1034872412189 -49 713;-1382240228621 -50 712;-2822994408271 -51 714;-4067257370527 -51 711;-1225261567043 -51 710;6302510287675 -51 715;10128393267239 -51 716;-1203088215421 -49 701;-1821974023163 -50 706;34577466135 -49 705;8667282801527 -51 703;3216348637307 -50 702;-10851580691555 -51 704;1515330184259 -49 707;-10935172619357 -51 708;-8208682082421 -51 717;1193285825011 -49 722;2223538803259 -51 721;-2537863374251 -51 723;-4898125252645 -50 719;1337710192029 -51 718;925766248883 -51 720;2075028156027 -51 724;-179590916305 -46 725;-4136764237161 -51 726;133390249931 -48 728;-3374494421379 -51 728;-5550169352017 -51 727;676874931835 -50 727;2351019486825 -48 729;841034992061 -49 730;1831582311421 -51 730;-2225588463427 -51 737;5400427437011 -51 739;-5661512018683 -50 739;1176802137683 -50 740;300359546689 -50 738;-1725961590481 -50 738;-1999452995447 -50 741;-861417390521 -51 742;180294185985 -48 742;2212784729365 -51 731;-7857620482089 -51 734;-1504330622147 -49 734;-2664009759027 -50 732;3547708182219 -51 732;670146242399 -50 733;3786046644811 -51 735;220200270187 -51 736;-6609929389465 -51 736;-2066387147547 -51 743;-276135113565 -49 746;194732010677 -47 746;-12511306571681 -51 747;-1539968836223 -51 744;4903743771123 -51 744;5796745811181 -50 745;1902965715591 -48 748;9449763880293 -51 749;364230575787 -48 749"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "12363608486589 -51 749;1902965715591 -48 748;-12511306571681 -51 747;502792929143 -49 746;5796745811181 -50 745;840943733725 -49 744;-2066387147547 -51 743;580936097359 -51 742;-1999452995447 -50 741;1176802137683 -50 740;-5922596600355 -51 739;-89100127737 -46 738;-2225588463427 -51 737;-3194864559639 -50 736;3786046644811 -51 735;-13874942970677 -51 734;670146242399 -50 733;-1780311335835 -51 732;2212784729365 -51 731;5195722279665 -51 730;2351019486825 -48 729;-2307372421931 -51 728;-4196419488347 -51 727;-4136764237161 -51 726;-350870278935 -49 725;-5004887460717 -51 724;3344533007333 -50 723;-2808470669379 -51 722;480169545003 -47 721;474801709183 -48 720;-25576207039513 -51 719;3865908219277 -50 718;-1502688679855 -49 717;22674835738089 -51 716;4083076517239 -51 715;-1795025354351 -51 714;1667282398219 -51 713;-309923627345 -51 712;-554524896061 -47 711;-1308425824143 -51 710;-1364090094761 -50 709;-8436485903699 -50 708;3135477945451 -49 707;-12129222129273 -51 706;-6439624547805 -51 705;-1793732488253 -51 704;2547860475393 -49 703;13321301374753 -51 702;-10037708596985 -51 701;-2765510099535 -50 700;2576225519253 -51 699;-138462893927 -47 698;-10065791485847 -51 697;-2933721614595 -51 696;-11523435762131 -51 695;6010802869323 -51 694;5792402333081 -50 693;1734734303559 -49 692;-1292619278891 -49 691;3167195839365 -50 690;-3673430488309 -50 689;3269443394237 -50 688;572827198043 -51 687;8033825509427 -50 684"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 38 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (38 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (38 : Fin 152) (ReplaySquareRows.Block111.matrixRow (38 : Fin 152)) 4503599627370496 true 38 114 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 38 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 38 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows038Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows039Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 39 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "3044472798967 -49 765;-3145896976731 -50 766;-3143311656849 -50 767;-6590409254077 -50 768;-444830488483 -47 769;-6699377822185 -51 770;-10170643096953 -51 771;-11976395766967 -51 768;3849697523081 -51 769;15550745427101 -51 770;76287295287 -50 771;2633768692799 -49 772;-494135763153 -50 773;-2580967941501 -50 774;-1097418398329 -48 775;921059274431 -51 776;-1127302572163 -49 777;211966249693 -50 778;3205279018551 -51 779;-4276572451167 -51 780;-428093084115 -50 781;-5593897784629 -51 782;-1196437462123 -50 775;2759908627829 -51 779;941180963429 -50 780;1319866927955 -49 776;-4384537256729 -50 777;-6103784263473 -51 778;2691378396113 -51 781;42718240939 -49 782;11091131989867 -51 783;-102512076895 -50 784;-3364960476813 -50 785;1263390711185 -49 786;-15350394393 -49 784;1846986422523 -51 785;-2716386831195 -49 786;1326502285591 -50 787;-13548263125887 -51 788;-595590954425 -47 766;-5588581448687 -51 767;157364871871 -47 770;2269607181593 -51 771;12397765079613 -51 768;-4428202042095 -51 769;-1504609547011 -49 770;3466923038615 -49 771;6609763325271 -51 768;-460121963871 -50 769;6108160755481 -50 772;6857858901165 -51 773;-5194665483689 -50 774;2751412325501 -51 775;4935635090407 -51 777;4208062287797 -51 776;-5656753086999 -51 778;-2417957543147 -51 780;393507741675 -50 779;-1124047723605 -51 781;-678639418075 -50 782;11142239259831 -51 775;315218594897 -50 780;2030148646629 -50 779;1452307062533 -50 777;-746840550215 -49 776;-5187649668699 -50 778;1883582982373 -51 781;-4062114156507 -50 782;-1651652013503 -49 783;1865942363 -51 785;1709372497859 -51 784;-5795295168473 -51 786;3173801433645 -51 785;216453918633 -48 784;2695887568571 -50 786;2545016110325 -51 787;3904053723243 -51 788;4707722173485 -51 789;347170995921 -50 790;-3371654085039 -51 790;1831696881709 -50 790;-187367924351 -51 790;3749258498047 -50 791;-3526568933161 -51 792;2709102316029 -51 792;-3266501462389 -50 793;178601919697 -50 794;-618720702897 -47 794;-9891119703305 -51 795;-3618640898721 -50 796;-3775415946139 -51 796;2942353935969 -50 797;165994009599 -47 798;2954383710185 -50 798;50560713367 -48 793;749763655233 -50 796;30173185349 -49 796;769528180103 -47 794;-332744557549 -49 794;1554000014193 -51 795;248392902289 -50 797;443573856539 -49 798;-12472286036205 -51 798;4032255293993 -51 799;15842762315581 -51 800;-1198369267811 -49 800;10727416260011 -51 801;512281891205 -50 800;5255329485253 -51 800;288941990787 -48 801;-3301597931253 -50 802;-908882462077 -48 803;5312456924385 -51 803"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-1958602772231 -51 803;-3301597931253 -50 802;13038952186307 -51 801;135384207125 -44 800;4032255293993 -51 799;-2133319036095 -51 798;1595373419129 -49 797;-9392477691719 -51 796;-1042139961139 -48 795;719572622247 -50 794;-3064258608921 -50 793;-204366654283 -49 792;3749258498047 -50 791;399356872935 -50 790;4707722173485 -51 789;-2411052350661 -49 788;5198020681507 -51 787;-6215504511371 -51 786;-1707267155095 -51 785;3174578115561 -51 784;4484523935855 -51 783;-14904531970037 -51 782;2594727486651 -51 781;-2090865438831 -50 780;2703125105747 -49 779;-5427976047121 -49 778;-5438035586637 -51 777;1855306768297 -49 776;1360714737227 -50 775;-3887816712595 -49 774;5869587374859 -51 773;11375698141079 -50 772;3059615414837 -50 771;668845920851 -48 770;-2154009065621 -49 769;-6149685870237 -51 768;-11875204762385 -51 767;-7910624612131 -50 766;3044472798967 -49 765"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 39 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (39 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (39 : Fin 152) (ReplaySquareRows.Block111.matrixRow (39 : Fin 152)) 4503599627370496 true 39 113 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 39 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 39 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows039Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0019

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows038Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows039Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows038Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows039Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows038Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows039Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows038Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows039Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows038Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows039Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0019
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0009

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0018.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0019.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0018.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0019.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0018.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0019.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0018.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0019.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0018.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0019.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0009
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0008.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0009.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0008.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0009.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0008.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0009.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0008.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0009.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0008.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0009.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0004
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows040Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 40 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "65430571893107 -52 283;11982488609761 -51 284;814608917165 -51 278;8192388827129 -51 279;-14291590321257 -51 285;-1716975464041 -48 286;199799541503 -45 278;625671480567 -50 279;-6112509624375 -50 285;3908467962587 -51 286;-48814874968023 -51 280;14809848578995 -51 281;-4909641750443 -50 282;2542868854057 -50 304;5504473415671 -51 300;-437716807741 -48 305;-8488533337873 -51 306;7012712424563 -50 301;-18943078686921 -51 307;2800768026019 -50 302;3845495749559 -51 303;-5943203373181 -51 304;-2174817917333 -50 301;-1617715313561 -51 307;4564481813075 -51 300;3320734736575 -50 305;-1582194760207 -51 306;-551742488071 -51 302;-2142589841567 -51 303;6118480306125 -50 316;11996468394257 -51 313;-5041749641501 -50 317;-759454893545 -51 318;9915174582751 -51 313;-5519570111659 -51 317;2861964088663 -50 318;-5916530369159 -51 314;2192503596329 -51 315;12793866265515 -50 323;-6521693214249 -51 324;-5345043574133 -50 319;-13112501012071 -50 320;-10990347366435 -51 325;8218902675281 -51 326;11913438828315 -51 319;-2001548601545 -51 320;12758829915189 -51 325;1511215711835 -51 326;-59627353110975 -51 321;-3541805818745 -51 322;3431562361243 -51 327;6058723140665 -50 337;-1458027460823 -48 334;-3148480262705 -51 338;19487978154753 -51 339;8821590091059 -51 335;-679835553283 -48 340;-827117493343 -51 336;-13793519425725 -51 341;5280616011799 -50 337;-1184852181449 -50 335;-6579747581719 -50 340;696207334795 -48 334;11777552340243 -51 338;22272495949851 -51 339;-7866786708793 -51 336;-5415494737101 -50 341;26237329645077 -51 353;-8702822844351 -51 351;-7649416971733 -51 354;5715827803817 -51 355;-158131021963 -50 351;-3389377577391 -51 354;6067431448895 -51 355;-4628863020365 -51 352;-1551262296937 -49 356;4290147187383 -50 331;8808884911825 -51 328;-1232783034901 -50 332;237341673467 -45 328;6903442437675 -51 332;-16443995577159 -51 329;21190591162581 -51 330;-7633542202551 -50 333;-3107946267789 -49 346;985414340671 -50 342;-2580018050921 -50 347;67317331705 -46 348;-1624462406817 -50 343;-14875994506479 -51 349;7507356414405 -51 344;-7338542768307 -51 345;-4172084573183 -51 350;-1191259800729 -48 346;-420168237229 -49 343;-3229031338087 -48 349;-4015892583813 -50 342;3744781959391 -51 347;-608277995533 -48 348;15441397838153 -51 344;4187528423097 -51 345;-316218233779 -45 350;6871687459299 -51 360;-2712659629621 -50 357;613870486357 -46 361;-1183906908211 -47 362;-5488340956231 -51 357;5022165109277 -51 361;-10095269237171 -51 362;16258748786289 -51 358;1058387142785 -49 359;-952543836917 -51 363"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-952543836917 -51 363;-29037779768547 -51 362;24666020672701 -51 361;6871687459299 -51 360;1058387142785 -49 359;16258748786289 -51 358;-10913660215473 -51 357;-1551262296937 -49 356;1472907406589 -48 355;-2759698637281 -49 354;26237329645077 -51 353;-4628863020365 -51 352;-9019084888277 -51 351;-24410051535039 -51 350;-40708245211175 -51 349;-339008668713 -48 348;-1415254142451 -51 347;-5490465869247 -49 346;-1575507172605 -50 345;11474377126279 -50 344;-2464798881275 -50 343;-1515239121571 -49 342;-24624508899927 -51 341;-9299089794851 -50 340;10440118526151 -49 339;4314536038769 -50 338;708708697029 -46 337;-1086738025267 -48 336;6451885728161 -51 335;-190455031507 -46 334;-7633542202551 -50 333;4437876367873 -51 332;4290147187383 -50 331;21190591162581 -51 330;-16443995577159 -51 329;23998752013713 -51 328;3431562361243 -51 327;2432529596779 -49 326;884241274377 -50 325;-6521693214249 -51 324;12793866265515 -50 323;-3541805818745 -51 322;-59627353110975 -51 321;-28226550625687 -51 320;1223351680049 -51 319;4964473283781 -51 318;-15603069394661 -51 317;6118480306125 -50 316;2192503596329 -51 315;-5916530369159 -51 314;1369477686063 -47 313;-10280397000241 -50 307;-314710253065 -46 306;1569867505611 -50 305;-857465665067 -51 304;212863238499 -48 303;5049793563967 -51 302;2418947253615 -49 301;5034477614373 -50 300;-9827335749741 -51 286;-26516609570007 -51 285;11982488609761 -51 284;65430571893107 -52 283;-4909641750443 -50 282;14809848578995 -51 281;-48814874968023 -51 280;9443731788263 -51 279;13601779573357 -51 278"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 40 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (40 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (40 : Fin 152) (ReplaySquareRows.Block111.matrixRow (40 : Fin 152)) 4503599627370496 true 40 112 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 40 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 40 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows040Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows041Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 41 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "36555243192163 -52 374;6328008944455 -50 368;-1047211294527 -51 369;-2116437218963 -50 375;-1270114214935 -51 376;27553290946479 -51 368;-1821123406515 -49 369;-9832931508399 -51 375;-13664645255611 -51 376;-2789289026059 -48 370;-3309001766849 -50 371;1745832841321 -49 372;3363557839331 -50 394;6981477806457 -51 390;649656556897 -51 395;-3308901393151 -51 396;6966572682943 -51 391;235068804151 -50 397;2024590380997 -51 392;-7813529053707 -51 393;424240834201 -51 394;4207331281939 -51 391;-7959540024711 -51 397;2006894755951 -50 390;680396183397 -49 395;-2543325902455 -51 396;-3285448250057 -51 392;1063948828903 -51 393;-156913300259 -49 406;82676044405 -50 403;5849910804027 -51 407;-1284604337671 -51 408;3007473677787 -50 403;-3125752021121 -50 407;7782982904077 -51 408;-292397639107 -49 404;329837224479 -47 405;5918232022889 -50 413;8989377063815 -51 414;1892674175061 -49 409;-4619050676059 -50 410;-10106086414569 -51 415;1344932002073 -50 416;-51458659985 -47 409;-7817958872405 -51 410;-7349509410975 -50 415;10099309217363 -51 416;-504442770721 -47 411;-9126713485039 -51 412;2427413567185 -50 417;9502676060399 -50 427;427622132295 -49 424;5549488947637 -50 428;13077570114097 -51 429;-5509793380333 -51 425;-22337711124143 -51 430;1511513887199 -51 426;-8314500347179 -51 431;4640044758875 -51 427;11082193121511 -51 425;-1166005802253 -48 430;-1659954911285 -49 424;-11756311260837 -51 428;6972784858055 -51 429;-88790913171 -44 426;4886624938867 -50 431;17946542507483 -51 443;-756187558273 -50 441;-13485435598227 -51 444;7503012125985 -50 445;9866978843425 -51 441;-3636797228129 -50 444;12984771325747 -51 445;199937101989 -49 442;2388231913899 -50 446;-2590014652497 -51 421;1920952775687 -51 418;-1126928210037 -50 422;11324702523973 -51 418;-1198782853785 -49 422;-4044738399341 -49 419;7903754223675 -51 420;-5617045890745 -51 423;1211402386007 -48 436;3286823041231 -50 432;-3511786997577 -51 437;4842660967803 -51 438;8088793577491 -51 433;-5306110220875 -51 439;-5376226955859 -51 434;-81358822595 -46 435;-765102053673 -47 440;6246677867647 -51 436;-3827231930333 -50 433;-10625337715805 -51 439;10022710985963 -51 432;10288998089759 -51 437;1342178084851 -51 438;-1645190377053 -49 434;-7877194120839 -51 435;2653189137651 -50 440;-381822933729 -46 450;-2162475278139 -51 447;1523227259201 -48 451;8293406616355 -51 452;-12604537224305 -51 447;-3081017200361 -51 451;-6052724252155 -51 452;-723261384621 -50 448;697993020117 -50 449;-6446694798427 -51 453"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-6446694798427 -51 453;280085295525 -48 452;9104800873247 -51 451;-381822933729 -46 450;697993020117 -50 449;-723261384621 -50 448;-3691753125611 -49 447;2388231913899 -50 446;27990795577717 -51 445;-20759030054485 -51 444;17946542507483 -51 443;199937101989 -49 442;8354603726879 -51 441;-3467627291733 -50 440;-1991430992085 -48 439;3092419526327 -50 438;3388605546091 -50 437;15937896955703 -51 436;-10480676443879 -51 435;-11956988464071 -51 434;434329716825 -51 433;16596357068425 -51 432;1458749530555 -51 431;-31665757542167 -51 430;2506294371519 -48 429;-657333365563 -51 428;23645396879673 -51 427;-9853722998689 -51 426;2786199870589 -50 425;-616166389495 -48 424;-5617045890745 -51 423;-3524493917607 -50 422;-2590014652497 -51 421;7903754223675 -51 420;-4044738399341 -49 419;3311413824915 -49 418;2427413567185 -50 417;12789173221509 -51 416;-24805105236519 -51 415;8989377063815 -51 414;5918232022889 -50 413;-9126713485039 -51 412;-504442770721 -47 411;-17056060224523 -51 410;1686839535121 -49 409;3249189283203 -50 408;-401593238215 -51 407;-156913300259 -49 406;329837224479 -47 405;-292397639107 -49 404;193134357637 -46 403;-7489402416409 -51 397;-2926113647803 -50 396;3371241290485 -51 395;7151356512863 -51 394;-1687395056201 -49 393;-315214467265 -49 392;5586951982441 -50 391;10995267318359 -51 390;-7467379735273 -50 376;-14065805946325 -51 375;36555243192163 -52 374;1745832841321 -49 372;-3309001766849 -50 371;-2789289026059 -48 370;-8331704920587 -51 369;40209308835389 -51 368"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 41 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (41 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (41 : Fin 152) (ReplaySquareRows.Block111.matrixRow (41 : Fin 152)) 4503599627370496 true 41 111 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 41 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 41 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows041Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0020

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows040Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows041Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows040Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows041Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows040Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows041Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows040Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows041Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows040Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows041Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0020
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows042Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 42 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "14442274290981 -50 58;-876053818721 -48 59;4402927970747 -49 63;272347392285 -49 64;-1147347617553 -49 60;10407512061631 -51 61;-38245089071539 -51 65;441376172131 -51 66;-15628764094707 -50 60;-919829271359 -51 61;-2498269485839 -49 62;2033638103107 -48 79;1206925450413 -51 76;5087026583389 -50 79;769313874333 -49 80;-19692416678107 -51 77;1832847251949 -51 81;16312730922895 -51 77;-2940597152731 -51 78;-704111912837 -50 99;-6537588834525 -51 95;2303400986967 -51 100;10328783631117 -51 96;5432981141381 -49 101;-735290028331 -50 102;-11959385698101 -51 97;-2640054727373 -50 98;12641767598089 -51 115;115586954433 -50 111;2811122902783 -50 116;3226321106929 -50 117;8395297174823 -51 112;-647255600027 -47 118;1221929664905 -50 119;-336735600049 -47 113;11497361060505 -50 114;28760492907717 -51 90;-494964025739 -49 91;785026200253 -47 82;-12593539353233 -51 83;-9730540174253 -50 88;-417908176629 -47 89;-749121563575 -50 86;-7914660454659 -50 87;-23239557824531 -51 92;-1045327530401 -51 93;-4533718709483 -50 84;-23937012808515 -51 85;2326611701693 -51 94;9259031616405 -51 107;-148013037913 -46 103;18909250532071 -51 106;7817696696615 -50 108;9151736774207 -51 105;-2515956333131 -51 109;-4469641668089 -51 104;5694074328639 -50 110;-2774283663783 -49 122;1911432375121 -51 120;6625273634537 -51 122;-13017532734155 -51 121;-2964093919141 -51 123;-5087961526883 -50 124;-2451733991259 -50 121;544597020753 -48 124;8279201028747 -51 133;1210293422855 -49 131;-1320984415873 -48 133;6221038438245 -50 134;-12076149437331 -51 132;-464803705911 -47 135;585076125919 -49 136;-2874012608099 -49 132;-5564731205085 -50 136;-1210087511429 -51 100;2741846542153 -50 95;-964165737629 -51 99;685814245533 -48 97;7928512975463 -51 101;-8779511084313 -51 96;7041992010803 -50 98;-1756539351321 -50 102;9743385550009 -51 116;-15970629559433 -51 111;-1850787491705 -50 115;3565038890283 -49 117;-3005428566465 -51 113;-5235331468895 -51 118;-17298074913375 -51 112;-8010835209593 -51 114;-6947466507355 -51 119;-2606886475499 -49 128;-2733705478395 -50 125;3433270767279 -50 128;2179297608849 -51 126;870585866423 -48 129;11206418417913 -51 130;1363726620807 -48 126;-1142216399831 -47 127;-3290756345337 -51 130;-6930595381331 -50 140;-5534871295845 -51 137;-5416043872265 -50 140;-3845015292915 -50 141;-25157152865667 -51 138;63337409847 -51 142;-4494285003043 -51 143;1462487980659 -51 138;2249420681341 -50 139;7332591309833 -50 143"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "10170897616623 -51 143;63337409847 -51 142;-3845015292915 -50 141;-3086659813399 -48 140;2249420681341 -50 139;-1480916555313 -47 138;-5534871295845 -51 137;-4394578953247 -50 136;-464803705911 -47 135;6221038438245 -50 134;-2288674298237 -51 133;-23572199869727 -51 132;1210293422855 -49 131;30920554971 -43 130;870585866423 -48 129;-1780502183719 -50 128;-1142216399831 -47 127;13089110575305 -51 126;-2733705478395 -50 125;-2909573443871 -50 124;-2964093919141 -51 123;-4471861020595 -51 122;-17921000716673 -51 121;1911432375121 -51 120;-4503607177545 -51 119;-15591421069327 -51 118;10356398887495 -50 117;15365631355575 -51 116;8940192614679 -51 115;14983886911417 -51 114;-8393198167249 -51 113;-1112847217319 -48 112;-15739455650567 -51 111;5694074328639 -50 110;-2515956333131 -51 109;7817696696615 -50 108;9259031616405 -51 107;18909250532071 -51 106;9151736774207 -51 105;-4469641668089 -51 104;-148013037913 -46 103;-622957344913 -48 102;29660437540987 -51 101;546656737769 -50 100;-2372389563303 -51 99;2200968641715 -49 98;-6472871733837 -51 97;387318136701 -49 96;-1053895750219 -51 95;2326611701693 -51 94;-1045327530401 -51 93;-23239557824531 -51 92;-494964025739 -49 91;28760492907717 -51 90;-417908176629 -47 89;-9730540174253 -50 88;-7914660454659 -50 87;-749121563575 -50 86;-23937012808515 -51 85;-4533718709483 -50 84;-12593539353233 -51 83;785026200253 -47 82;1832847251949 -51 81;769313874333 -49 80;13221578995817 -50 79;-2940597152731 -51 78;-844921438803 -49 77;1206925450413 -51 76;441376172131 -51 66;-38245089071539 -51 65;272347392285 -49 64;4402927970747 -49 63;-2498269485839 -49 62;74122521799 -44 61;-17923459329813 -50 60;-876053818721 -48 59;14442274290981 -50 58"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 42 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (42 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (42 : Fin 152) (ReplaySquareRows.Block111.matrixRow (42 : Fin 152)) 4503599627370496 true 42 110 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 42 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 42 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows042Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows043Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 43 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "32790751323797 -52 149;-3952126703677 -50 153;3777742411987 -51 154;9149224273997 -51 150;3496918161645 -50 151;5844732971451 -51 155;-3804961737857 -51 156;-3716177756971 -50 150;1881169545511 -49 151;11988812398977 -51 152;379347821363 -49 169;-7695801505951 -51 166;-2832756454261 -51 169;-6059439016105 -51 170;905958746651 -49 167;-5129436568053 -51 171;-8764005609073 -51 167;-1231223659879 -51 168;-805796860381 -49 189;1413716797421 -50 185;194430954657 -49 190;-12397665443881 -51 186;2665826889999 -49 191;-5837946072565 -50 192;-3044407768879 -51 187;6980886904901 -51 188;-2494681653491 -51 205;-911329243875 -51 201;1957523484639 -50 206;-225282400851 -46 207;-1647284150663 -49 202;9590702038865 -51 208;3243747291937 -51 209;4896965709989 -51 203;-1969933685829 -51 204;3424296193013 -50 180;13453385880113 -51 181;-12597920004559 -51 172;-106643943441 -49 173;4664772027783 -50 178;905388540875 -48 179;-2543639537441 -51 176;-993937040103 -49 177;-2027512233189 -51 182;-2788182274763 -51 183;-13127963639827 -51 174;220118152315 -47 175;3555959470793 -49 184;252499001055 -49 197;-7755541923669 -51 193;-11864245134691 -51 196;8772853154877 -51 198;1661982766961 -51 195;1870540920247 -51 199;-5377432363079 -51 194;-8154979920653 -51 200;781008401653 -51 212;-2855970009203 -51 210;-7265797899359 -51 212;-1046722011281 -51 211;7403862443657 -51 213;4420093106451 -49 214;310893649009 -51 211;5372930207727 -51 214;1038311794125 -49 223;-1920403018453 -50 221;4360446224823 -51 223;11907831841023 -51 224;9585707074009 -51 222;-6421448130719 -51 225;794173966825 -48 226;1017049673503 -51 222;2389667739091 -49 226;-3657820159053 -50 190;-36452874661 -46 185;1515258816531 -51 189;1027032918173 -50 187;93201825329 -48 191;-9410457087891 -50 186;229802850329 -49 188;-625025245093 -48 192;222855380521 -51 206;499623416761 -49 201;3085985525131 -51 205;7381525929631 -51 207;66911263611 -45 203;370782871949 -51 208;1448985260447 -49 202;297755768895 -48 204;-274662993513 -51 209;-1891868462443 -49 218;186178730453 -49 215;247829688949 -48 218;-2280614053285 -51 216;1522425321967 -49 219;-4848137428627 -51 220;33254282303 -48 216;6873065403429 -50 217;8296719203383 -51 220;1574654905147 -49 230;-11619763968789 -51 227;8784701684149 -51 230;1693309410191 -50 231;242695357145 -49 228;-365493765261 -51 232;-3301865873369 -50 233;-3299276848019 -50 228;-3900452950365 -51 229;-10508806850281 -51 233"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-17112538597019 -51 233;-365493765261 -51 232;1693309410191 -50 231;15083321304737 -51 230;-3900452950365 -51 229;-2813886133729 -50 228;-11619763968789 -51 227;3978015672741 -49 226;-6421448130719 -51 225;11907831841023 -51 224;8513693401323 -51 223;1325344593439 -48 222;-1920403018453 -50 221;862145443689 -49 220;1522425321967 -49 219;-1396209084545 -49 218;6873065403429 -50 217;-2014579794861 -51 216;186178730453 -49 215;23053302633531 -51 214;7403862443657 -51 213;-3242394748853 -50 212;-22994636321 -46 211;-2855970009203 -51 210;371135537303 -48 209;4980742455407 -50 208;172489102399 -51 207;4137902349799 -51 206;73912983955 -48 205;412112465331 -51 204;9179286581093 -51 203;-24787361277 -46 202;1087164423169 -51 201;-8154979920653 -51 200;1870540920247 -51 199;8772853154877 -51 198;252499001055 -49 197;-11864245134691 -51 196;1661982766961 -51 195;-5377432363079 -51 194;-7755541923669 -51 193;-8338047052937 -50 192;2852230540657 -49 191;-3268958249739 -50 190;-1707928624993 -51 189;7900098306217 -51 188;-990341932533 -51 187;-31218579619663 -51 186;830470802845 -50 185;3555959470793 -49 184;-2788182274763 -51 183;-2027512233189 -51 182;13453385880113 -51 181;3424296193013 -50 180;905388540875 -48 179;4664772027783 -50 178;-993937040103 -49 177;-2543639537441 -51 176;220118152315 -47 175;-13127963639827 -51 174;-106643943441 -49 173;-12597920004559 -51 172;-5129436568053 -51 171;-6059439016105 -51 170;-1315365168809 -51 169;-1231223659879 -51 168;-5140170622469 -51 167;-7695801505951 -51 166;-3804961737857 -51 156;5844732971451 -51 155;3777742411987 -51 154;-3952126703677 -50 153;11988812398977 -51 152;7259257252667 -50 151;1716868760055 -51 150;32790751323797 -52 149"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 43 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (43 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (43 : Fin 152) (ReplaySquareRows.Block111.matrixRow (43 : Fin 152)) 4503599627370496 true 43 109 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 43 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 43 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows043Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0021

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows042Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows043Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows042Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows043Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows042Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows043Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows042Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows043Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows042Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows043Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0021
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0010

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0020.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0021.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0020.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0021.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0020.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0021.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0020.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0021.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0020.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0021.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0010
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows044Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 44 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "6654753292921 -49 283;2780731934289 -50 284;-13062324237773 -50 280;9849541415315 -51 281;-29651300582377 -51 285;-337887867429 -48 286;-383033681797 -48 278;969892249249 -50 279;2941450903125 -51 282;-7221938366321 -51 305;-16791587769945 -51 300;3162374061329 -51 304;1491737198697 -50 306;-1304522907829 -48 302;-6764588774267 -51 307;24791032682409 -51 301;-1128934191635 -50 303;2402566778305 -49 332;-4209987929745 -51 328;571159107991 -48 331;1383834429501 -50 329;-11515482814281 -51 332;1354651050107 -51 333;2383836527681 -51 328;3361872392631 -49 330;107419254061 -46 347;-4226008754571 -50 342;1557041884215 -49 346;4025401117959 -51 348;-3292853560095 -50 344;-988416550671 -51 349;-11962257767937 -51 350;-5475154060375 -51 343;4126096161455 -49 345;-3761254523929 -51 298;-1366283266951 -50 299;7663986092537 -50 289;2772344685859 -50 290;-12760869150367 -51 293;-11215734608429 -51 294;4891592029853 -50 291;1892135434551 -51 292;-1317135710881 -51 295;-230584575143 -48 296;277587120089 -46 287;-15370968189341 -51 288;319923439557 -51 297;-17206157491981 -51 311;-2259767425967 -50 308;741465322347 -47 310;-6587956502533 -51 312;7524177828777 -51 309;6851482375113 -50 311;4844414741151 -51 308;606455647043 -47 312;-14158752022945 -51 340;-583673312467 -48 335;151679159937 -45 337;-5592735507559 -51 336;-7697929272729 -51 338;-1375494613547 -51 341;-346907725245 -51 334;14980366718443 -51 339;6947839356959 -51 354;344769947189 -49 351;3892858682833 -50 353;-3577152205695 -49 355;-409551280115 -48 352;-2919581514977 -51 354;-8624026218425 -50 356;-3017566553745 -48 351;-3449015264975 -51 355;92480446899 -47 307;-10438682285027 -51 301;2783745391795 -50 304;-19560733942733 -51 302;5198642291791 -51 305;3556704351135 -50 300;-8343350091 -47 303;6412479846339 -51 306;10761293793065 -51 317;-3445222431627 -51 313;11372920275317 -50 316;9413400923919 -51 318;2210225933977 -50 314;4491744986669 -51 317;-5095447010837 -51 313;2088502560599 -50 315;2167215309625 -51 318;1505367136587 -49 349;16082355333 -51 343;5972134583695 -51 346;-2295951673109 -49 344;397234023177 -50 347;2858390401103 -51 350;-1459835127057 -49 342;-7656016651249 -50 345;8434997826269 -51 348;-9284141577855 -51 361;-2708530966587 -50 357;-5182338455859 -49 360;-623977039077 -50 362;-2726293752683 -51 358;-12122506735273 -51 361;-2064772365751 -49 363;-1704397324791 -49 357;-20143897801241 -51 359;-630892699273 -49 362"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-2064772365751 -49 363;-1885762437623 -50 362;-2675831039141 -48 361;-5182338455859 -49 360;-20143897801241 -51 359;-2726293752683 -51 358;-6117325616169 -50 357;-8624026218425 -50 356;-17757624087755 -51 355;2014128920991 -50 354;3892858682833 -50 353;-409551280115 -48 352;-5690363160301 -49 351;-4551933683417 -50 350;5033051995677 -51 349;3115099736057 -49 348;2115942088153 -50 347;12200302120555 -51 346;596175671661 -50 345;-7884756906313 -50 344;-2729535852521 -50 343;-7145679008685 -50 342;-1375494613547 -51 341;-14158752022945 -51 340;14980366718443 -51 339;-7697929272729 -51 338;151679159937 -45 337;-5592735507559 -51 336;-583673312467 -48 335;-346907725245 -51 334;1354651050107 -51 333;-1905215701061 -51 332;571159107991 -48 331;3361872392631 -49 330;1383834429501 -50 329;-114134462629 -47 328;1447577029193 -48 318;7626519389867 -50 317;11372920275317 -50 316;2088502560599 -50 315;2210225933977 -50 314;-266895920077 -46 313;3115333850155 -51 312;-3503192741755 -51 311;741465322347 -47 310;7524177828777 -51 309;324879889217 -51 308;-5284901623883 -51 307;9395954243733 -51 306;-1011648037265 -50 305;8729864844919 -51 304;-1195680992363 -50 303;-29996917205365 -51 302;7176175198691 -50 301;-9678179067675 -51 300;-1366283266951 -50 299;-3761254523929 -51 298;319923439557 -51 297;-230584575143 -48 296;-1317135710881 -51 295;-11215734608429 -51 294;-12760869150367 -51 293;1892135434551 -51 292;4891592029853 -50 291;2772344685859 -50 290;7663986092537 -50 289;-15370968189341 -51 288;277587120089 -46 287;-337887867429 -48 286;-29651300582377 -51 285;2780731934289 -50 284;6654753292921 -49 283;2941450903125 -51 282;9849541415315 -51 281;-13062324237773 -50 280;969892249249 -50 279;-383033681797 -48 278"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 44 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (44 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (44 : Fin 152) (ReplaySquareRows.Block111.matrixRow (44 : Fin 152)) 4503599627370496 true 44 108 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 44 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 44 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows044Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows045Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 45 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "19568577774295 -52 374;2057648466759 -50 370;-4146202265631 -50 371;4965038173505 -50 375;-6802136983803 -51 376;2647131052089 -49 368;-1706644966631 -50 369;5819056880227 -51 372;774635480397 -50 395;-4177912816443 -50 390;-4848780846471 -51 394;-93101221677 -50 396;1078223360357 -51 392;6525747435731 -51 397;-4258853524585 -51 391;764850505977 -47 393;501227482347 -51 422;1075207119777 -51 418;-837025768379 -50 421;-1126724883271 -49 419;140776918351 -46 422;5935866752309 -51 423;3108083657065 -50 418;1192983670529 -51 420;-9522563757819 -51 437;-167327920017 -50 432;4014563284793 -51 436;141724680119 -47 438;-2315333593685 -50 434;49190796923 -51 439;3802129617671 -50 440;302127046105 -48 433;4931863751777 -50 435;-5638842872777 -51 388;88024415131 -46 389;-914953840769 -50 379;8629208864347 -51 380;1373217317727 -51 383;1999996553625 -51 384;-1986186962885 -51 381;-219992074589 -47 382;3447081889685 -51 385;-16213646601 -48 386;667887680163 -47 377;-3503701332099 -51 378;3151345332261 -50 387;-4264033499761 -51 401;1997866907647 -49 398;-823532780551 -51 400;106031562645 -49 402;-7211162219433 -51 399;2804242461129 -51 401;1048458247869 -50 398;386241712497 -49 402;-5806737857179 -50 430;95462854667 -51 425;9372693831335 -51 427;-6372022256033 -51 426;-6109252901261 -51 428;-1159014298087 -50 431;-1747336161133 -51 424;6621724015021 -50 429;-7262572361327 -51 444;3625974151269 -51 441;7510803640867 -51 443;-913741929645 -51 445;-444413540023 -50 442;-960800619511 -51 444;-434115446161 -47 446;-2395299228897 -51 441;485749710327 -50 445;-84992015485 -49 397;-7783287542419 -51 391;-2750285090513 -51 394;-1713757629179 -50 392;-3410898812149 -51 395;2747922067407 -50 390;-4000989081591 -51 393;-237242516405 -51 396;13806113915571 -51 407;95450325165 -47 403;4672197553143 -50 406;352313293047 -47 408;2991079881387 -50 404;3454339006795 -50 407;-4286273905659 -51 403;1533097060239 -49 405;3583959047713 -51 408;1900700875 -43 439;-896763945613 -51 433;3235854100519 -51 436;2929427209389 -51 434;-7201180455955 -51 437;-1056693551009 -51 440;-2311747068285 -50 432;-99553221287 -46 435;3188599369739 -49 438;837303413477 -51 451;-8282681658807 -51 447;-35249818395 -48 450;2542430814821 -50 452;2103021343137 -51 448;-51909906229 -45 451;1921444668839 -50 453;1883102896741 -50 447;2258284457379 -49 449;-2433556712747 -49 452"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "1921444668839 -50 453;-2324682610673 -50 452;-2484930585179 -51 451;-35249818395 -48 450;2258284457379 -49 449;2103021343137 -51 448;-4516475865325 -51 447;-434115446161 -47 446;57757491009 -51 445;-4111686490419 -50 444;7510803640867 -51 443;-444413540023 -50 442;307668730593 -49 441;6547565684333 -51 440;535770220923 -51 439;3755498090215 -49 438;-8361872106887 -50 437;226575543291 -46 436;3339012211185 -50 435;-1701239977981 -51 434;1520252423227 -51 433;-1239537494151 -49 432;-1159014298087 -50 431;-5806737857179 -50 430;6621724015021 -50 429;-6109252901261 -51 428;9372693831335 -51 427;-6372022256033 -51 426;95462854667 -51 425;-1747336161133 -51 424;5935866752309 -51 423;5006088869579 -51 422;-837025768379 -50 421;1192983670529 -51 420;-1126724883271 -49 419;7291374433907 -51 418;9220971736465 -51 408;20714791929161 -51 407;4672197553143 -50 406;1533097060239 -49 405;2991079881387 -50 404;-2759068703019 -51 403;246136637571 -48 402;-182473879829 -48 401;-823532780551 -51 400;-7211162219433 -51 399;5044192063163 -50 398;6185779373791 -51 397;-423444959759 -51 396;-1861627851355 -51 395;-949883242123 -48 394;8236619014041 -51 393;-2349291898001 -51 392;-3010535266751 -49 391;-357497687259 -48 390;88024415131 -46 389;-5638842872777 -51 388;3151345332261 -50 387;-16213646601 -48 386;3447081889685 -51 385;1999996553625 -51 384;1373217317727 -51 383;-219992074589 -47 382;-1986186962885 -51 381;8629208864347 -51 380;-914953840769 -50 379;-3503701332099 -51 378;667887680163 -47 377;-6802136983803 -51 376;4965038173505 -50 375;19568577774295 -52 374;5819056880227 -51 372;-4146202265631 -50 371;2057648466759 -50 370;-1706644966631 -50 369;2647131052089 -49 368"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 45 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (45 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (45 : Fin 152) (ReplaySquareRows.Block111.matrixRow (45 : Fin 152)) 4503599627370496 true 45 107 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 45 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 45 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows045Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0022

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows044Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows045Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows044Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows045Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows044Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows045Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows044Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows045Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows044Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows045Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0022
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows046Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 46 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "34124717457699 -51 58;-22930894672363 -51 59;5967180469949 -51 63;-1793657712421 -49 64;-222351740489 -46 60;-1128621302303 -50 61;17242695688047 -51 62;10692295739951 -51 99;6074992399047 -50 96;171424769143 -49 101;-475880879151 -48 102;11925991728055 -51 95;-716088737359 -51 100;-9450235054463 -50 97;5236348913851 -51 98;-286739673497 -51 79;-6196692268183 -51 77;-3157155055707 -48 81;1242574438993 -50 76;15572958864633 -51 79;-614573377767 -47 80;342088323753 -50 77;2215149891567 -50 78;-15229631109223 -51 115;1961619247397 -51 112;1473228480521 -51 118;-3801064837379 -50 119;6003983623293 -50 111;-1819889478807 -49 116;14434470275965 -51 117;2679775934613 -51 113;3594930187467 -50 114;-15604685915 -48 90;8118112733059 -50 91;-2138078332033 -49 86;-4772614756925 -50 87;-100650822045 -44 92;4480353225891 -49 93;2826577982887 -50 82;6077143604437 -51 83;-15176146132197 -51 88;13023719494275 -51 89;-1031342689003 -49 84;-8333397897371 -51 85;6823802979957 -50 94;4252672729703 -49 122;-5810618088677 -50 121;-8132280743487 -51 123;6594982335065 -51 124;118425647257 -48 120;-7503325917877 -51 122;-4110051362145 -51 121;-1906904323669 -50 124;-37114543401 -51 107;6542521096815 -51 105;-9303537962827 -50 109;905061189959 -51 103;4785418236297 -51 106;13364403042325 -50 108;361637413685 -49 104;-6478249538877 -51 110;-6503568943989 -51 133;1481087396169 -50 132;-2091322014529 -49 135;2922390808735 -48 136;918800863373 -47 131;1214566191571 -50 133;10512527808619 -51 134;20245879032183 -51 132;7521953645969 -51 136;-4105023179673 -50 100;7841326148313 -51 97;-16728507476361 -51 101;1774323296525 -48 95;-7754006034445 -51 99;-5527587904323 -49 96;8344448298993 -51 98;-3322521973499 -51 102;-4103882706907 -50 128;7822446481967 -51 126;-950450638031 -50 129;11560426791217 -51 130;11729010049085 -50 125;5913761790875 -51 128;-4266152392579 -51 126;-10744771065 -42 127;-9340891755265 -51 130;-236902385341 -49 116;-9312972366849 -51 113;-4363494966447 -51 118;3609876509073 -50 111;27990495201387 -51 115;-3762805517671 -51 117;-698717736489 -51 112;10730071247141 -51 114;3296119017845 -50 119;-44547268983 -50 140;-4860702813295 -50 138;26407222935015 -51 142;960403118705 -51 143;-816670175647 -49 137;15582522151529 -51 140;3862726361533 -51 141;1549145155805 -49 138;20120525548135 -51 139;-2672373850389 -49 143"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-9729092282851 -51 143;26407222935015 -51 142;3862726361533 -51 141;15493427613563 -51 140;20120525548135 -51 139;-1762412501685 -50 138;-816670175647 -49 137;30901080115849 -51 136;-2091322014529 -49 135;10512527808619 -51 134;-4074436560847 -51 133;23208053824521 -51 132;918800863373 -47 131;138720939747 -47 130;-950450638031 -50 129;-2294003622939 -51 128;-10744771065 -42 127;889073522347 -49 126;11729010049085 -50 125;2781173687727 -51 124;-8132280743487 -51 123;9507365000935 -51 122;-15731287539499 -51 121;118425647257 -48 120;-252472909767 -49 119;-1445133242963 -50 118;5335832379147 -50 117;-514197966037 -47 116;3190216023041 -49 115;17919931622075 -51 114;-1658299108059 -49 113;315725377727 -49 112;4806930066183 -49 111;-6478249538877 -51 110;-9303537962827 -50 109;13364403042325 -50 108;-37114543401 -51 107;4785418236297 -51 106;6542521096815 -51 105;361637413685 -49 104;905061189959 -51 103;-7129569006707 -51 102;-16042808399789 -51 101;-8926135096705 -51 100;1469144852753 -50 99;3395199303211 -49 98;-11059143960613 -51 97;-4980183409599 -50 96;26120578100255 -51 95;6823802979957 -50 94;4480353225891 -49 93;-100650822045 -44 92;8118112733059 -50 91;-15604685915 -48 90;13023719494275 -51 89;-15176146132197 -51 88;-4772614756925 -50 87;-2138078332033 -49 86;-8333397897371 -51 85;-1031342689003 -49 84;6077143604437 -51 83;2826577982887 -50 82;-3157155055707 -48 81;-614573377767 -47 80;477694349723 -46 79;2215149891567 -50 78;-5512515620677 -51 77;1242574438993 -50 76;-1793657712421 -49 64;5967180469949 -51 63;17242695688047 -51 62;-1128621302303 -50 61;-222351740489 -46 60;-22930894672363 -51 59;34124717457699 -51 58"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 46 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (46 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (46 : Fin 152) (ReplaySquareRows.Block111.matrixRow (46 : Fin 152)) 4503599627370496 true 46 106 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 46 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 46 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows046Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows047Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 47 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "4084795701729 -49 149;-14342491110961 -51 153;-4240911449669 -51 154;-1726113534973 -48 150;4604557845171 -51 151;14582094947 -50 152;4143871476737 -51 189;-5285298959193 -51 186;189578577983 -47 191;-130029365083 -46 192;-1589603093267 -48 185;-8165070143125 -51 190;1611539491791 -50 187;-15126650013309 -51 188;-184528049437 -46 169;240351536775 -51 167;4436730151843 -51 171;-5842712816549 -51 166;46865059777 -51 169;-110337620325 -47 170;2346247684081 -51 167;284596180393 -50 168;7640397060819 -50 205;-146185693775 -51 202;1002092759751 -51 208;3165885403075 -51 209;-4799953324237 -51 201;-1281097508437 -51 206;-6183358392585 -50 207;-4643293130017 -51 203;-7226908043121 -51 204;2047567485933 -48 180;3103023900035 -49 181;1600294445947 -51 176;-4253386065513 -50 177;-349445807361 -51 182;4907146118141 -51 183;916966537015 -49 172;-1315065323191 -50 173;-5025561754823 -51 178;-2508942200539 -49 179;-11468437515549 -51 174;635200813827 -51 175;-810527720087 -51 184;-1881587535689 -50 212;-734324976885 -51 211;1512789928495 -50 213;1762791116461 -50 214;8743167973649 -51 210;6588991939075 -51 212;-3137325125093 -50 211;-3090690490831 -51 214;18457259191 -49 197;307462287203 -49 195;441967393903 -50 199;5718008733657 -50 193;3457869716521 -51 196;-567717832865 -51 198;-634365919355 -48 194;-1060396396063 -50 200;8674342062155 -51 223;-1655604414867 -50 222;-1552897612081 -51 225;164723690495 -47 226;-3654066356263 -51 221;-2727613509859 -49 223;-1409759264251 -50 224;-1744398897887 -50 222;-1365211286329 -49 226;-3307357596505 -50 190;40814900493 -50 187;722844038025 -48 191;-72837357577 -48 185;8949321086043 -51 189;-4868870931687 -50 186;28473512845 -49 188;-899972359237 -51 192;-45243258759 -50 218;-128602303947 -47 216;-68282829711 -47 219;6012425895813 -51 220;-11124319144071 -51 215;-4643530369367 -51 218;-103661886237 -49 216;-6652267698369 -51 217;-1639804871375 -50 220;-5415416743425 -51 206;-1455031545563 -50 203;1136457225315 -51 208;-11057293885083 -51 201;-3213212173597 -51 205;263385943659 -49 207;-427193422559 -51 202;-192624911831 -48 204;-684537376001 -48 209;-111801051395 -47 230;-4127894267317 -51 228;-1085870434577 -48 232;-1833648374645 -50 233;-4655958435595 -51 227;355981700371 -51 230;-825433428411 -51 231;-3688097835075 -50 228;-12065597853325 -51 229;3818582892153 -50 233"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "496233629377 -48 233;-1085870434577 -48 232;-825433428411 -51 231;-1432835121949 -51 230;-12065597853325 -51 229;-11504089937467 -51 228;-4655958435595 -51 227;-706316524349 -49 226;-1552897612081 -51 225;-1409759264251 -50 224;-2236111977281 -51 223;-1700001656377 -49 222;-3654066356263 -51 221;2732816153063 -51 220;-68282829711 -47 219;-4734016886885 -51 218;-6652267698369 -51 217;-618071102025 -49 216;-11124319144071 -51 215;434891742091 -51 214;1512789928495 -50 213;2825816867697 -51 212;-7008975227071 -51 211;8743167973649 -51 210;-2310413604933 -51 209;1069274992533 -50 208;-5656586505267 -50 207;-3348257125931 -50 206;12067581948041 -51 205;-8767907337769 -51 204;-7553356221143 -51 203;-286689558167 -50 202;-1982155901165 -48 201;-1060396396063 -50 200;441967393903 -50 199;-567717832865 -51 198;18457259191 -49 197;3457869716521 -51 196;307462287203 -49 195;-634365919355 -48 194;5718008733657 -50 193;-5060912041893 -51 192;1102001193991 -48 191;-14779785336135 -51 190;3273298140695 -49 189;-15012755961929 -51 188;413088598071 -48 187;-15023040822567 -51 186;-415610112711 -46 185;-810527720087 -51 184;4907146118141 -51 183;-349445807361 -51 182;3103023900035 -49 181;2047567485933 -48 180;-2508942200539 -49 179;-5025561754823 -51 178;-4253386065513 -50 177;1600294445947 -51 176;635200813827 -51 175;-11468437515549 -51 174;-1315065323191 -50 173;916966537015 -49 172;4436730151843 -51 171;-110337620325 -47 170;-5858032522207 -51 169;284596180393 -50 168;323324902607 -48 167;-5842712816549 -51 166;-4240911449669 -51 154;-14342491110961 -51 153;14582094947 -50 152;4604557845171 -51 151;-1726113534973 -48 150;4084795701729 -49 149"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 47 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (47 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (47 : Fin 152) (ReplaySquareRows.Block111.matrixRow (47 : Fin 152)) 4503599627370496 true 47 105 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 47 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 47 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows047Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0023

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows046Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows047Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows046Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows047Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows046Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows047Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows046Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows047Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows046Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows047Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0023
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0011

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0022.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0023.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0022.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0023.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0022.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0023.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0022.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0023.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0022.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0023.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0011
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0010.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0011.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0010.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0011.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0010.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0011.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0010.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0011.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0010.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0011.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0005
end
end
end

/- ENReplay.Coefficients.Block111UpperMerge02Part0006 -/
section
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows048Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 48 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "78785630358789 -52 283;5742482765585 -50 284;25847891058317 -51 278;-3360085497155 -49 279;410927897903 -47 282;-3822543959315 -51 332;-3632770392963 -51 329;-17532229076727 -51 332;-2153518114079 -51 333;2184333604549 -48 328;7665418277763 -51 331;-9946418110653 -51 328;20549433035235 -51 330;-8472940351671 -51 305;-84523231149 -48 302;-8374691197639 -51 307;4077062167213 -50 300;6908697498233 -51 304;4450014072049 -51 306;5858474026445 -50 301;-5156466892593 -50 303;-13627972485103 -51 347;2719604624945 -50 344;-4174014475789 -50 349;-14699306989951 -51 350;-5462393085621 -50 342;2370694122319 -49 346;-102178724061 -51 348;3256809016237 -50 343;-2775213628411 -49 345;-9085204184203 -50 298;-1279381690561 -50 299;-7220431107105 -50 291;9849666243851 -50 292;18218270107031 -51 295;494437235797 -49 296;-3516987937691 -51 289;11811449782909 -51 290;12986373442835 -51 293;-2591150903221 -50 294;14094201330833 -51 287;16910087711293 -51 288;7851334342851 -51 297;-3075448211511 -51 340;16966157020941 -51 336;-1247299556205 -49 338;-17818172059703 -51 341;-20193348697297 -51 335;1514644597589 -49 337;-666504941463 -47 334;-7920117709079 -51 339;-2189092586201 -51 311;-10128101101305 -51 309;648188119549 -47 311;-30175568483 -47 308;5128090705337 -51 310;-14020512567327 -51 312;6385870725711 -51 308;791074388275 -49 312;-7088742997497 -50 354;-4150315112467 -50 352;2901858993673 -50 354;-4268767614581 -49 356;-51792556299 -49 351;10023891972153 -51 353;-2771629741069 -51 355;243352735835 -47 351;9066104289307 -51 355;-10599907321747 -51 307;-11426132421905 -51 302;-10712443589203 -51 305;-1848739402087 -49 301;-1997785231853 -51 304;17340859847281 -51 300;-6692363384703 -51 303;6177028522939 -51 306;3791809726095 -51 349;9230433757305 -51 344;-447371087217 -48 347;-16521818474087 -51 350;11991040998461 -51 343;4120102361581 -51 346;10537162459657 -51 342;12534101225123 -50 345;10986800138159 -51 348;1229208956449 -51 317;5084848811187 -51 314;-1002672836031 -49 317;17303954403655 -51 313;-18517430260835 -51 316;2468511647913 -51 318;-106389648951 -46 313;500218189827 -51 315;10952957192463 -51 318;531446896197 -46 361;18346752383591 -51 358;3211571148621 -49 361;10114486099771 -51 363;170268862465 -46 357;-2197128639789 -50 360;4924586555935 -50 362;-2854910689881 -51 357;20792971796037 -51 359;2057857214323 -51 362"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "10114486099771 -51 363;11907030326193 -51 362;7463146318197 -49 361;-2197128639789 -50 360;20792971796037 -51 359;18346752383591 -51 358;2593692908999 -51 357;-4268767614581 -49 356;3147237274119 -50 355;-261680250239 -46 354;10023891972153 -51 353;-4150315112467 -50 352;921618387041 -49 351;-15610562732019 -50 350;-4556219225483 -51 349;5442310707049 -50 348;-17206941182839 -51 347;13602878850857 -51 346;6983673968301 -50 345;14669643007195 -51 344;18504659030935 -51 343;-387623711585 -51 342;-17818172059703 -51 341;-3075448211511 -51 340;-7920117709079 -51 339;-1247299556205 -49 338;1514644597589 -49 337;16966157020941 -51 336;-20193348697297 -51 335;-666504941463 -47 334;-2153518114079 -51 333;-10677386518021 -50 332;7665418277763 -51 331;20549433035235 -51 330;-3632770392963 -51 329;7528250725739 -51 328;1677683605047 -48 318;-2781482387675 -51 317;-18517430260835 -51 316;500218189827 -51 315;5084848811187 -51 314;13899485637223 -51 313;-10856215014227 -51 312;8181917326583 -51 311;5128090705337 -51 310;-10128101101305 -51 309;5903061629983 -51 308;-9487299259693 -50 307;2656760648747 -49 306;-9592691970437 -50 305;1227728066595 -49 304;-17005297169889 -51 303;-12102318271097 -51 302;2160995222271 -50 301;25494984181707 -51 300;-1279381690561 -50 299;-9085204184203 -50 298;7851334342851 -51 297;494437235797 -49 296;18218270107031 -51 295;-2591150903221 -50 294;12986373442835 -51 293;9849666243851 -50 292;-7220431107105 -50 291;11811449782909 -51 290;-3516987937691 -51 289;16910087711293 -51 288;14094201330833 -51 287;5742482765585 -50 284;78785630358789 -52 283;410927897903 -47 282;-3360085497155 -49 279;25847891058317 -51 278"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 48 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (48 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (48 : Fin 152) (ReplaySquareRows.Block111.matrixRow (48 : Fin 152)) 4503599627370496 true 48 104 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 48 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 48 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows048Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows049Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 49 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "21684799431013 -51 374;867688410235 -48 368;2920014550519 -51 369;5858154604035 -51 372;2038151195963 -51 422;3315395630573 -51 419;-2526479250077 -51 422;3249061193537 -51 423;934208875403 -50 418;-7286420692337 -51 421;9709786998545 -51 418;1544447864571 -48 420;-2438651510405 -49 395;-6303901672643 -51 392;-1110536513083 -49 397;11618103255263 -51 390;2065614517515 -48 394;2165973995191 -51 396;-5290747373623 -50 391;-7080674430735 -51 393;-6643627276181 -50 437;8971664633 -44 434;-821242646953 -50 439;-4761938991413 -50 440;-740460142119 -50 432;63391917317 -46 436;-390188321323 -51 438;-1469819815833 -49 433;-4642566138373 -51 435;-869972234025 -48 388;-10769852345099 -51 389;-4021409184643 -51 381;15895960573443 -51 382;-2389217802569 -49 385;-2506429042055 -50 386;-135410766593 -51 379;1741953941523 -51 380;-5499243780999 -50 383;-181718524907 -47 384;-1360237463389 -49 377;2201495431437 -51 378;283786562115 -46 387;-2428481141427 -48 430;-570229094001 -48 426;-8511817773643 -51 428;-11657508801155 -51 431;1957947576013 -50 425;12906532807465 -51 427;-6411386726943 -51 424;1269155520259 -49 429;-872312960649 -50 401;-5314341747509 -49 399;-440548902851 -49 401;17254813877 -44 398;13857554457379 -51 400;-2208545197573 -50 402;10780219875857 -51 398;-8427210104943 -51 402;-13228018283515 -51 444;-8345553565155 -51 442;-1564453789893 -51 444;-6800315157915 -50 446;-568259973895 -49 441;2822090758131 -50 443;-11279256380655 -51 445;-4796711550441 -50 441;3447331987665 -51 445;-9734711991195 -51 397;592586718013 -51 392;-535095804575 -47 395;-12726390285683 -51 391;3497346793967 -50 394;1676221390333 -49 390;6243699842207 -51 393;7153192721085 -51 396;-11527912731277 -51 439;-5668409086641 -51 434;-1777584215395 -51 437;-3443590519063 -50 440;1149681749269 -48 433;9168077498833 -51 436;382418021547 -46 432;6235108419469 -50 435;4304318493857 -50 438;-162375132997 -48 407;311896076237 -48 404;7594152748275 -51 407;-7743716162825 -51 403;-578846110033 -50 406;-34751007571 -48 408;17059308981013 -51 403;3893698258817 -51 405;-1480749445781 -51 408;-95063136585 -51 451;3042700720665 -50 448;-288078575339 -51 451;-24139410089723 -51 453;401660288429 -49 447;-4015387831341 -50 450;377836529849 -48 452;-199450651189 -49 447;2336464617825 -50 449;13764250064631 -51 452"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-24139410089723 -51 453;16786942303423 -51 452;-95785427981 -49 451;-4015387831341 -50 450;2336464617825 -50 449;3042700720665 -50 448;25276204655 -46 447;-6800315157915 -50 446;-3915962196495 -50 445;-231132376147 -45 444;2822090758131 -50 443;-8345553565155 -51 442;-5933231498231 -50 441;-2051382377619 -48 440;-13170398025183 -51 439;8218448666391 -51 438;-15064838767757 -51 437;11196618852977 -51 436;7827650700565 -51 435;-4520036013617 -51 434;829543682705 -49 433;5378228202633 -50 432;-11657508801155 -51 431;-2428481141427 -48 430;1269155520259 -49 429;-8511817773643 -51 428;12906532807465 -51 427;-570229094001 -48 426;1957947576013 -50 425;-6411386726943 -51 424;3249061193537 -51 423;-244164027057 -50 422;-7286420692337 -51 421;1544447864571 -48 420;3315395630573 -51 419;11578204749351 -51 418;-1758757506349 -51 408;6295151684299 -51 407;-578846110033 -50 406;3893698258817 -51 405;311896076237 -48 404;2328898204547 -49 403;-12844300500089 -51 402;-1753410766351 -50 401;13857554457379 -51 400;-5314341747509 -49 399;12988836052113 -51 398;-14176858043527 -51 397;2329791679069 -49 396;-4579034728705 -49 395;11759804864027 -50 394;-52310911783 -47 393;-2855657477315 -50 392;-23307885032929 -51 391;18322988816595 -51 390;-10769852345099 -51 389;-869972234025 -48 388;283786562115 -46 387;-2506429042055 -50 386;-2389217802569 -49 385;-181718524907 -47 384;-5499243780999 -50 383;15895960573443 -51 382;-4021409184643 -51 381;1741953941523 -51 380;-135410766593 -51 379;2201495431437 -51 378;-1360237463389 -49 377;21684799431013 -51 374;5858154604035 -51 372;2920014550519 -51 369;867688410235 -48 368"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 49 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (49 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (49 : Fin 152) (ReplaySquareRows.Block111.matrixRow (49 : Fin 152)) 4503599627370496 true 49 103 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 49 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 49 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows049Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0024

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows048Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows049Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows048Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows049Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows048Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows049Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows048Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows049Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows048Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows049Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0024
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows050Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 50 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "75270465353863 -52 58;-8480820711821 -51 59;15762162724581 -51 62;-8127452669775 -50 101;-1295757095465 -50 96;-3204398186821 -51 99;829591943985 -50 102;1191459674465 -51 97;16265590456601 -51 100;-8902245529943 -50 95;341081466653 -46 98;7946977330869 -51 101;7496415729253 -51 97;-1359619618183 -50 100;-2603872294321 -50 96;-386460872157 -46 99;518567393787 -50 102;1253340015853 -50 95;-63861992961 -50 98;-13508924786277 -50 129;-3045749977117 -49 126;1603908820295 -49 128;8320917932925 -51 130;-6285806168895 -50 126;964064282989 -48 128;-655602746331 -49 130;12695411796877 -51 125;-15966970806799 -51 127;-13012510022857 -49 74;-1347209308469 -51 75;11943111162893 -51 69;24532956910463 -51 70;21655030324407 -51 71;-132808608463 -46 72;-7688288962763 -50 69;1448441938919 -48 70;320170293083 -51 71;335484237053 -48 72;51908922128675 -51 67;5371405900755 -49 68;-3304837652917 -50 73;-19375785871849 -51 109;4846256342799 -49 104;-24239997824533 -51 106;-20416680537357 -51 110;-3836912469847 -49 105;-322200597197 -50 107;1503213320611 -49 103;6299092737671 -50 108;1394207589401 -50 109;-1139328108225 -49 105;6791223789305 -51 107;2118245410687 -49 104;-1596128611141 -49 106;-7723470067101 -50 110;5204796167775 -50 103;4013730608475 -51 108;-19528378387235 -50 135;2434149183809 -49 132;3822724165215 -49 133;-302726361435 -47 136;1236211406491 -50 132;13052573356845 -51 133;-231060919773 -47 136;4251912756493 -50 131;10178648185339 -51 134;-4862891016947 -50 81;-2450821476731 -50 77;-1485509922605 -51 79;-14475999303423 -51 77;-3476574940923 -49 79;30350190494031 -51 76;-6167634080451 -49 78;6801074243655 -50 80;4007113142003 -50 118;2719514287371 -50 112;-104636318295 -49 115;-1733560943653 -49 119;2745820382357 -50 113;2393559634307 -48 116;4952479718227 -50 111;6160909406257 -50 114;7929269486565 -51 117;921373205785 -47 118;-2727970916813 -51 113;9520537274553 -50 116;7017867943095 -51 112;-405770282275 -50 115;-4649328912839 -51 119;-9012597690305 -51 111;11465908523363 -51 114;11803051020903 -51 117;831759998537 -49 142;7512627173467 -51 138;-7703849122393 -50 140;2298865128941 -49 143;5004483863009 -49 138;-3506178144303 -50 140;11543562997021 -51 143;-9509929477071 -51 137;2129869261853 -51 139;-14329767213555 -51 141"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "20739023512785 -51 143;831759998537 -49 142;-14329767213555 -51 141;-1401253408337 -47 140;2129869261853 -51 139;27530562625503 -51 138;-9509929477071 -51 137;-66723410151 -44 136;-19528378387235 -50 135;10178648185339 -51 134;28343470017705 -51 133;6104509774109 -50 132;4251912756493 -50 131;5698506947601 -51 130;-13508924786277 -50 129;3532037386273 -49 128;-15966970806799 -51 127;-12377306123129 -50 126;12695411796877 -51 125;-11583572687451 -51 119;11378098788283 -50 118;4933080126867 -49 117;19094775811781 -50 116;-615042918865 -50 115;23787727335877 -51 114;2763669847901 -51 113;12456896517837 -51 112;892361746149 -51 111;-35863620671559 -51 110;-16587370693047 -51 109;16611916083817 -51 108;6146822594911 -51 107;-30624512269097 -51 106;-622030072259 -46 105;3482250876743 -48 104;8211222808997 -50 103;337039834443 -48 102;-8307928008681 -51 101;13546351220235 -51 100;-15571146095845 -51 99;5393441473487 -50 98;4343937701859 -50 97;-1949814694893 -49 96;-3824452757045 -49 95;-4862891016947 -50 81;6801074243655 -50 80;-15391809686297 -51 79;-6167634080451 -49 78;-19377642256885 -51 77;30350190494031 -51 76;-1347209308469 -51 75;-13012510022857 -49 74;-3304837652917 -50 73;-195750196799 -48 72;10987600308745 -50 71;36120492421815 -51 70;-3433466762633 -51 69;5371405900755 -49 68;51908922128675 -51 67;15762162724581 -51 62;-8480820711821 -51 59;75270465353863 -52 58"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 50 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (50 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (50 : Fin 152) (ReplaySquareRows.Block111.matrixRow (50 : Fin 152)) 4503599627370496 true 50 102 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 50 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 50 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows050Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows051Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 51 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "12024585830299 -51 149;158805918981 -51 152;-1052594781133 -50 191;-283595382811 -46 186;813735691315 -51 189;-645244739473 -51 192;-14258399493 -45 187;-10946556289971 -51 190;1012418381597 -50 185;969112761585 -50 188;-10515247582483 -51 191;-451365721217 -48 187;49116457261 -45 190;-1091331068361 -48 186;4363991952407 -51 189;-627359443269 -49 192;6307072160021 -51 185;3898034741169 -50 188;1247806929461 -49 219;7890292795373 -51 216;605949453305 -49 218;-614831292917 -51 220;410237048123 -51 216;-8426303544835 -51 218;-1102225121923 -50 220;-780237809219 -48 215;-8140686855439 -51 217;4720921524199 -50 164;6307905473921 -51 165;-2486686537577 -49 159;-13454445817 -50 160;700245548075 -50 161;2990186498081 -50 162;418184464891 -48 159;887561119095 -48 160;3257415008777 -49 161;-2691475679555 -51 162;-9739270336701 -50 157;-118595720951 -46 158;899263739637 -49 163;-4181166857375 -50 199;-2910272120595 -49 194;-889994016791 -51 196;499733332107 -48 200;7301224568803 -51 195;1073298817997 -49 197;2447205793915 -50 193;-3236078104037 -51 198;1375259113097 -51 199;26934757755 -50 195;-984034612659 -48 197;485600699343 -48 194;1991659391515 -50 196;7828252502653 -51 200;307677785463 -50 193;-10837684483773 -51 198;12348297777 -45 225;493176214147 -50 222;3275223542861 -50 223;-810630401547 -51 226;1663377627045 -48 222;-11219405347583 -51 223;2029726988881 -51 226;7658353929 -44 221;3949799466381 -51 224;-2050918754835 -51 171;-159377075055 -51 167;-3387013083883 -51 169;2092571787819 -50 167;7463148905465 -51 169;-3999314362145 -51 166;2579007563975 -51 168;-6314019538849 -51 170;-9776339824819 -51 208;784498242849 -50 202;-1955379981295 -50 205;-4796809268513 -51 209;-8392428126381 -51 203;481106320137 -51 206;292395321889 -47 201;-7603893789189 -51 204;9364186103127 -51 207;-4084708994927 -51 208;-1278821111919 -51 203;-3420417188937 -50 206;-361270446109 -47 202;8881001983457 -51 205;-10018741759615 -51 209;7584476386925 -51 201;11497272836023 -51 204;-103650615157 -46 207;-883424352791 -50 232;-6298921975553 -51 228;1608950484547 -50 230;-5436664575661 -51 233;815447906735 -49 228;1841076196415 -50 230;-1988181133171 -50 233;4558040114937 -51 227;-2693846633813 -50 229;-794320297261 -48 231"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-9413026842003 -51 233;-883424352791 -50 232;-794320297261 -48 231;1725013340481 -49 230;-2693846633813 -50 229;-3037130348613 -51 228;4558040114937 -51 227;609548293667 -50 226;12348297777 -45 225;3949799466381 -51 224;-4668958261861 -51 223;7146686722327 -50 222;7658353929 -44 221;-2819281536763 -51 220;1247806929461 -49 219;-6002505731615 -51 218;-8140686855439 -51 217;1037566230437 -48 216;-780237809219 -48 215;-462985969629 -46 209;-6930524409873 -50 208;6047366418103 -51 207;-6359728057737 -51 206;4970242020867 -51 205;1946689523417 -50 204;-2417812309575 -49 203;-2105665326023 -50 202;12262801537149 -51 201;11826119159509 -51 200;-6987074601653 -51 199;-7036881293905 -50 198;-894770407321 -49 197;3093324766239 -51 196;7355094084313 -51 195;-1939070721909 -49 194;1377441789689 -49 193;-3154682512549 -51 192;-12620437144749 -51 191;-7803103025267 -51 190;2588863821861 -50 189;2433573751377 -49 188;-565432917161 -48 187;-2225712599605 -48 186;8331908923215 -51 185;-2050918754835 -51 171;-6314019538849 -51 170;2038067910791 -50 169;2579007563975 -51 168;4025766500583 -51 167;-3999314362145 -51 166;6307905473921 -51 165;4720921524199 -50 164;899263739637 -49 163;3288897316607 -51 162;7215075565629 -50 161;3536790030563 -50 160;-1650317607795 -49 159;-118595720951 -46 158;-9739270336701 -50 157;158805918981 -51 152;12024585830299 -51 149"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 51 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (51 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (51 : Fin 152) (ReplaySquareRows.Block111.matrixRow (51 : Fin 152)) 4503599627370496 true 51 101 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 51 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 51 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows051Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0025

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows050Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows051Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows050Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows051Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows050Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows051Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows050Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows051Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows050Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows051Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0025
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0012

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0024.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0025.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0024.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0025.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0024.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0025.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0024.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0025.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0024.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0025.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0012
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows052Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 52 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "39504381850489 -52 238;-2035236642757 -51 253;-2915287754917 -50 250;-5766961758327 -51 253;1083599695315 -49 254;1351370479303 -51 251;-4450105328733 -50 255;-3420529797155 -51 251;973901071885 -48 252;-7628109421795 -51 253;-93010364083 -50 251;-11007518121419 -50 255;-5947302300731 -51 250;225678396541 -46 253;-2079978538299 -51 254;2248900404873 -50 251;4375807362931 -50 252;-12195495265075 -51 264;-306377722963 -47 261;9045656976325 -51 265;-513752873251 -48 266;-6548843974443 -51 261;-847640542151 -49 265;-3911048985761 -51 266;57061550521 -46 262;-5815820761901 -51 263;-14182326330483 -51 248;30461131995597 -51 249;-9396862597109 -51 243;11018248128065 -51 244;2346534129055 -49 245;54651326463 -44 246;-6341029084073 -51 243;-47765130095 -49 244;-6584957218649 -51 245;1163656780469 -50 246;133519640295 -45 241;2455092248381 -50 242;5432874968233 -49 247;-11026299188949 -51 259;2234834227473 -51 256;-20878505024167 -51 258;-1004770961 -43 260;-12348192236719 -51 257;-7065698282783 -51 259;-755743879033 -51 256;-698734416063 -49 260;-141176826927 -45 259;-3093001893891 -50 257;-214833781995 -47 259;1007587332477 -50 256;-5531208636389 -51 258;3790239612337 -49 260;142814715777 -50 256;14296721987217 -51 260;-3701455284245 -49 268;799728092709 -51 267;7216368791531 -51 268;6621973725621 -51 269;14855239331125 -51 267;-4376922127355 -50 268;412890511217 -50 269;-310647516613 -51 267;8450356639155 -51 269;-20167278156679 -51 255;-4095357851499 -51 251;-12326342191577 -51 253;-6342196686503 -50 251;-4255458055541 -51 253;-5448306025007 -50 250;-7417699579655 -51 252;6185140054975 -51 254;2263082385945 -51 265;739804280479 -47 261;7291506026965 -51 264;4923226274643 -50 266;16628838514517 -51 262;12793747232183 -51 265;8982113865417 -51 261;6651355304577 -51 263;4675844545261 -51 266;3384230445183 -50 265;-8365347833771 -51 262;3679642031729 -50 265;-6890067355817 -51 261;745456092913 -47 264;-2179261048313 -50 266;-5961025430835 -51 261;9520129400811 -51 263;21577667585325 -51 266;-9828138846863 -51 272;-3923902172059 -50 270;4974648385557 -50 272;-942020790343 -49 273;1810219529495 -50 270;-4352479717765 -51 272;2386522445743 -49 273;-156495831365 -47 270;-11519530376841 -51 271;-632644852213 -46 273"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-56510268161 -43 273;-2115660896757 -50 272;-11519530376841 -51 271;-841412323371 -48 270;7949055693605 -50 269;-16343296600159 -51 268;15344319907221 -51 267;23720370611477 -51 266;34839669379673 -51 265;3511654124249 -50 264;10355663943487 -51 263;5044730148709 -50 262;-1741498987711 -50 261;26405521406297 -51 260;-7641163726745 -49 259;-6602428415139 -49 258;-18534196024501 -51 257;944973611237 -49 256;-51082525056983 -51 255;527472518621 -47 254;-24790399380685 -51 253;9125123721287 -51 252;-14537130460777 -51 251;-22674489860579 -51 250;30461131995597 -51 249;-14182326330483 -51 248;5432874968233 -49 247;4661341674101 -50 246;2801179297571 -51 245;10827187607685 -51 244;-7868945840591 -50 243;2455092248381 -50 242;133519640295 -45 241;39504381850489 -52 238"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 52 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (52 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (52 : Fin 152) (ReplaySquareRows.Block111.matrixRow (52 : Fin 152)) 4503599627370496 true 52 100 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 52 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 52 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows052Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows053Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 53 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "23721128649609 -52 541;1683505399809 -51 540;-3349931998991 -51 542;-5974155570517 -51 543;-1420219618977 -49 544;-4155071651343 -51 547;-6936685320445 -51 545;166058742117 -49 546;-2932072679727 -49 570;-1643576711353 -51 569;-1421747871053 -51 571;-4248207047685 -51 572;9397230495809 -50 575;1681961325473 -50 576;-2092179787849 -51 573;-1055753000603 -50 574;4035177546885 -51 578;-981924002105 -51 577;466435628369 -51 579;2428991421959 -51 580;7067520144943 -51 581;-662556180447 -49 584;10984575843377 -51 585;-16227170886111 -51 582;2128595660425 -49 583;19226238686795 -51 588;5264947871413 -51 589;-749287959701 -50 586;-11016205143199 -51 587;-7072613157147 -50 590;10380894661329 -51 591;8994400669699 -51 592;-4265635217679 -50 593;-7883266061931 -50 596;-4136139336117 -51 597;-6988388539897 -50 594;1521736280909 -51 595;4491205985019 -50 598;-307513857939 -51 600;-2333603176545 -50 599;3175118941119 -51 601;6708140897787 -51 602;7014333893955 -51 603;5018163912495 -50 605;-3399238993393 -50 604;-2620104179631 -51 606;-795312227005 -49 625;305884936833 -48 624;-5124043011099 -51 626;925489515381 -51 627;2093492013651 -50 629;-2385539772453 -50 630;-1116253607355 -50 628;-259627832671 -46 631;3281149379581 -51 633;5134855763857 -51 632;-5617085728897 -51 634;4474810334303 -50 635;421772356027 -48 636;-2608033526815 -50 638;569023989039 -50 639;1965559766423 -50 637;-300897930931 -51 640;539375280775 -50 608;423980015235 -51 607;-5605990878193 -51 609;1161703995111 -48 610;3454001947361 -51 613;-6530287228907 -51 611;8824418104433 -51 612;31499116295 -45 614;171927522515 -51 616;-801960325345 -48 615;-3731913768263 -51 617;2234079905291 -49 618;6022403510057 -51 619;-105317950199 -45 622;-5469040290895 -50 620;-163687155643 -46 621;-9589565121913 -51 623;-1891869101545 -50 642;-1354916070455 -48 641;-2166093104061 -51 643;2739461355835 -51 644;-4317691260309 -51 647;7371085999685 -51 648;3291258502259 -50 645;364815262933 -51 646;3266286776401 -51 649;-5067098108217 -51 651;-1223301356289 -48 650;1871925460761 -50 652;-441760095431 -48 653;-3857170483907 -50 654;2657933151977 -50 657;6272469115903 -51 658;2325401801883 -51 655;9302451236457 -51 656;5001605572451 -50 659"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 53 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (53 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (53 : Fin 152) (ReplaySquareRows.Block111.matrixRow (53 : Fin 152)) 4503599627370496 true 53 99 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 53 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 53 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows053Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0026

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows052Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows053Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows052Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows053Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows052Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows053Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows052Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows053Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows052Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows053Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0026
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows054Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 54 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "14181015079183 -51 466;10103330087849 -51 467;1717284703501 -49 468;-863965920303 -51 467;3880106017757 -50 469;-1033419357843 -49 467;-10881453427753 -51 468;1699232262423 -49 483;-2811552665857 -51 479;484040609813 -49 484;1093627591823 -48 480;-3148031751861 -50 485;5058652085593 -51 486;-10095054952143 -51 481;-3766098614025 -51 482;-535972668487 -50 488;297668277763 -47 487;-379580707649 -50 489;70545935381 -46 490;-82903712329 -51 488;96724836201 -49 491;1105157486899 -50 492;679605717047 -49 489;-212245279625 -51 490;-986352070487 -51 474;-6267743916309 -51 475;6658592488913 -51 470;42469088487 -49 471;-7282683239937 -51 472;-415457539249 -50 473;-2835443330583 -51 474;-1031472301983 -48 475;-6386255220371 -50 476;6143812903853 -51 477;3434044135301 -51 472;-392815967343 -51 473;-358387790585 -47 478;11992751114249 -51 481;-4456111778037 -51 479;1193030472917 -49 480;6127813631871 -51 482;811802466527 -50 484;-4686823450919 -50 485;-4477443232523 -51 483;1384098863053 -51 486;3317022667079 -49 494;-719193196203 -50 493;-768360068357 -50 494;-88520313131 -49 494;-2587167838251 -50 495;500646723503 -51 496;-6581144501469 -51 494;-610449142687 -51 496;6132035302911 -51 498;-1521769821703 -49 497;-15086152800599 -51 498;990779195875 -49 499;-4215721747901 -50 500;3957665851435 -50 501;4643606263 -49 502;143926702611 -47 500;4521198072129 -51 502;-1189495628703 -50 484;2355775641943 -49 479;4224569086837 -51 483;1048128514039 -48 481;-830356229509 -49 485;-3218958815259 -50 480;119610965769 -49 482;-4422158914399 -50 486;-1106590736931 -48 489;-5715123529767 -51 487;-3553585004369 -50 488;4012492092075 -51 490;300545500311 -50 489;2307254003185 -51 491;686796178507 -51 488;285382843315 -50 490;-6155854353867 -51 492;5766041049971 -51 500;2699558950137 -50 497;1716224498003 -50 500;-2004420349769 -51 498;3557111081689 -51 501;584114832423 -51 502;-1960220127927 -51 498;-5852419529045 -51 499;-9005186561575 -51 502;541598256285 -51 504;7251278772297 -51 503;3369696518949 -50 504;-11479289437 -42 505;-1077911713 -43 504;5472241631833 -51 506;-83699485393 -49 507;2316208543683 -51 504;984003195883 -48 505;4297289425405 -50 507"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "4129890454619 -50 507;5472241631833 -51 506;249328671915 -48 505;4660627219669 -50 504;7251278772297 -51 503;-3881299231971 -51 502;11472442784559 -51 501;3069873791951 -51 500;-1889302745545 -51 499;-1614844746923 -48 498;-343980693269 -50 497;-6862651199 -47 496;-2587167838251 -50 495;4796144777609 -51 494;-719193196203 -50 493;-3945539380069 -51 492;2694153347989 -51 491;828560303909 -48 490;-393273340121 -47 489;-3787611439767 -50 488;-952431085559 -51 487;-300195860019 -48 486;-4747783830899 -49 485;295194028725 -49 484;3272027452003 -50 483;1420079440461 -50 482;5141362137209 -50 481;3541612497867 -50 480;1077719061939 -50 479;-358387790585 -47 478;6143812903853 -51 477;-6386255220371 -50 476;-14519522332173 -51 475;-1910897700535 -50 474;-1223731045841 -51 473;-962159776159 -49 472;42469088487 -49 471;6658592488913 -51 470;3880106017757 -50 469;-4012314613749 -51 468;2552843368087 -50 467;14181015079183 -51 466"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 54 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (54 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (54 : Fin 152) (ReplaySquareRows.Block111.matrixRow (54 : Fin 152)) 4503599627370496 true 54 98 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 54 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 54 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows054Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows055Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 55 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "6610954188947 -50 541;1947098746289 -49 543;-8381675845601 -50 545;1493343377893 -48 547;6918168859571 -51 544;-6013242803869 -50 546;1471680057861 -49 609;-2612538692083 -50 607;1782766189199 -51 608;-473143167803 -49 611;-1441735282907 -50 613;1158536623775 -49 614;1344026356391 -50 610;1291438061525 -51 612;2167656243415 -51 617;1340568645101 -49 615;5966726041539 -51 616;-1504243858741 -50 618;-8991090412761 -51 620;-10934163444645 -51 622;-9129386998305 -51 623;1637341072071 -49 619;-1094004208577 -50 621;6977594274717 -51 552;-1856496064035 -51 553;995320784855 -51 548;-1650984507579 -49 549;654007331021 -49 550;-4329714746275 -51 551;-4898303136873 -51 556;-2203396896639 -50 557;-235499314037 -48 558;325078288361 -49 559;-282091218001 -51 554;-12888515940047 -51 555;-2798673469773 -51 560;265313379385 -47 563;-3362043728627 -49 561;5769714696233 -51 562;312275244127 -49 564;3902104170851 -51 566;-268995523993 -51 567;-757008372981 -49 565;8476928456785 -51 568;663486438773 -48 626;2622793671023 -51 624;-258035648753 -47 625;-6663595324381 -51 628;-139559333741 -47 629;1253450567049 -50 631;-2699383226319 -50 627;1523813267689 -50 630;6142275795825 -50 634;164543814561 -49 632;-423078218201 -47 633;2978265747655 -51 635;-10784930664941 -51 637;4119168316255 -50 638;4943831990621 -51 640;2130322375783 -50 636;-4458575502387 -51 639;-6226419699789 -51 571;1320364555749 -51 569;5581774061175 -51 570;297007412275 -49 573;3326628472209 -51 575;-5314702333935 -51 572;2001201733563 -50 574;-3618416707447 -50 576;-118660004439 -46 579;-4521411191205 -50 577;234373632603 -47 578;-2284422041791 -51 580;-8171656107373 -51 582;1120285115287 -50 584;-1509602592939 -50 581;-3879229656903 -51 583;-2284028086909 -50 585;2446534591189 -51 643;3346085936181 -50 641;244704674197 -48 642;-4585293284875 -51 645;6880518268325 -50 647;-626062690813 -51 649;-4805444673829 -50 644;-1735611495753 -49 646;4514370841521 -50 648;186431526277 -48 652;1622693173279 -50 650;-3901144244005 -50 651;-560893215995 -50 653;-7389766129353 -51 655;540824329487 -50 657;-4812318112383 -50 659;-1247482378055 -51 654;-103645312059 -50 656;-999757270619 -51 658"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 55 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (55 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (55 : Fin 152) (ReplaySquareRows.Block111.matrixRow (55 : Fin 152)) 4503599627370496 true 55 97 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 55 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 55 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows055Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0027

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows054Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows055Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows054Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows055Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows054Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows055Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows054Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows055Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows054Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows055Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0027
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0013

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0026.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0027.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0026.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0027.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0026.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0027.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0026.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0027.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0026.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0027.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0013
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0006

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0012.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0013.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0012.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0013.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0012.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0013.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0012.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0013.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0012.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0013.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0006
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows056Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 56 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "6315056596125 -50 684;-6257376927703 -50 685;5162051671147 -51 687;96876843457 -44 685;964799848435 -50 686;2360212619053 -51 710;-4090726686103 -50 709;-980468494899 -49 711;354337935135 -47 712;-940944906099 -49 715;9031721445217 -51 716;1776942700073 -51 713;847870749771 -50 714;11153095687089 -51 718;1507112814897 -49 717;593253180755 -50 719;-7140280490677 -51 720;-6353357677 -48 721;-6570558229245 -51 724;-3797466605363 -49 725;2464944328551 -51 722;1626186048067 -50 723;378919316623 -50 692;5550997220571 -50 693;-1426181218993 -48 688;3410834116289 -49 689;11623525470677 -51 690;-82560683781 -44 691;-6881968687231 -51 696;-352368062389 -46 697;746885267863 -47 698;-791847136073 -51 699;2720687280635 -49 694;-71680229317 -46 695;4414466243001 -51 700;293292128029 -49 703;-851688059975 -48 701;3319139764441 -51 702;-1293972352171 -50 704;-2345497061577 -49 706;-7588151383879 -51 707;-1975271822141 -50 705;1999043840411 -50 708;-4374820897839 -50 727;-918904534377 -49 726;10297311633009 -51 727;-7524599140077 -50 728;-462116569633 -47 729;-95298862957 -50 730;804843442013 -49 728;9231896848859 -51 730;-1933382219441 -50 732;4564755208441 -51 731;506445260773 -49 732;-4378062909729 -50 733;-939256639701 -49 734;871483123595 -51 735;-3913812163205 -51 736;-414847474229 -48 734;-317056153705 -47 736;-8858137581647 -51 711;3367414467049 -51 709;2132145905769 -51 710;-2870549014253 -49 713;556322804853 -51 715;29266244907 -51 712;-12752068671977 -51 714;-214951621023 -48 716;-9715458474485 -51 719;-2063264555299 -50 717;75869343181 -50 718;-253297941117 -48 720;-2113964140401 -51 722;2794409694845 -51 724;385095475361 -49 721;-1034498292223 -51 723;7020553971765 -50 725;109991743725 -47 738;5603257065395 -50 737;4985702215567 -51 738;-6338306545831 -51 739;-298570899245 -50 741;4048541157141 -51 742;-2116988231137 -51 739;-138321288151 -46 740;2122278468661 -49 742;-3381355522959 -50 744;10365904941397 -51 743;1519680644697 -50 744;-2796433496381 -51 745;-1704499136509 -51 746;1653684412905 -49 748;9991343468717 -51 749;6519778211777 -51 746;-9973026382027 -51 747;1227980679281 -50 749"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "12447304827279 -51 749;1653684412905 -49 748;-9973026382027 -51 747;1203819768817 -49 746;-2796433496381 -51 745;-930837439131 -49 744;10365904941397 -51 743;12537655031785 -51 742;-298570899245 -50 741;-138321288151 -46 740;-1056911847121 -48 739;6745570115167 -51 738;5603257065395 -50 737;-8986710622485 -51 736;871483123595 -51 735;-1768951588159 -49 734;-4378062909729 -50 733;-920491697895 -50 732;4564755208441 -51 731;9041299122945 -51 730;-462116569633 -47 729;-5914912256051 -50 728;1547669837331 -51 727;-918904534377 -49 726;-574379238961 -50 725;-29501160425 -44 724;2217873803911 -51 723;175490094075 -50 722;372388760007 -49 721;-9166664019613 -51 720;-8528952112975 -51 719;11304834373451 -51 718;950961074495 -50 717;7312108477033 -51 716;-3207456819543 -51 715;-11056327172435 -51 714;-9705253356939 -51 713;5698673207067 -51 712;-12780011561243 -51 711;2246179262411 -50 710;-4814038905157 -51 709;1999043840411 -50 708;-7588151383879 -51 707;-2345497061577 -49 706;-1975271822141 -50 705;-1293972352171 -50 704;293292128029 -49 703;3319139764441 -51 702;-851688059975 -48 701;4414466243001 -51 700;-791847136073 -51 699;746885267863 -47 698;-352368062389 -46 697;-6881968687231 -51 696;-71680229317 -46 695;2720687280635 -49 694;5550997220571 -50 693;378919316623 -50 692;-82560683781 -44 691;11623525470677 -51 690;3410834116289 -49 689;-1426181218993 -48 688;5162051671147 -51 687;964799848435 -50 686;-57258946455 -50 685;6315056596125 -50 684"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 56 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (56 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (56 : Fin 152) (ReplaySquareRows.Block111.matrixRow (56 : Fin 152)) 4503599627370496 true 56 96 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 56 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 56 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows056Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows057Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 57 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "15411348086277 -51 541;-9542560219947 -51 547;-2366637572937 -49 542;3041602017135 -51 543;1424882963457 -51 565;1284939818491 -48 561;-20756591993 -47 566;11954786361 -43 562;-1052161259681 -48 567;-1402449273255 -49 568;-5288063319121 -51 563;-1724769426037 -51 564;-891356740001 -47 581;-323455102773 -51 577;-4226651553717 -50 582;144449023059 -50 583;1240831057369 -49 578;8068664735063 -51 584;2097505597017 -48 585;3335685538441 -51 579;-1598813584613 -50 580;-86839965925 -44 592;-14181970050915 -51 593;1095242198407 -51 586;7020266317185 -51 587;-3417946784665 -51 594;3909113735197 -51 595;3344034243269 -51 588;5760039550783 -50 589;-727540475605 -51 596;1588166149135 -49 597;-2359249003253 -51 590;946689711445 -50 591;-4985146060285 -51 598;-92255333455 -51 610;4891704107661 -50 607;-374676629961 -49 611;-3197507425289 -51 612;-2024586104131 -51 608;-5720109245695 -51 613;5600826146031 -50 609;-1973641928725 -49 614;964646960929 -48 627;-683365222327 -49 624;-7346980906847 -51 628;7788332416905 -51 625;745959227353 -48 629;7583022558833 -51 630;2356686951889 -50 626;-635275841825 -49 631;-410480163453 -51 644;-759128242317 -47 641;-513330458473 -51 645;-1376775270619 -50 646;6356001860483 -51 642;-652840635851 -51 647;-1316793116315 -51 648;-248083067647 -51 643;1484955490723 -48 649;5089970759499 -50 603;-2348209860255 -51 599;981206041929 -50 604;1001394407491 -51 600;-6661363753257 -51 605;469352697687 -49 601;4747836658301 -51 602;-40789971411 -46 606;1465201534807 -50 619;15724783510617 -51 615;-2741158811159 -51 620;-3588270074987 -51 621;923055920127 -48 616;380529657963 -50 622;9159808433925 -51 617;9539063040635 -51 618;-360035687069 -51 623;1307390082503 -50 636;689179012629 -50 632;-7258441481783 -51 637;737158187649 -50 633;-1485719054655 -50 638;-10371994860533 -51 639;272164562813 -50 634;9685428672185 -51 635;-428744261949 -46 640;758955964219 -48 654;-658226426529 -48 650;13500759142927 -51 655;1481188140065 -51 656;10602214805045 -51 651;-5135333040123 -51 657;-388479414759 -48 658;1198341220461 -51 652;314485196471 -47 653;-2222532772423 -50 659"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 57 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (57 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (57 : Fin 152) (ReplaySquareRows.Block111.matrixRow (57 : Fin 152)) 4503599627370496 true 57 95 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 57 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 57 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows057Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0028

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows056Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows057Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows056Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows057Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows056Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows057Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows056Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows057Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows056Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows057Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0028
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows058Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 58 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "31469205073921 -52 765;-268352983797 -51 763;2204381819791 -51 764;3330847211295 -49 779;-2694572899277 -51 775;3605773122593 -50 780;329130178807 -48 776;-506307236207 -48 781;921838794211 -49 782;-1944229509445 -51 777;-1311271624725 -48 778;-11356081600519 -51 784;94804236143 -50 783;8510190580661 -51 785;-9954445873513 -51 786;-3065361960267 -50 784;6258907351365 -51 787;453327894195 -51 788;12182841470043 -51 785;1130188395531 -51 786;-3018230594817 -50 770;-2224991894709 -51 771;7563958683775 -51 766;2037149722585 -51 767;3616111055503 -51 768;-7246140383525 -51 769;-3982172168835 -50 770;-9316764631803 -51 771;853656024337 -51 772;1827744705175 -51 773;17031407880291 -51 768;2092318387757 -50 769;-3282812912363 -50 774;12553990070995 -51 777;3908722991057 -50 775;544062111899 -49 776;-2857286509971 -51 778;-4448510625673 -50 780;-3793233574713 -49 781;-958273494545 -50 779;726380644547 -48 782;-4444120238539 -51 790;3462984880065 -50 789;3284411911633 -50 790;-4515761505911 -51 790;-1444433628945 -49 791;-12841857972581 -51 792;-836418873583 -49 790;7241414709523 -51 792;150935195763 -48 794;701914609547 -51 793;-361293560327 -47 794;96891319773 -48 795;-2875892327347 -49 796;9652002947235 -51 797;5887535060853 -51 798;1409497643341 -49 796;-7649754795553 -51 798;-8321187685299 -51 780;1484941679693 -50 775;6666101472231 -51 779;495313670917 -51 777;-3543225344225 -51 781;9351181760391 -51 776;-4630634884071 -50 778;246580507949 -49 782;8978511322503 -51 785;-960769096627 -49 783;-1619580946033 -51 784;-2315721559859 -49 786;-2811967576145 -50 785;2169613722243 -50 787;-4695857111519 -50 784;-894759358093 -50 786;-5463765035561 -51 788;2914931403657 -51 796;361957876281 -47 793;6138107521479 -51 796;4952141107281 -51 794;-2244084017493 -51 797;5014701924945 -51 798;-8204664410827 -51 794;-14684933529955 -51 795;5856852071431 -50 798;1444265540441 -51 800;5909456130111 -50 799;-4483523287535 -51 800;5779583903787 -51 801;-1037744028213 -51 800;-2148761081787 -49 802;-5577134678995 -51 803;-520018094871 -49 800;3808064625781 -49 801;267957694587 -49 803"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-4505303900647 -51 803;-2148761081787 -49 802;21011842406911 -51 801;-6157074154791 -51 800;5909456130111 -50 799;14966186333107 -51 798;3703959464871 -50 797;398432523639 -48 796;-13909802971771 -51 795;-3912869351337 -50 794;6493240630043 -51 793;-2800221631529 -50 792;-1444433628945 -49 791;-1434183353879 -49 790;3462984880065 -50 789;-2505218570683 -50 788;10598134795851 -51 787;-4969165608401 -49 786;24047608220917 -51 785;-7124525172531 -49 784;-1826733957111 -50 783;1310590295627 -48 782;-22766617532733 -51 781;-10006662691459 -51 780;18072943328321 -51 779;-22608729275913 -51 778;11105074232467 -51 777;14160471638443 -51 776;8092756442223 -51 775;-3282812912363 -50 774;1827744705175 -51 773;853656024337 -51 772;-721359782907 -47 771;-1750100690913 -48 770;-3061503608011 -51 769;10323759467897 -50 768;2037149722585 -51 767;7563958683775 -51 766;31469205073921 -52 765;2204381819791 -51 764;-268352983797 -51 763"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 58 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (58 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (58 : Fin 152) (ReplaySquareRows.Block111.matrixRow (58 : Fin 152)) 4503599627370496 true 58 94 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 58 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 58 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows058Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows059Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 59 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "16451599743797 -51 541;2014046043513 -51 543;3251987126235 -51 604;-1598594865569 -48 599;661154532359 -51 603;7696717747371 -50 601;691337079253 -51 605;3289681747049 -50 606;-54228926181 -48 600;-3416375947 -48 602;3923550218891 -50 620;3783306543993 -51 615;272068083475 -48 619;-5524522734277 -50 621;-4878964305489 -51 617;-10014453151 -42 622;-16106950629853 -51 623;-1489197814185 -51 616;506698118535 -47 618;4681971307647 -50 556;-304940966407 -49 557;11675871339 -44 548;6400971035097 -51 549;-5905233356157 -51 554;-16768906146269 -51 555;264335556973 -47 552;-5543659899825 -51 553;9510134338183 -51 558;-1146735766601 -51 559;-7986033891815 -51 550;-12923977755897 -51 551;3931742991839 -51 560;-1973009990709 -51 573;-6596318879751 -51 569;12338801563949 -51 572;-3504030880249 -51 574;-455331592949 -50 571;-1479102921169 -51 575;-2973963319715 -51 570;4956846527505 -51 576;-9361155264285 -51 628;-7277400503845 -51 624;9281683096737 -51 627;-7314252278171 -50 626;-651352805135 -48 629;-1150738415875 -49 631;-1174479791871 -51 625;10831853385289 -51 630;12410160619977 -51 645;-596293290651 -48 641;-1153799102519 -51 644;-4163798401751 -49 646;-7968942683755 -51 643;455739725875 -51 647;-456381429121 -47 649;-20345098793505 -51 642;-3561455497503 -50 648;-7750941481317 -51 566;-3957536832595 -51 561;3541225381427 -51 565;-3855676113003 -49 563;2362534778173 -49 567;2384389238587 -51 562;547147037315 -50 564;-1351203297021 -51 568;564449043767 -49 582;-1148762820225 -49 577;7823959221659 -51 581;-2972678317935 -50 583;-60853492941 -48 579;-81961254971 -46 584;617969090185 -49 578;5881815099505 -51 580;1798356302251 -49 585;2185059993305 -51 637;1977451570665 -49 632;-977626794453 -49 636;-3727879736105 -51 634;-419883314229 -48 638;6544895058763 -51 640;3096552433971 -51 633;-18351080166875 -51 635;5544368035815 -51 639;-1601281403317 -49 655;7026691374443 -50 650;-3207791057589 -50 654;-3773426679371 -50 656;-11285371720709 -51 652;-5022095751915 -50 657;-8456940307177 -51 659;-827610352373 -51 651;-10090929269071 -51 653;824441296673 -48 658"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 59 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (59 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (59 : Fin 152) (ReplaySquareRows.Block111.matrixRow (59 : Fin 152)) 4503599627370496 true 59 93 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 59 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 59 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows059Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0029

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows058Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows059Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows058Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows059Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows058Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows059Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows058Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows059Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows058Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows059Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0029
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0014

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0028.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0029.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0028.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0029.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0028.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0029.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0028.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0029.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0028.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0029.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0014
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows060Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 60 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "37316187557369 -52 684;-3736939991373 -51 705;-7296357287537 -51 701;-2438728669653 -49 706;5810236782341 -51 702;13424470029885 -51 707;-1596993567785 -51 708;6900311248189 -51 703;-4301067134393 -51 704;-1873128555263 -49 721;1498378479843 -51 717;-321809447763 -50 722;-4139984148041 -51 723;3413942774653 -51 718;1174168369237 -51 724;4123927097 -41 725;313896596209 -50 719;11406092259227 -51 720;-5401592329821 -50 696;-174089424479 -49 697;-7933975799875 -51 688;-2241620263975 -51 689;2918265353763 -50 694;745274128479 -51 695;-239406744037 -48 692;1126923203397 -49 693;2924583305271 -49 698;-3543027744531 -51 699;-5061235041471 -51 690;3818013888985 -50 691;11480547578101 -51 700;-1645206768179 -49 713;3632742465247 -50 709;-13320728740607 -51 712;-938544821243 -51 714;-3203017013301 -49 711;-10488307695 -45 715;-317390519367 -50 710;3814270887295 -51 716;-19504802296353 -51 728;-9509874137953 -51 726;2370910797239 -49 728;-144871171769 -50 727;6231576360969 -51 729;-2712570121031 -50 730;6227783309567 -51 727;484669102715 -50 730;-7724382786069 -50 739;2693872670935 -50 737;5250311786485 -50 739;-5385324639743 -51 740;-405945288487 -49 738;2966057666251 -51 741;1983638516055 -51 742;-1366571879557 -49 738;-8937848805795 -51 742;-2696641004239 -50 706;-43734786205 -51 701;-18570936388735 -51 705;-6494048454629 -51 703;9767613575 -45 707;18356718768917 -51 702;3209971731251 -51 704;10009329037985 -51 708;13599442265 -46 722;912045072513 -51 717;204047638395 -49 721;-543960977935 -51 723;1167191297345 -48 719;5380372232499 -51 724;-2462757605297 -50 718;297955925047 -47 720;4633433616307 -50 725;-6922522116949 -51 734;-782949721831 -48 731;1322923871459 -51 734;2951965359729 -51 732;327168651899 -48 735;4687414579739 -51 736;10106342928351 -51 732;-1999598079893 -50 733;2490461590395 -49 736;410457821715 -49 746;19649569999 -45 743;6998570177687 -51 746;-5490955581173 -50 747;80865307449 -49 744;-5033911404661 -51 748;3762361240849 -50 749;14291840008755 -51 744;14475506758289 -51 745;-119025052739 -45 749"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-46440446799 -50 749;-5033911404661 -51 748;-5490955581173 -50 747;8640401464547 -51 746;14475506758289 -51 745;14615301238551 -51 744;19649569999 -45 743;-1738552572435 -49 742;2966057666251 -51 741;-5385324639743 -51 740;-77314718737 -45 739;-443129292011 -47 738;2693872670935 -50 737;14649260941319 -51 736;327168651899 -48 735;-2799799122745 -50 734;-1999598079893 -50 733;816144268005 -47 732;-782949721831 -48 731;-556975254579 -48 730;6231576360969 -51 729;-10021159107397 -51 728;5938040966029 -51 727;-9509874137953 -51 726;6744884289971 -50 725;819317575217 -48 724;-585493140747 -48 723;-104218371523 -50 722;-417270229217 -47 721;16173387059979 -51 720;4982661785589 -50 719;-1511572435941 -51 718;602605888089 -49 717;3814270887295 -51 716;-10488307695 -45 715;-938544821243 -51 714;-1645206768179 -49 713;-13320728740607 -51 712;-3203017013301 -49 711;-317390519367 -50 710;3632742465247 -50 709;1051541933775 -48 708;14049597298685 -51 707;-7574098343545 -50 706;-5576969095027 -49 705;-545547701571 -50 704;50782849195 -48 703;12083477775629 -50 702;-3670046036871 -50 701;11480547578101 -51 700;-3543027744531 -51 699;2924583305271 -49 698;-174089424479 -49 697;-5401592329821 -50 696;745274128479 -51 695;2918265353763 -50 694;1126923203397 -49 693;-239406744037 -48 692;3818013888985 -50 691;-5061235041471 -51 690;-2241620263975 -51 689;-7933975799875 -51 688;37316187557369 -52 684"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 60 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (60 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (60 : Fin 152) (ReplaySquareRows.Block111.matrixRow (60 : Fin 152)) 4503599627370496 true 60 92 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 60 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 60 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows060Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows061Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 61 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "26255216280095 -52 541;317352437199 -51 544;2761836402679 -50 547;1277593143095 -48 540;-4496713802239 -49 542;-905680648937 -48 543;-8997735976241 -51 545;-948401529905 -51 546;-4553507488983 -51 578;-6413921966641 -51 581;-326003157779 -51 584;-1043979629011 -51 585;472718052603 -50 577;5730943619021 -50 579;-4592526534599 -51 580;7117754957455 -50 582;5621203345313 -50 583;-3646944628473 -49 588;-11515653462633 -51 589;8261842197101 -50 592;-1353975641087 -51 593;-213714963933 -47 596;-5005744873513 -50 597;7869652421 -48 586;-2323921818891 -51 587;-1857712578537 -50 590;42417490589 -44 591;7517782542715 -50 594;-1145664812205 -51 595;-12543396740293 -51 598;10407310169241 -51 625;2616950533183 -51 627;1688760513491 -51 629;-1631396760737 -50 630;448296205047 -51 624;-4608467257875 -50 626;-419923448471 -51 628;6666870280325 -51 631;63045932845 -51 600;755262688419 -51 603;1161027154625 -49 605;23437280241 -50 599;444418941677 -50 601;4480932105623 -51 602;1667984998259 -50 604;3964426157639 -50 606;3865587741407 -51 633;-269395098859 -49 636;-1773044665867 -50 638;316731230907 -50 639;-12872186394773 -51 632;6519467671493 -50 634;-3838943688687 -51 635;-2644950451625 -50 637;-5758018627251 -51 640;772666156165 -51 608;7132210829539 -51 610;12570751242343 -51 613;-1448415419305 -49 607;-6922605912281 -51 609;5438605255241 -51 611;-6344890410963 -51 612;387416436831 -50 614;3229250383325 -51 642;-405859798101 -49 644;5336233823311 -51 647;4989344753045 -51 648;3013015674675 -51 641;2664207598375 -51 643;-327018632137 -48 645;63663287801 -51 646;-5022341451483 -51 649;1808956028109 -51 616;3705623939165 -50 619;46137671889 -44 622;-2330581917717 -51 615;1388056657665 -49 617;2610217782981 -51 618;-2775378967649 -50 620;-8975301325019 -51 621;-3080731529567 -50 623;1189329034317 -49 651;5211357914983 -51 654;-1639695784211 -49 657;2242113156867 -51 658;2128403172149 -51 650;-176568152305 -47 652;-7330354730237 -51 653;-64357317663 -45 655;141795765247 -48 656;777539696897 -50 659"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 61 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (61 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (61 : Fin 152) (ReplaySquareRows.Block111.matrixRow (61 : Fin 152)) 4503599627370496 true 61 91 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 61 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 61 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows061Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0030

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows060Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows061Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows060Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows061Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows060Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows061Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows060Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows061Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows060Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows061Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0030
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows062Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 62 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "29910015014737 -52 541;2380601878267 -49 547;-703404430325 -47 540;-13045875972391 -51 545;-7856134343125 -51 546;-280739163989 -49 542;196991275227 -48 543;609460258741 -48 581;-764488990805 -49 578;302591953831 -50 584;15170125123463 -51 585;3461565537741 -51 577;2313966710805 -51 582;1671132434423 -50 583;10381253595 -43 579;-856074663379 -48 580;-6975224706117 -51 592;-3471797911171 -49 593;11533721880919 -51 588;-426874658455 -51 589;10565606270145 -51 596;294759966443 -48 597;-16678546941145 -51 586;-3985726752331 -51 587;-3905750588371 -49 594;-961611456427 -51 595;5940514781231 -51 590;1410867644691 -49 591;-9674110147637 -51 598;-1813513971313 -51 627;13408931725793 -51 625;275750882387 -46 629;1686198147395 -50 630;-5958811036799 -51 624;-6699531238973 -51 628;283740680571 -49 626;-10832219929879 -51 631;3504509290861 -49 610;2282684285513 -50 608;-4756080917321 -51 613;6857892996889 -51 607;889379007255 -51 611;-537376333453 -50 612;-2170139435807 -51 609;3091697551977 -50 614;4480355992319 -50 644;1038446497439 -49 642;-2618307632825 -51 647;7969246154771 -51 648;240998537839 -46 641;-3356862508413 -51 645;266586727887 -47 646;111987647881 -49 643;1260951863815 -49 649;9803856092799 -51 603;960233669069 -50 600;4195419280467 -51 605;9817488131665 -51 599;-9035859545805 -51 604;2561122145185 -50 601;3601098622721 -51 602;131601292497 -48 606;4303969259339 -51 636;198742836659 -50 633;-1636698452151 -49 638;1527220769605 -51 639;-1301477619229 -49 632;791499308449 -51 637;1653246343055 -51 634;236764186007 -51 635;-226123281489 -50 640;-3689556303 -51 619;-1401299510731 -50 616;-1997102540225 -51 622;5224012945681 -51 615;3151684649855 -51 620;-1820861377067 -49 621;-7712938191397 -51 617;8593037516961 -51 618;-607014198003 -48 623;-2252757434059 -51 654;-6195815402979 -50 651;-2884232580213 -50 657;11188256920975 -51 658;1715239316811 -51 650;-2641621868755 -51 655;654124615501 -49 656;-5650553410165 -51 652;-6135765955885 -51 653;-3757500081689 -51 659"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 62 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (62 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (62 : Fin 152) (ReplaySquareRows.Block111.matrixRow (62 : Fin 152)) 4503599627370496 true 62 90 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 62 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 62 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows062Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows063Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock111

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 63 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "14942942771961 -51 765;-5973311071753 -51 762;-13957263506053 -51 763;-1162018435769 -51 764;-7778099690849 -51 763;962629073981 -50 764;1490070248425 -49 784;1364423524731 -51 784;1381439362771 -50 787;2633617442619 -50 788;-2181557614847 -50 783;11632925432603 -51 785;4690380042355 -51 786;-4028843694619 -51 785;614647840909 -51 786;150420974425 -46 770;-10440947320851 -50 771;13619411431657 -51 770;2526334081819 -51 771;-384878357195 -49 772;-5629570055227 -51 773;-776110250029 -50 766;-3038402839549 -50 767;-1691471446645 -50 768;-4079535495687 -51 769;-1423756959157 -51 768;2321743927535 -50 769;-12876874868917 -51 774;-129745662991 -48 790;-55839571095 -49 790;18101030557733 -51 791;1972684944051 -50 792;2958705953351 -50 789;427992023849 -50 790;185197235315 -47 790;-45803745907 -45 792;5449463146001 -50 777;872177893499 -50 780;1864325530105 -51 781;86056712847 -50 775;-1227084665919 -50 776;-7363175970173 -50 778;-4829839796531 -51 779;-129106559713 -48 782;18016636166943 -51 794;-1988967586663 -50 796;-4171290306889 -51 797;-1562363421009 -49 798;-295877501413 -50 793;-1615195610699 -51 794;-39664284395 -51 795;-9319311940251 -51 796;7429143451185 -51 798;4882484806637 -50 780;-327021061459 -51 777;14905796486659 -51 781;3905334856335 -50 775;434114670967 -49 779;9792320162857 -51 776;809239189499 -51 778;-4900765732389 -51 782;890901260747 -50 796;-529602073321 -47 794;-5093806672997 -51 797;-5111428669421 -51 798;-13207242897745 -51 793;-3949826962255 -51 796;-1350720302307 -49 794;20092613883 -48 795;-464695032325 -49 798;401511021331 -49 785;6075839957493 -51 785;37288953685 -47 787;36927094137 -45 783;-507613065567 -47 784;-1581994795209 -51 786;-245201042163 -48 784;-5709314182081 -51 786;-1950314839591 -49 788;267407172379 -49 800;-14084205077 -49 800;-4618850287537 -50 802;6781633240581 -51 803;215963307583 -47 799;-4077368988395 -50 800;-6087048879543 -50 801;-5930428452243 -51 800;-1610824798637 -51 801;8592691091065 -51 803"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "7687162165823 -50 803;-4618850287537 -50 802;-13784922557723 -51 801;-13071874559825 -51 800;215963307583 -47 799;-1447629757893 -49 798;-4632548489943 -50 797;-7732635777169 -50 796;121076626669 -51 795;315615771735 -48 794;-13798997900571 -51 793;506965075027 -50 792;18101030557733 -51 791;1278908112215 -50 790;2958705953351 -50 789;-1267012236563 -50 788;1679750992251 -50 787;-993140547013 -50 786;15285965780801 -51 785;-2758712867945 -51 784;-999890602463 -50 783;-5933618210093 -51 782;4192530504191 -49 781;719332837517 -47 780;-3093381112663 -51 779;-13917112750847 -51 778;10571905230543 -51 777;7338150831019 -51 776;1995695784591 -49 775;-12876874868917 -51 774;-5629570055227 -51 773;-384878357195 -49 772;-18355560559883 -51 771;18432882613257 -51 770;563952359383 -51 769;-4806699852447 -51 768;-3038402839549 -50 767;-776110250029 -50 766;14942942771961 -51 765;763239712193 -51 764;-10867681598451 -50 763;-5973311071753 -51 762"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 63 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (63 : Fin 152)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block111.matrixQ orbit (63 : Fin 152) (ReplaySquareRows.Block111.matrixRow (63 : Fin 152)) 4503599627370496 true 63 89 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 63 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 63 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows063Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0031

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource111UpperRows062Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows063Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows062Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows063Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows062Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows063Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource111UpperRows062Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource111UpperRows063Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource111UpperRows062Count001.rows EN.Certificate.ReplayResidualRows.BlockSource111UpperRows063Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0031
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0015

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0030.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0031.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0030.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0031.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0030.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0031.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0030.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0031.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0030.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge00Part0031.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0015
end

section
namespace EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0007

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0014.source ++ EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0015.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0014.checked.append EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0015.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0014.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0015.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0014.keysMatch.append EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0015.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0014.rows EN.Certificate.ReplayResidualRows.Block111UpperMerge01Part0015.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block111UpperMerge02Part0007
end
end
end
end
