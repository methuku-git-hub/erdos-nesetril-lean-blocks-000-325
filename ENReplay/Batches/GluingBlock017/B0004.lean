module
public import ENReplay.GluingTables.Block004
meta import ENReplay.RowLiteral
public import EN.Certificate.ReplayCatalogueKeys.Size4Part000
public import EN.Certificate.ReplayCatalogueKeys.Size5Part001
public import EN.Certificate.ReplayCatalogueKeys.Size5Part002
public import EN.Certificate.ReplayCatalogueKeys.Size5Part003
public import EN.Certificate.ReplayCatalogueKeys.Size6Part003
public import EN.Certificate.ReplayCatalogueKeys.Size6Part007
public import EN.Certificate.ReplayCatalogueKeys.Size6Part008
public import EN.Certificate.ReplayCatalogueKeys.Size6Part011
public import EN.Certificate.ReplayCatalogueKeys.Size6Part012
public import EN.Certificate.ReplayCatalogueKeys.Size6Part013
public import EN.Certificate.ReplayCompact.Counts2Part000
public import EN.Certificate.ReplayCompact.Counts6Part019
public import EN.Certificate.ReplayCompact.Counts7Part010
public import EN.Certificate.ReplayCompact.Counts7Part018

public import EN.Certificate.ReplayCompact.Counts7Part025
public import EN.Certificate.ReplayCompact.Counts7Part032
public import EN.Certificate.ReplayCompact.Counts7Part060
public import EN.Certificate.ReplayCompact.Counts7Part067


public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayFastImages.Mask0065468
public import EN.Certificate.ReplayFastTargetImages
public import EN.Certificate.ReplayMaskMoves
public import EN.Certificate.ReplayMin.Minimum3
public import EN.Certificate.ReplayMin.Minimum4
public import EN.Certificate.ReplayMin.Minimum5
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayPreparedTargets
public import ENReplay.RowMoves000325.P000

public import ENReplay.RowMoves000325.P002
public import ENReplay.RowCheck000325
meta import ENReplay.KernelRfl
public import EN.Certificate.ReplayGluingRows.Block004.Flags
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import ENReplay.Keys.P002
public import ENReplay.Keys.P003
public import ENReplay.Keys.P004
public import ENReplay.Keys.P005
public import ENReplay.Keys.P006
public import ENReplay.Keys.P009
public import ENReplay.Keys.P011
public import ENReplay.Keys.P012
public import ENReplay.Keys.P013
public import ENReplay.Keys.P016
public import ENReplay.Keys.P017
public import ENReplay.Keys.P018
public import ENReplay.Keys.P019
public import ENReplay.Keys.P029
public import ENReplay.Keys.P030
public import ENReplay.Keys.P031
public import ENReplay.Keys.P032
public import ENReplay.Keys.P034
public import ENReplay.Keys.P041
public import ENReplay.Keys.P044
public import ENReplay.Keys.P045
public import ENReplay.Keys.P060
public import EN.Certificate.ReplayGluingConnected
public import ENReplay.Keys.P001

@[expose] public section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block017.Rows048From000

open EN.Certificate.ReplayGluingRows.Block017


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row048From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v16046 v16485 v16969 v18557 v16969 v18557 v24237 v26459 v17296 v24293 v19550 v26773 v19550 v26773 v27014 v36817;v04270 v05899 v06429 v08933;v16050 v16489 v16976 v18564 v16976 v18564 v24239 v26461 v17298 v24295 v19553 v26776 v19553 v26776 v27016 v36819;v04264 v05893 v06415 v08919;v16049 v16488 v16975 v18563 v16974 v18562 v24238 v26460 v17297 v24294 v19552 v26775 v19551 v26774 v27015 v36818;v04265 v05894 v06436 v08940;v16047 v16486 v16972 v18559 v16970 v18558 v24240 v26462 v17300 v24297 v19557 v26779 v19555 v26778 v27018 v36820;v16048 v16487 v16971 v18560 v16973 v18561 v24241 v26463 v17299 v24296 v19554 v26777 v19556 v26780 v27017 v36821;v01116;v05070 v08232 v09512 v10357"

