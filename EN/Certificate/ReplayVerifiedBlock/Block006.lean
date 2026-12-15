module
public import ENReplay.GluingTables.Block004
public import ENReplay.RowMoves000325.Extra000
public import ENReplay.RowMoves000325.Extra001
public import ENReplay.RowMoves000325.P000
public import ENReplay.RowMoves000325.P002
public import ENReplay.RowMoves000325.P006
public import ENReplay.RowMoves000325.P008
public import ENReplay.RowMoves000325.P016
public import ENReplay.RowMoves000325.P018
public import ENReplay.RowMoves000325.P020
public import ENReplay.RowMoves000325.P024
meta import ENReplay.RowLiteral
public import EN.Certificate.ReplayGluingRows.Block004.Flags
public import EN.Certificate.ReplayGluingRows.Block006.Rows000From000.Targets
public import EN.Certificate.ReplayGluingConnected
public import EN.Certificate.ReplayFinSlices
public import ENReplay.Keys.P002
public import ENReplay.Keys.P005
public import ENReplay.Keys.P006
public import ENReplay.Keys.P007
public import ENReplay.Keys.P012
public import ENReplay.Keys.P013
public import ENReplay.Keys.P014
public import ENReplay.Keys.P015
public import ENReplay.Keys.P016
public import ENReplay.Keys.P018
public import ENReplay.Keys.P019
public import ENReplay.Keys.P020
public import ENReplay.Keys.P021
public import ENReplay.Keys.P023
public import ENReplay.Keys.P024
public import ENReplay.Keys.P025
public import ENReplay.Keys.P026
public import ENReplay.Keys.P027
public import ENReplay.Keys.P022
public import ENReplay.Keys.P028
public import ENReplay.Keys.P010
public import ENReplay.Keys.P000
public import ENReplay.Keys.P001
public import ENReplay.Keys.P003
public import ENReplay.Keys.P004
public import EN.Certificate.ReplayBlockSlices
public import EN.Certificate.ReplaySquareRows.Block000Matrix

@[expose] public section

/- ENReplay.Batches.GluingBlock006.B0001 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block006.Rows008From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row012From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;v05841 v05925 v06682 v06882 v06682 v06882 v08085 v08175 v12780 v13089 v12908 v13267 v12908 v13267 v14507 v14568;v02131 v02348 v03170 v03416;v05846 v05930 v06689 v06889 v06689 v06889 v08090 v08180 v12785 v13094 v12915 v13274 v12915 v13274 v14516 v14577;v05850 v05934 v06696 v06896 v06747 v06947 v08094 v08184 v12766 v13075 v12894 v13253 v12947 v13306 v14512 v14573;v08246 v08364 v08404 v08500 v10359 v10642 v11108 v11333 v10387 v11156 v10670 v11381 v14654 v14773 v14819 v15009;v08253 v08371 v08404 v08500 v10366 v10649 v11108 v11333 v10293 v11135 v10502 v11360 v14659 v14759 v14794 v14995;v08260 v08378 v08411 v08507 v10288 v10495 v11095 v11320 v10392 v11163 v10677 v11388 v14670 v14745 v14805 v14981;v08267 v08385 v08411 v08507 v10319 v10544 v11095 v11320 v10326 v11142 v10551 v11367 v14666 v14741 v14752 v14974;v06125 v06536 v06536 v06929 v09699 v10271 v10600 v10865 v09699 v10600 v10271 v10865 v12941 v13776 v13776 v14222;v06118 v06522 v06529 v06922 v09659 v10240 v10586 v10837 v09685 v10593 v10264 v10858 v12901 v13694 v13741 v14215;v06131 v06543 v06543 v06935 v09739 v10259 v10607 v10844 v09739 v10607 v10259 v10844 v12998 v13781 v13781 v14228"

noncomputable def Row012From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;v05841/m11568 v05925/m11569 v06682/m11570 v06882/m11571 v06682/m11572 v06882/m11573 v08085/m11574 v08175/m11575 v12780/m11576 v13089/m11577 v12908/m11578 v13267/m11579 v12908/m11580 v13267/m11581 v14507/m11582 v14568/m11583;v02131/m11584 v02348/m6661 v03170/m11585 v03416/m6715;v05846/m11568 v05930/m11569 v06689/m11570 v06889/m11571 v06689/m11586 v06889/m11587 v08090/m11574 v08180/m11575 v12785/m11588 v13094/m11589 v12915/m11578 v13274/m11579 v12915/m11590 v13274/m11591 v14516/m11582 v14577/m11583;v05850/m11568 v05934/m11569 v06696/m11570 v06896/m11571 v06747/m11572 v06947/m11573 v08094/m11592 v08184/m11593 v12766/m11594 v13075/m11595 v12894/m11578 v13253/m11579 v12947/m11580 v13306/m11581 v14512/m11596 v14573/m11597;v08246/m8068 v08364/m11598 v08404/m11599 v08500/m11600 v10359/m8075 v10642/m11601 v11108/m11602 v11333/m11603 v10387/m8085 v11156/m11604 v10670/m11605 v11381/m11606 v14654/m8096 v14773/m11607 v14819/m11608 v15009/m11609;v08253/m8068 v08371/m11598 v08404/m11610 v08500/m11611 v10366/m8075 v10649/m11601 v11108/m11612 v11333/m11613 v10293/m8085 v11135/m11604 v10502/m11605 v11360/m11606 v14659/m8096 v14759/m11607 v14794/m11608 v14995/m11609;v08260/m8068 v08378/m11598 v08411/m11599 v08507/m11600 v10288/m8076 v10495/m11601 v11095/m11602 v11320/m11603 v10392/m8085 v11163/m11604 v10677/m11605 v11388/m11606 v14670/m8096 v14745/m11607 v14805/m11608 v14981/m11609;v08267/m8068 v08385/m11598 v08411/m11610 v08507/m11611 v10319/m8076 v10544/m11601 v11095/m11612 v11320/m11613 v10326/m8085 v11142/m11604 v10551/m11605 v11367/m11606 v14666/m8116 v14741/m11607 v14752/m11614 v14974/m11609;v06125/m7534 v06536/m11615 v06536/m11616 v06929/m11617 v09699/m11618 v10271/m11619 v10600/m11620 v10865/m11621 v09699/m7539 v10600/m11622 v10271/m11623 v10865/m11624 v12941/m11625 v13776/m11626 v13776/m11627 v14222/m11628;v06118/m7534 v06522/m11615 v06529/m11616 v06922/m11617 v09659/m11618 v10240/m11629 v10586/m11620 v10837/m11621 v09685/m7540 v10593/m11622 v10264/m11630 v10858/m11624 v12901/m11625 v13694/m11631 v13741/m11632 v14215/m11628;v06131/m7534 v06543/m11615 v06543/m11616 v06935/m11617 v09739/m11633 v10259/m11619 v10607/m11620 v10844/m11621 v09739/m7540 v10607/m11622 v10259/m11623 v10844/m11624 v12998/m11625 v13781/m11626 v13781/m11627 v14228/m11628"

def Row012From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape1, shape0, shape0, shape2, shape2, shape2, shape2, shape3, shape3, shape3]

noncomputable def Row012From000Column (j : Fin 23) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row012From000Claim (j : Fin 23) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 12) (Row012From000Column j)
      (stored _) (stored _) (Row012From000Shapes[j.val]?.getD shape0)
      (Row012From000Witnesses[j.val]?.getD []) (Row012From000[j.val]?.getD ([], [])).1 = true

theorem Row012From000Tail : ∀ j : Fin 11, Row012From000Claim (indexAfter (n := 23) 12 j) := by
  decide +kernel

theorem Row012From000Check : ∀ j : Fin 23, 12 ≤ j.val + 0 → Row012From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 12) Row012From000Tail j hupper


theorem Row012From000OK (j : Fin 23) (hupper : 12 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 12).val] = some F ∧
      decodeFlag root block.flags[(Row012From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row012From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 12) (Row012From000Column j) (stored _) (stored _) (Row012From000Shapes[j.val]?.getD shape0) _ _ (Row012From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row013From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;v00614 v00703;v02110 v02330 v03157 v03403;v02184 v02378 v03191 v03437;v02587 v03200 v03113 v03576;v02676 v03249 v03166 v03597;v02642 v03200 v03132 v03576;v02752 v03249 v03182 v03597;v02450 v02850 v02850 v03314;v02440 v02810 v02829 v03296;v02484 v02913 v02913 v03330"

noncomputable def Row013From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;v00614/m6477 v00703/m6502;v02110/m11634 v02330/m11635 v03157/m6681 v03403/m7222;v02184/m11634 v02378/m11635 v03191/m6680 v03437/m7192;v02587/m6596 v03200/m6839 v03113/m6606 v03576/m11636;v02676/m6595 v03249/m6839 v03166/m6607 v03597/m11636;v02642/m6596 v03200/m6841 v03132/m6608 v03576/m11637;v02752/m6596 v03249/m6841 v03182/m6608 v03597/m11637;v02450/m6597 v02850/m6847 v02850/m6611 v03314/m6855;v02440/m6667 v02810/m6846 v02829/m6611 v03296/m6855;v02484/m6600 v02913/m6847 v02913/m6611 v03330/m6855"

def Row013From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape4, shape5, shape5, shape6, shape6, shape6, shape6, shape7, shape7, shape7]

noncomputable def Row013From000Column (j : Fin 23) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row013From000Claim (j : Fin 23) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 13) (Row013From000Column j)
      (stored _) (stored _) (Row013From000Shapes[j.val]?.getD shape0)
      (Row013From000Witnesses[j.val]?.getD []) (Row013From000[j.val]?.getD ([], [])).1 = true

theorem Row013From000Tail : ∀ j : Fin 10, Row013From000Claim (indexAfter (n := 23) 13 j) := by
  decide +kernel

theorem Row013From000Check : ∀ j : Fin 23, 13 ≤ j.val + 0 → Row013From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 13) Row013From000Tail j hupper


