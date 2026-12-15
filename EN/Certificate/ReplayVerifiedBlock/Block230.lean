module
public import ENReplay.GluingTables.Block192
public import ENReplay.RowMoves000325.Extra009
public import ENReplay.RowMoves000325.Extra010
meta import ENReplay.RowLiteral
public import EN.Certificate.ReplayGluingRows.Block192.Flags
public import EN.Certificate.ReplayGluingRows.Block192.Rows000From000.Targets
public import EN.Certificate.ReplayGluingConnected
public import EN.Certificate.ReplayFinSlices
public import ENReplay.Keys.P011
public import ENReplay.Keys.P013
public import ENReplay.Keys.P014
public import ENReplay.Keys.P016
public import ENReplay.Keys.P017
public import ENReplay.Keys.P018
public import ENReplay.Keys.P019
public import ENReplay.Keys.P015
public import ENReplay.Keys.P020
public import ENReplay.Keys.P021
public import ENReplay.Keys.P009
public import ENReplay.Keys.P010
public import EN.Certificate.ReplayGluingRows.Block183.Rows024From000.Targets
public import ENReplay.Keys.P022
public import EN.Certificate.ReplayBlockSlices
public import EN.Certificate.ReplaySquareRows.Block198Matrix

@[expose] public section

/- ENReplay.Batches.GluingBlock230.B0000 -/
section
/- ENReplay.Batches.GluingBlock230.B0000 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block230.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row000From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% "v07011 v08538;v07017 v08556;v07031 v08544;v07024 v08563;v09492 v09600;v09496 v09607;v09504 v09560;v09501 v09586;v09758 v10030;v09747 v09890;v09785 v10037;v09781 v09932;v09770 v09967;v05409 v06256;v05421 v06263;v05435 v06291;v05416 v06214;v08227 v08712;v08246 v08733;v08239 v08719;v08260 v08740;v08234 v08663;v09534 v09706;v09541 v09713;v09553 v09692;v09548 v09678;v09513 v09638;v09981 v10178;v09876 v10124;v09988 v10185;v09953 v10164;v09918 v10150;v09827 v10084"

noncomputable def Row000From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% "v07011/m19427 v08538/m19428;v07017/m19429 v08556/m19430;v07031/m19427 v08544/m19428;v07024/m19429 v08563/m19430;v09492/m19431 v09600/m19432;v09496/m19433 v09607/m19434;v09504/m19435 v09560/m19432;v09501/m19436 v09586/m19432;v09758/m19437 v10030/m19438;v09747/m19437 v09890/m19438;v09785/m19437 v10037/m19438;v09781/m19439 v09932/m19438;v09770/m19440 v09967/m19438;v05409/m19441 v06256/m19442;v05421/m19441 v06263/m19442;v05435/m19441 v06291/m19442;v05416/m19443 v06214/m19442;v08227/m19444 v08712/m19445;v08246/m19444 v08733/m19445;v08239/m19444 v08719/m19445;v08260/m19444 v08740/m19445;v08234/m19444 v08663/m19445;v09534/m19446 v09706/m19447;v09541/m19446 v09713/m19447;v09553/m19446 v09692/m19448;v09548/m19446 v09678/m19447;v09513/m19446 v09638/m19447;v09981/m19449 v10178/m19450;v09876/m19449 v10124/m19450;v09988/m19449 v10185/m19450;v09953/m19449 v10164/m19451;v09918/m19449 v10150/m19450;v09827/m19449 v10084/m19450"

def Row000From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape1, shape1, shape1, shape1, shape2, shape2, shape2, shape2, shape2, shape3, shape3, shape3, shape3, shape4, shape4, shape4, shape4, shape4, shape5, shape5, shape5, shape5, shape5, shape6, shape6, shape6, shape6, shape6, shape6]

noncomputable def Row000From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row000From000Claim (j : Fin 33) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column j)
      (stored _) (stored _) (Row000From000Shapes[j.val]?.getD shape0)
      (Row000From000Witnesses[j.val]?.getD []) (Row000From000[j.val]?.getD ([], [])).1 = true

theorem Row000From000Slice0 : ∀ j : Fin (indexSliceWidth 33 (0 : Fin ((33 + 15) / 16))),
    Row000From000Claim (indexFromSlice (0 : Fin ((33 + 15) / 16)) j) := by
  decide +kernel

theorem Row000From000Slice1 : ∀ j : Fin (indexSliceWidth 33 (1 : Fin ((33 + 15) / 16))),
    Row000From000Claim (indexFromSlice (1 : Fin ((33 + 15) / 16)) j) := by
  decide +kernel

theorem Row000From000Slice2 : ∀ j : Fin (indexSliceWidth 33 (2 : Fin ((33 + 15) / 16))),
    Row000From000Claim (indexFromSlice (2 : Fin ((33 + 15) / 16)) j) := by
  decide +kernel

theorem Row000From000Tail : ∀ j : Fin 33, Row000From000Claim j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row000From000Slice0
  · exact Row000From000Slice1
  · exact Row000From000Slice2

theorem Row000From000Check : ∀ j : Fin 33, 0 ≤ j.val + 0 → Row000From000Claim j := by
  intro j hupper
  exact Row000From000Tail j


theorem Row000From000OK (j : Fin 33) (hupper : 0 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 0).val] = some F ∧
      decodeFlag root block.flags[(Row000From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row000From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 0) (Row000From000Column j) (stored _) (stored _) (Row000From000Shapes[j.val]?.getD shape0) _ _ (Row000From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row001From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";v07044 v08630;v07064 v08582;v07057 v08636;v09496 v09567;v09504 v09560;v09501 v09548;v09504 v09553;v09765 v09995;v09747 v09876;v09774 v10002;v09770 v09918;v09781 v09953;v05442 v06284;v05459 v06319;v05485 v06389;v05435 v06242;v08253 v08747;v08301 v08852;v08284 v08789;v08320 v08873;v08260 v08698;v09567 v09720;v09593 v09725;v09586 v09678;v09560 v09692;v09527 v09652;v09995 v10192;v09890 v10124;v10016 v10197;v09967 v10150;v09932 v10164;v09841 v10098"

noncomputable def Row001From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";v07044/m19427 v08630/m19428;v07064/m19427 v08582/m19428;v07057/m19427 v08636/m19428;v09496/m19431 v09567/m19434;v09504/m19452 v09560/m19434;v09501/m19452 v09548/m19434;v09504/m19436 v09553/m19434;v09765/m19437 v09995/m19438;v09747/m19453 v09876/m19438;v09774/m19453 v10002/m19438;v09770/m19439 v09918/m19438;v09781/m19440 v09953/m19438;v05442/m19441 v06284/m19442;v05459/m19443 v06319/m19442;v05485/m19443 v06389/m19442;v05435/m19443 v06242/m19442;v08253/m19444 v08747/m19445;v08301/m19444 v08852/m19445;v08284/m19444 v08789/m19445;v08320/m19444 v08873/m19445;v08260/m19454 v08698/m19445;v09567/m19446 v09720/m19447;v09593/m19446 v09725/m19448;v09586/m19455 v09678/m19448;v09560/m19455 v09692/m19447;v09527/m19455 v09652/m19447;v09995/m19449 v10192/m19450;v09890/m19449 v10124/m19451;v10016/m19449 v10197/m19451;v09967/m19449 v10150/m19451;v09932/m19449 v10164/m19450;v09841/m19449 v10098/m19450"

def Row001From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape1, shape1, shape1, shape1, shape2, shape2, shape2, shape2, shape2, shape3, shape3, shape3, shape3, shape4, shape4, shape4, shape4, shape4, shape5, shape5, shape5, shape5, shape5, shape6, shape6, shape6, shape6, shape6, shape6]

noncomputable def Row001From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row001From000Claim (j : Fin 33) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column j)
      (stored _) (stored _) (Row001From000Shapes[j.val]?.getD shape0)
      (Row001From000Witnesses[j.val]?.getD []) (Row001From000[j.val]?.getD ([], [])).1 = true

theorem Row001From000Slice0 : ∀ j : Fin (indexSliceWidth 32 (0 : Fin ((32 + 15) / 16))),
    Row001From000Claim (indexAfter (n := 33) 1 (indexFromSlice (0 : Fin ((32 + 15) / 16)) j)) := by
  decide +kernel

theorem Row001From000Slice1 : ∀ j : Fin (indexSliceWidth 32 (1 : Fin ((32 + 15) / 16))),
    Row001From000Claim (indexAfter (n := 33) 1 (indexFromSlice (1 : Fin ((32 + 15) / 16)) j)) := by
  decide +kernel

theorem Row001From000Tail : ∀ j : Fin 32, Row001From000Claim (indexAfter (n := 33) 1 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row001From000Slice0
  · exact Row001From000Slice1

theorem Row001From000Check : ∀ j : Fin 33, 1 ≤ j.val + 0 → Row001From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 1) Row001From000Tail j hupper


theorem Row001From000OK (j : Fin 33) (hupper : 1 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 1).val] = some F ∧
      decodeFlag root block.flags[(Row001From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row001From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 1) (Row001From000Column j) (stored _) (stored _) (Row001From000Shapes[j.val]?.getD shape0) _ _ (Row001From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block230.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block230.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row002From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;v07091 v08570;v07084 v08589;v09496 v09607;v09492 v09600;v09496 v09567;v09504 v09593;v09785 v10037;v09754 v09897;v09792 v10044;v09785 v09939;v09774 v09974;v05421 v06263;v05449 v06298;v05459 v06326;v05421 v06221;v08239 v08719;v08279 v08775;v08274 v08761;v08284 v08782;v08239 v08670;v09541 v09713;v09574 v09732;v09581 v09699;v09553 v09685;v09520 v09645;v09988 v10185;v09883 v10131;v10009 v10204;v09960 v10171;v09925 v10157;v09834 v10091"

noncomputable def Row002From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;v07091/m19427 v08570/m19428;v07084/m19429 v08589/m19430;v09496/m19433 v09607/m19434;v09492/m19456 v09600/m19434;v09496/m19456 v09567/m19432;v09504/m19456 v09593/m19432;v09785/m19437 v10037/m19438;v09754/m19440 v09897/m19438;v09792/m19440 v10044/m19438;v09785/m19439 v09939/m19438;v09774/m19440 v09974/m19438;v05421/m19441 v06263/m19442;v05449/m19443 v06298/m19442;v05459/m19441 v06326/m19442;v05421/m19443 v06221/m19442;v08239/m19444 v08719/m19445;v08279/m19444 v08775/m19445;v08274/m19444 v08761/m19445;v08284/m19454 v08782/m19445;v08239/m19454 v08670/m19445;v09541/m19446 v09713/m19447;v09574/m19446 v09732/m19447;v09581/m19446 v09699/m19448;v09553/m19455 v09685/m19447;v09520/m19446 v09645/m19447;v09988/m19449 v10185/m19450;v09883/m19449 v10131/m19450;v10009/m19449 v10204/m19450;v09960/m19449 v10171/m19451;v09925/m19449 v10157/m19450;v09834/m19449 v10091/m19450"

def Row002From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape1, shape1, shape1, shape1, shape2, shape2, shape2, shape2, shape2, shape3, shape3, shape3, shape3, shape4, shape4, shape4, shape4, shape4, shape5, shape5, shape5, shape5, shape5, shape6, shape6, shape6, shape6, shape6, shape6]

noncomputable def Row002From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row002From000Claim (j : Fin 33) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column j)
      (stored _) (stored _) (Row002From000Shapes[j.val]?.getD shape0)
      (Row002From000Witnesses[j.val]?.getD []) (Row002From000[j.val]?.getD ([], [])).1 = true