noncomputable def Row048From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v16046/m1114 v16485/m1117 v16969/m1120 v18557/m1121 v16969/m1122 v18557/m1123 v24237/m1125 v26459/m1127 v17296/m1128 v24293/m1131 v19550/m1134 v26773/m1135 v19550/m1136 v26773/m1137 v27014/m1138 v36817/m1141;v04270/m1098 v05899/m1102 v06429/m1107 v08933/m1110;v16050/m1114 v16489/m1117 v16976/m1120 v18564/m1121 v16976/m1122 v18564/m1123 v24239/m1125 v26461/m1127 v17298/m1128 v24295/m1131 v19553/m1134 v26776/m1135 v19553/m1136 v26776/m1137 v27016/m1138 v36819/m1141;v04264/m1099 v05893/m1103 v06415/m1107 v08919/m1111;v16049/m1116 v16488/m1119 v16975/m1120 v18563/m1121 v16974/m1122 v18562/m1123 v24238/m1125 v26460/m1127 v17297/m1130 v24294/m1133 v19552/m1134 v26775/m1135 v19551/m1136 v26774/m1137 v27015/m1139 v36818/m1141;v04265/m1100 v05894/m1104 v06436/m1107 v08940/m1110;v16047/m1116 v16486/m1119 v16972/m1120 v18559/m1121 v16970/m1122 v18558/m1123 v24240/m1125 v26462/m1127 v17300/m1130 v24297/m1133 v19557/m1134 v26779/m1135 v19555/m1136 v26778/m1137 v27018/m1139 v36820/m1141;v16048/m1115 v16487/m1118 v16971/m1120 v18560/m1121 v16973/m1122 v18561/m1123 v24241/m1125 v26463/m1127 v17299/m1129 v24296/m1132 v19554/m1134 v26777/m1135 v19556/m1136 v26780/m1137 v27017/m1139 v36821/m1141;v01116/m125;v05070/m1101 v08232/m1105 v09512/m1109 v10357/m1113"

def Row048From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape211, shape212, shape211, shape212, shape211, shape212, shape211, shape211, shape213, shape214]

noncomputable def Row048From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row048From000Test (j : Fin 58) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 48) (Row048From000Column j)
      (stored _) (stored _) (Row048From000Shapes[j.val]?.getD shape0)
      (Row048From000Witnesses[j.val]?.getD []) (Row048From000[j.val]?.getD ([], [])).1

abbrev Row048From000Claim (j : Fin 58) : Prop := Row048From000Test j = true

theorem Row048From000Tail : ∀ j : Fin 10, Row048From000Claim (indexAfter (n := 58) 48 j) := by
  exact RowCheck000325.sound (fun j : Fin 10 => Row048From000Test (indexAfter (n := 58) 48 j)) (by checked_rfl)

theorem Row048From000Check : ∀ j : Fin 58, 48 ≤ j.val + 0 → Row048From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 48) Row048From000Tail j hupper


theorem Row048From000OK (j : Fin 58) (hupper : 48 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 48).val] = some F ∧
      decodeFlag root block.flags[(Row048From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row048From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 48) (Row048From000Column j) (stored _) (stored _) (Row048From000Shapes[j.val]?.getD shape0) _ _ (Row048From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row049From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v01630 v02366;v04312 v05952 v06555 v09006;v01571 v02313;v04290 v05923 v06520 v08980;v01650 v02381;v04307 v05940 v06576 v09019;v04317 v05957 v06569 v09026;v00355;v01877 v02657"

noncomputable def Row049From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v01630/m128 v02366/m165;v04312/m782 v05952/m797 v06555/m805 v09006/m813;v01571/m129 v02313/m165;v04290/m783 v05923/m798 v06520/m805 v08980/m813;v01650/m129 v02381/m164;v04307/m785 v05940/m800 v06576/m805 v09019/m812;v04317/m782 v05957/m797 v06569/m805 v09026/m812;v00355/m10;v01877/m132 v02657/m173"

def Row049From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape207, shape208, shape207, shape208, shape207, shape208, shape208, shape209, shape210]

noncomputable def Row049From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row049From000Test (j : Fin 58) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 49) (Row049From000Column j)
      (stored _) (stored _) (Row049From000Shapes[j.val]?.getD shape0)
      (Row049From000Witnesses[j.val]?.getD []) (Row049From000[j.val]?.getD ([], [])).1

abbrev Row049From000Claim (j : Fin 58) : Prop := Row049From000Test j = true

theorem Row049From000Tail : ∀ j : Fin 9, Row049From000Claim (indexAfter (n := 58) 49 j) := by
  exact RowCheck000325.sound (fun j : Fin 9 => Row049From000Test (indexAfter (n := 58) 49 j)) (by checked_rfl)

