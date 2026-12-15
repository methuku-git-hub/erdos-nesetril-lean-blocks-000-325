module
meta import ENReplay.RowLiteral
public import EN.Certificate.ReplayGluingRows.Block038.Flags
public import EN.Certificate.ReplayGluingRows.Block041.Targets
public import EN.Certificate.ReplayGluingConnected
public import ENReplay.Keys.P004
public import ENReplay.Keys.P019
public import ENReplay.Keys.P020
public import EN.Certificate.ReplayFinSlices
public import ENReplay.Keys.P060
public import ENReplay.Keys.P061
public import ENReplay.Keys.P063
public import ENReplay.Keys.P065
public import EN.Certificate.ReplayBlockSlices
public import EN.Certificate.ReplaySquareRows.Block040Matrix

@[expose] public section

/- ENReplay.Batches.GluingBlock041.B0000 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block041


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row000From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% "v01726 v01807;v01738 v01819;v01738 v01819;v10333 v10558 v10614 v10851;v10326 v10551 v10607 v10844;v10340 v10565 v10593 v10858;v10319 v10544 v10586 v10837"

noncomputable def Row000From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := replayRowPerms% "v01726/23401/34012 v01807/23401/34012;v01738/23401/34012 v01819/23401/34012;v01738/24301/34021 v01819/24301/34021;v10333/453012/345201 v10558/453012/345201 v10614/543021/354210 v10851/453012/345201;v10326/453012/345201 v10551/453012/345201 v10607/543021/354210 v10844/453012/345201;v10340/453012/345201 v10565/453012/345201 v10593/543021/354210 v10858/453012/345201;v10319/453012/345201 v10544/453012/345201 v10586/543021/354210 v10837/453012/345201"

noncomputable def Row000From000Column (j : Fin 7) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row000From000Check : ∀ j : Fin 7,
    0 ≤ j.val + 0 → treeProgramGluingCellOK block root (blockIndex 0) (Row000From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row000From000Witnesses[j.val]?.getD []) (Row000From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel


theorem Row000From000OK (j : Fin 7) (hupper : 0 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 0).val] = some F ∧
      decodeFlag root block.flags[(Row000From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row000From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row000From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block041
end

section
namespace EN.Certificate.ReplayGluingRows.Block041


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row001From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";v01726 v01807;v01738 v01819;v10347 v10600 v10572 v10865;v10340 v10593 v10565 v10858;v10326 v10607 v10551 v10844;v10319 v10586 v10544 v10837"

noncomputable def Row001From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := replayRowPerms% ";v01726/32401/34102 v01807/32401/34102;v01738/42301/34120 v01819/42301/34120;v10347/543021/354210 v10600/453012/345201 v10572/543021/354210 v10865/543021/354210;v10340/543021/354210 v10593/453012/345201 v10565/543021/354210 v10858/543021/354210;v10326/543021/354210 v10607/453012/345201 v10551/543021/354210 v10844/543021/354210;v10319/543021/354210 v10586/453012/345201 v10544/543021/354210 v10837/543021/354210"

noncomputable def Row001From000Column (j : Fin 7) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row001From000Claim (j : Fin 7) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 1) (Row001From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row001From000Witnesses[j.val]?.getD []) (Row001From000[j.val]?.getD ([], [])).1 = true

theorem Row001From000Tail : ∀ j : Fin 6, Row001From000Claim (indexAfter (n := 7) 1 j) := by
  decide +kernel

theorem Row001From000Check : ∀ j : Fin 7, 1 ≤ j.val + 0 → Row001From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 1) Row001From000Tail j hupper


theorem Row001From000OK (j : Fin 7) (hupper : 1 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 1).val] = some F ∧
      decodeFlag root block.flags[(Row001From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row001From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row001From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block041
end

section
namespace EN.Certificate.ReplayGluingRows.Block041


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row002From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;v01726 v01807;v10300 v10509 v10523 v10818;v10293 v10502 v10516 v10811;v10293 v10516 v10502 v10811;v10288 v10495 v10495 v10806"

noncomputable def Row002From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := replayRowPerms% ";;v01726/34201/34201 v01807/34201/34201;v10300/453012/345201 v10509/453012/345201 v10523/543021/354210 v10818/453012/345201;v10293/453012/345201 v10502/453012/345201 v10516/543021/354210 v10811/453012/345201;v10293/543021/354210 v10516/453012/345201 v10502/543021/354210 v10811/543021/354210;v10288/453012/345201 v10495/453012/345201 v10495/543021/354210 v10806/453012/345201"

noncomputable def Row002From000Column (j : Fin 7) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row002From000Claim (j : Fin 7) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 2) (Row002From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row002From000Witnesses[j.val]?.getD []) (Row002From000[j.val]?.getD ([], [])).1 = true

theorem Row002From000Tail : ∀ j : Fin 5, Row002From000Claim (indexAfter (n := 7) 2 j) := by
  decide +kernel

theorem Row002From000Check : ∀ j : Fin 7, 2 ≤ j.val + 0 → Row002From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 2) Row002From000Tail j hupper


