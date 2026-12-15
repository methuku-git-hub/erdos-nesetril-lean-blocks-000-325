module
public import ENReplay.GluingTables.Block059
public import ENReplay.RowMoves000325.Extra008
public import ENReplay.RowMoves000325.P022
meta import ENReplay.RowLiteral
public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum5
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCatalogueKeys.Size5Part002
public import EN.Certificate.ReplayCatalogueKeys.Size5Part003
public import EN.Certificate.ReplayCatalogueKeys.Size6Part013
public import EN.Certificate.ReplayCompact.Counts6Part008
public import EN.Certificate.ReplayPreparedTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayGluingRows.Block059.Flags
public import EN.Certificate.ReplayGluingConnected
public import EN.Certificate.ReplayFinSlices
public import ENReplay.Keys.P004
public import ENReplay.Keys.P005
public import ENReplay.Keys.P006
public import ENReplay.Keys.P019
public import ENReplay.Keys.P021
public import ENReplay.Keys.P025
public import ENReplay.Keys.P007
public import ENReplay.Keys.P026
public import ENReplay.Keys.P027
public import ENReplay.Keys.P067
public import ENReplay.Keys.P068
public import ENReplay.Keys.P070
public import ENReplay.Keys.P075
public import ENReplay.Keys.P076
public import EN.Certificate.ReplayBlockSlices
public import EN.Certificate.ReplaySquareRows.Block059Matrix

@[expose] public section

/- EN.Certificate.ReplayGluingRows.Block059.Rows000From000.Targets -/
section
/- EN.Certificate.ReplayGluingRows.Block059.Rows000From000.Targets -/
section
namespace EN.Certificate.ReplayGluingRows.Block059.Rows000From000


end EN.Certificate.ReplayGluingRows.Block059.Rows000From000
end

/- EN.Certificate.ReplayGluingRows.Block059.Rows008From000.Targets -/
section
namespace EN.Certificate.ReplayGluingRows.Block059.Rows008From000


end EN.Certificate.ReplayGluingRows.Block059.Rows008From000
end
end

/- ENReplay.Batches.GluingBlock059.B0000 -/
section
/- ENReplay.Batches.GluingBlock059.B0000 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block059.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row000From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% "v01372 v02149;v01309 v02065;v01388 v02181;v02513 v02772;v02526 v02696;v02539 v02751;v02717 v03055;v02586 v02882;v02738 v03000;v02675 v02979;v10307 v11230 v13566 v14006;v10281 v11209 v13472 v13978;v10347 v11183 v13573 v13946;v10319 v11102 v13538 v13914;v10326 v11236 v13578 v14018;v10340 v11149 v13491 v13867"

noncomputable def Row000From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% "v01372/m8852 v02149/m8879;v01309/m8853 v02065/m8880;v01388/m8853 v02181/m8880;v02513/m8866 v02772/m8885;v02526/m8866 v02696/m8884;v02539/m8864 v02751/m8884;v02717/m8869 v03055/m8886;v02586/m8869 v02882/m8886;v02738/m8869 v03000/m8887;v02675/m8870 v02979/m8886;v10307/m18000 v11230/m18001 v13566/m18002 v14006/m18003;v10281/m18000 v11209/m18004 v13472/m18002 v13978/m18005;v10347/m18000 v11183/m18001 v13573/m18002 v13946/m18003;v10319/m18000 v11102/m18001 v13538/m18006 v13914/m18003;v10326/m18000 v11236/m18004 v13578/m18002 v14018/m18005;v10340/m18000 v11149/m18004 v13491/m18006 v13867/m18005"

def Row000From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape1, shape1, shape1, shape2, shape2, shape2, shape2, shape3, shape3, shape3, shape3, shape3, shape3]

noncomputable def Row000From000Column (j : Fin 16) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row000From000Check : ∀ j : Fin 16,
    0 ≤ j.val + 0 → checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column j)
      (stored _) (stored _) (Row000From000Shapes[j.val]?.getD shape0)
      (Row000From000Witnesses[j.val]?.getD []) (Row000From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel


theorem Row000From000OK (j : Fin 16) (hupper : 0 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 0).val] = some F ∧
      decodeFlag root block.flags[(Row000From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row000From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 0) (Row000From000Column j) (stored _) (stored _) (Row000From000Shapes[j.val]?.getD shape0) _ _ (Row000From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row001From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";v01293 v02049;v01351 v02128;v02526 v02696;v02539 v02662;v02539 v02675;v02641 v03034;v02565 v02861;v02675 v02958;v02662 v02958;v10314 v11209 v13526 v13978;v10281 v11203 v13465 v13972;v10333 v11176 v13538 v13939;v10319 v11095 v13533 v13907;v10340 v11223 v13545 v13999;v10326 v11142 v13484 v13860"

noncomputable def Row001From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";v01293/m8852 v02049/m8879;v01351/m8852 v02128/m8879;v02526/m8862 v02696/m8885;v02539/m8867 v02662/m8885;v02539/m8863 v02675/m8885;v02641/m8869 v03034/m8886;v02565/m8869 v02861/m8886;v02675/m8869 v02958/m8887;v02662/m8869 v02958/m8886;v10314/m18000 v11209/m18001 v13526/m18002 v13978/m18003;v10281/m18007 v11203/m18001 v13465/m18002 v13972/m18003;v10333/m18007 v11176/m18001 v13538/m18002 v13939/m18003;v10319/m18007 v11095/m18001 v13533/m18002 v13907/m18003;v10340/m18007 v11223/m18001 v13545/m18002 v13999/m18003;v10326/m18007 v11142/m18004 v13484/m18006 v13860/m18005"

def Row001From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape1, shape1, shape1, shape2, shape2, shape2, shape2, shape3, shape3, shape3, shape3, shape3, shape3]

noncomputable def Row001From000Column (j : Fin 16) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row001From000Claim (j : Fin 16) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column j)
      (stored _) (stored _) (Row001From000Shapes[j.val]?.getD shape0)
      (Row001From000Witnesses[j.val]?.getD []) (Row001From000[j.val]?.getD ([], [])).1 = true