theorem Row002From000Slice0 : ∀ j : Fin (indexSliceWidth 31 (0 : Fin ((31 + 15) / 16))),
    Row002From000Claim (indexAfter (n := 33) 2 (indexFromSlice (0 : Fin ((31 + 15) / 16)) j)) := by
  decide +kernel

theorem Row002From000Slice1 : ∀ j : Fin (indexSliceWidth 31 (1 : Fin ((31 + 15) / 16))),
    Row002From000Claim (indexAfter (n := 33) 2 (indexFromSlice (1 : Fin ((31 + 15) / 16)) j)) := by
  decide +kernel

theorem Row002From000Tail : ∀ j : Fin 31, Row002From000Claim (indexAfter (n := 33) 2 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row002From000Slice0
  · exact Row002From000Slice1

theorem Row002From000Check : ∀ j : Fin 33, 2 ≤ j.val + 0 → Row002From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 2) Row002From000Tail j hupper


theorem Row002From000OK (j : Fin 33) (hupper : 2 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 2).val] = some F ∧
      decodeFlag root block.flags[(Row002From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row002From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 2) (Row002From000Column j) (stored _) (stored _) (Row002From000Shapes[j.val]?.getD shape0) _ _ (Row002From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row003From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;v07078 v08650;v09504 v09593;v09501 v09586;v09504 v09553;v09496 v09581;v09774 v10016;v09754 v09883;v09796 v10023;v09774 v09925;v09785 v09960;v05428 v06277;v05454 v06312;v05471 v06375;v05428 v06235;v08267 v08754;v08308 v08859;v08291 v08796;v08325 v08880;v08267 v08705;v09560 v09725;v09586 v09739;v09593 v09685;v09567 v09699;v09527 v09659;v10002 v10197;v09897 v10131;v10023 v10211;v09974 v10157;v09939 v10171;v09848 v10105"

noncomputable def Row003From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;v07078/m19427 v08650/m19428;v09504/m19431 v09593/m19434;v09501/m19457 v09586/m19434;v09504/m19457 v09553/m19432;v09496/m19457 v09581/m19434;v09774/m19437 v10016/m19438;v09754/m19439 v09883/m19438;v09796/m19440 v10023/m19438;v09774/m19439 v09925/m19438;v09785/m19440 v09960/m19438;v05428/m19441 v06277/m19442;v05454/m19443 v06312/m19442;v05471/m19441 v06375/m19442;v05428/m19443 v06235/m19442;v08267/m19444 v08754/m19445;v08308/m19444 v08859/m19445;v08291/m19444 v08796/m19445;v08325/m19454 v08880/m19445;v08267/m19454 v08705/m19445;v09560/m19446 v09725/m19447;v09586/m19446 v09739/m19447;v09593/m19455 v09685/m19448;v09567/m19455 v09699/m19447;v09527/m19446 v09659/m19447;v10002/m19449 v10197/m19450;v09897/m19449 v10131/m19451;v10023/m19449 v10211/m19450;v09974/m19449 v10157/m19451;v09939/m19449 v10171/m19450;v09848/m19449 v10105/m19450"

def Row003From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape1, shape1, shape1, shape1, shape2, shape2, shape2, shape2, shape2, shape3, shape3, shape3, shape3, shape4, shape4, shape4, shape4, shape4, shape5, shape5, shape5, shape5, shape5, shape6, shape6, shape6, shape6, shape6, shape6]

noncomputable def Row003From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row003From000Claim (j : Fin 33) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column j)
      (stored _) (stored _) (Row003From000Shapes[j.val]?.getD shape0)
      (Row003From000Witnesses[j.val]?.getD []) (Row003From000[j.val]?.getD ([], [])).1 = true

theorem Row003From000Slice0 : ∀ j : Fin (indexSliceWidth 30 (0 : Fin ((30 + 15) / 16))),
    Row003From000Claim (indexAfter (n := 33) 3 (indexFromSlice (0 : Fin ((30 + 15) / 16)) j)) := by
  decide +kernel

theorem Row003From000Slice1 : ∀ j : Fin (indexSliceWidth 30 (1 : Fin ((30 + 15) / 16))),
    Row003From000Claim (indexAfter (n := 33) 3 (indexFromSlice (1 : Fin ((30 + 15) / 16)) j)) := by
  decide +kernel

theorem Row003From000Tail : ∀ j : Fin 30, Row003From000Claim (indexAfter (n := 33) 3 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row003From000Slice0
  · exact Row003From000Slice1

theorem Row003From000Check : ∀ j : Fin 33, 3 ≤ j.val + 0 → Row003From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 3) Row003From000Tail j hupper


theorem Row003From000OK (j : Fin 33) (hupper : 3 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 3).val] = some F ∧
      decodeFlag root block.flags[(Row003From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row003From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 3) (Row003From000Column j) (stored _) (stored _) (Row003From000Shapes[j.val]?.getD shape0) _ _ (Row003From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block230.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block230.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row004From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;v07091 v08570;v07031 v08544;v07064 v08582;v07084 v08589;v09792 v10044;v09785 v09939;v09785 v10037;v09754 v09897;v09774 v09974;v05449 v06298;v05421 v06263;v05459 v06326;v05421 v06221;v09574 v09732;v09581 v09699;v09541 v09713;v09553 v09685;v09520 v09645;v08274 v08761;v08239 v08719;v08279 v08775;v08284 v08782;v08239 v08670;v10009 v10204;v09960 v10171;v09988 v10185;v09883 v10131;v09925 v10157;v09834 v10091"

noncomputable def Row004From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;v07091/m19458 v08570/m19459;v07031/m19458 v08544/m19459;v07064/m19460 v08582/m19461;v07084/m19460 v08589/m19461;v09792/m19462 v10044/m19463;v09785/m19464 v09939/m19463;v09785/m19465 v10037/m19463;v09754/m19462 v09897/m19463;v09774/m19462 v09974/m19463;v05449/m19466 v06298/m19467;v05421/m19468 v06263/m19467;v05459/m19468 v06326/m19467;v05421/m19466 v06221/m19467;v09574/m19469 v09732/m19470;v09581/m19469 v09699/m19471;v09541/m19469 v09713/m19470;v09553/m19472 v09685/m19470;v09520/m19469 v09645/m19470;v08274/m19473 v08761/m19474;v08239/m19473 v08719/m19474;v08279/m19473 v08775/m19474;v08284/m19475 v08782/m19474;v08239/m19475 v08670/m19474;v10009/m19476 v10204/m19477;v09960/m19476 v10171/m19478;v09988/m19476 v10185/m19477;v09883/m19476 v10131/m19477;v09925/m19476 v10157/m19477;v09834/m19476 v10091/m19477"

def Row004From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape7, shape7, shape7, shape7, shape8, shape8, shape8, shape8, shape8, shape9, shape9, shape9, shape9, shape10, shape10, shape10, shape10, shape10, shape11, shape11, shape11, shape11, shape11, shape12, shape12, shape12, shape12, shape12, shape12]

noncomputable def Row004From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row004From000Claim (j : Fin 33) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column j)
      (stored _) (stored _) (Row004From000Shapes[j.val]?.getD shape0)
      (Row004From000Witnesses[j.val]?.getD []) (Row004From000[j.val]?.getD ([], [])).1 = true

theorem Row004From000Slice0 : ∀ j : Fin (indexSliceWidth 29 (0 : Fin ((29 + 15) / 16))),
    Row004From000Claim (indexAfter (n := 33) 4 (indexFromSlice (0 : Fin ((29 + 15) / 16)) j)) := by
  decide +kernel

theorem Row004From000Slice1 : ∀ j : Fin (indexSliceWidth 29 (1 : Fin ((29 + 15) / 16))),
    Row004From000Claim (indexAfter (n := 33) 4 (indexFromSlice (1 : Fin ((29 + 15) / 16)) j)) := by
  decide +kernel

theorem Row004From000Tail : ∀ j : Fin 29, Row004From000Claim (indexAfter (n := 33) 4 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row004From000Slice0
  · exact Row004From000Slice1

theorem Row004From000Check : ∀ j : Fin 33, 4 ≤ j.val + 0 → Row004From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 4) Row004From000Tail j hupper


theorem Row004From000OK (j : Fin 33) (hupper : 4 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 4).val] = some F ∧
      decodeFlag root block.flags[(Row004From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row004From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 4) (Row004From000Column j) (stored _) (stored _) (Row004From000Shapes[j.val]?.getD shape0) _ _ (Row004From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row005From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;v07011 v08538;v07017 v08556;v07024 v08563;v09785 v10037;v09781 v09932;v09758 v10030;v09747 v09890;v09770 v09967;v05421 v06263;v05409 v06256;v05435 v06291;v05416 v06214;v09541 v09713;v09553 v09692;v09534 v09706;v09548 v09678;v09513 v09638;v08239 v08719;v08227 v08712;v08246 v08733;v08260 v08740;v08234 v08663;v09988 v10185;v09953 v10164;v09981 v10178;v09876 v10124;v09918 v10150;v09827 v10084"

noncomputable def Row005From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;v07011/m19458 v08538/m19459;v07017/m19460 v08556/m19461;v07024/m19460 v08563/m19461;v09785/m19465 v10037/m19463;v09781/m19464 v09932/m19463;v09758/m19465 v10030/m19463;v09747/m19465 v09890/m19463;v09770/m19462 v09967/m19463;v05421/m19468 v06263/m19467;v05409/m19468 v06256/m19467;v05435/m19468 v06291/m19467;v05416/m19466 v06214/m19467;v09541/m19469 v09713/m19470;v09553/m19469 v09692/m19471;v09534/m19469 v09706/m19470;v09548/m19469 v09678/m19470;v09513/m19469 v09638/m19470;v08239/m19473 v08719/m19474;v08227/m19473 v08712/m19474;v08246/m19473 v08733/m19474;v08260/m19473 v08740/m19474;v08234/m19473 v08663/m19474;v09988/m19476 v10185/m19477;v09953/m19476 v10164/m19478;v09981/m19476 v10178/m19477;v09876/m19476 v10124/m19477;v09918/m19476 v10150/m19477;v09827/m19476 v10084/m19477"

def Row005From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape7, shape7, shape7, shape8, shape8, shape8, shape8, shape8, shape9, shape9, shape9, shape9, shape10, shape10, shape10, shape10, shape10, shape11, shape11, shape11, shape11, shape11, shape12, shape12, shape12, shape12, shape12, shape12]

noncomputable def Row005From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row005From000Claim (j : Fin 33) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column j)
      (stored _) (stored _) (Row005From000Shapes[j.val]?.getD shape0)
      (Row005From000Witnesses[j.val]?.getD []) (Row005From000[j.val]?.getD ([], [])).1 = true

