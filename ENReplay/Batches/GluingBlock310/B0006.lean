module
public import ENReplay.GluingTables.Block309
meta import ENReplay.RowLiteral
public import EN.Certificate.ReplayCatalogueKeys.Size5Part003
public import EN.Certificate.ReplayCatalogueKeys.Size6Part010
public import EN.Certificate.ReplayCatalogueKeys.Size6Part013
public import EN.Certificate.ReplayCompact.Counts6Part008
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayMaskMoves
public import EN.Certificate.ReplayMin.Minimum5
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayPreparedTargets
public import ENReplay.RowMoves000325.P024
public import ENReplay.RowMoves000325.P026
public import ENReplay.RowCheck000325
meta import ENReplay.KernelRfl
public import EN.Certificate.ReplayGluingRows.Block309.Flags
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import ENReplay.Keys.P006
public import ENReplay.Keys.P015
public import ENReplay.Keys.P019
public import ENReplay.Keys.P021
public import ENReplay.Keys.P023
public import ENReplay.Keys.P025
public import ENReplay.Keys.P026
public import ENReplay.Keys.P027
public import EN.Certificate.ReplayCatalogueKeys.Size4Part000
public import EN.Certificate.ReplayMin.Minimum4
public import ENReplay.Keys.P028
public import ENReplay.Keys.P002

@[expose] public section

/- ENReplay.Batches.GluingBlock310.B0006 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block310.Rows072From000

open EN.Certificate.ReplayGluingRows.Block310


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row072From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v07603 v12754;v10409 v13598;v10370 v13565;v10397 v13518;v10337 v13597;v10304 v13517;v10384 v13616;v10334 v13539;v10315 v13527;v10320 v13534;v10327 v13485;v10341 v13546;v10282 v13466;v13594 v14646;v13528 v14640;v13587 v14632;v13541 v14645;v13580 v14623;v13494 v14630;v13474 v14616;v02542;v02527;v02540"

noncomputable def Row072From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v07603/m10812 v12754/m10827;v10409/m10815 v13598/m10829;v10370/m10815 v13565/m10829;v10397/m10814 v13518/m10829;v10337/m10815 v13597/m10830;v10304/m10815 v13517/m10830;v10384/m10815 v13616/m10830;v10334/m10817 v13539/m10832;v10315/m10817 v13527/m10832;v10320/m10817 v13534/m10832;v10327/m10817 v13485/m10831;v10341/m10817 v13546/m10832;v10282/m10817 v13466/m10832;v13594/m10819 v14646/m10838;v13528/m10819 v14640/m10841;v13587/m10819 v14632/m10833;v13541/m10818 v14645/m10841;v13580/m10819 v14623/m10840;v13494/m10818 v14630/m10837;v13474/m10819 v14616/m10841;v02542/m10121;v02527/m10289;v02540/m10289"

def Row072From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape220, shape221, shape221, shape221, shape221, shape221, shape221, shape222, shape222, shape222, shape222, shape222, shape222, shape223, shape223, shape223, shape223, shape223, shape223, shape223, shape224, shape224, shape224]

noncomputable def Row072From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row072From000Test (j : Fin 95) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 72) (Row072From000Column j)
      (stored _) (stored _) (Row072From000Shapes[j.val]?.getD shape0)
      (Row072From000Witnesses[j.val]?.getD []) (Row072From000[j.val]?.getD ([], [])).1

abbrev Row072From000Claim (j : Fin 95) : Prop := Row072From000Test j = true

theorem Row072From000Tail : ∀ j : Fin 23, Row072From000Claim (indexAfter (n := 95) 72 j) := by
  exact RowCheck000325.sound (fun j : Fin 23 => Row072From000Test (indexAfter (n := 95) 72 j)) (by checked_rfl)

theorem Row072From000Check : ∀ j : Fin 95, 72 ≤ j.val + 0 → Row072From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 72) Row072From000Tail j hupper


theorem Row072From000OK (j : Fin 95) (hupper : 72 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 72).val] = some F ∧
      decodeFlag root block.flags[(Row072From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row072From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 72) (Row072From000Column j) (stored _) (stored _) (Row072From000Shapes[j.val]?.getD shape0) _ _ (Row072From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row073From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11175 v13938;v11094 v13906;v11134 v13852;v11188 v13951;v11182 v13945;v11195 v13964;v14679 v14860;v14665 v14866;v14660 v14865;v14660 v14763;v14674 v14809;v14682 v14841;v14832 v15074;v14793 v15081;v14708 v14925;v14850 v15100;v14799 v14999;v14750 v14986;v14836 v15031;v02635;v02656;v02711"

noncomputable def Row073From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11175/m10842 v13938/m10860;v11094/m10842 v13906/m10860;v11134/m10843 v13852/m10861;v11188/m10842 v13951/m10860;v11182/m10843 v13945/m10861;v11195/m10843 v13964/m10861;v14679/m10852 v14860/m10863;v14665/m10844 v14866/m10862;v14660/m10852 v14865/m10863;v14660/m10853 v14763/m10862;v14674/m10846 v14809/m10862;v14682/m10852 v14841/m10862;v14832/m10854 v15074/m10864;v14793/m10854 v15081/m10864;v14708/m10854 v14925/m10864;v14850/m10854 v15100/m10864;v14799/m10855 v14999/m10865;v14750/m10855 v14986/m10864;v14836/m10855 v15031/m10864;v02635/m10124;v02656/m10124;v02711/m10124"

def Row073From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape225, shape225, shape225, shape225, shape225, shape225, shape226, shape226, shape226, shape226, shape226, shape226, shape227, shape227, shape227, shape227, shape227, shape227, shape227, shape228, shape228, shape228]

noncomputable def Row073From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row073From000Test (j : Fin 95) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 73) (Row073From000Column j)
      (stored _) (stored _) (Row073From000Shapes[j.val]?.getD shape0)
      (Row073From000Witnesses[j.val]?.getD []) (Row073From000[j.val]?.getD ([], [])).1