theorem Row049From000Check : ∀ j : Fin 58, 49 ≤ j.val + 0 → Row049From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 49) Row049From000Tail j hupper


theorem Row049From000OK (j : Fin 58) (hupper : 49 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 49).val] = some F ∧
      decodeFlag root block.flags[(Row049From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row049From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 49) (Row049From000Column j) (stored _) (stored _) (Row049From000Shapes[j.val]?.getD shape0) _ _ (Row049From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block017.Rows048From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block017.Rows048From000

open EN.Certificate.ReplayGluingRows.Block017


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row050From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v16064 v16507 v17011 v18606 v17011 v18606 v24252 v26476 v17309 v24308 v19577 v26803 v19577 v26803 v27031 v36836;v04290 v05923 v06478 v08932;v16063 v16505 v17009 v18603 v17006 v18599 v24245 v26468 v17304 v24302 v19570 v26795 v19562 v26786 v27023 v36827;v04307 v05940 v06562 v09012;v16056 v16496 v16997 v18581 v16984 v18573 v24253 v26477 v17311 v24310 v19581 v26806 v19579 v26805 v27033 v36837;v16060 v16501 v16991 v18588 v17002 v18594 v24254 v26478 v17310 v24309 v19578 v26804 v19580 v26807 v27032 v36838;v01157;v05091 v08258 v09519 v10371"

noncomputable def Row050From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v16064/m1114 v16507/m1117 v17011/m1120 v18606/m1121 v17011/m1122 v18606/m1123 v24252/m1125 v26476/m1127 v17309/m1128 v24308/m1131 v19577/m1134 v26803/m1135 v19577/m1136 v26803/m1137 v27031/m1138 v36836/m1141;v04290/m1099 v05923/m1103 v06478/m1107 v08932/m1111;v16063/m1116 v16505/m1119 v17009/m1120 v18603/m1121 v17006/m1122 v18599/m1123 v24245/m1125 v26468/m1127 v17304/m1130 v24302/m1133 v19570/m1134 v26795/m1135 v19562/m1136 v26786/m1137 v27023/m1139 v36827/m1141;v04307/m1100 v05940/m1104 v06562/m1107 v09012/m1111;v16056/m1116 v16496/m1119 v16997/m1120 v18581/m1121 v16984/m1122 v18573/m1123 v24253/m1125 v26477/m1127 v17311/m1130 v24310/m1133 v19581/m1134 v26806/m1135 v19579/m1136 v26805/m1137 v27033/m1139 v36837/m1141;v16060/m1115 v16501/m1118 v16991/m1120 v18588/m1121 v17002/m1122 v18594/m1123 v24254/m1125 v26478/m1127 v17310/m1129 v24309/m1132 v19578/m1134 v26804/m1135 v19580/m1136 v26807/m1137 v27032/m1139 v36838/m1141;v01157/m124;v05091/m1101 v08258/m1105 v09519/m1108 v10371/m1112"

def Row050From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape211, shape212, shape211, shape212, shape211, shape211, shape213, shape214]

noncomputable def Row050From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row050From000Test (j : Fin 58) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 50) (Row050From000Column j)
      (stored _) (stored _) (Row050From000Shapes[j.val]?.getD shape0)
      (Row050From000Witnesses[j.val]?.getD []) (Row050From000[j.val]?.getD ([], [])).1

abbrev Row050From000Claim (j : Fin 58) : Prop := Row050From000Test j = true

theorem Row050From000Tail : ∀ j : Fin 8, Row050From000Claim (indexAfter (n := 58) 50 j) := by
  exact RowCheck000325.sound (fun j : Fin 8 => Row050From000Test (indexAfter (n := 58) 50 j)) (by checked_rfl)

theorem Row050From000Check : ∀ j : Fin 58, 50 ≤ j.val + 0 → Row050From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 50) Row050From000Tail j hupper


