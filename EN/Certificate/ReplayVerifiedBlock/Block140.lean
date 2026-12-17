module
public import ENReplay.FastGluing
meta import ENReplay.KernelRfl
public import ENReplay.GluingTables.Block140
public import ENReplay.RowMoves000325.Extra008
meta import ENReplay.RowLiteral
public import EN.Certificate.ReplayGluingRows.Block140.Flags
public import EN.Certificate.ReplayGluingRows.Block140.Rows000From000.Targets
public import EN.Certificate.ReplayGluingConnected
public import EN.Certificate.ReplayFinSlices
public import ENReplay.Keys.P014
public import ENReplay.Keys.P016
public import ENReplay.Keys.P017
public import ENReplay.Keys.P018
public import ENReplay.Keys.P019
public import ENReplay.Keys.P020
public import ENReplay.Keys.P021
public import EN.Certificate.ReplayGluingRows.Block140.Rows024From000.Targets
public import ENReplay.Keys.P022
public import ENReplay.Keys.P009
public import ENReplay.Keys.P010
public import ENReplay.Keys.P011
public import ENReplay.Keys.P013
public import ENReplay.Keys.P015
public import EN.Certificate.ReplayBlockSlices
public import EN.Certificate.ReplaySquareRows.Block095Matrix

@[expose] public section

/- ENReplay.Batches.GluingBlock140.B0001 -/
section
/- ENReplay.Batches.GluingBlock140.B0001 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block140.Rows008From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row012From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;v08472 v09082;v09553 v09685;v09548 v09678;v09560 v09692;v09567 v09699;v09692 v10264;v09678 v10259;v09652 v10240;v09725 v10264;v09720 v10271;v10392 v10691;v10406 v10698;v10300 v10509;v10333 v10558;v10347 v10600;v10677 v10910;v10698 v10924;v10467 v10787;v10523 v10818;v10614 v10851;v10572 v10865"

noncomputable def Row012From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;v08472/m18523 v09082/m18524;v09553/m18525 v09685/m18526;v09548/m18527 v09678/m18526;v09560/m18525 v09692/m18526;v09567/m18525 v09699/m18526;v09692/m18528 v10264/m18529;v09678/m18530 v10259/m18531;v09652/m18528 v10240/m18532;v09725/m18530 v10264/m18533;v09720/m18530 v10271/m18529;v10392/m18534 v10691/m18535;v10406/m18534 v10698/m18535;v10300/m18536 v10509/m18535;v10333/m18536 v10558/m18535;v10347/m18534 v10600/m18535;v10677/m18537 v10910/m18538;v10698/m18537 v10924/m18538;v10467/m18537 v10787/m18538;v10523/m18537 v10818/m18539;v10614/m18537 v10851/m18539;v10572/m18537 v10865/m18538"

def Row012From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape1, shape1, shape1, shape1, shape2, shape2, shape2, shape2, shape2, shape3, shape3, shape3, shape3, shape3, shape4, shape4, shape4, shape4, shape4, shape4]

