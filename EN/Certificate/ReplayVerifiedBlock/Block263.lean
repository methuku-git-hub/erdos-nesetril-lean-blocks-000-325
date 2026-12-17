module
public import ENReplay.FastGluing
meta import ENReplay.KernelRfl
public import ENReplay.GluingTables.Block239
public import ENReplay.RowMoves000325.Extra010
meta import ENReplay.RowLiteral
public import EN.Certificate.ReplayGluingRows.Block232.Flags
public import EN.Certificate.ReplayGluingRows.Block263.Rows008From000.Targets
public import EN.Certificate.ReplayGluingConnected
public import EN.Certificate.ReplayFinSlices
public import ENReplay.Keys.P014
public import ENReplay.Keys.P016
public import ENReplay.Keys.P017
public import ENReplay.Keys.P018
public import ENReplay.Keys.P019
public import ENReplay.Keys.P020
public import ENReplay.Keys.P021
public import EN.Certificate.ReplayGluingRows.Block183.Rows024From000.Targets
public import ENReplay.Keys.P022
public import EN.Certificate.ReplayGluingRows.Block140.Rows000From000.Targets
public import ENReplay.Keys.P011
public import ENReplay.Keys.P013
public import ENReplay.Keys.P009
public import ENReplay.Keys.P010
public import ENReplay.Keys.P015
public import EN.Certificate.ReplayBlockSlices
public import EN.Certificate.ReplaySquareRows.Block241Matrix

@[expose] public section

/- ENReplay.Batches.GluingBlock263.B0001 -/
section
/- ENReplay.Batches.GluingBlock263.B0001 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block263.Rows008From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row012From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;v08344 v08915;v09520 v09645;v09527 v09659;v09513 v09638;v09527 v09652;v10359 v10642;v10288 v10495;v10319 v10586;v10366 v10649;v10319 v10544;v09631 v10233;v09652 v10240;v09624 v10226;v09619 v10221;v09659 v10240;v10628 v10877;v10495 v10806;v10544 v10837;v10635 v10884;v10439 v10759;v10586 v10837"

noncomputable def Row012From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;v08344/m19729 v08915/m19730;v09520/m19731 v09645/m19732;v09527/m19731 v09659/m19732;v09513/m19731 v09638/m19732;v09527/m19733 v09652/m19732;v10359/m19734 v10642/m19735;v10288/m19734 v10495/m19735;v10319/m19734 v10586/m19735;v10366/m19734 v10649/m19735;v10319/m19736 v10544/m19735;v09631/m19737 v10233/m19738;v09652/m19737 v10240/m19738;v09624/m19737 v10226/m19738;v09619/m19737 v10221/m19738;v09659/m19737 v10240/m19739;v10628/m19740 v10877/m19741;v10495/m19740 v10806/m19741;v10544/m19740 v10837/m19741;v10635/m19740 v10884/m19741;v10439/m19740 v10759/m19741;v10586/m19740 v10837/m19742"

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

noncomputable def Row013From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;v07091 v08570;v07084 v08589;v07031 v08544;v07064 v08582;v09792 v10044;v09785 v09939;v09774 v09974;v09785 v10037;v09754 v09897;v08274 v08761;v08284 v08782;v08239 v08719;v08239 v08670;v08279 v08775;v10009 v10204;v09960 v10171;v09925 v10157;v09988 v10185;v09834 v10091;v09883 v10131"

noncomputable def Row013From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;v07091/m19743 v08570/m19744;v07084/m19745 v08589/m19746;v07031/m19743 v08544/m19744;v07064/m19745 v08582/m19746;v09792/m19747 v10044/m19748;v09785/m19749 v09939/m19748;v09774/m19747 v09974/m19748;v09785/m19750 v10037/m19748;v09754/m19747 v09897/m19748;v08274/m19751 v08761/m19752;v08284/m19753 v08782/m19752;v08239/m19751 v08719/m19752;v08239/m19753 v08670/m19752;v08279/m19751 v08775/m19752;v10009/m19754 v10204/m19755;v09960/m19754 v10171/m19756;v09925/m19754 v10157/m19755;v09988/m19754 v10185/m19755;v09834/m19754 v10091/m19755;v09883/m19754 v10131/m19755"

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

end EN.Certificate.ReplayGluingRows.Block263.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block263.Rows008From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row014From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;v07078 v08650;v07024 v08563;v07057 v08636;v09796 v10023;v09774 v09925;v09785 v09960;v09774 v10016;v09754 v09883;v08291 v08796;v08325 v08880;v08267 v08754;v08267 v08705;v08308 v08859;v10023 v10211;v09974 v10157;v09939 v10171;v10002 v10197;v09848 v10105;v09897 v10131"

noncomputable def Row014From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;v07078/m19743 v08650/m19744;v07024/m19743 v08563/m19744;v07057/m19745 v08636/m19746;v09796/m19747 v10023/m19748;v09774/m19749 v09925/m19748;v09785/m19747 v09960/m19748;v09774/m19750 v10016/m19748;v09754/m19749 v09883/m19748;v08291/m19751 v08796/m19752;v08325/m19753 v08880/m19752;v08267/m19751 v08754/m19752;v08267/m19753 v08705/m19752;v08308/m19751 v08859/m19752;v10023/m19754 v10211/m19755;v09974/m19754 v10157/m19756;v09939/m19754 v10171/m19755;v10002/m19754 v10197/m19755;v09848/m19754 v10105/m19755;v09897/m19754 v10131/m19756"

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