abbrev Row073From000Claim (j : Fin 95) : Prop := Row073From000Test j = true

theorem Row073From000Tail : ∀ j : Fin 22, Row073From000Claim (indexAfter (n := 95) 73 j) := by
  exact RowCheck000325.sound (fun j : Fin 22 => Row073From000Test (indexAfter (n := 95) 73 j)) (by checked_rfl)

theorem Row073From000Check : ∀ j : Fin 95, 73 ≤ j.val + 0 → Row073From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 73) Row073From000Tail j hupper


theorem Row073From000OK (j : Fin 95) (hupper : 73 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 73).val] = some F ∧
      decodeFlag root block.flags[(Row073From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row073From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 73) (Row073From000Column j) (stored _) (stored _) (Row073From000Shapes[j.val]?.getD shape0) _ _ (Row073From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block310.Rows072From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block310.Rows072From000

open EN.Certificate.ReplayGluingRows.Block310


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row074From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11081 v13900;v11088 v13845;v11107 v13919;v11101 v13913;v11114 v13932;v14665 v14866;v14652 v14873;v14668 v14878;v14676 v14770;v14669 v14816;v14662 v14848;v14793 v15081;v14786 v15107;v14701 v14932;v14818 v15119;v14804 v15006;v14757 v14993;v14800 v15038;v02656;v02732;v02766"

noncomputable def Row074From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11081/m10842 v13900/m10860;v11088/m10843 v13845/m10861;v11107/m10842 v13919/m10860;v11101/m10843 v13913/m10861;v11114/m10843 v13932/m10861;v14665/m10844 v14866/m10862;v14652/m10849 v14873/m10862;v14668/m10849 v14878/m10863;v14676/m10853 v14770/m10862;v14669/m10846 v14816/m10862;v14662/m10849 v14848/m10862;v14793/m10854 v15081/m10864;v14786/m10854 v15107/m10864;v14701/m10854 v14932/m10864;v14818/m10854 v15119/m10864;v14804/m10855 v15006/m10865;v14757/m10855 v14993/m10864;v14800/m10854 v15038/m10864;v02656/m10124;v02732/m10124;v02766/m10124"

def Row074From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape225, shape225, shape225, shape225, shape225, shape226, shape226, shape226, shape226, shape226, shape226, shape227, shape227, shape227, shape227, shape227, shape227, shape227, shape228, shape228, shape228]

noncomputable def Row074From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row074From000Test (j : Fin 95) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 74) (Row074From000Column j)
      (stored _) (stored _) (Row074From000Shapes[j.val]?.getD shape0)
      (Row074From000Witnesses[j.val]?.getD []) (Row074From000[j.val]?.getD ([], [])).1

abbrev Row074From000Claim (j : Fin 95) : Prop := Row074From000Test j = true

theorem Row074From000Tail : ∀ j : Fin 21, Row074From000Claim (indexAfter (n := 95) 74 j) := by
  exact RowCheck000325.sound (fun j : Fin 21 => Row074From000Test (indexAfter (n := 95) 74 j)) (by checked_rfl)

theorem Row074From000Check : ∀ j : Fin 95, 74 ≤ j.val + 0 → Row074From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 74) Row074From000Tail j hupper


theorem Row074From000OK (j : Fin 95) (hupper : 74 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 74).val] = some F ∧
      decodeFlag root block.flags[(Row074From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row074From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 74) (Row074From000Column j) (stored _) (stored _) (Row074From000Shapes[j.val]?.getD shape0) _ _ (Row074From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row075From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11127 v13838;v11155 v13873;v11148 v13866;v11169 v13894;v14665 v14762;v14658 v14776;v14676 v14769;v14668 v14743;v14669 v14755;v14673 v14748;v14740 v15055;v14733 v15062;v14694 v14918;v14772 v15067;v14758 v14978;v14744 v14979;v14751 v15024;v02580;v02601;v02614"

noncomputable def Row075From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11127/m10842 v13838/m10860;v11155/m10842 v13873/m10860;v11148/m10842 v13866/m10860;v11169/m10842 v13894/m10860;v14665/m10845 v14762/m10863;v14658/m10844 v14776/m10863;v14676/m10852 v14769/m10863;v14668/m10850 v14743/m10863;v14669/m10847 v14755/m10863;v14673/m10850 v14748/m10863;v14740/m10854 v15055/m10864;v14733/m10854 v15062/m10864;v14694/m10854 v14918/m10864;v14772/m10854 v15067/m10865;v14758/m10854 v14978/m10865;v14744/m10855 v14979/m10864;v14751/m10854 v15024/m10865;v02580/m10124;v02601/m10124;v02614/m10125"

def Row075From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape225, shape225, shape225, shape225, shape226, shape226, shape226, shape226, shape226, shape226, shape227, shape227, shape227, shape227, shape227, shape227, shape227, shape228, shape228, shape228]

noncomputable def Row075From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row075From000Test (j : Fin 95) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 75) (Row075From000Column j)
      (stored _) (stored _) (Row075From000Shapes[j.val]?.getD shape0)
      (Row075From000Witnesses[j.val]?.getD []) (Row075From000[j.val]?.getD ([], [])).1

abbrev Row075From000Claim (j : Fin 95) : Prop := Row075From000Test j = true

theorem Row075From000Tail : ∀ j : Fin 20, Row075From000Claim (indexAfter (n := 95) 75 j) := by
  exact RowCheck000325.sound (fun j : Fin 20 => Row075From000Test (indexAfter (n := 95) 75 j)) (by checked_rfl)

theorem Row075From000Check : ∀ j : Fin 95, 75 ≤ j.val + 0 → Row075From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 75) Row075From000Tail j hupper