theorem Row001From000Tail : ∀ j : Fin 15, Row001From000Claim (indexAfter (n := 16) 1 j) := by
  decide +kernel

theorem Row001From000Check : ∀ j : Fin 16, 1 ≤ j.val + 0 → Row001From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 1) Row001From000Tail j hupper


theorem Row001From000OK (j : Fin 16) (hupper : 1 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 1).val] = some F ∧
      decodeFlag root block.flags[(Row001From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row001From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 1) (Row001From000Column j) (stored _) (stored _) (Row001From000Shapes[j.val]?.getD shape0) _ _ (Row001From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block059.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block059.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row002From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;v01430 v02260;v02539 v02751;v02539 v02675;v02526 v02738;v02751 v03076;v02607 v02903;v02751 v02979;v02696 v03000;v10333 v11236 v13592 v14018;v10300 v11223 v13512 v13999;v10406 v11189 v13592 v13958;v10366 v11108 v13559 v13926;v10380 v11250 v13611 v14045;v10392 v11163 v13512 v13888"

noncomputable def Row002From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;v01430/m8852 v02260/m8879;v02539/m8865 v02751/m8885;v02539/m8868 v02675/m8884;v02526/m8865 v02738/m8885;v02751/m8869 v03076/m8886;v02607/m8869 v02903/m8886;v02751/m8870 v02979/m8887;v02696/m8870 v03000/m8886;v10333/m18000 v11236/m18001 v13592/m18002 v14018/m18003;v10300/m18000 v11223/m18004 v13512/m18002 v13999/m18005;v10406/m18000 v11189/m18001 v13592/m18006 v13958/m18003;v10366/m18000 v11108/m18001 v13559/m18006 v13926/m18003;v10380/m18000 v11250/m18001 v13611/m18002 v14045/m18003;v10392/m18007 v11163/m18004 v13512/m18006 v13888/m18005"

def Row002From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape1, shape1, shape1, shape2, shape2, shape2, shape2, shape3, shape3, shape3, shape3, shape3, shape3]

noncomputable def Row002From000Column (j : Fin 16) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row002From000Claim (j : Fin 16) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column j)
      (stored _) (stored _) (Row002From000Shapes[j.val]?.getD shape0)
      (Row002From000Witnesses[j.val]?.getD []) (Row002From000[j.val]?.getD ([], [])).1 = true

theorem Row002From000Tail : ∀ j : Fin 14, Row002From000Claim (indexAfter (n := 16) 2 j) := by
  decide +kernel

theorem Row002From000Check : ∀ j : Fin 16, 2 ≤ j.val + 0 → Row002From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 2) Row002From000Tail j hupper


theorem Row002From000OK (j : Fin 16) (hupper : 2 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 2).val] = some F ∧
      decodeFlag root block.flags[(Row002From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row002From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 2) (Row002From000Column j) (stored _) (stored _) (Row002From000Shapes[j.val]?.getD shape0) _ _ (Row002From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row003From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;v01372 v02149;v01309 v02065;v01388 v02181;v02717 v03055;v02738 v03000;v02586 v02882;v02675 v02979;v10307 v13566 v11230 v14006;v10347 v13573 v11183 v13946;v10281 v13472 v11209 v13978;v10326 v13578 v11236 v14018;v10319 v13538 v11102 v13914;v10340 v13491 v11149 v13867"

noncomputable def Row003From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;v01372/m8871 v02149/m8888;v01309/m8872 v02065/m8889;v01388/m8872 v02181/m8889;v02717/m8874 v03055/m8893;v02738/m8874 v03000/m8892;v02586/m8874 v02882/m8893;v02675/m8875 v02979/m8893;v10307/m18008 v13566/m18009 v11230/m18010 v14006/m18011;v10347/m18008 v13573/m18009 v11183/m18010 v13946/m18011;v10281/m18008 v13472/m18009 v11209/m18012 v13978/m18013;v10326/m18008 v13578/m18009 v11236/m18012 v14018/m18013;v10319/m18008 v13538/m18014 v11102/m18010 v13914/m18011;v10340/m18008 v13491/m18014 v11149/m18012 v13867/m18013"

def Row003From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape4, shape4, shape4, shape5, shape5, shape5, shape5, shape6, shape6, shape6, shape6, shape6, shape6]

noncomputable def Row003From000Column (j : Fin 16) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row003From000Claim (j : Fin 16) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column j)
      (stored _) (stored _) (Row003From000Shapes[j.val]?.getD shape0)
      (Row003From000Witnesses[j.val]?.getD []) (Row003From000[j.val]?.getD ([], [])).1 = true

theorem Row003From000Tail : ∀ j : Fin 13, Row003From000Claim (indexAfter (n := 16) 3 j) := by
  decide +kernel

theorem Row003From000Check : ∀ j : Fin 16, 3 ≤ j.val + 0 → Row003From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 3) Row003From000Tail j hupper