noncomputable def Row015From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;v07011 v08538;v07017 v08556;v09785 v10037;v09781 v09932;v09770 v09967;v09758 v10030;v09747 v09890;v08239 v08719;v08260 v08740;v08227 v08712;v08234 v08663;v08246 v08733;v09988 v10185;v09953 v10164;v09918 v10150;v09981 v10178;v09827 v10084;v09876 v10124"

noncomputable def Row015From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;v07011/m19743 v08538/m19744;v07017/m19745 v08556/m19746;v09785/m19750 v10037/m19748;v09781/m19749 v09932/m19748;v09770/m19747 v09967/m19748;v09758/m19750 v10030/m19748;v09747/m19750 v09890/m19748;v08239/m19751 v08719/m19752;v08260/m19751 v08740/m19752;v08227/m19751 v08712/m19752;v08234/m19751 v08663/m19752;v08246/m19751 v08733/m19752;v09988/m19754 v10185/m19755;v09953/m19754 v10164/m19756;v09918/m19754 v10150/m19755;v09981/m19754 v10178/m19755;v09827/m19754 v10084/m19755;v09876/m19754 v10124/m19755"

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

end EN.Certificate.ReplayGluingRows.Block263.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block263.Rows016From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row016From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;v07044 v08630;v09774 v10002;v09770 v09918;v09781 v09953;v09765 v09995;v09747 v09876;v08284 v08789;v08320 v08873;v08253 v08747;v08260 v08698;v08301 v08852;v10016 v10197;v09967 v10150;v09932 v10164;v09995 v10192;v09841 v10098;v09890 v10124"

noncomputable def Row016From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;v07044/m19743 v08630/m19744;v09774/m19757 v10002/m19748;v09770/m19749 v09918/m19748;v09781/m19747 v09953/m19748;v09765/m19750 v09995/m19748;v09747/m19757 v09876/m19748;v08284/m19751 v08789/m19752;v08320/m19751 v08873/m19752;v08253/m19751 v08747/m19752;v08260/m19753 v08698/m19752;v08301/m19751 v08852/m19752;v10016/m19754 v10197/m19756;v09967/m19754 v10150/m19756;v09932/m19754 v10164/m19755;v09995/m19754 v10192/m19755;v09841/m19754 v10098/m19755;v09890/m19754 v10124/m19756"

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

noncomputable def Row017From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;v10956 v11065;v10939 v11033;v10967 v11058;v10962 v11071;v10949 v11040;v10399 v10719;v10406 v10698;v10380 v10712;v10366 v10649;v10392 v10677;v11243 v11468;v11156 v11381;v11189 v11414;v11250 v11475;v11108 v11333;v11163 v11388"

noncomputable def Row017From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;v10956/m19758 v11065/m19759;v10939/m19760 v11033/m19761;v10967/m19760 v11058/m19761;v10962/m19758 v11071/m19759;v10949/m19762 v11040/m19763;v10399/m19764 v10719/m19765;v10406/m19764 v10698/m19765;v10380/m19764 v10712/m19765;v10366/m19764 v10649/m19765;v10392/m19766 v10677/m19765;v11243/m19767 v11468/m19768;v11156/m19767 v11381/m19768;v11189/m19767 v11414/m19768;v11250/m19767 v11475/m19768;v11108/m19767 v11333/m19768;v11163/m19769 v11388/m19770"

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

end EN.Certificate.ReplayGluingRows.Block263.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block263.Rows016From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row018From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;v10933 v11015;v10949 v11026;v10949 v11040;v10946 v11021;v10347 v10572;v10333 v10558;v10340 v10565;v10319 v10544;v10326 v10551;v11216 v11441;v11135 v11360;v11176 v11401;v11223 v11448;v11095 v11320;v11142 v11367"

noncomputable def Row018From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;v10933/m19758 v11015/m19759;v10949/m19771 v11026/m19759;v10949/m19758 v11040/m19759;v10946/m19758 v11021/m19759;v10347/m19766 v10572/m19765;v10333/m19766 v10558/m19765;v10340/m19766 v10565/m19765;v10319/m19766 v10544/m19765;v10326/m19766 v10551/m19765;v11216/m19767 v11441/m19768;v11135/m19767 v11360/m19768;v11176/m19767 v11401/m19768;v11223/m19767 v11448/m19768;v11095/m19767 v11320/m19768;v11142/m19769 v11367/m19770"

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

noncomputable def Row019From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;v10962 v11053;v10967 v11058;v10949 v11026;v10333 v10614;v10347 v10600;v10326 v10607;v10319 v10586;v10340 v10593;v11236 v11461;v11149 v11374;v11183 v11408;v11236 v11461;v11102 v11327;v11149 v11374"

noncomputable def Row019From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;v10962/m19771 v11053/m19759;v10967/m19772 v11058/m19773;v10949/m19774 v11026/m19763;v10333/m19764 v10614/m19765;v10347/m19764 v10600/m19765;v10326/m19764 v10607/m19765;v10319/m19764 v10586/m19765;v10340/m19764 v10593/m19765;v11236/m19767 v11461/m19768;v11149/m19767 v11374/m19768;v11183/m19767 v11408/m19768;v11236/m19769 v11461/m19770;v11102/m19767 v11327/m19768;v11149/m19769 v11374/m19770"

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

end EN.Certificate.ReplayGluingRows.Block263.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block263.Rows016From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row020From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;v10956 v11065;v10939 v11033;v10380 v10712;v10392 v10691;v10373 v10705;v10359 v10642;v10387 v10670;v11250 v11475;v11163 v11388;v11189 v11414;v11243 v11468;v11108 v11333;v11156 v11381"

