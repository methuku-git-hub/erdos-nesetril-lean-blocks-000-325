module
public import ENReplay.GluingTables.Block038
public import ENReplay.RowMoves000325.Extra002
public import ENReplay.RowMoves000325.Extra005
public import ENReplay.RowMoves000325.Extra006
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

noncomputable def Row000From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% "v01726/m13095 v01807/m13096;v01738/m13095 v01819/m13096;v01738/m13097 v01819/m13098;v10333/m15856 v10558/m15857 v10614/m15858 v10851/m15859;v10326/m15856 v10551/m15857 v10607/m15858 v10844/m15859;v10340/m15856 v10565/m15857 v10593/m15858 v10858/m15859;v10319/m15856 v10544/m15857 v10586/m15858 v10837/m15859"

def Row000From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape1, shape1, shape1, shape1]

noncomputable def Row000From000Column (j : Fin 7) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row000From000Check : ∀ j : Fin 7,
    0 ≤ j.val + 0 → checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column j)
      (stored _) (stored _) (Row000From000Shapes[j.val]?.getD shape0)
      (Row000From000Witnesses[j.val]?.getD []) (Row000From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel


theorem Row000From000OK (j : Fin 7) (hupper : 0 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 0).val] = some F ∧
      decodeFlag root block.flags[(Row000From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row000From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 0) (Row000From000Column j) (stored _) (stored _) (Row000From000Shapes[j.val]?.getD shape0) _ _ (Row000From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block041
end

section
namespace EN.Certificate.ReplayGluingRows.Block041


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row001From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";v01726 v01807;v01738 v01819;v10347 v10600 v10572 v10865;v10340 v10593 v10565 v10858;v10326 v10607 v10551 v10844;v10319 v10586 v10544 v10837"

noncomputable def Row001From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";v01726/m13133 v01807/m13134;v01738/m13135 v01819/m13136;v10347/m15872 v10600/m15857 v10572/m15858 v10865/m15873;v10340/m15872 v10593/m15857 v10565/m15858 v10858/m15873;v10326/m15872 v10607/m15857 v10551/m15858 v10844/m15873;v10319/m15872 v10586/m15857 v10544/m15858 v10837/m15873"

def Row001From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape1, shape1, shape1, shape1]

noncomputable def Row001From000Column (j : Fin 7) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row001From000Claim (j : Fin 7) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column j)
      (stored _) (stored _) (Row001From000Shapes[j.val]?.getD shape0)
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
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 1) (Row001From000Column j) (stored _) (stored _) (Row001From000Shapes[j.val]?.getD shape0) _ _ (Row001From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block041
end

section
namespace EN.Certificate.ReplayGluingRows.Block041


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row002From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;v01726 v01807;v10300 v10509 v10523 v10818;v10293 v10502 v10516 v10811;v10293 v10516 v10502 v10811;v10288 v10495 v10495 v10806"

noncomputable def Row002From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;v01726/m13154 v01807/m13155;v10300/m15856 v10509/m15857 v10523/m15858 v10818/m15859;v10293/m15856 v10502/m15857 v10516/m15858 v10811/m15859;v10293/m15872 v10516/m15857 v10502/m15858 v10811/m15873;v10288/m15856 v10495/m15857 v10495/m15858 v10806/m15859"

def Row002From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape1, shape1, shape1, shape1]

noncomputable def Row002From000Column (j : Fin 7) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row002From000Claim (j : Fin 7) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column j)
      (stored _) (stored _) (Row002From000Shapes[j.val]?.getD shape0)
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
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 2) (Row002From000Column j) (stored _) (stored _) (Row002From000Shapes[j.val]?.getD shape0) _ _ (Row002From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block041
end

section
namespace EN.Certificate.ReplayGluingRows.Block041


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row003From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;v37052 v37080 v37117 v37172 v37117 v37172 v37509 v37536 v37090 v38744 v37201 v38786 v37201 v38786 v37544 v39822;v37046 v37074 v37116 v37171 v37110 v37164 v37505 v37532 v37088 v38738 v37200 v38785 v37198 v38779 v37542 v39818;v37048 v37081 v37112 v37173 v37124 v37193 v37507 v37537 v37076 v38740 v37166 v38781 v37189 v38793 v37534 v39820;v37042 v37066 v37104 v37170 v37102 v37155 v37501 v37524 v37068 v38734 v37157 v38773 v37183 v38771 v37528 v39814"

noncomputable def Row003From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;v37052/m16213 v37080/m15811 v37117/m16214 v37172/m15813 v37117/m16215 v37172/m15815 v37509/m16216 v37536/m15817 v37090/m15818 v38744/m16217 v37201/m15820 v38786/m16218 v37201/m15822 v38786/m16219 v37544/m15824 v39822/m16220;v37046/m16213 v37074/m16221 v37116/m16214 v37171/m15813 v37110/m16215 v37164/m15815 v37505/m16222 v37532/m16223 v37088/m15818 v38738/m16217 v37200/m15820 v38785/m16218 v37198/m15822 v38779/m16219 v37542/m16224 v39818/m16225;v37048/m16226 v37081/m15811 v37112/m15812 v37173/m15813 v37124/m15814 v37193/m15815 v37507/m16227 v37537/m16228 v37076/m16229 v38740/m16230 v37166/m15820 v38781/m15821 v37189/m15822 v38793/m15823 v37534/m16231 v39820/m16232;v37042/m16213 v37066/m16221 v37104/m15812 v37170/m15813 v37102/m16215 v37155/m15815 v37501/m16233 v37524/m16234 v37068/m16229 v38734/m16217 v37157/m15820 v38773/m15821 v37183/m15822 v38771/m16219 v37528/m16235 v39814/m16236"

def Row003From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape2, shape2, shape2, shape2]