theorem Row003From000OK (j : Fin 16) (hupper : 3 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 3).val] = some F ∧
      decodeFlag root block.flags[(Row003From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row003From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 3) (Row003From000Column j) (stored _) (stored _) (Row003From000Shapes[j.val]?.getD shape0) _ _ (Row003From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block059.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block059.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row004From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;v01293 v02049;v01351 v02128;v02641 v03034;v02675 v02958;v02565 v02861;v02662 v02958;v10314 v13526 v11209 v13978;v10333 v13538 v11176 v13939;v10281 v13465 v11203 v13972;v10340 v13545 v11223 v13999;v10319 v13533 v11095 v13907;v10326 v13484 v11142 v13860"

noncomputable def Row004From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;v01293/m8871 v02049/m8888;v01351/m8871 v02128/m8888;v02641/m8874 v03034/m8893;v02675/m8874 v02958/m8892;v02565/m8874 v02861/m8893;v02662/m8874 v02958/m8893;v10314/m18008 v13526/m18009 v11209/m18010 v13978/m18011;v10333/m18015 v13538/m18009 v11176/m18010 v13939/m18011;v10281/m18015 v13465/m18009 v11203/m18010 v13972/m18011;v10340/m18015 v13545/m18009 v11223/m18010 v13999/m18011;v10319/m18015 v13533/m18009 v11095/m18010 v13907/m18011;v10326/m18015 v13484/m18014 v11142/m18012 v13860/m18013"

def Row004From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape4, shape4, shape5, shape5, shape5, shape5, shape6, shape6, shape6, shape6, shape6, shape6]

noncomputable def Row004From000Column (j : Fin 16) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row004From000Claim (j : Fin 16) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column j)
      (stored _) (stored _) (Row004From000Shapes[j.val]?.getD shape0)
      (Row004From000Witnesses[j.val]?.getD []) (Row004From000[j.val]?.getD ([], [])).1 = true

theorem Row004From000Tail : ∀ j : Fin 12, Row004From000Claim (indexAfter (n := 16) 4 j) := by
  decide +kernel

theorem Row004From000Check : ∀ j : Fin 16, 4 ≤ j.val + 0 → Row004From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 4) Row004From000Tail j hupper


theorem Row004From000OK (j : Fin 16) (hupper : 4 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 4).val] = some F ∧
      decodeFlag root block.flags[(Row004From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row004From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 4) (Row004From000Column j) (stored _) (stored _) (Row004From000Shapes[j.val]?.getD shape0) _ _ (Row004From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row005From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;v01430 v02260;v02751 v03076;v02751 v02979;v02607 v02903;v02696 v03000;v10333 v13592 v11236 v14018;v10406 v13592 v11189 v13958;v10300 v13512 v11223 v13999;v10380 v13611 v11250 v14045;v10366 v13559 v11108 v13926;v10392 v13512 v11163 v13888"

noncomputable def Row005From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;v01430/m8871 v02260/m8888;v02751/m8874 v03076/m8893;v02751/m8875 v02979/m8892;v02607/m8874 v02903/m8893;v02696/m8875 v03000/m8893;v10333/m18008 v13592/m18009 v11236/m18010 v14018/m18011;v10406/m18008 v13592/m18014 v11189/m18010 v13958/m18011;v10300/m18008 v13512/m18009 v11223/m18012 v13999/m18013;v10380/m18008 v13611/m18009 v11250/m18010 v14045/m18011;v10366/m18008 v13559/m18014 v11108/m18010 v13926/m18011;v10392/m18015 v13512/m18014 v11163/m18012 v13888/m18013"

def Row005From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape4, shape5, shape5, shape5, shape5, shape6, shape6, shape6, shape6, shape6, shape6]

noncomputable def Row005From000Column (j : Fin 16) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row005From000Claim (j : Fin 16) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column j)
      (stored _) (stored _) (Row005From000Shapes[j.val]?.getD shape0)
      (Row005From000Witnesses[j.val]?.getD []) (Row005From000[j.val]?.getD ([], [])).1 = true

theorem Row005From000Tail : ∀ j : Fin 11, Row005From000Claim (indexAfter (n := 16) 5 j) := by
  decide +kernel

theorem Row005From000Check : ∀ j : Fin 16, 5 ≤ j.val + 0 → Row005From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 5) Row005From000Tail j hupper


theorem Row005From000OK (j : Fin 16) (hupper : 5 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 5).val] = some F ∧
      decodeFlag root block.flags[(Row005From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row005From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 5) (Row005From000Column j) (stored _) (stored _) (Row005From000Shapes[j.val]?.getD shape0) _ _ (Row005From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block059.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block059.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row006From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;v03262 v03508;v03197 v03443;v03197 v03443;v03246 v03492;v14649 v14869 v14869 v15121;v14659 v14862 v14844 v15095;v14659 v14844 v14862 v15095;v14666 v14812 v14876 v15114;v14666 v14876 v14812 v15114;v14675 v14766 v14766 v15064"

noncomputable def Row006From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;v03262/m8876 v03508/m8894;v03197/m8877 v03443/m8895;v03197/m8878 v03443/m8896;v03246/m8877 v03492/m8895;v14649/m9025 v14869/m18016 v14869/m9037 v15121/m18017;v14659/m9025 v14862/m18016 v14844/m9037 v15095/m18018;v14659/m9030 v14844/m18016 v14862/m9037 v15095/m18017;v14666/m9025 v14812/m18016 v14876/m9036 v15114/m18017;v14666/m9029 v14876/m18019 v14812/m9037 v15114/m18018;v14675/m9025 v14766/m18016 v14766/m9037 v15064/m18017"

def Row006From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape7, shape7, shape7, shape7, shape8, shape8, shape8, shape8, shape8, shape8]

noncomputable def Row006From000Column (j : Fin 16) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row006From000Claim (j : Fin 16) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column j)
      (stored _) (stored _) (Row006From000Shapes[j.val]?.getD shape0)
      (Row006From000Witnesses[j.val]?.getD []) (Row006From000[j.val]?.getD ([], [])).1 = true

