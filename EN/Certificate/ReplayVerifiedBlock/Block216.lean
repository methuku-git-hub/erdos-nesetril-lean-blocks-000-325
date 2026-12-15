module
public import ENReplay.GluingTables.Block192
public import ENReplay.RowMoves000325.Extra009
meta import ENReplay.RowLiteral
public import EN.Certificate.ReplayGluingRows.Block192.Flags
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
public import EN.Certificate.ReplayGluingRows.Block183.Rows024From000.Targets
public import ENReplay.Keys.P022
public import ENReplay.Keys.P011
public import ENReplay.Keys.P013
public import ENReplay.Keys.P009
public import ENReplay.Keys.P010
public import ENReplay.Keys.P015
public import EN.Certificate.ReplayBlockSlices
public import EN.Certificate.ReplaySquareRows.Block198Matrix

@[expose] public section

/- ENReplay.Batches.GluingBlock216.B0001 -/
section
/- ENReplay.Batches.GluingBlock216.B0001 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block216.Rows008From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row012From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;v08472 v09082;v09553 v09685;v09548 v09678;v09567 v09699;v09560 v09692;v10392 v10691;v10300 v10509;v10406 v10698;v10347 v10600;v10333 v10558;v09692 v10264;v09678 v10259;v09652 v10240;v09720 v10271;v09725 v10264;v10677 v10910;v10523 v10818;v10698 v10924;v10467 v10787;v10572 v10865;v10614 v10851"

noncomputable def Row012From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;v08472/m19298 v09082/m19299;v09553/m19300 v09685/m19301;v09548/m19302 v09678/m19301;v09567/m19300 v09699/m19301;v09560/m19300 v09692/m19301;v10392/m19303 v10691/m19304;v10300/m19305 v10509/m19304;v10406/m19303 v10698/m19304;v10347/m19303 v10600/m19304;v10333/m19305 v10558/m19304;v09692/m19306 v10264/m19307;v09678/m19308 v10259/m19309;v09652/m19306 v10240/m19310;v09720/m19308 v10271/m19307;v09725/m19308 v10264/m19311;v10677/m19312 v10910/m19313;v10523/m19312 v10818/m19314;v10698/m19312 v10924/m19313;v10467/m19312 v10787/m19313;v10572/m19312 v10865/m19313;v10614/m19312 v10851/m19314"

def Row012From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape1, shape1, shape1, shape1, shape2, shape2, shape2, shape2, shape2, shape3, shape3, shape3, shape3, shape3, shape4, shape4, shape4, shape4, shape4, shape4]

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

noncomputable def Row013From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;v07091 v08570;v07031 v08544;v07084 v08589;v07064 v08582;v09792 v10044;v09785 v09939;v09785 v10037;v09774 v09974;v09754 v09897;v08274 v08761;v08239 v08719;v08239 v08670;v08284 v08782;v08279 v08775;v10009 v10204;v09960 v10171;v09988 v10185;v09834 v10091;v09925 v10157;v09883 v10131"

noncomputable def Row013From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;v07091/m19315 v08570/m19316;v07031/m19315 v08544/m19316;v07084/m19317 v08589/m19318;v07064/m19317 v08582/m19318;v09792/m19319 v10044/m19320;v09785/m19321 v09939/m19320;v09785/m19322 v10037/m19320;v09774/m19319 v09974/m19320;v09754/m19319 v09897/m19320;v08274/m19323 v08761/m19324;v08239/m19323 v08719/m19324;v08239/m19325 v08670/m19324;v08284/m19325 v08782/m19324;v08279/m19323 v08775/m19324;v10009/m19326 v10204/m19327;v09960/m19326 v10171/m19328;v09988/m19326 v10185/m19327;v09834/m19326 v10091/m19327;v09925/m19326 v10157/m19327;v09883/m19326 v10131/m19327"

def Row013From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape5, shape5, shape5, shape5, shape6, shape6, shape6, shape6, shape6, shape7, shape7, shape7, shape7, shape7, shape8, shape8, shape8, shape8, shape8, shape8]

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

end EN.Certificate.ReplayGluingRows.Block216.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block216.Rows008From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row014From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;v07011 v08538;v07024 v08563;v07017 v08556;v09785 v10037;v09781 v09932;v09758 v10030;v09770 v09967;v09747 v09890;v08239 v08719;v08227 v08712;v08234 v08663;v08260 v08740;v08246 v08733;v09988 v10185;v09953 v10164;v09981 v10178;v09827 v10084;v09918 v10150;v09876 v10124"

noncomputable def Row014From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;v07011/m19315 v08538/m19316;v07024/m19317 v08563/m19318;v07017/m19317 v08556/m19318;v09785/m19322 v10037/m19320;v09781/m19321 v09932/m19320;v09758/m19322 v10030/m19320;v09770/m19319 v09967/m19320;v09747/m19322 v09890/m19320;v08239/m19323 v08719/m19324;v08227/m19323 v08712/m19324;v08234/m19323 v08663/m19324;v08260/m19323 v08740/m19324;v08246/m19323 v08733/m19324;v09988/m19326 v10185/m19327;v09953/m19326 v10164/m19328;v09981/m19326 v10178/m19327;v09827/m19326 v10084/m19327;v09918/m19326 v10150/m19327;v09876/m19326 v10124/m19327"

def Row014From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape5, shape5, shape5, shape6, shape6, shape6, shape6, shape6, shape7, shape7, shape7, shape7, shape7, shape8, shape8, shape8, shape8, shape8, shape8]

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

noncomputable def Row015From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;v07078 v08650;v07057 v08636;v09796 v10023;v09774 v09925;v09774 v10016;v09785 v09960;v09754 v09883;v08291 v08796;v08267 v08754;v08267 v08705;v08325 v08880;v08308 v08859;v10023 v10211;v09974 v10157;v10002 v10197;v09848 v10105;v09939 v10171;v09897 v10131"

noncomputable def Row015From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;v07078/m19315 v08650/m19316;v07057/m19317 v08636/m19318;v09796/m19319 v10023/m19320;v09774/m19321 v09925/m19320;v09774/m19322 v10016/m19320;v09785/m19319 v09960/m19320;v09754/m19321 v09883/m19320;v08291/m19323 v08796/m19324;v08267/m19323 v08754/m19324;v08267/m19325 v08705/m19324;v08325/m19325 v08880/m19324;v08308/m19323 v08859/m19324;v10023/m19326 v10211/m19327;v09974/m19326 v10157/m19328;v10002/m19326 v10197/m19327;v09848/m19326 v10105/m19327;v09939/m19326 v10171/m19327;v09897/m19326 v10131/m19328"