noncomputable def Row020From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;v10956/m19772 v11065/m19773;v10939/m19762 v11033/m19763;v10380/m19764 v10712/m19765;v10392/m19764 v10691/m19765;v10373/m19764 v10705/m19765;v10359/m19764 v10642/m19765;v10387/m19764 v10670/m19765;v11250/m19767 v11475/m19768;v11163/m19767 v11388/m19768;v11189/m19769 v11414/m19770;v11243/m19769 v11468/m19770;v11108/m19769 v11333/m19770;v11156/m19769 v11381/m19770"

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

noncomputable def Row021From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;v10933 v11015;v10300 v10523;v10300 v10509;v10293 v10516;v10288 v10495;v10293 v10502;v11223 v11448;v11142 v11367;v11176 v11401;v11216 v11441;v11095 v11320;v11135 v11360"

noncomputable def Row021From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;v10933/m19772 v11015/m19773;v10300/m19764 v10523/m19765;v10300/m19766 v10509/m19765;v10293/m19764 v10516/m19765;v10288/m19764 v10495/m19765;v10293/m19766 v10502/m19765;v11223/m19769 v11448/m19770;v11142/m19767 v11367/m19768;v11176/m19769 v11401/m19770;v11216/m19769 v11441/m19770;v11095/m19769 v11320/m19770;v11135/m19769 v11360/m19770"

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

end EN.Certificate.ReplayGluingRows.Block263.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block263.Rows016From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row022From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;v08418 v09002;v08431 v09021;v08398 v08976;v08357 v08928;v08424 v09014;v10684 v10917;v10600 v10865;v10558 v10851;v10663 v10898;v10453 v10773;v10509 v10818"

noncomputable def Row022From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;v08418/m19775 v09002/m19776;v08431/m19777 v09021/m19778;v08398/m19775 v08976/m19776;v08357/m19777 v08928/m19778;v08424/m19777 v09014/m19778;v10684/m19779 v10917/m19780;v10600/m19779 v10865/m19781;v10558/m19779 v10851/m19780;v10663/m19779 v10898/m19780;v10453/m19779 v10773/m19780;v10509/m19779 v10818/m19780"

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

noncomputable def Row023From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;v08472 v09082;v08411 v08995;v08385 v08963;v08458 v09068;v10698 v10924;v10614 v10851;v10572 v10865;v10677 v10910;v10467 v10787;v10523 v10818"

noncomputable def Row023From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;v08472/m19775 v09082/m19776;v08411/m19775 v08995/m19776;v08385/m19777 v08963/m19778;v08458/m19777 v09068/m19778;v10698/m19779 v10924/m19780;v10614/m19779 v10851/m19781;v10572/m19779 v10865/m19780;v10677/m19779 v10910/m19780;v10467/m19779 v10787/m19780;v10523/m19779 v10818/m19781"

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

end EN.Certificate.ReplayGluingRows.Block263.Rows016From000
end
end
end

/- ENReplay.Batches.GluingBlock263.B0002 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block263.Rows024From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row024From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;v08392 v08970;v08350 v08921;v08404 v08988;v10663 v10898;v10593 v10858;v10551 v10844;v10656 v10891;v10446 v10766;v10502 v10811"

noncomputable def Row024From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;v08392/m19775 v08970/m19776;v08350/m19777 v08921/m19778;v08404/m19777 v08988/m19778;v10663/m19779 v10898/m19780;v10593/m19779 v10858/m19781;v10551/m19779 v10844/m19780;v10656/m19779 v10891/m19780;v10446/m19779 v10766/m19780;v10502/m19779 v10811/m19780"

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

noncomputable def Row025From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;v08344 v08915;v08378 v08956;v10635 v10884;v10586 v10837;v10544 v10837;v10628 v10877;v10439 v10759;v10495 v10806"

noncomputable def Row025From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;v08344/m19775 v08915/m19776;v08378/m19775 v08956/m19776;v10635/m19779 v10884/m19780;v10586/m19779 v10837/m19781;v10544/m19779 v10837/m19780;v10628/m19779 v10877/m19780;v10439/m19779 v10759/m19780;v10495/m19779 v10806/m19780"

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

end EN.Certificate.ReplayGluingRows.Block263.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block263.Rows024From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row026From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;v08452 v09062;v10691 v10910;v10607 v10844;v10565 v10858;v10670 v10905;v10460 v10780;v10516 v10811"

noncomputable def Row026From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;v08452/m19775 v09062/m19776;v10691/m19779 v10910/m19781;v10607/m19779 v10844/m19781;v10565/m19779 v10858/m19780;v10670/m19779 v10905/m19780;v10460/m19779 v10780/m19780;v10516/m19779 v10811/m19781"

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

noncomputable def Row027From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;v11595 v11750;v11563 v11718;v11588 v11743;v11601 v11756;v11518 v11673;v11570 v11725"

noncomputable def Row027From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;v11595/m19782 v11750/m19783;v11563/m19784 v11718/m19785;v11588/m19784 v11743/m19785;v11601/m19782 v11756/m19783;v11518/m19784 v11673/m19785;v11570/m19786 v11725/m19787"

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

end EN.Certificate.ReplayGluingRows.Block263.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block263.Rows024From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row028From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;v11545 v11700;v11556 v11711;v11570 v11725;v11505 v11660;v11551 v11706"

noncomputable def Row028From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;v11545/m19782 v11700/m19783;v11556/m19782 v11711/m19783;v11570/m19782 v11725/m19783;v11505/m19784 v11660/m19785;v11551/m19782 v11706/m19783"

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

noncomputable def Row029From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11583 v11738;v11588 v11743;v11512 v11667;v11556 v11711"

noncomputable def Row029From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11583/m19782 v11738/m19783;v11588/m19788 v11743/m19789;v11512/m19784 v11667/m19785;v11556/m19786 v11711/m19787"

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