theorem Row005From000Slice0 : ∀ j : Fin (indexSliceWidth 28 (0 : Fin ((28 + 15) / 16))),
    Row005From000Claim (indexAfter (n := 33) 5 (indexFromSlice (0 : Fin ((28 + 15) / 16)) j)) := by
  decide +kernel

theorem Row005From000Slice1 : ∀ j : Fin (indexSliceWidth 28 (1 : Fin ((28 + 15) / 16))),
    Row005From000Claim (indexAfter (n := 33) 5 (indexFromSlice (1 : Fin ((28 + 15) / 16)) j)) := by
  decide +kernel

theorem Row005From000Tail : ∀ j : Fin 28, Row005From000Claim (indexAfter (n := 33) 5 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row005From000Slice0
  · exact Row005From000Slice1

theorem Row005From000Check : ∀ j : Fin 33, 5 ≤ j.val + 0 → Row005From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 5) Row005From000Tail j hupper


theorem Row005From000OK (j : Fin 33) (hupper : 5 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 5).val] = some F ∧
      decodeFlag root block.flags[(Row005From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row005From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 5) (Row005From000Column j) (stored _) (stored _) (Row005From000Shapes[j.val]?.getD shape0) _ _ (Row005From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block230.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block230.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row006From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;v07044 v08630;v07057 v08636;v09774 v10002;v09770 v09918;v09765 v09995;v09747 v09876;v09781 v09953;v05459 v06319;v05442 v06284;v05485 v06389;v05435 v06242;v09593 v09725;v09586 v09678;v09567 v09720;v09560 v09692;v09527 v09652;v08284 v08789;v08253 v08747;v08301 v08852;v08320 v08873;v08260 v08698;v10016 v10197;v09967 v10150;v09995 v10192;v09890 v10124;v09932 v10164;v09841 v10098"

noncomputable def Row006From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;v07044/m19458 v08630/m19459;v07057/m19458 v08636/m19459;v09774/m19479 v10002/m19463;v09770/m19464 v09918/m19463;v09765/m19465 v09995/m19463;v09747/m19479 v09876/m19463;v09781/m19462 v09953/m19463;v05459/m19466 v06319/m19467;v05442/m19468 v06284/m19467;v05485/m19466 v06389/m19467;v05435/m19466 v06242/m19467;v09593/m19469 v09725/m19471;v09586/m19472 v09678/m19471;v09567/m19469 v09720/m19470;v09560/m19472 v09692/m19470;v09527/m19472 v09652/m19470;v08284/m19473 v08789/m19474;v08253/m19473 v08747/m19474;v08301/m19473 v08852/m19474;v08320/m19473 v08873/m19474;v08260/m19475 v08698/m19474;v10016/m19476 v10197/m19478;v09967/m19476 v10150/m19478;v09995/m19476 v10192/m19477;v09890/m19476 v10124/m19478;v09932/m19476 v10164/m19477;v09841/m19476 v10098/m19477"

def Row006From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape7, shape7, shape8, shape8, shape8, shape8, shape8, shape9, shape9, shape9, shape9, shape10, shape10, shape10, shape10, shape10, shape11, shape11, shape11, shape11, shape11, shape12, shape12, shape12, shape12, shape12, shape12]

noncomputable def Row006From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row006From000Claim (j : Fin 33) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column j)
      (stored _) (stored _) (Row006From000Shapes[j.val]?.getD shape0)
      (Row006From000Witnesses[j.val]?.getD []) (Row006From000[j.val]?.getD ([], [])).1 = true

theorem Row006From000Slice0 : ∀ j : Fin (indexSliceWidth 27 (0 : Fin ((27 + 15) / 16))),
    Row006From000Claim (indexAfter (n := 33) 6 (indexFromSlice (0 : Fin ((27 + 15) / 16)) j)) := by
  decide +kernel

theorem Row006From000Slice1 : ∀ j : Fin (indexSliceWidth 27 (1 : Fin ((27 + 15) / 16))),
    Row006From000Claim (indexAfter (n := 33) 6 (indexFromSlice (1 : Fin ((27 + 15) / 16)) j)) := by
  decide +kernel

theorem Row006From000Tail : ∀ j : Fin 27, Row006From000Claim (indexAfter (n := 33) 6 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row006From000Slice0
  · exact Row006From000Slice1

theorem Row006From000Check : ∀ j : Fin 33, 6 ≤ j.val + 0 → Row006From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 6) Row006From000Tail j hupper


theorem Row006From000OK (j : Fin 33) (hupper : 6 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 6).val] = some F ∧
      decodeFlag root block.flags[(Row006From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row006From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 6) (Row006From000Column j) (stored _) (stored _) (Row006From000Shapes[j.val]?.getD shape0) _ _ (Row006From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row007From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;v07078 v08650;v09796 v10023;v09774 v09925;v09774 v10016;v09754 v09883;v09785 v09960;v05454 v06312;v05428 v06277;v05471 v06375;v05428 v06235;v09586 v09739;v09593 v09685;v09560 v09725;v09567 v09699;v09527 v09659;v08291 v08796;v08267 v08754;v08308 v08859;v08325 v08880;v08267 v08705;v10023 v10211;v09974 v10157;v10002 v10197;v09897 v10131;v09939 v10171;v09848 v10105"

noncomputable def Row007From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;v07078/m19458 v08650/m19459;v09796/m19462 v10023/m19463;v09774/m19464 v09925/m19463;v09774/m19465 v10016/m19463;v09754/m19464 v09883/m19463;v09785/m19462 v09960/m19463;v05454/m19466 v06312/m19467;v05428/m19468 v06277/m19467;v05471/m19468 v06375/m19467;v05428/m19466 v06235/m19467;v09586/m19469 v09739/m19470;v09593/m19472 v09685/m19471;v09560/m19469 v09725/m19470;v09567/m19472 v09699/m19470;v09527/m19469 v09659/m19470;v08291/m19473 v08796/m19474;v08267/m19473 v08754/m19474;v08308/m19473 v08859/m19474;v08325/m19475 v08880/m19474;v08267/m19475 v08705/m19474;v10023/m19476 v10211/m19477;v09974/m19476 v10157/m19478;v10002/m19476 v10197/m19477;v09897/m19476 v10131/m19478;v09939/m19476 v10171/m19477;v09848/m19476 v10105/m19477"

def Row007From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape7, shape8, shape8, shape8, shape8, shape8, shape9, shape9, shape9, shape9, shape10, shape10, shape10, shape10, shape10, shape11, shape11, shape11, shape11, shape11, shape12, shape12, shape12, shape12, shape12, shape12]

noncomputable def Row007From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row007From000Claim (j : Fin 33) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column j)
      (stored _) (stored _) (Row007From000Shapes[j.val]?.getD shape0)
      (Row007From000Witnesses[j.val]?.getD []) (Row007From000[j.val]?.getD ([], [])).1 = true

theorem Row007From000Slice0 : ∀ j : Fin (indexSliceWidth 26 (0 : Fin ((26 + 15) / 16))),
    Row007From000Claim (indexAfter (n := 33) 7 (indexFromSlice (0 : Fin ((26 + 15) / 16)) j)) := by
  decide +kernel

theorem Row007From000Slice1 : ∀ j : Fin (indexSliceWidth 26 (1 : Fin ((26 + 15) / 16))),
    Row007From000Claim (indexAfter (n := 33) 7 (indexFromSlice (1 : Fin ((26 + 15) / 16)) j)) := by
  decide +kernel

theorem Row007From000Tail : ∀ j : Fin 26, Row007From000Claim (indexAfter (n := 33) 7 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row007From000Slice0
  · exact Row007From000Slice1

theorem Row007From000Check : ∀ j : Fin 33, 7 ≤ j.val + 0 → Row007From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 7) Row007From000Tail j hupper


theorem Row007From000OK (j : Fin 33) (hupper : 7 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 7).val] = some F ∧
      decodeFlag root block.flags[(Row007From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row007From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 7) (Row007From000Column j) (stored _) (stored _) (Row007From000Shapes[j.val]?.getD shape0) _ _ (Row007From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block230.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block230.Rows008From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row008From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;v10956 v11065;v10939 v11033;v10962 v11071;v10949 v11040;v10967 v11058;v07594 v07841;v07601 v07848;v07616 v07854;v07570 v07828;v10373 v10705;v10387 v10670;v10380 v10712;v10392 v10691;v10359 v10642;v10399 v10719;v10380 v10712;v10392 v10677;v10406 v10698;v10366 v10649;v11243 v11468;v11156 v11381;v11250 v11475;v11163 v11388;v11189 v11414;v11108 v11333"

noncomputable def Row008From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;v10956/m19480 v11065/m19481;v10939/m19482 v11033/m19483;v10962/m19480 v11071/m19481;v10949/m19484 v11040/m19485;v10967/m19482 v11058/m19483;v07594/m19486 v07841/m19487;v07601/m19486 v07848/m19487;v07616/m19486 v07854/m19487;v07570/m19486 v07828/m19487;v10373/m19488 v10705/m19489;v10387/m19488 v10670/m19489;v10380/m19488 v10712/m19489;v10392/m19488 v10691/m19489;v10359/m19488 v10642/m19489;v10399/m19490 v10719/m19491;v10380/m19490 v10712/m19491;v10392/m19492 v10677/m19491;v10406/m19490 v10698/m19491;v10366/m19490 v10649/m19491;v11243/m19493 v11468/m19494;v11156/m19493 v11381/m19494;v11250/m19493 v11475/m19494;v11163/m19495 v11388/m19496;v11189/m19493 v11414/m19494;v11108/m19493 v11333/m19494"

def Row008From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape13, shape13, shape13, shape13, shape13, shape14, shape14, shape14, shape14, shape15, shape15, shape15, shape15, shape15, shape16, shape16, shape16, shape16, shape16, shape17, shape17, shape17, shape17, shape17, shape17]

noncomputable def Row008From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row008From000Claim (j : Fin 33) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 8) (Row008From000Column j)
      (stored _) (stored _) (Row008From000Shapes[j.val]?.getD shape0)
      (Row008From000Witnesses[j.val]?.getD []) (Row008From000[j.val]?.getD ([], [])).1 = true

theorem Row008From000Slice0 : ∀ j : Fin (indexSliceWidth 25 (0 : Fin ((25 + 15) / 16))),
    Row008From000Claim (indexAfter (n := 33) 8 (indexFromSlice (0 : Fin ((25 + 15) / 16)) j)) := by
  decide +kernel

theorem Row008From000Slice1 : ∀ j : Fin (indexSliceWidth 25 (1 : Fin ((25 + 15) / 16))),
    Row008From000Claim (indexAfter (n := 33) 8 (indexFromSlice (1 : Fin ((25 + 15) / 16)) j)) := by
  decide +kernel

theorem Row008From000Tail : ∀ j : Fin 25, Row008From000Claim (indexAfter (n := 33) 8 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row008From000Slice0
  · exact Row008From000Slice1

theorem Row008From000Check : ∀ j : Fin 33, 8 ≤ j.val + 0 → Row008From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 8) Row008From000Tail j hupper