theorem Row075From000OK (j : Fin 95) (hupper : 75 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 75).val] = some F ∧
      decodeFlag root block.flags[(Row075From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row075From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 75) (Row075From000Column j) (stored _) (stored _) (Row075From000Shapes[j.val]?.getD shape0) _ _ (Row075From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block310.Rows072From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block310.Rows072From000

open EN.Certificate.ReplayGluingRows.Block310


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row076From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11235 v14011;v11215 v13984;v11242 v14024;v14660 v14865;v14668 v14878;v14650 v14872;v14655 v14777;v14657 v14823;v14671 v14855;v14850 v15100;v14818 v15119;v14719 v14953;v14875 v15124;v14824 v15013;v14778 v15014;v14856 v15043;v02711;v02766;v02779"

noncomputable def Row076From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11235/m10842 v14011/m10860;v11215/m10843 v13984/m10861;v11242/m10843 v14024/m10861;v14660/m10852 v14865/m10863;v14668/m10849 v14878/m10863;v14650/m10852 v14872/m10863;v14655/m10852 v14777/m10862;v14657/m10848 v14823/m10862;v14671/m10852 v14855/m10862;v14850/m10854 v15100/m10864;v14818/m10854 v15119/m10864;v14719/m10854 v14953/m10864;v14875/m10854 v15124/m10865;v14824/m10855 v15013/m10865;v14778/m10855 v15014/m10864;v14856/m10855 v15043/m10865;v02711/m10124;v02766/m10124;v02779/m10125"

def Row076From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape225, shape225, shape225, shape226, shape226, shape226, shape226, shape226, shape226, shape227, shape227, shape227, shape227, shape227, shape227, shape227, shape228, shape228, shape228]

noncomputable def Row076From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row076From000Test (j : Fin 95) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 76) (Row076From000Column j)
      (stored _) (stored _) (Row076From000Shapes[j.val]?.getD shape0)
      (Row076From000Witnesses[j.val]?.getD []) (Row076From000[j.val]?.getD ([], [])).1

abbrev Row076From000Claim (j : Fin 95) : Prop := Row076From000Test j = true

theorem Row076From000Tail : ∀ j : Fin 19, Row076From000Claim (indexAfter (n := 95) 76 j) := by
  exact RowCheck000325.sound (fun j : Fin 19 => Row076From000Test (indexAfter (n := 95) 76 j)) (by checked_rfl)

theorem Row076From000Check : ∀ j : Fin 95, 76 ≤ j.val + 0 → Row076From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 76) Row076From000Tail j hupper


theorem Row076From000OK (j : Fin 95) (hupper : 76 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 76).val] = some F ∧
      decodeFlag root block.flags[(Row076From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row076From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 76) (Row076From000Column j) (stored _) (stored _) (Row076From000Shapes[j.val]?.getD shape0) _ _ (Row076From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row077From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11208 v13977;v11229 v14005;v14682 v14840;v14673 v14854;v14663 v14847;v14671 v14749;v14664 v14798;v14683 v14835;v14843 v15086;v14811 v15092;v14712 v14939;v14868 v15099;v14810 v14985;v14764 v15000;v14842 v15030;v02669;v02685;v02706"

noncomputable def Row077From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11208/m10842 v13977/m10860;v11229/m10842 v14005/m10860;v14682/m10853 v14840/m10863;v14673/m10849 v14854/m10863;v14663/m10848 v14847/m10863;v14671/m10853 v14749/m10862;v14664/m10846 v14798/m10862;v14683/m10849 v14835/m10863;v14843/m10854 v15086/m10865;v14811/m10854 v15092/m10865;v14712/m10855 v14939/m10864;v14868/m10854 v15099/m10865;v14810/m10855 v14985/m10865;v14764/m10855 v15000/m10864;v14842/m10855 v15030/m10865;v02669/m10125;v02685/m10125;v02706/m10125"

def Row077From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape225, shape225, shape226, shape226, shape226, shape226, shape226, shape226, shape227, shape227, shape227, shape227, shape227, shape227, shape227, shape228, shape228, shape228]

noncomputable def Row077From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row077From000Test (j : Fin 95) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 77) (Row077From000Column j)
      (stored _) (stored _) (Row077From000Shapes[j.val]?.getD shape0)
      (Row077From000Witnesses[j.val]?.getD []) (Row077From000[j.val]?.getD ([], [])).1

abbrev Row077From000Claim (j : Fin 95) : Prop := Row077From000Test j = true

theorem Row077From000Tail : ∀ j : Fin 18, Row077From000Claim (indexAfter (n := 95) 77 j) := by
  exact RowCheck000325.sound (fun j : Fin 18 => Row077From000Test (indexAfter (n := 95) 77 j)) (by checked_rfl)

theorem Row077From000Check : ∀ j : Fin 95, 77 ≤ j.val + 0 → Row077From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 77) Row077From000Tail j hupper


theorem Row077From000OK (j : Fin 95) (hupper : 77 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 77).val] = some F ∧
      decodeFlag root block.flags[(Row077From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row077From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 77) (Row077From000Column j) (stored _) (stored _) (Row077From000Shapes[j.val]?.getD shape0) _ _ (Row077From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block310.Rows072From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block310.Rows072From000

open EN.Certificate.ReplayGluingRows.Block310


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row078From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11255 v14050;v14672 v14808;v14656 v14822;v14667 v14815;v14667 v14756;v14677 v14803;v14661 v14797;v14857 v15093;v14825 v15112;v14718 v14946;v14879 v15118;v14817 v14992;v14771 v15007;v14849 v15037;v02690;v02745;v02761"

noncomputable def Row078From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11255/m10842 v14050/m10860;v14672/m10851 v14808/m10863;v14656/m10851 v14822/m10863;v14667/m10852 v14815/m10863;v14667/m10853 v14756/m10862;v14677/m10851 v14803/m10863;v14661/m10851 v14797/m10863;v14857/m10854 v15093/m10864;v14825/m10854 v15112/m10865;v14718/m10855 v14946/m10864;v14879/m10855 v15118/m10865;v14817/m10855 v14992/m10865;v14771/m10855 v15007/m10864;v14849/m10855 v15037/m10865;v02690/m10124;v02745/m10125;v02761/m10125"

def Row078From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape225, shape226, shape226, shape226, shape226, shape226, shape226, shape227, shape227, shape227, shape227, shape227, shape227, shape227, shape228, shape228, shape228]

noncomputable def Row078From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row078From000Test (j : Fin 95) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 78) (Row078From000Column j)
      (stored _) (stored _) (Row078From000Shapes[j.val]?.getD shape0)
      (Row078From000Witnesses[j.val]?.getD []) (Row078From000[j.val]?.getD ([], [])).1