end EN.Certificate.ReplayGluingRows.Block263.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block263.Rows024From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row030From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11595 v11750;v11518 v11673;v11563 v11718"

noncomputable def Row030From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11595/m19788 v11750/m19789;v11518/m19786 v11673/m19787;v11563/m19786 v11718/m19787"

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

noncomputable def Row031From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11500 v11655;v11505 v11660"

noncomputable def Row031From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11500/m19782 v11655/m19783;v11505/m19788 v11660/m19789"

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

end EN.Certificate.ReplayGluingRows.Block263.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block263.Rows032From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row032From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11545 v11700"

noncomputable def Row032From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11545/m19788 v11700/m19789"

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

end EN.Certificate.ReplayGluingRows.Block263.Rows032From000
end
end
end
end

/- ENReplay.Batches.GluingBlock263.B0000 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block263.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row000From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% "v07011 v08538;v07017 v08556;v07024 v08563;v07031 v08544;v05409 v06256;v05435 v06291;v05421 v06263;v05416 v06214;v08227 v08712;v08246 v08733;v08260 v08740;v08239 v08719;v08234 v08663;v09492 v09600;v09501 v09586;v09496 v09607;v09504 v09560;v09758 v10030;v09747 v09890;v09770 v09967;v09785 v10037;v09781 v09932;v09534 v09706;v09548 v09678;v09541 v09713;v09513 v09638;v09553 v09692;v09981 v10178;v09876 v10124;v09918 v10150;v09988 v10185;v09827 v10084;v09953 v10164"

noncomputable def Row000From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% "v07011/m19790 v08538/m19791;v07017/m19792 v08556/m19793;v07024/m19792 v08563/m19793;v07031/m19790 v08544/m19791;v05409/m19794 v06256/m19795;v05435/m19794 v06291/m19795;v05421/m19794 v06263/m19795;v05416/m19796 v06214/m19795;v08227/m19797 v08712/m19798;v08246/m19797 v08733/m19798;v08260/m19797 v08740/m19798;v08239/m19797 v08719/m19798;v08234/m19797 v08663/m19798;v09492/m19799 v09600/m19800;v09501/m19801 v09586/m19800;v09496/m19802 v09607/m19803;v09504/m19804 v09560/m19800;v09758/m19805 v10030/m19806;v09747/m19805 v09890/m19806;v09770/m19807 v09967/m19806;v09785/m19805 v10037/m19806;v09781/m19808 v09932/m19806;v09534/m19809 v09706/m19810;v09548/m19809 v09678/m19810;v09541/m19809 v09713/m19810;v09513/m19809 v09638/m19810;v09553/m19809 v09692/m19811;v09981/m19812 v10178/m19813;v09876/m19812 v10124/m19813;v09918/m19812 v10150/m19813;v09988/m19812 v10185/m19813;v09827/m19812 v10084/m19813;v09953/m19812 v10164/m19814"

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

noncomputable def Row001From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";v07044 v08630;v07057 v08636;v07064 v08582;v05442 v06284;v05485 v06389;v05459 v06319;v05435 v06242;v08253 v08747;v08301 v08852;v08320 v08873;v08284 v08789;v08260 v08698;v09496 v09567;v09504 v09553;v09504 v09560;v09501 v09548;v09765 v09995;v09747 v09876;v09781 v09953;v09774 v10002;v09770 v09918;v09567 v09720;v09560 v09692;v09593 v09725;v09527 v09652;v09586 v09678;v09995 v10192;v09890 v10124;v09932 v10164;v10016 v10197;v09841 v10098;v09967 v10150"

noncomputable def Row001From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";v07044/m19790 v08630/m19791;v07057/m19790 v08636/m19791;v07064/m19790 v08582/m19791;v05442/m19794 v06284/m19795;v05485/m19796 v06389/m19795;v05459/m19796 v06319/m19795;v05435/m19796 v06242/m19795;v08253/m19797 v08747/m19798;v08301/m19797 v08852/m19798;v08320/m19797 v08873/m19798;v08284/m19797 v08789/m19798;v08260/m19815 v08698/m19798;v09496/m19799 v09567/m19803;v09504/m19801 v09553/m19803;v09504/m19816 v09560/m19803;v09501/m19816 v09548/m19803;v09765/m19805 v09995/m19806;v09747/m19817 v09876/m19806;v09781/m19807 v09953/m19806;v09774/m19817 v10002/m19806;v09770/m19808 v09918/m19806;v09567/m19809 v09720/m19810;v09560/m19818 v09692/m19810;v09593/m19809 v09725/m19811;v09527/m19818 v09652/m19810;v09586/m19818 v09678/m19811;v09995/m19812 v10192/m19813;v09890/m19812 v10124/m19814;v09932/m19812 v10164/m19813;v10016/m19812 v10197/m19814;v09841/m19812 v10098/m19813;v09967/m19812 v10150/m19814"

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

end EN.Certificate.ReplayGluingRows.Block263.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block263.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row002From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;v07078 v08650;v07084 v08589;v05428 v06277;v05471 v06375;v05454 v06312;v05428 v06235;v08267 v08754;v08308 v08859;v08325 v08880;v08291 v08796;v08267 v08705;v09504 v09593;v09496 v09581;v09501 v09586;v09504 v09553;v09774 v10016;v09754 v09883;v09785 v09960;v09796 v10023;v09774 v09925;v09560 v09725;v09567 v09699;v09586 v09739;v09527 v09659;v09593 v09685;v10002 v10197;v09897 v10131;v09939 v10171;v10023 v10211;v09848 v10105;v09974 v10157"

