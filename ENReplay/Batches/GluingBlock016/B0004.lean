module
public import ENReplay.GluingTables.Block004
public import ENReplay.RowMoves000325.Extra010
meta import ENReplay.RowLiteral
public import EN.Certificate.ReplayCatalogueKeys.Size5Part000
public import EN.Certificate.ReplayCatalogueKeys.Size5Part001
public import EN.Certificate.ReplayCatalogueKeys.Size5Part002
public import EN.Certificate.ReplayCatalogueKeys.Size5Part003
public import EN.Certificate.ReplayCatalogueKeys.Size6Part001
public import EN.Certificate.ReplayCatalogueKeys.Size6Part002
public import EN.Certificate.ReplayCatalogueKeys.Size6Part003
public import EN.Certificate.ReplayCatalogueKeys.Size6Part005
public import EN.Certificate.ReplayCatalogueKeys.Size6Part006
public import EN.Certificate.ReplayCatalogueKeys.Size6Part007
public import EN.Certificate.ReplayCatalogueKeys.Size6Part008
public import EN.Certificate.ReplayCatalogueKeys.Size6Part009
public import EN.Certificate.ReplayCompact.Counts6Part019

public import EN.Certificate.ReplayCompact.Counts7Part010




public import EN.Certificate.ReplayCompact.Counts7Part018
public import EN.Certificate.ReplayCompact.Counts7Part025


public import EN.Certificate.ReplayCompact.Counts7Part046



public import EN.Certificate.ReplayCompact.Counts7Part060
public import EN.Certificate.ReplayCompact.Counts7Part067

public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayMaskMoves
public import EN.Certificate.ReplayMin.Minimum5
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayPreparedTargets
public import EN.Certificate.ReplayTargetKeys.Mask0006843
public import ENReplay.RowMoves000325.P000

public import ENReplay.RowCheck000325
meta import ENReplay.KernelRfl
public import EN.Certificate.ReplayGluingRows.Block004.Flags
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import ENReplay.Keys.P003
public import ENReplay.Keys.P004
public import ENReplay.Keys.P009
public import ENReplay.Keys.P010
public import ENReplay.Keys.P011
public import ENReplay.Keys.P012
public import ENReplay.Keys.P013
public import ENReplay.Keys.P029
public import ENReplay.Keys.P030
public import ENReplay.Keys.P032
public import ENReplay.Keys.P033
public import ENReplay.Keys.P037
public import ENReplay.Keys.P038
public import ENReplay.Keys.P043
public import ENReplay.Keys.P044
public import ENReplay.Keys.P005
public import ENReplay.Keys.P014
public import EN.Certificate.ReplayGluingConnected

@[expose] public section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block016.Rows048From000

open EN.Certificate.ReplayGluingRows.Block016


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row048From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v00728 v00943;v03815 v04101 v04820 v05619;v00739 v00906;v03821 v04106 v04800 v05591;v00858 v01406;v03827 v04113 v04826 v05640;v00923 v01575;v03847 v04165 v04872 v05755;v00955 v01633;v03857 v04183 v04888 v05782"

noncomputable def Row048From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v00728/m36 v00943/m61;v03815/m88 v04101/m101 v04820/m110 v05619/m116;v00739/m38 v00906/m62;v03821/m89 v04106/m101 v04800/m111 v05591/m116;v00858/m43 v01406/m63;v03827/m88 v04113/m99 v04826/m110 v05640/m116;v00923/m45 v01575/m65;v03847/m93 v04165/m103 v04872/m112 v05755/m117;v00955/m47 v01633/m66;v03857/m708 v04183/m104 v04888/m713 v05782/m118"

def Row048From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape207, shape208, shape207, shape208, shape210, shape208, shape211, shape212, shape211, shape212]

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

noncomputable def Row049From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v15959 v16144 v16271 v16563 v16271 v16563 v18289 v18723 v16412 v21697 v18040 v22205 v18040 v22205 v25655 v26298;v03821 v04082 v04800 v05514;v15960 v16145 v16267 v16558 v16272 v16564 v18284 v18717 v16410 v21688 v18029 v22184 v18035 v22199 v25649 v26285;v03896 v04531 v05035 v06311;v15961 v16146 v16274 v16568 v16273 v16565 v18290 v18725 v16406 v21699 v18042 v22210 v18041 v22208 v25656 v26301;v03985 v04577 v05240 v06479;v15977 v16154 v16350 v16619 v16307 v16589 v18310 v18749 v16747 v21717 v18256 v22368 v18159 v22292 v25699 v26347;v04029 v04601 v05345 v06556;v15984 v16158 v16365 v16629 v16322 v16600 v18328 v18770 v16763 v21722 v18268 v22380 v18185 v22305 v25713 v26354"

