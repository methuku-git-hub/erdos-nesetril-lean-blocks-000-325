module
public import EN.Certificate.ReplayGluingRows.Block014.Targets
public import ENReplay.RowMoves000325.Extra000
public import ENReplay.RowMoves000325.Extra002
public import ENReplay.RowMoves000325.P000
public import ENReplay.RowMoves000325.P002
public import ENReplay.RowMoves000325.P006
public import ENReplay.RowMoves000325.P010
public import ENReplay.RowMoves000325.P016
public import ENReplay.RowMoves000325.P018
public import ENReplay.RowMoves000325.P020
public import ENReplay.RowMoves000325.P024
public import EN.Certificate.ReplayGluingRows.Block014.Flags
meta import ENReplay.RowLiteral
public import EN.Certificate.ReplayGluingConnected
public import ENReplay.Keys.P000
public import ENReplay.Keys.P001
public import ENReplay.Keys.P002
public import ENReplay.Keys.P003
public import ENReplay.Keys.P004
public import ENReplay.Keys.P005
public import ENReplay.Keys.P006
public import ENReplay.Keys.P007
public import ENReplay.Keys.P009
public import ENReplay.Keys.P010
public import ENReplay.Keys.P011
public import ENReplay.Keys.P012
public import ENReplay.Keys.P013
public import ENReplay.Keys.P014
public import ENReplay.Keys.P015
public import ENReplay.Keys.P016
public import ENReplay.Keys.P017
public import ENReplay.Keys.P018
public import ENReplay.Keys.P019
public import ENReplay.Keys.P020
public import ENReplay.Keys.P021
public import ENReplay.Keys.P022
public import ENReplay.Keys.P023
public import ENReplay.Keys.P024
public import ENReplay.Keys.P025
public import ENReplay.Keys.P026
public import ENReplay.Keys.P027
public import EN.Certificate.ReplayBlockSlices
public import EN.Certificate.ReplaySquareRows.Block009Matrix

@[expose] public section

/- ENReplay.Batches.GluingBlock014.B0005 -/
section
section
namespace EN.Certificate.ReplayGluingRows.Block014


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row030From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v00129 v00417;v00818 v01256 v01385 v02163;v00154 v00356;v00781 v01159 v01326 v02083;v00855 v01269 v01405 v02199"

noncomputable def Row030From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v00129/m2 v00417/m14;v00818/m2977 v01256/m4255 v01385/m68 v02163/m826;v00154/m3 v00356/m15;v00781/m2977 v01159/m4255 v01326/m68 v02083/m826;v00855/m2977 v01269/m4256 v01405/m68 v02199/m826"

def Row030From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape1, shape0, shape1, shape1]