theorem Row006From000Tail : ∀ j : Fin 10, Row006From000Claim (indexAfter (n := 16) 6 j) := by
  decide +kernel

theorem Row006From000Check : ∀ j : Fin 16, 6 ≤ j.val + 0 → Row006From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 6) Row006From000Tail j hupper


theorem Row006From000OK (j : Fin 16) (hupper : 6 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 6).val] = some F ∧
      decodeFlag root block.flags[(Row006From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row006From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 6) (Row006From000Column j) (stored _) (stored _) (Row006From000Shapes[j.val]?.getD shape0) _ _ (Row006From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row007From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;v03147 v03393;v03163 v03409;v03176 v03422;v14654 v14773 v14819 v15009;v14659 v14759 v14794 v14995;v14670 v14745 v14805 v14981;v14666 v14752 v14812 v14988;v14675 v14766 v14801 v15002;v14666 v14741 v14752 v14974"

noncomputable def Row007From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;v03147/m8876 v03393/m8894;v03163/m8876 v03409/m8894;v03176/m8876 v03422/m8894;v14654/m9026 v14773/m18019 v14819/m9036 v15009/m18017;v14659/m9026 v14759/m18019 v14794/m9036 v14995/m18017;v14670/m9026 v14745/m18019 v14805/m9036 v14981/m18017;v14666/m9026 v14752/m18019 v14812/m9036 v14988/m18017;v14675/m9026 v14766/m18019 v14801/m9036 v15002/m18017;v14666/m18020 v14741/m18019 v14752/m9037 v14974/m18017"

def Row007From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape7, shape7, shape7, shape8, shape8, shape8, shape8, shape8, shape8]

noncomputable def Row007From000Column (j : Fin 16) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row007From000Claim (j : Fin 16) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column j)
      (stored _) (stored _) (Row007From000Shapes[j.val]?.getD shape0)
      (Row007From000Witnesses[j.val]?.getD []) (Row007From000[j.val]?.getD ([], [])).1 = true

theorem Row007From000Tail : ∀ j : Fin 9, Row007From000Claim (indexAfter (n := 16) 7 j) := by
  decide +kernel

theorem Row007From000Check : ∀ j : Fin 16, 7 ≤ j.val + 0 → Row007From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 7) Row007From000Tail j hupper


theorem Row007From000OK (j : Fin 16) (hupper : 7 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 7).val] = some F ∧
      decodeFlag root block.flags[(Row007From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row007From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 7) (Row007From000Column j) (stored _) (stored _) (Row007From000Shapes[j.val]?.getD shape0) _ _ (Row007From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block059.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block059.Rows008From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row008From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;v03147 v03393;v03176 v03422;v14654 v14819 v14773 v15009;v14670 v14805 v14745 v14981;v14659 v14794 v14759 v14995;v14675 v14801 v14766 v15002;v14666 v14812 v14752 v14988;v14666 v14752 v14741 v14974"

noncomputable def Row008From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;v03147/m9016 v03393/m9018;v03176/m9016 v03422/m9018;v14654/m9030 v14819/m18019 v14773/m9036 v15009/m18018;v14670/m9032 v14805/m18019 v14745/m9036 v14981/m18018;v14659/m9031 v14794/m18019 v14759/m9036 v14995/m18018;v14675/m9028 v14801/m18019 v14766/m9036 v15002/m18018;v14666/m9031 v14812/m18019 v14752/m9036 v14988/m18018;v14666/m9032 v14752/m18016 v14741/m9036 v14974/m18018"

def Row008From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape7, shape7, shape8, shape8, shape8, shape8, shape8, shape8]

noncomputable def Row008From000Column (j : Fin 16) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row008From000Claim (j : Fin 16) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 8) (Row008From000Column j)
      (stored _) (stored _) (Row008From000Shapes[j.val]?.getD shape0)
      (Row008From000Witnesses[j.val]?.getD []) (Row008From000[j.val]?.getD ([], [])).1 = true

theorem Row008From000Tail : ∀ j : Fin 8, Row008From000Claim (indexAfter (n := 16) 8 j) := by
  decide +kernel

theorem Row008From000Check : ∀ j : Fin 16, 8 ≤ j.val + 0 → Row008From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 8) Row008From000Tail j hupper


theorem Row008From000OK (j : Fin 16) (hupper : 8 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 8).val] = some F ∧
      decodeFlag root block.flags[(Row008From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row008From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 8) (Row008From000Column j) (stored _) (stored _) (Row008From000Shapes[j.val]?.getD shape0) _ _ (Row008From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row009From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;v03234 v03480;v14670 v14851 v14851 v15040;v14681 v14837 v14833 v15026;v14681 v14833 v14837 v15026;v14659 v14794 v14844 v15033;v14659 v14844 v14794 v15033;v14670 v14745 v14745 v15021"

noncomputable def Row009From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;v03234/m8876 v03480/m8894;v14670/m9025 v14851/m18019 v14851/m9036 v15040/m18017;v14681/m9025 v14837/m18019 v14833/m9036 v15026/m18018;v14681/m18020 v14833/m18019 v14837/m9036 v15026/m18017;v14659/m9027 v14794/m18016 v14844/m9036 v15033/m18017;v14659/m9029 v14844/m18019 v14794/m9037 v15033/m18018;v14670/m18020 v14745/m18016 v14745/m9037 v15021/m18017"

def Row009From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape7, shape8, shape8, shape8, shape8, shape8, shape8]

noncomputable def Row009From000Column (j : Fin 16) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row009From000Claim (j : Fin 16) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 9) (Row009From000Column j)
      (stored _) (stored _) (Row009From000Shapes[j.val]?.getD shape0)
      (Row009From000Witnesses[j.val]?.getD []) (Row009From000[j.val]?.getD ([], [])).1 = true