theorem Row050From000OK (j : Fin 58) (hupper : 50 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 50).val] = some F ∧
      decodeFlag root block.flags[(Row050From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row050From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 50) (Row050From000Column j) (stored _) (stored _) (Row050From000Shapes[j.val]?.getD shape0) _ _ (Row050From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row051From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v01551 v02297;v04283 v05916 v06471 v08925;v01613 v02350;v04300 v05933 v06499 v08960;v04306 v05939 v06492 v08967;v00321;v01984 v02602"

noncomputable def Row051From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v01551/m128 v02297/m165;v04283/m782 v05916/m797 v06471/m805 v08925/m813;v01613/m128 v02350/m773;v04300/m782 v05933/m797 v06499/m805 v08960/m813;v04306/m782 v05939/m797 v06492/m805 v08967/m813;v00321/m11;v01984/m133 v02602/m173"

def Row051From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape207, shape208, shape207, shape208, shape208, shape209, shape210]

noncomputable def Row051From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row051From000Test (j : Fin 58) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 51) (Row051From000Column j)
      (stored _) (stored _) (Row051From000Shapes[j.val]?.getD shape0)
      (Row051From000Witnesses[j.val]?.getD []) (Row051From000[j.val]?.getD ([], [])).1

abbrev Row051From000Claim (j : Fin 58) : Prop := Row051From000Test j = true

theorem Row051From000Tail : ∀ j : Fin 7, Row051From000Claim (indexAfter (n := 58) 51 j) := by
  exact RowCheck000325.sound (fun j : Fin 7 => Row051From000Test (indexAfter (n := 58) 51 j)) (by checked_rfl)

theorem Row051From000Check : ∀ j : Fin 58, 51 ≤ j.val + 0 → Row051From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 51) Row051From000Tail j hupper


theorem Row051From000OK (j : Fin 58) (hupper : 51 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 51).val] = some F ∧
      decodeFlag root block.flags[(Row051From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row051From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 51) (Row051From000Column j) (stored _) (stored _) (Row051From000Shapes[j.val]?.getD shape0) _ _ (Row051From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block017.Rows048From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block017.Rows048From000

open EN.Certificate.ReplayGluingRows.Block017


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row052From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v16062 v16504 v17005 v18598 v17005 v18598 v24244 v26467 v17303 v24301 v19561 v26785 v19561 v26785 v27022 v36826;v04300 v05933 v06527 v08986;v16055 v16495 v16995 v18579 v16983 v18572 v24247 v26470 v17307 v24305 v19566 v26789 v19572 v26797 v27027 v36830;v16059 v16500 v16989 v18586 v17001 v18593 v24249 v26472 v17305 v24303 v19563 v26787 v19573 v26799 v27025 v36831;v01136;v05105 v08251 v09526 v10364"

noncomputable def Row052From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v16062/m1114 v16504/m1117 v17005/m1120 v18598/m1121 v17005/m1122 v18598/m1123 v24244/m1125 v26467/m1127 v17303/m1128 v24301/m1131 v19561/m1134 v26785/m1135 v19561/m1136 v26785/m1137 v27022/m1138 v36826/m1141;v04300/m1098 v05933/m1102 v06527/m1107 v08986/m1111;v16055/m1116 v16495/m1119 v16995/m1120 v18579/m1121 v16983/m1122 v18572/m1123 v24247/m1124 v26470/m1126 v17307/m1128 v24305/m1131 v19566/m1134 v26789/m1135 v19572/m1136 v26797/m1137 v27027/m1138 v36830/m1140;v16059/m1115 v16500/m1118 v16989/m1120 v18586/m1121 v17001/m1122 v18593/m1123 v24249/m1124 v26472/m1126 v17305/m1129 v24303/m1132 v19563/m1134 v26787/m1135 v19573/m1136 v26799/m1137 v27025/m1138 v36831/m1140;v01136/m124;v05105/m1101 v08251/m1105 v09526/m1108 v10364/m1112"

def Row052From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape211, shape212, shape211, shape211, shape213, shape214]

noncomputable def Row052From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row052From000Test (j : Fin 58) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 52) (Row052From000Column j)
      (stored _) (stored _) (Row052From000Shapes[j.val]?.getD shape0)
      (Row052From000Witnesses[j.val]?.getD []) (Row052From000[j.val]?.getD ([], [])).1

abbrev Row052From000Claim (j : Fin 58) : Prop := Row052From000Test j = true

theorem Row052From000Tail : ∀ j : Fin 6, Row052From000Claim (indexAfter (n := 58) 52 j) := by
  exact RowCheck000325.sound (fun j : Fin 6 => Row052From000Test (indexAfter (n := 58) 52 j)) (by checked_rfl)

theorem Row052From000Check : ∀ j : Fin 58, 52 ≤ j.val + 0 → Row052From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 52) Row052From000Tail j hupper