def Row015From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape5, shape5, shape6, shape6, shape6, shape6, shape6, shape7, shape7, shape7, shape7, shape7, shape8, shape8, shape8, shape8, shape8, shape8]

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

end EN.Certificate.ReplayGluingRows.Block216.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block216.Rows016From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row016From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;v07044 v08630;v09774 v10002;v09770 v09918;v09765 v09995;v09781 v09953;v09747 v09876;v08284 v08789;v08253 v08747;v08260 v08698;v08320 v08873;v08301 v08852;v10016 v10197;v09967 v10150;v09995 v10192;v09841 v10098;v09932 v10164;v09890 v10124"

noncomputable def Row016From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;v07044/m19315 v08630/m19316;v09774/m19329 v10002/m19320;v09770/m19321 v09918/m19320;v09765/m19322 v09995/m19320;v09781/m19319 v09953/m19320;v09747/m19329 v09876/m19320;v08284/m19323 v08789/m19324;v08253/m19323 v08747/m19324;v08260/m19325 v08698/m19324;v08320/m19323 v08873/m19324;v08301/m19323 v08852/m19324;v10016/m19326 v10197/m19328;v09967/m19326 v10150/m19328;v09995/m19326 v10192/m19327;v09841/m19326 v10098/m19327;v09932/m19326 v10164/m19327;v09890/m19326 v10124/m19328"

def Row016From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape5, shape6, shape6, shape6, shape6, shape6, shape7, shape7, shape7, shape7, shape7, shape8, shape8, shape8, shape8, shape8, shape8]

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

noncomputable def Row017From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;v10956 v11065;v10939 v11033;v10962 v11071;v10967 v11058;v10949 v11040;v10399 v10719;v10380 v10712;v10366 v10649;v10406 v10698;v10392 v10677;v11243 v11468;v11156 v11381;v11250 v11475;v11108 v11333;v11189 v11414;v11163 v11388"

noncomputable def Row017From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;v10956/m19330 v11065/m19331;v10939/m19332 v11033/m19333;v10962/m19330 v11071/m19331;v10967/m19332 v11058/m19333;v10949/m19334 v11040/m19335;v10399/m19336 v10719/m19337;v10380/m19336 v10712/m19337;v10366/m19336 v10649/m19337;v10406/m19336 v10698/m19337;v10392/m19338 v10677/m19337;v11243/m19339 v11468/m19340;v11156/m19339 v11381/m19340;v11250/m19339 v11475/m19340;v11108/m19339 v11333/m19340;v11189/m19339 v11414/m19340;v11163/m19341 v11388/m19342"

def Row017From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape9, shape9, shape9, shape9, shape9, shape10, shape10, shape10, shape10, shape10, shape11, shape11, shape11, shape11, shape11, shape11]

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

end EN.Certificate.ReplayGluingRows.Block216.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block216.Rows016From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row018From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;v10933 v11015;v10949 v11040;v10949 v11026;v10946 v11021;v10347 v10572;v10340 v10565;v10319 v10544;v10333 v10558;v10326 v10551;v11216 v11441;v11135 v11360;v11223 v11448;v11095 v11320;v11176 v11401;v11142 v11367"

noncomputable def Row018From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;v10933/m19330 v11015/m19331;v10949/m19330 v11040/m19331;v10949/m19343 v11026/m19331;v10946/m19330 v11021/m19331;v10347/m19338 v10572/m19337;v10340/m19338 v10565/m19337;v10319/m19338 v10544/m19337;v10333/m19338 v10558/m19337;v10326/m19338 v10551/m19337;v11216/m19339 v11441/m19340;v11135/m19339 v11360/m19340;v11223/m19339 v11448/m19340;v11095/m19339 v11320/m19340;v11176/m19339 v11401/m19340;v11142/m19341 v11367/m19342"

def Row018From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape9, shape9, shape9, shape9, shape10, shape10, shape10, shape10, shape10, shape11, shape11, shape11, shape11, shape11, shape11]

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

noncomputable def Row019From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;v10956 v11065;v10967 v11058;v10939 v11033;v10380 v10712;v10373 v10705;v10359 v10642;v10392 v10691;v10387 v10670;v11250 v11475;v11163 v11388;v11243 v11468;v11108 v11333;v11189 v11414;v11156 v11381"

noncomputable def Row019From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;v10956/m19344 v11065/m19345;v10967/m19334 v11058/m19335;v10939/m19334 v11033/m19335;v10380/m19336 v10712/m19337;v10373/m19336 v10705/m19337;v10359/m19336 v10642/m19337;v10392/m19336 v10691/m19337;v10387/m19336 v10670/m19337;v11250/m19339 v11475/m19340;v11163/m19339 v11388/m19340;v11243/m19341 v11468/m19342;v11108/m19341 v11333/m19342;v11189/m19341 v11414/m19342;v11156/m19341 v11381/m19342"

def Row019From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape9, shape9, shape9, shape10, shape10, shape10, shape10, shape10, shape11, shape11, shape11, shape11, shape11, shape11]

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

end EN.Certificate.ReplayGluingRows.Block216.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block216.Rows016From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row020From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;v10962 v11053;v10949 v11026;v10333 v10614;v10326 v10607;v10319 v10586;v10347 v10600;v10340 v10593;v11236 v11461;v11149 v11374;v11236 v11461;v11102 v11327;v11183 v11408;v11149 v11374"

noncomputable def Row020From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;v10962/m19343 v11053/m19331;v10949/m19346 v11026/m19335;v10333/m19336 v10614/m19337;v10326/m19336 v10607/m19337;v10319/m19336 v10586/m19337;v10347/m19336 v10600/m19337;v10340/m19336 v10593/m19337;v11236/m19339 v11461/m19340;v11149/m19339 v11374/m19340;v11236/m19341 v11461/m19342;v11102/m19339 v11327/m19340;v11183/m19339 v11408/m19340;v11149/m19341 v11374/m19342"

def Row020From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape9, shape9, shape10, shape10, shape10, shape10, shape10, shape11, shape11, shape11, shape11, shape11, shape11]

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