abbrev Row078From000Claim (j : Fin 95) : Prop := Row078From000Test j = true

theorem Row078From000Tail : ∀ j : Fin 17, Row078From000Claim (indexAfter (n := 95) 78 j) := by
  exact RowCheck000325.sound (fun j : Fin 17 => Row078From000Test (indexAfter (n := 95) 78 j)) (by checked_rfl)

theorem Row078From000Check : ∀ j : Fin 95, 78 ≤ j.val + 0 → Row078From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 78) Row078From000Tail j hupper


theorem Row078From000OK (j : Fin 95) (hupper : 78 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 78).val] = some F ∧
      decodeFlag root block.flags[(Row078From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row078From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 78) (Row078From000Column j) (stored _) (stored _) (Row078From000Shapes[j.val]?.getD shape0) _ _ (Row078From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row079From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11171 v13934;v11184 v13947;v11090 v13902;v11129 v13847;v11190 v13959;v11177 v13940;v14827 v15071;v14845 v15097;v14796 v14998;v14788 v15078;v14703 v14922;v14834 v15028;v14747 v14983;v02623;v02699;v02644"

noncomputable def Row079From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11171/m10856 v13934/m10866;v11184/m10856 v13947/m10866;v11090/m10856 v13902/m10866;v11129/m10857 v13847/m10867;v11190/m10857 v13959/m10867;v11177/m10857 v13940/m10867;v14827/m10859 v15071/m10869;v14845/m10859 v15097/m10869;v14796/m10858 v14998/m10868;v14788/m10859 v15078/m10869;v14703/m10859 v14922/m10869;v14834/m10859 v15028/m10869;v14747/m10858 v14983/m10869;v02623/m10127;v02699/m10127;v02644/m10127"

def Row079From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape229, shape229, shape229, shape229, shape229, shape229, shape230, shape230, shape230, shape230, shape230, shape230, shape230, shape231, shape231, shape231]

noncomputable def Row079From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row079From000Test (j : Fin 95) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 79) (Row079From000Column j)
      (stored _) (stored _) (Row079From000Shapes[j.val]?.getD shape0)
      (Row079From000Witnesses[j.val]?.getD []) (Row079From000[j.val]?.getD ([], [])).1

abbrev Row079From000Claim (j : Fin 95) : Prop := Row079From000Test j = true

theorem Row079From000Tail : ∀ j : Fin 16, Row079From000Claim (indexAfter (n := 95) 79 j) := by
  exact RowCheck000325.sound (fun j : Fin 16 => Row079From000Test (indexAfter (n := 95) 79 j)) (by checked_rfl)

theorem Row079From000Check : ∀ j : Fin 95, 79 ≤ j.val + 0 → Row079From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 79) Row079From000Tail j hupper


theorem Row079From000OK (j : Fin 95) (hupper : 79 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 79).val] = some F ∧
      decodeFlag root block.flags[(Row079From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row079From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 79) (Row079From000Column j) (stored _) (stored _) (Row079From000Shapes[j.val]?.getD shape0) _ _ (Row079From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block310.Rows072From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block310.Rows080From000

open EN.Certificate.ReplayGluingRows.Block310


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row080From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11231 v14007;v11103 v13915;v11150 v13868;v11237 v14019;v11210 v13979;v14845 v15097;v14870 v15123;v14821 v15012;v14813 v15116;v14714 v14950;v14853 v15042;v14775 v15011;v02699;v02775;v02754"

noncomputable def Row080From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11231/m10856 v14007/m10866;v11103/m10856 v13915/m10866;v11150/m10857 v13868/m10867;v11237/m10857 v14019/m10867;v11210/m10857 v13979/m10867;v14845/m10859 v15097/m10869;v14870/m10859 v15123/m10869;v14821/m10858 v15012/m10868;v14813/m10859 v15116/m10869;v14714/m10859 v14950/m10869;v14853/m10858 v15042/m10869;v14775/m10858 v15011/m10869;v02699/m10127;v02775/m10127;v02754/m10127"

def Row080From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape229, shape229, shape229, shape229, shape229, shape230, shape230, shape230, shape230, shape230, shape230, shape230, shape231, shape231, shape231]

noncomputable def Row080From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row080From000Test (j : Fin 95) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 80) (Row080From000Column j)
      (stored _) (stored _) (Row080From000Shapes[j.val]?.getD shape0)
      (Row080From000Witnesses[j.val]?.getD []) (Row080From000[j.val]?.getD ([], [])).1

abbrev Row080From000Claim (j : Fin 95) : Prop := Row080From000Test j = true

theorem Row080From000Tail : ∀ j : Fin 15, Row080From000Claim (indexAfter (n := 95) 80 j) := by
  exact RowCheck000325.sound (fun j : Fin 15 => Row080From000Test (indexAfter (n := 95) 80 j)) (by checked_rfl)

theorem Row080From000Check : ∀ j : Fin 95, 80 ≤ j.val + 0 → Row080From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 80) Row080From000Tail j hupper