theorem Row052From000OK (j : Fin 58) (hupper : 52 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 52).val] = some F ∧
      decodeFlag root block.flags[(Row052From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row052From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 52) (Row052From000Column j) (stored _) (stored _) (Row052From000Shapes[j.val]?.getD shape0) _ _ (Row052From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row053From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v01688 v02414;v04284 v05917 v06604 v09039;v04291 v05924 v06597 v09046;v00390;v02004 v02746"

noncomputable def Row053From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v01688/m128 v02414/m161;v04284/m784 v05917/m799 v06604/m805 v09039/m812;v04291/m784 v05924/m799 v06597/m805 v09046/m812;v00390/m10;v02004/m132 v02746/m174"

def Row053From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape207, shape208, shape208, shape209, shape210]

noncomputable def Row053From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row053From000Test (j : Fin 58) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 53) (Row053From000Column j)
      (stored _) (stored _) (Row053From000Shapes[j.val]?.getD shape0)
      (Row053From000Witnesses[j.val]?.getD []) (Row053From000[j.val]?.getD ([], [])).1

abbrev Row053From000Claim (j : Fin 58) : Prop := Row053From000Test j = true

theorem Row053From000Tail : ∀ j : Fin 5, Row053From000Claim (indexAfter (n := 58) 53 j) := by
  exact RowCheck000325.sound (fun j : Fin 5 => Row053From000Test (indexAfter (n := 58) 53 j)) (by checked_rfl)

theorem Row053From000Check : ∀ j : Fin 58, 53 ≤ j.val + 0 → Row053From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 53) Row053From000Tail j hupper


theorem Row053From000OK (j : Fin 58) (hupper : 53 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 53).val] = some F ∧
      decodeFlag root block.flags[(Row053From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row053From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 53) (Row053From000Column j) (stored _) (stored _) (Row053From000Shapes[j.val]?.getD shape0) _ _ (Row053From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block017.Rows048From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block017.Rows048From000

open EN.Certificate.ReplayGluingRows.Block017


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row054From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v16052 v16492 v16980 v18568 v16980 v18568 v24257 v26482 v17318 v24319 v19592 v26819 v19592 v26819 v27044 v36844;v16053 v16493 v16979 v18569 v16994 v18578 v24259 v26484 v17315 v24314 v19585 v26812 v19596 v26825 v27039 v36845;v01132;v05077 v08237 v09525 v10363"

noncomputable def Row054From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v16052/m1114 v16492/m1117 v16980/m1120 v18568/m1121 v16980/m1122 v18568/m1123 v24257/m1125 v26482/m1127 v17318/m1128 v24319/m1131 v19592/m1134 v26819/m1135 v19592/m1136 v26819/m1137 v27044/m1138 v36844/m1141;v16053/m1115 v16493/m1118 v16979/m1120 v18569/m1121 v16994/m1122 v18578/m1123 v24259/m1124 v26484/m1126 v17315/m1129 v24314/m1132 v19585/m1134 v26812/m1135 v19596/m1136 v26825/m1137 v27039/m1139 v36845/m1140;v01132/m125;v05077/m1101 v08237/m1106 v09525/m1109 v10363/m1113"

def Row054From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape211, shape211, shape213, shape214]

noncomputable def Row054From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row054From000Test (j : Fin 58) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 54) (Row054From000Column j)
      (stored _) (stored _) (Row054From000Shapes[j.val]?.getD shape0)
      (Row054From000Witnesses[j.val]?.getD []) (Row054From000[j.val]?.getD ([], [])).1

abbrev Row054From000Claim (j : Fin 58) : Prop := Row054From000Test j = true

theorem Row054From000Tail : ∀ j : Fin 4, Row054From000Claim (indexAfter (n := 58) 54 j) := by
  exact RowCheck000325.sound (fun j : Fin 4 => Row054From000Test (indexAfter (n := 58) 54 j)) (by checked_rfl)

theorem Row054From000Check : ∀ j : Fin 58, 54 ≤ j.val + 0 → Row054From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 54) Row054From000Tail j hupper