theorem Row009From000Tail : ∀ j : Fin 7, Row009From000Claim (indexAfter (n := 16) 9 j) := by
  decide +kernel

theorem Row009From000Check : ∀ j : Fin 16, 9 ≤ j.val + 0 → Row009From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 9) Row009From000Tail j hupper


theorem Row009From000OK (j : Fin 16) (hupper : 9 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 9).val] = some F ∧
      decodeFlag root block.flags[(Row009From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row009From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 9) (Row009From000Column j) (stored _) (stored _) (Row009From000Shapes[j.val]?.getD shape0) _ _ (Row009From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block059.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block059.Rows008From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row010From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;v41121 v41907 v42123 v42258 v42123 v42258 v43086 v43124 v41907 v46393 v42258 v46507 v42258 v46507 v43124 v46883;v41122 v41908 v42110 v42254 v42124 v42259 v43085 v43121 v41912 v46392 v42246 v46497 v42264 v46506 v43117 v46882;v41122 v41912 v42124 v42264 v42110 v42246 v43085 v43117 v41908 v46392 v42259 v46506 v42254 v46497 v43121 v46882;v41123 v41909 v42125 v42260 v42094 v42229 v43074 v43101 v41910 v46385 v42262 v46502 v42261 v46489 v43125 v46877;v41123 v41910 v42094 v42261 v42125 v42262 v43074 v43125 v41909 v46385 v42229 v46489 v42260 v46502 v43101 v46877;v41124 v41913 v42117 v42263 v42117 v42247 v43081 v43111 v41913 v46378 v42247 v46480 v42263 v46480 v43111 v46871"

noncomputable def Row010From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;v41121/m18021 v41907/m18022 v42123/m18023 v42258/m18024 v42123/m18025 v42258/m18026 v43086/m18027 v43124/m18028 v41907/m18029 v46393/m18030 v42258/m18031 v46507/m18032 v42258/m18033 v46507/m18034 v43124/m18035 v46883/m18036;v41122/m18037 v41908/m18038 v42110/m18023 v42254/m18024 v42124/m18039 v42259/m18040 v43085/m18041 v43121/m18042 v41912/m18043 v46392/m18044 v42246/m18031 v46497/m18032 v42264/m18033 v46506/m18045 v43117/m18046 v46882/m18047;v41122/m18048 v41912/m18049 v42124/m18023 v42264/m18024 v42110/m18039 v42246/m18026 v43085/m18050 v43117/m18051 v41908/m18052 v46392/m18030 v42259/m18053 v46506/m18054 v42254/m18033 v46497/m18034 v43121/m18055 v46882/m18056;v41123/m18021 v41909/m18049 v42125/m18057 v42260/m18024 v42094/m18039 v42229/m18026 v43074/m18050 v43101/m18051 v41910/m18029 v46385/m18030 v42262/m18031 v46502/m18054 v42261/m18033 v46489/m18034 v43125/m18055 v46877/m18056;v41123/m18058 v41910/m18022 v42094/m18023 v42261/m18024 v42125/m18025 v42262/m18026 v43074/m18041 v43125/m18042 v41909/m18043 v46385/m18044 v42229/m18031 v46489/m18032 v42260/m18033 v46502/m18045 v43101/m18046 v46877/m18047;v41124/m18021 v41913/m18049 v42117/m18023 v42263/m18024 v42117/m18039 v42247/m18040 v43081/m18059 v43111/m18060 v41913/m18043 v46378/m18030 v42247/m18053 v46480/m18032 v42263/m18033 v46480/m18034 v43111/m18061 v46871/m18062"

def Row010From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape9, shape9, shape9, shape9, shape9, shape9]

noncomputable def Row010From000Column (j : Fin 16) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row010From000Claim (j : Fin 16) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column j)
      (stored _) (stored _) (Row010From000Shapes[j.val]?.getD shape0)
      (Row010From000Witnesses[j.val]?.getD []) (Row010From000[j.val]?.getD ([], [])).1 = true

theorem Row010From000Tail : ∀ j : Fin 6, Row010From000Claim (indexAfter (n := 16) 10 j) := by
  decide +kernel

theorem Row010From000Check : ∀ j : Fin 16, 10 ≤ j.val + 0 → Row010From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 10) Row010From000Tail j hupper