theorem Row080From000OK (j : Fin 95) (hupper : 80 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 80).val] = some F ∧
      decodeFlag root block.flags[(Row080From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row080From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 80) (Row080From000Column j) (stored _) (stored _) (Row080From000Shapes[j.val]?.getD shape0) _ _ (Row080From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row081From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11077 v13896;v11083 v13840;v11109 v13927;v11096 v13908;v14788 v15078;v14813 v15116;v14802 v15005;v14781 v15104;v14696 v14929;v14795 v15035;v14754 v14990;v02644;v02754;v02720"

noncomputable def Row081From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11077/m10856 v13896/m10866;v11083/m10857 v13840/m10867;v11109/m10857 v13927/m10867;v11096/m10857 v13908/m10867;v14788/m10859 v15078/m10869;v14813/m10859 v15116/m10869;v14802/m10859 v15005/m10868;v14781/m10859 v15104/m10869;v14696/m10859 v14929/m10869;v14795/m10859 v15035/m10869;v14754/m10858 v14990/m10869;v02644/m10127;v02754/m10127;v02720/m10127"

def Row081From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape229, shape229, shape229, shape229, shape230, shape230, shape230, shape230, shape230, shape230, shape230, shape231, shape231, shape231]

noncomputable def Row081From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row081From000Test (j : Fin 95) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 81) (Row081From000Column j)
      (stored _) (stored _) (Row081From000Shapes[j.val]?.getD shape0)
      (Row081From000Witnesses[j.val]?.getD []) (Row081From000[j.val]?.getD ([], [])).1

abbrev Row081From000Claim (j : Fin 95) : Prop := Row081From000Test j = true

theorem Row081From000Tail : ∀ j : Fin 14, Row081From000Claim (indexAfter (n := 95) 81 j) := by
  exact RowCheck000325.sound (fun j : Fin 14 => Row081From000Test (indexAfter (n := 95) 81 j)) (by checked_rfl)

theorem Row081From000Check : ∀ j : Fin 95, 81 ≤ j.val + 0 → Row081From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 81) Row081From000Tail j hupper


theorem Row081From000OK (j : Fin 95) (hupper : 81 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 81).val] = some F ∧
      decodeFlag root block.flags[(Row081From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row081From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 81) (Row081From000Column j) (stored _) (stored _) (Row081From000Shapes[j.val]?.getD shape0) _ _ (Row081From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block310.Rows080From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block310.Rows080From000

open EN.Certificate.ReplayGluingRows.Block310


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row082From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11123 v13834;v11164 v13889;v11143 v13861;v14735 v15052;v14767 v15066;v14753 v14977;v14728 v15059;v14689 v14915;v14746 v15023;v14742 v14976;v02568;v02610;v02589"

noncomputable def Row082From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11123/m10856 v13834/m10866;v11164/m10856 v13889/m10866;v11143/m10856 v13861/m10866;v14735/m10859 v15052/m10869;v14767/m10859 v15066/m10869;v14753/m10859 v14977/m10868;v14728/m10859 v15059/m10869;v14689/m10859 v14915/m10869;v14746/m10859 v15023/m10869;v14742/m10859 v14976/m10869;v02568/m10127;v02610/m10127;v02589/m10127"

def Row082From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape229, shape229, shape229, shape230, shape230, shape230, shape230, shape230, shape230, shape230, shape231, shape231, shape231]

noncomputable def Row082From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row082From000Test (j : Fin 95) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 82) (Row082From000Column j)
      (stored _) (stored _) (Row082From000Shapes[j.val]?.getD shape0)
      (Row082From000Witnesses[j.val]?.getD []) (Row082From000[j.val]?.getD ([], [])).1

abbrev Row082From000Claim (j : Fin 95) : Prop := Row082From000Test j = true

theorem Row082From000Tail : ∀ j : Fin 13, Row082From000Claim (indexAfter (n := 95) 82 j) := by
  exact RowCheck000325.sound (fun j : Fin 13 => Row082From000Test (indexAfter (n := 95) 82 j)) (by checked_rfl)

theorem Row082From000Check : ∀ j : Fin 95, 82 ≤ j.val + 0 → Row082From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 82) Row082From000Tail j hupper


theorem Row082From000OK (j : Fin 95) (hupper : 82 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 82).val] = some F ∧
      decodeFlag root block.flags[(Row082From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row082From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 82) (Row082From000Column j) (stored _) (stored _) (Row082From000Shapes[j.val]?.getD shape0) _ _ (Row082From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row083From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11251 v14046;v11224 v14000;v14852 v15090;v14877 v15117;v14814 v14991;v14820 v15111;v14715 v14943;v14846 v15036;v14768 v15004;v02678;v02757;v02741"

noncomputable def Row083From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11251/m10856 v14046/m10866;v11224/m10857 v14000/m10867;v14852/m10859 v15090/m10869;v14877/m10859 v15117/m10868;v14814/m10858 v14991/m10868;v14820/m10859 v15111/m10869;v14715/m10858 v14943/m10869;v14846/m10858 v15036/m10868;v14768/m10858 v15004/m10869;v02678/m10127;v02757/m10126;v02741/m10127"

def Row083From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape229, shape229, shape230, shape230, shape230, shape230, shape230, shape230, shape230, shape231, shape231, shape231]

noncomputable def Row083From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row083From000Test (j : Fin 95) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 83) (Row083From000Column j)
      (stored _) (stored _) (Row083From000Shapes[j.val]?.getD shape0)
      (Row083From000Witnesses[j.val]?.getD []) (Row083From000[j.val]?.getD ([], [])).1

abbrev Row083From000Claim (j : Fin 95) : Prop := Row083From000Test j = true

theorem Row083From000Tail : ∀ j : Fin 12, Row083From000Claim (indexAfter (n := 95) 83 j) := by
  exact RowCheck000325.sound (fun j : Fin 12 => Row083From000Test (indexAfter (n := 95) 83 j)) (by checked_rfl)

theorem Row083From000Check : ∀ j : Fin 95, 83 ≤ j.val + 0 → Row083From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 83) Row083From000Tail j hupper