theorem Row013From000OK (j : Fin 23) (hupper : 13 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 13).val] = some F ∧
      decodeFlag root block.flags[(Row013From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row013From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 13) (Row013From000Column j) (stored _) (stored _) (Row013From000Shapes[j.val]?.getD shape0) _ _ (Row013From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block006.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block006.Rows008From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row014From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;v05841 v05925 v06682 v06882 v06682 v06882 v08085 v08175 v12780 v13089 v12908 v13267 v12908 v13267 v14507 v14568;v05850 v05934 v06696 v06896 v06747 v06947 v08094 v08184 v12766 v13075 v12894 v13253 v12947 v13306 v14512 v14573;v08246 v08404 v08364 v08500 v10387 v10670 v11156 v11381 v10359 v11108 v10642 v11333 v14654 v14819 v14773 v15009;v08260 v08411 v08378 v08507 v10392 v10677 v11163 v11388 v10288 v11095 v10495 v11320 v14670 v14805 v14745 v14981;v08253 v08404 v08371 v08500 v10293 v10502 v11135 v11360 v10366 v11108 v10649 v11333 v14659 v14794 v14759 v14995;v08267 v08411 v08385 v08507 v10326 v10551 v11142 v11367 v10319 v11095 v10544 v11320 v14666 v14752 v14741 v14974;v06094 v06445 v06445 v06843 v09631 v10233 v10453 v10773 v09631 v10453 v10233 v10773 v12843 v13642 v13642 v14083;v06087 v06431 v06438 v06836 v09619 v10221 v10439 v10759 v09624 v10446 v10226 v10766 v12836 v13628 v13635 v14076;v06100 v06452 v06452 v06849 v09659 v10240 v10460 v10780 v09659 v10460 v10240 v10780 v12868 v13649 v13649 v14089"

noncomputable def Row014From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;v05841/m11638 v05925/m11639 v06682/m11640 v06882/m11641 v06682/m11586 v06882/m11587 v08085/m11642 v08175/m11643 v12780/m11588 v13089/m11589 v12908/m11644 v13267/m11645 v12908/m11590 v13267/m11591 v14507/m11646 v14568/m11647;v05850/m11638 v05934/m11639 v06696/m11640 v06896/m11641 v06747/m11586 v06947/m11587 v08094/m11648 v08184/m11649 v12766/m11650 v13075/m11651 v12894/m11644 v13253/m11645 v12947/m11590 v13306/m11591 v14512/m11652 v14573/m11653;v08246/m8069 v08404/m11598 v08364/m11599 v08500/m11654 v10387/m8076 v10670/m11601 v11156/m11602 v11381/m11603 v10359/m8084 v11108/m11604 v10642/m11605 v11333/m11606 v14654/m8097 v14819/m11607 v14773/m11608 v15009/m11655;v08260/m8069 v08411/m11598 v08378/m11599 v08507/m11654 v10392/m8076 v10677/m11601 v11163/m11602 v11388/m11603 v10288/m8085 v11095/m11604 v10495/m11605 v11320/m11606 v14670/m8119 v14805/m11607 v14745/m11608 v14981/m11655;v08253/m8069 v08404/m11656 v08371/m11599 v08500/m11657 v10293/m8076 v10502/m11601 v11135/m11602 v11360/m11603 v10366/m8084 v11108/m11658 v10649/m11605 v11333/m11659 v14659/m8118 v14794/m11607 v14759/m11608 v14995/m11655;v08267/m8069 v08411/m11656 v08385/m11599 v08507/m11657 v10326/m8076 v10551/m11601 v11142/m11602 v11367/m11603 v10319/m8085 v11095/m11658 v10544/m11605 v11320/m11659 v14666/m8119 v14752/m11660 v14741/m11608 v14974/m11655;v06094/m7534 v06445/m11615 v06445/m11616 v06843/m11617 v09631/m11633 v10233/m11661 v10453/m11620 v10773/m11662 v09631/m7540 v10453/m11622 v10233/m11630 v10773/m11663 v12843/m11625 v13642/m11631 v13642/m11632 v14083/m11628;v06087/m7534 v06431/m11615 v06438/m11616 v06836/m11617 v09619/m11633 v10221/m11661 v10439/m11620 v10759/m11662 v09624/m7540 v10446/m11622 v10226/m11630 v10766/m11663 v12836/m11625 v13628/m11631 v13635/m11632 v14076/m11628;v06100/m7534 v06452/m11615 v06452/m11616 v06849/m11617 v09659/m11633 v10240/m11664 v10460/m11620 v10780/m11662 v09659/m7540 v10460/m11622 v10240/m11665 v10780/m11663 v12868/m11625 v13649/m11626 v13649/m11627 v14089/m11628"

def Row014From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape2, shape2, shape2, shape2, shape3, shape3, shape3]

noncomputable def Row014From000Column (j : Fin 23) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row014From000Claim (j : Fin 23) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 14) (Row014From000Column j)
      (stored _) (stored _) (Row014From000Shapes[j.val]?.getD shape0)
      (Row014From000Witnesses[j.val]?.getD []) (Row014From000[j.val]?.getD ([], [])).1 = true

theorem Row014From000Tail : ∀ j : Fin 9, Row014From000Claim (indexAfter (n := 23) 14 j) := by
  decide +kernel

theorem Row014From000Check : ∀ j : Fin 23, 14 ≤ j.val + 0 → Row014From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 14) Row014From000Tail j hupper


theorem Row014From000OK (j : Fin 23) (hupper : 14 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 14).val] = some F ∧
      decodeFlag root block.flags[(Row014From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row014From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 14) (Row014From000Column j) (stored _) (stored _) (Row014From000Shapes[j.val]?.getD shape0) _ _ (Row014From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row015From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;v05870 v05954 v06754 v06954 v06754 v06954 v08123 v08213 v12802 v13111 v12935 v13294 v12935 v13294 v14516 v14577;v08279 v08424 v08424 v08518 v10392 v10691 v11189 v11414 v10392 v11189 v10691 v11414 v14670 v14851 v14851 v15040;v08284 v08431 v08424 v08518 v10406 v10698 v11189 v11414 v10300 v11176 v10509 v11401 v14681 v14837 v14833 v15026;v08284 v08424 v08431 v08518 v10300 v10509 v11176 v11401 v10406 v11189 v10698 v11414 v14681 v14833 v14837 v15026;v08291 v08431 v08431 v08518 v10333 v10558 v11176 v11401 v10333 v11176 v10558 v11401 v14670 v14745 v14745 v15021;v06150 v06571 v06571 v06954 v09692 v10264 v10558 v10851 v09692 v10558 v10264 v10851 v12935 v13741 v13741 v14190;v06143 v06557 v06564 v06947 v09652 v10240 v10544 v10837 v09678 v10551 v10259 v10844 v12894 v13687 v13736 v14183;v06156 v06578 v06578 v06960 v09725 v10264 v10565 v10858 v09725 v10565 v10264 v10858 v12979 v13748 v13748 v14196"

noncomputable def Row015From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;v05870/m11568 v05954/m11569 v06754/m11570 v06954/m11571 v06754/m11572 v06954/m11573 v08123/m11574 v08213/m11575 v12802/m11576 v13111/m11577 v12935/m11578 v13294/m11579 v12935/m11580 v13294/m11581 v14516/m11666 v14577/m11667;v08279/m8069 v08424/m11598 v08424/m11599 v08518/m11600 v10392/m8075 v10691/m11601 v11189/m11602 v11414/m11603 v10392/m8084 v11189/m11604 v10691/m11605 v11414/m11606 v14670/m8095 v14851/m11607 v14851/m11608 v15040/m11609;v08284/m8068 v08431/m11598 v08424/m11610 v08518/m11611 v10406/m8076 v10698/m11601 v11189/m11612 v11414/m11613 v10300/m8085 v11176/m11604 v10509/m11605 v11401/m11606 v14681/m8095 v14837/m11607 v14833/m11608 v15026/m11655;v08284/m8069 v08424/m11656 v08431/m11599 v08518/m11668 v10300/m8076 v10509/m11601 v11176/m11602 v11401/m11603 v10406/m8085 v11189/m11658 v10698/m11605 v11414/m11659 v14681/m8116 v14833/m11607 v14837/m11608 v15026/m11609;v08291/m8069 v08431/m11656 v08431/m11610 v08518/m11669 v10333/m8076 v10558/m11601 v11176/m11612 v11401/m11613 v10333/m8085 v11176/m11658 v10558/m11605 v11401/m11659 v14670/m8116 v14745/m11660 v14745/m11614 v15021/m11609;v06150/m7534 v06571/m11615 v06571/m11616 v06954/m11617 v09692/m11618 v10264/m11664 v10558/m11620 v10851/m11662 v09692/m7539 v10558/m11622 v10264/m11665 v10851/m11663 v12935/m11625 v13741/m11626 v13741/m11627 v14190/m11628;v06143/m7534 v06557/m11615 v06564/m11616 v06947/m11617 v09652/m11618 v10240/m11670 v10544/m11620 v10837/m11662 v09678/m7540 v10551/m11622 v10259/m11665 v10844/m11663 v12894/m11625 v13687/m11631 v13736/m11627 v14183/m11628;v06156/m7534 v06578/m11615 v06578/m11616 v06960/m11617 v09725/m11633 v10264/m11671 v10565/m11620 v10858/m11662 v09725/m7540 v10565/m11622 v10264/m11672 v10858/m11663 v12979/m11625 v13748/m11626 v13748/m11627 v14196/m11628"

def Row015From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape2, shape2, shape2, shape2, shape3, shape3, shape3]

noncomputable def Row015From000Column (j : Fin 23) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row015From000Claim (j : Fin 23) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 15) (Row015From000Column j)
      (stored _) (stored _) (Row015From000Shapes[j.val]?.getD shape0)
      (Row015From000Witnesses[j.val]?.getD []) (Row015From000[j.val]?.getD ([], [])).1 = true

theorem Row015From000Tail : ∀ j : Fin 8, Row015From000Claim (indexAfter (n := 23) 15 j) := by
  decide +kernel

theorem Row015From000Check : ∀ j : Fin 23, 15 ≤ j.val + 0 → Row015From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 15) Row015From000Tail j hupper