theorem Row010From000OK (j : Fin 16) (hupper : 10 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 10).val] = some F ∧
      decodeFlag root block.flags[(Row010From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row010From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 10) (Row010From000Column j) (stored _) (stored _) (Row010From000Shapes[j.val]?.getD shape0) _ _ (Row010From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row011From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;v41126 v41908 v42115 v42254 v42115 v42254 v43083 v43120 v41923 v46389 v42252 v46494 v42252 v46494 v43115 v46880;v41131 v41910 v42129 v42262 v42109 v42245 v43084 v43116 v41910 v46390 v42262 v46505 v42245 v46495 v43116 v46881;v41127 v41909 v42127 v42260 v42093 v42228 v43073 v43100 v41921 v46383 v42273 v46501 v42249 v46487 v43118 v46876;v41130 v41913 v42100 v42263 v42112 v42257 v43072 v43123 v41918 v46382 v42235 v46486 v42248 v46493 v43099 v46875;v41132 v41910 v42122 v42261 v42114 v42245 v43080 v43110 v41922 v46377 v42250 v46477 v42251 v46478 v43108 v46870"

noncomputable def Row011From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;v41126/m18021 v41908/m18063 v42115/m18023 v42254/m18064 v42115/m18025 v42254/m18040 v43083/m18065 v43120/m18028 v41923/m18052 v46389/m18066 v42252/m18031 v46494/m18032 v42252/m18033 v46494/m18045 v43115/m18035 v46880/m18067;v41131/m18021 v41910/m18068 v42129/m18023 v42262/m18064 v42109/m18025 v42245/m18026 v43084/m18050 v43116/m18051 v41910/m18052 v46390/m18030 v42262/m18053 v46505/m18032 v42245/m18033 v46495/m18034 v43116/m18055 v46881/m18056;v41127/m18021 v41909/m18068 v42127/m18057 v42260/m18064 v42093/m18039 v42228/m18026 v43073/m18050 v43100/m18051 v41921/m18052 v46383/m18030 v42273/m18053 v46501/m18054 v42249/m18033 v46487/m18034 v43118/m18055 v46876/m18056;v41130/m18021 v41913/m18068 v42100/m18023 v42263/m18064 v42112/m18025 v42257/m18026 v43072/m18041 v43123/m18028 v41918/m18043 v46382/m18044 v42235/m18031 v46486/m18032 v42248/m18033 v46493/m18045 v43099/m18046 v46875/m18047;v41132/m18021 v41910/m18069 v42122/m18023 v42261/m18064 v42114/m18025 v42245/m18040 v43080/m18070 v43110/m18060 v41922/m18071 v46377/m18044 v42250/m18053 v46477/m18032 v42251/m18033 v46478/m18034 v43108/m18061 v46870/m18072"

def Row011From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape9, shape9, shape9, shape9, shape9]

noncomputable def Row011From000Column (j : Fin 16) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row011From000Claim (j : Fin 16) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column j)
      (stored _) (stored _) (Row011From000Shapes[j.val]?.getD shape0)
      (Row011From000Witnesses[j.val]?.getD []) (Row011From000[j.val]?.getD ([], [])).1 = true

theorem Row011From000Tail : ∀ j : Fin 5, Row011From000Claim (indexAfter (n := 16) 11 j) := by
  decide +kernel

theorem Row011From000Check : ∀ j : Fin 16, 11 ≤ j.val + 0 → Row011From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 11) Row011From000Tail j hupper


theorem Row011From000OK (j : Fin 16) (hupper : 11 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 11).val] = some F ∧
      decodeFlag root block.flags[(Row011From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row011From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 11) (Row011From000Column j) (stored _) (stored _) (Row011From000Shapes[j.val]?.getD shape0) _ _ (Row011From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block059.Rows008From000
end
end
end

/- ENReplay.Batches.GluingBlock059.B0001 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block059.Rows008From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row012From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;v41126 v41923 v42115 v42252 v42115 v42252 v43083 v43115 v41908 v46389 v42254 v46494 v42254 v46494 v43120 v46880;v41130 v41918 v42112 v42248 v42100 v42235 v43072 v43099 v41913 v46382 v42257 v46493 v42263 v46486 v43123 v46875;v41127 v41921 v42093 v42249 v42127 v42273 v43073 v43118 v41909 v46383 v42228 v46487 v42260 v46501 v43100 v46876;v41132 v41922 v42114 v42251 v42122 v42250 v43080 v43108 v41910 v46377 v42245 v46478 v42261 v46477 v43110 v46870"

noncomputable def Row012From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;v41126/m18048 v41923/m18038 v42115/m18057 v42252/m18024 v42115/m18039 v42252/m18026 v43083/m18027 v43115/m18028 v41908/m18073 v46389/m18030 v42254/m18053 v46494/m18054 v42254/m18074 v46494/m18034 v43120/m18035 v46880/m18036;v41130/m18058 v41918/m18049 v42112/m18057 v42248/m18024 v42100/m18039 v42235/m18026 v43072/m18050 v43099/m18051 v41913/m18075 v46382/m18030 v42257/m18031 v46493/m18054 v42263/m18074 v46486/m18034 v43123/m18035 v46875/m18056;v41127/m18058 v41921/m18038 v42093/m18023 v42249/m18024 v42127/m18025 v42273/m18040 v43073/m18041 v43118/m18042 v41909/m18075 v46383/m18044 v42228/m18031 v46487/m18032 v42260/m18074 v46501/m18045 v43100/m18046 v46876/m18047;v41132/m18058 v41922/m18069 v42114/m18057 v42251/m18024 v42122/m18039 v42250/m18040 v43080/m18059 v43108/m18060 v41910/m18071 v46377/m18030 v42245/m18053 v46478/m18032 v42261/m18074 v46477/m18034 v43110/m18061 v46870/m18062"

def Row012From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape9, shape9, shape9, shape9]

noncomputable def Row012From000Column (j : Fin 16) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row012From000Claim (j : Fin 16) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 12) (Row012From000Column j)
      (stored _) (stored _) (Row012From000Shapes[j.val]?.getD shape0)
      (Row012From000Witnesses[j.val]?.getD []) (Row012From000[j.val]?.getD ([], [])).1 = true