noncomputable def Row021From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;v10933 v11015;v10300 v10523;v10293 v10516;v10288 v10495;v10300 v10509;v10293 v10502;v11223 v11448;v11142 v11367;v11216 v11441;v11095 v11320;v11176 v11401;v11135 v11360"

noncomputable def Row021From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;v10933/m19344 v11015/m19345;v10300/m19336 v10523/m19337;v10293/m19336 v10516/m19337;v10288/m19336 v10495/m19337;v10300/m19338 v10509/m19337;v10293/m19338 v10502/m19337;v11223/m19341 v11448/m19342;v11142/m19339 v11367/m19340;v11216/m19341 v11441/m19342;v11095/m19341 v11320/m19342;v11176/m19341 v11401/m19342;v11135/m19341 v11360/m19342"

def Row021From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape9, shape10, shape10, shape10, shape10, shape10, shape11, shape11, shape11, shape11, shape11, shape11]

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

end EN.Certificate.ReplayGluingRows.Block216.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block216.Rows016From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row022From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;v08418 v09002;v08398 v08976;v08357 v08928;v08431 v09021;v08424 v09014;v10684 v10917;v10600 v10865;v10663 v10898;v10453 v10773;v10558 v10851;v10509 v10818"

noncomputable def Row022From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;v08418/m19347 v09002/m19348;v08398/m19347 v08976/m19348;v08357/m19349 v08928/m19350;v08431/m19349 v09021/m19350;v08424/m19349 v09014/m19350;v10684/m19351 v10917/m19352;v10600/m19351 v10865/m19353;v10663/m19351 v10898/m19352;v10453/m19351 v10773/m19352;v10558/m19351 v10851/m19352;v10509/m19351 v10818/m19352"

def Row022From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape12, shape12, shape12, shape12, shape12, shape13, shape13, shape13, shape13, shape13, shape13]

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

noncomputable def Row023From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;v08392 v08970;v08350 v08921;v08411 v08995;v08404 v08988;v10663 v10898;v10593 v10858;v10656 v10891;v10446 v10766;v10551 v10844;v10502 v10811"

noncomputable def Row023From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;v08392/m19347 v08970/m19348;v08350/m19349 v08921/m19350;v08411/m19349 v08995/m19350;v08404/m19349 v08988/m19350;v10663/m19351 v10898/m19352;v10593/m19351 v10858/m19353;v10656/m19351 v10891/m19352;v10446/m19351 v10766/m19352;v10551/m19351 v10844/m19352;v10502/m19351 v10811/m19352"

def Row023From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape12, shape12, shape12, shape12, shape13, shape13, shape13, shape13, shape13, shape13]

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

end EN.Certificate.ReplayGluingRows.Block216.Rows016From000
end
end
end

/- ENReplay.Batches.GluingBlock216.B0002 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block216.Rows024From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row024From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;v08344 v08915;v08385 v08963;v08378 v08956;v10635 v10884;v10586 v10837;v10628 v10877;v10439 v10759;v10544 v10837;v10495 v10806"

noncomputable def Row024From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;v08344/m19347 v08915/m19348;v08385/m19347 v08963/m19348;v08378/m19347 v08956/m19348;v10635/m19351 v10884/m19352;v10586/m19351 v10837/m19353;v10628/m19351 v10877/m19352;v10439/m19351 v10759/m19352;v10544/m19351 v10837/m19352;v10495/m19351 v10806/m19352"

def Row024From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape12, shape12, shape12, shape13, shape13, shape13, shape13, shape13, shape13]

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

noncomputable def Row025From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;v08472 v09082;v08458 v09068;v10698 v10924;v10614 v10851;v10677 v10910;v10467 v10787;v10572 v10865;v10523 v10818"

noncomputable def Row025From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;v08472/m19347 v09082/m19348;v08458/m19349 v09068/m19350;v10698/m19351 v10924/m19352;v10614/m19351 v10851/m19353;v10677/m19351 v10910/m19352;v10467/m19351 v10787/m19352;v10572/m19351 v10865/m19352;v10523/m19351 v10818/m19353"

def Row025From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape12, shape12, shape13, shape13, shape13, shape13, shape13, shape13]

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

end EN.Certificate.ReplayGluingRows.Block216.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block216.Rows024From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row026From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;v08452 v09062;v10691 v10910;v10607 v10844;v10670 v10905;v10460 v10780;v10565 v10858;v10516 v10811"

noncomputable def Row026From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;v08452/m19347 v09062/m19348;v10691/m19351 v10910/m19353;v10607/m19351 v10844/m19353;v10670/m19351 v10905/m19352;v10460/m19351 v10780/m19352;v10565/m19351 v10858/m19352;v10516/m19351 v10811/m19353"

def Row026From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape12, shape13, shape13, shape13, shape13, shape13, shape13]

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

noncomputable def Row027From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;v11595 v11750;v11563 v11718;v11601 v11756;v11518 v11673;v11588 v11743;v11570 v11725"

noncomputable def Row027From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;v11595/m19354 v11750/m19355;v11563/m19356 v11718/m19357;v11601/m19354 v11756/m19355;v11518/m19356 v11673/m19357;v11588/m19356 v11743/m19357;v11570/m19358 v11725/m19359"

def Row027From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape14, shape14, shape14, shape14, shape14, shape14]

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

end EN.Certificate.ReplayGluingRows.Block216.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block216.Rows024From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row028From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;v11545 v11700;v11570 v11725;v11505 v11660;v11556 v11711;v11551 v11706"

noncomputable def Row028From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;v11545/m19354 v11700/m19355;v11570/m19354 v11725/m19355;v11505/m19356 v11660/m19357;v11556/m19354 v11711/m19355;v11551/m19354 v11706/m19355"

def Row028From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape14, shape14, shape14, shape14, shape14]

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

noncomputable def Row029From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11595 v11750;v11518 v11673;v11588 v11743;v11563 v11718"

noncomputable def Row029From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11595/m19360 v11750/m19361;v11518/m19358 v11673/m19359;v11588/m19358 v11743/m19359;v11563/m19358 v11718/m19359"

def Row029From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape14, shape14, shape14, shape14]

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

end EN.Certificate.ReplayGluingRows.Block216.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block216.Rows024From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row030From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11500 v11655;v11512 v11667;v11505 v11660"