theorem Row008From000OK (j : Fin 33) (hupper : 8 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 8).val] = some F ∧
      decodeFlag root block.flags[(Row008From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row008From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 8) (Row008From000Column j) (stored _) (stored _) (Row008From000Shapes[j.val]?.getD shape0) _ _ (Row008From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row009From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;v10933 v11015;v10949 v11040;v10946 v11021;v10949 v11026;v07607 v07801;v07612 v07808;v07616 v07815;v07581 v07794;v10293 v10516;v10293 v10502;v10300 v10523;v10300 v10509;v10288 v10495;v10347 v10572;v10340 v10565;v10326 v10551;v10333 v10558;v10319 v10544;v11216 v11441;v11135 v11360;v11223 v11448;v11142 v11367;v11176 v11401;v11095 v11320"

noncomputable def Row009From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;v10933/m19480 v11015/m19481;v10949/m19480 v11040/m19481;v10946/m19480 v11021/m19481;v10949/m19497 v11026/m19481;v07607/m19498 v07801/m19487;v07612/m19498 v07808/m19487;v07616/m19498 v07815/m19487;v07581/m19486 v07794/m19487;v10293/m19488 v10516/m19489;v10293/m19499 v10502/m19489;v10300/m19488 v10523/m19489;v10300/m19499 v10509/m19489;v10288/m19488 v10495/m19489;v10347/m19492 v10572/m19491;v10340/m19492 v10565/m19491;v10326/m19492 v10551/m19491;v10333/m19492 v10558/m19491;v10319/m19492 v10544/m19491;v11216/m19493 v11441/m19494;v11135/m19493 v11360/m19494;v11223/m19493 v11448/m19494;v11142/m19495 v11367/m19496;v11176/m19493 v11401/m19494;v11095/m19493 v11320/m19494"

def Row009From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape13, shape13, shape13, shape13, shape14, shape14, shape14, shape14, shape15, shape15, shape15, shape15, shape15, shape16, shape16, shape16, shape16, shape16, shape17, shape17, shape17, shape17, shape17, shape17]

noncomputable def Row009From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row009From000Claim (j : Fin 33) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 9) (Row009From000Column j)
      (stored _) (stored _) (Row009From000Shapes[j.val]?.getD shape0)
      (Row009From000Witnesses[j.val]?.getD []) (Row009From000[j.val]?.getD ([], [])).1 = true

theorem Row009From000Slice0 : ∀ j : Fin (indexSliceWidth 24 (0 : Fin ((24 + 15) / 16))),
    Row009From000Claim (indexAfter (n := 33) 9 (indexFromSlice (0 : Fin ((24 + 15) / 16)) j)) := by
  decide +kernel

theorem Row009From000Slice1 : ∀ j : Fin (indexSliceWidth 24 (1 : Fin ((24 + 15) / 16))),
    Row009From000Claim (indexAfter (n := 33) 9 (indexFromSlice (1 : Fin ((24 + 15) / 16)) j)) := by
  decide +kernel

theorem Row009From000Tail : ∀ j : Fin 24, Row009From000Claim (indexAfter (n := 33) 9 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row009From000Slice0
  · exact Row009From000Slice1

theorem Row009From000Check : ∀ j : Fin 33, 9 ≤ j.val + 0 → Row009From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 9) Row009From000Tail j hupper


theorem Row009From000OK (j : Fin 33) (hupper : 9 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 9).val] = some F ∧
      decodeFlag root block.flags[(Row009From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row009From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 9) (Row009From000Column j) (stored _) (stored _) (Row009From000Shapes[j.val]?.getD shape0) _ _ (Row009From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block230.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block230.Rows008From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row010From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;v10956 v11065;v10939 v11033;v10967 v11058;v07601 v07848;v07594 v07841;v07616 v07854;v07570 v07828;v10380 v10712;v10392 v10677;v10399 v10719;v10406 v10698;v10366 v10649;v10380 v10712;v10373 v10705;v10387 v10670;v10392 v10691;v10359 v10642;v11250 v11475;v11163 v11388;v11243 v11468;v11156 v11381;v11189 v11414;v11108 v11333"

noncomputable def Row010From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;v10956/m19500 v11065/m19501;v10939/m19484 v11033/m19485;v10967/m19484 v11058/m19485;v07601/m19486 v07848/m19487;v07594/m19502 v07841/m19503;v07616/m19502 v07854/m19503;v07570/m19502 v07828/m19503;v10380/m19488 v10712/m19489;v10392/m19499 v10677/m19489;v10399/m19488 v10719/m19489;v10406/m19488 v10698/m19489;v10366/m19488 v10649/m19489;v10380/m19490 v10712/m19491;v10373/m19490 v10705/m19491;v10387/m19490 v10670/m19491;v10392/m19490 v10691/m19491;v10359/m19490 v10642/m19491;v11250/m19493 v11475/m19494;v11163/m19493 v11388/m19494;v11243/m19495 v11468/m19496;v11156/m19495 v11381/m19496;v11189/m19495 v11414/m19496;v11108/m19495 v11333/m19496"

def Row010From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape13, shape13, shape13, shape14, shape14, shape14, shape14, shape15, shape15, shape15, shape15, shape15, shape16, shape16, shape16, shape16, shape16, shape17, shape17, shape17, shape17, shape17, shape17]

noncomputable def Row010From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row010From000Claim (j : Fin 33) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column j)
      (stored _) (stored _) (Row010From000Shapes[j.val]?.getD shape0)
      (Row010From000Witnesses[j.val]?.getD []) (Row010From000[j.val]?.getD ([], [])).1 = true

theorem Row010From000Slice0 : ∀ j : Fin (indexSliceWidth 23 (0 : Fin ((23 + 15) / 16))),
    Row010From000Claim (indexAfter (n := 33) 10 (indexFromSlice (0 : Fin ((23 + 15) / 16)) j)) := by
  decide +kernel

theorem Row010From000Slice1 : ∀ j : Fin (indexSliceWidth 23 (1 : Fin ((23 + 15) / 16))),
    Row010From000Claim (indexAfter (n := 33) 10 (indexFromSlice (1 : Fin ((23 + 15) / 16)) j)) := by
  decide +kernel

theorem Row010From000Tail : ∀ j : Fin 23, Row010From000Claim (indexAfter (n := 33) 10 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row010From000Slice0
  · exact Row010From000Slice1

theorem Row010From000Check : ∀ j : Fin 33, 10 ≤ j.val + 0 → Row010From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 10) Row010From000Tail j hupper


theorem Row010From000OK (j : Fin 33) (hupper : 10 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 10).val] = some F ∧
      decodeFlag root block.flags[(Row010From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row010From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 10) (Row010From000Column j) (stored _) (stored _) (Row010From000Shapes[j.val]?.getD shape0) _ _ (Row010From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row011From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;v10933 v11015;v10949 v11026;v07612 v07808;v07607 v07801;v07616 v07815;v07581 v07794;v10340 v10565;v10326 v10551;v10347 v10572;v10333 v10558;v10319 v10544;v10300 v10523;v10293 v10516;v10293 v10502;v10300 v10509;v10288 v10495;v11223 v11448;v11142 v11367;v11216 v11441;v11135 v11360;v11176 v11401;v11095 v11320"

noncomputable def Row011From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;v10933/m19500 v11015/m19501;v10949/m19504 v11026/m19501;v07612/m19505 v07808/m19503;v07607/m19505 v07801/m19503;v07616/m19505 v07815/m19503;v07581/m19502 v07794/m19503;v10340/m19499 v10565/m19489;v10326/m19499 v10551/m19489;v10347/m19499 v10572/m19489;v10333/m19499 v10558/m19489;v10319/m19499 v10544/m19489;v10300/m19490 v10523/m19491;v10293/m19490 v10516/m19491;v10293/m19492 v10502/m19491;v10300/m19492 v10509/m19491;v10288/m19490 v10495/m19491;v11223/m19495 v11448/m19496;v11142/m19493 v11367/m19494;v11216/m19495 v11441/m19496;v11135/m19495 v11360/m19496;v11176/m19495 v11401/m19496;v11095/m19495 v11320/m19496"

def Row011From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape13, shape13, shape14, shape14, shape14, shape14, shape15, shape15, shape15, shape15, shape15, shape16, shape16, shape16, shape16, shape16, shape17, shape17, shape17, shape17, shape17, shape17]

noncomputable def Row011From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row011From000Claim (j : Fin 33) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column j)
      (stored _) (stored _) (Row011From000Shapes[j.val]?.getD shape0)
      (Row011From000Witnesses[j.val]?.getD []) (Row011From000[j.val]?.getD ([], [])).1 = true

theorem Row011From000Slice0 : ∀ j : Fin (indexSliceWidth 22 (0 : Fin ((22 + 15) / 16))),
    Row011From000Claim (indexAfter (n := 33) 11 (indexFromSlice (0 : Fin ((22 + 15) / 16)) j)) := by
  decide +kernel

theorem Row011From000Slice1 : ∀ j : Fin (indexSliceWidth 22 (1 : Fin ((22 + 15) / 16))),
    Row011From000Claim (indexAfter (n := 33) 11 (indexFromSlice (1 : Fin ((22 + 15) / 16)) j)) := by
  decide +kernel

theorem Row011From000Tail : ∀ j : Fin 22, Row011From000Claim (indexAfter (n := 33) 11 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row011From000Slice0
  · exact Row011From000Slice1

theorem Row011From000Check : ∀ j : Fin 33, 11 ≤ j.val + 0 → Row011From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 11) Row011From000Tail j hupper


theorem Row011From000OK (j : Fin 33) (hupper : 11 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 11).val] = some F ∧
      decodeFlag root block.flags[(Row011From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row011From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 11) (Row011From000Column j) (stored _) (stored _) (Row011From000Shapes[j.val]?.getD shape0) _ _ (Row011From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block230.Rows008From000
end
end
end

/- ENReplay.Batches.GluingBlock230.B0001 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block230.Rows008From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row012From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;v10962 v11053;v07581 v07768;v07581 v07768;v07588 v07775;v07577 v07762;v10326 v10607;v10340 v10593;v10333 v10614;v10347 v10600;v10319 v10586;v10333 v10614;v10326 v10607;v10340 v10593;v10347 v10600;v10319 v10586;v11236 v11461;v11149 v11374;v11236 v11461;v11149 v11374;v11183 v11408;v11102 v11327"

noncomputable def Row012From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;v10962/m19497 v11053/m19481;v07581/m19498 v07768/m19487;v07581/m19505 v07768/m19503;v07588/m19498 v07775/m19487;v07577/m19498 v07762/m19487;v10326/m19488 v10607/m19489;v10340/m19488 v10593/m19489;v10333/m19488 v10614/m19489;v10347/m19488 v10600/m19489;v10319/m19488 v10586/m19489;v10333/m19490 v10614/m19491;v10326/m19490 v10607/m19491;v10340/m19490 v10593/m19491;v10347/m19490 v10600/m19491;v10319/m19490 v10586/m19491;v11236/m19493 v11461/m19494;v11149/m19493 v11374/m19494;v11236/m19495 v11461/m19496;v11149/m19495 v11374/m19496;v11183/m19493 v11408/m19494;v11102/m19493 v11327/m19494"

def Row012From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape13, shape14, shape14, shape14, shape14, shape15, shape15, shape15, shape15, shape15, shape16, shape16, shape16, shape16, shape16, shape17, shape17, shape17, shape17, shape17, shape17]

noncomputable def Row012From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row012From000Claim (j : Fin 33) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 12) (Row012From000Column j)
      (stored _) (stored _) (Row012From000Shapes[j.val]?.getD shape0)
      (Row012From000Witnesses[j.val]?.getD []) (Row012From000[j.val]?.getD ([], [])).1 = true