noncomputable def Row002From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;v07078/m19790 v08650/m19791;v07084/m19790 v08589/m19791;v05428/m19794 v06277/m19795;v05471/m19794 v06375/m19795;v05454/m19796 v06312/m19795;v05428/m19796 v06235/m19795;v08267/m19797 v08754/m19798;v08308/m19797 v08859/m19798;v08325/m19815 v08880/m19798;v08291/m19797 v08796/m19798;v08267/m19815 v08705/m19798;v09504/m19799 v09593/m19803;v09496/m19819 v09581/m19803;v09501/m19819 v09586/m19803;v09504/m19819 v09553/m19800;v09774/m19805 v10016/m19806;v09754/m19808 v09883/m19806;v09785/m19807 v09960/m19806;v09796/m19807 v10023/m19806;v09774/m19808 v09925/m19806;v09560/m19809 v09725/m19810;v09567/m19818 v09699/m19810;v09586/m19809 v09739/m19810;v09527/m19809 v09659/m19810;v09593/m19818 v09685/m19811;v10002/m19812 v10197/m19813;v09897/m19812 v10131/m19814;v09939/m19812 v10171/m19813;v10023/m19812 v10211/m19813;v09848/m19812 v10105/m19813;v09974/m19812 v10157/m19814"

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

noncomputable def Row003From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;v07091 v08570;v05421 v06263;v05459 v06326;v05449 v06298;v05421 v06221;v08239 v08719;v08279 v08775;v08284 v08782;v08274 v08761;v08239 v08670;v09496 v09607;v09504 v09593;v09492 v09600;v09496 v09567;v09785 v10037;v09754 v09897;v09774 v09974;v09792 v10044;v09785 v09939;v09541 v09713;v09553 v09685;v09574 v09732;v09520 v09645;v09581 v09699;v09988 v10185;v09883 v10131;v09925 v10157;v10009 v10204;v09834 v10091;v09960 v10171"

noncomputable def Row003From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;v07091/m19790 v08570/m19791;v05421/m19794 v06263/m19795;v05459/m19794 v06326/m19795;v05449/m19796 v06298/m19795;v05421/m19796 v06221/m19795;v08239/m19797 v08719/m19798;v08279/m19797 v08775/m19798;v08284/m19815 v08782/m19798;v08274/m19797 v08761/m19798;v08239/m19815 v08670/m19798;v09496/m19802 v09607/m19803;v09504/m19820 v09593/m19800;v09492/m19820 v09600/m19803;v09496/m19820 v09567/m19800;v09785/m19805 v10037/m19806;v09754/m19807 v09897/m19806;v09774/m19807 v09974/m19806;v09792/m19807 v10044/m19806;v09785/m19808 v09939/m19806;v09541/m19809 v09713/m19810;v09553/m19818 v09685/m19810;v09574/m19809 v09732/m19810;v09520/m19809 v09645/m19810;v09581/m19809 v09699/m19811;v09988/m19812 v10185/m19813;v09883/m19812 v10131/m19813;v09925/m19812 v10157/m19813;v10009/m19812 v10204/m19813;v09834/m19812 v10091/m19813;v09960/m19812 v10171/m19814"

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

end EN.Certificate.ReplayGluingRows.Block263.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block263.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row004From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;v04098 v04596;v04109 v04613;v04104 v04602;v04079 v04571;v05581 v06508;v05602 v06536;v05595 v06529;v05588 v06515;v05504 v06417;v05449 v06298;v05454 v06312;v05421 v06263;v05459 v06319;v07594 v07841;v07607 v07801;v07581 v07768;v07601 v07848;v07612 v07808;v05616 v06550;v05623 v06564;v05588 v06515;v05511 v06424;v05630 v06571;v07678 v08041;v07691 v08001;v07665 v07968;v07685 v08048;v07637 v07898;v07696 v08008"

noncomputable def Row004From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;v04098/m19821 v04596/m19822;v04109/m19823 v04613/m19824;v04104/m19821 v04602/m19822;v04079/m19823 v04571/m19824;v05581/m19825 v06508/m19826;v05602/m19825 v06536/m19826;v05595/m19825 v06529/m19826;v05588/m19825 v06515/m19826;v05504/m19825 v06417/m19826;v05449/m19827 v06298/m19828;v05454/m19827 v06312/m19828;v05421/m19827 v06263/m19828;v05459/m19829 v06319/m19828;v07594/m19830 v07841/m19831;v07607/m19830 v07801/m19831;v07581/m19832 v07768/m19831;v07601/m19830 v07848/m19831;v07612/m19830 v07808/m19833;v05616/m19834 v06550/m19835;v05623/m19834 v06564/m19835;v05588/m19834 v06515/m19835;v05511/m19834 v06424/m19835;v05630/m19834 v06571/m19835;v07678/m19836 v08041/m19837;v07691/m19836 v08001/m19837;v07665/m19838 v07968/m19837;v07685/m19836 v08048/m19837;v07637/m19836 v07898/m19837;v07696/m19836 v08008/m19839"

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

noncomputable def Row005From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;v04122 v04637;v04109 v04613;v04092 v04590;v05609 v06543;v05672 v06641;v05658 v06627;v05637 v06578;v05532 v06452;v05459 v06326;v05471 v06375;v05435 v06291;v05485 v06389;v07616 v07854;v07616 v07815;v07588 v07775;v07616 v07854;v07616 v07815;v05637 v06578;v05658 v06627;v05609 v06543;v05532 v06452;v05672 v06641;v07700 v08054;v07700 v08015;v07672 v07975;v07700 v08054;v07644 v07905;v07700 v08015"