noncomputable def Row030From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row030From000Check : ∀ j : Fin 35,
    30 ≤ j.val + 0 → checkedMarkGluingCellOK block root (blockIndex 30) (Row030From000Column j)
      (stored _) (stored _) (Row030From000Shapes[j.val]?.getD shape0)
      (Row030From000Witnesses[j.val]?.getD []) (Row030From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row030From000OK (j : Fin 35) (hupper : 30 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 30).val] = some F ∧
      decodeFlag root block.flags[(Row030From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row030From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 30) (Row030From000Column j) (stored _) (stored _) (Row030From000Shapes[j.val]?.getD shape0) _ _ (Row030From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block014
end

section
namespace EN.Certificate.ReplayGluingRows.Block014


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row031From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v04731 v04930 v05050 v05393 v05050 v05393 v07472 v07562 v05453 v08278 v06304 v08767 v06304 v08767 v09129 v12066;v00835 v01201 v01327 v02084;v04712 v04920 v05025 v05379 v05007 v05253 v07435 v07525 v05427 v08245 v06269 v08725 v06227 v08676 v09104 v12035;v04738 v04935 v05061 v05400 v05054 v05358 v07466 v07556 v05465 v08290 v06325 v08795 v06332 v08788 v09141 v12078"

noncomputable def Row031From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v04731/m3122 v04930/m4348 v05050/m1393 v05393/m11312 v05050/m3129 v05393/m4367 v07472/m11313 v07562/m11314 v05453/m3136 v08278/m4381 v06304/m1398 v08767/m11315 v06304/m3140 v08767/m4393 v09129/m11316 v12066/m11317;v00835/m239 v01201/m255 v01327/m268 v02084/m284;v04712/m3123 v04920/m4349 v05025/m1393 v05379/m11312 v05007/m3129 v05253/m4367 v07435/m11318 v07525/m11319 v05427/m3136 v08245/m4382 v06269/m1398 v08725/m11315 v06227/m3140 v08676/m4393 v09104/m11320 v12035/m11321;v04738/m3123 v04935/m13068 v05061/m1393 v05400/m11312 v05054/m3130 v05358/m4367 v07466/m11322 v07556/m11323 v05465/m3135 v08290/m4382 v06325/m1398 v08795/m11315 v06332/m3140 v08788/m4393 v09141/m11324 v12078/m11325"

def Row031From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape2, shape3, shape2, shape2]

noncomputable def Row031From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row031From000Check : ∀ j : Fin 35,
    31 ≤ j.val + 0 → checkedMarkGluingCellOK block root (blockIndex 31) (Row031From000Column j)
      (stored _) (stored _) (Row031From000Shapes[j.val]?.getD shape0)
      (Row031From000Witnesses[j.val]?.getD []) (Row031From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row031From000OK (j : Fin 35) (hupper : 31 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 31).val] = some F ∧
      decodeFlag root block.flags[(Row031From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row031From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 31) (Row031From000Column j) (stored _) (stored _) (Row031From000Shapes[j.val]?.getD shape0) _ _ (Row031From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block014
end

section
namespace EN.Certificate.ReplayGluingRows.Block014


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row032From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v00156 v00323;v00782 v01138 v01306 v02063;v00856 v01235 v01369 v02147"

noncomputable def Row032From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v00156/m7 v00323/m14;v00782/m2978 v01138/m4255 v01306/m68 v02063/m826;v00856/m2978 v01235/m4255 v01369/m67 v02147/m825"

def Row032From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape1, shape1]

noncomputable def Row032From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row032From000Check : ∀ j : Fin 35,
    32 ≤ j.val + 0 → checkedMarkGluingCellOK block root (blockIndex 32) (Row032From000Column j)
      (stored _) (stored _) (Row032From000Shapes[j.val]?.getD shape0)
      (Row032From000Witnesses[j.val]?.getD []) (Row032From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row032From000OK (j : Fin 35) (hupper : 32 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 32).val] = some F ∧
      decodeFlag root block.flags[(Row032From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row032From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 32) (Row032From000Column j) (stored _) (stored _) (Row032From000Shapes[j.val]?.getD shape0) _ _ (Row032From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block014
end

section
namespace EN.Certificate.ReplayGluingRows.Block014


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row033From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v04705 v04913 v05000 v05246 v05000 v05246 v07423 v07513 v05420 v08238 v06220 v08669 v06220 v08669 v09098 v12029;v04726 v04925 v05011 v05260 v05036 v05351 v07429 v07519 v05441 v08266 v06248 v08704 v06297 v08746 v09124 v12055"

noncomputable def Row033From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v04705/m3122 v04913/m4348 v05000/m1393 v05246/m11312 v05000/m3129 v05246/m4367 v07423/m11313 v07513/m11314 v05420/m3136 v08238/m4381 v06220/m1398 v08669/m11315 v06220/m3140 v08669/m4393 v09098/m11316 v12029/m11317;v04726/m3122 v04925/m4350 v05011/m1394 v05260/m11312 v05036/m3129 v05351/m4367 v07429/m11350 v07519/m11351 v05441/m3135 v08266/m4381 v06248/m1398 v08704/m11315 v06297/m3140 v08746/m4393 v09124/m11352 v12055/m11353"

def Row033From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape2, shape2]

noncomputable def Row033From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row033From000Check : ∀ j : Fin 35,
    33 ≤ j.val + 0 → checkedMarkGluingCellOK block root (blockIndex 33) (Row033From000Column j)
      (stored _) (stored _) (Row033From000Shapes[j.val]?.getD shape0)
      (Row033From000Witnesses[j.val]?.getD []) (Row033From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row033From000OK (j : Fin 35) (hupper : 33 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 33).val] = some F ∧
      decodeFlag root block.flags[(Row033From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row033From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 33) (Row033From000Column j) (stored _) (stored _) (Row033From000Shapes[j.val]?.getD shape0) _ _ (Row033From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block014
end

section
namespace EN.Certificate.ReplayGluingRows.Block014


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row034From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v04750 v04934 v05060 v05365 v05060 v05365 v07460 v07550 v05489 v08324 v06395 v08879 v06395 v08879 v09177 v12124"

noncomputable def Row034From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v04750/m3122 v04934/m4352 v05060/m1394 v05365/m11312 v05060/m3130 v05365/m4367 v07460/m11313 v07550/m11314 v05489/m3136 v08324/m4381 v06395/m1398 v08879/m11315 v06395/m3140 v08879/m4393 v09177/m11316 v12124/m11317"

def Row034From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape2]

noncomputable def Row034From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row034From000Check : ∀ j : Fin 35,
    34 ≤ j.val + 0 → checkedMarkGluingCellOK block root (blockIndex 34) (Row034From000Column j)
      (stored _) (stored _) (Row034From000Shapes[j.val]?.getD shape0)
      (Row034From000Witnesses[j.val]?.getD []) (Row034From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row034From000OK (j : Fin 35) (hupper : 34 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 34).val] = some F ∧
      decodeFlag root block.flags[(Row034From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row034From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 34) (Row034From000Column j) (stored _) (stored _) (Row034From000Shapes[j.val]?.getD shape0) _ _ (Row034From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block014
end
end

/- ENReplay.Batches.GluingBlock014.B0000 -/
section
/- ENReplay.Batches.GluingBlock014.B0000 -/
section
section
namespace EN.Certificate.ReplayGluingRows.Block014


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row000From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% "v00001;v00002;v00027;v00056;v00006;v00017;v00048;v00074;v00100;v00092;v00001;v00141;v00084;v00279;v00101;v00373;v00101;v00308;v00338;v00002;v00027;v00056;v00006;v00017;v00048;v00074;v00100;v00092;v00001;v00002;v00028;v00235;v00057;v00200;v00256"

noncomputable def Row000From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% "v00001/m11001;v00002/m11001;v00027/m0;v00056/m0;v00006/m11000;v00017/m10071;v00048/m10072;v00074/m6467;v00100/m6465;v00092/m6469;v00001/m11001;v00141/m10076;v00084/m6465;v00279/m6473;v00101/m6466;v00373/m6473;v00101/m6469;v00308/m6474;v00338/m6473;v00002/m11001;v00027/m0;v00056/m0;v00006/m11000;v00017/m10071;v00048/m10072;v00074/m6467;v00100/m6465;v00092/m6469;v00001/m11001;v00002/m11001;v00028/m0;v00235/m12;v00057/m0;v00200/m12;v00256/m13"

def Row000From000Shapes : Array (CheckedGluingTemplate root) := #[shape4, shape5, shape6, shape6, shape7, shape8, shape8, shape9, shape9, shape9, shape10, shape11, shape12, shape13, shape12, shape13, shape12, shape13, shape13, shape14, shape15, shape15, shape16, shape17, shape17, shape18, shape18, shape18, shape19, shape20, shape21, shape22, shape21, shape22, shape22]

noncomputable def Row000From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row000From000Check : ∀ j : Fin 35,
    0 ≤ j.val + 0 → checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column j)
      (stored _) (stored _) (Row000From000Shapes[j.val]?.getD shape0)
      (Row000From000Witnesses[j.val]?.getD []) (Row000From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row000From000OK (j : Fin 35) (hupper : 0 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 0).val] = some F ∧
      decodeFlag root block.flags[(Row000From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row000From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 0) (Row000From000Column j) (stored _) (stored _) (Row000From000Shapes[j.val]?.getD shape0) _ _ (Row000From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block014
end

section
namespace EN.Certificate.ReplayGluingRows.Block014


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row001From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";v00003;v00037;v00062;v00007;v00021;v00049;v00078;v00106;v00093;v00002;v00144;v00087;v00285;v00107;v00379;v00102;v00311;v00344;v00003;v00037;v00062;v00007;v00021;v00049;v00078;v00106;v00093;v00002;v00003;v00038;v00245;v00063;v00210;v00262"

noncomputable def Row001From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";v00003/m11001;v00037/m0;v00062/m0;v00007/m11001;v00021/m10071;v00049/m10072;v00078/m6467;v00106/m6465;v00093/m6469;v00002/m11001;v00144/m10076;v00087/m6467;v00285/m6473;v00107/m6466;v00379/m6473;v00102/m6469;v00311/m6474;v00344/m6473;v00003/m11001;v00037/m0;v00062/m0;v00007/m11001;v00021/m10071;v00049/m10072;v00078/m6467;v00106/m6465;v00093/m6469;v00002/m11001;v00003/m11001;v00038/m0;v00245/m12;v00063/m0;v00210/m12;v00262/m13"

def Row001From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape23, shape24, shape24, shape25, shape26, shape26, shape27, shape27, shape27, shape28, shape29, shape30, shape31, shape30, shape31, shape30, shape31, shape31, shape32, shape33, shape33, shape34, shape35, shape35, shape36, shape36, shape36, shape37, shape38, shape39, shape40, shape39, shape40, shape40]

noncomputable def Row001From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row001From000Check : ∀ j : Fin 35,
    1 ≤ j.val + 0 → checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column j)
      (stored _) (stored _) (Row001From000Shapes[j.val]?.getD shape0)
      (Row001From000Witnesses[j.val]?.getD []) (Row001From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row001From000OK (j : Fin 35) (hupper : 1 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 1).val] = some F ∧
      decodeFlag root block.flags[(Row001From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row001From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 1) (Row001From000Column j) (stored _) (stored _) (Row001From000Shapes[j.val]?.getD shape0) _ _ (Row001From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block014
end

section
namespace EN.Certificate.ReplayGluingRows.Block014


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row002From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;v00126 v00411;v00150 v00348;v00031;v00167 v00474;v00190 v00490;v00289 v00595;v00317 v00560;v00383 v00644;v00027;v00775 v01296 v01315 v01713;v00295 v00598;v01114 v02038 v02559 v03095;v00320 v00563;v01135 v02096 v02601 v03203;v00389 v00647;v01130 v02055 v02596 v03113;v01151 v02075 v02575 v03132;v00037;v00126 v00411;v00150 v00348;v00031;v00167 v00474;v00190 v00490;v00289 v00595;v00317 v00560;v00383 v00644;v00027;v00037;v00127 v00414;v00817 v01253 v01383 v02160;v00153 v00354;v00780 v01156 v01324 v02080;v00854 v01266 v01403 v02196"

noncomputable def Row002From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;v00126/m2 v00411/m14;v00150/m3 v00348/m15;v00031/m0;v00167/m9 v00474/m19;v00190/m9 v00490/m21;v00289/m10 v00595/m23;v00317/m10 v00560/m23;v00383/m10 v00644/m25;v00027/m0;v00775/m122 v01296/m350 v01315/m143 v01713/m1298;v00295/m10 v00598/m23;v01114/m125 v02038/m351 v02559/m146 v03095/m1300;v00320/m11 v00563/m23;v01135/m124 v02096/m351 v02601/m145 v03203/m1300;v00389/m10 v00647/m25;v01130/m125 v02055/m352 v02596/m146 v03113/m1367;v01151/m125 v02075/m351 v02575/m146 v03132/m1300;v00037/m0;v00126/m2 v00411/m14;v00150/m3 v00348/m15;v00031/m0;v00167/m9 v00474/m19;v00190/m9 v00490/m21;v00289/m10 v00595/m23;v00317/m10 v00560/m23;v00383/m10 v00644/m25;v00027/m0;v00037/m0;v00127/m2 v00414/m14;v00817/m2977 v01253/m4255 v01383/m67 v02160/m825;v00153/m3 v00354/m15;v00780/m2977 v01156/m4255 v01324/m68 v02080/m826;v00854/m2977 v01266/m4256 v01403/m68 v02196/m826"

def Row002From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape41, shape41, shape42, shape43, shape43, shape44, shape44, shape44, shape45, shape46, shape47, shape48, shape47, shape48, shape47, shape48, shape48, shape49, shape50, shape50, shape51, shape52, shape52, shape53, shape53, shape53, shape54, shape55, shape56, shape57, shape56, shape57, shape57]

noncomputable def Row002From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row002From000Check : ∀ j : Fin 35,
    2 ≤ j.val + 0 → checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column j)
      (stored _) (stored _) (Row002From000Shapes[j.val]?.getD shape0)
      (Row002From000Witnesses[j.val]?.getD []) (Row002From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row002From000OK (j : Fin 35) (hupper : 2 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 2).val] = some F ∧
      decodeFlag root block.flags[(Row002From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row002From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 2) (Row002From000Column j) (stored _) (stored _) (Row002From000Shapes[j.val]?.getD shape0) _ _ (Row002From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block014
end

section
namespace EN.Certificate.ReplayGluingRows.Block014


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row003From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;v00150 v00317;v00057;v00200 v00502;v00256 v00514;v00348 v00623;v00348 v00560;v00435 v00664;v00056;v00849 v01354 v01394 v01741;v00354 v00624;v01156 v02117 v02580 v03153;v00351 v00561;v01198 v02228 v02656 v03203;v00438 v00667;v01227 v02134 v02690 v03166;v01266 v02191 v02669 v03182;v00062;v00150 v00348;v00150 v00317;v00057;v00200 v00502;v00256 v00514;v00348 v00623;v00348 v00560;v00435 v00664;v00056;v00062;v00151 v00351;v00834 v01198 v01324 v02080;v00153 v00320;v00780 v01135 v01304 v02060;v00854 v01232 v01366 v02143"

noncomputable def Row003From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;v00150/m7 v00317/m14;v00057/m1;v00200/m8 v00502/m16;v00256/m9 v00514/m21;v00348/m10 v00623/m23;v00348/m11 v00560/m24;v00435/m10 v00664/m25;v00056/m0;v00849/m122 v01354/m350 v01394/m143 v01741/m1298;v00354/m10 v00624/m24;v01156/m124 v02117/m351 v02580/m145 v03153/m1300;v00351/m11 v00561/m24;v01198/m124 v02228/m351 v02656/m145 v03203/m1301;v00438/m11 v00667/m25;v01227/m125 v02134/m352 v02690/m145 v03166/m1367;v01266/m125 v02191/m351 v02669/m146 v03182/m1301;v00062/m0;v00150/m2 v00348/m14;v00150/m7 v00317/m14;v00057/m1;v00200/m8 v00502/m16;v00256/m9 v00514/m21;v00348/m10 v00623/m23;v00348/m11 v00560/m24;v00435/m10 v00664/m25;v00056/m0;v00062/m0;v00151/m2 v00351/m14;v00834/m2977 v01198/m4255 v01324/m67 v02080/m825;v00153/m6 v00320/m14;v00780/m2978 v01135/m4255 v01304/m67 v02060/m825;v00854/m2978 v01232/m4255 v01366/m67 v02143/m825"

def Row003From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape41, shape42, shape43, shape43, shape44, shape44, shape44, shape45, shape46, shape47, shape48, shape47, shape48, shape47, shape48, shape48, shape49, shape50, shape50, shape51, shape52, shape52, shape53, shape53, shape53, shape54, shape55, shape56, shape57, shape56, shape57, shape57]

noncomputable def Row003From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row003From000Check : ∀ j : Fin 35,
    3 ≤ j.val + 0 → checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column j)
      (stored _) (stored _) (Row003From000Shapes[j.val]?.getD shape0)
      (Row003From000Witnesses[j.val]?.getD []) (Row003From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row003From000OK (j : Fin 35) (hupper : 3 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 3).val] = some F ∧
      decodeFlag root block.flags[(Row003From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row003From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 3) (Row003From000Column j) (stored _) (stored _) (Row003From000Shapes[j.val]?.getD shape0) _ _ (Row003From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block014
end

section
namespace EN.Certificate.ReplayGluingRows.Block014


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row004From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;v00007;v00031;v00057;v00084;v00101;v00101;v00006;v00153;v00087;v00295;v00102;v00389;v00107;v00320;v00354;v00007;v00031;v00057;v00007;v00031;v00057;v00084;v00101;v00101;v00006;v00007;v00032;v00236;v00060;v00201;v00259"

noncomputable def Row004From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;v00007/m11000;v00031/m10071;v00057/m10072;v00084/m6465;v00101/m6466;v00101/m6469;v00006/m11000;v00153/m10076;v00087/m6465;v00295/m6473;v00102/m6466;v00389/m6473;v00107/m6469;v00320/m6474;v00354/m6473;v00007/m11001;v00031/m0;v00057/m1;v00007/m11000;v00031/m10071;v00057/m10072;v00084/m6465;v00101/m6466;v00101/m6469;v00006/m11000;v00007/m11001;v00032/m0;v00236/m12;v00060/m0;v00201/m12;v00259/m13"

def Row004From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape58, shape59, shape59, shape60, shape60, shape60, shape61, shape62, shape63, shape64, shape63, shape64, shape63, shape64, shape64, shape65, shape66, shape66, shape67, shape68, shape68, shape69, shape69, shape69, shape70, shape71, shape72, shape73, shape72, shape73, shape73]

noncomputable def Row004From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row004From000Check : ∀ j : Fin 35,
    4 ≤ j.val + 0 → checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column j)
      (stored _) (stored _) (Row004From000Shapes[j.val]?.getD shape0)
      (Row004From000Witnesses[j.val]?.getD []) (Row004From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row004From000OK (j : Fin 35) (hupper : 4 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 4).val] = some F ∧
      decodeFlag root block.flags[(Row004From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row004From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 4) (Row004From000Column j) (stored _) (stored _) (Row004From000Shapes[j.val]?.getD shape0) _ _ (Row004From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block014
end

section
namespace EN.Certificate.ReplayGluingRows.Block014


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row005From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;v00119 v00399;v00141 v00329;v00279 v00579;v00373 v00638;v00308 v00544;v00017;v00741 v00907 v00958 v01558;v00295 v00598;v00883 v01526 v02427 v02927;v00389 v00647;v00932 v01584 v02468 v03003;v00320 v00563;v00896 v01468 v02450 v02841;v00914 v01563 v02440 v02946;v00021;v00167 v00474;v00200 v00502;v00031;v00119 v00399;v00141 v00329;v00279 v00579;v00373 v00638;v00308 v00544;v00017;v00021;v00170 v00482;v01003 v01415 v02516 v02775;v00201 v00503;v01043 v01336 v02535 v02699;v01058 v01394 v02542 v02754"

noncomputable def Row005From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;v00119/m10075 v00399/m10091;v00141/m10077 v00329/m10092;v00279/m10080 v00579/m10093;v00373/m10080 v00638/m10093;v00308/m10081 v00544/m10093;v00017/m10071;v00741/m13069 v00907/m11358 v00958/m10153 v01558/m10248;v00295/m10080 v00598/m10093;v00883/m11359 v01526/m11360 v02427/m10155 v02927/m11361;v00389/m10080 v00647/m10094;v00932/m11359 v01584/m11360 v02468/m10155 v03003/m11361;v00320/m10081 v00563/m10093;v00896/m11375 v01468/m11360 v02450/m10160 v02841/m11362;v00914/m11363 v01563/m11360 v02440/m10157 v02946/m11362;v00021/m10071;v00167/m10074 v00474/m10088;v00200/m10073 v00502/m10084;v00031/m10071;v00119/m10075 v00399/m10091;v00141/m10077 v00329/m10092;v00279/m10080 v00579/m10093;v00373/m10080 v00638/m10093;v00308/m10081 v00544/m10093;v00017/m10071;v00021/m10071;v00170/m10074 v00482/m10088;v01003/m10287 v01415/m11365 v02516/m10121 v02775/m11367;v00201/m10073 v00503/m10084;v01043/m10287 v01336/m11365 v02535/m10117 v02699/m11367;v01058/m10287 v01394/m11365 v02542/m10121 v02754/m11367"

def Row005From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape74, shape74, shape75, shape75, shape75, shape76, shape77, shape78, shape79, shape78, shape79, shape78, shape79, shape79, shape80, shape81, shape81, shape82, shape83, shape83, shape84, shape84, shape84, shape85, shape86, shape87, shape88, shape87, shape88, shape88]

noncomputable def Row005From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row005From000Check : ∀ j : Fin 35,
    5 ≤ j.val + 0 → checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column j)
      (stored _) (stored _) (Row005From000Shapes[j.val]?.getD shape0)
      (Row005From000Witnesses[j.val]?.getD []) (Row005From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row005From000OK (j : Fin 35) (hupper : 5 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 5).val] = some F ∧
      decodeFlag root block.flags[(Row005From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row005From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 5) (Row005From000Column j) (stored _) (stored _) (Row005From000Shapes[j.val]?.getD shape0) _ _ (Row005From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block014
end
end

/- ENReplay.Batches.GluingBlock014.B0001 -/
section
section
namespace EN.Certificate.ReplayGluingRows.Block014


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row006From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;v00138 v00305;v00338 v00611;v00426 v00659;v00332 v00541;v00048;v00738 v00893 v00905 v01463;v00354 v00624;v00914 v01544 v02440 v02822;v00438 v00667;v00975 v01602 v02480 v02906;v00351 v00561;v00910 v01465 v02437 v02807;v00961 v01560 v02452 v02843;v00049;v00190 v00490;v00256 v00514;v00057;v00141 v00329;v00138 v00305;v00338 v00611;v00426 v00659;v00332 v00541;v00048;v00049;v00193 v00496;v01024 v01433 v02527 v02702;v00259 v00519;v01058 v01357 v02542 v02665;v01098 v01391 v02540 v02681"

noncomputable def Row006From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;v00138/m10079 v00305/m10091;v00338/m10080 v00611/m10095;v00426/m10081 v00659/m10095;v00332/m10081 v00541/m10095;v00048/m10072;v00738/m13070 v00893/m13071 v00905/m10153 v01463/m10248;v00354/m10080 v00624/m10095;v00914/m11359 v01544/m11374 v02440/m10156 v02822/m11361;v00438/m10081 v00667/m10094;v00975/m11375 v01602/m11374 v02480/m10158 v02906/m11361;v00351/m10081 v00561/m10095;v00910/m11375 v01465/m11374 v02437/m10160 v02807/m11362;v00961/m11375 v01560/m11374 v02452/m10158 v02843/m11361;v00049/m10072;v00190/m10074 v00490/m10089;v00256/m10074 v00514/m10089;v00057/m10072;v00141/m10076 v00329/m10091;v00138/m10079 v00305/m10091;v00338/m10080 v00611/m10095;v00426/m10081 v00659/m10095;v00332/m10081 v00541/m10095;v00048/m10072;v00049/m10072;v00193/m10074 v00496/m10089;v01024/m10287 v01433/m11376 v02527/m10123 v02702/m11366;v00259/m10074 v00519/m10086;v01058/m10288 v01357/m11365 v02542/m10122 v02665/m11367;v01098/m10287 v01391/m11376 v02540/m10289 v02681/m11366"

def Row006From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape74, shape75, shape75, shape75, shape76, shape77, shape78, shape79, shape78, shape79, shape78, shape79, shape79, shape80, shape81, shape81, shape82, shape83, shape83, shape84, shape84, shape84, shape85, shape86, shape87, shape88, shape87, shape88, shape88]

noncomputable def Row006From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row006From000Check : ∀ j : Fin 35,
    6 ≤ j.val + 0 → checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column j)
      (stored _) (stored _) (Row006From000Shapes[j.val]?.getD shape0)
      (Row006From000Witnesses[j.val]?.getD []) (Row006From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row006From000OK (j : Fin 35) (hupper : 6 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 6).val] = some F ∧
      decodeFlag root block.flags[(Row006From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row006From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 6) (Row006From000Column j) (stored _) (stored _) (Row006From000Shapes[j.val]?.getD shape0) _ _ (Row006From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block014
end

section
namespace EN.Certificate.ReplayGluingRows.Block014


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row007From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;v00530 v00683;v00560 v00706;v00550 v00697;v00074;v00914 v01544 v01563 v01794;v00537 v00690;v01453 v02283 v02795 v03341;v00566 v00709;v01509 v02334 v02892 v03449;v00566 v00709;v01472 v02298 v02850 v03359;v01490 v02315 v02829 v03378;v00078;v00289 v00595;v00348 v00623;v00084;v00279 v00579;v00338 v00611;v00530 v00683;v00560 v00706;v00550 v00697;v00074;v00078;v00290 v00596;v01964 v02249 v02732 v03065;v00349 v00624;v01874 v02117 v02656 v03044;v01927 v02191 v02766 v03080"

noncomputable def Row007From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;v00530/m6477 v00683/m6494;v00560/m6476 v00706/m6490;v00550/m6478 v00697/m6499;v00074/m6467;v00914/m6576 v01544/m6817 v01563/m6586 v01794/m11379;v00537/m6475 v00690/m6489;v01453/m6628 v02283/m6818 v02795/m6648 v03341/m11286;v00566/m6476 v00709/m6492;v01509/m6629 v02334/m6904 v02892/m6648 v03449/m11286;v00566/m6478 v00709/m6499;v01472/m6629 v02298/m6905 v02850/m6648 v03359/m11285;v01490/m6628 v02315/m6818 v02829/m6648 v03378/m11286;v00078/m6467;v00289/m6471 v00595/m6481;v00348/m6471 v00623/m6481;v00084/m6465;v00279/m6473 v00579/m6485;v00338/m6473 v00611/m6487;v00530/m6477 v00683/m6494;v00560/m6476 v00706/m6490;v00550/m6478 v00697/m6499;v00074/m6467;v00078/m6467;v00290/m6471 v00596/m6481;v01964/m7625 v02249/m11262 v02732/m6539 v03065/m7165;v00349/m6471 v00624/m6481;v01874/m7625 v02117/m11262 v02656/m6539 v03044/m7165;v01927/m7625 v02191/m11262 v02766/m6539 v03080/m7188"

def Row007From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape89, shape89, shape89, shape90, shape91, shape92, shape93, shape92, shape93, shape92, shape93, shape93, shape94, shape95, shape95, shape96, shape97, shape97, shape98, shape98, shape98, shape99, shape100, shape101, shape102, shape101, shape102, shape102]

noncomputable def Row007From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row007From000Check : ∀ j : Fin 35,
    7 ≤ j.val + 0 → checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column j)
      (stored _) (stored _) (Row007From000Shapes[j.val]?.getD shape0)
      (Row007From000Witnesses[j.val]?.getD []) (Row007From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row007From000OK (j : Fin 35) (hupper : 7 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 7).val] = some F ∧
      decodeFlag root block.flags[(Row007From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row007From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 7) (Row007From000Column j) (stored _) (stored _) (Row007From000Shapes[j.val]?.getD shape0) _ _ (Row007From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block014
end

section
namespace EN.Certificate.ReplayGluingRows.Block014


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row008From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;v00623 v00706;v00664 v00718;v00100;v00975 v01602 v01642 v01822;v00566 v00709;v01509 v02334 v02871 v03399;v00627 v00707;v01685 v02411 v03044 v03449;v00674 v00723;v01609 v02348 v02964 v03412;v01646 v02378 v02968 v03428;v00106;v00317 v00560;v00348 v00560;v00101;v00373 v00638;v00426 v00659;v00560 v00706;v00623 v00706;v00664 v00718;v00100;v00106;v00318 v00561;v01982 v02228 v02601 v02892;v00349 v00563;v01874 v02096 v02580 v02871;v01927 v02171 v02614 v02913"

noncomputable def Row008From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;v00623/m6475 v00706/m6493;v00664/m6478 v00718/m6504;v00100/m6465;v00975/m6578 v01602/m6817 v01642/m6586 v01822/m11379;v00566/m6475 v00709/m6491;v01509/m6628 v02334/m6818 v02871/m6648 v03399/m11286;v00627/m6475 v00707/m6493;v01685/m6628 v02411/m6818 v03044/m6648 v03449/m11261;v00674/m6475 v00723/m6497;v01609/m6629 v02348/m6907 v02964/m6649 v03412/m11285;v01646/m6628 v02378/m6819 v02968/m6648 v03428/m11261;v00106/m6465;v00317/m6471 v00560/m6481;v00348/m6472 v00560/m6482;v00101/m6466;v00373/m6473 v00638/m6485;v00426/m6474 v00659/m6487;v00560/m6475 v00706/m6489;v00623/m6475 v00706/m6493;v00664/m6478 v00718/m6504;v00100/m6465;v00106/m6465;v00318/m6471 v00561/m6481;v01982/m7625 v02228/m11262 v02601/m6539 v02892/m7165;v00349/m6472 v00563/m6482;v01874/m7626 v02096/m11262 v02580/m6539 v02871/m7165;v01927/m7626 v02171/m11287 v02614/m6540 v02913/m7165"

def Row008From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape89, shape89, shape90, shape91, shape92, shape93, shape92, shape93, shape92, shape93, shape93, shape94, shape95, shape95, shape96, shape97, shape97, shape98, shape98, shape98, shape99, shape100, shape101, shape102, shape101, shape102, shape102]

noncomputable def Row008From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row008From000Check : ∀ j : Fin 35,
    8 ≤ j.val + 0 → checkedMarkGluingCellOK block root (blockIndex 8) (Row008From000Column j)
      (stored _) (stored _) (Row008From000Shapes[j.val]?.getD shape0)
      (Row008From000Witnesses[j.val]?.getD []) (Row008From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row008From000OK (j : Fin 35) (hupper : 8 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 8).val] = some F ∧
      decodeFlag root block.flags[(Row008From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row008From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 8) (Row008From000Column j) (stored _) (stored _) (Row008From000Shapes[j.val]?.getD shape0) _ _ (Row008From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block014
end

section
namespace EN.Certificate.ReplayGluingRows.Block014


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row009From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;v00616 v00694;v00092;v00910 v01465 v01486 v01760;v00566 v00709;v01472 v02298 v02810 v03292;v00674 v00723;v01609 v02348 v02909 v03326;v00627 v00707;v01548 v02295 v02825 v03289;v01567 v02311 v02846 v03310;v00093;v00383 v00644;v00435 v00664;v00101;v00308 v00544;v00332 v00541;v00550 v00697;v00664 v00718;v00616 v00694;v00092;v00093;v00384 v00645;v02001 v02266 v02745 v03006;v00436 v00665;v01892 v02138 v02690 v02964;v01945 v02187 v02761 v02985"

noncomputable def Row009From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;v00616/m6477 v00694/m6502;v00092/m6469;v00910/m6578 v01465/m6817 v01486/m6587 v01760/m6828;v00566/m6477 v00709/m6498;v01472/m6628 v02298/m6819 v02810/m6649 v03292/m11286;v00674/m6476 v00723/m6899;v01609/m6628 v02348/m6906 v02909/m6649 v03326/m11285;v00627/m6477 v00707/m6502;v01548/m6628 v02295/m6907 v02825/m6649 v03289/m11285;v01567/m6628 v02311/m6906 v02846/m6649 v03310/m11285;v00093/m6469;v00383/m6471 v00644/m6483;v00435/m6471 v00664/m6483;v00101/m6469;v00308/m6474 v00544/m6485;v00332/m6474 v00541/m6487;v00550/m6477 v00697/m6498;v00664/m6477 v00718/m6503;v00616/m6477 v00694/m6502;v00092/m6469;v00093/m6469;v00384/m6471 v00645/m6483;v02001/m7625 v02266/m11287 v02745/m6540 v03006/m7188;v00436/m6471 v00665/m6483;v01892/m7625 v02138/m11262 v02690/m6539 v02964/m7188;v01945/m7625 v02187/m11287 v02761/m6540 v02985/m7188"

def Row009From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape89, shape90, shape91, shape92, shape93, shape92, shape93, shape92, shape93, shape93, shape94, shape95, shape95, shape96, shape97, shape97, shape98, shape98, shape98, shape99, shape100, shape101, shape102, shape101, shape102, shape102]

noncomputable def Row009From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row009From000Check : ∀ j : Fin 35,
    9 ≤ j.val + 0 → checkedMarkGluingCellOK block root (blockIndex 9) (Row009From000Column j)
      (stored _) (stored _) (Row009From000Shapes[j.val]?.getD shape0)
      (Row009From000Witnesses[j.val]?.getD []) (Row009From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row009From000OK (j : Fin 35) (hupper : 9 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 9).val] = some F ∧
      decodeFlag root block.flags[(Row009From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row009From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 9) (Row009From000Column j) (stored _) (stored _) (Row009From000Shapes[j.val]?.getD shape0) _ _ (Row009From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block014
end

section
namespace EN.Certificate.ReplayGluingRows.Block014


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row010From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;v00001;v00141;v00084;v00279;v00101;v00373;v00101;v00308;v00338;v00002;v00027;v00056;v00006;v00017;v00048;v00074;v00100;v00092;v00001;v00002;v00028;v00235;v00057;v00200;v00256"

noncomputable def Row010From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;v00001/m11001;v00141/m10076;v00084/m6465;v00279/m6473;v00101/m6466;v00373/m6473;v00101/m6469;v00308/m6474;v00338/m6473;v00002/m11001;v00027/m0;v00056/m0;v00006/m11000;v00017/m10071;v00048/m10072;v00074/m6467;v00100/m6465;v00092/m6469;v00001/m11001;v00002/m11001;v00028/m0;v00235/m12;v00057/m0;v00200/m12;v00256/m13"

def Row010From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape103, shape104, shape105, shape106, shape105, shape106, shape105, shape106, shape106, shape107, shape108, shape108, shape109, shape110, shape110, shape111, shape111, shape111, shape112, shape113, shape114, shape115, shape114, shape115, shape115]

noncomputable def Row010From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row010From000Check : ∀ j : Fin 35,
    10 ≤ j.val + 0 → checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column j)
      (stored _) (stored _) (Row010From000Shapes[j.val]?.getD shape0)
      (Row010From000Witnesses[j.val]?.getD []) (Row010From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row010From000OK (j : Fin 35) (hupper : 10 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 10).val] = some F ∧
      decodeFlag root block.flags[(Row010From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row010From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 10) (Row010From000Column j) (stored _) (stored _) (Row010From000Shapes[j.val]?.getD shape0) _ _ (Row010From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block014
end

section
namespace EN.Certificate.ReplayGluingRows.Block014


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row011From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;v03792 v03840 v03844 v04133 v03844 v04133 v04859 v05694 v03860 v04864 v04162 v05706 v04162 v05706 v05748 v08490;v00923 v01554 v01575 v01804;v03847 v04158 v04861 v05701 v04165 v04403 v07338 v07925 v04872 v07363 v07340 v10119 v05755 v07989 v10146 v11354;v00983 v01616 v01654 v01829;v03867 v04176 v04883 v05736 v04195 v04421 v07345 v07938 v04892 v07374 v07382 v10132 v05792 v08009 v10158 v11375;v00922 v01479 v01496 v01771;v03846 v04134 v04860 v05695 v04141 v04379 v07303 v07874 v04870 v07309 v07339 v10064 v05714 v07886 v10071 v11269;v03862 v04164 v04866 v05708 v04188 v04408 v07332 v07918 v04871 v07337 v07311 v10065 v05754 v07956 v10079 v11308;v00144;v00775 v01296 v01315 v01713;v00849 v01354 v01394 v01741;v00153;v00741 v00907 v00958 v01558;v00738 v00893 v00905 v01463;v00914 v01544 v01563 v01794;v00975 v01602 v01642 v01822;v00910 v01465 v01486 v01760;v00141;v00144;v00778 v01302 v01322 v01719;v03907 v04219 v05418 v06216 v04226 v04369 v07572 v07830 v05424 v07602 v07573 v10283 v06265 v07849 v10315 v11210;v00852 v01363 v01401 v01747;v03939 v04236 v05437 v06244 v04242 v04346 v07583 v07796 v05461 v07613 v07619 v10301 v06321 v07810 v10334 v11177;v03946 v04241 v05430 v06237 v04253 v04356 v07578 v07763 v05456 v07582 v07585 v10289 v06314 v07769 v10320 v11096"

noncomputable def Row011From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;v03792/m13072 v03840/m13073 v03844/m13074 v04133/m13075 v03844/m13076 v04133/m13077 v04859/m11383 v05694/m11190 v03860/m11384 v04864/m11385 v04162/m11386 v05706/m11194 v04162/m11387 v05706/m11196 v05748/m11197 v08490/m11198;v00923/m10137 v01554/m10163 v01575/m10170 v01804/m10196;v03847/m11388 v04158/m11405 v04861/m11390 v05701/m11391 v04165/m11392 v04403/m11406 v07338/m11394 v07925/m11395 v04872/m11396 v07363/m11407 v07340/m11398 v10119/m11399 v05755/m11400 v07989/m11410 v10146/m11402 v11354/m11403;v00983/m10139 v01616/m10163 v01654/m10170 v01829/m11404;v03867/m11411 v04176/m11405 v04883/m11412 v05736/m11391 v04195/m11392 v04421/m11406 v07345/m11394 v07938/m11395 v04892/m11414 v07374/m11407 v07382/m11415 v10132/m11408 v05792/m11409 v08009/m11410 v10158/m11402 v11375/m11403;v00922/m10139 v01479/m10163 v01496/m10171 v01771/m10199;v03846/m11411 v04134/m11405 v04860/m13078 v05695/m11413 v04141/m13079 v04379/m13080 v07303/m13081 v07874/m13082 v04870/m11414 v07309/m11407 v07339/m11415 v10064/m11408 v05714/m11409 v07886/m11410 v10071/m11402 v11269/m11403;v03862/m13083 v04164/m11417 v04866/m11412 v05708/m11391 v04188/m13079 v04408/m13080 v07332/m13081 v07918/m13082 v04871/m13084 v07337/m11419 v07311/m11415 v10065/m11399 v05754/m11409 v07956/m11410 v10079/m11420 v11308/m11403;v00144/m10076;v00775/m11003 v01296/m10148 v01315/m11421 v01713/m10182;v00849/m11003 v01354/m10148 v01394/m11421 v01741/m10182;v00153/m10076;v00741/m10132 v00907/m10151 v00958/m10168 v01558/m10191;v00738/m10135 v00893/m10153 v00905/m10169 v01463/m10191;v00914/m10137 v01544/m10163 v01563/m10170 v01794/m10196;v00975/m10139 v01602/m10163 v01642/m10170 v01822/m10196;v00910/m10139 v01465/m10163 v01486/m10171 v01760/m10199;v00141/m10076;v00144/m10076;v00778/m11003 v01302/m10148 v01322/m11421 v01719/m10182;v03907/m11422 v04219/m11438 v05418/m11424 v06216/m11425 v04226/m11426 v04369/m11443 v07572/m11428 v07830/m11429 v05424/m11430 v07602/m11441 v07573/m11432 v10283/m11433 v06265/m11434 v07849/m11446 v10315/m11436 v11210/m11437;v00852/m11003 v01363/m10148 v01401/m11421 v01747/m10182;v03939/m11422 v04236/m11438 v05437/m11424 v06244/m11425 v04242/m11439 v04346/m11427 v07583/m11428 v07796/m11429 v05461/m11440 v07613/m11441 v07619/m11432 v10301/m11442 v06321/m11434 v07810/m11435 v10334/m11436 v11177/m11437;v03946/m11422 v04241/m11438 v05430/m11424 v06237/m11425 v04253/m13085 v04356/m13086 v07578/m13087 v07763/m13088 v05456/m11440 v07582/m11444 v07585/m11445 v10289/m11442 v06314/m11434 v07769/m11446 v10320/m11436 v11096/m11437"

def Row011From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape116, shape117, shape118, shape117, shape118, shape117, shape118, shape118, shape119, shape120, shape120, shape121, shape122, shape122, shape123, shape123, shape123, shape124, shape125, shape126, shape127, shape126, shape127, shape127]

noncomputable def Row011From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row011From000Check : ∀ j : Fin 35,
    11 ≤ j.val + 0 → checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column j)
      (stored _) (stored _) (Row011From000Shapes[j.val]?.getD shape0)
      (Row011From000Witnesses[j.val]?.getD []) (Row011From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row011From000OK (j : Fin 35) (hupper : 11 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 11).val] = some F ∧
      decodeFlag root block.flags[(Row011From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row011From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 11) (Row011From000Column j) (stored _) (stored _) (Row011From000Shapes[j.val]?.getD shape0) _ _ (Row011From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block014
end
end

/- ENReplay.Batches.GluingBlock014.B0002 -/
section
section
namespace EN.Certificate.ReplayGluingRows.Block014


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row012From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;v00539 v00692;v01460 v02290 v02804 v03353;v00569 v00711;v01518 v02343 v02901 v03461;v00573 v00715;v01481 v02306 v02859 v03369;v01497 v02322 v02838 v03390;v00087;v00295 v00598;v00354 v00624;v00087;v00295 v00598;v00354 v00624;v00537 v00690;v00566 v00709;v00566 v00709;v00084;v00087;v00296 v00599;v01967 v02251 v02733 v03066;v00355 v00626;v01877 v02119 v02657 v03045;v01930 v02193 v02767 v03082"

noncomputable def Row012From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;v00539/m6475 v00692/m6489;v01460/m6628 v02290/m6818 v02804/m6648 v03353/m11286;v00569/m6476 v00711/m6492;v01518/m6629 v02343/m6904 v02901/m6648 v03461/m11286;v00573/m6478 v00715/m6499;v01481/m6629 v02306/m6905 v02859/m6648 v03369/m11285;v01497/m6628 v02322/m6818 v02838/m6648 v03390/m11286;v00087/m6467;v00295/m6471 v00598/m6481;v00354/m6471 v00624/m6482;v00087/m6465;v00295/m6473 v00598/m6485;v00354/m6473 v00624/m6487;v00537/m6475 v00690/m6489;v00566/m6476 v00709/m6492;v00566/m6478 v00709/m6499;v00084/m6465;v00087/m6467;v00296/m6471 v00599/m6481;v01967/m7625 v02251/m11262 v02733/m6539 v03066/m7165;v00355/m6471 v00626/m6481;v01877/m7625 v02119/m11262 v02657/m6539 v03045/m7165;v01930/m7625 v02193/m11262 v02767/m6539 v03082/m7188"

def Row012From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape128, shape129, shape128, shape129, shape128, shape129, shape129, shape130, shape131, shape131, shape132, shape133, shape133, shape134, shape134, shape134, shape135, shape136, shape137, shape138, shape137, shape138, shape138]

noncomputable def Row012From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row012From000Check : ∀ j : Fin 35,
    12 ≤ j.val + 0 → checkedMarkGluingCellOK block root (blockIndex 12) (Row012From000Column j)
      (stored _) (stored _) (Row012From000Shapes[j.val]?.getD shape0)
      (Row012From000Witnesses[j.val]?.getD []) (Row012From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row012From000OK (j : Fin 35) (hupper : 12 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 12).val] = some F ∧
      decodeFlag root block.flags[(Row012From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row012From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 12) (Row012From000Column j) (stored _) (stored _) (Row012From000Shapes[j.val]?.getD shape0) _ _ (Row012From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block014
end

section
namespace EN.Certificate.ReplayGluingRows.Block014


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row013From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;v04130 v04645 v05691 v06859 v05691 v06859 v10114 v10796 v07300 v12474 v10056 v13236 v10056 v13236 v14603 v15017;v01518 v02343 v02880 v03406;v04148 v04662 v05731 v06907 v05724 v06886 v10127 v10814 v07318 v12490 v10096 v13284 v10089 v13270 v14620 v15034;v01481 v02306 v02817 v03304;v04136 v04650 v05710 v06865 v05696 v06821 v10066 v10741 v07312 v12479 v10082 v13242 v10068 v13198 v14612 v14907;v04142 v04656 v05703 v06872 v05717 v06879 v10120 v10802 v07306 v12453 v10061 v13154 v10075 v13249 v14608 v14968;v00285;v01114 v02038 v02559 v03095;v01156 v02117 v02580 v03153;v00295;v00883 v01526 v02427 v02927;v00914 v01544 v02440 v02822;v01453 v02283 v02795 v03341;v01509 v02334 v02871 v03399;v01472 v02298 v02810 v03292;v00279;v00285;v01116 v02040 v02562 v03102;v05070 v05825 v08232 v08715 v06337 v06770 v10376 v10708 v09512 v12749 v10357 v13521 v12520 v13007 v14652 v14870;v01157 v02119 v02582 v03160;v05091 v05844 v08258 v08750 v06232 v06686 v10296 v10519 v09519 v12783 v10371 v13561 v12527 v12911 v14665 v14845;v05098 v05854 v08272 v08757 v06309 v06751 v10329 v10610 v09532 v12769 v10323 v13535 v12543 v12950 v14668 v14813"

noncomputable def Row013From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;v04130/m11200 v04645/m11201 v05691/m11202 v06859/m11203 v05691/m11204 v06859/m11205 v10114/m11206 v10796/m11207 v07300/m11208 v12474/m11209 v10056/m11210 v13236/m11211 v10056/m11212 v13236/m11213 v14603/m11214 v15017/m11215;v01518/m6581 v02343/m6589 v02880/m6602 v03406/m6613;v04148/m11216 v04662/m11217 v05731/m11202 v06907/m11203 v05724/m11204 v06886/m11205 v10127/m11206 v10814/m11207 v07318/m11218 v12490/m11219 v10096/m11210 v13284/m11211 v10089/m11212 v13270/m11213 v14620/m11220 v15034/m11215;v01481/m6581 v02306/m6591 v02817/m6603 v03304/m6612;v04136/m11216 v04650/m11265 v05710/m11202 v06865/m11267 v05696/m11268 v06821/m11205 v10066/m11206 v10741/m11207 v07312/m11218 v12479/m11269 v10082/m11210 v13242/m11271 v10068/m11212 v13198/m11213 v14612/m13089 v14907/m11215;v04142/m11221 v04656/m11222 v05703/m11202 v06872/m11203 v05717/m11204 v06879/m11205 v10120/m11206 v10802/m11207 v07306/m11223 v12453/m11224 v10061/m11270 v13154/m11211 v10075/m11212 v13249/m11213 v14608/m11273 v14968/m11215;v00285/m6473;v01114/m6511 v02038/m6584 v02559/m6596 v03095/m6606;v01156/m6510 v02117/m6584 v02580/m6595 v03153/m6606;v00295/m6473;v00883/m6576 v01526/m6586 v02427/m6597 v02927/m6610;v00914/m6577 v01544/m6587 v02440/m6599 v02822/m6610;v01453/m6580 v02283/m6588 v02795/m6602 v03341/m6612;v01509/m6581 v02334/m6589 v02871/m6602 v03399/m6612;v01472/m6581 v02298/m6591 v02810/m6603 v03292/m6612;v00279/m6473;v00285/m6473;v01116/m6511 v02040/m6584 v02562/m6596 v03102/m6606;v05070/m7653 v05825/m11225 v08232/m7248 v08715/m11226 v06337/m7655 v06770/m11227 v10376/m8258 v10708/m11228 v09512/m7658 v12749/m11229 v10357/m7251 v13521/m11230 v12520/m7662 v13007/m11231 v14652/m8263 v14870/m11232;v01157/m6510 v02119/m6584 v02582/m6595 v03160/m6606;v05091/m7653 v05844/m11225 v08258/m7248 v08750/m11226 v06232/m7655 v06686/m11227 v10296/m8258 v10519/m11228 v09519/m7657 v12783/m11233 v10371/m7250 v13561/m11230 v12527/m7661 v12911/m11231 v14665/m8372 v14845/m11232;v05098/m7653 v05854/m11225 v08272/m7248 v08757/m11226 v06309/m7655 v06751/m11227 v10329/m8258 v10610/m11228 v09532/m7658 v12769/m11229 v10323/m7251 v13535/m11230 v12543/m7662 v12950/m11231 v14668/m8263 v14813/m11232"

def Row013From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape139, shape140, shape139, shape140, shape139, shape139, shape141, shape142, shape142, shape143, shape144, shape144, shape145, shape145, shape145, shape146, shape147, shape148, shape149, shape148, shape149, shape149]

noncomputable def Row013From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row013From000Check : ∀ j : Fin 35,
    13 ≤ j.val + 0 → checkedMarkGluingCellOK block root (blockIndex 13) (Row013From000Column j)
      (stored _) (stored _) (Row013From000Shapes[j.val]?.getD shape0)
      (Row013From000Witnesses[j.val]?.getD []) (Row013From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row013From000OK (j : Fin 35) (hupper : 13 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 13).val] = some F ∧
      decodeFlag root block.flags[(Row013From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row013From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 13) (Row013From000Column j) (stored _) (stored _) (Row013From000Shapes[j.val]?.getD shape0) _ _ (Row013From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block014
end

section
namespace EN.Certificate.ReplayGluingRows.Block014


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row014From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;v00629 v00708;v01692 v02418 v03053 v03456;v00676 v00724;v01618 v02358 v02976 v03419;v01655 v02386 v02977 v03435;v00107;v00320 v00563;v00351 v00561;v00102;v00389 v00647;v00438 v00667;v00566 v00709;v00627 v00707;v00674 v00723;v00101;v00107;v00321 v00564;v01984 v02230 v02602 v02893;v00352 v00564;v01876 v02098 v02581 v02872;v01929 v02173 v02615 v02914"

noncomputable def Row014From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;v00629/m6475 v00708/m6493;v01692/m6628 v02418/m6818 v03053/m6648 v03456/m11261;v00676/m6475 v00724/m6497;v01618/m6629 v02358/m6907 v02976/m6649 v03419/m11261;v01655/m6628 v02386/m6819 v02977/m6648 v03435/m11261;v00107/m6466;v00320/m6472 v00563/m6481;v00351/m6472 v00561/m6482;v00102/m6466;v00389/m6473 v00647/m6486;v00438/m6474 v00667/m6486;v00566/m6475 v00709/m6491;v00627/m6475 v00707/m6493;v00674/m6475 v00723/m6497;v00101/m6466;v00107/m6466;v00321/m6472 v00564/m6481;v01984/m7626 v02230/m11262 v02602/m6539 v02893/m7165;v00352/m6472 v00564/m6482;v01876/m7626 v02098/m11262 v02581/m6539 v02872/m7165;v01929/m7626 v02173/m11287 v02615/m6540 v02914/m7165"

def Row014From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape128, shape129, shape128, shape129, shape129, shape130, shape131, shape131, shape132, shape133, shape133, shape134, shape134, shape134, shape135, shape136, shape137, shape138, shape137, shape138, shape138]

noncomputable def Row014From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row014From000Check : ∀ j : Fin 35,
    14 ≤ j.val + 0 → checkedMarkGluingCellOK block root (blockIndex 14) (Row014From000Column j)
      (stored _) (stored _) (Row014From000Shapes[j.val]?.getD shape0)
      (Row014From000Witnesses[j.val]?.getD []) (Row014From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row014From000OK (j : Fin 35) (hupper : 14 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 14).val] = some F ∧
      decodeFlag root block.flags[(Row014From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row014From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 14) (Row014From000Column j) (stored _) (stored _) (Row014From000Shapes[j.val]?.getD shape0) _ _ (Row014From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block014
end

section
namespace EN.Certificate.ReplayGluingRows.Block014


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row015From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;v04207 v04692 v05807 v06990 v05807 v06990 v10194 v10907 v07394 v12514 v10190 v13379 v10190 v13379 v14642 v15110;v01618 v02358 v02921 v03332;v04178 v04666 v05763 v06892 v05737 v06852 v10101 v10783 v07377 v12494 v10168 v13276 v10136 v13229 v14628 v14942;v04196 v04682 v05764 v06926 v05795 v06963 v10167 v10861 v07348 v12468 v10102 v13179 v10162 v13315 v14631 v15003;v00379;v01135 v02096 v02601 v03203;v01198 v02228 v02656 v03203;v00389;v00932 v01584 v02468 v03003;v00975 v01602 v02480 v02906;v01509 v02334 v02892 v03449;v01685 v02411 v03044 v03449;v01609 v02348 v02909 v03326;v00373;v00379;v01136 v02098 v02603 v03210;v05105 v05861 v08251 v08736 v06358 v06790 v10389 v10673 v09526 v12792 v10364 v13554 v12534 v13020 v14658 v14821;v01199 v02230 v02658 v03215;v05189 v05861 v08306 v08855 v06253 v06707 v10296 v10505 v09547 v12792 v10385 v13614 v12555 v12925 v14665 v14796;v05203 v05877 v08311 v08862 v06330 v06763 v10343 v10596 v09599 v12814 v10344 v13548 v12584 v12956 v14676 v14802"

noncomputable def Row015From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;v04207/m11200 v04692/m11201 v05807/m11202 v06990/m11203 v05807/m11204 v06990/m11205 v10194/m11206 v10907/m11207 v07394/m11208 v12514/m11209 v10190/m11210 v13379/m11211 v10190/m11212 v13379/m11213 v14642/m11214 v15110/m11215;v01618/m6581 v02358/m6593 v02921/m6603 v03332/m6615;v04178/m11216 v04666/m11288 v05763/m11266 v06892/m11267 v05737/m11268 v06852/m11289 v10101/m11206 v10783/m11207 v07377/m11218 v12494/m11290 v10168/m11270 v13276/m11271 v10136/m11212 v13229/m11292 v14628/m11272 v14942/m11215;v04196/m11221 v04682/m11294 v05764/m11202 v06926/m11203 v05795/m11204 v06963/m11289 v10167/m11206 v10861/m11207 v07348/m11223 v12468/m11297 v10102/m11270 v13179/m11211 v10162/m11212 v13315/m11292 v14631/m11273 v15003/m11215;v00379/m6473;v01135/m6510 v02096/m6584 v02601/m6595 v03203/m6606;v01198/m6510 v02228/m6584 v02656/m6595 v03203/m6607;v00389/m6473;v00932/m6576 v01584/m6586 v02468/m6597 v03003/m6610;v00975/m6579 v01602/m6587 v02480/m7109 v02906/m6610;v01509/m6580 v02334/m6588 v02892/m6602 v03449/m6612;v01685/m6580 v02411/m6588 v03044/m6602 v03449/m6613;v01609/m6581 v02348/m6593 v02909/m6603 v03326/m6614;v00373/m6473;v00379/m6473;v01136/m6510 v02098/m6584 v02603/m6595 v03210/m6606;v05105/m7653 v05861/m11225 v08251/m7248 v08736/m11226 v06358/m7655 v06790/m11227 v10389/m8258 v10673/m11228 v09526/m7657 v12792/m11229 v10364/m7250 v13554/m11230 v12534/m7661 v13020/m11231 v14658/m8262 v14821/m11274;v01199/m6510 v02230/m6584 v02658/m6595 v03215/m6607;v05189/m7653 v05861/m11275 v08306/m7248 v08855/m11226 v06253/m7655 v06707/m11227 v10296/m8259 v10505/m11228 v09547/m7657 v12792/m11233 v10385/m7250 v13614/m11276 v12555/m7661 v12925/m11231 v14665/m8262 v14796/m11274;v05203/m7653 v05877/m13090 v08311/m7249 v08862/m11226 v06330/m7655 v06763/m11300 v10343/m8258 v10596/m11228 v09599/m7657 v12814/m13091 v10344/m7251 v13548/m11276 v12584/m13092 v12956/m11302 v14676/m11303 v14802/m11232"

def Row015From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape139, shape140, shape139, shape139, shape141, shape142, shape142, shape143, shape144, shape144, shape145, shape145, shape145, shape146, shape147, shape148, shape149, shape148, shape149, shape149]

noncomputable def Row015From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row015From000Check : ∀ j : Fin 35,
    15 ≤ j.val + 0 → checkedMarkGluingCellOK block root (blockIndex 15) (Row015From000Column j)
      (stored _) (stored _) (Row015From000Shapes[j.val]?.getD shape0)
      (Row015From000Witnesses[j.val]?.getD []) (Row015From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row015From000OK (j : Fin 35) (hupper : 15 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 15).val] = some F ∧
      decodeFlag root block.flags[(Row015From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row015From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 15) (Row015From000Column j) (stored _) (stored _) (Row015From000Shapes[j.val]?.getD shape0) _ _ (Row015From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block014
end

section
namespace EN.Certificate.ReplayGluingRows.Block014


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row016From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;v00632 v00714;v01555 v02305 v02837 v03303;v01576 v02321 v02858 v03320;v00102;v00389 v00647;v00438 v00667;v00107;v00320 v00563;v00351 v00561;v00566 v00709;v00674 v00723;v00627 v00707;v00101;v00102;v00390 v00648;v02004 v02268 v02746 v03008;v00439 v00668;v01894 v02140 v02691 v02966;v01947 v02189 v02762 v02987"

noncomputable def Row016From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;v00632/m6477 v00714/m6502;v01555/m6628 v02305/m6907 v02837/m6649 v03303/m11285;v01576/m6628 v02321/m6906 v02858/m6649 v03320/m11285;v00102/m6469;v00389/m6471 v00647/m6483;v00438/m6472 v00667/m6483;v00107/m6469;v00320/m6474 v00563/m6485;v00351/m6474 v00561/m6487;v00566/m6477 v00709/m6498;v00674/m6476 v00723/m6899;v00627/m6477 v00707/m6502;v00101/m6469;v00102/m6469;v00390/m6471 v00648/m6483;v02004/m7625 v02268/m11287 v02746/m6540 v03008/m7188;v00439/m6472 v00668/m6483;v01894/m7626 v02140/m11262 v02691/m6539 v02966/m7188;v01947/m7626 v02189/m11287 v02762/m6540 v02987/m7188"

def Row016From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape128, shape129, shape129, shape130, shape131, shape131, shape132, shape133, shape133, shape134, shape134, shape134, shape135, shape136, shape137, shape138, shape137, shape138, shape138]

noncomputable def Row016From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row016From000Check : ∀ j : Fin 35,
    16 ≤ j.val + 0 → checkedMarkGluingCellOK block root (blockIndex 16) (Row016From000Column j)
      (stored _) (stored _) (Row016From000Shapes[j.val]?.getD shape0)
      (Row016From000Witnesses[j.val]?.getD []) (Row016From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row016From000OK (j : Fin 35) (hupper : 16 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 16).val] = some F ∧
      decodeFlag root block.flags[(Row016From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row016From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 16) (Row016From000Column j) (stored _) (stored _) (Row016From000Shapes[j.val]?.getD shape0) _ _ (Row016From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block014
end

section
namespace EN.Certificate.ReplayGluingRows.Block014


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row017From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;v04159 v04649 v05702 v06820 v05702 v06820 v10060 v10735 v07365 v12478 v10121 v13197 v10121 v13197 v14606 v14888;v04166 v04655 v05709 v06827 v05756 v06878 v10080 v10755 v07341 v12452 v10067 v13147 v10148 v13248 v14611 v14900;v00311;v01130 v02055 v02596 v03113;v01227 v02134 v02690 v03166;v00320;v00896 v01468 v02450 v02841;v00910 v01465 v02437 v02807;v01472 v02298 v02850 v03359;v01609 v02348 v02964 v03412;v01548 v02295 v02825 v03289;v00308;v00311;v01132 v02057 v02599 v03119;v05077 v05831 v08237 v08666 v06344 v06776 v10362 v10645 v09525 v12755 v10363 v13467 v12533 v13013 v14656 v14775;v01229 v02136 v02692 v03172;v05126 v05848 v08263 v08701 v06239 v06693 v10290 v10498 v09559 v12787 v10396 v13514 v12565 v12918 v14672 v14747;v05133 v05853 v08270 v08708 v06316 v06750 v10322 v10589 v09591 v12768 v10330 v13486 v12580 v12949 v14667 v14754"

noncomputable def Row017From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;v04159/m11200 v04649/m11288 v05702/m11266 v06820/m11267 v05702/m11268 v06820/m11289 v10060/m11206 v10735/m11207 v07365/m11208 v12478/m11290 v10121/m11270 v13197/m11271 v10121/m11291 v13197/m11292 v14606/m11293 v14888/m11215;v04166/m11221 v04655/m13093 v05709/m11266 v06827/m11267 v05756/m11268 v06878/m11289 v10080/m11295 v10755/m11296 v07341/m11223 v12452/m13094 v10067/m11270 v13147/m11271 v10148/m11291 v13248/m11292 v14611/m11293 v14900/m11298;v00311/m6474;v01130/m6511 v02055/m6585 v02596/m6596 v03113/m6608;v01227/m6511 v02134/m6585 v02690/m6595 v03166/m6608;v00320/m6474;v00896/m6578 v01468/m6586 v02450/m6600 v02841/m6611;v00910/m6579 v01465/m6587 v02437/m6601 v02807/m6611;v01472/m6580 v02298/m6590 v02850/m6602 v03359/m6614;v01609/m6580 v02348/m6592 v02964/m6603 v03412/m6614;v01548/m6580 v02295/m6593 v02825/m6603 v03289/m6614;v00308/m6474;v00311/m6474;v01132/m6511 v02057/m6585 v02599/m6596 v03119/m6608;v05077/m7653 v05831/m11299 v08237/m7249 v08666/m11226 v06344/m7655 v06776/m11300 v10362/m8258 v10645/m11228 v09525/m7658 v12755/m11301 v10363/m7251 v13467/m11230 v12533/m7662 v13013/m11302 v14656/m8265 v14775/m11274;v01229/m6511 v02136/m6585 v02692/m6595 v03172/m6608;v05126/m7653 v05848/m11299 v08263/m7249 v08701/m11226 v06239/m7655 v06693/m11227 v10290/m8258 v10498/m11228 v09559/m7657 v12787/m11301 v10396/m7251 v13514/m11230 v12565/m7661 v12918/m11231 v14672/m8266 v14747/m11274;v05133/m7653 v05853/m11299 v08270/m7249 v08708/m11226 v06316/m7655 v06750/m11300 v10322/m8258 v10589/m11228 v09591/m7658 v12768/m11301 v10330/m7251 v13486/m11230 v12580/m13092 v12949/m11302 v14667/m11303 v14754/m11274"

def Row017From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape139, shape139, shape141, shape142, shape142, shape143, shape144, shape144, shape145, shape145, shape145, shape146, shape147, shape148, shape149, shape148, shape149, shape149]

noncomputable def Row017From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row017From000Check : ∀ j : Fin 35,
    17 ≤ j.val + 0 → checkedMarkGluingCellOK block root (blockIndex 17) (Row017From000Column j)
      (stored _) (stored _) (Row017From000Shapes[j.val]?.getD shape0)
      (Row017From000Witnesses[j.val]?.getD []) (Row017From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row017From000OK (j : Fin 35) (hupper : 17 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 17).val] = some F ∧
      decodeFlag root block.flags[(Row017From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row017From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 17) (Row017From000Column j) (stored _) (stored _) (Row017From000Shapes[j.val]?.getD shape0) _ _ (Row017From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block014
end
end

/- ENReplay.Batches.GluingBlock014.B0003 -/
section
section
namespace EN.Certificate.ReplayGluingRows.Block014


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row018From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;v04189 v04676 v05757 v06919 v05757 v06919 v10147 v10834 v07334 v12458 v10081 v13160 v10081 v13160 v14613 v14963;v00344;v01151 v02075 v02575 v03132;v01266 v02191 v02669 v03182;v00354;v00914 v01563 v02440 v02946;v00961 v01560 v02452 v02843;v01490 v02315 v02829 v03378;v01646 v02378 v02968 v03428;v01567 v02311 v02846 v03310;v00338;v00344;v01153 v02077 v02578 v03139;v05084 v05838 v08244 v08722 v06351 v06783 v10383 v10715 v09518 v12762 v10370 v13528 v12526 v12975 v14662 v14863;v01268 v02193 v02672 v03194;v05154 v05854 v08289 v08792 v06246 v06700 v10303 v10526 v09552 v12769 v10409 v13594 v12558 v12897 v14682 v14838;v05161 v05872 v08294 v08799 v06323 v06757 v10336 v10617 v09565 v12804 v10337 v13541 v12563 v12937 v14671 v14806"

noncomputable def Row018From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;v04189/m11200 v04676/m11288 v05757/m11202 v06919/m11267 v05757/m11204 v06919/m11289 v10147/m11206 v10834/m11207 v07334/m11208 v12458/m11290 v10081/m11270 v13160/m11271 v10081/m11291 v13160/m11292 v14613/m11311 v14963/m11215;v00344/m6473;v01151/m6511 v02075/m6584 v02575/m6596 v03132/m6606;v01266/m6511 v02191/m6584 v02669/m6596 v03182/m6607;v00354/m6473;v00914/m6576 v01563/m6586 v02440/m6666 v02946/m6611;v00961/m6578 v01560/m6587 v02452/m6667 v02843/m6610;v01490/m6580 v02315/m6588 v02829/m6602 v03378/m6612;v01646/m6581 v02378/m6591 v02968/m6602 v03428/m6613;v01567/m6581 v02311/m6593 v02846/m6603 v03310/m6614;v00338/m6473;v00344/m6473;v01153/m6511 v02077/m6584 v02578/m6596 v03139/m6606;v05084/m7653 v05838/m11225 v08244/m7248 v08722/m11226 v06351/m7655 v06783/m11227 v10383/m8258 v10715/m11228 v09518/m7658 v12762/m11229 v10370/m7251 v13528/m11230 v12526/m7662 v12975/m11231 v14662/m8263 v14863/m11232;v01268/m6511 v02193/m6584 v02672/m6596 v03194/m6607;v05154/m7653 v05854/m11275 v08289/m7248 v08792/m11226 v06246/m7655 v06700/m11227 v10303/m8258 v10526/m11228 v09552/m7658 v12769/m11233 v10409/m7251 v13594/m11230 v12558/m13092 v12897/m11231 v14682/m11303 v14838/m11232;v05161/m7653 v05872/m11299 v08294/m7249 v08799/m11226 v06323/m7655 v06757/m11300 v10336/m8258 v10617/m11228 v09565/m7658 v12804/m13091 v10337/m7251 v13541/m11276 v12563/m7700 v12937/m11302 v14671/m11303 v14806/m11232"

def Row018From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape139, shape141, shape142, shape142, shape143, shape144, shape144, shape145, shape145, shape145, shape146, shape147, shape148, shape149, shape148, shape149, shape149]

noncomputable def Row018From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row018From000Check : ∀ j : Fin 35,
    18 ≤ j.val + 0 → checkedMarkGluingCellOK block root (blockIndex 18) (Row018From000Column j)
      (stored _) (stored _) (Row018From000Shapes[j.val]?.getD shape0)
      (Row018From000Witnesses[j.val]?.getD []) (Row018From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row018From000OK (j : Fin 35) (hupper : 18 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 18).val] = some F ∧
      decodeFlag root block.flags[(Row018From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row018From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 18) (Row018From000Column j) (stored _) (stored _) (Row018From000Shapes[j.val]?.getD shape0) _ _ (Row018From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block014
end

section
namespace EN.Certificate.ReplayGluingRows.Block014


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row019From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;v00003;v00037;v00062;v00007;v00021;v00049;v00078;v00106;v00093;v00002;v00003;v00038;v00245;v00063;v00210;v00262"

noncomputable def Row019From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;v00003/m11001;v00037/m0;v00062/m0;v00007/m11001;v00021/m10071;v00049/m10072;v00078/m6467;v00106/m6465;v00093/m6469;v00002/m11001;v00003/m11001;v00038/m0;v00245/m12;v00063/m0;v00210/m12;v00262/m13"

def Row019From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape150, shape151, shape151, shape152, shape153, shape153, shape154, shape154, shape154, shape155, shape156, shape157, shape158, shape157, shape158, shape158]

noncomputable def Row019From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row019From000Check : ∀ j : Fin 35,
    19 ≤ j.val + 0 → checkedMarkGluingCellOK block root (blockIndex 19) (Row019From000Column j)
      (stored _) (stored _) (Row019From000Shapes[j.val]?.getD shape0)
      (Row019From000Witnesses[j.val]?.getD []) (Row019From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row019From000OK (j : Fin 35) (hupper : 19 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 19).val] = some F ∧
      decodeFlag root block.flags[(Row019From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row019From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 19) (Row019From000Column j) (stored _) (stored _) (Row019From000Shapes[j.val]?.getD shape0) _ _ (Row019From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block014
end

section
namespace EN.Certificate.ReplayGluingRows.Block014


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row020From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;v00126 v00411;v00150 v00348;v00031;v00167 v00474;v00190 v00490;v00289 v00595;v00317 v00560;v00383 v00644;v00027;v00037;v00127 v00414;v00817 v01253 v01383 v02160;v00153 v00354;v00780 v01156 v01324 v02080;v00854 v01266 v01403 v02196"

noncomputable def Row020From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;v00126/m2 v00411/m14;v00150/m3 v00348/m15;v00031/m0;v00167/m9 v00474/m19;v00190/m9 v00490/m21;v00289/m10 v00595/m23;v00317/m10 v00560/m23;v00383/m10 v00644/m25;v00027/m0;v00037/m0;v00127/m2 v00414/m14;v00817/m2977 v01253/m4255 v01383/m67 v02160/m825;v00153/m3 v00354/m15;v00780/m2977 v01156/m4255 v01324/m68 v02080/m826;v00854/m2977 v01266/m4256 v01403/m68 v02196/m826"

def Row020From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape159, shape159, shape160, shape161, shape161, shape162, shape162, shape162, shape163, shape164, shape165, shape166, shape165, shape166, shape166]

noncomputable def Row020From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row020From000Check : ∀ j : Fin 35,
    20 ≤ j.val + 0 → checkedMarkGluingCellOK block root (blockIndex 20) (Row020From000Column j)
      (stored _) (stored _) (Row020From000Shapes[j.val]?.getD shape0)
      (Row020From000Witnesses[j.val]?.getD []) (Row020From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row020From000OK (j : Fin 35) (hupper : 20 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 20).val] = some F ∧
      decodeFlag root block.flags[(Row020From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row020From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 20) (Row020From000Column j) (stored _) (stored _) (Row020From000Shapes[j.val]?.getD shape0) _ _ (Row020From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block014
end

section
namespace EN.Certificate.ReplayGluingRows.Block014


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row021From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;v00150 v00317;v00057;v00200 v00502;v00256 v00514;v00348 v00623;v00348 v00560;v00435 v00664;v00056;v00062;v00151 v00351;v00834 v01198 v01324 v02080;v00153 v00320;v00780 v01135 v01304 v02060;v00854 v01232 v01366 v02143"

noncomputable def Row021From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;v00150/m7 v00317/m14;v00057/m1;v00200/m8 v00502/m16;v00256/m9 v00514/m21;v00348/m10 v00623/m23;v00348/m11 v00560/m24;v00435/m10 v00664/m25;v00056/m0;v00062/m0;v00151/m2 v00351/m14;v00834/m2977 v01198/m4255 v01324/m67 v02080/m825;v00153/m6 v00320/m14;v00780/m2978 v01135/m4255 v01304/m67 v02060/m825;v00854/m2978 v01232/m4255 v01366/m67 v02143/m825"

def Row021From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape159, shape160, shape161, shape161, shape162, shape162, shape162, shape163, shape164, shape165, shape166, shape165, shape166, shape166]

noncomputable def Row021From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row021From000Check : ∀ j : Fin 35,
    21 ≤ j.val + 0 → checkedMarkGluingCellOK block root (blockIndex 21) (Row021From000Column j)
      (stored _) (stored _) (Row021From000Shapes[j.val]?.getD shape0)
      (Row021From000Witnesses[j.val]?.getD []) (Row021From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row021From000OK (j : Fin 35) (hupper : 21 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 21).val] = some F ∧
      decodeFlag root block.flags[(Row021From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row021From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 21) (Row021From000Column j) (stored _) (stored _) (Row021From000Shapes[j.val]?.getD shape0) _ _ (Row021From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block014
end

section
namespace EN.Certificate.ReplayGluingRows.Block014


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row022From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;v00007;v00031;v00057;v00084;v00101;v00101;v00006;v00007;v00032;v00236;v00060;v00201;v00259"

noncomputable def Row022From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;v00007/m11000;v00031/m10071;v00057/m10072;v00084/m6465;v00101/m6466;v00101/m6469;v00006/m11000;v00007/m11001;v00032/m0;v00236/m12;v00060/m0;v00201/m12;v00259/m13"

def Row022From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape167, shape168, shape168, shape169, shape169, shape169, shape170, shape171, shape172, shape173, shape172, shape173, shape173]

noncomputable def Row022From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row022From000Check : ∀ j : Fin 35,
    22 ≤ j.val + 0 → checkedMarkGluingCellOK block root (blockIndex 22) (Row022From000Column j)
      (stored _) (stored _) (Row022From000Shapes[j.val]?.getD shape0)
      (Row022From000Witnesses[j.val]?.getD []) (Row022From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row022From000OK (j : Fin 35) (hupper : 22 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 22).val] = some F ∧
      decodeFlag root block.flags[(Row022From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row022From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 22) (Row022From000Column j) (stored _) (stored _) (Row022From000Shapes[j.val]?.getD shape0) _ _ (Row022From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block014
end

section
namespace EN.Certificate.ReplayGluingRows.Block014


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row023From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;v00119 v00399;v00141 v00329;v00279 v00579;v00373 v00638;v00308 v00544;v00017;v00021;v00170 v00482;v01003 v01415 v02516 v02775;v00201 v00503;v01043 v01336 v02535 v02699;v01058 v01394 v02542 v02754"

noncomputable def Row023From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;v00119/m10075 v00399/m10091;v00141/m10077 v00329/m10092;v00279/m10080 v00579/m10093;v00373/m10080 v00638/m10093;v00308/m10081 v00544/m10093;v00017/m10071;v00021/m10071;v00170/m10074 v00482/m10088;v01003/m10287 v01415/m11365 v02516/m10121 v02775/m11367;v00201/m10073 v00503/m10084;v01043/m10287 v01336/m11365 v02535/m10117 v02699/m11367;v01058/m10287 v01394/m11365 v02542/m10121 v02754/m11367"

def Row023From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape174, shape174, shape175, shape175, shape175, shape176, shape177, shape178, shape179, shape178, shape179, shape179]

noncomputable def Row023From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row023From000Check : ∀ j : Fin 35,
    23 ≤ j.val + 0 → checkedMarkGluingCellOK block root (blockIndex 23) (Row023From000Column j)
      (stored _) (stored _) (Row023From000Shapes[j.val]?.getD shape0)
      (Row023From000Witnesses[j.val]?.getD []) (Row023From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row023From000OK (j : Fin 35) (hupper : 23 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 23).val] = some F ∧
      decodeFlag root block.flags[(Row023From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row023From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 23) (Row023From000Column j) (stored _) (stored _) (Row023From000Shapes[j.val]?.getD shape0) _ _ (Row023From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block014
end
end

/- ENReplay.Batches.GluingBlock014.B0004 -/
section
section
namespace EN.Certificate.ReplayGluingRows.Block014


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row024From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;v00138 v00305;v00338 v00611;v00426 v00659;v00332 v00541;v00048;v00049;v00193 v00496;v01024 v01433 v02527 v02702;v00259 v00519;v01058 v01357 v02542 v02665;v01098 v01391 v02540 v02681"

noncomputable def Row024From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;v00138/m10079 v00305/m10091;v00338/m10080 v00611/m10095;v00426/m10081 v00659/m10095;v00332/m10081 v00541/m10095;v00048/m10072;v00049/m10072;v00193/m10074 v00496/m10089;v01024/m10287 v01433/m11376 v02527/m10123 v02702/m11366;v00259/m10074 v00519/m10086;v01058/m10288 v01357/m11365 v02542/m10122 v02665/m11367;v01098/m10287 v01391/m11376 v02540/m10289 v02681/m11366"

def Row024From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape174, shape175, shape175, shape175, shape176, shape177, shape178, shape179, shape178, shape179, shape179]

noncomputable def Row024From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row024From000Check : ∀ j : Fin 35,
    24 ≤ j.val + 0 → checkedMarkGluingCellOK block root (blockIndex 24) (Row024From000Column j)
      (stored _) (stored _) (Row024From000Shapes[j.val]?.getD shape0)
      (Row024From000Witnesses[j.val]?.getD []) (Row024From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row024From000OK (j : Fin 35) (hupper : 24 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 24).val] = some F ∧
      decodeFlag root block.flags[(Row024From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row024From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 24) (Row024From000Column j) (stored _) (stored _) (Row024From000Shapes[j.val]?.getD shape0) _ _ (Row024From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block014
end

section
namespace EN.Certificate.ReplayGluingRows.Block014


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row025From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;v00530 v00683;v00560 v00706;v00550 v00697;v00074;v00078;v00290 v00596;v01964 v02249 v02732 v03065;v00349 v00624;v01874 v02117 v02656 v03044;v01927 v02191 v02766 v03080"

noncomputable def Row025From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;v00530/m6477 v00683/m6494;v00560/m6476 v00706/m6490;v00550/m6478 v00697/m6499;v00074/m6467;v00078/m6467;v00290/m6471 v00596/m6481;v01964/m7625 v02249/m11262 v02732/m6539 v03065/m7165;v00349/m6471 v00624/m6481;v01874/m7625 v02117/m11262 v02656/m6539 v03044/m7165;v01927/m7625 v02191/m11262 v02766/m6539 v03080/m7188"

def Row025From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape180, shape180, shape180, shape181, shape182, shape183, shape184, shape183, shape184, shape184]

noncomputable def Row025From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row025From000Check : ∀ j : Fin 35,
    25 ≤ j.val + 0 → checkedMarkGluingCellOK block root (blockIndex 25) (Row025From000Column j)
      (stored _) (stored _) (Row025From000Shapes[j.val]?.getD shape0)
      (Row025From000Witnesses[j.val]?.getD []) (Row025From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row025From000OK (j : Fin 35) (hupper : 25 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 25).val] = some F ∧
      decodeFlag root block.flags[(Row025From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row025From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 25) (Row025From000Column j) (stored _) (stored _) (Row025From000Shapes[j.val]?.getD shape0) _ _ (Row025From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block014
end

section
namespace EN.Certificate.ReplayGluingRows.Block014


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row026From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;v00623 v00706;v00664 v00718;v00100;v00106;v00318 v00561;v01982 v02228 v02601 v02892;v00349 v00563;v01874 v02096 v02580 v02871;v01927 v02171 v02614 v02913"

noncomputable def Row026From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;v00623/m6475 v00706/m6493;v00664/m6478 v00718/m6504;v00100/m6465;v00106/m6465;v00318/m6471 v00561/m6481;v01982/m7625 v02228/m11262 v02601/m6539 v02892/m7165;v00349/m6472 v00563/m6482;v01874/m7626 v02096/m11262 v02580/m6539 v02871/m7165;v01927/m7626 v02171/m11287 v02614/m6540 v02913/m7165"

def Row026From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape180, shape180, shape181, shape182, shape183, shape184, shape183, shape184, shape184]

noncomputable def Row026From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row026From000Check : ∀ j : Fin 35,
    26 ≤ j.val + 0 → checkedMarkGluingCellOK block root (blockIndex 26) (Row026From000Column j)
      (stored _) (stored _) (Row026From000Shapes[j.val]?.getD shape0)
      (Row026From000Witnesses[j.val]?.getD []) (Row026From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row026From000OK (j : Fin 35) (hupper : 26 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 26).val] = some F ∧
      decodeFlag root block.flags[(Row026From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row026From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 26) (Row026From000Column j) (stored _) (stored _) (Row026From000Shapes[j.val]?.getD shape0) _ _ (Row026From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block014
end

section
namespace EN.Certificate.ReplayGluingRows.Block014


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row027From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;v00616 v00694;v00092;v00093;v00384 v00645;v02001 v02266 v02745 v03006;v00436 v00665;v01892 v02138 v02690 v02964;v01945 v02187 v02761 v02985"

noncomputable def Row027From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;v00616/m6477 v00694/m6502;v00092/m6469;v00093/m6469;v00384/m6471 v00645/m6483;v02001/m7625 v02266/m11287 v02745/m6540 v03006/m7188;v00436/m6471 v00665/m6483;v01892/m7625 v02138/m11262 v02690/m6539 v02964/m7188;v01945/m7625 v02187/m11287 v02761/m6540 v02985/m7188"

def Row027From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape180, shape181, shape182, shape183, shape184, shape183, shape184, shape184]

noncomputable def Row027From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row027From000Check : ∀ j : Fin 35,
    27 ≤ j.val + 0 → checkedMarkGluingCellOK block root (blockIndex 27) (Row027From000Column j)
      (stored _) (stored _) (Row027From000Shapes[j.val]?.getD shape0)
      (Row027From000Witnesses[j.val]?.getD []) (Row027From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row027From000OK (j : Fin 35) (hupper : 27 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 27).val] = some F ∧
      decodeFlag root block.flags[(Row027From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row027From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 27) (Row027From000Column j) (stored _) (stored _) (Row027From000Shapes[j.val]?.getD shape0) _ _ (Row027From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block014
end

section
namespace EN.Certificate.ReplayGluingRows.Block014


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row028From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;v00001;v00002;v00028;v00235;v00057;v00200;v00256"

noncomputable def Row028From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;v00001/m11001;v00002/m11001;v00028/m0;v00235/m12;v00057/m0;v00200/m12;v00256/m13"

def Row028From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape185, shape186, shape187, shape188, shape187, shape188, shape188]

noncomputable def Row028From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row028From000Check : ∀ j : Fin 35,
    28 ≤ j.val + 0 → checkedMarkGluingCellOK block root (blockIndex 28) (Row028From000Column j)
      (stored _) (stored _) (Row028From000Shapes[j.val]?.getD shape0)
      (Row028From000Witnesses[j.val]?.getD []) (Row028From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row028From000OK (j : Fin 35) (hupper : 28 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 28).val] = some F ∧
      decodeFlag root block.flags[(Row028From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row028From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 28) (Row028From000Column j) (stored _) (stored _) (Row028From000Shapes[j.val]?.getD shape0) _ _ (Row028From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block014
end

section
namespace EN.Certificate.ReplayGluingRows.Block014


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row029From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;v00003;v00038;v00245;v00063;v00210;v00262"

noncomputable def Row029From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;v00003/m11001;v00038/m0;v00245/m12;v00063/m0;v00210/m12;v00262/m13"

def Row029From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape189, shape190, shape191, shape190, shape191, shape191]

noncomputable def Row029From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row029From000Check : ∀ j : Fin 35,
    29 ≤ j.val + 0 → checkedMarkGluingCellOK block root (blockIndex 29) (Row029From000Column j)
      (stored _) (stored _) (Row029From000Shapes[j.val]?.getD shape0)
      (Row029From000Witnesses[j.val]?.getD []) (Row029From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row029From000OK (j : Fin 35) (hupper : 29 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 29).val] = some F ∧
      decodeFlag root block.flags[(Row029From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row029From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 29) (Row029From000Column j) (stored _) (stored _) (Row029From000Shapes[j.val]?.getD shape0) _ _ (Row029From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block014
end
end
end

/- EN.Certificate.ReplayVerifiedBlock.Block014 -/
section
noncomputable section

namespace EN.Certificate.ReplayVerifiedBlock.Block014


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

abbrev block := EN.Certificate.ReplaySquareRows.Block014.block
abbrev root := EN.Certificate.ReplayGluingRows.Block014.root

instance : Nonempty (Fin root.size) := ⟨⟨0, by decide +kernel⟩⟩

def gluingRows : Array (Array (List PatternKey × List (ℕ × ReplayPermutation))) := #[
  EN.Certificate.ReplayGluingRows.Block014.Row000From000,
  EN.Certificate.ReplayGluingRows.Block014.Row001From000,
  EN.Certificate.ReplayGluingRows.Block014.Row002From000,
  EN.Certificate.ReplayGluingRows.Block014.Row003From000,
  EN.Certificate.ReplayGluingRows.Block014.Row004From000,
  EN.Certificate.ReplayGluingRows.Block014.Row005From000,
  EN.Certificate.ReplayGluingRows.Block014.Row006From000,
  EN.Certificate.ReplayGluingRows.Block014.Row007From000,
  EN.Certificate.ReplayGluingRows.Block014.Row008From000,
  EN.Certificate.ReplayGluingRows.Block014.Row009From000,
  EN.Certificate.ReplayGluingRows.Block014.Row010From000,
  EN.Certificate.ReplayGluingRows.Block014.Row011From000,
  EN.Certificate.ReplayGluingRows.Block014.Row012From000,
  EN.Certificate.ReplayGluingRows.Block014.Row013From000,
  EN.Certificate.ReplayGluingRows.Block014.Row014From000,
  EN.Certificate.ReplayGluingRows.Block014.Row015From000,
  EN.Certificate.ReplayGluingRows.Block014.Row016From000,
  EN.Certificate.ReplayGluingRows.Block014.Row017From000,
  EN.Certificate.ReplayGluingRows.Block014.Row018From000,
  EN.Certificate.ReplayGluingRows.Block014.Row019From000,
  EN.Certificate.ReplayGluingRows.Block014.Row020From000,
  EN.Certificate.ReplayGluingRows.Block014.Row021From000,
  EN.Certificate.ReplayGluingRows.Block014.Row022From000,
  EN.Certificate.ReplayGluingRows.Block014.Row023From000,
  EN.Certificate.ReplayGluingRows.Block014.Row024From000,
  EN.Certificate.ReplayGluingRows.Block014.Row025From000,
  EN.Certificate.ReplayGluingRows.Block014.Row026From000,
  EN.Certificate.ReplayGluingRows.Block014.Row027From000,
  EN.Certificate.ReplayGluingRows.Block014.Row028From000,
  EN.Certificate.ReplayGluingRows.Block014.Row029From000,
  EN.Certificate.ReplayGluingRows.Block014.Row030From000,
  EN.Certificate.ReplayGluingRows.Block014.Row031From000,
  EN.Certificate.ReplayGluingRows.Block014.Row032From000,
  EN.Certificate.ReplayGluingRows.Block014.Row033From000,
  EN.Certificate.ReplayGluingRows.Block014.Row034From000
]

def keys (i j : Fin block.flags.size) : List PatternKey :=
  (((gluingRows[i.val]?.getD #[])[j.val]?.getD ([], [])).1)

theorem cellsOK (i j : Fin block.flags.size) (hupper : i ≤ j) :
    ∃ F G, decodeFlag root block.flags[i.val] = some F ∧
      decodeFlag root block.flags[j.val] = some G ∧
      RootedFlag.replayGluing F G = some (keys i j) := by
  fin_cases i
  · exact EN.Certificate.ReplayGluingRows.Block014.Row000From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block014.Row001From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block014.Row002From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block014.Row003From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block014.Row004From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block014.Row005From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block014.Row006From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block014.Row007From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block014.Row008From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block014.Row009From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block014.Row010From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block014.Row011From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block014.Row012From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block014.Row013From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block014.Row014From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block014.Row015From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block014.Row016From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block014.Row017From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block014.Row018From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block014.Row019From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block014.Row020From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block014.Row021From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block014.Row022From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block014.Row023From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block014.Row024From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block014.Row025From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block014.Row026From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block014.Row027From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block014.Row028From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block014.Row029From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block014.Row030From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block014.Row031From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block014.Row032From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block014.Row033From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block014.Row034From000OK j hupper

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

def table : CoefficientTable := replayBlockTable EN.Certificate.ReplaySquareRows.Block014.matrixQ (reflectUpperKeys keys)

theorem table_nonneg {V : Type*} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)
    (hD : 0 < D) (hmax : H.maxDegree ≤ D) (hw : w ≠ 0) :
    0 ≤ evaluate table (fun K => tK K H w D) :=
  replayBlock_nonneg_upper H w D block root flags _ keys EN.Certificate.ReplaySquareRows.Block014.matrixQ_eq
    (fun i j hij _ => keys_eq i j hij) weightsOK hD hmax hw

def terms : ReplayTerms := replayBlockTerms EN.Certificate.ReplaySquareRows.Block014.matrixQ (reflectUpperKeys keys)

def termSlice (start count : ℕ) (h : start + count ≤ block.flags.size) : ReplayTerms :=
  replayBlockTermsSlice EN.Certificate.ReplaySquareRows.Block014.matrixQ (reflectUpperKeys keys) start count h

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


end EN.Certificate.ReplayVerifiedBlock.Block014
end
end