theorem Row002From000OK (j : Fin 7) (hupper : 2 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 2).val] = some F ∧
      decodeFlag root block.flags[(Row002From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row002From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row002From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block041
end

section
namespace EN.Certificate.ReplayGluingRows.Block041


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row003From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;v37052 v37080 v37117 v37172 v37117 v37172 v37509 v37536 v37090 v38744 v37201 v38786 v37201 v38786 v37544 v39822;v37046 v37074 v37116 v37171 v37110 v37164 v37505 v37532 v37088 v38738 v37200 v38785 v37198 v38779 v37542 v39818;v37048 v37081 v37112 v37173 v37124 v37193 v37507 v37537 v37076 v38740 v37166 v38781 v37189 v38793 v37534 v39820;v37042 v37066 v37104 v37170 v37102 v37155 v37501 v37524 v37068 v38734 v37157 v38773 v37183 v38771 v37528 v39814"

noncomputable def Row003From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := replayRowPerms% ";;;v37052/5641203/5346201 v37080/5640312/3564201 v37117/5640312/3564201 v37172/5640312/3564201 v37117/5641203/5346201 v37172/5641203/5346201 v37509/5640213/3546201 v37536/5640213/3546201 v37090/6543021/4653210 v38744/5641203/5346201 v37201/6542130/6435210 v38786/5640312/3564201 v37201/6543021/4653210 v38786/5641203/5346201 v37544/6542031/4635210 v39822/5640213/3546201;v37046/5641203/5346201 v37074/5641203/5346201 v37116/5640312/3564201 v37171/5640312/3564201 v37110/5641203/5346201 v37164/5641203/5346201 v37505/5641203/5346201 v37532/5641203/5346201 v37088/6543021/4653210 v38738/5641203/5346201 v37200/6542130/6435210 v38785/5640312/3564201 v37198/6543021/4653210 v38779/5641203/5346201 v37542/6543021/4653210 v39818/5641203/5346201;v37048/6542130/6435210 v37081/5640312/3564201 v37112/6542130/6435210 v37173/5640312/3564201 v37124/6543021/4653210 v37193/5641203/5346201 v37507/6542130/6435210 v37537/5640312/3564201 v37076/6542130/6435210 v38740/6542130/6435210 v37166/6542130/6435210 v38781/6542130/6435210 v37189/6543021/4653210 v38793/6543021/4653210 v37534/6542130/6435210 v39820/6542130/6435210;v37042/5641203/5346201 v37066/5641203/5346201 v37104/6542130/6435210 v37170/5640312/3564201 v37102/5641203/5346201 v37155/5641203/5346201 v37501/5641302/5364201 v37524/5641302/5364201 v37068/6542130/6435210 v38734/5641203/5346201 v37157/6542130/6435210 v38773/6542130/6435210 v37183/6543021/4653210 v38771/5641203/5346201 v37528/6543120/6453210 v39814/5641302/5364201"

noncomputable def Row003From000Column (j : Fin 7) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row003From000Claim (j : Fin 7) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 3) (Row003From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row003From000Witnesses[j.val]?.getD []) (Row003From000[j.val]?.getD ([], [])).1 = true

theorem Row003From000Tail : ∀ j : Fin 4, Row003From000Claim (indexAfter (n := 7) 3 j) := by
  decide +kernel

theorem Row003From000Check : ∀ j : Fin 7, 3 ≤ j.val + 0 → Row003From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 3) Row003From000Tail j hupper