noncomputable def Row005From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;v04122/m19821 v04637/m19822;v04109/m19840 v04613/m19841;v04092/m19823 v04590/m19824;v05609/m19825 v06543/m19826;v05672/m19825 v06641/m19826;v05658/m19825 v06627/m19826;v05637/m19825 v06578/m19826;v05532/m19825 v06452/m19826;v05459/m19827 v06326/m19828;v05471/m19827 v06375/m19828;v05435/m19827 v06291/m19828;v05485/m19827 v06389/m19828;v07616/m19830 v07854/m19831;v07616/m19832 v07815/m19831;v07588/m19832 v07775/m19831;v07616/m19842 v07854/m19833;v07616/m19843 v07815/m19833;v05637/m19834 v06578/m19835;v05658/m19834 v06627/m19835;v05609/m19834 v06543/m19835;v05532/m19834 v06452/m19835;v05672/m19834 v06641/m19835;v07700/m19836 v08054/m19837;v07700/m19838 v08015/m19837;v07672/m19838 v07975/m19837;v07700/m19844 v08054/m19839;v07644/m19836 v07905/m19837;v07700/m19845 v08015/m19839"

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

end EN.Certificate.ReplayGluingRows.Block263.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block263.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row006From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;v04098 v04596;v04079 v04571;v05588 v06515;v05630 v06571;v05623 v06564;v05616 v06550;v05511 v06424;v05421 v06263;v05428 v06277;v05409 v06256;v05442 v06284;v07601 v07848;v07612 v07808;v07581 v07768;v07594 v07841;v07607 v07801;v05588 v06515;v05595 v06529;v05581 v06508;v05504 v06417;v05602 v06536;v07685 v08048;v07696 v08008;v07665 v07968;v07678 v08041;v07637 v07898;v07691 v08001"

noncomputable def Row006From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;v04098/m19840 v04596/m19841;v04079/m19846 v04571/m19847;v05588/m19825 v06515/m19826;v05630/m19825 v06571/m19826;v05623/m19825 v06564/m19826;v05616/m19825 v06550/m19826;v05511/m19825 v06424/m19826;v05421/m19827 v06263/m19828;v05428/m19827 v06277/m19828;v05409/m19827 v06256/m19828;v05442/m19827 v06284/m19828;v07601/m19830 v07848/m19831;v07612/m19842 v07808/m19831;v07581/m19843 v07768/m19833;v07594/m19842 v07841/m19833;v07607/m19842 v07801/m19833;v05588/m19834 v06515/m19835;v05595/m19834 v06529/m19835;v05581/m19834 v06508/m19835;v05504/m19834 v06417/m19835;v05602/m19834 v06536/m19835;v07685/m19836 v08048/m19837;v07696/m19844 v08008/m19837;v07665/m19845 v07968/m19839;v07678/m19844 v08041/m19839;v07637/m19844 v07898/m19839;v07691/m19844 v08001/m19839"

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

noncomputable def Row007From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;v04074 v04566;v05546 v06466;v05567 v06494;v05560 v06487;v05553 v06473;v05497 v06410;v05421 v06221;v05428 v06235;v05416 v06214;v05435 v06242;v07570 v07828;v07581 v07794;v07577 v07762;v07570 v07828;v07581 v07794;v05553 v06473;v05560 v06487;v05546 v06466;v05497 v06410;v05567 v06494;v07654 v08028;v07665 v07994;v07661 v07962;v07654 v08028;v07631 v07892;v07665 v07994"

noncomputable def Row007From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;v04074/m19821 v04566/m19822;v05546/m19825 v06466/m19826;v05567/m19825 v06494/m19826;v05560/m19825 v06487/m19826;v05553/m19825 v06473/m19826;v05497/m19825 v06410/m19826;v05421/m19829 v06221/m19828;v05428/m19829 v06235/m19828;v05416/m19827 v06214/m19828;v05435/m19829 v06242/m19828;v07570/m19830 v07828/m19831;v07581/m19830 v07794/m19831;v07577/m19830 v07762/m19831;v07570/m19842 v07828/m19833;v07581/m19842 v07794/m19833;v05553/m19834 v06473/m19835;v05560/m19834 v06487/m19835;v05546/m19834 v06466/m19835;v05497/m19834 v06410/m19835;v05567/m19834 v06494/m19835;v07654/m19836 v08028/m19837;v07665/m19836 v07994/m19837;v07661/m19836 v07962/m19837;v07654/m19844 v08028/m19839;v07631/m19836 v07892/m19837;v07665/m19844 v07994/m19839"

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

end EN.Certificate.ReplayGluingRows.Block263.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block263.Rows008From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row008From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;v08392 v08970;v08404 v08988;v08411 v08995;v08398 v08976;v08350 v08921;v09574 v09732;v09586 v09739;v09541 v09713;v09593 v09725;v10373 v10705;v10293 v10516;v10326 v10607;v10380 v10712;v10340 v10565;v09666 v10247;v09678 v10259;v09673 v10254;v09624 v10226;v09685 v10264;v10656 v10891;v10502 v10811;v10551 v10844;v10663 v10898;v10446 v10766;v10593 v10858"

noncomputable def Row008From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;v08392/m19729 v08970/m19730;v08404/m19848 v08988/m19849;v08411/m19848 v08995/m19849;v08398/m19729 v08976/m19730;v08350/m19848 v08921/m19849;v09574/m19731 v09732/m19732;v09586/m19731 v09739/m19732;v09541/m19731 v09713/m19732;v09593/m19731 v09725/m19850;v10373/m19734 v10705/m19735;v10293/m19734 v10516/m19735;v10326/m19734 v10607/m19735;v10380/m19734 v10712/m19735;v10340/m19736 v10565/m19735;v09666/m19851 v10247/m19852;v09678/m19851 v10259/m19852;v09673/m19737 v10254/m19738;v09624/m19851 v10226/m19852;v09685/m19851 v10264/m19852;v10656/m19740 v10891/m19741;v10502/m19740 v10811/m19741;v10551/m19740 v10844/m19741;v10663/m19740 v10898/m19741;v10446/m19740 v10766/m19741;v10593/m19740 v10858/m19742"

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