noncomputable def Row030From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11500/m19354 v11655/m19355;v11512/m19354 v11667/m19355;v11505/m19360 v11660/m19361"

def Row030From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape14, shape14, shape14]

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

noncomputable def Row031From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11583 v11738;v11556 v11711"

noncomputable def Row031From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11583/m19354 v11738/m19355;v11556/m19358 v11711/m19359"

def Row031From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape14, shape14]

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

end EN.Certificate.ReplayGluingRows.Block216.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block216.Rows032From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row032From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11545 v11700"

noncomputable def Row032From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11545/m19360 v11700/m19361"

def Row032From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape14]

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

end EN.Certificate.ReplayGluingRows.Block216.Rows032From000
end
end
end
end

/- ENReplay.Batches.GluingBlock216.B0000 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block216.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row000From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% "v07011 v08538;v07017 v08556;v07031 v08544;v07024 v08563;v05409 v06256;v05421 v06263;v05416 v06214;v05435 v06291;v08227 v08712;v08246 v08733;v08239 v08719;v08234 v08663;v08260 v08740;v09492 v09600;v09496 v09607;v09501 v09586;v09504 v09560;v09758 v10030;v09747 v09890;v09785 v10037;v09770 v09967;v09781 v09932;v09534 v09706;v09541 v09713;v09513 v09638;v09548 v09678;v09553 v09692;v09981 v10178;v09876 v10124;v09988 v10185;v09827 v10084;v09918 v10150;v09953 v10164"

noncomputable def Row000From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% "v07011/m19362 v08538/m19363;v07017/m19364 v08556/m19365;v07031/m19362 v08544/m19363;v07024/m19364 v08563/m19365;v05409/m19366 v06256/m19367;v05421/m19366 v06263/m19367;v05416/m19368 v06214/m19367;v05435/m19366 v06291/m19367;v08227/m19369 v08712/m19370;v08246/m19369 v08733/m19370;v08239/m19369 v08719/m19370;v08234/m19369 v08663/m19370;v08260/m19369 v08740/m19370;v09492/m19371 v09600/m19372;v09496/m19373 v09607/m19374;v09501/m19375 v09586/m19372;v09504/m19376 v09560/m19372;v09758/m19377 v10030/m19378;v09747/m19377 v09890/m19378;v09785/m19377 v10037/m19378;v09770/m19379 v09967/m19378;v09781/m19380 v09932/m19378;v09534/m19381 v09706/m19382;v09541/m19381 v09713/m19382;v09513/m19381 v09638/m19382;v09548/m19381 v09678/m19382;v09553/m19381 v09692/m19383;v09981/m19384 v10178/m19385;v09876/m19384 v10124/m19385;v09988/m19384 v10185/m19385;v09827/m19384 v10084/m19385;v09918/m19384 v10150/m19385;v09953/m19384 v10164/m19386"

def Row000From000Shapes : Array (CheckedGluingTemplate root) := #[shape15, shape15, shape15, shape15, shape16, shape16, shape16, shape16, shape17, shape17, shape17, shape17, shape17, shape18, shape18, shape18, shape18, shape19, shape19, shape19, shape19, shape19, shape20, shape20, shape20, shape20, shape20, shape21, shape21, shape21, shape21, shape21, shape21]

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

noncomputable def Row001From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";v07044 v08630;v07064 v08582;v07057 v08636;v05442 v06284;v05459 v06319;v05435 v06242;v05485 v06389;v08253 v08747;v08301 v08852;v08284 v08789;v08260 v08698;v08320 v08873;v09496 v09567;v09504 v09560;v09504 v09553;v09501 v09548;v09765 v09995;v09747 v09876;v09774 v10002;v09781 v09953;v09770 v09918;v09567 v09720;v09593 v09725;v09527 v09652;v09560 v09692;v09586 v09678;v09995 v10192;v09890 v10124;v10016 v10197;v09841 v10098;v09932 v10164;v09967 v10150"

noncomputable def Row001From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";v07044/m19362 v08630/m19363;v07064/m19362 v08582/m19363;v07057/m19362 v08636/m19363;v05442/m19366 v06284/m19367;v05459/m19368 v06319/m19367;v05435/m19368 v06242/m19367;v05485/m19368 v06389/m19367;v08253/m19369 v08747/m19370;v08301/m19369 v08852/m19370;v08284/m19369 v08789/m19370;v08260/m19387 v08698/m19370;v08320/m19369 v08873/m19370;v09496/m19371 v09567/m19374;v09504/m19388 v09560/m19374;v09504/m19375 v09553/m19374;v09501/m19388 v09548/m19374;v09765/m19377 v09995/m19378;v09747/m19389 v09876/m19378;v09774/m19389 v10002/m19378;v09781/m19379 v09953/m19378;v09770/m19380 v09918/m19378;v09567/m19381 v09720/m19382;v09593/m19381 v09725/m19383;v09527/m19390 v09652/m19382;v09560/m19390 v09692/m19382;v09586/m19390 v09678/m19383;v09995/m19384 v10192/m19385;v09890/m19384 v10124/m19386;v10016/m19384 v10197/m19386;v09841/m19384 v10098/m19385;v09932/m19384 v10164/m19385;v09967/m19384 v10150/m19386"

def Row001From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape15, shape15, shape15, shape16, shape16, shape16, shape16, shape17, shape17, shape17, shape17, shape17, shape18, shape18, shape18, shape18, shape19, shape19, shape19, shape19, shape19, shape20, shape20, shape20, shape20, shape20, shape21, shape21, shape21, shape21, shape21, shape21]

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

end EN.Certificate.ReplayGluingRows.Block216.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block216.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row002From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;v07091 v08570;v07084 v08589;v05421 v06263;v05449 v06298;v05421 v06221;v05459 v06326;v08239 v08719;v08279 v08775;v08274 v08761;v08239 v08670;v08284 v08782;v09496 v09607;v09492 v09600;v09504 v09593;v09496 v09567;v09785 v10037;v09754 v09897;v09792 v10044;v09774 v09974;v09785 v09939;v09541 v09713;v09574 v09732;v09520 v09645;v09553 v09685;v09581 v09699;v09988 v10185;v09883 v10131;v10009 v10204;v09834 v10091;v09925 v10157;v09960 v10171"