theorem Row054From000OK (j : Fin 58) (hupper : 54 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 54).val] = some F ∧
      decodeFlag root block.flags[(Row054From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row054From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 54) (Row054From000Column j) (stored _) (stored _) (Row054From000Shapes[j.val]?.getD shape0) _ _ (Row054From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row055From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v16058 v16499 v16988 v18585 v16988 v18585 v24263 v26489 v17314 v24315 v19586 v26814 v19586 v26814 v27037 v36851;v01153;v05084 v08244 v09518 v10370"

noncomputable def Row055From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v16058/m1114 v16499/m1117 v16988/m1120 v18585/m1121 v16988/m1122 v18585/m1123 v24263/m1125 v26489/m1127 v17314/m1128 v24315/m1131 v19586/m1134 v26814/m1135 v19586/m1136 v26814/m1137 v27037/m1138 v36851/m1141;v01153/m125;v05084/m1101 v08244/m1105 v09518/m1109 v10370/m1113"

def Row055From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape211, shape213, shape214]

noncomputable def Row055From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row055From000Test (j : Fin 58) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 55) (Row055From000Column j)
      (stored _) (stored _) (Row055From000Shapes[j.val]?.getD shape0)
      (Row055From000Witnesses[j.val]?.getD []) (Row055From000[j.val]?.getD ([], [])).1

abbrev Row055From000Claim (j : Fin 58) : Prop := Row055From000Test j = true

theorem Row055From000Tail : ∀ j : Fin 3, Row055From000Claim (indexAfter (n := 58) 55 j) := by
  exact RowCheck000325.sound (fun j : Fin 3 => Row055From000Test (indexAfter (n := 58) 55 j)) (by checked_rfl)

theorem Row055From000Check : ∀ j : Fin 58, 55 ≤ j.val + 0 → Row055From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 55) Row055From000Tail j hupper


theorem Row055From000OK (j : Fin 58) (hupper : 55 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 55).val] = some F ∧
      decodeFlag root block.flags[(Row055From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row055From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 55) (Row055From000Column j) (stored _) (stored _) (Row055From000Shapes[j.val]?.getD shape0) _ _ (Row055From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block017.Rows048From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block017.Rows056From000

open EN.Certificate.ReplayGluingRows.Block017


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row056From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v00039;v00248"

noncomputable def Row056From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v00039/m0;v00248/m12"

def Row056From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape215, shape216]

noncomputable def Row056From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row056From000Test (j : Fin 58) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 56) (Row056From000Column j)
      (stored _) (stored _) (Row056From000Shapes[j.val]?.getD shape0)
      (Row056From000Witnesses[j.val]?.getD []) (Row056From000[j.val]?.getD ([], [])).1

abbrev Row056From000Claim (j : Fin 58) : Prop := Row056From000Test j = true

theorem Row056From000Tail : ∀ j : Fin 2, Row056From000Claim (indexAfter (n := 58) 56 j) := by
  exact RowCheck000325.sound (fun j : Fin 2 => Row056From000Test (indexAfter (n := 58) 56 j)) (by checked_rfl)

theorem Row056From000Check : ∀ j : Fin 58, 56 ≤ j.val + 0 → Row056From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 56) Row056From000Tail j hupper


theorem Row056From000OK (j : Fin 58) (hupper : 56 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 56).val] = some F ∧
      decodeFlag root block.flags[(Row056From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row056From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 56) (Row056From000Column j) (stored _) (stored _) (Row056From000Shapes[j.val]?.getD shape0) _ _ (Row056From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row057From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v00870 v01916"

noncomputable def Row057From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v00870/m253 v01916/m281"

def Row057From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape217]

noncomputable def Row057From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row057From000Test (j : Fin 58) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 57) (Row057From000Column j)
      (stored _) (stored _) (Row057From000Shapes[j.val]?.getD shape0)
      (Row057From000Witnesses[j.val]?.getD []) (Row057From000[j.val]?.getD ([], [])).1

abbrev Row057From000Claim (j : Fin 58) : Prop := Row057From000Test j = true

theorem Row057From000Tail : ∀ j : Fin 1, Row057From000Claim (indexAfter (n := 58) 57 j) := by
  exact RowCheck000325.sound (fun j : Fin 1 => Row057From000Test (indexAfter (n := 58) 57 j)) (by checked_rfl)

theorem Row057From000Check : ∀ j : Fin 58, 57 ≤ j.val + 0 → Row057From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 57) Row057From000Tail j hupper


theorem Row057From000OK (j : Fin 58) (hupper : 57 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 57).val] = some F ∧
      decodeFlag root block.flags[(Row057From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row057From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 57) (Row057From000Column j) (stored _) (stored _) (Row057From000Shapes[j.val]?.getD shape0) _ _ (Row057From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block017.Rows056From000
end