theorem Row012From000Slice0 : ∀ j : Fin (indexSliceWidth 21 (0 : Fin ((21 + 15) / 16))),
    Row012From000Claim (indexAfter (n := 33) 12 (indexFromSlice (0 : Fin ((21 + 15) / 16)) j)) := by
  decide +kernel

theorem Row012From000Slice1 : ∀ j : Fin (indexSliceWidth 21 (1 : Fin ((21 + 15) / 16))),
    Row012From000Claim (indexAfter (n := 33) 12 (indexFromSlice (1 : Fin ((21 + 15) / 16)) j)) := by
  decide +kernel

theorem Row012From000Tail : ∀ j : Fin 21, Row012From000Claim (indexAfter (n := 33) 12 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row012From000Slice0
  · exact Row012From000Slice1

theorem Row012From000Check : ∀ j : Fin 33, 12 ≤ j.val + 0 → Row012From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 12) Row012From000Tail j hupper


theorem Row012From000OK (j : Fin 33) (hupper : 12 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 12).val] = some F ∧
      decodeFlag root block.flags[(Row012From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row012From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 12) (Row012From000Column j) (stored _) (stored _) (Row012From000Shapes[j.val]?.getD shape0) _ _ (Row012From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row013From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;v04098 v04596;v04104 v04602;v04109 v04613;v04079 v04571;v05581 v06508;v05602 v06536;v05588 v06515;v05595 v06529;v05504 v06417;v05616 v06550;v05588 v06515;v05630 v06571;v05623 v06564;v05511 v06424;v07678 v08041;v07691 v08001;v07685 v08048;v07696 v08008;v07665 v07968;v07637 v07898"

noncomputable def Row013From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;v04098/m19506 v04596/m19507;v04104/m19506 v04602/m19507;v04109/m19508 v04613/m19509;v04079/m19508 v04571/m19509;v05581/m19510 v06508/m19511;v05602/m19510 v06536/m19511;v05588/m19510 v06515/m19511;v05595/m19510 v06529/m19511;v05504/m19510 v06417/m19511;v05616/m19512 v06550/m19513;v05588/m19512 v06515/m19513;v05630/m19512 v06571/m19513;v05623/m19512 v06564/m19513;v05511/m19512 v06424/m19513;v07678/m19514 v08041/m19515;v07691/m19514 v08001/m19515;v07685/m19514 v08048/m19515;v07696/m19514 v08008/m19516;v07665/m19517 v07968/m19515;v07637/m19514 v07898/m19515"

def Row013From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape18, shape18, shape18, shape18, shape19, shape19, shape19, shape19, shape19, shape20, shape20, shape20, shape20, shape20, shape21, shape21, shape21, shape21, shape21, shape21]

noncomputable def Row013From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row013From000Claim (j : Fin 33) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 13) (Row013From000Column j)
      (stored _) (stored _) (Row013From000Shapes[j.val]?.getD shape0)
      (Row013From000Witnesses[j.val]?.getD []) (Row013From000[j.val]?.getD ([], [])).1 = true

theorem Row013From000Slice0 : ∀ j : Fin (indexSliceWidth 20 (0 : Fin ((20 + 15) / 16))),
    Row013From000Claim (indexAfter (n := 33) 13 (indexFromSlice (0 : Fin ((20 + 15) / 16)) j)) := by
  decide +kernel

theorem Row013From000Slice1 : ∀ j : Fin (indexSliceWidth 20 (1 : Fin ((20 + 15) / 16))),
    Row013From000Claim (indexAfter (n := 33) 13 (indexFromSlice (1 : Fin ((20 + 15) / 16)) j)) := by
  decide +kernel

theorem Row013From000Tail : ∀ j : Fin 20, Row013From000Claim (indexAfter (n := 33) 13 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row013From000Slice0
  · exact Row013From000Slice1

theorem Row013From000Check : ∀ j : Fin 33, 13 ≤ j.val + 0 → Row013From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 13) Row013From000Tail j hupper


theorem Row013From000OK (j : Fin 33) (hupper : 13 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 13).val] = some F ∧
      decodeFlag root block.flags[(Row013From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row013From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 13) (Row013From000Column j) (stored _) (stored _) (Row013From000Shapes[j.val]?.getD shape0) _ _ (Row013From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block230.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block230.Rows008From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row014From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;v04098 v04596;v04109 v04613;v04079 v04571;v05588 v06515;v05630 v06571;v05616 v06550;v05623 v06564;v05511 v06424;v05588 v06515;v05581 v06508;v05602 v06536;v05595 v06529;v05504 v06417;v07685 v08048;v07696 v08008;v07678 v08041;v07691 v08001;v07665 v07968;v07637 v07898"

noncomputable def Row014From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;v04098/m19518 v04596/m19519;v04109/m19520 v04613/m19521;v04079/m19520 v04571/m19521;v05588/m19510 v06515/m19511;v05630/m19510 v06571/m19511;v05616/m19510 v06550/m19511;v05623/m19510 v06564/m19511;v05511/m19510 v06424/m19511;v05588/m19512 v06515/m19513;v05581/m19512 v06508/m19513;v05602/m19512 v06536/m19513;v05595/m19512 v06529/m19513;v05504/m19512 v06417/m19513;v07685/m19514 v08048/m19515;v07696/m19522 v08008/m19515;v07678/m19522 v08041/m19516;v07691/m19522 v08001/m19516;v07665/m19523 v07968/m19516;v07637/m19522 v07898/m19516"

def Row014From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape18, shape18, shape18, shape19, shape19, shape19, shape19, shape19, shape20, shape20, shape20, shape20, shape20, shape21, shape21, shape21, shape21, shape21, shape21]

noncomputable def Row014From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row014From000Claim (j : Fin 33) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 14) (Row014From000Column j)
      (stored _) (stored _) (Row014From000Shapes[j.val]?.getD shape0)
      (Row014From000Witnesses[j.val]?.getD []) (Row014From000[j.val]?.getD ([], [])).1 = true

theorem Row014From000Slice0 : ∀ j : Fin (indexSliceWidth 19 (0 : Fin ((19 + 15) / 16))),
    Row014From000Claim (indexAfter (n := 33) 14 (indexFromSlice (0 : Fin ((19 + 15) / 16)) j)) := by
  decide +kernel

theorem Row014From000Slice1 : ∀ j : Fin (indexSliceWidth 19 (1 : Fin ((19 + 15) / 16))),
    Row014From000Claim (indexAfter (n := 33) 14 (indexFromSlice (1 : Fin ((19 + 15) / 16)) j)) := by
  decide +kernel

theorem Row014From000Tail : ∀ j : Fin 19, Row014From000Claim (indexAfter (n := 33) 14 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row014From000Slice0
  · exact Row014From000Slice1

theorem Row014From000Check : ∀ j : Fin 33, 14 ≤ j.val + 0 → Row014From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 14) Row014From000Tail j hupper


theorem Row014From000OK (j : Fin 33) (hupper : 14 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 14).val] = some F ∧
      decodeFlag root block.flags[(Row014From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row014From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 14) (Row014From000Column j) (stored _) (stored _) (Row014From000Shapes[j.val]?.getD shape0) _ _ (Row014From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row015From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;v04122 v04637;v04092 v04590;v05609 v06543;v05672 v06641;v05637 v06578;v05658 v06627;v05532 v06452;v05637 v06578;v05609 v06543;v05672 v06641;v05658 v06627;v05532 v06452;v07700 v08054;v07700 v08015;v07700 v08054;v07700 v08015;v07672 v07975;v07644 v07905"

noncomputable def Row015From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;v04122/m19506 v04637/m19507;v04092/m19508 v04590/m19509;v05609/m19510 v06543/m19511;v05672/m19510 v06641/m19511;v05637/m19510 v06578/m19511;v05658/m19510 v06627/m19511;v05532/m19510 v06452/m19511;v05637/m19512 v06578/m19513;v05609/m19512 v06543/m19513;v05672/m19512 v06641/m19513;v05658/m19512 v06627/m19513;v05532/m19512 v06452/m19513;v07700/m19514 v08054/m19515;v07700/m19517 v08015/m19515;v07700/m19522 v08054/m19516;v07700/m19523 v08015/m19516;v07672/m19517 v07975/m19515;v07644/m19514 v07905/m19515"

def Row015From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape18, shape18, shape19, shape19, shape19, shape19, shape19, shape20, shape20, shape20, shape20, shape20, shape21, shape21, shape21, shape21, shape21, shape21]

noncomputable def Row015From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row015From000Claim (j : Fin 33) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 15) (Row015From000Column j)
      (stored _) (stored _) (Row015From000Shapes[j.val]?.getD shape0)
      (Row015From000Witnesses[j.val]?.getD []) (Row015From000[j.val]?.getD ([], [])).1 = true

theorem Row015From000Slice0 : ∀ j : Fin (indexSliceWidth 18 (0 : Fin ((18 + 15) / 16))),
    Row015From000Claim (indexAfter (n := 33) 15 (indexFromSlice (0 : Fin ((18 + 15) / 16)) j)) := by
  decide +kernel

theorem Row015From000Slice1 : ∀ j : Fin (indexSliceWidth 18 (1 : Fin ((18 + 15) / 16))),
    Row015From000Claim (indexAfter (n := 33) 15 (indexFromSlice (1 : Fin ((18 + 15) / 16)) j)) := by
  decide +kernel

theorem Row015From000Tail : ∀ j : Fin 18, Row015From000Claim (indexAfter (n := 33) 15 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row015From000Slice0
  · exact Row015From000Slice1

theorem Row015From000Check : ∀ j : Fin 33, 15 ≤ j.val + 0 → Row015From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 15) Row015From000Tail j hupper


theorem Row015From000OK (j : Fin 33) (hupper : 15 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 15).val] = some F ∧
      decodeFlag root block.flags[(Row015From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row015From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 15) (Row015From000Column j) (stored _) (stored _) (Row015From000Shapes[j.val]?.getD shape0) _ _ (Row015From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block230.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block230.Rows016From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row016From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;v04074 v04566;v05546 v06466;v05567 v06494;v05553 v06473;v05560 v06487;v05497 v06410;v05553 v06473;v05546 v06466;v05567 v06494;v05560 v06487;v05497 v06410;v07654 v08028;v07665 v07994;v07654 v08028;v07665 v07994;v07661 v07962;v07631 v07892"

noncomputable def Row016From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;v04074/m19506 v04566/m19507;v05546/m19510 v06466/m19511;v05567/m19510 v06494/m19511;v05553/m19510 v06473/m19511;v05560/m19510 v06487/m19511;v05497/m19510 v06410/m19511;v05553/m19512 v06473/m19513;v05546/m19512 v06466/m19513;v05567/m19512 v06494/m19513;v05560/m19512 v06487/m19513;v05497/m19512 v06410/m19513;v07654/m19514 v08028/m19515;v07665/m19514 v07994/m19515;v07654/m19522 v08028/m19516;v07665/m19522 v07994/m19516;v07661/m19514 v07962/m19515;v07631/m19514 v07892/m19515"

def Row016From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape18, shape19, shape19, shape19, shape19, shape19, shape20, shape20, shape20, shape20, shape20, shape21, shape21, shape21, shape21, shape21, shape21]

noncomputable def Row016From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row016From000Claim (j : Fin 33) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 16) (Row016From000Column j)
      (stored _) (stored _) (Row016From000Shapes[j.val]?.getD shape0)
      (Row016From000Witnesses[j.val]?.getD []) (Row016From000[j.val]?.getD ([], [])).1 = true