theorem Row083From000OK (j : Fin 95) (hupper : 83 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 83).val] = some F ∧
      decodeFlag root block.flags[(Row083From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row083From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 83) (Row083From000Column j) (stored _) (stored _) (Row083From000Shapes[j.val]?.getD shape0) _ _ (Row083From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block310.Rows080From000
end
end
end

/- ENReplay.Batches.GluingBlock310.B0007 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block310.Rows080From000

open EN.Certificate.ReplayGluingRows.Block310


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row084From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11204 v13973;v14838 v15085;v14863 v15098;v14807 v14984;v14806 v15091;v14710 v14936;v14839 v15029;v14761 v14997;v02665;v02702;v02681"

noncomputable def Row084From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11204/m10856 v13973/m10866;v14838/m10859 v15085/m10869;v14863/m10859 v15098/m10868;v14807/m10858 v14984/m10868;v14806/m10859 v15091/m10868;v14710/m10859 v14936/m10869;v14839/m10858 v15029/m10868;v14761/m10858 v14997/m10869;v02665/m10127;v02702/m10126;v02681/m10126"

def Row084From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape229, shape230, shape230, shape230, shape230, shape230, shape230, shape230, shape231, shape231, shape231]

noncomputable def Row084From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row084From000Test (j : Fin 95) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 84) (Row084From000Column j)
      (stored _) (stored _) (Row084From000Shapes[j.val]?.getD shape0)
      (Row084From000Witnesses[j.val]?.getD []) (Row084From000[j.val]?.getD ([], [])).1

abbrev Row084From000Claim (j : Fin 95) : Prop := Row084From000Test j = true

theorem Row084From000Tail : ∀ j : Fin 11, Row084From000Claim (indexAfter (n := 95) 84 j) := by
  exact RowCheck000325.sound (fun j : Fin 11 => Row084From000Test (indexAfter (n := 95) 84 j)) (by checked_rfl)

theorem Row084From000Check : ∀ j : Fin 95, 84 ≤ j.val + 0 → Row084From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 84) Row084From000Tail j hupper


theorem Row084From000OK (j : Fin 95) (hupper : 84 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 84).val] = some F ∧
      decodeFlag root block.flags[(Row084From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row084From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 84) (Row084From000Column j) (stored _) (stored _) (Row084From000Shapes[j.val]?.getD shape0) _ _ (Row084From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row085From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v15242 v15404;v15248 v15410;v15180 v15342;v15247 v15409;v15179 v15341;v15223 v15385;v15222 v15384;v03025;v03044;v03040"

noncomputable def Row085From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v15242/m10872 v15404/m10876;v15248/m10870 v15410/m10874;v15180/m10871 v15342/m10875;v15247/m10872 v15409/m10876;v15179/m10873 v15341/m10877;v15223/m10871 v15385/m10875;v15222/m10873 v15384/m10877;v03025/m10129;v03044/m10128;v03040/m10129"

def Row085From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape232, shape232, shape232, shape232, shape232, shape232, shape232, shape233, shape233, shape233]

noncomputable def Row085From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row085From000Test (j : Fin 95) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 85) (Row085From000Column j)
      (stored _) (stored _) (Row085From000Shapes[j.val]?.getD shape0)
      (Row085From000Witnesses[j.val]?.getD []) (Row085From000[j.val]?.getD ([], [])).1

abbrev Row085From000Claim (j : Fin 95) : Prop := Row085From000Test j = true

theorem Row085From000Tail : ∀ j : Fin 10, Row085From000Claim (indexAfter (n := 95) 85 j) := by
  exact RowCheck000325.sound (fun j : Fin 10 => Row085From000Test (indexAfter (n := 95) 85 j)) (by checked_rfl)

theorem Row085From000Check : ∀ j : Fin 95, 85 ≤ j.val + 0 → Row085From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 85) Row085From000Tail j hupper


theorem Row085From000OK (j : Fin 95) (hupper : 85 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 85).val] = some F ∧
      decodeFlag root block.flags[(Row085From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row085From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 85) (Row085From000Column j) (stored _) (stored _) (Row085From000Shapes[j.val]?.getD shape0) _ _ (Row085From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block310.Rows080From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block310.Rows080From000

open EN.Certificate.ReplayGluingRows.Block310


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row086From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v15254 v15416;v15187 v15349;v15258 v15420;v15193 v15355;v15230 v15392;v15236 v15398;v03044;v03065;v03080"

noncomputable def Row086From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v15254/m10870 v15416/m10874;v15187/m10871 v15349/m10875;v15258/m10872 v15420/m10876;v15193/m10873 v15355/m10877;v15230/m10871 v15392/m10875;v15236/m10873 v15398/m10877;v03044/m10128;v03065/m10128;v03080/m10129"

def Row086From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape232, shape232, shape232, shape232, shape232, shape232, shape233, shape233, shape233]

noncomputable def Row086From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row086From000Test (j : Fin 95) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 86) (Row086From000Column j)
      (stored _) (stored _) (Row086From000Shapes[j.val]?.getD shape0)
      (Row086From000Witnesses[j.val]?.getD []) (Row086From000[j.val]?.getD ([], [])).1

abbrev Row086From000Claim (j : Fin 95) : Prop := Row086From000Test j = true

theorem Row086From000Tail : ∀ j : Fin 9, Row086From000Claim (indexAfter (n := 95) 86 j) := by
  exact RowCheck000325.sound (fun j : Fin 9 => Row086From000Test (indexAfter (n := 95) 86 j)) (by checked_rfl)

theorem Row086From000Check : ∀ j : Fin 95, 86 ≤ j.val + 0 → Row086From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 86) Row086From000Tail j hupper