theorem Row015From000OK (j : Fin 23) (hupper : 15 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 15).val] = some F ∧
      decodeFlag root block.flags[(Row015From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row015From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 15) (Row015From000Column j) (stored _) (stored _) (Row015From000Shapes[j.val]?.getD shape0) _ _ (Row015From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block006.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block006.Rows016From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row016From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;v09744 v10276 v10929 v11196 v10929 v11196 v11761 v11822 v10276 v14678 v11196 v14858 v11196 v14858 v11822 v15506;v09747 v10281 v10933 v11203 v10939 v11209 v11764 v11827 v10293 v14659 v11135 v14759 v11216 v14862 v11809 v15500;v09747 v10293 v10939 v11216 v10933 v11135 v11764 v11809 v10281 v14659 v11209 v14862 v11203 v14759 v11827 v15500;v09754 v10300 v10949 v11223 v10949 v11176 v11769 v11815 v10300 v14681 v11176 v14837 v11223 v14837 v11815 v15481;v07246 v09904 v09904 v13105 v07781 v10530 v11170 v13933 v07781 v11170 v10530 v13933 v08107 v11577 v11577 v14374;v07226 v09813 v09911 v13068 v07723 v10425 v11128 v13846 v07755 v11089 v10537 v13901 v08078 v11494 v11538 v14339;v07269 v09925 v09925 v13121 v07815 v10558 v11189 v13958 v07815 v11189 v10558 v13958 v08127 v11588 v11588 v14383"

noncomputable def Row016From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;v09744/m11673 v10276/m11674 v10929/m11675 v11196/m11676 v10929/m11677 v11196/m11678 v11761/m11679 v11822/m11680 v10276/m11681 v14678/m11682 v11196/m11683 v14858/m11684 v11196/m11685 v14858/m11686 v11822/m11687 v15506/m11688;v09747/m11689 v10281/m11674 v10933/m11675 v11203/m11676 v10939/m11690 v11209/m11678 v11764/m11691 v11827/m11692 v10293/m11693 v14659/m11694 v11135/m11683 v14759/m11695 v11216/m11685 v14862/m11696 v11809/m11697 v15500/m11698;v09747/m11699 v10293/m11700 v10939/m11701 v11216/m11676 v10933/m11677 v11135/m11678 v11764/m11702 v11809/m11703 v10281/m11681 v14659/m11704 v11209/m11683 v14862/m11695 v11203/m11685 v14759/m11696 v11827/m11705 v15500/m11706;v09754/m11673 v10300/m11700 v10949/m11701 v11223/m11676 v10949/m11690 v11176/m11678 v11769/m11707 v11815/m11708 v10300/m11693 v14681/m11709 v11176/m11683 v14837/m11695 v11223/m11685 v14837/m11696 v11815/m11710 v15481/m11711;v07246/m11712 v09904/m11713 v09904/m11714 v13105/m11715 v07781/m11716 v10530/m11717 v11170/m11718 v13933/m11719 v07781/m11720 v11170/m11721 v10530/m11722 v13933/m11723 v08107/m11724 v11577/m11725 v11577/m11726 v14374/m11727;v07226/m11712 v09813/m11713 v09911/m11714 v13068/m11715 v07723/m11716 v10425/m11717 v11128/m11728 v13846/m11729 v07755/m11720 v11089/m11721 v10537/m11722 v13901/m11723 v08078/m11724 v11494/m11725 v11538/m11730 v14339/m11731;v07269/m11712 v09925/m11713 v09925/m11714 v13121/m11715 v07815/m11716 v10558/m11717 v11189/m11728 v13958/m11729 v07815/m11720 v11189/m11732 v10558/m11722 v13958/m11733 v08127/m11724 v11588/m11734 v11588/m11730 v14383/m11735"

def Row016From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape8, shape8, shape8, shape8, shape9, shape9, shape9]

noncomputable def Row016From000Column (j : Fin 23) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row016From000Claim (j : Fin 23) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 16) (Row016From000Column j)
      (stored _) (stored _) (Row016From000Shapes[j.val]?.getD shape0)
      (Row016From000Witnesses[j.val]?.getD []) (Row016From000[j.val]?.getD ([], [])).1 = true

theorem Row016From000Tail : ∀ j : Fin 7, Row016From000Claim (indexAfter (n := 23) 16 j) := by
  decide +kernel

theorem Row016From000Check : ∀ j : Fin 23, 16 ≤ j.val + 0 → Row016From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 16) Row016From000Tail j hupper


theorem Row016From000OK (j : Fin 23) (hupper : 16 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 16).val] = some F ∧
      decodeFlag root block.flags[(Row016From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row016From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 16) (Row016From000Column j) (stored _) (stored _) (Row016From000Shapes[j.val]?.getD shape0) _ _ (Row016From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row017From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;v09765 v10314 v10939 v11209 v10939 v11209 v11764 v11827 v10387 v14654 v11156 v14773 v11156 v14773 v11799 v15491;v09770 v10326 v10967 v11236 v10946 v11142 v11769 v11815 v10326 v14666 v11236 v14876 v11142 v14741 v11815 v15496;v09774 v10333 v10967 v11236 v10949 v11176 v11769 v11815 v10392 v14670 v11189 v14851 v11163 v14745 v11804 v15474;v07257 v09939 v09939 v13115 v07801 v10572 v11183 v13946 v07801 v11183 v10572 v13946 v08118 v11583 v11583 v14379;v07233 v09848 v09974 v13082 v07736 v10467 v11149 v13867 v07768 v11102 v10614 v13914 v08094 v11512 v11556 v14355;v07286 v10023 v10023 v13131 v07854 v10698 v11236 v14018 v07854 v11236 v10698 v14018 v08127 v11588 v11588 v14383"

noncomputable def Row017From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;v09765/m11673 v10314/m11674 v10939/m11736 v11209/m11737 v10939/m11738 v11209/m11739 v11764/m11740 v11827/m11741 v10387/m11681 v14654/m11682 v11156/m11683 v14773/m11695 v11156/m11685 v14773/m11686 v11799/m11687 v15491/m11742;v09770/m11673 v10326/m11700 v10967/m11675 v11236/m11676 v10946/m11743 v11142/m11678 v11769/m11744 v11815/m11703 v10326/m11681 v14666/m11745 v11236/m11683 v14876/m11684 v11142/m11685 v14741/m11686 v11815/m11705 v15496/m11706;v09774/m11673 v10333/m11700 v10967/m11736 v11236/m11737 v10949/m11738 v11176/m11739 v11769/m11746 v11815/m11747 v10392/m11681 v14670/m11682 v11189/m11683 v14851/m11695 v11163/m11685 v14745/m11686 v11804/m11705 v15474/m11748;v07257/m11712 v09939/m11713 v09939/m11714 v13115/m11715 v07801/m11716 v10572/m11717 v11183/m11718 v13946/m11719 v07801/m11720 v11183/m11721 v10572/m11722 v13946/m11723 v08118/m11724 v11583/m11725 v11583/m11726 v14379/m11727;v07233/m11712 v09848/m11713 v09974/m11714 v13082/m11715 v07736/m11716 v10467/m11717 v11149/m11728 v13867/m11729 v07768/m11720 v11102/m11721 v10614/m11722 v13914/m11723 v08094/m11724 v11512/m11725 v11556/m11730 v14355/m11731;v07286/m11712 v10023/m11713 v10023/m11714 v13131/m11749 v07854/m11716 v10698/m11717 v11236/m11728 v14018/m11729 v07854/m11720 v11236/m11732 v10698/m11722 v14018/m11733 v08127/m11750 v11588/m11751 v11588/m11752 v14383/m11753"

def Row017From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape8, shape8, shape8, shape9, shape9, shape9]

noncomputable def Row017From000Column (j : Fin 23) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row017From000Claim (j : Fin 23) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 17) (Row017From000Column j)
      (stored _) (stored _) (Row017From000Shapes[j.val]?.getD shape0)
      (Row017From000Witnesses[j.val]?.getD []) (Row017From000[j.val]?.getD ([], [])).1 = true

theorem Row017From000Tail : ∀ j : Fin 6, Row017From000Claim (indexAfter (n := 23) 17 j) := by
  decide +kernel

theorem Row017From000Check : ∀ j : Fin 23, 17 ≤ j.val + 0 → Row017From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 17) Row017From000Tail j hupper


theorem Row017From000OK (j : Fin 23) (hupper : 17 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 17).val] = some F ∧
      decodeFlag root block.flags[(Row017From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row017From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 17) (Row017From000Column j) (stored _) (stored _) (Row017From000Shapes[j.val]?.getD shape0) _ _ (Row017From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block006.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block006.Rows016From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row018From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;v09765 v10387 v10939 v11156 v10939 v11156 v11764 v11799 v10314 v14654 v11209 v14773 v11209 v14773 v11827 v15491;v09774 v10392 v10949 v11163 v10967 v11189 v11769 v11804 v10333 v14670 v11176 v14745 v11236 v14851 v11815 v15474;v07252 v09862 v09862 v13041 v07788 v10481 v11128 v13846 v07788 v11128 v10481 v13846 v08113 v11538 v11538 v14339;v07226 v09806 v09869 v13034 v07723 v10418 v11122 v13833 v07755 v11082 v10488 v13839 v08078 v11487 v11532 v14333;v07269 v09883 v09883 v13051 v07815 v10509 v11163 v13888 v07815 v11163 v10509 v13888 v08127 v11570 v11570 v14368"

noncomputable def Row018From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;v09765/m11699 v10387/m11674 v10939/m11754 v11156/m11676 v10939/m11743 v11156/m11678 v11764/m11755 v11799/m11680 v10314/m11681 v14654/m11704 v11209/m11756 v14773/m11684 v11209/m11757 v14773/m11696 v11827/m11758 v15491/m11688;v09774/m11759 v10392/m11674 v10949/m11754 v11163/m11676 v10967/m11743 v11189/m11678 v11769/m11760 v11804/m11692 v10333/m11693 v14670/m11761 v11176/m11756 v14745/m11684 v11236/m11757 v14851/m11696 v11815/m11762 v15474/m11711;v07252/m11712 v09862/m11713 v09862/m11714 v13041/m11715 v07788/m11716 v10481/m11717 v11128/m11718 v13846/m11719 v07788/m11720 v11128/m11721 v10481/m11722 v13846/m11723 v08113/m11724 v11538/m11725 v11538/m11726 v14339/m11727;v07226/m11763 v09806/m11713 v09869/m11714 v13034/m11715 v07723/m11764 v10418/m11717 v11122/m11718 v13833/m11719 v07755/m11765 v11082/m11721 v10488/m11722 v13839/m11723 v08078/m11766 v11487/m11725 v11532/m11726 v14333/m11727;v07269/m11763 v09883/m11713 v09883/m11714 v13051/m11749 v07815/m11764 v10509/m11717 v11163/m11718 v13888/m11719 v07815/m11765 v11163/m11721 v10509/m11722 v13888/m11723 v08127/m11766 v11570/m11725 v11570/m11726 v14368/m11727"

def Row018From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape8, shape8, shape9, shape9, shape9]

noncomputable def Row018From000Column (j : Fin 23) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row018From000Claim (j : Fin 23) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 18) (Row018From000Column j)
      (stored _) (stored _) (Row018From000Shapes[j.val]?.getD shape0)
      (Row018From000Witnesses[j.val]?.getD []) (Row018From000[j.val]?.getD ([], [])).1 = true

theorem Row018From000Tail : ∀ j : Fin 5, Row018From000Claim (indexAfter (n := 23) 18 j) := by
  decide +kernel

theorem Row018From000Check : ∀ j : Fin 23, 18 ≤ j.val + 0 → Row018From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 18) Row018From000Tail j hupper