noncomputable def Row009From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;v08452 v09062;v08458 v09068;v08424 v09014;v08378 v08956;v09581 v09699;v09593 v09685;v09553 v09692;v09586 v09678;v10387 v10670;v10293 v10502;v10340 v10593;v10392 v10677;v10326 v10551;v09699 v10271;v09725 v10264;v09685 v10264;v09659 v10240;v09739 v10259;v10670 v10905;v10516 v10811;v10565 v10858;v10691 v10910;v10460 v10780;v10607 v10844"

noncomputable def Row009From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;v08452/m19729 v09062/m19730;v08458/m19729 v09068/m19730;v08424/m19729 v09014/m19730;v08378/m19848 v08956/m19849;v09581/m19731 v09699/m19850;v09593/m19733 v09685/m19850;v09553/m19731 v09692/m19850;v09586/m19733 v09678/m19850;v10387/m19734 v10670/m19735;v10293/m19736 v10502/m19735;v10340/m19734 v10593/m19735;v10392/m19736 v10677/m19735;v10326/m19736 v10551/m19735;v09699/m19851 v10271/m19852;v09725/m19851 v10264/m19853;v09685/m19737 v10264/m19738;v09659/m19851 v10240/m19854;v09739/m19737 v10259/m19855;v10670/m19740 v10905/m19741;v10516/m19740 v10811/m19742;v10565/m19740 v10858/m19741;v10691/m19740 v10910/m19742;v10460/m19740 v10780/m19741;v10607/m19740 v10844/m19742"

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

end EN.Certificate.ReplayGluingRows.Block263.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block263.Rows008From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row010From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;v08472 v09082;v08431 v09021;v08385 v08963;v09553 v09685;v09567 v09699;v09548 v09678;v09560 v09692;v10392 v10691;v10300 v10509;v10347 v10600;v10406 v10698;v10333 v10558;v09692 v10264;v09720 v10271;v09678 v10259;v09652 v10240;v09725 v10264;v10677 v10910;v10523 v10818;v10572 v10865;v10698 v10924;v10467 v10787;v10614 v10851"

noncomputable def Row010From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;v08472/m19729 v09082/m19730;v08431/m19729 v09021/m19730;v08385/m19848 v08963/m19849;v09553/m19733 v09685/m19732;v09567/m19733 v09699/m19732;v09548/m19731 v09678/m19732;v09560/m19733 v09692/m19732;v10392/m19734 v10691/m19735;v10300/m19736 v10509/m19735;v10347/m19734 v10600/m19735;v10406/m19734 v10698/m19735;v10333/m19736 v10558/m19735;v09692/m19851 v10264/m19739;v09720/m19737 v10271/m19739;v09678/m19737 v10259/m19738;v09652/m19851 v10240/m19852;v09725/m19737 v10264/m19855;v10677/m19740 v10910/m19741;v10523/m19740 v10818/m19742;v10572/m19740 v10865/m19741;v10698/m19740 v10924/m19741;v10467/m19740 v10787/m19741;v10614/m19740 v10851/m19742"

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

noncomputable def Row011From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;v08418 v09002;v08357 v08928;v09541 v09713;v09560 v09725;v09534 v09706;v09567 v09720;v10380 v10712;v10300 v10523;v10333 v10614;v10399 v10719;v10347 v10572;v09673 v10254;v09692 v10264;v09666 v10247;v09631 v10233;v09699 v10271;v10663 v10898;v10509 v10818;v10558 v10851;v10684 v10917;v10453 v10773;v10600 v10865"

noncomputable def Row011From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;v08418/m19729 v09002/m19730;v08357/m19848 v08928/m19849;v09541/m19731 v09713/m19732;v09560/m19731 v09725/m19732;v09534/m19731 v09706/m19732;v09567/m19731 v09720/m19732;v10380/m19734 v10712/m19735;v10300/m19734 v10523/m19735;v10333/m19734 v10614/m19735;v10399/m19734 v10719/m19735;v10347/m19736 v10572/m19735;v09673/m19737 v10254/m19738;v09692/m19737 v10264/m19854;v09666/m19737 v10247/m19738;v09631/m19851 v10233/m19852;v09699/m19737 v10271/m19738;v10663/m19740 v10898/m19741;v10509/m19740 v10818/m19741;v10558/m19740 v10851/m19741;v10684/m19740 v10917/m19741;v10453/m19740 v10773/m19741;v10600/m19740 v10865/m19742"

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

end EN.Certificate.ReplayGluingRows.Block263.Rows008From000
end
end
end

/- EN.Certificate.ReplayVerifiedBlock.Block263 -/
section
noncomputable section

namespace EN.Certificate.ReplayVerifiedBlock.Block263


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

abbrev block := EN.Certificate.ReplaySquareRows.Block263.block
abbrev root := EN.Certificate.ReplayGluingRows.Block263.root

instance : Nonempty (Fin root.size) := ⟨⟨0, by decide +kernel⟩⟩