noncomputable def Row002From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;v07091/m19362 v08570/m19363;v07084/m19364 v08589/m19365;v05421/m19366 v06263/m19367;v05449/m19368 v06298/m19367;v05421/m19368 v06221/m19367;v05459/m19366 v06326/m19367;v08239/m19369 v08719/m19370;v08279/m19369 v08775/m19370;v08274/m19369 v08761/m19370;v08239/m19387 v08670/m19370;v08284/m19387 v08782/m19370;v09496/m19373 v09607/m19374;v09492/m19391 v09600/m19374;v09504/m19391 v09593/m19372;v09496/m19391 v09567/m19372;v09785/m19377 v10037/m19378;v09754/m19379 v09897/m19378;v09792/m19379 v10044/m19378;v09774/m19379 v09974/m19378;v09785/m19380 v09939/m19378;v09541/m19381 v09713/m19382;v09574/m19381 v09732/m19382;v09520/m19381 v09645/m19382;v09553/m19390 v09685/m19382;v09581/m19381 v09699/m19383;v09988/m19384 v10185/m19385;v09883/m19384 v10131/m19385;v10009/m19384 v10204/m19385;v09834/m19384 v10091/m19385;v09925/m19384 v10157/m19385;v09960/m19384 v10171/m19386"

def Row002From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape15, shape15, shape16, shape16, shape16, shape16, shape17, shape17, shape17, shape17, shape17, shape18, shape18, shape18, shape18, shape19, shape19, shape19, shape19, shape19, shape20, shape20, shape20, shape20, shape20, shape21, shape21, shape21, shape21, shape21, shape21]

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

noncomputable def Row003From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;v07078 v08650;v05428 v06277;v05454 v06312;v05428 v06235;v05471 v06375;v08267 v08754;v08308 v08859;v08291 v08796;v08267 v08705;v08325 v08880;v09504 v09593;v09501 v09586;v09496 v09581;v09504 v09553;v09774 v10016;v09754 v09883;v09796 v10023;v09785 v09960;v09774 v09925;v09560 v09725;v09586 v09739;v09527 v09659;v09567 v09699;v09593 v09685;v10002 v10197;v09897 v10131;v10023 v10211;v09848 v10105;v09939 v10171;v09974 v10157"

noncomputable def Row003From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;v07078/m19362 v08650/m19363;v05428/m19366 v06277/m19367;v05454/m19368 v06312/m19367;v05428/m19368 v06235/m19367;v05471/m19366 v06375/m19367;v08267/m19369 v08754/m19370;v08308/m19369 v08859/m19370;v08291/m19369 v08796/m19370;v08267/m19387 v08705/m19370;v08325/m19387 v08880/m19370;v09504/m19371 v09593/m19374;v09501/m19392 v09586/m19374;v09496/m19392 v09581/m19374;v09504/m19392 v09553/m19372;v09774/m19377 v10016/m19378;v09754/m19380 v09883/m19378;v09796/m19379 v10023/m19378;v09785/m19379 v09960/m19378;v09774/m19380 v09925/m19378;v09560/m19381 v09725/m19382;v09586/m19381 v09739/m19382;v09527/m19381 v09659/m19382;v09567/m19390 v09699/m19382;v09593/m19390 v09685/m19383;v10002/m19384 v10197/m19385;v09897/m19384 v10131/m19386;v10023/m19384 v10211/m19385;v09848/m19384 v10105/m19385;v09939/m19384 v10171/m19385;v09974/m19384 v10157/m19386"

def Row003From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape15, shape16, shape16, shape16, shape16, shape17, shape17, shape17, shape17, shape17, shape18, shape18, shape18, shape18, shape19, shape19, shape19, shape19, shape19, shape20, shape20, shape20, shape20, shape20, shape21, shape21, shape21, shape21, shape21, shape21]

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

end EN.Certificate.ReplayGluingRows.Block216.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block216.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row004From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;v04098 v04596;v04104 v04602;v04079 v04571;v04109 v04613;v05581 v06508;v05602 v06536;v05588 v06515;v05504 v06417;v05595 v06529;v05449 v06298;v05421 v06263;v05454 v06312;v05459 v06319;v07594 v07841;v07607 v07801;v07601 v07848;v07581 v07768;v07612 v07808;v05616 v06550;v05588 v06515;v05511 v06424;v05623 v06564;v05630 v06571;v07678 v08041;v07691 v08001;v07685 v08048;v07637 v07898;v07665 v07968;v07696 v08008"

noncomputable def Row004From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;v04098/m19393 v04596/m19394;v04104/m19393 v04602/m19394;v04079/m19395 v04571/m19396;v04109/m19395 v04613/m19396;v05581/m19397 v06508/m19398;v05602/m19397 v06536/m19398;v05588/m19397 v06515/m19398;v05504/m19397 v06417/m19398;v05595/m19397 v06529/m19398;v05449/m19399 v06298/m19400;v05421/m19399 v06263/m19400;v05454/m19399 v06312/m19400;v05459/m19401 v06319/m19400;v07594/m19402 v07841/m19403;v07607/m19402 v07801/m19403;v07601/m19402 v07848/m19403;v07581/m19404 v07768/m19403;v07612/m19402 v07808/m19405;v05616/m19406 v06550/m19407;v05588/m19406 v06515/m19407;v05511/m19406 v06424/m19407;v05623/m19406 v06564/m19407;v05630/m19406 v06571/m19407;v07678/m19408 v08041/m19409;v07691/m19408 v08001/m19409;v07685/m19408 v08048/m19409;v07637/m19408 v07898/m19409;v07665/m19410 v07968/m19409;v07696/m19408 v08008/m19411"

def Row004From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape22, shape22, shape22, shape22, shape23, shape23, shape23, shape23, shape23, shape24, shape24, shape24, shape24, shape25, shape25, shape25, shape25, shape25, shape26, shape26, shape26, shape26, shape26, shape27, shape27, shape27, shape27, shape27, shape27]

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

noncomputable def Row005From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;v04098 v04596;v04079 v04571;v04109 v04613;v05588 v06515;v05630 v06571;v05616 v06550;v05511 v06424;v05623 v06564;v05421 v06263;v05409 v06256;v05428 v06277;v05442 v06284;v07601 v07848;v07612 v07808;v07594 v07841;v07581 v07768;v07607 v07801;v05588 v06515;v05581 v06508;v05504 v06417;v05595 v06529;v05602 v06536;v07685 v08048;v07696 v08008;v07678 v08041;v07637 v07898;v07665 v07968;v07691 v08001"