noncomputable def Row049From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v15959/m638 v16144/m645 v16271/m650 v16563/m652 v16271/m658 v16563/m664 v18289/m668 v18723/m670 v16412/m676 v21697/m684 v18040/m689 v22205/m691 v18040/m696 v22205/m700 v25655/m702 v26298/m705;v03821/m707 v04082/m613 v04800/m623 v05514/m629;v15960/m719 v16145/m724 v16267/m650 v16558/m652 v16272/m658 v16564/m664 v18284/m668 v18717/m670 v16410/m677 v21688/m685 v18029/m689 v22184/m691 v18035/m696 v22199/m700 v25649/m703 v26285/m705;v03896/m709 v04531/m617 v05035/m627 v06311/m632;v15961/m639 v16146/m646 v16274/m650 v16568/m652 v16273/m658 v16565/m664 v18290/m668 v18725/m670 v16406/m678 v21699/m686 v18042/m689 v22210/m691 v18041/m696 v22208/m700 v25656/m703 v26301/m705;v03985/m612 v04577/m618 v05240/m628 v06479/m633;v15977/m641 v16154/m648 v16350/m651 v16619/m653 v16307/m660 v16589/m666 v18310/m669 v18749/m671 v16747/m679 v21717/m687 v18256/m690 v22368/m692 v18159/m697 v22292/m701 v25699/m704 v26347/m706;v04029/m612 v04601/m618 v05345/m628 v06556/m633;v15984/m641 v16158/m648 v16365/m651 v16629/m653 v16322/m660 v16600/m666 v18328/m669 v18770/m671 v16763/m679 v21722/m687 v18268/m690 v22380/m692 v18185/m697 v22305/m701 v25713/m704 v26354/m706"

def Row049From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape213, shape216, shape213, shape215, shape213, shape217, shape218, shape217, shape218]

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

end EN.Certificate.ReplayGluingRows.Block016.Rows048From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block016.Rows048From000

open EN.Certificate.ReplayGluingRows.Block016


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row050From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v00739 v00894;v03821 v04082 v04793 v05507;v00858 v01368;v03827 v04094 v04807 v05535;v00923 v01554;v03847 v04158 v04861 v05701;v00967 v01574;v03862 v04164 v04871 v05715"

noncomputable def Row050From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v00739/m39 v00894/m61;v03821/m92 v04082/m102 v04793/m110 v05507/m116;v00858/m44 v01368/m64;v03827/m90 v04094/m101 v04807/m110 v05535/m116;v00923/m46 v01554/m66;v03847/m94 v04158/m104 v04861/m113 v05701/m117;v00967/m47 v01574/m66;v03862/m708 v04164/m104 v04871/m712 v05715/m117"

def Row050From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape207, shape208, shape210, shape208, shape211, shape212, shape211, shape212]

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

noncomputable def Row051From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v15960 v16145 v16267 v16558 v16267 v16558 v18283 v18716 v16409 v21687 v18028 v22183 v18028 v22183 v25648 v26283;v03896 v04531 v05029 v06276;v15961 v16146 v16274 v16568 v16268 v16559 v18287 v18721 v16405 v21690 v18037 v22204 v18030 v22187 v25651 v26290;v03985 v04577 v05233 v06472;v15977 v16154 v16350 v16619 v16306 v16588 v18309 v18748 v16745 v21709 v18254 v22367 v18156 v22273 v25697 v26338;v04035 v04606 v05317 v06521;v15985 v16159 v16366 v16630 v16318 v16595 v18323 v18764 v16754 v21711 v18263 v22375 v18167 v22275 v25707 v26339"

noncomputable def Row051From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v15960/m721 v16145/m726 v16267/m729 v16558/m732 v16267/m659 v16558/m665 v18283/m668 v18716/m670 v16409/m676 v21687/m684 v18028/m689 v22183/m691 v18028/m696 v22183/m700 v25648/m702 v26283/m705;v03896/m611 v04531/m714 v05029/m627 v06276/m632;v15961/m720 v16146/m725 v16274/m729 v16568/m732 v16268/m658 v16559/m664 v18287/m737 v18721/m739 v16405/m678 v21690/m686 v18037/m689 v22204/m691 v18030/m696 v22187/m700 v25651/m702 v26290/m748;v03985/m710 v04577/m715 v05233/m628 v06472/m633;v15977/m722 v16154/m727 v16350/m730 v16619/m733 v16306/m660 v16588/m666 v18309/m669 v18748/m671 v16745/m679 v21709/m687 v18254/m690 v22367/m692 v18156/m697 v22273/m701 v25697/m704 v26338/m706;v04035/m612 v04606/m618 v05317/m628 v06521/m633;v15985/m641 v16159/m648 v16366/m651 v16630/m653 v16318/m660 v16595/m666 v18323/m669 v18764/m671 v16754/m679 v21711/m687 v18263/m690 v22375/m692 v18167/m697 v22275/m701 v25707/m704 v26339/m706"

def Row051From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape213, shape215, shape213, shape217, shape218, shape217, shape218]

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

end EN.Certificate.ReplayGluingRows.Block016.Rows048From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block016.Rows048From000