theorem Row086From000OK (j : Fin 95) (hupper : 86 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 86).val] = some F ∧
      decodeFlag root block.flags[(Row086From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row086From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 86) (Row086From000Column j) (stored _) (stored _) (Row086From000Shapes[j.val]?.getD shape0) _ _ (Row086From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row087From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v15156 v15318;v15194 v15356;v15160 v15322;v15166 v15328;v15173 v15335;v02871;v02892;v02913"

noncomputable def Row087From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v15156/m10870 v15318/m10874;v15194/m10870 v15356/m10874;v15160/m10873 v15322/m10877;v15166/m10870 v15328/m10874;v15173/m10870 v15335/m10874;v02871/m10128;v02892/m10128;v02913/m10128"

def Row087From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape232, shape232, shape232, shape232, shape232, shape233, shape233, shape233]

noncomputable def Row087From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row087From000Test (j : Fin 95) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 87) (Row087From000Column j)
      (stored _) (stored _) (Row087From000Shapes[j.val]?.getD shape0)
      (Row087From000Witnesses[j.val]?.getD []) (Row087From000[j.val]?.getD ([], [])).1

abbrev Row087From000Claim (j : Fin 95) : Prop := Row087From000Test j = true

theorem Row087From000Tail : ∀ j : Fin 8, Row087From000Claim (indexAfter (n := 95) 87 j) := by
  exact RowCheck000325.sound (fun j : Fin 8 => Row087From000Test (indexAfter (n := 95) 87 j)) (by checked_rfl)

theorem Row087From000Check : ∀ j : Fin 95, 87 ≤ j.val + 0 → Row087From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 87) Row087From000Tail j hupper


theorem Row087From000OK (j : Fin 95) (hupper : 87 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 87).val] = some F ∧
      decodeFlag root block.flags[(Row087From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row087From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 87) (Row087From000Column j) (stored _) (stored _) (Row087From000Shapes[j.val]?.getD shape0) _ _ (Row087From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block310.Rows080From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block310.Rows088From000

open EN.Certificate.ReplayGluingRows.Block310


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row088From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v15253 v15415;v15186 v15348;v15237 v15399;v15229 v15391;v03040;v03080;v03061"

noncomputable def Row088From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v15253/m10872 v15415/m10876;v15186/m10873 v15348/m10877;v15237/m10871 v15399/m10875;v15229/m10873 v15391/m10877;v03040/m10129;v03080/m10129;v03061/m10129"

def Row088From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape232, shape232, shape232, shape232, shape233, shape233, shape233]

noncomputable def Row088From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row088From000Test (j : Fin 95) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 88) (Row088From000Column j)
      (stored _) (stored _) (Row088From000Shapes[j.val]?.getD shape0)
      (Row088From000Witnesses[j.val]?.getD []) (Row088From000[j.val]?.getD ([], [])).1

abbrev Row088From000Claim (j : Fin 95) : Prop := Row088From000Test j = true

theorem Row088From000Tail : ∀ j : Fin 7, Row088From000Claim (indexAfter (n := 95) 88 j) := by
  exact RowCheck000325.sound (fun j : Fin 7 => Row088From000Test (indexAfter (n := 95) 88 j)) (by checked_rfl)

theorem Row088From000Check : ∀ j : Fin 95, 88 ≤ j.val + 0 → Row088From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 88) Row088From000Tail j hupper


theorem Row088From000OK (j : Fin 95) (hupper : 88 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 88).val] = some F ∧
      decodeFlag root block.flags[(Row088From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row088From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 88) (Row088From000Column j) (stored _) (stored _) (Row088From000Shapes[j.val]?.getD shape0) _ _ (Row088From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row089From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v15155 v15317;v15172 v15334;v15165 v15327;v02867;v02909;v02888"

noncomputable def Row089From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v15155/m10872 v15317/m10876;v15172/m10872 v15334/m10876;v15165/m10872 v15327/m10876;v02867/m10129;v02909/m10129;v02888/m10129"

def Row089From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape232, shape232, shape232, shape233, shape233, shape233]

noncomputable def Row089From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row089From000Test (j : Fin 95) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 89) (Row089From000Column j)
      (stored _) (stored _) (Row089From000Shapes[j.val]?.getD shape0)
      (Row089From000Witnesses[j.val]?.getD []) (Row089From000[j.val]?.getD ([], [])).1

abbrev Row089From000Claim (j : Fin 95) : Prop := Row089From000Test j = true

theorem Row089From000Tail : ∀ j : Fin 6, Row089From000Claim (indexAfter (n := 95) 89 j) := by
  exact RowCheck000325.sound (fun j : Fin 6 => Row089From000Test (indexAfter (n := 95) 89 j)) (by checked_rfl)

theorem Row089From000Check : ∀ j : Fin 95, 89 ≤ j.val + 0 → Row089From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 89) Row089From000Tail j hupper


theorem Row089From000OK (j : Fin 95) (hupper : 89 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 89).val] = some F ∧
      decodeFlag root block.flags[(Row089From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row089From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 89) (Row089From000Column j) (stored _) (stored _) (Row089From000Shapes[j.val]?.getD shape0) _ _ (Row089From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block310.Rows088From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block310.Rows088From000

open EN.Certificate.ReplayGluingRows.Block310


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row090From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v15213 v15375;v15217 v15379;v02968;v02989;v03010"

noncomputable def Row090From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v15213/m10870 v15375/m10874;v15217/m10873 v15379/m10877;v02968/m10128;v02989/m10128;v03010/m10128"

def Row090From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape232, shape232, shape233, shape233, shape233]

noncomputable def Row090From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row090From000Test (j : Fin 95) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 90) (Row090From000Column j)
      (stored _) (stored _) (Row090From000Shapes[j.val]?.getD shape0)
      (Row090From000Witnesses[j.val]?.getD []) (Row090From000[j.val]?.getD ([], [])).1

abbrev Row090From000Claim (j : Fin 95) : Prop := Row090From000Test j = true

theorem Row090From000Tail : ∀ j : Fin 5, Row090From000Claim (indexAfter (n := 95) 90 j) := by
  exact RowCheck000325.sound (fun j : Fin 5 => Row090From000Test (indexAfter (n := 95) 90 j)) (by checked_rfl)