noncomputable def Row005From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;v04098/m19412 v04596/m19413;v04079/m19414 v04571/m19415;v04109/m19414 v04613/m19415;v05588/m19397 v06515/m19398;v05630/m19397 v06571/m19398;v05616/m19397 v06550/m19398;v05511/m19397 v06424/m19398;v05623/m19397 v06564/m19398;v05421/m19399 v06263/m19400;v05409/m19399 v06256/m19400;v05428/m19399 v06277/m19400;v05442/m19399 v06284/m19400;v07601/m19402 v07848/m19403;v07612/m19416 v07808/m19403;v07594/m19416 v07841/m19405;v07581/m19417 v07768/m19405;v07607/m19416 v07801/m19405;v05588/m19406 v06515/m19407;v05581/m19406 v06508/m19407;v05504/m19406 v06417/m19407;v05595/m19406 v06529/m19407;v05602/m19406 v06536/m19407;v07685/m19408 v08048/m19409;v07696/m19418 v08008/m19409;v07678/m19418 v08041/m19411;v07637/m19418 v07898/m19411;v07665/m19419 v07968/m19411;v07691/m19418 v08001/m19411"

def Row005From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape22, shape22, shape22, shape23, shape23, shape23, shape23, shape23, shape24, shape24, shape24, shape24, shape25, shape25, shape25, shape25, shape25, shape26, shape26, shape26, shape26, shape26, shape27, shape27, shape27, shape27, shape27, shape27]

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

end EN.Certificate.ReplayGluingRows.Block216.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block216.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row006From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;v04074 v04566;v04092 v04590;v05546 v06466;v05567 v06494;v05553 v06473;v05497 v06410;v05560 v06487;v05421 v06221;v05416 v06214;v05428 v06235;v05435 v06242;v07570 v07828;v07581 v07794;v07570 v07828;v07577 v07762;v07581 v07794;v05553 v06473;v05546 v06466;v05497 v06410;v05560 v06487;v05567 v06494;v07654 v08028;v07665 v07994;v07654 v08028;v07631 v07892;v07661 v07962;v07665 v07994"

noncomputable def Row006From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;v04074/m19393 v04566/m19394;v04092/m19393 v04590/m19394;v05546/m19397 v06466/m19398;v05567/m19397 v06494/m19398;v05553/m19397 v06473/m19398;v05497/m19397 v06410/m19398;v05560/m19397 v06487/m19398;v05421/m19401 v06221/m19400;v05416/m19399 v06214/m19400;v05428/m19401 v06235/m19400;v05435/m19401 v06242/m19400;v07570/m19402 v07828/m19403;v07581/m19402 v07794/m19403;v07570/m19416 v07828/m19405;v07577/m19402 v07762/m19403;v07581/m19416 v07794/m19405;v05553/m19406 v06473/m19407;v05546/m19406 v06466/m19407;v05497/m19406 v06410/m19407;v05560/m19406 v06487/m19407;v05567/m19406 v06494/m19407;v07654/m19408 v08028/m19409;v07665/m19408 v07994/m19409;v07654/m19418 v08028/m19411;v07631/m19408 v07892/m19409;v07661/m19408 v07962/m19409;v07665/m19418 v07994/m19411"

def Row006From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape22, shape22, shape23, shape23, shape23, shape23, shape23, shape24, shape24, shape24, shape24, shape25, shape25, shape25, shape25, shape25, shape26, shape26, shape26, shape26, shape26, shape27, shape27, shape27, shape27, shape27, shape27]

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

noncomputable def Row007From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;v04122 v04637;v05609 v06543;v05672 v06641;v05637 v06578;v05532 v06452;v05658 v06627;v05459 v06326;v05435 v06291;v05471 v06375;v05485 v06389;v07616 v07854;v07616 v07815;v07616 v07854;v07588 v07775;v07616 v07815;v05637 v06578;v05609 v06543;v05532 v06452;v05658 v06627;v05672 v06641;v07700 v08054;v07700 v08015;v07700 v08054;v07644 v07905;v07672 v07975;v07700 v08015"

noncomputable def Row007From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;v04122/m19393 v04637/m19394;v05609/m19397 v06543/m19398;v05672/m19397 v06641/m19398;v05637/m19397 v06578/m19398;v05532/m19397 v06452/m19398;v05658/m19397 v06627/m19398;v05459/m19399 v06326/m19400;v05435/m19399 v06291/m19400;v05471/m19399 v06375/m19400;v05485/m19399 v06389/m19400;v07616/m19402 v07854/m19403;v07616/m19404 v07815/m19403;v07616/m19416 v07854/m19405;v07588/m19404 v07775/m19403;v07616/m19417 v07815/m19405;v05637/m19406 v06578/m19407;v05609/m19406 v06543/m19407;v05532/m19406 v06452/m19407;v05658/m19406 v06627/m19407;v05672/m19406 v06641/m19407;v07700/m19408 v08054/m19409;v07700/m19410 v08015/m19409;v07700/m19418 v08054/m19411;v07644/m19408 v07905/m19409;v07672/m19410 v07975/m19409;v07700/m19419 v08015/m19411"

def Row007From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape22, shape23, shape23, shape23, shape23, shape23, shape24, shape24, shape24, shape24, shape25, shape25, shape25, shape25, shape25, shape26, shape26, shape26, shape26, shape26, shape27, shape27, shape27, shape27, shape27, shape27]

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

end EN.Certificate.ReplayGluingRows.Block216.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block216.Rows008From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row008From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;v08392 v08970;v08404 v08988;v08398 v08976;v08350 v08921;v08411 v08995;v09574 v09732;v09541 v09713;v09586 v09739;v09593 v09725;v10373 v10705;v10293 v10516;v10380 v10712;v10326 v10607;v10340 v10565;v09666 v10247;v09673 v10254;v09624 v10226;v09678 v10259;v09685 v10264;v10656 v10891;v10502 v10811;v10663 v10898;v10446 v10766;v10551 v10844;v10593 v10858"