theorem Row016From000Slice0 : ∀ j : Fin (indexSliceWidth 17 (0 : Fin ((17 + 15) / 16))),
    Row016From000Claim (indexAfter (n := 33) 16 (indexFromSlice (0 : Fin ((17 + 15) / 16)) j)) := by
  decide +kernel

theorem Row016From000Slice1 : ∀ j : Fin (indexSliceWidth 17 (1 : Fin ((17 + 15) / 16))),
    Row016From000Claim (indexAfter (n := 33) 16 (indexFromSlice (1 : Fin ((17 + 15) / 16)) j)) := by
  decide +kernel

theorem Row016From000Tail : ∀ j : Fin 17, Row016From000Claim (indexAfter (n := 33) 16 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row016From000Slice0
  · exact Row016From000Slice1

theorem Row016From000Check : ∀ j : Fin 33, 16 ≤ j.val + 0 → Row016From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 16) Row016From000Tail j hupper


theorem Row016From000OK (j : Fin 33) (hupper : 16 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 16).val] = some F ∧
      decodeFlag root block.flags[(Row016From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row016From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 16) (Row016From000Column j) (stored _) (stored _) (Row016From000Shapes[j.val]?.getD shape0) _ _ (Row016From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row017From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;v08392 v08970;v08404 v08988;v08398 v08976;v08411 v08995;v08350 v08921;v09666 v10247;v09673 v10254;v09685 v10264;v09678 v10259;v09624 v10226;v10656 v10891;v10502 v10811;v10663 v10898;v10593 v10858;v10551 v10844;v10446 v10766"

noncomputable def Row017From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;v08392/m19524 v08970/m19525;v08404/m19526 v08988/m19527;v08398/m19524 v08976/m19525;v08411/m19526 v08995/m19527;v08350/m19526 v08921/m19527;v09666/m19528 v10247/m19529;v09673/m19530 v10254/m19531;v09685/m19528 v10264/m19529;v09678/m19528 v10259/m19529;v09624/m19528 v10226/m19529;v10656/m19532 v10891/m19533;v10502/m19532 v10811/m19533;v10663/m19532 v10898/m19533;v10593/m19532 v10858/m19534;v10551/m19532 v10844/m19533;v10446/m19532 v10766/m19533"

def Row017From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape22, shape22, shape22, shape22, shape22, shape23, shape23, shape23, shape23, shape23, shape24, shape24, shape24, shape24, shape24, shape24]

noncomputable def Row017From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row017From000Claim (j : Fin 33) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 17) (Row017From000Column j)
      (stored _) (stored _) (Row017From000Shapes[j.val]?.getD shape0)
      (Row017From000Witnesses[j.val]?.getD []) (Row017From000[j.val]?.getD ([], [])).1 = true

theorem Row017From000Tail : ∀ j : Fin 16, Row017From000Claim (indexAfter (n := 33) 17 j) := by
  decide +kernel

theorem Row017From000Check : ∀ j : Fin 33, 17 ≤ j.val + 0 → Row017From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 17) Row017From000Tail j hupper


theorem Row017From000OK (j : Fin 33) (hupper : 17 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 17).val] = some F ∧
      decodeFlag root block.flags[(Row017From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row017From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 17) (Row017From000Column j) (stored _) (stored _) (Row017From000Shapes[j.val]?.getD shape0) _ _ (Row017From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block230.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block230.Rows016From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row018From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;v08452 v09062;v08424 v09014;v08458 v09068;v08378 v08956;v09699 v10271;v09685 v10264;v09739 v10259;v09725 v10264;v09659 v10240;v10670 v10905;v10516 v10811;v10691 v10910;v10607 v10844;v10565 v10858;v10460 v10780"

noncomputable def Row018From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;v08452/m19524 v09062/m19525;v08424/m19524 v09014/m19525;v08458/m19524 v09068/m19525;v08378/m19526 v08956/m19527;v09699/m19528 v10271/m19529;v09685/m19530 v10264/m19531;v09739/m19530 v10259/m19535;v09725/m19528 v10264/m19536;v09659/m19528 v10240/m19537;v10670/m19532 v10905/m19533;v10516/m19532 v10811/m19534;v10691/m19532 v10910/m19534;v10607/m19532 v10844/m19534;v10565/m19532 v10858/m19533;v10460/m19532 v10780/m19533"

def Row018From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape22, shape22, shape22, shape22, shape23, shape23, shape23, shape23, shape23, shape24, shape24, shape24, shape24, shape24, shape24]

noncomputable def Row018From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row018From000Claim (j : Fin 33) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 18) (Row018From000Column j)
      (stored _) (stored _) (Row018From000Shapes[j.val]?.getD shape0)
      (Row018From000Witnesses[j.val]?.getD []) (Row018From000[j.val]?.getD ([], [])).1 = true

theorem Row018From000Tail : ∀ j : Fin 15, Row018From000Claim (indexAfter (n := 33) 18 j) := by
  decide +kernel

theorem Row018From000Check : ∀ j : Fin 33, 18 ≤ j.val + 0 → Row018From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 18) Row018From000Tail j hupper


theorem Row018From000OK (j : Fin 33) (hupper : 18 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 18).val] = some F ∧
      decodeFlag root block.flags[(Row018From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row018From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 18) (Row018From000Column j) (stored _) (stored _) (Row018From000Shapes[j.val]?.getD shape0) _ _ (Row018From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row019From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;v08418 v09002;v08431 v09021;v08357 v08928;v09673 v10254;v09666 v10247;v09699 v10271;v09692 v10264;v09631 v10233;v10663 v10898;v10509 v10818;v10684 v10917;v10600 v10865;v10558 v10851;v10453 v10773"

noncomputable def Row019From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;v08418/m19524 v09002/m19525;v08431/m19526 v09021/m19527;v08357/m19526 v08928/m19527;v09673/m19530 v10254/m19531;v09666/m19530 v10247/m19531;v09699/m19530 v10271/m19531;v09692/m19530 v10264/m19537;v09631/m19528 v10233/m19529;v10663/m19532 v10898/m19533;v10509/m19532 v10818/m19533;v10684/m19532 v10917/m19533;v10600/m19532 v10865/m19534;v10558/m19532 v10851/m19533;v10453/m19532 v10773/m19533"

def Row019From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape22, shape22, shape22, shape23, shape23, shape23, shape23, shape23, shape24, shape24, shape24, shape24, shape24, shape24]

noncomputable def Row019From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row019From000Claim (j : Fin 33) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 19) (Row019From000Column j)
      (stored _) (stored _) (Row019From000Shapes[j.val]?.getD shape0)
      (Row019From000Witnesses[j.val]?.getD []) (Row019From000[j.val]?.getD ([], [])).1 = true

theorem Row019From000Tail : ∀ j : Fin 14, Row019From000Claim (indexAfter (n := 33) 19 j) := by
  decide +kernel

theorem Row019From000Check : ∀ j : Fin 33, 19 ≤ j.val + 0 → Row019From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 19) Row019From000Tail j hupper


theorem Row019From000OK (j : Fin 33) (hupper : 19 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 19).val] = some F ∧
      decodeFlag root block.flags[(Row019From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row019From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 19) (Row019From000Column j) (stored _) (stored _) (Row019From000Shapes[j.val]?.getD shape0) _ _ (Row019From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block230.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block230.Rows016From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row020From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;v08472 v09082;v08385 v08963;v09692 v10264;v09678 v10259;v09725 v10264;v09720 v10271;v09652 v10240;v10677 v10910;v10523 v10818;v10698 v10924;v10614 v10851;v10572 v10865;v10467 v10787"

noncomputable def Row020From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;v08472/m19524 v09082/m19525;v08385/m19526 v08963/m19527;v09692/m19528 v10264/m19538;v09678/m19530 v10259/m19531;v09725/m19530 v10264/m19535;v09720/m19530 v10271/m19538;v09652/m19528 v10240/m19529;v10677/m19532 v10910/m19533;v10523/m19532 v10818/m19534;v10698/m19532 v10924/m19533;v10614/m19532 v10851/m19534;v10572/m19532 v10865/m19533;v10467/m19532 v10787/m19533"

def Row020From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape22, shape22, shape23, shape23, shape23, shape23, shape23, shape24, shape24, shape24, shape24, shape24, shape24]

noncomputable def Row020From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row020From000Claim (j : Fin 33) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 20) (Row020From000Column j)
      (stored _) (stored _) (Row020From000Shapes[j.val]?.getD shape0)
      (Row020From000Witnesses[j.val]?.getD []) (Row020From000[j.val]?.getD ([], [])).1 = true

theorem Row020From000Tail : ∀ j : Fin 13, Row020From000Claim (indexAfter (n := 33) 20 j) := by
  decide +kernel

theorem Row020From000Check : ∀ j : Fin 33, 20 ≤ j.val + 0 → Row020From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 20) Row020From000Tail j hupper


theorem Row020From000OK (j : Fin 33) (hupper : 20 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 20).val] = some F ∧
      decodeFlag root block.flags[(Row020From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row020From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 20) (Row020From000Column j) (stored _) (stored _) (Row020From000Shapes[j.val]?.getD shape0) _ _ (Row020From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row021From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;v08344 v08915;v09631 v10233;v09624 v10226;v09659 v10240;v09652 v10240;v09619 v10221;v10628 v10877;v10495 v10806;v10635 v10884;v10586 v10837;v10544 v10837;v10439 v10759"

noncomputable def Row021From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;v08344/m19524 v08915/m19525;v09631/m19530 v10233/m19531;v09624/m19530 v10226/m19531;v09659/m19530 v10240/m19538;v09652/m19530 v10240/m19531;v09619/m19530 v10221/m19531;v10628/m19532 v10877/m19533;v10495/m19532 v10806/m19533;v10635/m19532 v10884/m19533;v10586/m19532 v10837/m19534;v10544/m19532 v10837/m19533;v10439/m19532 v10759/m19533"

def Row021From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape22, shape23, shape23, shape23, shape23, shape23, shape24, shape24, shape24, shape24, shape24, shape24]

noncomputable def Row021From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row021From000Claim (j : Fin 33) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 21) (Row021From000Column j)
      (stored _) (stored _) (Row021From000Shapes[j.val]?.getD shape0)
      (Row021From000Witnesses[j.val]?.getD []) (Row021From000[j.val]?.getD ([], [])).1 = true