theorem Row003From000OK (j : Fin 7) (hupper : 3 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 3).val] = some F ∧
      decodeFlag root block.flags[(Row003From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row003From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row003From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block041
end

section
namespace EN.Certificate.ReplayGluingRows.Block041


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row004From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;v37045 v37073 v37109 v37163 v37109 v37163 v37504 v37531 v37087 v38737 v37197 v38778 v37197 v38778 v37541 v39817;v37047 v37075 v37111 v37165 v37123 v37188 v37506 v37533 v37075 v38739 v37165 v38780 v37188 v38792 v37533 v39819;v37041 v37065 v37103 v37162 v37101 v37154 v37500 v37523 v37067 v38733 v37156 v38772 v37182 v38770 v37527 v39813"

noncomputable def Row004From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := replayRowPerms% ";;;;v37045/5641203/5346201 v37073/5640312/3564201 v37109/5640312/3564201 v37163/5640312/3564201 v37109/5641203/5346201 v37163/5641203/5346201 v37504/5640213/3546201 v37531/5640213/3546201 v37087/6543021/4653210 v38737/5641203/5346201 v37197/6542130/6435210 v38778/5640312/3564201 v37197/6543021/4653210 v38778/5641203/5346201 v37541/6542031/4635210 v39817/5640213/3546201;v37047/5640312/3564201 v37075/5640312/3564201 v37111/6542130/6435210 v37165/5640312/3564201 v37123/5641203/5346201 v37188/5641203/5346201 v37506/5640312/3564201 v37533/5640312/3564201 v37075/6542130/6435210 v38739/5640312/3564201 v37165/6542130/6435210 v38780/6542130/6435210 v37188/6543021/4653210 v38792/5641203/5346201 v37533/6542130/6435210 v39819/5640312/3564201;v37041/5641203/5346201 v37065/5641203/5346201 v37103/6542130/6435210 v37162/5640312/3564201 v37101/5641203/5346201 v37154/5641203/5346201 v37500/5641302/5364201 v37523/5641302/5364201 v37067/6542130/6435210 v38733/5641203/5346201 v37156/6542130/6435210 v38772/6542130/6435210 v37182/6543021/4653210 v38770/5641203/5346201 v37527/6543120/6453210 v39813/5641302/5364201"

noncomputable def Row004From000Column (j : Fin 7) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row004From000Claim (j : Fin 7) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 4) (Row004From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row004From000Witnesses[j.val]?.getD []) (Row004From000[j.val]?.getD ([], [])).1 = true

theorem Row004From000Tail : ∀ j : Fin 3, Row004From000Claim (indexAfter (n := 7) 4 j) := by
  decide +kernel

theorem Row004From000Check : ∀ j : Fin 7, 4 ≤ j.val + 0 → Row004From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 4) Row004From000Tail j hupper


theorem Row004From000OK (j : Fin 7) (hupper : 4 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 4).val] = some F ∧
      decodeFlag root block.flags[(Row004From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row004From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row004From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block041
end

section
namespace EN.Certificate.ReplayGluingRows.Block041


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row005From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;v37045 v37087 v37109 v37197 v37109 v37197 v37504 v37541 v37073 v38737 v37163 v38778 v37163 v38778 v37531 v39817;v37041 v37067 v37101 v37182 v37103 v37156 v37500 v37527 v37065 v38733 v37154 v38770 v37162 v38772 v37523 v39813"

noncomputable def Row005From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := replayRowPerms% ";;;;;v37045/6543021/4653210 v37087/5640312/3564201 v37109/6542130/6435210 v37197/5640312/3564201 v37109/6543021/4653210 v37197/5641203/5346201 v37504/6542031/4635210 v37541/5640213/3546201 v37073/6543021/4653210 v38737/6543021/4653210 v37163/6542130/6435210 v38778/6542130/6435210 v37163/6543021/4653210 v38778/6543021/4653210 v37531/6542031/4635210 v39817/6542031/4635210;v37041/6542130/6435210 v37067/5641203/5346201 v37101/6542130/6435210 v37182/5640312/3564201 v37103/5641203/5346201 v37156/5641203/5346201 v37500/6543120/6453210 v37527/5641302/5364201 v37065/6542130/6435210 v38733/6542130/6435210 v37154/6542130/6435210 v38770/6542130/6435210 v37162/6543021/4653210 v38772/5641203/5346201 v37523/6543120/6453210 v39813/6543120/6453210"

noncomputable def Row005From000Column (j : Fin 7) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row005From000Claim (j : Fin 7) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 5) (Row005From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row005From000Witnesses[j.val]?.getD []) (Row005From000[j.val]?.getD ([], [])).1 = true

theorem Row005From000Tail : ∀ j : Fin 2, Row005From000Claim (indexAfter (n := 7) 5 j) := by
  decide +kernel

theorem Row005From000Check : ∀ j : Fin 7, 5 ≤ j.val + 0 → Row005From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 5) Row005From000Tail j hupper