noncomputable def Row008From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;v08392/m19298 v08970/m19299;v08404/m19420 v08988/m19421;v08398/m19298 v08976/m19299;v08350/m19420 v08921/m19421;v08411/m19420 v08995/m19421;v09574/m19302 v09732/m19301;v09541/m19302 v09713/m19301;v09586/m19302 v09739/m19301;v09593/m19302 v09725/m19422;v10373/m19303 v10705/m19304;v10293/m19303 v10516/m19304;v10380/m19303 v10712/m19304;v10326/m19303 v10607/m19304;v10340/m19305 v10565/m19304;v09666/m19306 v10247/m19310;v09673/m19308 v10254/m19309;v09624/m19306 v10226/m19310;v09678/m19306 v10259/m19310;v09685/m19306 v10264/m19310;v10656/m19312 v10891/m19313;v10502/m19312 v10811/m19313;v10663/m19312 v10898/m19313;v10446/m19312 v10766/m19313;v10551/m19312 v10844/m19313;v10593/m19312 v10858/m19314"

def Row008From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape1, shape1, shape1, shape1, shape2, shape2, shape2, shape2, shape2, shape3, shape3, shape3, shape3, shape3, shape4, shape4, shape4, shape4, shape4, shape4]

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

noncomputable def Row009From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;v08452 v09062;v08424 v09014;v08378 v08956;v08458 v09068;v09581 v09699;v09553 v09692;v09593 v09685;v09586 v09678;v10387 v10670;v10293 v10502;v10392 v10677;v10340 v10593;v10326 v10551;v09699 v10271;v09685 v10264;v09659 v10240;v09725 v10264;v09739 v10259;v10670 v10905;v10516 v10811;v10691 v10910;v10460 v10780;v10565 v10858;v10607 v10844"

noncomputable def Row009From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;v08452/m19298 v09062/m19299;v08424/m19298 v09014/m19299;v08378/m19420 v08956/m19421;v08458/m19298 v09068/m19299;v09581/m19302 v09699/m19422;v09553/m19302 v09692/m19422;v09593/m19300 v09685/m19422;v09586/m19300 v09678/m19422;v10387/m19303 v10670/m19304;v10293/m19305 v10502/m19304;v10392/m19305 v10677/m19304;v10340/m19303 v10593/m19304;v10326/m19305 v10551/m19304;v09699/m19306 v10271/m19310;v09685/m19308 v10264/m19309;v09659/m19306 v10240/m19423;v09725/m19306 v10264/m19424;v09739/m19308 v10259/m19311;v10670/m19312 v10905/m19313;v10516/m19312 v10811/m19314;v10691/m19312 v10910/m19314;v10460/m19312 v10780/m19313;v10565/m19312 v10858/m19313;v10607/m19312 v10844/m19314"

def Row009From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape1, shape1, shape1, shape1, shape2, shape2, shape2, shape2, shape2, shape3, shape3, shape3, shape3, shape3, shape4, shape4, shape4, shape4, shape4, shape4]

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

end EN.Certificate.ReplayGluingRows.Block216.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block216.Rows008From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row010From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;v08418 v09002;v08357 v08928;v08431 v09021;v09541 v09713;v09534 v09706;v09560 v09725;v09567 v09720;v10380 v10712;v10300 v10523;v10399 v10719;v10333 v10614;v10347 v10572;v09673 v10254;v09666 v10247;v09631 v10233;v09692 v10264;v09699 v10271;v10663 v10898;v10509 v10818;v10684 v10917;v10453 v10773;v10558 v10851;v10600 v10865"

noncomputable def Row010From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;v08418/m19298 v09002/m19299;v08357/m19420 v08928/m19421;v08431/m19420 v09021/m19421;v09541/m19302 v09713/m19301;v09534/m19302 v09706/m19301;v09560/m19302 v09725/m19301;v09567/m19302 v09720/m19301;v10380/m19303 v10712/m19304;v10300/m19303 v10523/m19304;v10399/m19303 v10719/m19304;v10333/m19303 v10614/m19304;v10347/m19305 v10572/m19304;v09673/m19308 v10254/m19309;v09666/m19308 v10247/m19309;v09631/m19306 v10233/m19310;v09692/m19308 v10264/m19423;v09699/m19308 v10271/m19309;v10663/m19312 v10898/m19313;v10509/m19312 v10818/m19313;v10684/m19312 v10917/m19313;v10453/m19312 v10773/m19313;v10558/m19312 v10851/m19313;v10600/m19312 v10865/m19314"

def Row010From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape1, shape1, shape1, shape1, shape2, shape2, shape2, shape2, shape2, shape3, shape3, shape3, shape3, shape3, shape4, shape4, shape4, shape4, shape4, shape4]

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

noncomputable def Row011From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;v08344 v08915;v08385 v08963;v09520 v09645;v09513 v09638;v09527 v09659;v09527 v09652;v10359 v10642;v10288 v10495;v10366 v10649;v10319 v10586;v10319 v10544;v09631 v10233;v09624 v10226;v09619 v10221;v09652 v10240;v09659 v10240;v10628 v10877;v10495 v10806;v10635 v10884;v10439 v10759;v10544 v10837;v10586 v10837"

noncomputable def Row011From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;v08344/m19298 v08915/m19299;v08385/m19298 v08963/m19299;v09520/m19302 v09645/m19301;v09513/m19302 v09638/m19301;v09527/m19302 v09659/m19301;v09527/m19300 v09652/m19301;v10359/m19303 v10642/m19304;v10288/m19303 v10495/m19304;v10366/m19303 v10649/m19304;v10319/m19303 v10586/m19304;v10319/m19305 v10544/m19304;v09631/m19308 v10233/m19309;v09624/m19308 v10226/m19309;v09619/m19308 v10221/m19309;v09652/m19308 v10240/m19309;v09659/m19308 v10240/m19307;v10628/m19312 v10877/m19313;v10495/m19312 v10806/m19313;v10635/m19312 v10884/m19313;v10439/m19312 v10759/m19313;v10544/m19312 v10837/m19313;v10586/m19312 v10837/m19314"

def Row011From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape1, shape1, shape1, shape1, shape2, shape2, shape2, shape2, shape2, shape3, shape3, shape3, shape3, shape3, shape4, shape4, shape4, shape4, shape4, shape4]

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

end EN.Certificate.ReplayGluingRows.Block216.Rows008From000
end
end
end

/- EN.Certificate.ReplayVerifiedBlock.Block216 -/
section
noncomputable section