theorem Row018From000OK (j : Fin 23) (hupper : 18 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 18).val] = some F ∧
      decodeFlag root block.flags[(Row018From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row018From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 18) (Row018From000Column j) (stored _) (stored _) (Row018From000Shapes[j.val]?.getD shape0) _ _ (Row018From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row019From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;v09796 v10406 v10967 v11189 v10967 v11189 v11769 v11804 v10406 v14681 v11189 v14833 v11189 v14833 v11804 v15471;v07263 v09932 v09932 v13111 v07808 v10565 v11176 v13939 v07808 v11176 v10565 v13939 v08123 v11556 v11556 v14355;v07233 v09841 v09967 v13075 v07736 v10460 v11142 v13860 v07768 v11095 v10607 v13907 v08094 v11505 v11551 v14350;v07286 v10016 v10016 v13121 v07854 v10691 v11223 v13999 v07854 v11223 v10691 v13999 v08127 v11570 v11570 v14368"

noncomputable def Row019From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;v09796/m11673 v10406/m11674 v10967/m11767 v11189/m11737 v10967/m11768 v11189/m11739 v11769/m11769 v11804/m11770 v10406/m11681 v14681/m11745 v11189/m11756 v14833/m11684 v11189/m11757 v14833/m11686 v11804/m11771 v15471/m11688;v07263/m11712 v09932/m11713 v09932/m11714 v13111/m11749 v07808/m11716 v10565/m11717 v11176/m11718 v13939/m11719 v07808/m11720 v11176/m11721 v10565/m11722 v13939/m11723 v08123/m11724 v11556/m11772 v11556/m11773 v14355/m11774;v07233/m11763 v09841/m11713 v09967/m11714 v13075/m11715 v07736/m11764 v10460/m11717 v11142/m11728 v13860/m11729 v07768/m11765 v11095/m11721 v10607/m11722 v13907/m11723 v08094/m11766 v11505/m11725 v11551/m11730 v14350/m11731;v07286/m11763 v10016/m11713 v10016/m11714 v13121/m11749 v07854/m11764 v10691/m11717 v11223/m11718 v13999/m11719 v07854/m11765 v11223/m11721 v10691/m11722 v13999/m11723 v08127/m11775 v11570/m11772 v11570/m11773 v14368/m11774"

def Row019From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape8, shape9, shape9, shape9]

noncomputable def Row019From000Column (j : Fin 23) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row019From000Claim (j : Fin 23) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 19) (Row019From000Column j)
      (stored _) (stored _) (Row019From000Shapes[j.val]?.getD shape0)
      (Row019From000Witnesses[j.val]?.getD []) (Row019From000[j.val]?.getD ([], [])).1 = true

theorem Row019From000Tail : ∀ j : Fin 4, Row019From000Claim (indexAfter (n := 23) 19 j) := by
  decide +kernel

theorem Row019From000Check : ∀ j : Fin 23, 19 ≤ j.val + 0 → Row019From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 19) Row019From000Tail j hupper


theorem Row019From000OK (j : Fin 23) (hupper : 19 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 19).val] = some F ∧
      decodeFlag root block.flags[(Row019From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row019From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 19) (Row019From000Column j) (stored _) (stored _) (Row019From000Shapes[j.val]?.getD shape0) _ _ (Row019From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block006.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block006.Rows016From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row020From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;v04886 v05780 v05780 v06941 v05780 v06941 v08514 v09439 v05780 v08514 v06941 v09439 v06941 v09439 v09439 v12262;v04868 v05712 v05752 v06875 v05712 v06830 v08494 v09376 v05752 v08494 v06916 v09413 v06875 v09376 v09413 v12245;v04890 v05790 v05790 v06960 v05790 v06954 v08518 v09449 v05790 v08518 v06954 v09449 v06960 v09449 v09449 v12266"

noncomputable def Row020From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;v04886/m11776 v05780/m11777 v05780/m11778 v06941/m11779 v05780/m11780 v06941/m11781 v08514/m11782 v09439/m11783 v05780/m11784 v08514/m11785 v06941/m11786 v09439/m11787 v06941/m11788 v09439/m11789 v09439/m11790 v12262/m11791;v04868/m11776 v05712/m11792 v05752/m11778 v06875/m11779 v05712/m11793 v06830/m11781 v08494/m11794 v09376/m11795 v05752/m11784 v08494/m11796 v06916/m11786 v09413/m11797 v06875/m11788 v09376/m11798 v09413/m11799 v12245/m11800;v04890/m11776 v05790/m11792 v05790/m11801 v06960/m11779 v05790/m11793 v06954/m11781 v08518/m11802 v09449/m11803 v05790/m11804 v08518/m11805 v06954/m11786 v09449/m11806 v06960/m11788 v09449/m11807 v09449/m11808 v12266/m11809"

def Row020From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape10, shape10, shape10]

noncomputable def Row020From000Column (j : Fin 23) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row020From000Claim (j : Fin 23) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 20) (Row020From000Column j)
      (stored _) (stored _) (Row020From000Shapes[j.val]?.getD shape0)
      (Row020From000Witnesses[j.val]?.getD []) (Row020From000[j.val]?.getD ([], [])).1 = true

theorem Row020From000Tail : ∀ j : Fin 3, Row020From000Claim (indexAfter (n := 23) 20 j) := by
  decide +kernel

theorem Row020From000Check : ∀ j : Fin 23, 20 ≤ j.val + 0 → Row020From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 20) Row020From000Tail j hupper


theorem Row020From000OK (j : Fin 23) (hupper : 20 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 20).val] = some F ∧
      decodeFlag root block.flags[(Row020From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row020From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 20) (Row020From000Column j) (stored _) (stored _) (Row020From000Shapes[j.val]?.getD shape0) _ _ (Row020From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row021From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;v04858 v05693 v05698 v06817 v05698 v06817 v08484 v09364 v05747 v08489 v06868 v09369 v06868 v09369 v09408 v12240;v04880 v05733 v05733 v06849 v05766 v06896 v08507 v09395 v05766 v08507 v06896 v09395 v06935 v09432 v09432 v12256"

noncomputable def Row021From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;v04858/m11776 v05693/m11777 v05698/m11778 v06817/m11779 v05698/m11793 v06817/m11781 v08484/m11782 v09364/m11783 v05747/m11784 v08489/m11796 v06868/m11786 v09369/m11797 v06868/m11788 v09369/m11798 v09408/m11790 v12240/m11810;v04880/m11811 v05733/m11777 v05733/m11778 v06849/m11779 v05766/m11793 v06896/m11781 v08507/m11812 v09395/m11813 v05766/m11804 v08507/m11814 v06896/m11786 v09395/m11797 v06935/m11788 v09432/m11798 v09432/m11815 v12256/m11816"

def Row021From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape10, shape10]

noncomputable def Row021From000Column (j : Fin 23) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row021From000Claim (j : Fin 23) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 21) (Row021From000Column j)
      (stored _) (stored _) (Row021From000Shapes[j.val]?.getD shape0)
      (Row021From000Witnesses[j.val]?.getD []) (Row021From000[j.val]?.getD ([], [])).1 = true

theorem Row021From000Tail : ∀ j : Fin 2, Row021From000Claim (indexAfter (n := 23) 21 j) := by
  decide +kernel

theorem Row021From000Check : ∀ j : Fin 23, 21 ≤ j.val + 0 → Row021From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 21) Row021From000Tail j hupper


theorem Row021From000OK (j : Fin 23) (hupper : 21 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 21).val] = some F ∧
      decodeFlag root block.flags[(Row021From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row021From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 21) (Row021From000Column j) (stored _) (stored _) (Row021From000Shapes[j.val]?.getD shape0) _ _ (Row021From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block006.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block006.Rows016From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row022From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;v04900 v05816 v05816 v06999 v05816 v06999 v08534 v09487 v05816 v08534 v06999 v09487 v06999 v09487 v09487 v12282"

noncomputable def Row022From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;v04900/m11776 v05816/m11777 v05816/m11778 v06999/m11779 v05816/m11780 v06999/m11781 v08534/m11782 v09487/m11783 v05816/m11784 v08534/m11785 v06999/m11786 v09487/m11787 v06999/m11788 v09487/m11789 v09487/m11790 v12282/m11791"

def Row022From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape10]

noncomputable def Row022From000Column (j : Fin 23) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row022From000Claim (j : Fin 23) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 22) (Row022From000Column j)
      (stored _) (stored _) (Row022From000Shapes[j.val]?.getD shape0)
      (Row022From000Witnesses[j.val]?.getD []) (Row022From000[j.val]?.getD ([], [])).1 = true

theorem Row022From000Tail : ∀ j : Fin 1, Row022From000Claim (indexAfter (n := 23) 22 j) := by
  decide +kernel

theorem Row022From000Check : ∀ j : Fin 23, 22 ≤ j.val + 0 → Row022From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 22) Row022From000Tail j hupper


theorem Row022From000OK (j : Fin 23) (hupper : 22 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 22).val] = some F ∧
      decodeFlag root block.flags[(Row022From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row022From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 22) (Row022From000Column j) (stored _) (stored _) (Row022From000Shapes[j.val]?.getD shape0) _ _ (Row022From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block006.Rows016From000
end
end
end

/- ENReplay.Batches.GluingBlock006.B0000 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block006.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row000From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% "v00000;v00001;v00012;v00047;v00001;v00012;v00047;v00069;v00091;v00091;v00446;v00092;v00363;v00092;v00363;v00422;v00470;v00489;v00489;v00513;v00398;v00328;v00422"

noncomputable def Row000From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% "v00000/m11000;v00001/m11001;v00012/m0;v00047/m0;v00001/m11000;v00012/m10071;v00047/m10071;v00069/m6465;v00091/m6465;v00091/m6467;v00446/m6479;v00092/m6465;v00363/m6479;v00092/m6467;v00363/m6480;v00422/m6479;v00470/m10084;v00489/m10084;v00489/m10088;v00513/m10084;v00398/m10091;v00328/m10091;v00422/m10091"

def Row000From000Shapes : Array (CheckedGluingTemplate root) := #[shape11, shape12, shape13, shape13, shape14, shape15, shape15, shape16, shape16, shape16, shape17, shape18, shape17, shape18, shape17, shape17, shape19, shape19, shape19, shape19, shape20, shape20, shape20]

noncomputable def Row000From000Column (j : Fin 23) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row000From000Claim (j : Fin 23) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column j)
      (stored _) (stored _) (Row000From000Shapes[j.val]?.getD shape0)
      (Row000From000Witnesses[j.val]?.getD []) (Row000From000[j.val]?.getD ([], [])).1 = true

theorem Row000From000Slice0 : ∀ j : Fin (indexSliceWidth 23 (0 : Fin ((23 + 15) / 16))),
    Row000From000Claim (indexFromSlice (0 : Fin ((23 + 15) / 16)) j) := by
  decide +kernel

theorem Row000From000Slice1 : ∀ j : Fin (indexSliceWidth 23 (1 : Fin ((23 + 15) / 16))),
    Row000From000Claim (indexFromSlice (1 : Fin ((23 + 15) / 16)) j) := by
  decide +kernel

theorem Row000From000Tail : ∀ j : Fin 23, Row000From000Claim j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row000From000Slice0
  · exact Row000From000Slice1

theorem Row000From000Check : ∀ j : Fin 23, 0 ≤ j.val + 0 → Row000From000Claim j := by
  intro j hupper
  exact Row000From000Tail j


theorem Row000From000OK (j : Fin 23) (hupper : 0 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 0).val] = some F ∧
      decodeFlag root block.flags[(Row000From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row000From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 0) (Row000From000Column j) (stored _) (stored _) (Row000From000Shapes[j.val]?.getD shape0) _ _ (Row000From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row001From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";v00002;v00027;v00056;v00006;v00017;v00048;v00074;v00100;v00092;v00450;v00101;v00373;v00096;v00367;v00426;v00474;v00502;v00490;v00514;v00399;v00329;v00423"

noncomputable def Row001From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";v00002/m11001;v00027/m0;v00056/m0;v00006/m11000;v00017/m10071;v00048/m10072;v00074/m6467;v00100/m6465;v00092/m6469;v00450/m6480;v00101/m6465;v00373/m6479;v00096/m6467;v00367/m6480;v00426/m6480;v00474/m10088;v00502/m10084;v00490/m10089;v00514/m10090;v00399/m10091;v00329/m10091;v00423/m10091"

def Row001From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape21, shape22, shape22, shape23, shape24, shape24, shape25, shape25, shape25, shape26, shape27, shape26, shape27, shape26, shape26, shape28, shape28, shape28, shape28, shape29, shape29, shape29]

noncomputable def Row001From000Column (j : Fin 23) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row001From000Claim (j : Fin 23) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column j)
      (stored _) (stored _) (Row001From000Shapes[j.val]?.getD shape0)
      (Row001From000Witnesses[j.val]?.getD []) (Row001From000[j.val]?.getD ([], [])).1 = true