noncomputable def Row012From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row012From000OK (j : Fin 33) (hupper : 12 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 12).val] = some F ∧
      decodeFlag root block.flags[(Row012From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row012From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root stored (blockIndex 12) Row012From000Column rootTree
    12 0 Row012From000Shapes Row012From000Witnesses Row012From000
    (by checked_rfl) (by checked_rfl) j hupper


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row013From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;v07091 v08570;v07031 v08544;v07064 v08582;v07084 v08589;v08274 v08761;v08239 v08719;v08239 v08670;v08279 v08775;v08284 v08782;v09792 v10044;v09785 v10037;v09785 v09939;v09754 v09897;v09774 v09974;v10009 v10204;v09988 v10185;v09834 v10091;v09960 v10171;v09883 v10131;v09925 v10157"

noncomputable def Row013From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;v07091/m18540 v08570/m18541;v07031/m18540 v08544/m18541;v07064/m18542 v08582/m18543;v07084/m18542 v08589/m18543;v08274/m18544 v08761/m18545;v08239/m18544 v08719/m18545;v08239/m18546 v08670/m18545;v08279/m18544 v08775/m18545;v08284/m18546 v08782/m18545;v09792/m18547 v10044/m18548;v09785/m18549 v10037/m18548;v09785/m18550 v09939/m18548;v09754/m18547 v09897/m18548;v09774/m18547 v09974/m18548;v10009/m18551 v10204/m18552;v09988/m18551 v10185/m18552;v09834/m18551 v10091/m18552;v09960/m18551 v10171/m18553;v09883/m18551 v10131/m18552;v09925/m18551 v10157/m18552"

def Row013From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape5, shape5, shape5, shape5, shape6, shape6, shape6, shape6, shape6, shape7, shape7, shape7, shape7, shape7, shape8, shape8, shape8, shape8, shape8, shape8]

noncomputable def Row013From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row013From000OK (j : Fin 33) (hupper : 13 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 13).val] = some F ∧
      decodeFlag root block.flags[(Row013From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row013From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root stored (blockIndex 13) Row013From000Column rootTree
    13 0 Row013From000Shapes Row013From000Witnesses Row013From000
    (by checked_rfl) (by checked_rfl) j hupper

end EN.Certificate.ReplayGluingRows.Block140.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block140.Rows008From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row014From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;v07011 v08538;v07017 v08556;v07024 v08563;v08239 v08719;v08227 v08712;v08234 v08663;v08246 v08733;v08260 v08740;v09785 v10037;v09758 v10030;v09781 v09932;v09747 v09890;v09770 v09967;v09988 v10185;v09981 v10178;v09827 v10084;v09953 v10164;v09876 v10124;v09918 v10150"

noncomputable def Row014From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;v07011/m18540 v08538/m18541;v07017/m18542 v08556/m18543;v07024/m18542 v08563/m18543;v08239/m18544 v08719/m18545;v08227/m18544 v08712/m18545;v08234/m18544 v08663/m18545;v08246/m18544 v08733/m18545;v08260/m18544 v08740/m18545;v09785/m18549 v10037/m18548;v09758/m18549 v10030/m18548;v09781/m18550 v09932/m18548;v09747/m18549 v09890/m18548;v09770/m18547 v09967/m18548;v09988/m18551 v10185/m18552;v09981/m18551 v10178/m18552;v09827/m18551 v10084/m18552;v09953/m18551 v10164/m18553;v09876/m18551 v10124/m18552;v09918/m18551 v10150/m18552"

def Row014From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape5, shape5, shape5, shape6, shape6, shape6, shape6, shape6, shape7, shape7, shape7, shape7, shape7, shape8, shape8, shape8, shape8, shape8, shape8]

noncomputable def Row014From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row014From000OK (j : Fin 33) (hupper : 14 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 14).val] = some F ∧
      decodeFlag root block.flags[(Row014From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row014From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root stored (blockIndex 14) Row014From000Column rootTree
    14 0 Row014From000Shapes Row014From000Witnesses Row014From000
    (by checked_rfl) (by checked_rfl) j hupper


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row015From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;v07044 v08630;v07057 v08636;v08284 v08789;v08253 v08747;v08260 v08698;v08301 v08852;v08320 v08873;v09774 v10002;v09765 v09995;v09770 v09918;v09747 v09876;v09781 v09953;v10016 v10197;v09995 v10192;v09841 v10098;v09967 v10150;v09890 v10124;v09932 v10164"

noncomputable def Row015From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;v07044/m18540 v08630/m18541;v07057/m18540 v08636/m18541;v08284/m18544 v08789/m18545;v08253/m18544 v08747/m18545;v08260/m18546 v08698/m18545;v08301/m18544 v08852/m18545;v08320/m18544 v08873/m18545;v09774/m18554 v10002/m18548;v09765/m18549 v09995/m18548;v09770/m18550 v09918/m18548;v09747/m18554 v09876/m18548;v09781/m18547 v09953/m18548;v10016/m18551 v10197/m18553;v09995/m18551 v10192/m18552;v09841/m18551 v10098/m18552;v09967/m18551 v10150/m18553;v09890/m18551 v10124/m18553;v09932/m18551 v10164/m18552"

def Row015From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape5, shape5, shape6, shape6, shape6, shape6, shape6, shape7, shape7, shape7, shape7, shape7, shape8, shape8, shape8, shape8, shape8, shape8]

noncomputable def Row015From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row015From000OK (j : Fin 33) (hupper : 15 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 15).val] = some F ∧
      decodeFlag root block.flags[(Row015From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row015From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root stored (blockIndex 15) Row015From000Column rootTree
    15 0 Row015From000Shapes Row015From000Witnesses Row015From000
    (by checked_rfl) (by checked_rfl) j hupper

end EN.Certificate.ReplayGluingRows.Block140.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block140.Rows016From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row016From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;v07078 v08650;v08291 v08796;v08267 v08754;v08267 v08705;v08308 v08859;v08325 v08880;v09796 v10023;v09774 v10016;v09774 v09925;v09754 v09883;v09785 v09960;v10023 v10211;v10002 v10197;v09848 v10105;v09974 v10157;v09897 v10131;v09939 v10171"

noncomputable def Row016From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;v07078/m18540 v08650/m18541;v08291/m18544 v08796/m18545;v08267/m18544 v08754/m18545;v08267/m18546 v08705/m18545;v08308/m18544 v08859/m18545;v08325/m18546 v08880/m18545;v09796/m18547 v10023/m18548;v09774/m18549 v10016/m18548;v09774/m18550 v09925/m18548;v09754/m18550 v09883/m18548;v09785/m18547 v09960/m18548;v10023/m18551 v10211/m18552;v10002/m18551 v10197/m18552;v09848/m18551 v10105/m18552;v09974/m18551 v10157/m18553;v09897/m18551 v10131/m18553;v09939/m18551 v10171/m18552"

def Row016From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape5, shape6, shape6, shape6, shape6, shape6, shape7, shape7, shape7, shape7, shape7, shape8, shape8, shape8, shape8, shape8, shape8]

noncomputable def Row016From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row016From000OK (j : Fin 33) (hupper : 16 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 16).val] = some F ∧
      decodeFlag root block.flags[(Row016From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row016From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root stored (blockIndex 16) Row016From000Column rootTree
    16 0 Row016From000Shapes Row016From000Witnesses Row016From000
    (by checked_rfl) (by checked_rfl) j hupper


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row017From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;v08418 v09002;v08398 v08976;v08357 v08928;v08424 v09014;v08431 v09021;v10399 v10719;v10380 v10712;v10347 v10572;v10300 v10523;v10333 v10614;v10684 v10917;v10663 v10898;v10453 v10773;v10600 v10865;v10509 v10818;v10558 v10851"

noncomputable def Row017From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;v08418/m18555 v09002/m18556;v08398/m18555 v08976/m18556;v08357/m18557 v08928/m18558;v08424/m18557 v09014/m18558;v08431/m18557 v09021/m18558;v10399/m18559 v10719/m18560;v10380/m18559 v10712/m18560;v10347/m18561 v10572/m18560;v10300/m18559 v10523/m18560;v10333/m18559 v10614/m18560;v10684/m18562 v10917/m18563;v10663/m18562 v10898/m18563;v10453/m18562 v10773/m18563;v10600/m18562 v10865/m18564;v10509/m18562 v10818/m18563;v10558/m18562 v10851/m18563"

def Row017From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape9, shape9, shape9, shape9, shape9, shape10, shape10, shape10, shape10, shape10, shape11, shape11, shape11, shape11, shape11, shape11]

noncomputable def Row017From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row017From000OK (j : Fin 33) (hupper : 17 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 17).val] = some F ∧
      decodeFlag root block.flags[(Row017From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row017From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root stored (blockIndex 17) Row017From000Column rootTree
    17 0 Row017From000Shapes Row017From000Witnesses Row017From000
    (by checked_rfl) (by checked_rfl) j hupper

end EN.Certificate.ReplayGluingRows.Block140.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block140.Rows016From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row018From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;v08392 v08970;v08350 v08921;v08404 v08988;v08411 v08995;v10380 v10712;v10373 v10705;v10340 v10565;v10293 v10516;v10326 v10607;v10663 v10898;v10656 v10891;v10446 v10766;v10593 v10858;v10502 v10811;v10551 v10844"

noncomputable def Row018From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;v08392/m18555 v08970/m18556;v08350/m18557 v08921/m18558;v08404/m18557 v08988/m18558;v08411/m18557 v08995/m18558;v10380/m18559 v10712/m18560;v10373/m18559 v10705/m18560;v10340/m18561 v10565/m18560;v10293/m18559 v10516/m18560;v10326/m18559 v10607/m18560;v10663/m18562 v10898/m18563;v10656/m18562 v10891/m18563;v10446/m18562 v10766/m18563;v10593/m18562 v10858/m18564;v10502/m18562 v10811/m18563;v10551/m18562 v10844/m18563"

def Row018From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape9, shape9, shape9, shape9, shape10, shape10, shape10, shape10, shape10, shape11, shape11, shape11, shape11, shape11, shape11]

noncomputable def Row018From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row018From000OK (j : Fin 33) (hupper : 18 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 18).val] = some F ∧
      decodeFlag root block.flags[(Row018From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row018From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root stored (blockIndex 18) Row018From000Column rootTree
    18 0 Row018From000Shapes Row018From000Witnesses Row018From000
    (by checked_rfl) (by checked_rfl) j hupper


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row019From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;v08344 v08915;v08378 v08956;v08385 v08963;v10366 v10649;v10359 v10642;v10319 v10544;v10288 v10495;v10319 v10586;v10635 v10884;v10628 v10877;v10439 v10759;v10586 v10837;v10495 v10806;v10544 v10837"

noncomputable def Row019From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;v08344/m18555 v08915/m18556;v08378/m18555 v08956/m18556;v08385/m18555 v08963/m18556;v10366/m18559 v10649/m18560;v10359/m18559 v10642/m18560;v10319/m18561 v10544/m18560;v10288/m18559 v10495/m18560;v10319/m18559 v10586/m18560;v10635/m18562 v10884/m18563;v10628/m18562 v10877/m18563;v10439/m18562 v10759/m18563;v10586/m18562 v10837/m18564;v10495/m18562 v10806/m18563;v10544/m18562 v10837/m18563"

def Row019From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape9, shape9, shape9, shape10, shape10, shape10, shape10, shape10, shape11, shape11, shape11, shape11, shape11, shape11]

noncomputable def Row019From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row019From000OK (j : Fin 33) (hupper : 19 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 19).val] = some F ∧
      decodeFlag root block.flags[(Row019From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row019From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root stored (blockIndex 19) Row019From000Column rootTree
    19 0 Row019From000Shapes Row019From000Witnesses Row019From000
    (by checked_rfl) (by checked_rfl) j hupper

end EN.Certificate.ReplayGluingRows.Block140.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block140.Rows016From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row020From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;v08452 v09062;v08458 v09068;v10392 v10677;v10387 v10670;v10326 v10551;v10293 v10502;v10340 v10593;v10691 v10910;v10670 v10905;v10460 v10780;v10607 v10844;v10516 v10811;v10565 v10858"

noncomputable def Row020From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;v08452/m18555 v09062/m18556;v08458/m18555 v09068/m18556;v10392/m18561 v10677/m18560;v10387/m18559 v10670/m18560;v10326/m18561 v10551/m18560;v10293/m18561 v10502/m18560;v10340/m18559 v10593/m18560;v10691/m18562 v10910/m18564;v10670/m18562 v10905/m18563;v10460/m18562 v10780/m18563;v10607/m18562 v10844/m18564;v10516/m18562 v10811/m18564;v10565/m18562 v10858/m18563"

def Row020From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape9, shape9, shape10, shape10, shape10, shape10, shape10, shape11, shape11, shape11, shape11, shape11, shape11]

noncomputable def Row020From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row020From000OK (j : Fin 33) (hupper : 20 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 20).val] = some F ∧
      decodeFlag root block.flags[(Row020From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row020From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root stored (blockIndex 20) Row020From000Column rootTree
    20 0 Row020From000Shapes Row020From000Witnesses Row020From000
    (by checked_rfl) (by checked_rfl) j hupper


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row021From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;v08472 v09082;v10406 v10698;v10392 v10691;v10333 v10558;v10300 v10509;v10347 v10600;v10698 v10924;v10677 v10910;v10467 v10787;v10614 v10851;v10523 v10818;v10572 v10865"

noncomputable def Row021From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;v08472/m18555 v09082/m18556;v10406/m18559 v10698/m18560;v10392/m18559 v10691/m18560;v10333/m18561 v10558/m18560;v10300/m18561 v10509/m18560;v10347/m18559 v10600/m18560;v10698/m18562 v10924/m18563;v10677/m18562 v10910/m18563;v10467/m18562 v10787/m18563;v10614/m18562 v10851/m18564;v10523/m18562 v10818/m18564;v10572/m18562 v10865/m18563"

def Row021From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape9, shape10, shape10, shape10, shape10, shape10, shape11, shape11, shape11, shape11, shape11, shape11]

noncomputable def Row021From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row021From000OK (j : Fin 33) (hupper : 21 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 21).val] = some F ∧
      decodeFlag root block.flags[(Row021From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row021From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root stored (blockIndex 21) Row021From000Column rootTree
    21 0 Row021From000Shapes Row021From000Witnesses Row021From000
    (by checked_rfl) (by checked_rfl) j hupper

end EN.Certificate.ReplayGluingRows.Block140.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block140.Rows016From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row022From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;v10956 v11065;v10962 v11071;v10939 v11033;v10949 v11040;v10967 v11058;v11243 v11468;v11250 v11475;v11108 v11333;v11156 v11381;v11163 v11388;v11189 v11414"

noncomputable def Row022From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;v10956/m18565 v11065/m18566;v10962/m18565 v11071/m18566;v10939/m18567 v11033/m18568;v10949/m18569 v11040/m18570;v10967/m18567 v11058/m18568;v11243/m18571 v11468/m18572;v11250/m18571 v11475/m18572;v11108/m18571 v11333/m18572;v11156/m18571 v11381/m18572;v11163/m18573 v11388/m18574;v11189/m18571 v11414/m18572"

def Row022From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape12, shape12, shape12, shape12, shape12, shape13, shape13, shape13, shape13, shape13, shape13]

noncomputable def Row022From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row022From000OK (j : Fin 33) (hupper : 22 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 22).val] = some F ∧
      decodeFlag root block.flags[(Row022From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row022From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root stored (blockIndex 22) Row022From000Column rootTree
    22 0 Row022From000Shapes Row022From000Witnesses Row022From000
    (by checked_rfl) (by checked_rfl) j hupper


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row023From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;v10956 v11065;v10949 v11040;v10939 v11033;v10967 v11058;v11250 v11475;v11243 v11468;v11108 v11333;v11163 v11388;v11156 v11381;v11189 v11414"

noncomputable def Row023From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;v10956/m18575 v11065/m18576;v10949/m18567 v11040/m18568;v10939/m18569 v11033/m18570;v10967/m18569 v11058/m18570;v11250/m18571 v11475/m18572;v11243/m18573 v11468/m18574;v11108/m18573 v11333/m18574;v11163/m18571 v11388/m18572;v11156/m18573 v11381/m18574;v11189/m18573 v11414/m18574"

def Row023From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape12, shape12, shape12, shape12, shape13, shape13, shape13, shape13, shape13, shape13]

noncomputable def Row023From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row023From000OK (j : Fin 33) (hupper : 23 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 23).val] = some F ∧
      decodeFlag root block.flags[(Row023From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row023From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root stored (blockIndex 23) Row023From000Column rootTree
    23 0 Row023From000Shapes Row023From000Witnesses Row023From000
    (by checked_rfl) (by checked_rfl) j hupper

end EN.Certificate.ReplayGluingRows.Block140.Rows016From000
end
end
end

/- ENReplay.Batches.GluingBlock140.B0002 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block140.Rows024From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row024From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;v10933 v11015;v10946 v11021;v10949 v11026;v11216 v11441;v11223 v11448;v11095 v11320;v11135 v11360;v11142 v11367;v11176 v11401"

noncomputable def Row024From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;v10933/m18565 v11015/m18566;v10946/m18565 v11021/m18566;v10949/m18577 v11026/m18566;v11216/m18571 v11441/m18572;v11223/m18571 v11448/m18572;v11095/m18571 v11320/m18572;v11135/m18571 v11360/m18572;v11142/m18573 v11367/m18574;v11176/m18571 v11401/m18572"

def Row024From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape12, shape12, shape12, shape13, shape13, shape13, shape13, shape13, shape13]

noncomputable def Row024From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row024From000OK (j : Fin 33) (hupper : 24 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 24).val] = some F ∧
      decodeFlag root block.flags[(Row024From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row024From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root stored (blockIndex 24) Row024From000Column rootTree
    24 0 Row024From000Shapes Row024From000Witnesses Row024From000
    (by checked_rfl) (by checked_rfl) j hupper


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row025From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;v10933 v11015;v10949 v11026;v11223 v11448;v11216 v11441;v11095 v11320;v11142 v11367;v11135 v11360;v11176 v11401"

noncomputable def Row025From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;v10933/m18575 v11015/m18576;v10949/m18578 v11026/m18576;v11223/m18573 v11448/m18574;v11216/m18573 v11441/m18574;v11095/m18573 v11320/m18574;v11142/m18571 v11367/m18572;v11135/m18573 v11360/m18574;v11176/m18573 v11401/m18574"

def Row025From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape12, shape12, shape13, shape13, shape13, shape13, shape13, shape13]

noncomputable def Row025From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row025From000OK (j : Fin 33) (hupper : 25 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 25).val] = some F ∧
      decodeFlag root block.flags[(Row025From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row025From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root stored (blockIndex 25) Row025From000Column rootTree
    25 0 Row025From000Shapes Row025From000Witnesses Row025From000
    (by checked_rfl) (by checked_rfl) j hupper

end EN.Certificate.ReplayGluingRows.Block140.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block140.Rows024From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row026From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;v10962 v11053;v11236 v11461;v11236 v11461;v11102 v11327;v11149 v11374;v11149 v11374;v11183 v11408"

noncomputable def Row026From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;v10962/m18577 v11053/m18566;v11236/m18571 v11461/m18572;v11236/m18573 v11461/m18574;v11102/m18571 v11327/m18572;v11149/m18571 v11374/m18572;v11149/m18573 v11374/m18574;v11183/m18571 v11408/m18572"

def Row026From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape12, shape13, shape13, shape13, shape13, shape13, shape13]

noncomputable def Row026From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row026From000OK (j : Fin 33) (hupper : 26 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 26).val] = some F ∧
      decodeFlag root block.flags[(Row026From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row026From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root stored (blockIndex 26) Row026From000Column rootTree
    26 0 Row026From000Shapes Row026From000Witnesses Row026From000
    (by checked_rfl) (by checked_rfl) j hupper


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row027From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;v11595 v11750;v11601 v11756;v11518 v11673;v11563 v11718;v11570 v11725;v11588 v11743"

noncomputable def Row027From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;v11595/m18579 v11750/m18580;v11601/m18579 v11756/m18580;v11518/m18581 v11673/m18582;v11563/m18581 v11718/m18582;v11570/m18583 v11725/m18584;v11588/m18581 v11743/m18582"

def Row027From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape14, shape14, shape14, shape14, shape14, shape14]

noncomputable def Row027From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row027From000OK (j : Fin 33) (hupper : 27 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 27).val] = some F ∧
      decodeFlag root block.flags[(Row027From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row027From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root stored (blockIndex 27) Row027From000Column rootTree
    27 0 Row027From000Shapes Row027From000Witnesses Row027From000
    (by checked_rfl) (by checked_rfl) j hupper

end EN.Certificate.ReplayGluingRows.Block140.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block140.Rows024From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row028From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;v11595 v11750;v11518 v11673;v11570 v11725;v11563 v11718;v11588 v11743"

noncomputable def Row028From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;v11595/m18585 v11750/m18586;v11518/m18583 v11673/m18584;v11570/m18581 v11725/m18582;v11563/m18583 v11718/m18584;v11588/m18583 v11743/m18584"

def Row028From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape14, shape14, shape14, shape14, shape14]

noncomputable def Row028From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row028From000OK (j : Fin 33) (hupper : 28 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 28).val] = some F ∧
      decodeFlag root block.flags[(Row028From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row028From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root stored (blockIndex 28) Row028From000Column rootTree
    28 0 Row028From000Shapes Row028From000Witnesses Row028From000
    (by checked_rfl) (by checked_rfl) j hupper


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row029From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11500 v11655;v11505 v11660;v11505 v11660;v11512 v11667"

noncomputable def Row029From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11500/m18579 v11655/m18580;v11505/m18579 v11660/m18580;v11505/m18585 v11660/m18586;v11512/m18579 v11667/m18580"

def Row029From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape14, shape14, shape14, shape14]

noncomputable def Row029From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row029From000OK (j : Fin 33) (hupper : 29 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 29).val] = some F ∧
      decodeFlag root block.flags[(Row029From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row029From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root stored (blockIndex 29) Row029From000Column rootTree
    29 0 Row029From000Shapes Row029From000Witnesses Row029From000
    (by checked_rfl) (by checked_rfl) j hupper

end EN.Certificate.ReplayGluingRows.Block140.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block140.Rows024From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row030From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11545 v11700;v11551 v11706;v11556 v11711"

noncomputable def Row030From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11545/m18579 v11700/m18580;v11551/m18579 v11706/m18580;v11556/m18579 v11711/m18580"

def Row030From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape14, shape14, shape14]

noncomputable def Row030From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row030From000OK (j : Fin 33) (hupper : 30 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 30).val] = some F ∧
      decodeFlag root block.flags[(Row030From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row030From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root stored (blockIndex 30) Row030From000Column rootTree
    30 0 Row030From000Shapes Row030From000Witnesses Row030From000
    (by checked_rfl) (by checked_rfl) j hupper


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row031From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11545 v11700;v11556 v11711"

noncomputable def Row031From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11545/m18585 v11700/m18586;v11556/m18585 v11711/m18586"

def Row031From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape14, shape14]

noncomputable def Row031From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row031From000OK (j : Fin 33) (hupper : 31 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 31).val] = some F ∧
      decodeFlag root block.flags[(Row031From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row031From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root stored (blockIndex 31) Row031From000Column rootTree
    31 0 Row031From000Shapes Row031From000Witnesses Row031From000
    (by checked_rfl) (by checked_rfl) j hupper

end EN.Certificate.ReplayGluingRows.Block140.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block140.Rows032From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row032From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11583 v11738"

noncomputable def Row032From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11583/m18579 v11738/m18580"

def Row032From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape14]

noncomputable def Row032From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row032From000OK (j : Fin 33) (hupper : 32 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 32).val] = some F ∧
      decodeFlag root block.flags[(Row032From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row032From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root stored (blockIndex 32) Row032From000Column rootTree
    32 0 Row032From000Shapes Row032From000Witnesses Row032From000
    (by checked_rfl) (by checked_rfl) j hupper

end EN.Certificate.ReplayGluingRows.Block140.Rows032From000
end
end
end
end

/- ENReplay.Batches.GluingBlock140.B0000 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block140.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row000From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% "v04098 v04596;v04104 v04602;v04079 v04571;v04109 v04613;v05409 v06256;v05421 v06263;v05442 v06284;v05428 v06277;v05581 v06508;v05588 v06515;v05504 v06417;v05602 v06536;v05595 v06529;v05449 v06298;v05421 v06263;v05459 v06319;v05454 v06312;v05616 v06550;v05588 v06515;v05511 v06424;v05630 v06571;v05623 v06564;v07594 v07841;v07601 v07848;v07607 v07801;v07612 v07808;v07581 v07768;v07678 v08041;v07685 v08048;v07637 v07898;v07691 v08001;v07696 v08008;v07665 v07968"

noncomputable def Row000From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% "v04098/m18587 v04596/m18588;v04104/m18587 v04602/m18588;v04079/m18589 v04571/m18590;v04109/m18589 v04613/m18590;v05409/m18591 v06256/m18592;v05421/m18591 v06263/m18592;v05442/m18591 v06284/m18592;v05428/m18591 v06277/m18592;v05581/m18593 v06508/m18594;v05588/m18593 v06515/m18594;v05504/m18593 v06417/m18594;v05602/m18593 v06536/m18594;v05595/m18593 v06529/m18594;v05449/m18595 v06298/m18596;v05421/m18595 v06263/m18596;v05459/m18597 v06319/m18596;v05454/m18595 v06312/m18596;v05616/m18598 v06550/m18599;v05588/m18598 v06515/m18599;v05511/m18598 v06424/m18599;v05630/m18598 v06571/m18599;v05623/m18598 v06564/m18599;v07594/m18600 v07841/m18601;v07601/m18600 v07848/m18601;v07607/m18600 v07801/m18601;v07612/m18600 v07808/m18602;v07581/m18603 v07768/m18601;v07678/m18604 v08041/m18605;v07685/m18604 v08048/m18605;v07637/m18604 v07898/m18605;v07691/m18604 v08001/m18605;v07696/m18604 v08008/m18606;v07665/m18607 v07968/m18605"

def Row000From000Shapes : Array (CheckedGluingTemplate root) := #[shape15, shape15, shape15, shape15, shape16, shape16, shape16, shape16, shape17, shape17, shape17, shape17, shape17, shape18, shape18, shape18, shape18, shape19, shape19, shape19, shape19, shape19, shape20, shape20, shape20, shape20, shape20, shape21, shape21, shape21, shape21, shape21, shape21]

noncomputable def Row000From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row000From000OK (j : Fin 33) (hupper : 0 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 0).val] = some F ∧
      decodeFlag root block.flags[(Row000From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row000From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root stored (blockIndex 0) Row000From000Column rootTree
    0 0 Row000From000Shapes Row000From000Witnesses Row000From000
    (by checked_rfl) (by checked_rfl) j hupper


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row001From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";v04098 v04596;v04079 v04571;v04109 v04613;v05421 v06263;v05449 v06298;v05459 v06319;v05454 v06312;v05588 v06515;v05616 v06550;v05511 v06424;v05630 v06571;v05623 v06564;v05421 v06263;v05409 v06256;v05442 v06284;v05428 v06277;v05588 v06515;v05581 v06508;v05504 v06417;v05602 v06536;v05595 v06529;v07601 v07848;v07594 v07841;v07612 v07808;v07607 v07801;v07581 v07768;v07685 v08048;v07678 v08041;v07637 v07898;v07696 v08008;v07691 v08001;v07665 v07968"

noncomputable def Row001From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";v04098/m18608 v04596/m18609;v04079/m18610 v04571/m18611;v04109/m18610 v04613/m18611;v05421/m18591 v06263/m18592;v05449/m18591 v06298/m18592;v05459/m18612 v06319/m18592;v05454/m18591 v06312/m18592;v05588/m18593 v06515/m18594;v05616/m18593 v06550/m18594;v05511/m18593 v06424/m18594;v05630/m18593 v06571/m18594;v05623/m18593 v06564/m18594;v05421/m18595 v06263/m18596;v05409/m18595 v06256/m18596;v05442/m18595 v06284/m18596;v05428/m18595 v06277/m18596;v05588/m18598 v06515/m18599;v05581/m18598 v06508/m18599;v05504/m18598 v06417/m18599;v05602/m18598 v06536/m18599;v05595/m18598 v06529/m18599;v07601/m18600 v07848/m18601;v07594/m18613 v07841/m18602;v07612/m18613 v07808/m18601;v07607/m18613 v07801/m18602;v07581/m18614 v07768/m18602;v07685/m18604 v08048/m18605;v07678/m18615 v08041/m18606;v07637/m18615 v07898/m18606;v07696/m18615 v08008/m18605;v07691/m18615 v08001/m18606;v07665/m18616 v07968/m18606"

def Row001From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape15, shape15, shape15, shape16, shape16, shape16, shape16, shape17, shape17, shape17, shape17, shape17, shape18, shape18, shape18, shape18, shape19, shape19, shape19, shape19, shape19, shape20, shape20, shape20, shape20, shape20, shape21, shape21, shape21, shape21, shape21, shape21]

noncomputable def Row001From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row001From000OK (j : Fin 33) (hupper : 1 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 1).val] = some F ∧
      decodeFlag root block.flags[(Row001From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row001From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root stored (blockIndex 1) Row001From000Column rootTree
    1 0 Row001From000Shapes Row001From000Witnesses Row001From000
    (by checked_rfl) (by checked_rfl) j hupper

end EN.Certificate.ReplayGluingRows.Block140.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block140.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row002From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;v04074 v04566;v04092 v04590;v05416 v06214;v05421 v06221;v05435 v06242;v05428 v06235;v05546 v06466;v05553 v06473;v05497 v06410;v05567 v06494;v05560 v06487;v05421 v06221;v05416 v06214;v05435 v06242;v05428 v06235;v05553 v06473;v05546 v06466;v05497 v06410;v05567 v06494;v05560 v06487;v07570 v07828;v07570 v07828;v07581 v07794;v07581 v07794;v07577 v07762;v07654 v08028;v07654 v08028;v07631 v07892;v07665 v07994;v07665 v07994;v07661 v07962"

noncomputable def Row002From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;v04074/m18587 v04566/m18588;v04092/m18587 v04590/m18588;v05416/m18591 v06214/m18592;v05421/m18612 v06221/m18592;v05435/m18612 v06242/m18592;v05428/m18612 v06235/m18592;v05546/m18593 v06466/m18594;v05553/m18593 v06473/m18594;v05497/m18593 v06410/m18594;v05567/m18593 v06494/m18594;v05560/m18593 v06487/m18594;v05421/m18597 v06221/m18596;v05416/m18595 v06214/m18596;v05435/m18597 v06242/m18596;v05428/m18597 v06235/m18596;v05553/m18598 v06473/m18599;v05546/m18598 v06466/m18599;v05497/m18598 v06410/m18599;v05567/m18598 v06494/m18599;v05560/m18598 v06487/m18599;v07570/m18600 v07828/m18601;v07570/m18613 v07828/m18602;v07581/m18600 v07794/m18601;v07581/m18613 v07794/m18602;v07577/m18600 v07762/m18601;v07654/m18604 v08028/m18605;v07654/m18615 v08028/m18606;v07631/m18604 v07892/m18605;v07665/m18604 v07994/m18605;v07665/m18615 v07994/m18606;v07661/m18604 v07962/m18605"

def Row002From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape15, shape15, shape16, shape16, shape16, shape16, shape17, shape17, shape17, shape17, shape17, shape18, shape18, shape18, shape18, shape19, shape19, shape19, shape19, shape19, shape20, shape20, shape20, shape20, shape20, shape21, shape21, shape21, shape21, shape21, shape21]

noncomputable def Row002From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row002From000OK (j : Fin 33) (hupper : 2 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 2).val] = some F ∧
      decodeFlag root block.flags[(Row002From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row002From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root stored (blockIndex 2) Row002From000Column rootTree
    2 0 Row002From000Shapes Row002From000Witnesses Row002From000
    (by checked_rfl) (by checked_rfl) j hupper


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row003From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;v04122 v04637;v05435 v06291;v05459 v06326;v05485 v06389;v05471 v06375;v05609 v06543;v05637 v06578;v05532 v06452;v05672 v06641;v05658 v06627;v05459 v06326;v05435 v06291;v05485 v06389;v05471 v06375;v05637 v06578;v05609 v06543;v05532 v06452;v05672 v06641;v05658 v06627;v07616 v07854;v07616 v07854;v07616 v07815;v07616 v07815;v07588 v07775;v07700 v08054;v07700 v08054;v07644 v07905;v07700 v08015;v07700 v08015;v07672 v07975"

noncomputable def Row003From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;v04122/m18587 v04637/m18588;v05435/m18591 v06291/m18592;v05459/m18591 v06326/m18592;v05485/m18591 v06389/m18592;v05471/m18591 v06375/m18592;v05609/m18593 v06543/m18594;v05637/m18593 v06578/m18594;v05532/m18593 v06452/m18594;v05672/m18593 v06641/m18594;v05658/m18593 v06627/m18594;v05459/m18595 v06326/m18596;v05435/m18595 v06291/m18596;v05485/m18595 v06389/m18596;v05471/m18595 v06375/m18596;v05637/m18598 v06578/m18599;v05609/m18598 v06543/m18599;v05532/m18598 v06452/m18599;v05672/m18598 v06641/m18599;v05658/m18598 v06627/m18599;v07616/m18600 v07854/m18601;v07616/m18613 v07854/m18602;v07616/m18603 v07815/m18601;v07616/m18614 v07815/m18602;v07588/m18603 v07775/m18601;v07700/m18604 v08054/m18605;v07700/m18615 v08054/m18606;v07644/m18604 v07905/m18605;v07700/m18607 v08015/m18605;v07700/m18616 v08015/m18606;v07672/m18607 v07975/m18605"

def Row003From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape15, shape16, shape16, shape16, shape16, shape17, shape17, shape17, shape17, shape17, shape18, shape18, shape18, shape18, shape19, shape19, shape19, shape19, shape19, shape20, shape20, shape20, shape20, shape20, shape21, shape21, shape21, shape21, shape21, shape21]

noncomputable def Row003From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row003From000OK (j : Fin 33) (hupper : 3 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 3).val] = some F ∧
      decodeFlag root block.flags[(Row003From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row003From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root stored (blockIndex 3) Row003From000Column rootTree
    3 0 Row003From000Shapes Row003From000Witnesses Row003From000
    (by checked_rfl) (by checked_rfl) j hupper

end EN.Certificate.ReplayGluingRows.Block140.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block140.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row004From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;v07011 v08538;v07031 v08544;v07017 v08556;v07024 v08563;v08227 v08712;v08239 v08719;v08234 v08663;v08246 v08733;v08260 v08740;v09492 v09600;v09496 v09607;v09504 v09560;v09501 v09586;v09534 v09706;v09541 v09713;v09513 v09638;v09553 v09692;v09548 v09678;v09758 v10030;v09785 v10037;v09747 v09890;v09781 v09932;v09770 v09967;v09981 v10178;v09988 v10185;v09827 v10084;v09876 v10124;v09953 v10164;v09918 v10150"

noncomputable def Row004From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;v07011/m18617 v08538/m18618;v07031/m18617 v08544/m18618;v07017/m18619 v08556/m18620;v07024/m18619 v08563/m18620;v08227/m18621 v08712/m18622;v08239/m18621 v08719/m18622;v08234/m18621 v08663/m18622;v08246/m18621 v08733/m18622;v08260/m18621 v08740/m18622;v09492/m18623 v09600/m18624;v09496/m18625 v09607/m18626;v09504/m18627 v09560/m18624;v09501/m18628 v09586/m18624;v09534/m18629 v09706/m18630;v09541/m18629 v09713/m18630;v09513/m18629 v09638/m18630;v09553/m18629 v09692/m18631;v09548/m18629 v09678/m18630;v09758/m18632 v10030/m18633;v09785/m18632 v10037/m18633;v09747/m18632 v09890/m18633;v09781/m18634 v09932/m18633;v09770/m18635 v09967/m18633;v09981/m18636 v10178/m18637;v09988/m18636 v10185/m18637;v09827/m18636 v10084/m18637;v09876/m18636 v10124/m18637;v09953/m18636 v10164/m18638;v09918/m18636 v10150/m18637"

def Row004From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape22, shape22, shape22, shape22, shape23, shape23, shape23, shape23, shape23, shape24, shape24, shape24, shape24, shape25, shape25, shape25, shape25, shape25, shape26, shape26, shape26, shape26, shape26, shape27, shape27, shape27, shape27, shape27, shape27]

noncomputable def Row004From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row004From000OK (j : Fin 33) (hupper : 4 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 4).val] = some F ∧
      decodeFlag root block.flags[(Row004From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row004From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root stored (blockIndex 4) Row004From000Column rootTree
    4 0 Row004From000Shapes Row004From000Witnesses Row004From000
    (by checked_rfl) (by checked_rfl) j hupper


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row005From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;v07091 v08570;v07064 v08582;v07084 v08589;v08239 v08719;v08274 v08761;v08239 v08670;v08279 v08775;v08284 v08782;v09496 v09607;v09492 v09600;v09496 v09567;v09504 v09593;v09541 v09713;v09574 v09732;v09520 v09645;v09581 v09699;v09553 v09685;v09785 v10037;v09792 v10044;v09754 v09897;v09785 v09939;v09774 v09974;v09988 v10185;v10009 v10204;v09834 v10091;v09883 v10131;v09960 v10171;v09925 v10157"

noncomputable def Row005From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;v07091/m18617 v08570/m18618;v07064/m18619 v08582/m18620;v07084/m18619 v08589/m18620;v08239/m18621 v08719/m18622;v08274/m18621 v08761/m18622;v08239/m18639 v08670/m18622;v08279/m18621 v08775/m18622;v08284/m18639 v08782/m18622;v09496/m18625 v09607/m18626;v09492/m18640 v09600/m18626;v09496/m18640 v09567/m18624;v09504/m18640 v09593/m18624;v09541/m18629 v09713/m18630;v09574/m18629 v09732/m18630;v09520/m18629 v09645/m18630;v09581/m18629 v09699/m18631;v09553/m18641 v09685/m18630;v09785/m18632 v10037/m18633;v09792/m18635 v10044/m18633;v09754/m18635 v09897/m18633;v09785/m18634 v09939/m18633;v09774/m18635 v09974/m18633;v09988/m18636 v10185/m18637;v10009/m18636 v10204/m18637;v09834/m18636 v10091/m18637;v09883/m18636 v10131/m18637;v09960/m18636 v10171/m18638;v09925/m18636 v10157/m18637"

def Row005From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape22, shape22, shape22, shape23, shape23, shape23, shape23, shape23, shape24, shape24, shape24, shape24, shape25, shape25, shape25, shape25, shape25, shape26, shape26, shape26, shape26, shape26, shape27, shape27, shape27, shape27, shape27, shape27]

noncomputable def Row005From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row005From000OK (j : Fin 33) (hupper : 5 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 5).val] = some F ∧
      decodeFlag root block.flags[(Row005From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row005From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root stored (blockIndex 5) Row005From000Column rootTree
    5 0 Row005From000Shapes Row005From000Witnesses Row005From000
    (by checked_rfl) (by checked_rfl) j hupper

end EN.Certificate.ReplayGluingRows.Block140.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block140.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row006From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;v07044 v08630;v07057 v08636;v08253 v08747;v08284 v08789;v08260 v08698;v08301 v08852;v08320 v08873;v09496 v09567;v09504 v09560;v09501 v09548;v09504 v09553;v09567 v09720;v09593 v09725;v09527 v09652;v09586 v09678;v09560 v09692;v09765 v09995;v09774 v10002;v09747 v09876;v09770 v09918;v09781 v09953;v09995 v10192;v10016 v10197;v09841 v10098;v09890 v10124;v09967 v10150;v09932 v10164"

noncomputable def Row006From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;v07044/m18617 v08630/m18618;v07057/m18617 v08636/m18618;v08253/m18621 v08747/m18622;v08284/m18621 v08789/m18622;v08260/m18639 v08698/m18622;v08301/m18621 v08852/m18622;v08320/m18621 v08873/m18622;v09496/m18623 v09567/m18626;v09504/m18642 v09560/m18626;v09501/m18642 v09548/m18626;v09504/m18628 v09553/m18626;v09567/m18629 v09720/m18630;v09593/m18629 v09725/m18631;v09527/m18641 v09652/m18630;v09586/m18641 v09678/m18631;v09560/m18641 v09692/m18630;v09765/m18632 v09995/m18633;v09774/m18643 v10002/m18633;v09747/m18643 v09876/m18633;v09770/m18634 v09918/m18633;v09781/m18635 v09953/m18633;v09995/m18636 v10192/m18637;v10016/m18636 v10197/m18638;v09841/m18636 v10098/m18637;v09890/m18636 v10124/m18638;v09967/m18636 v10150/m18638;v09932/m18636 v10164/m18637"

def Row006From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape22, shape22, shape23, shape23, shape23, shape23, shape23, shape24, shape24, shape24, shape24, shape25, shape25, shape25, shape25, shape25, shape26, shape26, shape26, shape26, shape26, shape27, shape27, shape27, shape27, shape27, shape27]

noncomputable def Row006From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row006From000OK (j : Fin 33) (hupper : 6 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 6).val] = some F ∧
      decodeFlag root block.flags[(Row006From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row006From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root stored (blockIndex 6) Row006From000Column rootTree
    6 0 Row006From000Shapes Row006From000Witnesses Row006From000
    (by checked_rfl) (by checked_rfl) j hupper


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row007From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;v07078 v08650;v08267 v08754;v08291 v08796;v08267 v08705;v08308 v08859;v08325 v08880;v09504 v09593;v09501 v09586;v09504 v09553;v09496 v09581;v09560 v09725;v09586 v09739;v09527 v09659;v09593 v09685;v09567 v09699;v09774 v10016;v09796 v10023;v09754 v09883;v09774 v09925;v09785 v09960;v10002 v10197;v10023 v10211;v09848 v10105;v09897 v10131;v09974 v10157;v09939 v10171"

noncomputable def Row007From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;v07078/m18617 v08650/m18618;v08267/m18621 v08754/m18622;v08291/m18621 v08796/m18622;v08267/m18639 v08705/m18622;v08308/m18621 v08859/m18622;v08325/m18639 v08880/m18622;v09504/m18623 v09593/m18626;v09501/m18644 v09586/m18626;v09504/m18644 v09553/m18624;v09496/m18644 v09581/m18626;v09560/m18629 v09725/m18630;v09586/m18629 v09739/m18630;v09527/m18629 v09659/m18630;v09593/m18641 v09685/m18631;v09567/m18641 v09699/m18630;v09774/m18632 v10016/m18633;v09796/m18635 v10023/m18633;v09754/m18634 v09883/m18633;v09774/m18634 v09925/m18633;v09785/m18635 v09960/m18633;v10002/m18636 v10197/m18637;v10023/m18636 v10211/m18637;v09848/m18636 v10105/m18637;v09897/m18636 v10131/m18638;v09974/m18636 v10157/m18638;v09939/m18636 v10171/m18637"

def Row007From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape22, shape23, shape23, shape23, shape23, shape23, shape24, shape24, shape24, shape24, shape25, shape25, shape25, shape25, shape25, shape26, shape26, shape26, shape26, shape26, shape27, shape27, shape27, shape27, shape27, shape27]

noncomputable def Row007From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row007From000OK (j : Fin 33) (hupper : 7 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 7).val] = some F ∧
      decodeFlag root block.flags[(Row007From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row007From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root stored (blockIndex 7) Row007From000Column rootTree
    7 0 Row007From000Shapes Row007From000Witnesses Row007From000
    (by checked_rfl) (by checked_rfl) j hupper

end EN.Certificate.ReplayGluingRows.Block140.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block140.Rows008From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row008From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;v08392 v08970;v08398 v08976;v08350 v08921;v08404 v08988;v08411 v08995;v09574 v09732;v09541 v09713;v09593 v09725;v09586 v09739;v09666 v10247;v09673 v10254;v09624 v10226;v09685 v10264;v09678 v10259;v10373 v10705;v10380 v10712;v10293 v10516;v10340 v10565;v10326 v10607;v10656 v10891;v10663 v10898;v10446 v10766;v10502 v10811;v10593 v10858;v10551 v10844"

noncomputable def Row008From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;v08392/m18523 v08970/m18524;v08398/m18523 v08976/m18524;v08350/m18645 v08921/m18646;v08404/m18645 v08988/m18646;v08411/m18645 v08995/m18646;v09574/m18527 v09732/m18526;v09541/m18527 v09713/m18526;v09593/m18527 v09725/m18647;v09586/m18527 v09739/m18526;v09666/m18528 v10247/m18532;v09673/m18530 v10254/m18531;v09624/m18528 v10226/m18532;v09685/m18528 v10264/m18532;v09678/m18528 v10259/m18532;v10373/m18534 v10705/m18535;v10380/m18534 v10712/m18535;v10293/m18534 v10516/m18535;v10340/m18536 v10565/m18535;v10326/m18534 v10607/m18535;v10656/m18537 v10891/m18538;v10663/m18537 v10898/m18538;v10446/m18537 v10766/m18538;v10502/m18537 v10811/m18538;v10593/m18537 v10858/m18539;v10551/m18537 v10844/m18538"

def Row008From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape1, shape1, shape1, shape1, shape2, shape2, shape2, shape2, shape2, shape3, shape3, shape3, shape3, shape3, shape4, shape4, shape4, shape4, shape4, shape4]

noncomputable def Row008From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row008From000OK (j : Fin 33) (hupper : 8 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 8).val] = some F ∧
      decodeFlag root block.flags[(Row008From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row008From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root stored (blockIndex 8) Row008From000Column rootTree
    8 0 Row008From000Shapes Row008From000Witnesses Row008From000
    (by checked_rfl) (by checked_rfl) j hupper


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row009From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;v08418 v09002;v08357 v08928;v08424 v09014;v08431 v09021;v09541 v09713;v09534 v09706;v09567 v09720;v09560 v09725;v09673 v10254;v09666 v10247;v09631 v10233;v09699 v10271;v09692 v10264;v10380 v10712;v10399 v10719;v10300 v10523;v10347 v10572;v10333 v10614;v10663 v10898;v10684 v10917;v10453 v10773;v10509 v10818;v10600 v10865;v10558 v10851"

noncomputable def Row009From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;v08418/m18523 v09002/m18524;v08357/m18645 v08928/m18646;v08424/m18645 v09014/m18646;v08431/m18645 v09021/m18646;v09541/m18527 v09713/m18526;v09534/m18527 v09706/m18526;v09567/m18527 v09720/m18526;v09560/m18527 v09725/m18526;v09673/m18530 v10254/m18531;v09666/m18530 v10247/m18531;v09631/m18528 v10233/m18532;v09699/m18530 v10271/m18531;v09692/m18530 v10264/m18648;v10380/m18534 v10712/m18535;v10399/m18534 v10719/m18535;v10300/m18534 v10523/m18535;v10347/m18536 v10572/m18535;v10333/m18534 v10614/m18535;v10663/m18537 v10898/m18538;v10684/m18537 v10917/m18538;v10453/m18537 v10773/m18538;v10509/m18537 v10818/m18538;v10600/m18537 v10865/m18539;v10558/m18537 v10851/m18538"

def Row009From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape1, shape1, shape1, shape1, shape2, shape2, shape2, shape2, shape2, shape3, shape3, shape3, shape3, shape3, shape4, shape4, shape4, shape4, shape4, shape4]

noncomputable def Row009From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row009From000OK (j : Fin 33) (hupper : 9 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 9).val] = some F ∧
      decodeFlag root block.flags[(Row009From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row009From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root stored (blockIndex 9) Row009From000Column rootTree
    9 0 Row009From000Shapes Row009From000Witnesses Row009From000
    (by checked_rfl) (by checked_rfl) j hupper

end EN.Certificate.ReplayGluingRows.Block140.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block140.Rows008From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row010From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;v08344 v08915;v08378 v08956;v08385 v08963;v09520 v09645;v09513 v09638;v09527 v09652;v09527 v09659;v09631 v10233;v09624 v10226;v09619 v10221;v09659 v10240;v09652 v10240;v10359 v10642;v10366 v10649;v10288 v10495;v10319 v10544;v10319 v10586;v10628 v10877;v10635 v10884;v10439 v10759;v10495 v10806;v10586 v10837;v10544 v10837"

noncomputable def Row010From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;v08344/m18523 v08915/m18524;v08378/m18523 v08956/m18524;v08385/m18523 v08963/m18524;v09520/m18527 v09645/m18526;v09513/m18527 v09638/m18526;v09527/m18525 v09652/m18526;v09527/m18527 v09659/m18526;v09631/m18530 v10233/m18531;v09624/m18530 v10226/m18531;v09619/m18530 v10221/m18531;v09659/m18530 v10240/m18529;v09652/m18530 v10240/m18531;v10359/m18534 v10642/m18535;v10366/m18534 v10649/m18535;v10288/m18534 v10495/m18535;v10319/m18536 v10544/m18535;v10319/m18534 v10586/m18535;v10628/m18537 v10877/m18538;v10635/m18537 v10884/m18538;v10439/m18537 v10759/m18538;v10495/m18537 v10806/m18538;v10586/m18537 v10837/m18539;v10544/m18537 v10837/m18538"

def Row010From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape1, shape1, shape1, shape1, shape2, shape2, shape2, shape2, shape2, shape3, shape3, shape3, shape3, shape3, shape4, shape4, shape4, shape4, shape4, shape4]

noncomputable def Row010From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row010From000OK (j : Fin 33) (hupper : 10 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 10).val] = some F ∧
      decodeFlag root block.flags[(Row010From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row010From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root stored (blockIndex 10) Row010From000Column rootTree
    10 0 Row010From000Shapes Row010From000Witnesses Row010From000
    (by checked_rfl) (by checked_rfl) j hupper


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row011From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;v08452 v09062;v08458 v09068;v09581 v09699;v09553 v09692;v09586 v09678;v09593 v09685;v09699 v10271;v09685 v10264;v09659 v10240;v09739 v10259;v09725 v10264;v10387 v10670;v10392 v10677;v10293 v10502;v10326 v10551;v10340 v10593;v10670 v10905;v10691 v10910;v10460 v10780;v10516 v10811;v10607 v10844;v10565 v10858"

noncomputable def Row011From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;v08452/m18523 v09062/m18524;v08458/m18523 v09068/m18524;v09581/m18527 v09699/m18647;v09553/m18527 v09692/m18647;v09586/m18525 v09678/m18647;v09593/m18525 v09685/m18647;v09699/m18528 v10271/m18532;v09685/m18530 v10264/m18531;v09659/m18528 v10240/m18648;v09739/m18530 v10259/m18533;v09725/m18528 v10264/m18649;v10387/m18534 v10670/m18535;v10392/m18536 v10677/m18535;v10293/m18536 v10502/m18535;v10326/m18536 v10551/m18535;v10340/m18534 v10593/m18535;v10670/m18537 v10905/m18538;v10691/m18537 v10910/m18539;v10460/m18537 v10780/m18538;v10516/m18537 v10811/m18539;v10607/m18537 v10844/m18539;v10565/m18537 v10858/m18538"

def Row011From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape1, shape1, shape1, shape1, shape2, shape2, shape2, shape2, shape2, shape3, shape3, shape3, shape3, shape3, shape4, shape4, shape4, shape4, shape4, shape4]

noncomputable def Row011From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row011From000OK (j : Fin 33) (hupper : 11 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 11).val] = some F ∧
      decodeFlag root block.flags[(Row011From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row011From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root stored (blockIndex 11) Row011From000Column rootTree
    11 0 Row011From000Shapes Row011From000Witnesses Row011From000
    (by checked_rfl) (by checked_rfl) j hupper

end EN.Certificate.ReplayGluingRows.Block140.Rows008From000
end
end
end

/- EN.Certificate.ReplayVerifiedBlock.Block140 -/
section
noncomputable section

namespace EN.Certificate.ReplayVerifiedBlock.Block140


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

abbrev block := EN.Certificate.ReplaySquareRows.Block140.block
abbrev root := EN.Certificate.ReplayGluingRows.Block140.root

instance : Nonempty (Fin root.size) := ⟨⟨0, by decide +kernel⟩⟩


def gluingRows : Array (Array (List PatternKey × List (ℕ × ReplayPermutation))) := #[
  EN.Certificate.ReplayGluingRows.Block140.Rows000From000.Row000From000,
  EN.Certificate.ReplayGluingRows.Block140.Rows000From000.Row001From000,
  EN.Certificate.ReplayGluingRows.Block140.Rows000From000.Row002From000,
  EN.Certificate.ReplayGluingRows.Block140.Rows000From000.Row003From000,
  EN.Certificate.ReplayGluingRows.Block140.Rows000From000.Row004From000,
  EN.Certificate.ReplayGluingRows.Block140.Rows000From000.Row005From000,
  EN.Certificate.ReplayGluingRows.Block140.Rows000From000.Row006From000,
  EN.Certificate.ReplayGluingRows.Block140.Rows000From000.Row007From000,
  EN.Certificate.ReplayGluingRows.Block140.Rows008From000.Row008From000,
  EN.Certificate.ReplayGluingRows.Block140.Rows008From000.Row009From000,
  EN.Certificate.ReplayGluingRows.Block140.Rows008From000.Row010From000,
  EN.Certificate.ReplayGluingRows.Block140.Rows008From000.Row011From000,
  EN.Certificate.ReplayGluingRows.Block140.Rows008From000.Row012From000,
  EN.Certificate.ReplayGluingRows.Block140.Rows008From000.Row013From000,
  EN.Certificate.ReplayGluingRows.Block140.Rows008From000.Row014From000,
  EN.Certificate.ReplayGluingRows.Block140.Rows008From000.Row015From000,
  EN.Certificate.ReplayGluingRows.Block140.Rows016From000.Row016From000,
  EN.Certificate.ReplayGluingRows.Block140.Rows016From000.Row017From000,
  EN.Certificate.ReplayGluingRows.Block140.Rows016From000.Row018From000,
  EN.Certificate.ReplayGluingRows.Block140.Rows016From000.Row019From000,
  EN.Certificate.ReplayGluingRows.Block140.Rows016From000.Row020From000,
  EN.Certificate.ReplayGluingRows.Block140.Rows016From000.Row021From000,
  EN.Certificate.ReplayGluingRows.Block140.Rows016From000.Row022From000,
  EN.Certificate.ReplayGluingRows.Block140.Rows016From000.Row023From000,
  EN.Certificate.ReplayGluingRows.Block140.Rows024From000.Row024From000,
  EN.Certificate.ReplayGluingRows.Block140.Rows024From000.Row025From000,
  EN.Certificate.ReplayGluingRows.Block140.Rows024From000.Row026From000,
  EN.Certificate.ReplayGluingRows.Block140.Rows024From000.Row027From000,
  EN.Certificate.ReplayGluingRows.Block140.Rows024From000.Row028From000,
  EN.Certificate.ReplayGluingRows.Block140.Rows024From000.Row029From000,
  EN.Certificate.ReplayGluingRows.Block140.Rows024From000.Row030From000,
  EN.Certificate.ReplayGluingRows.Block140.Rows024From000.Row031From000,
  EN.Certificate.ReplayGluingRows.Block140.Rows032From000.Row032From000
]

def keys (i j : Fin block.flags.size) : List PatternKey :=
  (((gluingRows[i.val]?.getD #[])[j.val]?.getD ([], [])).1)

theorem cellsOK (i j : Fin block.flags.size) (hupper : i ≤ j) :
    ∃ F G, decodeFlag root block.flags[i.val] = some F ∧
      decodeFlag root block.flags[j.val] = some G ∧
      RootedFlag.replayGluing F G = some (keys i j) := by
  fin_cases i
  · exact EN.Certificate.ReplayGluingRows.Block140.Rows000From000.Row000From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block140.Rows000From000.Row001From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block140.Rows000From000.Row002From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block140.Rows000From000.Row003From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block140.Rows000From000.Row004From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block140.Rows000From000.Row005From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block140.Rows000From000.Row006From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block140.Rows000From000.Row007From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block140.Rows008From000.Row008From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block140.Rows008From000.Row009From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block140.Rows008From000.Row010From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block140.Rows008From000.Row011From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block140.Rows008From000.Row012From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block140.Rows008From000.Row013From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block140.Rows008From000.Row014From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block140.Rows008From000.Row015From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block140.Rows016From000.Row016From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block140.Rows016From000.Row017From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block140.Rows016From000.Row018From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block140.Rows016From000.Row019From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block140.Rows016From000.Row020From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block140.Rows016From000.Row021From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block140.Rows016From000.Row022From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block140.Rows016From000.Row023From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block140.Rows024From000.Row024From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block140.Rows024From000.Row025From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block140.Rows024From000.Row026From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block140.Rows024From000.Row027From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block140.Rows024From000.Row028From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block140.Rows024From000.Row029From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block140.Rows024From000.Row030From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block140.Rows024From000.Row031From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block140.Rows032From000.Row032From000OK j hupper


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

def table : CoefficientTable := replayBlockTable EN.Certificate.ReplaySquareRows.Block140.matrixQ (reflectUpperKeys keys)

theorem table_nonneg {V : Type*} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)
    (hD : 0 < D) (hmax : H.maxDegree ≤ D) (hw : w ≠ 0) :
    0 ≤ evaluate table (fun K => tK K H w D) :=
  replayBlock_nonneg_upper H w D block root flags _ keys EN.Certificate.ReplaySquareRows.Block140.matrixQ_eq
    (fun i j hij _ => keys_eq i j hij) weightsOK hD hmax hw

def terms : ReplayTerms := replayBlockTerms EN.Certificate.ReplaySquareRows.Block140.matrixQ (reflectUpperKeys keys)

def termSlice (start count : ℕ) (h : start + count ≤ block.flags.size) : ReplayTerms :=
  replayBlockTermsSlice EN.Certificate.ReplaySquareRows.Block140.matrixQ (reflectUpperKeys keys) start count h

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


end EN.Certificate.ReplayVerifiedBlock.Block140
end
end