theorem Row021From000Tail : ∀ j : Fin 12, Row021From000Claim (indexAfter (n := 33) 21 j) := by
  decide +kernel

theorem Row021From000Check : ∀ j : Fin 33, 21 ≤ j.val + 0 → Row021From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 21) Row021From000Tail j hupper


theorem Row021From000OK (j : Fin 33) (hupper : 21 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 21).val] = some F ∧
      decodeFlag root block.flags[(Row021From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row021From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 21) (Row021From000Column j) (stored _) (stored _) (Row021From000Shapes[j.val]?.getD shape0) _ _ (Row021From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block230.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block230.Rows016From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row022From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;v08418 v09002;v08398 v08976;v08424 v09014;v08431 v09021;v08357 v08928;v10684 v10917;v10600 v10865;v10663 v10898;v10509 v10818;v10558 v10851;v10453 v10773"

noncomputable def Row022From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;v08418/m19539 v09002/m19540;v08398/m19539 v08976/m19540;v08424/m19541 v09014/m19542;v08431/m19541 v09021/m19542;v08357/m19541 v08928/m19542;v10684/m19543 v10917/m19544;v10600/m19543 v10865/m19545;v10663/m19543 v10898/m19544;v10509/m19543 v10818/m19544;v10558/m19543 v10851/m19544;v10453/m19543 v10773/m19544"

def Row022From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape25, shape25, shape25, shape25, shape25, shape26, shape26, shape26, shape26, shape26, shape26]

noncomputable def Row022From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row022From000Claim (j : Fin 33) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 22) (Row022From000Column j)
      (stored _) (stored _) (Row022From000Shapes[j.val]?.getD shape0)
      (Row022From000Witnesses[j.val]?.getD []) (Row022From000[j.val]?.getD ([], [])).1 = true

theorem Row022From000Tail : ∀ j : Fin 11, Row022From000Claim (indexAfter (n := 33) 22 j) := by
  decide +kernel

theorem Row022From000Check : ∀ j : Fin 33, 22 ≤ j.val + 0 → Row022From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 22) Row022From000Tail j hupper


theorem Row022From000OK (j : Fin 33) (hupper : 22 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 22).val] = some F ∧
      decodeFlag root block.flags[(Row022From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row022From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 22) (Row022From000Column j) (stored _) (stored _) (Row022From000Shapes[j.val]?.getD shape0) _ _ (Row022From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row023From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;v08392 v08970;v08404 v08988;v08411 v08995;v08350 v08921;v10663 v10898;v10593 v10858;v10656 v10891;v10502 v10811;v10551 v10844;v10446 v10766"

noncomputable def Row023From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;v08392/m19539 v08970/m19540;v08404/m19541 v08988/m19542;v08411/m19541 v08995/m19542;v08350/m19541 v08921/m19542;v10663/m19543 v10898/m19544;v10593/m19543 v10858/m19545;v10656/m19543 v10891/m19544;v10502/m19543 v10811/m19544;v10551/m19543 v10844/m19544;v10446/m19543 v10766/m19544"

def Row023From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape25, shape25, shape25, shape25, shape26, shape26, shape26, shape26, shape26, shape26]

noncomputable def Row023From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row023From000Claim (j : Fin 33) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 23) (Row023From000Column j)
      (stored _) (stored _) (Row023From000Shapes[j.val]?.getD shape0)
      (Row023From000Witnesses[j.val]?.getD []) (Row023From000[j.val]?.getD ([], [])).1 = true

theorem Row023From000Tail : ∀ j : Fin 10, Row023From000Claim (indexAfter (n := 33) 23 j) := by
  decide +kernel

theorem Row023From000Check : ∀ j : Fin 33, 23 ≤ j.val + 0 → Row023From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 23) Row023From000Tail j hupper


theorem Row023From000OK (j : Fin 33) (hupper : 23 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 23).val] = some F ∧
      decodeFlag root block.flags[(Row023From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row023From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 23) (Row023From000Column j) (stored _) (stored _) (Row023From000Shapes[j.val]?.getD shape0) _ _ (Row023From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block230.Rows016From000
end
end
end

/- ENReplay.Batches.GluingBlock230.B0002 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block230.Rows024From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row024From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;v08452 v09062;v08458 v09068;v08378 v08956;v10691 v10910;v10607 v10844;v10670 v10905;v10516 v10811;v10565 v10858;v10460 v10780"

noncomputable def Row024From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;v08452/m19539 v09062/m19540;v08458/m19539 v09068/m19540;v08378/m19541 v08956/m19542;v10691/m19543 v10910/m19545;v10607/m19543 v10844/m19545;v10670/m19543 v10905/m19544;v10516/m19543 v10811/m19545;v10565/m19543 v10858/m19544;v10460/m19543 v10780/m19544"

def Row024From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape25, shape25, shape25, shape26, shape26, shape26, shape26, shape26, shape26]

noncomputable def Row024From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row024From000Claim (j : Fin 33) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 24) (Row024From000Column j)
      (stored _) (stored _) (Row024From000Shapes[j.val]?.getD shape0)
      (Row024From000Witnesses[j.val]?.getD []) (Row024From000[j.val]?.getD ([], [])).1 = true

theorem Row024From000Tail : ∀ j : Fin 9, Row024From000Claim (indexAfter (n := 33) 24 j) := by
  decide +kernel

theorem Row024From000Check : ∀ j : Fin 33, 24 ≤ j.val + 0 → Row024From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 24) Row024From000Tail j hupper


theorem Row024From000OK (j : Fin 33) (hupper : 24 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 24).val] = some F ∧
      decodeFlag root block.flags[(Row024From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row024From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 24) (Row024From000Column j) (stored _) (stored _) (Row024From000Shapes[j.val]?.getD shape0) _ _ (Row024From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row025From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;v08472 v09082;v08385 v08963;v10698 v10924;v10614 v10851;v10677 v10910;v10523 v10818;v10572 v10865;v10467 v10787"

noncomputable def Row025From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;v08472/m19539 v09082/m19540;v08385/m19541 v08963/m19542;v10698/m19543 v10924/m19544;v10614/m19543 v10851/m19545;v10677/m19543 v10910/m19544;v10523/m19543 v10818/m19545;v10572/m19543 v10865/m19544;v10467/m19543 v10787/m19544"

def Row025From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape25, shape25, shape26, shape26, shape26, shape26, shape26, shape26]

noncomputable def Row025From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row025From000Claim (j : Fin 33) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 25) (Row025From000Column j)
      (stored _) (stored _) (Row025From000Shapes[j.val]?.getD shape0)
      (Row025From000Witnesses[j.val]?.getD []) (Row025From000[j.val]?.getD ([], [])).1 = true

theorem Row025From000Tail : ∀ j : Fin 8, Row025From000Claim (indexAfter (n := 33) 25 j) := by
  decide +kernel

theorem Row025From000Check : ∀ j : Fin 33, 25 ≤ j.val + 0 → Row025From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 25) Row025From000Tail j hupper


theorem Row025From000OK (j : Fin 33) (hupper : 25 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 25).val] = some F ∧
      decodeFlag root block.flags[(Row025From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row025From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 25) (Row025From000Column j) (stored _) (stored _) (Row025From000Shapes[j.val]?.getD shape0) _ _ (Row025From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block230.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block230.Rows024From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row026From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;v08344 v08915;v10635 v10884;v10586 v10837;v10628 v10877;v10495 v10806;v10544 v10837;v10439 v10759"

noncomputable def Row026From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;v08344/m19539 v08915/m19540;v10635/m19543 v10884/m19544;v10586/m19543 v10837/m19545;v10628/m19543 v10877/m19544;v10495/m19543 v10806/m19544;v10544/m19543 v10837/m19544;v10439/m19543 v10759/m19544"

def Row026From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape25, shape26, shape26, shape26, shape26, shape26, shape26]

noncomputable def Row026From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row026From000Claim (j : Fin 33) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 26) (Row026From000Column j)
      (stored _) (stored _) (Row026From000Shapes[j.val]?.getD shape0)
      (Row026From000Witnesses[j.val]?.getD []) (Row026From000[j.val]?.getD ([], [])).1 = true

theorem Row026From000Tail : ∀ j : Fin 7, Row026From000Claim (indexAfter (n := 33) 26 j) := by
  decide +kernel

theorem Row026From000Check : ∀ j : Fin 33, 26 ≤ j.val + 0 → Row026From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 26) Row026From000Tail j hupper


theorem Row026From000OK (j : Fin 33) (hupper : 26 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 26).val] = some F ∧
      decodeFlag root block.flags[(Row026From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row026From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 26) (Row026From000Column j) (stored _) (stored _) (Row026From000Shapes[j.val]?.getD shape0) _ _ (Row026From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row027From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;v11595 v11750;v11563 v11718;v11601 v11756;v11570 v11725;v11588 v11743;v11518 v11673"

noncomputable def Row027From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;v11595/m19546 v11750/m19547;v11563/m19548 v11718/m19549;v11601/m19546 v11756/m19547;v11570/m19550 v11725/m19551;v11588/m19548 v11743/m19549;v11518/m19548 v11673/m19549"

def Row027From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape27, shape27, shape27, shape27, shape27, shape27]

noncomputable def Row027From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row027From000Claim (j : Fin 33) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 27) (Row027From000Column j)
      (stored _) (stored _) (Row027From000Shapes[j.val]?.getD shape0)
      (Row027From000Witnesses[j.val]?.getD []) (Row027From000[j.val]?.getD ([], [])).1 = true

theorem Row027From000Tail : ∀ j : Fin 6, Row027From000Claim (indexAfter (n := 33) 27 j) := by
  decide +kernel

theorem Row027From000Check : ∀ j : Fin 33, 27 ≤ j.val + 0 → Row027From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 27) Row027From000Tail j hupper


theorem Row027From000OK (j : Fin 33) (hupper : 27 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 27).val] = some F ∧
      decodeFlag root block.flags[(Row027From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row027From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 27) (Row027From000Column j) (stored _) (stored _) (Row027From000Shapes[j.val]?.getD shape0) _ _ (Row027From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block230.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block230.Rows024From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row028From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;v11545 v11700;v11570 v11725;v11551 v11706;v11556 v11711;v11505 v11660"

noncomputable def Row028From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;v11545/m19546 v11700/m19547;v11570/m19546 v11725/m19547;v11551/m19546 v11706/m19547;v11556/m19546 v11711/m19547;v11505/m19548 v11660/m19549"

def Row028From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape27, shape27, shape27, shape27, shape27]

noncomputable def Row028From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row028From000Claim (j : Fin 33) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 28) (Row028From000Column j)
      (stored _) (stored _) (Row028From000Shapes[j.val]?.getD shape0)
      (Row028From000Witnesses[j.val]?.getD []) (Row028From000[j.val]?.getD ([], [])).1 = true

theorem Row028From000Tail : ∀ j : Fin 5, Row028From000Claim (indexAfter (n := 33) 28 j) := by
  decide +kernel

theorem Row028From000Check : ∀ j : Fin 33, 28 ≤ j.val + 0 → Row028From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 28) Row028From000Tail j hupper