theorem Row001From000Slice0 : ∀ j : Fin (indexSliceWidth 22 (0 : Fin ((22 + 15) / 16))),
    Row001From000Claim (indexAfter (n := 23) 1 (indexFromSlice (0 : Fin ((22 + 15) / 16)) j)) := by
  decide +kernel

theorem Row001From000Slice1 : ∀ j : Fin (indexSliceWidth 22 (1 : Fin ((22 + 15) / 16))),
    Row001From000Claim (indexAfter (n := 23) 1 (indexFromSlice (1 : Fin ((22 + 15) / 16)) j)) := by
  decide +kernel

theorem Row001From000Tail : ∀ j : Fin 22, Row001From000Claim (indexAfter (n := 23) 1 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row001From000Slice0
  · exact Row001From000Slice1

theorem Row001From000Check : ∀ j : Fin 23, 1 ≤ j.val + 0 → Row001From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 1) Row001From000Tail j hupper


theorem Row001From000OK (j : Fin 23) (hupper : 1 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 1).val] = some F ∧
      decodeFlag root block.flags[(Row001From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row001From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 1) (Row001From000Column j) (stored _) (stored _) (Row001From000Shapes[j.val]?.getD shape0) _ _ (Row001From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block006.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block006.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row002From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;v00113 v00398;v00137 v00328;v00017;v00161 v00470;v00180 v00489;v00269 v00575;v00304 v00540;v00363 v00634;v01162 v01657 v02717 v03055;v00308 v00550;v01120 v01499 v02586 v02882;v00367 v00644;v01204 v01578 v02738 v03000;v01217 v01636 v02675 v02979;v01272 v01694 v02620 v03218;v01293 v01710 v02565 v03126;v01330 v01726 v02696 v03234;v01351 v01738 v02662 v03176;v01832 v02620 v02620 v03218;v01864 v02565 v02641 v03126;v01885 v02675 v02675 v03246"

noncomputable def Row002From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;v00113/m2 v00398/m14;v00137/m3 v00328/m15;v00017/m0;v00161/m8 v00470/m19;v00180/m9 v00489/m19;v00269/m10 v00575/m23;v00304/m10 v00540/m23;v00363/m10 v00634/m23;v01162/m3773 v01657/m11817 v02717/m173 v03055/m871;v00308/m10 v00550/m23;v01120/m3773 v01499/m11817 v02586/m173 v02882/m871;v00367/m10 v00644/m23;v01204/m3773 v01578/m11817 v02738/m173 v03000/m908;v01217/m3773 v01636/m11817 v02675/m174 v02979/m871;v01272/m151 v01694/m375 v02620/m175 v03218/m1302;v01293/m151 v01710/m376 v02565/m175 v03126/m1303;v01330/m151 v01726/m375 v02696/m175 v03234/m1302;v01351/m151 v01738/m376 v02662/m175 v03176/m2663;v01832/m155 v02620/m392 v02620/m180 v03218/m398;v01864/m155 v02565/m392 v02641/m180 v03126/m398;v01885/m155 v02675/m392 v02675/m180 v03246/m398"

def Row002From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape30, shape30, shape31, shape32, shape32, shape33, shape33, shape33, shape34, shape35, shape34, shape35, shape34, shape34, shape36, shape36, shape36, shape36, shape37, shape37, shape37]

noncomputable def Row002From000Column (j : Fin 23) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row002From000Claim (j : Fin 23) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column j)
      (stored _) (stored _) (Row002From000Shapes[j.val]?.getD shape0)
      (Row002From000Witnesses[j.val]?.getD []) (Row002From000[j.val]?.getD ([], [])).1 = true

theorem Row002From000Slice0 : ∀ j : Fin (indexSliceWidth 21 (0 : Fin ((21 + 15) / 16))),
    Row002From000Claim (indexAfter (n := 23) 2 (indexFromSlice (0 : Fin ((21 + 15) / 16)) j)) := by
  decide +kernel

theorem Row002From000Slice1 : ∀ j : Fin (indexSliceWidth 21 (1 : Fin ((21 + 15) / 16))),
    Row002From000Claim (indexAfter (n := 23) 2 (indexFromSlice (1 : Fin ((21 + 15) / 16)) j)) := by
  decide +kernel

theorem Row002From000Tail : ∀ j : Fin 21, Row002From000Claim (indexAfter (n := 23) 2 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row002From000Slice0
  · exact Row002From000Slice1

theorem Row002From000Check : ∀ j : Fin 23, 2 ≤ j.val + 0 → Row002From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 2) Row002From000Tail j hupper


theorem Row002From000OK (j : Fin 23) (hupper : 2 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 2).val] = some F ∧
      decodeFlag root block.flags[(Row002From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row002From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 2) (Row002From000Column j) (stored _) (stored _) (Row002From000Shapes[j.val]?.getD shape0) _ _ (Row002From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row003From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;v00137 v00304;v00048;v00180 v00489;v00250 v00513;v00328 v00610;v00328 v00540;v00422 v00658;v01183 v01678 v02641 v03034;v00338 v00550;v01141 v01499 v02565 v02861;v00426 v00664;v01217 v01599 v02675 v02958;v01259 v01636 v02662 v02958;v01309 v01710 v02641 v03126;v01309 v01710 v02586 v03110;v01388 v01738 v02751 v03176;v01388 v01738 v02675 v03163;v01848 v02696 v02696 v03234;v01917 v02607 v02751 v03176;v01938 v02751 v02751 v03246"

noncomputable def Row003From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;v00137/m7 v00304/m14;v00048/m1;v00180/m8 v00489/m16;v00250/m8 v00513/m21;v00328/m10 v00610/m23;v00328/m11 v00540/m24;v00422/m10 v00658/m24;v01183/m3773 v01678/m11817 v02641/m173 v03034/m871;v00338/m11 v00550/m24;v01141/m3773 v01499/m11818 v02565/m173 v02861/m871;v00426/m10 v00664/m24;v01217/m3774 v01599/m11817 v02675/m173 v02958/m908;v01259/m3773 v01636/m11818 v02662/m173 v02958/m871;v01309/m151 v01710/m375 v02641/m175 v03126/m1302;v01309/m152 v01710/m380 v02586/m175 v03110/m1302;v01388/m151 v01738/m377 v02751/m175 v03176/m1302;v01388/m152 v01738/m379 v02675/m176 v03163/m1302;v01848/m155 v02696/m392 v02696/m180 v03234/m398;v01917/m155 v02607/m392 v02751/m180 v03176/m398;v01938/m155 v02751/m391 v02751/m179 v03246/m400"

def Row003From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape30, shape31, shape32, shape32, shape33, shape33, shape33, shape34, shape35, shape34, shape35, shape34, shape34, shape36, shape36, shape36, shape36, shape37, shape37, shape37]

noncomputable def Row003From000Column (j : Fin 23) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row003From000Claim (j : Fin 23) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column j)
      (stored _) (stored _) (Row003From000Shapes[j.val]?.getD shape0)
      (Row003From000Witnesses[j.val]?.getD []) (Row003From000[j.val]?.getD ([], [])).1 = true

theorem Row003From000Slice0 : ∀ j : Fin (indexSliceWidth 20 (0 : Fin ((20 + 15) / 16))),
    Row003From000Claim (indexAfter (n := 23) 3 (indexFromSlice (0 : Fin ((20 + 15) / 16)) j)) := by
  decide +kernel

theorem Row003From000Slice1 : ∀ j : Fin (indexSliceWidth 20 (1 : Fin ((20 + 15) / 16))),
    Row003From000Claim (indexAfter (n := 23) 3 (indexFromSlice (1 : Fin ((20 + 15) / 16)) j)) := by
  decide +kernel

theorem Row003From000Tail : ∀ j : Fin 20, Row003From000Claim (indexAfter (n := 23) 3 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row003From000Slice0
  · exact Row003From000Slice1

theorem Row003From000Check : ∀ j : Fin 23, 3 ≤ j.val + 0 → Row003From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 3) Row003From000Tail j hupper


theorem Row003From000OK (j : Fin 23) (hupper : 3 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 3).val] = some F ∧
      decodeFlag root block.flags[(Row003From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row003From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 3) (Row003From000Column j) (stored _) (stored _) (Row003From000Shapes[j.val]?.getD shape0) _ _ (Row003From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block006.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block006.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row004From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;v00002;v00027;v00056;v00074;v00092;v00100;v00450;v00096;v00367;v00101;v00373;v00426;v00474;v00490;v00502;v00514;v00411;v00348;v00435"

noncomputable def Row004From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;v00002/m11000;v00027/m10071;v00056/m10071;v00074/m6465;v00092/m6466;v00100/m6467;v00450/m6479;v00096/m6465;v00367/m6479;v00101/m6467;v00373/m6480;v00426/m6479;v00474/m10084;v00490/m10085;v00502/m10088;v00514/m10087;v00411/m10091;v00348/m10091;v00435/m10091"

def Row004From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape38, shape39, shape39, shape40, shape40, shape40, shape41, shape42, shape41, shape42, shape41, shape41, shape43, shape43, shape43, shape43, shape44, shape44, shape44]

noncomputable def Row004From000Column (j : Fin 23) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row004From000Claim (j : Fin 23) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column j)
      (stored _) (stored _) (Row004From000Shapes[j.val]?.getD shape0)
      (Row004From000Witnesses[j.val]?.getD []) (Row004From000[j.val]?.getD ([], [])).1 = true