namespace EN.Certificate.ReplayVerifiedBlock.Block216


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

abbrev block := EN.Certificate.ReplaySquareRows.Block216.block
abbrev root := EN.Certificate.ReplayGluingRows.Block216.root

instance : Nonempty (Fin root.size) := ⟨⟨0, by decide +kernel⟩⟩


def gluingRows : Array (Array (List PatternKey × List (ℕ × ReplayPermutation))) := #[
  EN.Certificate.ReplayGluingRows.Block216.Rows000From000.Row000From000,
  EN.Certificate.ReplayGluingRows.Block216.Rows000From000.Row001From000,
  EN.Certificate.ReplayGluingRows.Block216.Rows000From000.Row002From000,
  EN.Certificate.ReplayGluingRows.Block216.Rows000From000.Row003From000,
  EN.Certificate.ReplayGluingRows.Block216.Rows000From000.Row004From000,
  EN.Certificate.ReplayGluingRows.Block216.Rows000From000.Row005From000,
  EN.Certificate.ReplayGluingRows.Block216.Rows000From000.Row006From000,
  EN.Certificate.ReplayGluingRows.Block216.Rows000From000.Row007From000,
  EN.Certificate.ReplayGluingRows.Block216.Rows008From000.Row008From000,
  EN.Certificate.ReplayGluingRows.Block216.Rows008From000.Row009From000,
  EN.Certificate.ReplayGluingRows.Block216.Rows008From000.Row010From000,
  EN.Certificate.ReplayGluingRows.Block216.Rows008From000.Row011From000,
  EN.Certificate.ReplayGluingRows.Block216.Rows008From000.Row012From000,
  EN.Certificate.ReplayGluingRows.Block216.Rows008From000.Row013From000,
  EN.Certificate.ReplayGluingRows.Block216.Rows008From000.Row014From000,
  EN.Certificate.ReplayGluingRows.Block216.Rows008From000.Row015From000,
  EN.Certificate.ReplayGluingRows.Block216.Rows016From000.Row016From000,
  EN.Certificate.ReplayGluingRows.Block216.Rows016From000.Row017From000,
  EN.Certificate.ReplayGluingRows.Block216.Rows016From000.Row018From000,
  EN.Certificate.ReplayGluingRows.Block216.Rows016From000.Row019From000,
  EN.Certificate.ReplayGluingRows.Block216.Rows016From000.Row020From000,
  EN.Certificate.ReplayGluingRows.Block216.Rows016From000.Row021From000,
  EN.Certificate.ReplayGluingRows.Block216.Rows016From000.Row022From000,
  EN.Certificate.ReplayGluingRows.Block216.Rows016From000.Row023From000,
  EN.Certificate.ReplayGluingRows.Block216.Rows024From000.Row024From000,
  EN.Certificate.ReplayGluingRows.Block216.Rows024From000.Row025From000,
  EN.Certificate.ReplayGluingRows.Block216.Rows024From000.Row026From000,
  EN.Certificate.ReplayGluingRows.Block216.Rows024From000.Row027From000,
  EN.Certificate.ReplayGluingRows.Block216.Rows024From000.Row028From000,
  EN.Certificate.ReplayGluingRows.Block216.Rows024From000.Row029From000,
  EN.Certificate.ReplayGluingRows.Block216.Rows024From000.Row030From000,
  EN.Certificate.ReplayGluingRows.Block216.Rows024From000.Row031From000,
  EN.Certificate.ReplayGluingRows.Block216.Rows032From000.Row032From000
]

def keys (i j : Fin block.flags.size) : List PatternKey :=
  (((gluingRows[i.val]?.getD #[])[j.val]?.getD ([], [])).1)

theorem cellsOK (i j : Fin block.flags.size) (hupper : i ≤ j) :
    ∃ F G, decodeFlag root block.flags[i.val] = some F ∧
      decodeFlag root block.flags[j.val] = some G ∧
      RootedFlag.replayGluing F G = some (keys i j) := by
  fin_cases i
  · exact EN.Certificate.ReplayGluingRows.Block216.Rows000From000.Row000From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block216.Rows000From000.Row001From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block216.Rows000From000.Row002From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block216.Rows000From000.Row003From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block216.Rows000From000.Row004From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block216.Rows000From000.Row005From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block216.Rows000From000.Row006From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block216.Rows000From000.Row007From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block216.Rows008From000.Row008From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block216.Rows008From000.Row009From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block216.Rows008From000.Row010From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block216.Rows008From000.Row011From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block216.Rows008From000.Row012From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block216.Rows008From000.Row013From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block216.Rows008From000.Row014From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block216.Rows008From000.Row015From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block216.Rows016From000.Row016From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block216.Rows016From000.Row017From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block216.Rows016From000.Row018From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block216.Rows016From000.Row019From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block216.Rows016From000.Row020From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block216.Rows016From000.Row021From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block216.Rows016From000.Row022From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block216.Rows016From000.Row023From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block216.Rows024From000.Row024From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block216.Rows024From000.Row025From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block216.Rows024From000.Row026From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block216.Rows024From000.Row027From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block216.Rows024From000.Row028From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block216.Rows024From000.Row029From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block216.Rows024From000.Row030From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block216.Rows024From000.Row031From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block216.Rows032From000.Row032From000OK j hupper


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

def table : CoefficientTable := replayBlockTable EN.Certificate.ReplaySquareRows.Block216.matrixQ (reflectUpperKeys keys)

theorem table_nonneg {V : Type*} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)
    (hD : 0 < D) (hmax : H.maxDegree ≤ D) (hw : w ≠ 0) :
    0 ≤ evaluate table (fun K => tK K H w D) :=
  replayBlock_nonneg_upper H w D block root flags _ keys EN.Certificate.ReplaySquareRows.Block216.matrixQ_eq
    (fun i j hij _ => keys_eq i j hij) weightsOK hD hmax hw

def terms : ReplayTerms := replayBlockTerms EN.Certificate.ReplaySquareRows.Block216.matrixQ (reflectUpperKeys keys)

def termSlice (start count : ℕ) (h : start + count ≤ block.flags.size) : ReplayTerms :=
  replayBlockTermsSlice EN.Certificate.ReplaySquareRows.Block216.matrixQ (reflectUpperKeys keys) start count h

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


end EN.Certificate.ReplayVerifiedBlock.Block216
end
end