theorem Row012From000Tail : ∀ j : Fin 4, Row012From000Claim (indexAfter (n := 16) 12 j) := by
  decide +kernel

theorem Row012From000Check : ∀ j : Fin 16, 12 ≤ j.val + 0 → Row012From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 12) Row012From000Tail j hupper


theorem Row012From000OK (j : Fin 16) (hupper : 12 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 12).val] = some F ∧
      decodeFlag root block.flags[(Row012From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row012From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 12) (Row012From000Column j) (stored _) (stored _) (Row012From000Shapes[j.val]?.getD shape0) _ _ (Row012From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row013From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;v41136 v41915 v42096 v42231 v42096 v42231 v43070 v43097 v41920 v46381 v42269 v46485 v42269 v46485 v43127 v46874;v41137 v41916 v42097 v42232 v42131 v42267 v43075 v43102 v41916 v46386 v42232 v46490 v42267 v46503 v43102 v46878;v41140 v41918 v42099 v42234 v42119 v42248 v43071 v43098 v41922 v46376 v42251 v46481 v42271 v46476 v43113 v46869"

noncomputable def Row013From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;v41136/m18021 v41915/m18022 v42096/m18057 v42231/m18024 v42096/m18039 v42231/m18026 v43070/m18027 v43097/m18028 v41920/m18029 v46381/m18030 v42269/m18031 v46485/m18054 v42269/m18033 v46485/m18034 v43127/m18035 v46874/m18036;v41137/m18037 v41916/m18022 v42097/m18023 v42232/m18024 v42131/m18025 v42267/m18026 v43075/m18076 v43102/m18042 v41916/m18043 v46386/m18077 v42232/m18031 v46490/m18032 v42267/m18033 v46503/m18034 v43102/m18046 v46878/m18078;v41140/m18037 v41918/m18038 v42099/m18057 v42234/m18024 v42119/m18039 v42248/m18040 v43071/m18076 v43098/m18042 v41922/m18043 v46376/m18030 v42251/m18053 v46481/m18032 v42271/m18074 v46476/m18034 v43113/m18061 v46869/m18062"

def Row013From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape9, shape9, shape9]

noncomputable def Row013From000Column (j : Fin 16) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row013From000Claim (j : Fin 16) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 13) (Row013From000Column j)
      (stored _) (stored _) (Row013From000Shapes[j.val]?.getD shape0)
      (Row013From000Witnesses[j.val]?.getD []) (Row013From000[j.val]?.getD ([], [])).1 = true

theorem Row013From000Tail : ∀ j : Fin 3, Row013From000Claim (indexAfter (n := 16) 13 j) := by
  decide +kernel

theorem Row013From000Check : ∀ j : Fin 16, 13 ≤ j.val + 0 → Row013From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 13) Row013From000Tail j hupper


theorem Row013From000OK (j : Fin 16) (hupper : 13 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 13).val] = some F ∧
      decodeFlag root block.flags[(Row013From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row013From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 13) (Row013From000Column j) (stored _) (stored _) (Row013From000Shapes[j.val]?.getD shape0) _ _ (Row013From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block059.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block059.Rows008From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row014From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;v41136 v41920 v42096 v42269 v42096 v42269 v43070 v43127 v41915 v46381 v42231 v46485 v42231 v46485 v43097 v46874;v41140 v41922 v42119 v42271 v42099 v42251 v43071 v43113 v41918 v46376 v42248 v46476 v42234 v46481 v43098 v46869"

noncomputable def Row014From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;v41136/m18048 v41920/m18022 v42096/m18023 v42269/m18024 v42096/m18025 v42269/m18026 v43070/m18065 v43127/m18028 v41915/m18029 v46381/m18066 v42231/m18031 v46485/m18032 v42231/m18033 v46485/m18045 v43097/m18035 v46874/m18067;v41140/m18048 v41922/m18049 v42119/m18023 v42271/m18064 v42099/m18025 v42251/m18040 v43071/m18079 v43113/m18060 v41918/m18052 v46376/m18044 v42248/m18053 v46476/m18032 v42234/m18033 v46481/m18034 v43098/m18055 v46869/m18072"

def Row014From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape9, shape9]

noncomputable def Row014From000Column (j : Fin 16) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row014From000Claim (j : Fin 16) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 14) (Row014From000Column j)
      (stored _) (stored _) (Row014From000Shapes[j.val]?.getD shape0)
      (Row014From000Witnesses[j.val]?.getD []) (Row014From000[j.val]?.getD ([], [])).1 = true

theorem Row014From000Tail : ∀ j : Fin 2, Row014From000Claim (indexAfter (n := 16) 14 j) := by
  decide +kernel

theorem Row014From000Check : ∀ j : Fin 16, 14 ≤ j.val + 0 → Row014From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 14) Row014From000Tail j hupper