theorem Row004From000Slice0 : ∀ j : Fin (indexSliceWidth 19 (0 : Fin ((19 + 15) / 16))),
    Row004From000Claim (indexAfter (n := 23) 4 (indexFromSlice (0 : Fin ((19 + 15) / 16)) j)) := by
  decide +kernel

theorem Row004From000Slice1 : ∀ j : Fin (indexSliceWidth 19 (1 : Fin ((19 + 15) / 16))),
    Row004From000Claim (indexAfter (n := 23) 4 (indexFromSlice (1 : Fin ((19 + 15) / 16)) j)) := by
  decide +kernel

theorem Row004From000Tail : ∀ j : Fin 19, Row004From000Claim (indexAfter (n := 23) 4 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row004From000Slice0
  · exact Row004From000Slice1

theorem Row004From000Check : ∀ j : Fin 23, 4 ≤ j.val + 0 → Row004From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 4) Row004From000Tail j hupper


theorem Row004From000OK (j : Fin 23) (hupper : 4 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 4).val] = some F ∧
      decodeFlag root block.flags[(Row004From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row004From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 4) (Row004From000Column j) (stored _) (stored _) (Row004From000Shapes[j.val]?.getD shape0) _ _ (Row004From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row005From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;v00113 v00398;v00137 v00328;v00269 v00575;v00363 v00634;v00304 v00540;v01162 v01657 v02717 v03055;v00367 v00644;v01204 v01578 v02738 v03000;v00308 v00550;v01120 v01499 v02586 v02882;v01217 v01636 v02675 v02979;v01272 v02620 v01694 v03218;v01330 v02696 v01726 v03234;v01293 v02565 v01710 v03126;v01351 v02662 v01738 v03176;v00941 v01620 v01620 v02361;v00904 v01483 v01557 v02308;v00969 v01636 v01636 v02372"

noncomputable def Row005From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;v00113/m10075 v00398/m10091;v00137/m10130 v00328/m10092;v00269/m10080 v00575/m10093;v00363/m10080 v00634/m10093;v00304/m10080 v00540/m10093;v01162/m11819 v01657/m11820 v02717/m10179 v03055/m11821;v00367/m10080 v00644/m10093;v01204/m11819 v01578/m11820 v02738/m10179 v03000/m11822;v00308/m10080 v00550/m10093;v01120/m11819 v01499/m11820 v02586/m10179 v02882/m11821;v01217/m11819 v01636/m11820 v02675/m10180 v02979/m11821;v01272/m11421 v02620/m11823 v01694/m10181 v03218/m11824;v01330/m11421 v02696/m11823 v01726/m10181 v03234/m11824;v01293/m11421 v02565/m11823 v01710/m11825 v03126/m11826;v01351/m11421 v02662/m11823 v01738/m11825 v03176/m11827;v00941/m10166 v01620/m11828 v01620/m10191 v02361/m10259;v00904/m10166 v01483/m11828 v01557/m10192 v02308/m10261;v00969/m10166 v01636/m11829 v01636/m10192 v02372/m10263"

def Row005From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape45, shape45, shape46, shape46, shape46, shape47, shape48, shape47, shape48, shape47, shape47, shape49, shape49, shape49, shape49, shape50, shape50, shape50]

noncomputable def Row005From000Column (j : Fin 23) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row005From000Claim (j : Fin 23) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column j)
      (stored _) (stored _) (Row005From000Shapes[j.val]?.getD shape0)
      (Row005From000Witnesses[j.val]?.getD []) (Row005From000[j.val]?.getD ([], [])).1 = true

theorem Row005From000Slice0 : ∀ j : Fin (indexSliceWidth 18 (0 : Fin ((18 + 15) / 16))),
    Row005From000Claim (indexAfter (n := 23) 5 (indexFromSlice (0 : Fin ((18 + 15) / 16)) j)) := by
  decide +kernel

theorem Row005From000Slice1 : ∀ j : Fin (indexSliceWidth 18 (1 : Fin ((18 + 15) / 16))),
    Row005From000Claim (indexAfter (n := 23) 5 (indexFromSlice (1 : Fin ((18 + 15) / 16)) j)) := by
  decide +kernel

theorem Row005From000Tail : ∀ j : Fin 18, Row005From000Claim (indexAfter (n := 23) 5 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row005From000Slice0
  · exact Row005From000Slice1

theorem Row005From000Check : ∀ j : Fin 23, 5 ≤ j.val + 0 → Row005From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 5) Row005From000Tail j hupper


theorem Row005From000OK (j : Fin 23) (hupper : 5 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 5).val] = some F ∧
      decodeFlag root block.flags[(Row005From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row005From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 5) (Row005From000Column j) (stored _) (stored _) (Row005From000Shapes[j.val]?.getD shape0) _ _ (Row005From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block006.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block006.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row006From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;v00137 v00304;v00328 v00610;v00422 v00658;v00328 v00540;v01183 v01678 v02641 v03034;v00426 v00664;v01217 v01599 v02675 v02958;v00338 v00550;v01141 v01499 v02565 v02861;v01259 v01636 v02662 v02958;v01309 v02641 v01710 v03126;v01388 v02751 v01738 v03176;v01309 v02586 v01710 v03110;v01388 v02675 v01738 v03163;v00957 v01557 v01557 v02308;v00904 v01462 v01541 v02292;v00969 v01599 v01599 v02345"

noncomputable def Row006From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;v00137/m10079 v00304/m10091;v00328/m10080 v00610/m10093;v00422/m10080 v00658/m10095;v00328/m10081 v00540/m10095;v01183/m11819 v01678/m11820 v02641/m10179 v03034/m11821;v00426/m10080 v00664/m10095;v01217/m11830 v01599/m11820 v02675/m10179 v02958/m11822;v00338/m10081 v00550/m10095;v01141/m11819 v01499/m11831 v02565/m10179 v02861/m11821;v01259/m11819 v01636/m11831 v02662/m10179 v02958/m11821;v01309/m11421 v02641/m11823 v01710/m10181 v03126/m11824;v01388/m11421 v02751/m11823 v01738/m10182 v03176/m11824;v01309/m11832 v02586/m11823 v01710/m10186 v03110/m11824;v01388/m11832 v02675/m11833 v01738/m10185 v03163/m11824;v00957/m10166 v01557/m11828 v01557/m10191 v02308/m10259;v00904/m10168 v01462/m11828 v01541/m10191 v02292/m10259;v00969/m10168 v01599/m11828 v01599/m10191 v02345/m10259"

def Row006From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape45, shape46, shape46, shape46, shape47, shape48, shape47, shape48, shape47, shape47, shape49, shape49, shape49, shape49, shape50, shape50, shape50]

noncomputable def Row006From000Column (j : Fin 23) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row006From000Claim (j : Fin 23) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column j)
      (stored _) (stored _) (Row006From000Shapes[j.val]?.getD shape0)
      (Row006From000Witnesses[j.val]?.getD []) (Row006From000[j.val]?.getD ([], [])).1 = true

theorem Row006From000Slice0 : ∀ j : Fin (indexSliceWidth 17 (0 : Fin ((17 + 15) / 16))),
    Row006From000Claim (indexAfter (n := 23) 6 (indexFromSlice (0 : Fin ((17 + 15) / 16)) j)) := by
  decide +kernel

theorem Row006From000Slice1 : ∀ j : Fin (indexSliceWidth 17 (1 : Fin ((17 + 15) / 16))),
    Row006From000Claim (indexAfter (n := 23) 6 (indexFromSlice (1 : Fin ((17 + 15) / 16)) j)) := by
  decide +kernel

theorem Row006From000Tail : ∀ j : Fin 17, Row006From000Claim (indexAfter (n := 23) 6 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row006From000Slice0
  · exact Row006From000Slice1

theorem Row006From000Check : ∀ j : Fin 23, 6 ≤ j.val + 0 → Row006From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 6) Row006From000Tail j hupper


theorem Row006From000OK (j : Fin 23) (hupper : 6 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 6).val] = some F ∧
      decodeFlag root block.flags[(Row006From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row006From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 6) (Row006From000Column j) (stored _) (stored _) (Row006From000Shapes[j.val]?.getD shape0) _ _ (Row006From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row007From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;v00524 v00677;v00540 v00693;v00540 v00693;v02202 v02388 v03262 v03508;v00544 v00697;v02086 v02324 v03197 v03443;v00544 v00697;v02086 v02324 v03197 v03443;v02165 v02372 v03246 v03492;v02552 v03089 v03089 v03603;v02565 v03126 v03147 v03616;v02565 v03147 v03126 v03616;v02607 v03176 v03176 v03632;v02420 v02924 v02924 v03464;v02436 v02819 v02945 v03372;v02477 v02979 v02979 v03492"

noncomputable def Row007From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;v00524/m6475 v00677/m6489;v00540/m6476 v00693/m6490;v00540/m6478 v00693/m6495;v02202/m11834 v02388/m11835 v03262/m6678 v03508/m7191;v00544/m6476 v00697/m6490;v02086/m11834 v02324/m11835 v03197/m6679 v03443/m7221;v00544/m6478 v00697/m6495;v02086/m11634 v02324/m11836 v03197/m6681 v03443/m7222;v02165/m11834 v02372/m11835 v03246/m6679 v03492/m7221;v02552/m6596 v03089/m6839 v03089/m6606 v03603/m11837;v02565/m6595 v03126/m6839 v03147/m6606 v03616/m11837;v02565/m6596 v03147/m6839 v03126/m6606 v03616/m11636;v02607/m6596 v03176/m6839 v03176/m6606 v03632/m11837;v02420/m6597 v02924/m6846 v02924/m6610 v03464/m6855;v02436/m6666 v02819/m6846 v02945/m6611 v03372/m6855;v02477/m6597 v02979/m6846 v02979/m6610 v03492/m6855"

def Row007From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape51, shape51, shape51, shape52, shape53, shape52, shape53, shape52, shape52, shape54, shape54, shape54, shape54, shape55, shape55, shape55]

noncomputable def Row007From000Column (j : Fin 23) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row007From000Claim (j : Fin 23) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column j)
      (stored _) (stored _) (Row007From000Shapes[j.val]?.getD shape0)
      (Row007From000Witnesses[j.val]?.getD []) (Row007From000[j.val]?.getD ([], [])).1 = true

theorem Row007From000Tail : ∀ j : Fin 16, Row007From000Claim (indexAfter (n := 23) 7 j) := by
  decide +kernel

theorem Row007From000Check : ∀ j : Fin 23, 7 ≤ j.val + 0 → Row007From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 7) Row007From000Tail j hupper