open EN.Certificate.ReplayGluingRows.Block016


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row052From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v00833 v01990;v03891 v04548 v05024 v06360;v01155 v02127;v03997 v04589 v05524 v06688;v01270 v02201;v04049 v04619 v05629 v06753"

noncomputable def Row052From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v00833/m122 v01990/m155;v03891/m197 v04548/m208 v05024/m223 v06360/m232;v01155/m127 v02127/m159;v03997/m202 v04589/m215 v05524/m225 v06688/m234;v01270/m127 v02201/m159;v04049/m202 v04619/m215 v05629/m225 v06753/m234"

def Row052From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape201, shape203, shape205, shape206, shape205, shape206]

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

noncomputable def Row053From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v15963 v16149 v16277 v16572 v16277 v16572 v18294 v18732 v16404 v21705 v18046 v22222 v18046 v22222 v25660 v26313;v03997 v04589 v05254 v06507;v15979 v16156 v16351 v16620 v16309 v16593 v18313 v18753 v16749 v21720 v18257 v22371 v18161 v22297 v25701 v26352;v04049 v04619 v05359 v06584;v15987 v16161 v16367 v16631 v16325 v16605 v18331 v18774 v16765 v21725 v18269 v22383 v18187 v22310 v25715 v26359"

noncomputable def Row053From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v15963/m638 v16149/m645 v16277/m650 v16572/m652 v16277/m658 v16572/m664 v18294/m668 v18732/m670 v16404/m676 v21705/m684 v18046/m689 v22222/m691 v18046/m696 v22222/m700 v25660/m702 v26313/m705;v03997/m612 v04589/m618 v05254/m628 v06507/m633;v15979/m641 v16156/m648 v16351/m651 v16620/m653 v16309/m660 v16593/m666 v18313/m669 v18753/m671 v16749/m679 v21720/m687 v18257/m690 v22371/m692 v18161/m697 v22297/m701 v25701/m704 v26352/m706;v04049/m612 v04619/m618 v05359/m628 v06584/m633;v15987/m641 v16161/m648 v16367/m651 v16631/m653 v16325/m660 v16605/m666 v18331/m669 v18774/m671 v16765/m679 v21725/m687 v18269/m690 v22383/m692 v18187/m697 v22310/m701 v25715/m704 v26359/m706"

def Row053From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape213, shape217, shape218, shape217, shape218]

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

end EN.Certificate.ReplayGluingRows.Block016.Rows048From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block016.Rows048From000

open EN.Certificate.ReplayGluingRows.Block016


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row054From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v01461 v02291;v04131 v04646 v05692 v06861;v01498 v02323;v04143 v04657 v05718 v06881"

noncomputable def Row054From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v01461/m128 v02291/m161;v04131/m203 v04646/m216 v05692/m226 v06861/m235;v01498/m128 v02323/m161;v04143/m203 v04657/m216 v05718/m226 v06881/m235"

def Row054From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape219, shape220, shape219, shape220]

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

noncomputable def Row055From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v16001 v16166 v16376 v16648 v16376 v16648 v18353 v18802 v16834 v21739 v18343 v22452 v18343 v22452 v25726 v26404;v04143 v04657 v05718 v06881;v16003 v16168 v16380 v16651 v16380 v16651 v18355 v18804 v16837 v21741 v18348 v22455 v18348 v22455 v25729 v26405"

noncomputable def Row055From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v16001/m723 v16166/m728 v16376/m731 v16648/m734 v16376/m735 v16648/m736 v18353/m738 v18802/m740 v16834/m741 v21739/m742 v18343/m743 v22452/m744 v18343/m745 v22452/m746 v25726/m747 v26404/m749;v04143/m711 v04657/m716 v05718/m717 v06881/m718;v16003/m723 v16168/m728 v16380/m731 v16651/m734 v16380/m735 v16651/m736 v18355/m738 v18804/m740 v16837/m741 v21741/m742 v18348/m743 v22455/m744 v18348/m745 v22455/m746 v25729/m747 v26405/m749"

def Row055From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape221, shape222, shape221]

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

end EN.Certificate.ReplayGluingRows.Block016.Rows048From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block016.Rows056From000

open EN.Certificate.ReplayGluingRows.Block016


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row056From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v01635 v02371;v04185 v04673 v05784 v06946"

noncomputable def Row056From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v01635/m128 v02371/m161;v04185/m203 v04673/m216 v05784/m226 v06946/m235"

def Row056From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape219, shape220]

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

noncomputable def Row057From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v16010 v16171 v16390 v16661 v16390 v16661 v18365 v18816 v16852 v21745 v18365 v22467 v18365 v22467 v25733 v26410"

noncomputable def Row057From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v16010/m723 v16171/m728 v16390/m731 v16661/m734 v16390/m735 v16661/m736 v18365/m738 v18816/m740 v16852/m741 v21745/m742 v18365/m743 v22467/m744 v18365/m745 v22467/m746 v25733/m20233 v26410/m749"

def Row057From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape221]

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

end EN.Certificate.ReplayGluingRows.Block016.Rows056From000
end