def gluingRows : Array (Array (List PatternKey × List (ℕ × ReplayPermutation))) := #[
  EN.Certificate.ReplayGluingRows.Block263.Rows000From000.Row000From000,
  EN.Certificate.ReplayGluingRows.Block263.Rows000From000.Row001From000,
  EN.Certificate.ReplayGluingRows.Block263.Rows000From000.Row002From000,
  EN.Certificate.ReplayGluingRows.Block263.Rows000From000.Row003From000,
  EN.Certificate.ReplayGluingRows.Block263.Rows000From000.Row004From000,
  EN.Certificate.ReplayGluingRows.Block263.Rows000From000.Row005From000,
  EN.Certificate.ReplayGluingRows.Block263.Rows000From000.Row006From000,
  EN.Certificate.ReplayGluingRows.Block263.Rows000From000.Row007From000,
  EN.Certificate.ReplayGluingRows.Block263.Rows008From000.Row008From000,
  EN.Certificate.ReplayGluingRows.Block263.Rows008From000.Row009From000,
  EN.Certificate.ReplayGluingRows.Block263.Rows008From000.Row010From000,
  EN.Certificate.ReplayGluingRows.Block263.Rows008From000.Row011From000,
  EN.Certificate.ReplayGluingRows.Block263.Rows008From000.Row012From000,
  EN.Certificate.ReplayGluingRows.Block263.Rows008From000.Row013From000,
  EN.Certificate.ReplayGluingRows.Block263.Rows008From000.Row014From000,
  EN.Certificate.ReplayGluingRows.Block263.Rows008From000.Row015From000,
  EN.Certificate.ReplayGluingRows.Block263.Rows016From000.Row016From000,
  EN.Certificate.ReplayGluingRows.Block263.Rows016From000.Row017From000,
  EN.Certificate.ReplayGluingRows.Block263.Rows016From000.Row018From000,
  EN.Certificate.ReplayGluingRows.Block263.Rows016From000.Row019From000,
  EN.Certificate.ReplayGluingRows.Block263.Rows016From000.Row020From000,
  EN.Certificate.ReplayGluingRows.Block263.Rows016From000.Row021From000,
  EN.Certificate.ReplayGluingRows.Block263.Rows016From000.Row022From000,
  EN.Certificate.ReplayGluingRows.Block263.Rows016From000.Row023From000,
  EN.Certificate.ReplayGluingRows.Block263.Rows024From000.Row024From000,
  EN.Certificate.ReplayGluingRows.Block263.Rows024From000.Row025From000,
  EN.Certificate.ReplayGluingRows.Block263.Rows024From000.Row026From000,
  EN.Certificate.ReplayGluingRows.Block263.Rows024From000.Row027From000,
  EN.Certificate.ReplayGluingRows.Block263.Rows024From000.Row028From000,
  EN.Certificate.ReplayGluingRows.Block263.Rows024From000.Row029From000,
  EN.Certificate.ReplayGluingRows.Block263.Rows024From000.Row030From000,
  EN.Certificate.ReplayGluingRows.Block263.Rows024From000.Row031From000,
  EN.Certificate.ReplayGluingRows.Block263.Rows032From000.Row032From000
]

def keys (i j : Fin block.flags.size) : List PatternKey :=
  (((gluingRows[i.val]?.getD #[])[j.val]?.getD ([], [])).1)

theorem cellsOK (i j : Fin block.flags.size) (hupper : i ≤ j) :
    ∃ F G, decodeFlag root block.flags[i.val] = some F ∧
      decodeFlag root block.flags[j.val] = some G ∧
      RootedFlag.replayGluing F G = some (keys i j) := by
  fin_cases i
  · exact EN.Certificate.ReplayGluingRows.Block263.Rows000From000.Row000From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block263.Rows000From000.Row001From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block263.Rows000From000.Row002From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block263.Rows000From000.Row003From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block263.Rows000From000.Row004From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block263.Rows000From000.Row005From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block263.Rows000From000.Row006From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block263.Rows000From000.Row007From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block263.Rows008From000.Row008From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block263.Rows008From000.Row009From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block263.Rows008From000.Row010From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block263.Rows008From000.Row011From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block263.Rows008From000.Row012From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block263.Rows008From000.Row013From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block263.Rows008From000.Row014From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block263.Rows008From000.Row015From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block263.Rows016From000.Row016From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block263.Rows016From000.Row017From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block263.Rows016From000.Row018From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block263.Rows016From000.Row019From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block263.Rows016From000.Row020From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block263.Rows016From000.Row021From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block263.Rows016From000.Row022From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block263.Rows016From000.Row023From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block263.Rows024From000.Row024From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block263.Rows024From000.Row025From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block263.Rows024From000.Row026From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block263.Rows024From000.Row027From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block263.Rows024From000.Row028From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block263.Rows024From000.Row029From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block263.Rows024From000.Row030From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block263.Rows024From000.Row031From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block263.Rows032From000.Row032From000OK j hupper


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

def table : CoefficientTable := replayBlockTable EN.Certificate.ReplaySquareRows.Block263.matrixQ (reflectUpperKeys keys)

theorem table_nonneg {V : Type*} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)
    (hD : 0 < D) (hmax : H.maxDegree ≤ D) (hw : w ≠ 0) :
    0 ≤ evaluate table (fun K => tK K H w D) :=
  replayBlock_nonneg_upper H w D block root flags _ keys EN.Certificate.ReplaySquareRows.Block263.matrixQ_eq
    (fun i j hij _ => keys_eq i j hij) weightsOK hD hmax hw

def terms : ReplayTerms := replayBlockTerms EN.Certificate.ReplaySquareRows.Block263.matrixQ (reflectUpperKeys keys)

def termSlice (start count : ℕ) (h : start + count ≤ block.flags.size) : ReplayTerms :=
  replayBlockTermsSlice EN.Certificate.ReplaySquareRows.Block263.matrixQ (reflectUpperKeys keys) start count h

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


end EN.Certificate.ReplayVerifiedBlock.Block263
end
end