theorem Row007From000OK (j : Fin 23) (hupper : 7 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 7).val] = some F ∧
      decodeFlag root block.flags[(Row007From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row007From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 7) (Row007From000Column j) (stored _) (stored _) (Row007From000Shapes[j.val]?.getD shape0) _ _ (Row007From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block006.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block006.Rows008From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row008From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;v00610 v00693;v00658 v00717;v02218 v02404 v03197 v03443;v00611 v00697;v02107 v02324 v03147 v03393;v00659 v00718;v02128 v02345 v03163 v03409;v02181 v02372 v03176 v03422;v02586 v03110 v03197 v03561;v02641 v03126 v03197 v03561;v02675 v03163 v03246 v03582;v02751 v03176 v03246 v03582;v02461 v03000 v03000 v03480;v02477 v02903 v02979 v03422;v02505 v03076 v03076 v03492"

noncomputable def Row008From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;v00610/m6475 v00693/m6493;v00658/m6475 v00717/m6491;v02218/m11834 v02404/m11835 v03197/m6678 v03443/m7191;v00611/m6475 v00697/m6574;v02107/m11834 v02324/m11838 v03147/m6678 v03393/m7191;v00659/m6475 v00718/m6491;v02128/m11634 v02345/m11836 v03163/m6678 v03409/m7191;v02181/m11834 v02372/m11838 v03176/m6678 v03422/m7191;v02586/m6595 v03110/m6839 v03197/m6606 v03561/m11837;v02641/m6595 v03126/m6840 v03197/m6607 v03561/m11839;v02675/m6596 v03163/m6840 v03246/m6606 v03582/m11837;v02751/m6595 v03176/m6840 v03246/m6607 v03582/m11839;v02461/m6597 v03000/m6846 v03000/m6610 v03480/m6855;v02477/m6666 v02903/m6846 v02979/m6611 v03422/m6855;v02505/m6666 v03076/m6847 v03076/m6611 v03492/m6857"

def Row008From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape51, shape51, shape52, shape53, shape52, shape53, shape52, shape52, shape54, shape54, shape54, shape54, shape55, shape55, shape55]

noncomputable def Row008From000Column (j : Fin 23) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row008From000Claim (j : Fin 23) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 8) (Row008From000Column j)
      (stored _) (stored _) (Row008From000Shapes[j.val]?.getD shape0)
      (Row008From000Witnesses[j.val]?.getD []) (Row008From000[j.val]?.getD ([], [])).1 = true

theorem Row008From000Tail : ∀ j : Fin 15, Row008From000Claim (indexAfter (n := 23) 8 j) := by
  decide +kernel

theorem Row008From000Check : ∀ j : Fin 23, 8 ≤ j.val + 0 → Row008From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 8) Row008From000Tail j hupper


theorem Row008From000OK (j : Fin 23) (hupper : 8 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 8).val] = some F ∧
      decodeFlag root block.flags[(Row008From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row008From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 8) (Row008From000Column j) (stored _) (stored _) (Row008From000Shapes[j.val]?.getD shape0) _ _ (Row008From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row009From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;v00610 v00693;v02218 v02404 v03197 v03443;v00659 v00718;v02128 v02345 v03163 v03409;v00611 v00697;v02107 v02324 v03147 v03393;v02181 v02372 v03176 v03422;v02586 v03197 v03110 v03561;v02675 v03246 v03163 v03582;v02641 v03197 v03126 v03561;v02751 v03246 v03176 v03582;v02449 v02840 v02840 v03307;v02436 v02806 v02819 v03286;v02477 v02903 v02903 v03323"

noncomputable def Row009From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;v00610/m6477 v00693/m6502;v02218/m11634 v02404/m11836 v03197/m6680 v03443/m7192;v00659/m6477 v00718/m6500;v02128/m11834 v02345/m11835 v03163/m6680 v03409/m7192;v00611/m6477 v00697/m7514;v02107/m11634 v02324/m11635 v03147/m6680 v03393/m7192;v02181/m11634 v02372/m11840 v03176/m6680 v03422/m7192;v02586/m6596 v03197/m6839 v03110/m6606 v03561/m11636;v02675/m6595 v03246/m6839 v03163/m6608 v03582/m11636;v02641/m6596 v03197/m6841 v03126/m6608 v03561/m11637;v02751/m6596 v03246/m6841 v03176/m6608 v03582/m11637;v02449/m6597 v02840/m6847 v02840/m6611 v03307/m6855;v02436/m6667 v02806/m6847 v02819/m6611 v03286/m6855;v02477/m6600 v02903/m6847 v02903/m6611 v03323/m6855"

def Row009From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape51, shape52, shape53, shape52, shape53, shape52, shape52, shape54, shape54, shape54, shape54, shape55, shape55, shape55]

noncomputable def Row009From000Column (j : Fin 23) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row009From000Claim (j : Fin 23) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 9) (Row009From000Column j)
      (stored _) (stored _) (Row009From000Shapes[j.val]?.getD shape0)
      (Row009From000Witnesses[j.val]?.getD []) (Row009From000[j.val]?.getD ([], [])).1 = true

theorem Row009From000Tail : ∀ j : Fin 14, Row009From000Claim (indexAfter (n := 23) 9 j) := by
  decide +kernel

theorem Row009From000Check : ∀ j : Fin 23, 9 ≤ j.val + 0 → Row009From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 9) Row009From000Tail j hupper


theorem Row009From000OK (j : Fin 23) (hupper : 9 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 9).val] = some F ∧
      decodeFlag root block.flags[(Row009From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row009From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 9) (Row009From000Column j) (stored _) (stored _) (Row009From000Shapes[j.val]?.getD shape0) _ _ (Row009From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block006.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block006.Rows008From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row010From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;v05880 v05964 v06805 v07005 v06805 v07005 v08133 v08223 v12826 v13135 v13024 v13383 v13024 v13383 v14532 v14593;v02221 v02407 v03212 v03458;v05857 v05941 v06786 v06986 v06703 v06903 v08101 v08191 v12789 v13098 v13017 v13376 v12922 v13281 v14520 v14581;v02221 v02407 v03212 v03458;v05857 v05941 v06786 v06986 v06703 v06903 v08101 v08191 v12789 v13098 v13017 v13376 v12922 v13281 v14520 v14581;v05874 v05958 v06799 v06999 v06760 v06960 v08127 v08217 v12812 v13121 v12979 v13338 v12954 v13313 v14526 v14587;v08296 v08438 v08438 v08523 v10373 v10705 v11243 v11468 v10373 v11243 v10705 v11468 v14649 v14869 v14869 v15121;v08301 v08445 v08452 v08528 v10380 v10712 v11250 v11475 v10293 v11216 v10516 v11441 v14659 v14862 v14844 v15095;v08301 v08452 v08445 v08528 v10293 v10516 v11216 v11441 v10380 v11250 v10712 v11475 v14659 v14844 v14862 v15095;v08308 v08458 v08458 v08534 v10340 v10565 v11223 v11448 v10340 v11223 v10565 v11448 v14675 v14766 v14766 v15064;v06189 v06634 v06634 v06993 v09666 v10247 v10684 v10917 v09666 v10684 v10247 v10917 v12929 v13769 v13769 v14282;v06175 v06599 v06620 v06979 v09624 v10226 v10635 v10884 v09673 v10663 v10254 v10898 v12887 v13675 v13729 v14254;v06195 v06641 v06641 v06999 v09685 v10264 v10691 v10910 v09685 v10691 v10264 v10910 v12954 v13788 v13788 v14288"

noncomputable def Row010From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;v05880/m11568 v05964/m11569 v06805/m11570 v07005/m11571 v06805/m11572 v07005/m11573 v08133/m11574 v08223/m11575 v12826/m11576 v13135/m11577 v13024/m11578 v13383/m11579 v13024/m11580 v13383/m11581 v14532/m11582 v14593/m11583;v02221/m11584 v02407/m6661 v03212/m11841 v03458/m6716;v05857/m11842 v05941/m11843 v06786/m11570 v06986/m11571 v06703/m11572 v06903/m11573 v08101/m11844 v08191/m11845 v12789/m11576 v13098/m11577 v13017/m11578 v13376/m11579 v12922/m11580 v13281/m11581 v14520/m11846 v14581/m11847;v02221/m11848 v02407/m6662 v03212/m11849 v03458/m6718;v05857/m11850 v05941/m11851 v06786/m11640 v06986/m11641 v06703/m11586 v06903/m11587 v08101/m11852 v08191/m11853 v12789/m11588 v13098/m11589 v13017/m11644 v13376/m11645 v12922/m11590 v13281/m11591 v14520/m11854 v14581/m11855;v05874/m11842 v05958/m11843 v06799/m11570 v06999/m11571 v06760/m11572 v06960/m11573 v08127/m11856 v08217/m11857 v12812/m11576 v13121/m11577 v12979/m11578 v13338/m11579 v12954/m11580 v13313/m11581 v14526/m11858 v14587/m11859;v08296/m8069 v08438/m11598 v08438/m11599 v08523/m11600 v10373/m8075 v10705/m11601 v11243/m11602 v11468/m11603 v10373/m8084 v11243/m11604 v10705/m11605 v11468/m11606 v14649/m8095 v14869/m11660 v14869/m11614 v15121/m11609;v08301/m8068 v08445/m11598 v08452/m11599 v08528/m11600 v10380/m8075 v10712/m11601 v11250/m11602 v11475/m11603 v10293/m8084 v11216/m11604 v10516/m11605 v11441/m11606 v14659/m8095 v14862/m11660 v14844/m11614 v15095/m11655;v08301/m8069 v08452/m11598 v08445/m11599 v08528/m11654 v10293/m8075 v10516/m11601 v11216/m11602 v11441/m11603 v10380/m8084 v11250/m11604 v10712/m11605 v11475/m11606 v14659/m8097 v14844/m11660 v14862/m11614 v15095/m11609;v08308/m8069 v08458/m11598 v08458/m11599 v08534/m11600 v10340/m8076 v10565/m11601 v11223/m11612 v11448/m11613 v10340/m8085 v11223/m11658 v10565/m11605 v11448/m11659 v14675/m8095 v14766/m11660 v14766/m11614 v15064/m11609;v06189/m7534 v06634/m11615 v06634/m11616 v06993/m11617 v09666/m11618 v10247/m11670 v10684/m11620 v10917/m11662 v09666/m7539 v10684/m11622 v10247/m11860 v10917/m11663 v12929/m11625 v13769/m11631 v13769/m11632 v14282/m11628;v06175/m7534 v06599/m11615 v06620/m11616 v06979/m11617 v09624/m11618 v10226/m11670 v10635/m11620 v10884/m11662 v09673/m7540 v10663/m11622 v10254/m11630 v10898/m11663 v12887/m11625 v13675/m11631 v13729/m11632 v14254/m11628;v06195/m7534 v06641/m11615 v06641/m11616 v06999/m11617 v09685/m11618 v10264/m11670 v10691/m11620 v10910/m11621 v09685/m7539 v10691/m11622 v10264/m11860 v10910/m11624 v12954/m11625 v13788/m11631 v13788/m11632 v14288/m11628"

def Row010From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape1, shape0, shape1, shape0, shape0, shape2, shape2, shape2, shape2, shape3, shape3, shape3]

noncomputable def Row010From000Column (j : Fin 23) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row010From000Claim (j : Fin 23) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column j)
      (stored _) (stored _) (Row010From000Shapes[j.val]?.getD shape0)
      (Row010From000Witnesses[j.val]?.getD []) (Row010From000[j.val]?.getD ([], [])).1 = true