theorem Row005From000OK (j : Fin 7) (hupper : 5 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 5).val] = some F ∧
      decodeFlag root block.flags[(Row005From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row005From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row005From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block041
end
end
end

/- EN.Certificate.ReplayVerifiedBlock.Block041 -/
section
/- EN.Certificate.ReplayGluingRows.Block041.Row006From000 -/
section
noncomputable section

namespace EN.Certificate.ReplayGluingRows.Block041


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row006From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;v37040 v37064 v37100 v37153 v37100 v37153 v37499 v37522 v37064 v38732 v37153 v38769 v37153 v38769 v37522 v39812"

noncomputable def Row006From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := replayRowPerms% ";;;;;;v37040/5641203/5346201 v37064/5640312/3564201 v37100/6542130/6435210 v37153/5640312/3564201 v37100/5641203/5346201 v37153/5641203/5346201 v37499/5640213/3546201 v37522/5640213/3546201 v37064/6543021/4653210 v38732/5641203/5346201 v37153/6542130/6435210 v38769/6542130/6435210 v37153/6543021/4653210 v38769/5641203/5346201 v37522/6542031/4635210 v39812/5640213/3546201"

noncomputable def Row006From000Column (j : Fin 7) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row006From000Claim (j : Fin 7) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 6) (Row006From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row006From000Witnesses[j.val]?.getD []) (Row006From000[j.val]?.getD ([], [])).1 = true

theorem Row006From000Tail : ∀ j : Fin 1, Row006From000Claim (indexAfter (n := 7) 6 j) := by
  decide +kernel

theorem Row006From000Check : ∀ j : Fin 7, 6 ≤ j.val + 0 → Row006From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 6) Row006From000Tail j hupper


theorem Row006From000OK (j : Fin 7) (hupper : 6 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 6).val] = some F ∧
      decodeFlag root block.flags[(Row006From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row006From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row006From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block041
end
end

/- EN.Certificate.ReplayVerifiedBlock.Block041 -/
section
noncomputable section

namespace EN.Certificate.ReplayVerifiedBlock.Block041


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

abbrev block := EN.Certificate.ReplaySquareRows.Block041.block
abbrev root := EN.Certificate.ReplayGluingRows.Block041.root

instance : Nonempty (Fin root.size) := ⟨⟨0, by decide +kernel⟩⟩

def gluingRows : Array (Array (List PatternKey × List (ℕ × ReplayPermutation))) := #[
  EN.Certificate.ReplayGluingRows.Block041.Row000From000,
  EN.Certificate.ReplayGluingRows.Block041.Row001From000,
  EN.Certificate.ReplayGluingRows.Block041.Row002From000,
  EN.Certificate.ReplayGluingRows.Block041.Row003From000,
  EN.Certificate.ReplayGluingRows.Block041.Row004From000,
  EN.Certificate.ReplayGluingRows.Block041.Row005From000,
  EN.Certificate.ReplayGluingRows.Block041.Row006From000
]

def keys (i j : Fin block.flags.size) : List PatternKey :=
  (((gluingRows[i.val]?.getD #[])[j.val]?.getD ([], [])).1)

theorem cellsOK (i j : Fin block.flags.size) (hupper : i ≤ j) :
    ∃ F G, decodeFlag root block.flags[i.val] = some F ∧
      decodeFlag root block.flags[j.val] = some G ∧
      RootedFlag.replayGluing F G = some (keys i j) := by
  fin_cases i
  · exact EN.Certificate.ReplayGluingRows.Block041.Row000From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block041.Row001From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block041.Row002From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block041.Row003From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block041.Row004From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block041.Row005From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block041.Row006From000OK j hupper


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

def table : CoefficientTable := replayBlockTable EN.Certificate.ReplaySquareRows.Block041.matrixQ (reflectUpperKeys keys)

theorem table_nonneg {V : Type*} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)
    (hD : 0 < D) (hmax : H.maxDegree ≤ D) (hw : w ≠ 0) :
    0 ≤ evaluate table (fun K => tK K H w D) :=
  replayBlock_nonneg_upper H w D block root flags _ keys EN.Certificate.ReplaySquareRows.Block041.matrixQ_eq
    (fun i j hij _ => keys_eq i j hij) weightsOK hD hmax hw

def terms : ReplayTerms := replayBlockTerms EN.Certificate.ReplaySquareRows.Block041.matrixQ (reflectUpperKeys keys)

def termSlice (start count : ℕ) (h : start + count ≤ block.flags.size) : ReplayTerms :=
  replayBlockTermsSlice EN.Certificate.ReplaySquareRows.Block041.matrixQ (reflectUpperKeys keys) start count h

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


end EN.Certificate.ReplayVerifiedBlock.Block041
end
end
end