theorem Row014From000OK (j : Fin 16) (hupper : 14 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 14).val] = some F ∧
      decodeFlag root block.flags[(Row014From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row014From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 14) (Row014From000Column j) (stored _) (stored _) (Row014From000Shapes[j.val]?.getD shape0) _ _ (Row014From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row015From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;v41142 v41921 v42121 v42249 v42121 v42249 v43079 v43107 v41921 v46375 v42249 v46475 v42249 v46475 v43107 v46868"

noncomputable def Row015From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;v41142/m18021 v41921/m18063 v42121/m18023 v42249/m18064 v42121/m18025 v42249/m18040 v43079/m18027 v43107/m18028 v41921/m18073 v46375/m18030 v42249/m18053 v46475/m18032 v42249/m18074 v46475/m18034 v43107/m18035 v46868/m18036"

def Row015From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape9]

noncomputable def Row015From000Column (j : Fin 16) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row015From000Claim (j : Fin 16) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 15) (Row015From000Column j)
      (stored _) (stored _) (Row015From000Shapes[j.val]?.getD shape0)
      (Row015From000Witnesses[j.val]?.getD []) (Row015From000[j.val]?.getD ([], [])).1 = true

theorem Row015From000Tail : ∀ j : Fin 1, Row015From000Claim (indexAfter (n := 16) 15 j) := by
  decide +kernel

theorem Row015From000Check : ∀ j : Fin 16, 15 ≤ j.val + 0 → Row015From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 15) Row015From000Tail j hupper


theorem Row015From000OK (j : Fin 16) (hupper : 15 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 15).val] = some F ∧
      decodeFlag root block.flags[(Row015From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row015From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 15) (Row015From000Column j) (stored _) (stored _) (Row015From000Shapes[j.val]?.getD shape0) _ _ (Row015From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block059.Rows008From000
end
end
end
end

/- EN.Certificate.ReplayVerifiedBlock.Block059 -/
section
noncomputable section

namespace EN.Certificate.ReplayVerifiedBlock.Block059


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

abbrev block := EN.Certificate.ReplaySquareRows.Block059.block
abbrev root := EN.Certificate.ReplayGluingRows.Block059.root

instance : Nonempty (Fin root.size) := ⟨⟨0, by decide +kernel⟩⟩


def gluingRows : Array (Array (List PatternKey × List (ℕ × ReplayPermutation))) := #[
  EN.Certificate.ReplayGluingRows.Block059.Rows000From000.Row000From000,
  EN.Certificate.ReplayGluingRows.Block059.Rows000From000.Row001From000,
  EN.Certificate.ReplayGluingRows.Block059.Rows000From000.Row002From000,
  EN.Certificate.ReplayGluingRows.Block059.Rows000From000.Row003From000,
  EN.Certificate.ReplayGluingRows.Block059.Rows000From000.Row004From000,
  EN.Certificate.ReplayGluingRows.Block059.Rows000From000.Row005From000,
  EN.Certificate.ReplayGluingRows.Block059.Rows000From000.Row006From000,
  EN.Certificate.ReplayGluingRows.Block059.Rows000From000.Row007From000,
  EN.Certificate.ReplayGluingRows.Block059.Rows008From000.Row008From000,
  EN.Certificate.ReplayGluingRows.Block059.Rows008From000.Row009From000,
  EN.Certificate.ReplayGluingRows.Block059.Rows008From000.Row010From000,
  EN.Certificate.ReplayGluingRows.Block059.Rows008From000.Row011From000,
  EN.Certificate.ReplayGluingRows.Block059.Rows008From000.Row012From000,
  EN.Certificate.ReplayGluingRows.Block059.Rows008From000.Row013From000,
  EN.Certificate.ReplayGluingRows.Block059.Rows008From000.Row014From000,
  EN.Certificate.ReplayGluingRows.Block059.Rows008From000.Row015From000
]

def keys (i j : Fin block.flags.size) : List PatternKey :=
  (((gluingRows[i.val]?.getD #[])[j.val]?.getD ([], [])).1)

theorem cellsOK (i j : Fin block.flags.size) (hupper : i ≤ j) :
    ∃ F G, decodeFlag root block.flags[i.val] = some F ∧
      decodeFlag root block.flags[j.val] = some G ∧
      RootedFlag.replayGluing F G = some (keys i j) := by
  fin_cases i
  · exact EN.Certificate.ReplayGluingRows.Block059.Rows000From000.Row000From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block059.Rows000From000.Row001From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block059.Rows000From000.Row002From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block059.Rows000From000.Row003From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block059.Rows000From000.Row004From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block059.Rows000From000.Row005From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block059.Rows000From000.Row006From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block059.Rows000From000.Row007From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block059.Rows008From000.Row008From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block059.Rows008From000.Row009From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block059.Rows008From000.Row010From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block059.Rows008From000.Row011From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block059.Rows008From000.Row012From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block059.Rows008From000.Row013From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block059.Rows008From000.Row014From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block059.Rows008From000.Row015From000OK j hupper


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

def table : CoefficientTable := replayBlockTable EN.Certificate.ReplaySquareRows.Block059.matrixQ (reflectUpperKeys keys)

theorem table_nonneg {V : Type*} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)
    (hD : 0 < D) (hmax : H.maxDegree ≤ D) (hw : w ≠ 0) :
    0 ≤ evaluate table (fun K => tK K H w D) :=
  replayBlock_nonneg_upper H w D block root flags _ keys EN.Certificate.ReplaySquareRows.Block059.matrixQ_eq
    (fun i j hij _ => keys_eq i j hij) weightsOK hD hmax hw

def terms : ReplayTerms := replayBlockTerms EN.Certificate.ReplaySquareRows.Block059.matrixQ (reflectUpperKeys keys)

def termSlice (start count : ℕ) (h : start + count ≤ block.flags.size) : ReplayTerms :=
  replayBlockTermsSlice EN.Certificate.ReplaySquareRows.Block059.matrixQ (reflectUpperKeys keys) start count h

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


end EN.Certificate.ReplayVerifiedBlock.Block059
end
end