noncomputable def Row003From000Column (j : Fin 7) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row003From000Claim (j : Fin 7) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column j)
      (stored _) (stored _) (Row003From000Shapes[j.val]?.getD shape0)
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
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 3) (Row003From000Column j) (stored _) (stored _) (Row003From000Shapes[j.val]?.getD shape0) _ _ (Row003From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block041
end

section
namespace EN.Certificate.ReplayGluingRows.Block041


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row004From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;v37045 v37073 v37109 v37163 v37109 v37163 v37504 v37531 v37087 v38737 v37197 v38778 v37197 v38778 v37541 v39817;v37047 v37075 v37111 v37165 v37123 v37188 v37506 v37533 v37075 v38739 v37165 v38780 v37188 v38792 v37533 v39819;v37041 v37065 v37103 v37162 v37101 v37154 v37500 v37523 v37067 v38733 v37156 v38772 v37182 v38770 v37527 v39813"

noncomputable def Row004From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;v37045/m16213 v37073/m15811 v37109/m16214 v37163/m15813 v37109/m16215 v37163/m15815 v37504/m16216 v37531/m15817 v37087/m15818 v38737/m16217 v37197/m15820 v38778/m16218 v37197/m15822 v38778/m16219 v37541/m15824 v39817/m16220;v37047/m16237 v37075/m15811 v37111/m15812 v37165/m15813 v37123/m16215 v37188/m15815 v37506/m16238 v37533/m16228 v37075/m16229 v38739/m16239 v37165/m15820 v38780/m15821 v37188/m15822 v38792/m16219 v37533/m16231 v39819/m16240;v37041/m16213 v37065/m16221 v37103/m15812 v37162/m15813 v37101/m16215 v37154/m15815 v37500/m16233 v37523/m16234 v37067/m16229 v38733/m16217 v37156/m15820 v38772/m15821 v37182/m15822 v38770/m16219 v37527/m16235 v39813/m16236"

def Row004From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape2, shape2, shape2]

noncomputable def Row004From000Column (j : Fin 7) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row004From000Claim (j : Fin 7) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column j)
      (stored _) (stored _) (Row004From000Shapes[j.val]?.getD shape0)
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
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 4) (Row004From000Column j) (stored _) (stored _) (Row004From000Shapes[j.val]?.getD shape0) _ _ (Row004From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block041
end

section
namespace EN.Certificate.ReplayGluingRows.Block041


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row005From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;v37045 v37087 v37109 v37197 v37109 v37197 v37504 v37541 v37073 v38737 v37163 v38778 v37163 v38778 v37531 v39817;v37041 v37067 v37101 v37182 v37103 v37156 v37500 v37527 v37065 v38733 v37154 v38770 v37162 v38772 v37523 v39813"

noncomputable def Row005From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;v37045/m15810 v37087/m15811 v37109/m15812 v37197/m15813 v37109/m15814 v37197/m15815 v37504/m15816 v37541/m15817 v37073/m15818 v38737/m15819 v37163/m15820 v38778/m15821 v37163/m15822 v38778/m15823 v37531/m15824 v39817/m15825;v37041/m16226 v37067/m16221 v37101/m15812 v37182/m15813 v37103/m16215 v37156/m15815 v37500/m16241 v37527/m16234 v37065/m16229 v38733/m16230 v37154/m15820 v38770/m15821 v37162/m15822 v38772/m16219 v37523/m16235 v39813/m16242"

def Row005From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape2, shape2]

noncomputable def Row005From000Column (j : Fin 7) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row005From000Claim (j : Fin 7) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column j)
      (stored _) (stored _) (Row005From000Shapes[j.val]?.getD shape0)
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
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 5) (Row005From000Column j) (stored _) (stored _) (Row005From000Shapes[j.val]?.getD shape0) _ _ (Row005From000Check j hupper))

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

noncomputable def Row006From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;v37040/m16213 v37064/m15811 v37100/m15812 v37153/m15813 v37100/m16215 v37153/m15815 v37499/m16216 v37522/m15817 v37064/m15818 v38732/m16217 v37153/m15820 v38769/m15821 v37153/m15822 v38769/m16219 v37522/m15824 v39812/m16220"

def Row006From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape2]

noncomputable def Row006From000Column (j : Fin 7) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row006From000Claim (j : Fin 7) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column j)
      (stored _) (stored _) (Row006From000Shapes[j.val]?.getD shape0)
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
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 6) (Row006From000Column j) (stored _) (stored _) (Row006From000Shapes[j.val]?.getD shape0) _ _ (Row006From000Check j hupper))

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