theorem Row090From000Check : ∀ j : Fin 95, 90 ≤ j.val + 0 → Row090From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 90) Row090From000Tail j hupper


theorem Row090From000OK (j : Fin 95) (hupper : 90 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 90).val] = some F ∧
      decodeFlag root block.flags[(Row090From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row090From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 90) (Row090From000Column j) (stored _) (stored _) (Row090From000Shapes[j.val]?.getD shape0) _ _ (Row090From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row091From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v15212 v15374;v02964;v03006;v02985"

noncomputable def Row091From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v15212/m10872 v15374/m10876;v02964/m10129;v03006/m10129;v02985/m10129"

def Row091From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape232, shape233, shape233, shape233]

noncomputable def Row091From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row091From000Test (j : Fin 95) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 91) (Row091From000Column j)
      (stored _) (stored _) (Row091From000Shapes[j.val]?.getD shape0)
      (Row091From000Witnesses[j.val]?.getD []) (Row091From000[j.val]?.getD ([], [])).1

abbrev Row091From000Claim (j : Fin 95) : Prop := Row091From000Test j = true

theorem Row091From000Tail : ∀ j : Fin 4, Row091From000Claim (indexAfter (n := 95) 91 j) := by
  exact RowCheck000325.sound (fun j : Fin 4 => Row091From000Test (indexAfter (n := 95) 91 j)) (by checked_rfl)

theorem Row091From000Check : ∀ j : Fin 95, 91 ≤ j.val + 0 → Row091From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 91) Row091From000Tail j hupper


theorem Row091From000OK (j : Fin 95) (hupper : 91 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 91).val] = some F ∧
      decodeFlag root block.flags[(Row091From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row091From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 91) (Row091From000Column j) (stored _) (stored _) (Row091From000Shapes[j.val]?.getD shape0) _ _ (Row091From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block310.Rows088From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block310.Rows088From000

open EN.Certificate.ReplayGluingRows.Block310


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row092From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v00167;v00200;v00190"

noncomputable def Row092From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v00167/m10074;v00200/m10073;v00190/m10074"

def Row092From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape234, shape234, shape234]

noncomputable def Row092From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row092From000Test (j : Fin 95) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 92) (Row092From000Column j)
      (stored _) (stored _) (Row092From000Shapes[j.val]?.getD shape0)
      (Row092From000Witnesses[j.val]?.getD []) (Row092From000[j.val]?.getD ([], [])).1

abbrev Row092From000Claim (j : Fin 95) : Prop := Row092From000Test j = true

theorem Row092From000Tail : ∀ j : Fin 3, Row092From000Claim (indexAfter (n := 95) 92 j) := by
  exact RowCheck000325.sound (fun j : Fin 3 => Row092From000Test (indexAfter (n := 95) 92 j)) (by checked_rfl)

theorem Row092From000Check : ∀ j : Fin 95, 92 ≤ j.val + 0 → Row092From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 92) Row092From000Tail j hupper


theorem Row092From000OK (j : Fin 95) (hupper : 92 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 92).val] = some F ∧
      decodeFlag root block.flags[(Row092From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row092From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 92) (Row092From000Column j) (stored _) (stored _) (Row092From000Shapes[j.val]?.getD shape0) _ _ (Row092From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row093From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v00235;v00256"

noncomputable def Row093From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v00235/m10073;v00256/m10074"

def Row093From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape234, shape234]

noncomputable def Row093From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row093From000Test (j : Fin 95) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 93) (Row093From000Column j)
      (stored _) (stored _) (Row093From000Shapes[j.val]?.getD shape0)
      (Row093From000Witnesses[j.val]?.getD []) (Row093From000[j.val]?.getD ([], [])).1

abbrev Row093From000Claim (j : Fin 95) : Prop := Row093From000Test j = true

theorem Row093From000Tail : ∀ j : Fin 2, Row093From000Claim (indexAfter (n := 95) 93 j) := by
  exact RowCheck000325.sound (fun j : Fin 2 => Row093From000Test (indexAfter (n := 95) 93 j)) (by checked_rfl)

theorem Row093From000Check : ∀ j : Fin 95, 93 ≤ j.val + 0 → Row093From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 93) Row093From000Tail j hupper


theorem Row093From000OK (j : Fin 95) (hupper : 93 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 93).val] = some F ∧
      decodeFlag root block.flags[(Row093From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row093From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 93) (Row093From000Column j) (stored _) (stored _) (Row093From000Shapes[j.val]?.getD shape0) _ _ (Row093From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block310.Rows088From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block310.Rows088From000

open EN.Certificate.ReplayGluingRows.Block310


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row094From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v00225"

noncomputable def Row094From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v00225/m10074"

def Row094From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape234]

noncomputable def Row094From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row094From000Test (j : Fin 95) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 94) (Row094From000Column j)
      (stored _) (stored _) (Row094From000Shapes[j.val]?.getD shape0)
      (Row094From000Witnesses[j.val]?.getD []) (Row094From000[j.val]?.getD ([], [])).1

abbrev Row094From000Claim (j : Fin 95) : Prop := Row094From000Test j = true

theorem Row094From000Tail : ∀ j : Fin 1, Row094From000Claim (indexAfter (n := 95) 94 j) := by
  exact RowCheck000325.sound (fun j : Fin 1 => Row094From000Test (indexAfter (n := 95) 94 j)) (by checked_rfl)

theorem Row094From000Check : ∀ j : Fin 95, 94 ≤ j.val + 0 → Row094From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 94) Row094From000Tail j hupper


theorem Row094From000OK (j : Fin 95) (hupper : 94 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 94).val] = some F ∧
      decodeFlag root block.flags[(Row094From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row094From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 94) (Row094From000Column j) (stored _) (stored _) (Row094From000Shapes[j.val]?.getD shape0) _ _ (Row094From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block310.Rows088From000
end
end
end