theorem Row010From000Tail : ∀ j : Fin 13, Row010From000Claim (indexAfter (n := 23) 10 j) := by
  decide +kernel

theorem Row010From000Check : ∀ j : Fin 23, 10 ≤ j.val + 0 → Row010From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 10) Row010From000Tail j hupper


theorem Row010From000OK (j : Fin 23) (hupper : 10 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 10).val] = some F ∧
      decodeFlag root block.flags[(Row010From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row010From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 10) (Row010From000Column j) (stored _) (stored _) (Row010From000Shapes[j.val]?.getD shape0) _ _ (Row010From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row011From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;v00614 v00703;v02110 v02330 v03157 v03403;v00662 v00723;v02131 v02348 v03170 v03416;v02184 v02378 v03191 v03437;v02587 v03113 v03200 v03576;v02642 v03132 v03200 v03576;v02676 v03166 v03249 v03597;v02752 v03182 v03249 v03597;v02462 v03006 v03006 v03487;v02480 v02909 v02989 v03432;v02506 v03080 v03080 v03503"

noncomputable def Row011From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;v00614/m6475 v00703/m6493;v02110/m11834 v02330/m11838 v03157/m6679 v03403/m7221;v00662/m6475 v00723/m6491;v02131/m11634 v02348/m11836 v03170/m6681 v03416/m7222;v02184/m11834 v02378/m11838 v03191/m6678 v03437/m7191;v02587/m6595 v03113/m6839 v03200/m6606 v03576/m11837;v02642/m6595 v03132/m6840 v03200/m6607 v03576/m11839;v02676/m6596 v03166/m6841 v03249/m6606 v03597/m11837;v02752/m6595 v03182/m6840 v03249/m6607 v03597/m11839;v02462/m6597 v03006/m6846 v03006/m6610 v03487/m6855;v02480/m6666 v02909/m6846 v02989/m6611 v03432/m6855;v02506/m6597 v03080/m6846 v03080/m6610 v03503/m6857"

def Row011From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape4, shape5, shape4, shape5, shape5, shape6, shape6, shape6, shape6, shape7, shape7, shape7]

noncomputable def Row011From000Column (j : Fin 23) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row011From000Claim (j : Fin 23) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column j)
      (stored _) (stored _) (Row011From000Shapes[j.val]?.getD shape0)
      (Row011From000Witnesses[j.val]?.getD []) (Row011From000[j.val]?.getD ([], [])).1 = true

theorem Row011From000Tail : ∀ j : Fin 12, Row011From000Claim (indexAfter (n := 23) 11 j) := by
  decide +kernel

theorem Row011From000Check : ∀ j : Fin 23, 11 ≤ j.val + 0 → Row011From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 11) Row011From000Tail j hupper


theorem Row011From000OK (j : Fin 23) (hupper : 11 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 11).val] = some F ∧
      decodeFlag root block.flags[(Row011From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row011From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 11) (Row011From000Column j) (stored _) (stored _) (Row011From000Shapes[j.val]?.getD shape0) _ _ (Row011From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block006.Rows008From000
end
end
end

/- EN.Certificate.ReplayVerifiedBlock.Block006 -/
section
noncomputable section

namespace EN.Certificate.ReplayVerifiedBlock.Block006


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

abbrev block := EN.Certificate.ReplaySquareRows.Block006.block
abbrev root := EN.Certificate.ReplayGluingRows.Block006.root

instance : Nonempty (Fin root.size) := ⟨⟨0, by decide +kernel⟩⟩


def gluingRows : Array (Array (List PatternKey × List (ℕ × ReplayPermutation))) := #[
  EN.Certificate.ReplayGluingRows.Block006.Rows000From000.Row000From000,
  EN.Certificate.ReplayGluingRows.Block006.Rows000From000.Row001From000,
  EN.Certificate.ReplayGluingRows.Block006.Rows000From000.Row002From000,
  EN.Certificate.ReplayGluingRows.Block006.Rows000From000.Row003From000,
  EN.Certificate.ReplayGluingRows.Block006.Rows000From000.Row004From000,
  EN.Certificate.ReplayGluingRows.Block006.Rows000From000.Row005From000,
  EN.Certificate.ReplayGluingRows.Block006.Rows000From000.Row006From000,
  EN.Certificate.ReplayGluingRows.Block006.Rows000From000.Row007From000,
  EN.Certificate.ReplayGluingRows.Block006.Rows008From000.Row008From000,
  EN.Certificate.ReplayGluingRows.Block006.Rows008From000.Row009From000,
  EN.Certificate.ReplayGluingRows.Block006.Rows008From000.Row010From000,
  EN.Certificate.ReplayGluingRows.Block006.Rows008From000.Row011From000,
  EN.Certificate.ReplayGluingRows.Block006.Rows008From000.Row012From000,
  EN.Certificate.ReplayGluingRows.Block006.Rows008From000.Row013From000,
  EN.Certificate.ReplayGluingRows.Block006.Rows008From000.Row014From000,
  EN.Certificate.ReplayGluingRows.Block006.Rows008From000.Row015From000,
  EN.Certificate.ReplayGluingRows.Block006.Rows016From000.Row016From000,
  EN.Certificate.ReplayGluingRows.Block006.Rows016From000.Row017From000,
  EN.Certificate.ReplayGluingRows.Block006.Rows016From000.Row018From000,
  EN.Certificate.ReplayGluingRows.Block006.Rows016From000.Row019From000,
  EN.Certificate.ReplayGluingRows.Block006.Rows016From000.Row020From000,
  EN.Certificate.ReplayGluingRows.Block006.Rows016From000.Row021From000,
  EN.Certificate.ReplayGluingRows.Block006.Rows016From000.Row022From000
]

def keys (i j : Fin block.flags.size) : List PatternKey :=
  (((gluingRows[i.val]?.getD #[])[j.val]?.getD ([], [])).1)

theorem cellsOK (i j : Fin block.flags.size) (hupper : i ≤ j) :
    ∃ F G, decodeFlag root block.flags[i.val] = some F ∧
      decodeFlag root block.flags[j.val] = some G ∧
      RootedFlag.replayGluing F G = some (keys i j) := by
  fin_cases i
  · exact EN.Certificate.ReplayGluingRows.Block006.Rows000From000.Row000From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block006.Rows000From000.Row001From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block006.Rows000From000.Row002From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block006.Rows000From000.Row003From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block006.Rows000From000.Row004From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block006.Rows000From000.Row005From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block006.Rows000From000.Row006From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block006.Rows000From000.Row007From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block006.Rows008From000.Row008From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block006.Rows008From000.Row009From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block006.Rows008From000.Row010From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block006.Rows008From000.Row011From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block006.Rows008From000.Row012From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block006.Rows008From000.Row013From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block006.Rows008From000.Row014From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block006.Rows008From000.Row015From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block006.Rows016From000.Row016From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block006.Rows016From000.Row017From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block006.Rows016From000.Row018From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block006.Rows016From000.Row019From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block006.Rows016From000.Row020From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block006.Rows016From000.Row021From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block006.Rows016From000.Row022From000OK j hupper


theorem flagPresent (i : Fin block.flags.size) : (decodeFlag root block.flags[i.val]).isSome := by
  obtain ⟨F, G, hF, hG, h⟩ := cellsOK i i le_rfl
  simp [hF]

def flags (i : Fin block.flags.size) :
    RootedFlag root.graph root.status (Fin (block.flags[i.val]).extensionSize) :=
  (decodeFlag root block.flags[i.val]).get (flagPresent i)

theorem decode_eq (i : Fin block.flags.size) : decodeFlag root block.flags[i.val] = some (flags i) :=
  (Option.some_get (flagPresent i)).symm

theorem keys_eq (i j : Fin block.flags.size) (hupper : i ≤ j) :
    (flags i).replayGluing (flags j) = some (keys i j) := by
  obtain ⟨F, G, hf, hg, hkeys⟩ := cellsOK i j hupper
  rw [decode_eq i, Option.some.injEq] at hf
  rw [decode_eq j, Option.some.injEq] at hg
  rw [hf, hg]
  exact hkeys



theorem weightsOK : ∀ s ∈ block.squares.toList, 0 ≤ s.weight := by
  have h : block.squares.toList.all (fun s => decide (0 ≤ s.weight)) = true := by
    decide +kernel
  exact fun s hs => of_decide_eq_true (List.all_eq_true.mp h s hs)

def table : CoefficientTable := replayBlockTable EN.Certificate.ReplaySquareRows.Block006.matrixQ (reflectUpperKeys keys)

theorem table_nonneg {V : Type*} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)
    (hD : 0 < D) (hmax : H.maxDegree ≤ D) (hw : w ≠ 0) :
    0 ≤ evaluate table (fun K => tK K H w D) :=
  replayBlock_nonneg_upper H w D block root flags _ keys EN.Certificate.ReplaySquareRows.Block006.matrixQ_eq
    (fun i j hij _ => keys_eq i j hij) weightsOK hD hmax hw

def terms : ReplayTerms := replayBlockTerms EN.Certificate.ReplaySquareRows.Block006.matrixQ (reflectUpperKeys keys)

def termSlice (start count : ℕ) (h : start + count ≤ block.flags.size) : ReplayTerms :=
  replayBlockTermsSlice EN.Certificate.ReplaySquareRows.Block006.matrixQ (reflectUpperKeys keys) start count h

theorem termSlice_full : termSlice 0 block.flags.size (by omega) = terms :=
  replayBlockTermsSlice_full _ _

theorem termSlice_append (start count rest : ℕ) (h : start + (count + rest) ≤ block.flags.size) :
    termSlice start (count + rest) h =
      termSlice start count (by omega) ++ termSlice (start + count) rest (by omega) :=
  replayBlockTermsSlice_append _ _ _ _ _ h

theorem terms_nonneg {V : Type*} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)
    (hD : 0 < D) (hmax : H.maxDegree ≤ D) (hw : w ≠ 0) :
    0 ≤ evaluate (replayTermsTable terms) (fun K => tK K H w D) := by
  rw [terms, evaluate_replayBlockTerms]
  exact table_nonneg H w D hD hmax hw


end EN.Certificate.ReplayVerifiedBlock.Block006
end
end