theorem Row028From000OK (j : Fin 33) (hupper : 28 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 28).val] = some F ∧
      decodeFlag root block.flags[(Row028From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row028From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 28) (Row028From000Column j) (stored _) (stored _) (Row028From000Shapes[j.val]?.getD shape0) _ _ (Row028From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row029From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11595 v11750;v11563 v11718;v11588 v11743;v11518 v11673"

noncomputable def Row029From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11595/m19552 v11750/m19553;v11563/m19550 v11718/m19551;v11588/m19550 v11743/m19551;v11518/m19550 v11673/m19551"

def Row029From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape27, shape27, shape27, shape27]

noncomputable def Row029From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row029From000Claim (j : Fin 33) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 29) (Row029From000Column j)
      (stored _) (stored _) (Row029From000Shapes[j.val]?.getD shape0)
      (Row029From000Witnesses[j.val]?.getD []) (Row029From000[j.val]?.getD ([], [])).1 = true

theorem Row029From000Tail : ∀ j : Fin 4, Row029From000Claim (indexAfter (n := 33) 29 j) := by
  decide +kernel

theorem Row029From000Check : ∀ j : Fin 33, 29 ≤ j.val + 0 → Row029From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 29) Row029From000Tail j hupper


theorem Row029From000OK (j : Fin 33) (hupper : 29 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 29).val] = some F ∧
      decodeFlag root block.flags[(Row029From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row029From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 29) (Row029From000Column j) (stored _) (stored _) (Row029From000Shapes[j.val]?.getD shape0) _ _ (Row029From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block230.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block230.Rows024From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row030From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11545 v11700;v11556 v11711;v11505 v11660"

noncomputable def Row030From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11545/m19552 v11700/m19553;v11556/m19552 v11711/m19553;v11505/m19550 v11660/m19551"

def Row030From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape27, shape27, shape27]

noncomputable def Row030From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row030From000Claim (j : Fin 33) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 30) (Row030From000Column j)
      (stored _) (stored _) (Row030From000Shapes[j.val]?.getD shape0)
      (Row030From000Witnesses[j.val]?.getD []) (Row030From000[j.val]?.getD ([], [])).1 = true

theorem Row030From000Tail : ∀ j : Fin 3, Row030From000Claim (indexAfter (n := 33) 30 j) := by
  decide +kernel

theorem Row030From000Check : ∀ j : Fin 33, 30 ≤ j.val + 0 → Row030From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 30) Row030From000Tail j hupper


theorem Row030From000OK (j : Fin 33) (hupper : 30 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 30).val] = some F ∧
      decodeFlag root block.flags[(Row030From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row030From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 30) (Row030From000Column j) (stored _) (stored _) (Row030From000Shapes[j.val]?.getD shape0) _ _ (Row030From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row031From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11583 v11738;v11512 v11667"

noncomputable def Row031From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11583/m19546 v11738/m19547;v11512/m19548 v11667/m19549"

def Row031From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape27, shape27]

noncomputable def Row031From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row031From000Claim (j : Fin 33) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 31) (Row031From000Column j)
      (stored _) (stored _) (Row031From000Shapes[j.val]?.getD shape0)
      (Row031From000Witnesses[j.val]?.getD []) (Row031From000[j.val]?.getD ([], [])).1 = true

theorem Row031From000Tail : ∀ j : Fin 2, Row031From000Claim (indexAfter (n := 33) 31 j) := by
  decide +kernel

theorem Row031From000Check : ∀ j : Fin 33, 31 ≤ j.val + 0 → Row031From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 31) Row031From000Tail j hupper


theorem Row031From000OK (j : Fin 33) (hupper : 31 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 31).val] = some F ∧
      decodeFlag root block.flags[(Row031From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row031From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 31) (Row031From000Column j) (stored _) (stored _) (Row031From000Shapes[j.val]?.getD shape0) _ _ (Row031From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block230.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block230.Rows032From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row032From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11500 v11655"

noncomputable def Row032From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11500/m19546 v11655/m19547"

def Row032From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape27]

noncomputable def Row032From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row032From000Claim (j : Fin 33) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 32) (Row032From000Column j)
      (stored _) (stored _) (Row032From000Shapes[j.val]?.getD shape0)
      (Row032From000Witnesses[j.val]?.getD []) (Row032From000[j.val]?.getD ([], [])).1 = true

theorem Row032From000Tail : ∀ j : Fin 1, Row032From000Claim (indexAfter (n := 33) 32 j) := by
  decide +kernel

theorem Row032From000Check : ∀ j : Fin 33, 32 ≤ j.val + 0 → Row032From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 32) Row032From000Tail j hupper


theorem Row032From000OK (j : Fin 33) (hupper : 32 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 32).val] = some F ∧
      decodeFlag root block.flags[(Row032From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row032From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 32) (Row032From000Column j) (stored _) (stored _) (Row032From000Shapes[j.val]?.getD shape0) _ _ (Row032From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block230.Rows032From000
end
end
end
end

/- EN.Certificate.ReplayVerifiedBlock.Block230 -/
section
noncomputable section

namespace EN.Certificate.ReplayVerifiedBlock.Block230


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

abbrev block := EN.Certificate.ReplaySquareRows.Block230.block
abbrev root := EN.Certificate.ReplayGluingRows.Block230.root

instance : Nonempty (Fin root.size) := ⟨⟨0, by decide +kernel⟩⟩


def gluingRows : Array (Array (List PatternKey × List (ℕ × ReplayPermutation))) := #[
  EN.Certificate.ReplayGluingRows.Block230.Rows000From000.Row000From000,
  EN.Certificate.ReplayGluingRows.Block230.Rows000From000.Row001From000,
  EN.Certificate.ReplayGluingRows.Block230.Rows000From000.Row002From000,
  EN.Certificate.ReplayGluingRows.Block230.Rows000From000.Row003From000,
  EN.Certificate.ReplayGluingRows.Block230.Rows000From000.Row004From000,
  EN.Certificate.ReplayGluingRows.Block230.Rows000From000.Row005From000,
  EN.Certificate.ReplayGluingRows.Block230.Rows000From000.Row006From000,
  EN.Certificate.ReplayGluingRows.Block230.Rows000From000.Row007From000,
  EN.Certificate.ReplayGluingRows.Block230.Rows008From000.Row008From000,
  EN.Certificate.ReplayGluingRows.Block230.Rows008From000.Row009From000,
  EN.Certificate.ReplayGluingRows.Block230.Rows008From000.Row010From000,
  EN.Certificate.ReplayGluingRows.Block230.Rows008From000.Row011From000,
  EN.Certificate.ReplayGluingRows.Block230.Rows008From000.Row012From000,
  EN.Certificate.ReplayGluingRows.Block230.Rows008From000.Row013From000,
  EN.Certificate.ReplayGluingRows.Block230.Rows008From000.Row014From000,
  EN.Certificate.ReplayGluingRows.Block230.Rows008From000.Row015From000,
  EN.Certificate.ReplayGluingRows.Block230.Rows016From000.Row016From000,
  EN.Certificate.ReplayGluingRows.Block230.Rows016From000.Row017From000,
  EN.Certificate.ReplayGluingRows.Block230.Rows016From000.Row018From000,
  EN.Certificate.ReplayGluingRows.Block230.Rows016From000.Row019From000,
  EN.Certificate.ReplayGluingRows.Block230.Rows016From000.Row020From000,
  EN.Certificate.ReplayGluingRows.Block230.Rows016From000.Row021From000,
  EN.Certificate.ReplayGluingRows.Block230.Rows016From000.Row022From000,
  EN.Certificate.ReplayGluingRows.Block230.Rows016From000.Row023From000,
  EN.Certificate.ReplayGluingRows.Block230.Rows024From000.Row024From000,
  EN.Certificate.ReplayGluingRows.Block230.Rows024From000.Row025From000,
  EN.Certificate.ReplayGluingRows.Block230.Rows024From000.Row026From000,
  EN.Certificate.ReplayGluingRows.Block230.Rows024From000.Row027From000,
  EN.Certificate.ReplayGluingRows.Block230.Rows024From000.Row028From000,
  EN.Certificate.ReplayGluingRows.Block230.Rows024From000.Row029From000,
  EN.Certificate.ReplayGluingRows.Block230.Rows024From000.Row030From000,
  EN.Certificate.ReplayGluingRows.Block230.Rows024From000.Row031From000,
  EN.Certificate.ReplayGluingRows.Block230.Rows032From000.Row032From000
]

def keys (i j : Fin block.flags.size) : List PatternKey :=
  (((gluingRows[i.val]?.getD #[])[j.val]?.getD ([], [])).1)

theorem cellsOK (i j : Fin block.flags.size) (hupper : i ≤ j) :
    ∃ F G, decodeFlag root block.flags[i.val] = some F ∧
      decodeFlag root block.flags[j.val] = some G ∧
      RootedFlag.replayGluing F G = some (keys i j) := by
  fin_cases i
  · exact EN.Certificate.ReplayGluingRows.Block230.Rows000From000.Row000From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block230.Rows000From000.Row001From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block230.Rows000From000.Row002From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block230.Rows000From000.Row003From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block230.Rows000From000.Row004From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block230.Rows000From000.Row005From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block230.Rows000From000.Row006From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block230.Rows000From000.Row007From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block230.Rows008From000.Row008From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block230.Rows008From000.Row009From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block230.Rows008From000.Row010From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block230.Rows008From000.Row011From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block230.Rows008From000.Row012From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block230.Rows008From000.Row013From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block230.Rows008From000.Row014From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block230.Rows008From000.Row015From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block230.Rows016From000.Row016From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block230.Rows016From000.Row017From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block230.Rows016From000.Row018From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block230.Rows016From000.Row019From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block230.Rows016From000.Row020From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block230.Rows016From000.Row021From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block230.Rows016From000.Row022From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block230.Rows016From000.Row023From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block230.Rows024From000.Row024From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block230.Rows024From000.Row025From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block230.Rows024From000.Row026From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block230.Rows024From000.Row027From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block230.Rows024From000.Row028From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block230.Rows024From000.Row029From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block230.Rows024From000.Row030From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block230.Rows024From000.Row031From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block230.Rows032From000.Row032From000OK j hupper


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

def table : CoefficientTable := replayBlockTable EN.Certificate.ReplaySquareRows.Block230.matrixQ (reflectUpperKeys keys)

theorem table_nonneg {V : Type*} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)
    (hD : 0 < D) (hmax : H.maxDegree ≤ D) (hw : w ≠ 0) :
    0 ≤ evaluate table (fun K => tK K H w D) :=
  replayBlock_nonneg_upper H w D block root flags _ keys EN.Certificate.ReplaySquareRows.Block230.matrixQ_eq
    (fun i j hij _ => keys_eq i j hij) weightsOK hD hmax hw

def terms : ReplayTerms := replayBlockTerms EN.Certificate.ReplaySquareRows.Block230.matrixQ (reflectUpperKeys keys)

def termSlice (start count : ℕ) (h : start + count ≤ block.flags.size) : ReplayTerms :=
  replayBlockTermsSlice EN.Certificate.ReplaySquareRows.Block230.matrixQ (reflectUpperKeys keys) start count h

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


end EN.Certificate.ReplayVerifiedBlock.Block230
end
end
