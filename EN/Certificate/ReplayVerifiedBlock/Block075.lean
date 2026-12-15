module
meta import ENReplay.RowLiteral
public import EN.Certificate.ReplayGluingRows.Block059.Flags
public import EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000
public import EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000
public import EN.Certificate.ReplayGluingTemplateBridge
public import ENReplay.Keys.P007
public import ENReplay.Keys.P013
public import ENReplay.Keys.P014
public import ENReplay.Keys.P015
public import ENReplay.Keys.P016
public import ENReplay.Keys.P019
public import ENReplay.Keys.P020
public import ENReplay.Keys.P021
public import ENReplay.Keys.P030
public import ENReplay.Keys.P031
public import ENReplay.Keys.P033
public import ENReplay.Keys.P034
public import ENReplay.Keys.P035
public import ENReplay.Keys.P036
public import ENReplay.Keys.P043
public import ENReplay.Keys.P047
public import ENReplay.Keys.P050
public import ENReplay.Keys.P037
public import ENReplay.Keys.P055
public import ENReplay.Keys.P056
public import ENReplay.Keys.P004
public import ENReplay.Keys.P005
public import ENReplay.Keys.P006
public import ENReplay.Keys.P011
public import ENReplay.Keys.P012
public import ENReplay.Keys.P017
public import ENReplay.Keys.P022
public import ENReplay.Keys.P010
public import ENReplay.Keys.P018
public import ENReplay.Keys.P023
public import ENReplay.Keys.P024
public import ENReplay.Keys.P038
public import ENReplay.Keys.P040
public import ENReplay.Keys.P041
public import ENReplay.Keys.P042
public import ENReplay.Keys.P044
public import ENReplay.Keys.P045
public import ENReplay.Keys.P048
public import ENReplay.Keys.P051
public import ENReplay.Keys.P054
public import ENReplay.Keys.P057
public import ENReplay.Keys.P058
public import ENReplay.Keys.P060
public import ENReplay.Keys.P062
public import ENReplay.Keys.P064
public import ENReplay.Keys.P071
public import EN.Certificate.ReplayBlockSlices
public import EN.Certificate.ReplaySquareRows.Block073Matrix
public import ENReplay.Batches.GluingBlock075.B0001

@[expose] public section

/- ENReplay.Batches.GluingBlock075.B0002 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block075.Rows024From000

open EN.Certificate.ReplayGluingRows.Block075 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row024From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;v03245 v03491;v06733 v06933 v08122 v08212;v03195 v03441;v06701 v06901 v08099 v08189;v06758 v06958 v08126 v08216;v10396 v10696 v11195 v11420;v10409 v10703 v11195 v11420;v10351 v10605 v11188 v11413;v10305 v10514 v11182 v11407;v10338 v10563 v11182 v11407"

noncomputable def Row024From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;v03245/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove17 v03491/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove33;v06733/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove72 v06933/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove93 v08122/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove134 v08212/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove175;v03195/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove20 v03441/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove36;v06701/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove73 v06901/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove94 v08099/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove138 v08189/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove179;v06758/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove72 v06958/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove93 v08126/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove136 v08216/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove177;v10396/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove78 v10696/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove96 v11195/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove148 v11420/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove185;v10409/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove78 v10703/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove96 v11195/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove149 v11420/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove186;v10351/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove78 v10605/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove96 v11188/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove148 v11413/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove185;v10305/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove79 v10514/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove96 v11182/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove148 v11407/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove185;v10338/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove79 v10563/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove96 v11182/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove149 v11407/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove186"

noncomputable def Row024From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row024From000Claim (j : Fin 34) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 24) (Row024From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row024From000Witnesses[j.val]?.getD []) (Row024From000[j.val]?.getD ([], [])).1 = true

theorem Row024From000Slice0Cell0 : Row024From000Claim (indexAfter (n := 34) 24 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (Row024From000Column (indexAfter (n := 34) 24 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark24 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark24 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0001.template40
      (Row024From000Witnesses[(indexAfter (n := 34) 24 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row024From000[(indexAfter (n := 34) 24 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row024From000Slice0Cell1 : Row024From000Claim (indexAfter (n := 34) 24 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (Row024From000Column (indexAfter (n := 34) 24 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark24 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark25 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0001.template41
      (Row024From000Witnesses[(indexAfter (n := 34) 24 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row024From000[(indexAfter (n := 34) 24 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row024From000Slice0Cell2 : Row024From000Claim (indexAfter (n := 34) 24 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (Row024From000Column (indexAfter (n := 34) 24 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark24 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark26 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0001.template40
      (Row024From000Witnesses[(indexAfter (n := 34) 24 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row024From000[(indexAfter (n := 34) 24 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row024From000Slice0Cell3 : Row024From000Claim (indexAfter (n := 34) 24 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (Row024From000Column (indexAfter (n := 34) 24 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark24 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark27 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0001.template41
      (Row024From000Witnesses[(indexAfter (n := 34) 24 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row024From000[(indexAfter (n := 34) 24 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row024From000Slice0Cell4 : Row024From000Claim (indexAfter (n := 34) 24 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (Row024From000Column (indexAfter (n := 34) 24 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark24 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark28 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0001.template41
      (Row024From000Witnesses[(indexAfter (n := 34) 24 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row024From000[(indexAfter (n := 34) 24 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row024From000Slice0Cell5 : Row024From000Claim (indexAfter (n := 34) 24 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (Row024From000Column (indexAfter (n := 34) 24 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark24 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark29 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0001.template42
      (Row024From000Witnesses[(indexAfter (n := 34) 24 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row024From000[(indexAfter (n := 34) 24 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row024From000Slice0Cell6 : Row024From000Claim (indexAfter (n := 34) 24 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (Row024From000Column (indexAfter (n := 34) 24 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark24 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark30 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0001.template42
      (Row024From000Witnesses[(indexAfter (n := 34) 24 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD [])
      (Row024From000[(indexAfter (n := 34) 24 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row024From000Slice0Cell7 : Row024From000Claim (indexAfter (n := 34) 24 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨7, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (Row024From000Column (indexAfter (n := 34) 24 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨7, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark24 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark31 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0001.template42
      (Row024From000Witnesses[(indexAfter (n := 34) 24 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD [])
      (Row024From000[(indexAfter (n := 34) 24 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row024From000Slice0Cell8 : Row024From000Claim (indexAfter (n := 34) 24 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨8, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (Row024From000Column (indexAfter (n := 34) 24 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨8, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark24 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark32 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0001.template42
      (Row024From000Witnesses[(indexAfter (n := 34) 24 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD [])
      (Row024From000[(indexAfter (n := 34) 24 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row024From000Slice0Cell9 : Row024From000Claim (indexAfter (n := 34) 24 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨9, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 24) (Row024From000Column (indexAfter (n := 34) 24 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨9, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark24 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark33 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0001.template42
      (Row024From000Witnesses[(indexAfter (n := 34) 24 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD [])
      (Row024From000[(indexAfter (n := 34) 24 (indexFromSlice (0 : Fin ((10 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row024From000Slice0 : ∀ j : Fin (indexSliceWidth 10 (0 : Fin ((10 + 15) / 16))),
    Row024From000Claim (indexAfter (n := 34) 24 (indexFromSlice (0 : Fin ((10 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row024From000Slice0Cell0
  · exact Row024From000Slice0Cell1
  · exact Row024From000Slice0Cell2
  · exact Row024From000Slice0Cell3
  · exact Row024From000Slice0Cell4
  · exact Row024From000Slice0Cell5
  · exact Row024From000Slice0Cell6
  · exact Row024From000Slice0Cell7
  · exact Row024From000Slice0Cell8
  · exact Row024From000Slice0Cell9

theorem Row024From000Tail : ∀ j : Fin 10, Row024From000Claim (indexAfter (n := 34) 24 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row024From000Slice0

theorem Row024From000Check : ∀ j : Fin 34, 24 ≤ j.val + 0 → Row024From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 24) Row024From000Tail j hupper


theorem Row024From000OK (j : Fin 34) (hupper : 24 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 24).val] = some F ∧
      decodeFlag root block.flags[(Row024From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row024From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row024From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row025From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;v17247 v17270 v17403 v17437 v17403 v17437 v17632 v17649 v25445 v25474 v25509 v25567 v25509 v25567 v25597 v25616;v06727 v06927 v08100 v08190;v17242 v17265 v17402 v17436 v17397 v17431 v17628 v17645 v25435 v25464 v25508 v25566 v25496 v25554 v25593 v25612;v17248 v17271 v17404 v17438 v17408 v17442 v17633 v17650 v25441 v25470 v25507 v25565 v25503 v25561 v25593 v25612;v19120 v19175 v19279 v19321 v20497 v20545 v20709 v20746 v27951 v28009 v28002 v28060 v30019 v30062 v30116 v30207;v19121 v19176 v19279 v19321 v20498 v20546 v20709 v20746 v27947 v28007 v27998 v28056 v30017 v30060 v30114 v30205;v19119 v19174 v19278 v19320 v20482 v20530 v20707 v20744 v27950 v28006 v28001 v28059 v30016 v30059 v30113 v30204;v19117 v19172 v19277 v19319 v20468 v20516 v20706 v20743 v27949 v28005 v28000 v28058 v30011 v30054 v30111 v30202;v19118 v19173 v19277 v19319 v20475 v20523 v20706 v20743 v27946 v28004 v27997 v28055 v29995 v30038 v30110 v30201"

noncomputable def Row025From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;v17247/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove209 v17270/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove230 v17403/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove247 v17437/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove268 v17403/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove291 v17437/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove315 v17632/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove344 v17649/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove393 v25445/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove431 v25474/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove449 v25509/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove467 v25567/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove483 v25509/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove497 v25567/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove511 v25597/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove537 v25616/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove569;v06727/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove46 v06927/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove53 v08100/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove107 v08190/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove197;v17242/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove212 v17265/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove233 v17402/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove249 v17436/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove270 v17397/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove293 v17431/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove317 v17628/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove351 v17645/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove400 v25435/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove434 v25464/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove452 v25508/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove468 v25566/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove484 v25496/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove498 v25554/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove512 v25593/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove541 v25612/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove573;v17248/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove209 v17271/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove230 v17404/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove247 v17438/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove268 v17408/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove291 v17442/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove315 v17633/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove345 v17650/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove394 v25441/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove432 v25470/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove450 v25507/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove467 v25565/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove483 v25503/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove497 v25561/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove511 v25593/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove538 v25612/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove570;v19120/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove214 v19175/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove235 v19279/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove253 v19321/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove274 v20497/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove296 v20545/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove320 v20709/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove361 v20746/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove410 v27951/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove438 v28009/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove454 v28002/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove471 v28060/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove487 v30019/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove501 v30062/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove515 v30116/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove544 v30207/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove576;v19121/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove214 v19176/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove235 v19279/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove254 v19321/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove275 v20498/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove296 v20546/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove320 v20709/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove362 v20746/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove411 v27947/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove438 v28007/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove454 v27998/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove471 v28056/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove487 v30017/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove501 v30060/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove515 v30114/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove544 v30205/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove576;v19119/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove214 v19174/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove235 v19278/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove253 v19320/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove274 v20482/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove296 v20530/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove320 v20707/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove361 v20744/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove410 v27950/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove438 v28006/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove454 v28001/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove471 v28059/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove487 v30016/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove501 v30059/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove515 v30113/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove544 v30204/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove576;v19117/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove214 v19172/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove235 v19277/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove253 v19319/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove274 v20468/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove296 v20516/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove320 v20706/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove361 v20743/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove410 v27949/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove438 v28005/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove454 v28000/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove471 v28058/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove487 v30011/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove500 v30054/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove514 v30111/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove544 v30202/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove576;v19118/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove214 v19173/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove235 v19277/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove254 v19319/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove275 v20475/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove296 v20523/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove320 v20706/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove362 v20743/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove411 v27946/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove438 v28004/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove454 v27997/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove471 v28055/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove487 v29995/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove500 v30038/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove514 v30110/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove544 v30201/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove576"

noncomputable def Row025From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row025From000Claim (j : Fin 34) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 25) (Row025From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row025From000Witnesses[j.val]?.getD []) (Row025From000[j.val]?.getD ([], [])).1 = true

theorem Row025From000Slice0Cell0 : Row025From000Claim (indexAfter (n := 34) 25 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (Row025From000Column (indexAfter (n := 34) 25 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark25 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark25 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0001.template43
      (Row025From000Witnesses[(indexAfter (n := 34) 25 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row025From000[(indexAfter (n := 34) 25 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row025From000Slice0Cell1 : Row025From000Claim (indexAfter (n := 34) 25 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (Row025From000Column (indexAfter (n := 34) 25 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark25 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark26 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0001.template44
      (Row025From000Witnesses[(indexAfter (n := 34) 25 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row025From000[(indexAfter (n := 34) 25 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row025From000Slice0Cell2 : Row025From000Claim (indexAfter (n := 34) 25 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (Row025From000Column (indexAfter (n := 34) 25 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark25 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark27 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0001.template43
      (Row025From000Witnesses[(indexAfter (n := 34) 25 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row025From000[(indexAfter (n := 34) 25 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row025From000Slice0Cell3 : Row025From000Claim (indexAfter (n := 34) 25 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (Row025From000Column (indexAfter (n := 34) 25 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark25 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark28 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0001.template43
      (Row025From000Witnesses[(indexAfter (n := 34) 25 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row025From000[(indexAfter (n := 34) 25 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row025From000Slice0Cell4 : Row025From000Claim (indexAfter (n := 34) 25 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (Row025From000Column (indexAfter (n := 34) 25 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark25 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark29 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0001.template45
      (Row025From000Witnesses[(indexAfter (n := 34) 25 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row025From000[(indexAfter (n := 34) 25 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row025From000Slice0Cell5 : Row025From000Claim (indexAfter (n := 34) 25 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (Row025From000Column (indexAfter (n := 34) 25 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark25 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark30 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0001.template45
      (Row025From000Witnesses[(indexAfter (n := 34) 25 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row025From000[(indexAfter (n := 34) 25 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row025From000Slice0Cell6 : Row025From000Claim (indexAfter (n := 34) 25 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (Row025From000Column (indexAfter (n := 34) 25 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark25 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark31 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0001.template45
      (Row025From000Witnesses[(indexAfter (n := 34) 25 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD [])
      (Row025From000[(indexAfter (n := 34) 25 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row025From000Slice0Cell7 : Row025From000Claim (indexAfter (n := 34) 25 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨7, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (Row025From000Column (indexAfter (n := 34) 25 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨7, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark25 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark32 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0001.template45
      (Row025From000Witnesses[(indexAfter (n := 34) 25 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD [])
      (Row025From000[(indexAfter (n := 34) 25 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row025From000Slice0Cell8 : Row025From000Claim (indexAfter (n := 34) 25 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨8, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (Row025From000Column (indexAfter (n := 34) 25 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨8, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark25 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark33 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0001.template45
      (Row025From000Witnesses[(indexAfter (n := 34) 25 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD [])
      (Row025From000[(indexAfter (n := 34) 25 (indexFromSlice (0 : Fin ((9 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row025From000Slice0 : ∀ j : Fin (indexSliceWidth 9 (0 : Fin ((9 + 15) / 16))),
    Row025From000Claim (indexAfter (n := 34) 25 (indexFromSlice (0 : Fin ((9 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row025From000Slice0Cell0
  · exact Row025From000Slice0Cell1
  · exact Row025From000Slice0Cell2
  · exact Row025From000Slice0Cell3
  · exact Row025From000Slice0Cell4
  · exact Row025From000Slice0Cell5
  · exact Row025From000Slice0Cell6
  · exact Row025From000Slice0Cell7
  · exact Row025From000Slice0Cell8

theorem Row025From000Tail : ∀ j : Fin 9, Row025From000Claim (indexAfter (n := 34) 25 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row025From000Slice0

theorem Row025From000Check : ∀ j : Fin 34, 25 ≤ j.val + 0 → Row025From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 25) Row025From000Tail j hupper


theorem Row025From000OK (j : Fin 34) (hupper : 25 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 25).val] = some F ∧
      decodeFlag root block.flags[(Row025From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row025From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row025From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block075.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block075.Rows024From000

open EN.Certificate.ReplayGluingRows.Block075 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row026From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;v03162 v03408;v06687 v06887 v08089 v08179;v06752 v06952 v08100 v08190;v10390 v10675 v11162 v11387;v10397 v10682 v11169 v11394;v10344 v10598 v11155 v11380;v10298 v10507 v11141 v11366;v10331 v10556 v11148 v11373"

noncomputable def Row026From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;v03162/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove19 v03408/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove35;v06687/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove73 v06887/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove94 v08089/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove138 v08179/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove179;v06752/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove73 v06952/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove94 v08100/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove139 v08190/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove180;v10390/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove78 v10675/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove96 v11162/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove148 v11387/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove185;v10397/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove79 v10682/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove96 v11169/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove148 v11394/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove185;v10344/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove78 v10598/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove96 v11155/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove148 v11380/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove185;v10298/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove79 v10507/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove96 v11141/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove148 v11366/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove185;v10331/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove79 v10556/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove96 v11148/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove148 v11373/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove185"

noncomputable def Row026From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row026From000Claim (j : Fin 34) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 26) (Row026From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row026From000Witnesses[j.val]?.getD []) (Row026From000[j.val]?.getD ([], [])).1 = true

theorem Row026From000Slice0Cell0 : Row026From000Claim (indexAfter (n := 34) 26 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (Row026From000Column (indexAfter (n := 34) 26 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark26 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark26 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0001.template40
      (Row026From000Witnesses[(indexAfter (n := 34) 26 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row026From000[(indexAfter (n := 34) 26 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row026From000Slice0Cell1 : Row026From000Claim (indexAfter (n := 34) 26 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (Row026From000Column (indexAfter (n := 34) 26 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark26 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark27 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0001.template41
      (Row026From000Witnesses[(indexAfter (n := 34) 26 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row026From000[(indexAfter (n := 34) 26 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row026From000Slice0Cell2 : Row026From000Claim (indexAfter (n := 34) 26 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (Row026From000Column (indexAfter (n := 34) 26 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark26 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark28 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0001.template41
      (Row026From000Witnesses[(indexAfter (n := 34) 26 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row026From000[(indexAfter (n := 34) 26 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row026From000Slice0Cell3 : Row026From000Claim (indexAfter (n := 34) 26 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (Row026From000Column (indexAfter (n := 34) 26 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark26 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark29 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0001.template42
      (Row026From000Witnesses[(indexAfter (n := 34) 26 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row026From000[(indexAfter (n := 34) 26 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row026From000Slice0Cell4 : Row026From000Claim (indexAfter (n := 34) 26 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (Row026From000Column (indexAfter (n := 34) 26 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark26 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark30 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0001.template42
      (Row026From000Witnesses[(indexAfter (n := 34) 26 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row026From000[(indexAfter (n := 34) 26 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row026From000Slice0Cell5 : Row026From000Claim (indexAfter (n := 34) 26 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (Row026From000Column (indexAfter (n := 34) 26 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark26 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark31 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0001.template42
      (Row026From000Witnesses[(indexAfter (n := 34) 26 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row026From000[(indexAfter (n := 34) 26 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row026From000Slice0Cell6 : Row026From000Claim (indexAfter (n := 34) 26 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (Row026From000Column (indexAfter (n := 34) 26 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark26 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark32 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0001.template42
      (Row026From000Witnesses[(indexAfter (n := 34) 26 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD [])
      (Row026From000[(indexAfter (n := 34) 26 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row026From000Slice0Cell7 : Row026From000Claim (indexAfter (n := 34) 26 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨7, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (Row026From000Column (indexAfter (n := 34) 26 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨7, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark26 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark33 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0001.template42
      (Row026From000Witnesses[(indexAfter (n := 34) 26 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD [])
      (Row026From000[(indexAfter (n := 34) 26 (indexFromSlice (0 : Fin ((8 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row026From000Slice0 : ∀ j : Fin (indexSliceWidth 8 (0 : Fin ((8 + 15) / 16))),
    Row026From000Claim (indexAfter (n := 34) 26 (indexFromSlice (0 : Fin ((8 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row026From000Slice0Cell0
  · exact Row026From000Slice0Cell1
  · exact Row026From000Slice0Cell2
  · exact Row026From000Slice0Cell3
  · exact Row026From000Slice0Cell4
  · exact Row026From000Slice0Cell5
  · exact Row026From000Slice0Cell6
  · exact Row026From000Slice0Cell7

theorem Row026From000Tail : ∀ j : Fin 8, Row026From000Claim (indexAfter (n := 34) 26 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row026From000Slice0

theorem Row026From000Check : ∀ j : Fin 34, 26 ≤ j.val + 0 → Row026From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 26) Row026From000Tail j hupper


theorem Row026From000OK (j : Fin 34) (hupper : 26 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 26).val] = some F ∧
      decodeFlag root block.flags[(Row026From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row026From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row026From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row027From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;v17240 v17263 v17395 v17429 v17395 v17429 v17626 v17643 v25433 v25462 v25494 v25552 v25494 v25552 v25590 v25609;v17243 v17266 v17397 v17431 v17407 v17441 v17628 v17645 v25432 v25461 v25493 v25551 v25502 v25560 v25591 v25610;v19113 v19168 v19273 v19315 v20493 v20541 v20702 v20739 v27943 v27994 v27985 v28052 v30007 v30050 v30099 v30190;v19114 v19169 v19274 v19316 v20494 v20542 v20703 v20740 v27939 v27992 v27981 v28048 v30005 v30048 v30097 v30188;v19112 v19167 v19272 v19314 v20481 v20529 v20701 v20738 v27942 v27991 v27984 v28051 v30004 v30047 v30096 v30187;v19110 v19165 v19270 v19312 v20467 v20515 v20699 v20736 v27941 v27990 v27983 v28050 v30002 v30045 v30094 v30185;v19111 v19166 v19271 v19313 v20474 v20522 v20700 v20737 v27938 v27989 v27980 v28047 v29994 v30037 v30093 v30184"

noncomputable def Row027From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;v17240/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove211 v17263/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove232 v17395/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove249 v17429/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove270 v17395/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove293 v17429/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove317 v17626/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove350 v17643/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove399 v25433/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove433 v25462/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove451 v25494/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove468 v25552/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove484 v25494/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove498 v25552/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove512 v25590/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove539 v25609/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove571;v17243/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove211 v17266/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove232 v17397/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove250 v17431/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove271 v17407/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove293 v17441/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove317 v17628/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove352 v17645/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove401 v25432/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove433 v25461/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove451 v25493/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove468 v25551/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove484 v25502/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove498 v25560/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove512 v25591/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove540 v25610/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove572;v19113/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove214 v19168/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove235 v19273/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove253 v19315/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove274 v20493/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove296 v20541/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove320 v20702/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove361 v20739/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove410 v27943/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove438 v27994/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove454 v27985/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove471 v28052/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove487 v30007/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove501 v30050/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove515 v30099/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove544 v30190/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove576;v19114/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove214 v19169/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove235 v19274/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove253 v19316/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove274 v20494/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove296 v20542/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove320 v20703/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove361 v20740/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove410 v27939/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove438 v27992/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove454 v27981/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove471 v28048/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove487 v30005/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove501 v30048/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove515 v30097/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove544 v30188/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove576;v19112/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove214 v19167/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove235 v19272/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove253 v19314/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove274 v20481/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove296 v20529/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove320 v20701/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove361 v20738/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove410 v27942/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove438 v27991/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove454 v27984/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove471 v28051/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove487 v30004/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove501 v30047/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove515 v30096/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove544 v30187/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove576;v19110/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove214 v19165/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove235 v19270/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove253 v19312/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove274 v20467/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove296 v20515/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove320 v20699/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove361 v20736/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove410 v27941/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove438 v27990/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove454 v27983/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove471 v28050/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove487 v30002/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove501 v30045/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove515 v30094/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove544 v30185/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove576;v19111/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove214 v19166/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove235 v19271/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove253 v19313/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove274 v20474/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove296 v20522/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove320 v20700/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove361 v20737/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove410 v27938/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove438 v27989/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove454 v27980/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove471 v28047/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove487 v29994/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove500 v30037/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove514 v30093/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove544 v30184/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove576"

noncomputable def Row027From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row027From000Claim (j : Fin 34) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 27) (Row027From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row027From000Witnesses[j.val]?.getD []) (Row027From000[j.val]?.getD ([], [])).1 = true

theorem Row027From000Slice0Cell0 : Row027From000Claim (indexAfter (n := 34) 27 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (Row027From000Column (indexAfter (n := 34) 27 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark27 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark27 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0001.template43
      (Row027From000Witnesses[(indexAfter (n := 34) 27 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row027From000[(indexAfter (n := 34) 27 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row027From000Slice0Cell1 : Row027From000Claim (indexAfter (n := 34) 27 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (Row027From000Column (indexAfter (n := 34) 27 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark27 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark28 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0001.template43
      (Row027From000Witnesses[(indexAfter (n := 34) 27 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row027From000[(indexAfter (n := 34) 27 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row027From000Slice0Cell2 : Row027From000Claim (indexAfter (n := 34) 27 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (Row027From000Column (indexAfter (n := 34) 27 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark27 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark29 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0001.template45
      (Row027From000Witnesses[(indexAfter (n := 34) 27 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row027From000[(indexAfter (n := 34) 27 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row027From000Slice0Cell3 : Row027From000Claim (indexAfter (n := 34) 27 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (Row027From000Column (indexAfter (n := 34) 27 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark27 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark30 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0001.template45
      (Row027From000Witnesses[(indexAfter (n := 34) 27 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row027From000[(indexAfter (n := 34) 27 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row027From000Slice0Cell4 : Row027From000Claim (indexAfter (n := 34) 27 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (Row027From000Column (indexAfter (n := 34) 27 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark27 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark31 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0001.template45
      (Row027From000Witnesses[(indexAfter (n := 34) 27 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row027From000[(indexAfter (n := 34) 27 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row027From000Slice0Cell5 : Row027From000Claim (indexAfter (n := 34) 27 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (Row027From000Column (indexAfter (n := 34) 27 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark27 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark32 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0001.template45
      (Row027From000Witnesses[(indexAfter (n := 34) 27 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row027From000[(indexAfter (n := 34) 27 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row027From000Slice0Cell6 : Row027From000Claim (indexAfter (n := 34) 27 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (Row027From000Column (indexAfter (n := 34) 27 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark27 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark33 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0001.template45
      (Row027From000Witnesses[(indexAfter (n := 34) 27 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD [])
      (Row027From000[(indexAfter (n := 34) 27 (indexFromSlice (0 : Fin ((7 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row027From000Slice0 : ∀ j : Fin (indexSliceWidth 7 (0 : Fin ((7 + 15) / 16))),
    Row027From000Claim (indexAfter (n := 34) 27 (indexFromSlice (0 : Fin ((7 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row027From000Slice0Cell0
  · exact Row027From000Slice0Cell1
  · exact Row027From000Slice0Cell2
  · exact Row027From000Slice0Cell3
  · exact Row027From000Slice0Cell4
  · exact Row027From000Slice0Cell5
  · exact Row027From000Slice0Cell6

theorem Row027From000Tail : ∀ j : Fin 7, Row027From000Claim (indexAfter (n := 34) 27 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row027From000Slice0

theorem Row027From000Check : ∀ j : Fin 34, 27 ≤ j.val + 0 → Row027From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 27) Row027From000Tail j hupper


theorem Row027From000OK (j : Fin 34) (hupper : 27 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 27).val] = some F ∧
      decodeFlag root block.flags[(Row027From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row027From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row027From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block075.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block075.Rows024From000

open EN.Certificate.ReplayGluingRows.Block075 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row028From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;v17251 v17274 v17408 v17442 v17408 v17442 v17633 v17650 v25440 v25469 v25501 v25559 v25501 v25559 v25592 v25611;v19126 v19181 v19283 v19325 v20497 v20545 v20709 v20746 v27951 v28002 v28009 v28060 v30014 v30057 v30108 v30199;v19127 v19182 v19283 v19325 v20498 v20546 v20709 v20746 v27949 v28000 v28005 v28058 v30012 v30055 v30106 v30197;v19125 v19180 v19282 v19324 v20483 v20531 v20708 v20745 v27948 v27999 v28008 v28057 v30011 v30054 v30105 v30196;v19123 v19178 v19281 v19323 v20468 v20516 v20706 v20743 v27947 v27998 v28007 v28056 v30010 v30053 v30103 v30194;v19124 v19179 v19281 v19323 v20475 v20523 v20706 v20743 v27946 v27997 v28004 v28055 v29993 v30036 v30102 v30193"

noncomputable def Row028From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;v17251/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove209 v17274/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove230 v17408/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove248 v17442/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove269 v17408/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove292 v17442/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove316 v17633/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove349 v17650/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove398 v25440/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove431 v25469/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove449 v25501/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove467 v25559/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove483 v25501/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove497 v25559/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove511 v25592/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove537 v25611/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove569;v19126/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove214 v19181/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove235 v19283/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove253 v19325/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove274 v20497/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove297 v20545/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove321 v20709/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove363 v20746/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove412 v27951/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove437 v28002/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove454 v28009/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove471 v28060/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove486 v30014/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove501 v30057/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove515 v30108/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove544 v30199/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove576;v19127/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove214 v19182/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove235 v19283/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove254 v19325/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove275 v20498/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove297 v20546/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove321 v20709/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove364 v20746/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove413 v27949/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove437 v28000/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove454 v28005/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove471 v28058/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove486 v30012/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove501 v30055/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove515 v30106/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove544 v30197/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove576;v19125/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove214 v19180/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove235 v19282/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove253 v19324/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove274 v20483/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove296 v20531/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove320 v20708/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove363 v20745/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove412 v27948/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove437 v27999/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove454 v28008/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove471 v28057/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove486 v30011/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove501 v30054/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove515 v30105/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove544 v30196/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove576;v19123/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove214 v19178/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove235 v19281/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove253 v19323/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove274 v20468/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove297 v20516/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove321 v20706/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove363 v20743/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove412 v27947/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove437 v27998/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove454 v28007/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove471 v28056/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove486 v30010/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove501 v30053/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove515 v30103/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove544 v30194/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove576;v19124/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove214 v19179/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove235 v19281/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove254 v19323/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove275 v20475/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove297 v20523/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove321 v20706/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove364 v20743/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove413 v27946/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove437 v27997/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove454 v28004/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove471 v28055/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove486 v29993/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove500 v30036/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove514 v30102/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove544 v30193/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove576"

noncomputable def Row028From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row028From000Claim (j : Fin 34) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 28) (Row028From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row028From000Witnesses[j.val]?.getD []) (Row028From000[j.val]?.getD ([], [])).1 = true

theorem Row028From000Slice0Cell0 : Row028From000Claim (indexAfter (n := 34) 28 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (Row028From000Column (indexAfter (n := 34) 28 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark28 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark28 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0001.template43
      (Row028From000Witnesses[(indexAfter (n := 34) 28 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row028From000[(indexAfter (n := 34) 28 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row028From000Slice0Cell1 : Row028From000Claim (indexAfter (n := 34) 28 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (Row028From000Column (indexAfter (n := 34) 28 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark28 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark29 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0001.template45
      (Row028From000Witnesses[(indexAfter (n := 34) 28 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row028From000[(indexAfter (n := 34) 28 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row028From000Slice0Cell2 : Row028From000Claim (indexAfter (n := 34) 28 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (Row028From000Column (indexAfter (n := 34) 28 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark28 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark30 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0001.template45
      (Row028From000Witnesses[(indexAfter (n := 34) 28 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row028From000[(indexAfter (n := 34) 28 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row028From000Slice0Cell3 : Row028From000Claim (indexAfter (n := 34) 28 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (Row028From000Column (indexAfter (n := 34) 28 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark28 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark31 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0001.template45
      (Row028From000Witnesses[(indexAfter (n := 34) 28 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row028From000[(indexAfter (n := 34) 28 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row028From000Slice0Cell4 : Row028From000Claim (indexAfter (n := 34) 28 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (Row028From000Column (indexAfter (n := 34) 28 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark28 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark32 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0001.template45
      (Row028From000Witnesses[(indexAfter (n := 34) 28 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row028From000[(indexAfter (n := 34) 28 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row028From000Slice0Cell5 : Row028From000Claim (indexAfter (n := 34) 28 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 28) (Row028From000Column (indexAfter (n := 34) 28 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark28 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark33 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0001.template45
      (Row028From000Witnesses[(indexAfter (n := 34) 28 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row028From000[(indexAfter (n := 34) 28 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row028From000Slice0 : ∀ j : Fin (indexSliceWidth 6 (0 : Fin ((6 + 15) / 16))),
    Row028From000Claim (indexAfter (n := 34) 28 (indexFromSlice (0 : Fin ((6 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row028From000Slice0Cell0
  · exact Row028From000Slice0Cell1
  · exact Row028From000Slice0Cell2
  · exact Row028From000Slice0Cell3
  · exact Row028From000Slice0Cell4
  · exact Row028From000Slice0Cell5

theorem Row028From000Tail : ∀ j : Fin 6, Row028From000Claim (indexAfter (n := 34) 28 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row028From000Slice0

theorem Row028From000Check : ∀ j : Fin 34, 28 ≤ j.val + 0 → Row028From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 28) Row028From000Tail j hupper


theorem Row028From000OK (j : Fin 34) (hupper : 28 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 28).val] = some F ∧
      decodeFlag root block.flags[(Row028From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row028From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row028From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row029From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;v21090 v21127 v21179 v21225 v21179 v21225 v21397 v21414 v33333 v33371 v33581 v33659 v33581 v33659 v34419 v34457;v21091 v21128 v21180 v21226 v21181 v21227 v21398 v21415 v33331 v33369 v33576 v33654 v33579 v33657 v34417 v34455;v21093 v21124 v21184 v21223 v21175 v21214 v21396 v21413 v33327 v33365 v33572 v33650 v33554 v33632 v34413 v34451;v21092 v21112 v21182 v21219 v21170 v21202 v21392 v21409 v33321 v33359 v33567 v33645 v33546 v33624 v34408 v34446;v21094 v21119 v21183 v21220 v21177 v21209 v21393 v21410 v33313 v33351 v33561 v33639 v33537 v33615 v34401 v34439"

noncomputable def Row029From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;v21090/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove215 v21127/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove236 v21179/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove255 v21225/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove276 v21179/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove298 v21225/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove322 v21397/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove365 v21414/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove414 v33333/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove439 v33371/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove455 v33581/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove472 v33659/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove488 v33581/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove502 v33659/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove516 v34419/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove545 v34457/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove577;v21091/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove215 v21128/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove236 v21180/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove255 v21226/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove276 v21181/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove298 v21227/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove322 v21398/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove366 v21415/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove415 v33331/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove439 v33369/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove455 v33576/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove472 v33654/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove488 v33579/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove502 v33657/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove516 v34417/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove546 v34455/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove578;v21093/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove216 v21124/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove237 v21184/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove255 v21223/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove276 v21175/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove298 v21214/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove322 v21396/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove367 v21413/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove416 v33327/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove440 v33365/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove456 v33572/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove472 v33650/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove488 v33554/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove502 v33632/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove516 v34413/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove547 v34451/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove579;v21092/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove218 v21112/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove237 v21182/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove255 v21219/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove276 v21170/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove298 v21202/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove322 v21392/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove367 v21409/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove416 v33321/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove440 v33359/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove456 v33567/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove472 v33645/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove488 v33546/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove502 v33624/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove516 v34408/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove547 v34446/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove579;v21094/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove216 v21119/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove237 v21183/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove255 v21220/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove277 v21177/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove300 v21209/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove322 v21393/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove369 v21410/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove418 v33313/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove440 v33351/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove456 v33561/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove472 v33639/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove488 v33537/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove502 v33615/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove516 v34401/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove548 v34439/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove580"

noncomputable def Row029From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row029From000Claim (j : Fin 34) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 29) (Row029From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row029From000Witnesses[j.val]?.getD []) (Row029From000[j.val]?.getD ([], [])).1 = true

theorem Row029From000Slice0Cell0 : Row029From000Claim (indexAfter (n := 34) 29 (indexFromSlice (0 : Fin ((5 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (Row029From000Column (indexAfter (n := 34) 29 (indexFromSlice (0 : Fin ((5 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark29 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark29 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0001.template46
      (Row029From000Witnesses[(indexAfter (n := 34) 29 (indexFromSlice (0 : Fin ((5 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row029From000[(indexAfter (n := 34) 29 (indexFromSlice (0 : Fin ((5 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row029From000Slice0Cell1 : Row029From000Claim (indexAfter (n := 34) 29 (indexFromSlice (0 : Fin ((5 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (Row029From000Column (indexAfter (n := 34) 29 (indexFromSlice (0 : Fin ((5 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark29 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark30 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0001.template46
      (Row029From000Witnesses[(indexAfter (n := 34) 29 (indexFromSlice (0 : Fin ((5 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row029From000[(indexAfter (n := 34) 29 (indexFromSlice (0 : Fin ((5 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row029From000Slice0Cell2 : Row029From000Claim (indexAfter (n := 34) 29 (indexFromSlice (0 : Fin ((5 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (Row029From000Column (indexAfter (n := 34) 29 (indexFromSlice (0 : Fin ((5 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark29 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark31 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0001.template46
      (Row029From000Witnesses[(indexAfter (n := 34) 29 (indexFromSlice (0 : Fin ((5 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row029From000[(indexAfter (n := 34) 29 (indexFromSlice (0 : Fin ((5 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row029From000Slice0Cell3 : Row029From000Claim (indexAfter (n := 34) 29 (indexFromSlice (0 : Fin ((5 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (Row029From000Column (indexAfter (n := 34) 29 (indexFromSlice (0 : Fin ((5 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark29 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark32 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0001.template46
      (Row029From000Witnesses[(indexAfter (n := 34) 29 (indexFromSlice (0 : Fin ((5 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row029From000[(indexAfter (n := 34) 29 (indexFromSlice (0 : Fin ((5 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row029From000Slice0Cell4 : Row029From000Claim (indexAfter (n := 34) 29 (indexFromSlice (0 : Fin ((5 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 29) (Row029From000Column (indexAfter (n := 34) 29 (indexFromSlice (0 : Fin ((5 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark29 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark33 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0001.template46
      (Row029From000Witnesses[(indexAfter (n := 34) 29 (indexFromSlice (0 : Fin ((5 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row029From000[(indexAfter (n := 34) 29 (indexFromSlice (0 : Fin ((5 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row029From000Slice0 : ∀ j : Fin (indexSliceWidth 5 (0 : Fin ((5 + 15) / 16))),
    Row029From000Claim (indexAfter (n := 34) 29 (indexFromSlice (0 : Fin ((5 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row029From000Slice0Cell0
  · exact Row029From000Slice0Cell1
  · exact Row029From000Slice0Cell2
  · exact Row029From000Slice0Cell3
  · exact Row029From000Slice0Cell4

theorem Row029From000Tail : ∀ j : Fin 5, Row029From000Claim (indexAfter (n := 34) 29 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row029From000Slice0

theorem Row029From000Check : ∀ j : Fin 34, 29 ≤ j.val + 0 → Row029From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 29) Row029From000Tail j hupper


theorem Row029From000OK (j : Fin 34) (hupper : 29 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 29).val] = some F ∧
      decodeFlag root block.flags[(Row029From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row029From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row029From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block075.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block075.Rows024From000

open EN.Certificate.ReplayGluingRows.Block075 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row030From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v21096 v21130 v21181 v21227 v21181 v21227 v21398 v21415 v33330 v33368 v33575 v33653 v33575 v33653 v34416 v34454;v21097 v21125 v21186 v21224 v21175 v21214 v21396 v21413 v33325 v33363 v33571 v33649 v33552 v33630 v34412 v34450;v21093 v21113 v21184 v21221 v21171 v21203 v21393 v21410 v33319 v33357 v33566 v33644 v33544 v33622 v34407 v34445;v21098 v21120 v21184 v21221 v21177 v21209 v21393 v21410 v33311 v33349 v33560 v33638 v33535 v33613 v34400 v34438"

noncomputable def Row030From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v21096/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove215 v21130/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove236 v21181/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove256 v21227/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove277 v21181/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove299 v21227/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove323 v21398/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove371 v21415/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove420 v33330/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove439 v33368/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove455 v33575/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove472 v33653/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove488 v33575/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove502 v33653/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove516 v34416/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove545 v34454/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove577;v21097/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove218 v21125/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove237 v21186/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove255 v21224/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove276 v21175/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove299 v21214/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove323 v21396/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove368 v21413/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove417 v33325/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove440 v33363/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove456 v33571/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove472 v33649/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove488 v33552/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove502 v33630/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove516 v34412/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove547 v34450/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove579;v21093/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove218 v21113/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove237 v21184/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove257 v21221/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove276 v21171/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove298 v21203/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove322 v21393/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove367 v21410/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove416 v33319/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove440 v33357/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove456 v33566/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove472 v33644/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove488 v33544/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove502 v33622/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove516 v34407/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove547 v34445/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove579;v21098/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove216 v21120/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove237 v21184/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove258 v21221/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove277 v21177/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove301 v21209/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove323 v21393/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove372 v21410/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove421 v33311/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove440 v33349/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove456 v33560/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove472 v33638/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove488 v33535/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove502 v33613/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove516 v34400/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove548 v34438/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove580"

noncomputable def Row030From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row030From000Claim (j : Fin 34) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 30) (Row030From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row030From000Witnesses[j.val]?.getD []) (Row030From000[j.val]?.getD ([], [])).1 = true

theorem Row030From000Slice0Cell0 : Row030From000Claim (indexAfter (n := 34) 30 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (Row030From000Column (indexAfter (n := 34) 30 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark30 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark30 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0001.template46
      (Row030From000Witnesses[(indexAfter (n := 34) 30 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row030From000[(indexAfter (n := 34) 30 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row030From000Slice0Cell1 : Row030From000Claim (indexAfter (n := 34) 30 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (Row030From000Column (indexAfter (n := 34) 30 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark30 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark31 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0001.template46
      (Row030From000Witnesses[(indexAfter (n := 34) 30 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row030From000[(indexAfter (n := 34) 30 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row030From000Slice0Cell2 : Row030From000Claim (indexAfter (n := 34) 30 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (Row030From000Column (indexAfter (n := 34) 30 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark30 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark32 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0001.template46
      (Row030From000Witnesses[(indexAfter (n := 34) 30 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row030From000[(indexAfter (n := 34) 30 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row030From000Slice0Cell3 : Row030From000Claim (indexAfter (n := 34) 30 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 30) (Row030From000Column (indexAfter (n := 34) 30 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark30 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark33 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0001.template46
      (Row030From000Witnesses[(indexAfter (n := 34) 30 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row030From000[(indexAfter (n := 34) 30 (indexFromSlice (0 : Fin ((4 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row030From000Slice0 : ∀ j : Fin (indexSliceWidth 4 (0 : Fin ((4 + 15) / 16))),
    Row030From000Claim (indexAfter (n := 34) 30 (indexFromSlice (0 : Fin ((4 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row030From000Slice0Cell0
  · exact Row030From000Slice0Cell1
  · exact Row030From000Slice0Cell2
  · exact Row030From000Slice0Cell3

theorem Row030From000Tail : ∀ j : Fin 4, Row030From000Claim (indexAfter (n := 34) 30 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row030From000Slice0

theorem Row030From000Check : ∀ j : Fin 34, 30 ≤ j.val + 0 → Row030From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 30) Row030From000Tail j hupper


theorem Row030From000OK (j : Fin 34) (hupper : 30 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 30).val] = some F ∧
      decodeFlag root block.flags[(Row030From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row030From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row030From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row031From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v21099 v21123 v21178 v21213 v21178 v21213 v21395 v21412 v33324 v33362 v33551 v33629 v33551 v33629 v34411 v34449;v21094 v21111 v21177 v21212 v21172 v21201 v21391 v21408 v33318 v33356 v33550 v33628 v33543 v33621 v34406 v34444;v21098 v21118 v21177 v21212 v21176 v21208 v21391 v21408 v33310 v33348 v33549 v33627 v33534 v33612 v34398 v34436"

noncomputable def Row031From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v21099/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove217 v21123/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove236 v21178/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove255 v21213/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove276 v21178/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove298 v21213/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove322 v21395/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove365 v21412/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove414 v33324/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove439 v33362/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove455 v33551/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove472 v33629/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove488 v33551/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove502 v33629/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove516 v34411/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove545 v34449/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove577;v21094/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove220 v21111/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove237 v21177/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove255 v21212/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove276 v21172/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove300 v21201/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove322 v21391/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove367 v21408/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove416 v33318/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove440 v33356/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove456 v33550/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove472 v33628/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove488 v33543/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove502 v33621/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove516 v34406/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove547 v34444/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove579;v21098/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove220 v21118/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove237 v21177/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove256 v21212/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove277 v21176/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove300 v21208/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove322 v21391/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove369 v21408/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove418 v33310/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove440 v33348/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove456 v33549/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove472 v33627/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove488 v33534/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove502 v33612/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove516 v34398/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove548 v34436/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove580"

noncomputable def Row031From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row031From000Claim (j : Fin 34) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 31) (Row031From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row031From000Witnesses[j.val]?.getD []) (Row031From000[j.val]?.getD ([], [])).1 = true

theorem Row031From000Slice0Cell0 : Row031From000Claim (indexAfter (n := 34) 31 (indexFromSlice (0 : Fin ((3 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 31) (Row031From000Column (indexAfter (n := 34) 31 (indexFromSlice (0 : Fin ((3 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark31 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark31 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0001.template46
      (Row031From000Witnesses[(indexAfter (n := 34) 31 (indexFromSlice (0 : Fin ((3 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row031From000[(indexAfter (n := 34) 31 (indexFromSlice (0 : Fin ((3 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row031From000Slice0Cell1 : Row031From000Claim (indexAfter (n := 34) 31 (indexFromSlice (0 : Fin ((3 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 31) (Row031From000Column (indexAfter (n := 34) 31 (indexFromSlice (0 : Fin ((3 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark31 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark32 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0001.template46
      (Row031From000Witnesses[(indexAfter (n := 34) 31 (indexFromSlice (0 : Fin ((3 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row031From000[(indexAfter (n := 34) 31 (indexFromSlice (0 : Fin ((3 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row031From000Slice0Cell2 : Row031From000Claim (indexAfter (n := 34) 31 (indexFromSlice (0 : Fin ((3 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 31) (Row031From000Column (indexAfter (n := 34) 31 (indexFromSlice (0 : Fin ((3 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark31 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark33 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0001.template46
      (Row031From000Witnesses[(indexAfter (n := 34) 31 (indexFromSlice (0 : Fin ((3 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row031From000[(indexAfter (n := 34) 31 (indexFromSlice (0 : Fin ((3 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row031From000Slice0 : ∀ j : Fin (indexSliceWidth 3 (0 : Fin ((3 + 15) / 16))),
    Row031From000Claim (indexAfter (n := 34) 31 (indexFromSlice (0 : Fin ((3 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row031From000Slice0Cell0
  · exact Row031From000Slice0Cell1
  · exact Row031From000Slice0Cell2

theorem Row031From000Tail : ∀ j : Fin 3, Row031From000Claim (indexAfter (n := 34) 31 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row031From000Slice0

theorem Row031From000Check : ∀ j : Fin 34, 31 ≤ j.val + 0 → Row031From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 31) Row031From000Tail j hupper


theorem Row031From000OK (j : Fin 34) (hupper : 31 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 31).val] = some F ∧
      decodeFlag root block.flags[(Row031From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row031From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row031From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block075.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block075.Rows032From000

open EN.Certificate.ReplayGluingRows.Block075 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row032From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v21092 v21109 v21170 v21199 v21170 v21199 v21389 v21406 v33317 v33355 v33542 v33620 v33542 v33620 v34405 v34443;v21093 v21110 v21171 v21200 v21175 v21207 v21390 v21407 v33309 v33347 v33541 v33619 v33533 v33611 v34397 v34435"

noncomputable def Row032From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v21092/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove219 v21109/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove236 v21170/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove257 v21199/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove276 v21170/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove300 v21199/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove322 v21389/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove365 v21406/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove414 v33317/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove439 v33355/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove455 v33542/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove472 v33620/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove488 v33542/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove502 v33620/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove516 v34405/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove545 v34443/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove577;v21093/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove219 v21110/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove236 v21171/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove257 v21200/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove276 v21175/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove300 v21207/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove322 v21390/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove366 v21407/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove415 v33309/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove440 v33347/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove456 v33541/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove472 v33619/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove488 v33533/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove502 v33611/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove516 v34397/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove548 v34435/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove580"

noncomputable def Row032From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row032From000Claim (j : Fin 34) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 32) (Row032From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row032From000Witnesses[j.val]?.getD []) (Row032From000[j.val]?.getD ([], [])).1 = true

theorem Row032From000Slice0Cell0 : Row032From000Claim (indexAfter (n := 34) 32 (indexFromSlice (0 : Fin ((2 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (Row032From000Column (indexAfter (n := 34) 32 (indexFromSlice (0 : Fin ((2 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark32 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark32 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0001.template46
      (Row032From000Witnesses[(indexAfter (n := 34) 32 (indexFromSlice (0 : Fin ((2 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row032From000[(indexAfter (n := 34) 32 (indexFromSlice (0 : Fin ((2 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row032From000Slice0Cell1 : Row032From000Claim (indexAfter (n := 34) 32 (indexFromSlice (0 : Fin ((2 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (Row032From000Column (indexAfter (n := 34) 32 (indexFromSlice (0 : Fin ((2 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark32 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark33 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0001.template46
      (Row032From000Witnesses[(indexAfter (n := 34) 32 (indexFromSlice (0 : Fin ((2 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row032From000[(indexAfter (n := 34) 32 (indexFromSlice (0 : Fin ((2 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row032From000Slice0 : ∀ j : Fin (indexSliceWidth 2 (0 : Fin ((2 + 15) / 16))),
    Row032From000Claim (indexAfter (n := 34) 32 (indexFromSlice (0 : Fin ((2 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row032From000Slice0Cell0
  · exact Row032From000Slice0Cell1

theorem Row032From000Tail : ∀ j : Fin 2, Row032From000Claim (indexAfter (n := 34) 32 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row032From000Slice0

theorem Row032From000Check : ∀ j : Fin 34, 32 ≤ j.val + 0 → Row032From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 32) Row032From000Tail j hupper


theorem Row032From000OK (j : Fin 34) (hupper : 32 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 32).val] = some F ∧
      decodeFlag root block.flags[(Row032From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row032From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row032From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row033From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v21097 v21117 v21175 v21207 v21175 v21207 v21390 v21407 v33308 v33346 v33532 v33610 v33532 v33610 v34396 v34434"

noncomputable def Row033From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v21097/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove219 v21117/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove236 v21175/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove258 v21207/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove277 v21175/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove301 v21207/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove323 v21390/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove370 v21407/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove419 v33308/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove439 v33346/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove455 v33532/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove472 v33610/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove488 v33532/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove502 v33610/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove516 v34396/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove545 v34434/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove577"

noncomputable def Row033From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row033From000Claim (j : Fin 34) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 33) (Row033From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row033From000Witnesses[j.val]?.getD []) (Row033From000[j.val]?.getD ([], [])).1 = true

theorem Row033From000Slice0Cell0 : Row033From000Claim (indexAfter (n := 34) 33 (indexFromSlice (0 : Fin ((1 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (Row033From000Column (indexAfter (n := 34) 33 (indexFromSlice (0 : Fin ((1 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark33 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark33 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0001.template46
      (Row033From000Witnesses[(indexAfter (n := 34) 33 (indexFromSlice (0 : Fin ((1 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row033From000[(indexAfter (n := 34) 33 (indexFromSlice (0 : Fin ((1 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row033From000Slice0 : ∀ j : Fin (indexSliceWidth 1 (0 : Fin ((1 + 15) / 16))),
    Row033From000Claim (indexAfter (n := 34) 33 (indexFromSlice (0 : Fin ((1 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row033From000Slice0Cell0

theorem Row033From000Tail : ∀ j : Fin 1, Row033From000Claim (indexAfter (n := 34) 33 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row033From000Slice0

theorem Row033From000Check : ∀ j : Fin 34, 33 ≤ j.val + 0 → Row033From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 33) Row033From000Tail j hupper


theorem Row033From000OK (j : Fin 34) (hupper : 33 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 33).val] = some F ∧
      decodeFlag root block.flags[(Row033From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row033From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row033From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block075.Rows032From000
end
end
end

/- ENReplay.Batches.GluingBlock075.B0000 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block075.Rows000From000

open EN.Certificate.ReplayGluingRows.Block075 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row000From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% "v01372 v02149;v01309 v02065;v01388 v02181;v02513 v02772;v02539 v02751;v02526 v02696;v02717 v03055;v02586 v02882;v02675 v02979;v02738 v03000;v06305 v08768 v09135 v12072;v06312 v08796 v09130 v12079;v06326 v08782 v09135 v12072;v02514 v02779;v05478 v05679 v07623 v07707;v02542 v02766;v05435 v05609 v07616 v07700;v02527 v02711;v05442 v05574 v07588 v07672;v05459 v05637 v07616 v07700;v02727 v03070;v05665 v05809 v07861 v08061;v02596 v02897;v05525 v05726 v07743 v07943;v02690 v02994;v05567 v05766 v07815 v08015;v02745 v03015;v05602 v05773 v07775 v07975;v05630 v05790 v07815 v08015;v07594 v07841 v10399 v10719;v07601 v07848 v10380 v10712;v07581 v07768 v10333 v10614;v07607 v07801 v10347 v10572;v07612 v07808 v10300 v10523"

noncomputable def Row000From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% "v01372/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove0 v02149/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove21;v01309/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove1 v02065/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove22;v01388/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove1 v02181/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove22;v02513/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove6 v02772/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove24;v02539/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove4 v02751/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove23;v02526/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove6 v02696/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove23;v02717/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove9 v03055/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove25;v02586/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove9 v02882/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove25;v02675/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove10 v02979/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove25;v02738/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove9 v03000/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove26;v06305/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove54 v08768/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove80 v09135/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove109 v12072/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove151;v06312/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove54 v08796/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove80 v09130/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove108 v12079/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove150;v06326/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove54 v08782/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove80 v09135/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove111 v12072/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove153;v02514/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove6 v02779/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove24;v05478/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove61 v05679/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove84 v07623/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove119 v07707/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove161;v02542/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove4 v02766/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove23;v05435/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove61 v05609/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove84 v07616/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove117 v07700/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove159;v02527/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove6 v02711/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove23;v05442/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove62 v05574/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove84 v07588/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove117 v07672/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove159;v05459/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove61 v05637/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove84 v07616/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove118 v07700/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove160;v02727/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove9 v03070/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove25;v05665/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove63 v05809/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove85 v07861/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove121 v08061/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove163;v02596/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove9 v02897/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove25;v05525/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove63 v05726/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove85 v07743/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove121 v07943/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove163;v02690/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove10 v02994/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove25;v05567/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove63 v05766/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove85 v07815/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove121 v08015/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove163;v02745/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove9 v03015/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove26;v05602/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove63 v05773/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove86 v07775/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove121 v07975/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove163;v05630/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove63 v05790/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove85 v07815/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove122 v08015/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove164;v07594/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove64 v07841/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove87 v10399/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove123 v10719/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove165;v07601/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove64 v07848/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove87 v10380/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove123 v10712/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove165;v07581/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove66 v07768/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove87 v10333/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove123 v10614/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove165;v07607/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove64 v07801/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove87 v10347/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove124 v10572/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove165;v07612/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove64 v07808/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove88 v10300/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove123 v10523/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove165"

noncomputable def Row000From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row000From000Claim (j : Fin 34) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 0) (Row000From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row000From000Witnesses[j.val]?.getD []) (Row000From000[j.val]?.getD ([], [])).1 = true

theorem Row000From000Slice0Cell0 : Row000From000Claim (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨0, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨0, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template0
      (Row000From000Witnesses[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨0, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨0, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice0Cell1 : Row000From000Claim (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨1, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨1, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template0
      (Row000From000Witnesses[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨1, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨1, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice0Cell2 : Row000From000Claim (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨2, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨2, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template0
      (Row000From000Witnesses[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨2, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨2, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice0Cell3 : Row000From000Claim (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨3, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨3, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template1
      (Row000From000Witnesses[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨3, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨3, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice0Cell4 : Row000From000Claim (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨4, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨4, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template1
      (Row000From000Witnesses[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨4, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨4, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice0Cell5 : Row000From000Claim (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨5, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨5, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template1
      (Row000From000Witnesses[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨5, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨5, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice0Cell6 : Row000From000Claim (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨6, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨6, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template2
      (Row000From000Witnesses[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨6, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨6, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice0Cell7 : Row000From000Claim (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨7, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨7, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template2
      (Row000From000Witnesses[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨7, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨7, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice0Cell8 : Row000From000Claim (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨8, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨8, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template2
      (Row000From000Witnesses[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨8, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨8, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice0Cell9 : Row000From000Claim (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨9, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨9, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template2
      (Row000From000Witnesses[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨9, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨9, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice0Cell10 : Row000From000Claim (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨10, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨10, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template3
      (Row000From000Witnesses[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨10, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨10, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice0Cell11 : Row000From000Claim (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨11, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨11, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template3
      (Row000From000Witnesses[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨11, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨11, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice0Cell12 : Row000From000Claim (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨12, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨12, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark12 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template3
      (Row000From000Witnesses[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨12, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨12, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice0Cell13 : Row000From000Claim (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨13, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨13, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark13 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template4
      (Row000From000Witnesses[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨13, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨13, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice0Cell14 : Row000From000Claim (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨14, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨14, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark14 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template5
      (Row000From000Witnesses[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨14, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨14, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice0Cell15 : Row000From000Claim (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨15, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨15, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark15 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template4
      (Row000From000Witnesses[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨15, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (0 : Fin ((34 + 15) / 16)) ⟨15, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice0 : ∀ j : Fin (indexSliceWidth 34 (0 : Fin ((34 + 15) / 16))),
    Row000From000Claim (indexFromSlice (0 : Fin ((34 + 15) / 16)) j) := by
  intro j
  fin_cases j
  · exact Row000From000Slice0Cell0
  · exact Row000From000Slice0Cell1
  · exact Row000From000Slice0Cell2
  · exact Row000From000Slice0Cell3
  · exact Row000From000Slice0Cell4
  · exact Row000From000Slice0Cell5
  · exact Row000From000Slice0Cell6
  · exact Row000From000Slice0Cell7
  · exact Row000From000Slice0Cell8
  · exact Row000From000Slice0Cell9
  · exact Row000From000Slice0Cell10
  · exact Row000From000Slice0Cell11
  · exact Row000From000Slice0Cell12
  · exact Row000From000Slice0Cell13
  · exact Row000From000Slice0Cell14
  · exact Row000From000Slice0Cell15

theorem Row000From000Slice1Cell0 : Row000From000Claim (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨0, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨0, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark16 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template5
      (Row000From000Witnesses[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨0, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨0, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice1Cell1 : Row000From000Claim (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨1, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨1, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark17 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template4
      (Row000From000Witnesses[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨1, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨1, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice1Cell2 : Row000From000Claim (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨2, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨2, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark18 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template5
      (Row000From000Witnesses[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨2, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨2, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice1Cell3 : Row000From000Claim (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨3, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨3, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark19 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template5
      (Row000From000Witnesses[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨3, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨3, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice1Cell4 : Row000From000Claim (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨4, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨4, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark20 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template6
      (Row000From000Witnesses[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨4, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨4, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice1Cell5 : Row000From000Claim (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨5, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨5, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark21 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template7
      (Row000From000Witnesses[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨5, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨5, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice1Cell6 : Row000From000Claim (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨6, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨6, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark22 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template6
      (Row000From000Witnesses[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨6, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨6, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice1Cell7 : Row000From000Claim (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨7, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨7, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark23 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template7
      (Row000From000Witnesses[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨7, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨7, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice1Cell8 : Row000From000Claim (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨8, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨8, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark24 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template6
      (Row000From000Witnesses[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨8, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨8, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice1Cell9 : Row000From000Claim (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨9, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨9, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark25 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template7
      (Row000From000Witnesses[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨9, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨9, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice1Cell10 : Row000From000Claim (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨10, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨10, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark26 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template6
      (Row000From000Witnesses[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨10, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨10, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice1Cell11 : Row000From000Claim (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨11, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨11, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark27 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template7
      (Row000From000Witnesses[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨11, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨11, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice1Cell12 : Row000From000Claim (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨12, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨12, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark28 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template7
      (Row000From000Witnesses[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨12, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨12, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice1Cell13 : Row000From000Claim (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨13, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨13, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark29 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template8
      (Row000From000Witnesses[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨13, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨13, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice1Cell14 : Row000From000Claim (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨14, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨14, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark30 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template8
      (Row000From000Witnesses[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨14, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨14, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice1Cell15 : Row000From000Claim (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨15, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨15, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark31 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template8
      (Row000From000Witnesses[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨15, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (1 : Fin ((34 + 15) / 16)) ⟨15, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice1 : ∀ j : Fin (indexSliceWidth 34 (1 : Fin ((34 + 15) / 16))),
    Row000From000Claim (indexFromSlice (1 : Fin ((34 + 15) / 16)) j) := by
  intro j
  fin_cases j
  · exact Row000From000Slice1Cell0
  · exact Row000From000Slice1Cell1
  · exact Row000From000Slice1Cell2
  · exact Row000From000Slice1Cell3
  · exact Row000From000Slice1Cell4
  · exact Row000From000Slice1Cell5
  · exact Row000From000Slice1Cell6
  · exact Row000From000Slice1Cell7
  · exact Row000From000Slice1Cell8
  · exact Row000From000Slice1Cell9
  · exact Row000From000Slice1Cell10
  · exact Row000From000Slice1Cell11
  · exact Row000From000Slice1Cell12
  · exact Row000From000Slice1Cell13
  · exact Row000From000Slice1Cell14
  · exact Row000From000Slice1Cell15

theorem Row000From000Slice2Cell0 : Row000From000Claim (indexFromSlice (2 : Fin ((34 + 15) / 16)) ⟨0, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (2 : Fin ((34 + 15) / 16)) ⟨0, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark32 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template8
      (Row000From000Witnesses[(indexFromSlice (2 : Fin ((34 + 15) / 16)) ⟨0, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (2 : Fin ((34 + 15) / 16)) ⟨0, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice2Cell1 : Row000From000Claim (indexFromSlice (2 : Fin ((34 + 15) / 16)) ⟨1, by decide⟩) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column (indexFromSlice (2 : Fin ((34 + 15) / 16)) ⟨1, by decide⟩))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark0 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark33 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template8
      (Row000From000Witnesses[(indexFromSlice (2 : Fin ((34 + 15) / 16)) ⟨1, by decide⟩).val]?.getD [])
      (Row000From000[(indexFromSlice (2 : Fin ((34 + 15) / 16)) ⟨1, by decide⟩).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row000From000Slice2 : ∀ j : Fin (indexSliceWidth 34 (2 : Fin ((34 + 15) / 16))),
    Row000From000Claim (indexFromSlice (2 : Fin ((34 + 15) / 16)) j) := by
  intro j
  fin_cases j
  · exact Row000From000Slice2Cell0
  · exact Row000From000Slice2Cell1

theorem Row000From000Tail : ∀ j : Fin 34, Row000From000Claim j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row000From000Slice0
  · exact Row000From000Slice1
  · exact Row000From000Slice2

theorem Row000From000Check : ∀ j : Fin 34, 0 ≤ j.val + 0 → Row000From000Claim j := by
  intro j hupper
  exact Row000From000Tail j


theorem Row000From000OK (j : Fin 34) (hupper : 0 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 0).val] = some F ∧
      decodeFlag root block.flags[(Row000From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row000From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row000From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row001From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";v01293 v02049;v01351 v02128;v02526 v02696;v02539 v02675;v02539 v02662;v02641 v03034;v02565 v02861;v02662 v02958;v02675 v02958;v06270 v08726 v09118 v12049;v06277 v08754 v09105 v12056;v06291 v08740 v09118 v12049;v02530 v02706;v05471 v05658 v07588 v07672;v02546 v02685;v05428 v05595 v07581 v07665;v02546 v02669;v05428 v05560 v07577 v07661;v05454 v05623 v07581 v07665;v02651 v03049;v05651 v05802 v07835 v08035;v02575 v02876;v05518 v05719 v07730 v07930;v02669 v02973;v05560 v05759 v07794 v07994;v02685 v02973;v05595 v05759 v07762 v07962;v05623 v05785 v07794 v07994;v07570 v07828 v10366 v10649;v07570 v07828 v10359 v10642;v07577 v07762 v10319 v10586;v07581 v07794 v10319 v10544;v07581 v07794 v10288 v10495"

noncomputable def Row001From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";v01293/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove0 v02049/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove21;v01351/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove0 v02128/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove21;v02526/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove2 v02696/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove24;v02539/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove3 v02675/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove24;v02539/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove7 v02662/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove24;v02641/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove9 v03034/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove25;v02565/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove9 v02861/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove25;v02662/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove9 v02958/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove25;v02675/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove9 v02958/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove26;v06270/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove54 v08726/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove80 v09118/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove108 v12049/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove150;v06277/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove54 v08754/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove80 v09105/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove108 v12056/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove150;v06291/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove54 v08740/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove80 v09118/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove110 v12049/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove152;v02530/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove2 v02706/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove24;v05471/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove61 v05658/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove84 v07588/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove119 v07672/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove161;v02546/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove3 v02685/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove24;v05428/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove61 v05595/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove84 v07581/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove119 v07665/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove161;v02546/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove7 v02669/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove24;v05428/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove62 v05560/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove84 v07577/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove119 v07661/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove161;v05454/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove61 v05623/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove84 v07581/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove120 v07665/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove162;v02651/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove9 v03049/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove25;v05651/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove63 v05802/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove85 v07835/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove121 v08035/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove163;v02575/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove9 v02876/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove25;v05518/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove63 v05719/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove85 v07730/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove121 v07930/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove163;v02669/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove9 v02973/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove25;v05560/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove63 v05759/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove85 v07794/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove121 v07994/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove163;v02685/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove9 v02973/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove26;v05595/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove63 v05759/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove86 v07762/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove121 v07962/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove163;v05623/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove63 v05785/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove85 v07794/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove122 v07994/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove164;v07570/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove64 v07828/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove87 v10366/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove123 v10649/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove165;v07570/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove65 v07828/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove88 v10359/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove123 v10642/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove165;v07577/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove64 v07762/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove87 v10319/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove123 v10586/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove165;v07581/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove64 v07794/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove87 v10319/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove124 v10544/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove165;v07581/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove65 v07794/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove88 v10288/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove123 v10495/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove165"

noncomputable def Row001From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row001From000Claim (j : Fin 34) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 1) (Row001From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row001From000Witnesses[j.val]?.getD []) (Row001From000[j.val]?.getD ([], [])).1 = true

theorem Row001From000Slice0Cell0 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template0
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice0Cell1 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template0
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice0Cell2 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template1
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice0Cell3 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template1
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice0Cell4 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template1
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice0Cell5 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template2
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice0Cell6 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template2
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice0Cell7 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨7, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨7, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template2
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice0Cell8 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨8, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨8, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template2
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice0Cell9 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨9, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨9, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template3
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice0Cell10 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨10, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨10, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template3
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice0Cell11 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨11, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨11, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark12 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template3
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice0Cell12 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨12, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨12, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark13 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template4
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice0Cell13 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨13, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨13, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark14 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template5
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice0Cell14 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨14, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨14, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark15 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template4
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice0Cell15 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨15, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨15, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark16 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template5
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨15, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) ⟨15, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice0 : ∀ j : Fin (indexSliceWidth 33 (0 : Fin ((33 + 15) / 16))),
    Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row001From000Slice0Cell0
  · exact Row001From000Slice0Cell1
  · exact Row001From000Slice0Cell2
  · exact Row001From000Slice0Cell3
  · exact Row001From000Slice0Cell4
  · exact Row001From000Slice0Cell5
  · exact Row001From000Slice0Cell6
  · exact Row001From000Slice0Cell7
  · exact Row001From000Slice0Cell8
  · exact Row001From000Slice0Cell9
  · exact Row001From000Slice0Cell10
  · exact Row001From000Slice0Cell11
  · exact Row001From000Slice0Cell12
  · exact Row001From000Slice0Cell13
  · exact Row001From000Slice0Cell14
  · exact Row001From000Slice0Cell15

theorem Row001From000Slice1Cell0 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark17 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template4
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice1Cell1 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark18 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template5
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice1Cell2 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark19 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template5
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice1Cell3 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark20 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template6
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice1Cell4 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark21 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template7
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice1Cell5 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark22 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template6
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice1Cell6 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark23 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template7
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice1Cell7 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨7, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨7, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark24 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template6
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice1Cell8 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨8, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨8, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark25 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template7
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice1Cell9 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨9, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨9, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark26 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template6
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice1Cell10 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨10, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨10, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark27 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template7
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice1Cell11 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨11, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨11, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark28 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template7
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice1Cell12 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨12, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨12, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark29 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template8
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice1Cell13 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨13, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨13, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark30 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template8
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice1Cell14 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨14, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨14, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark31 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template8
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice1Cell15 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨15, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨15, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark32 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template8
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨15, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) ⟨15, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice1 : ∀ j : Fin (indexSliceWidth 33 (1 : Fin ((33 + 15) / 16))),
    Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row001From000Slice1Cell0
  · exact Row001From000Slice1Cell1
  · exact Row001From000Slice1Cell2
  · exact Row001From000Slice1Cell3
  · exact Row001From000Slice1Cell4
  · exact Row001From000Slice1Cell5
  · exact Row001From000Slice1Cell6
  · exact Row001From000Slice1Cell7
  · exact Row001From000Slice1Cell8
  · exact Row001From000Slice1Cell9
  · exact Row001From000Slice1Cell10
  · exact Row001From000Slice1Cell11
  · exact Row001From000Slice1Cell12
  · exact Row001From000Slice1Cell13
  · exact Row001From000Slice1Cell14
  · exact Row001From000Slice1Cell15

theorem Row001From000Slice2Cell0 : Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (2 : Fin ((33 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column (indexAfter (n := 34) 1 (indexFromSlice (2 : Fin ((33 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark1 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark33 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template8
      (Row001From000Witnesses[(indexAfter (n := 34) 1 (indexFromSlice (2 : Fin ((33 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row001From000[(indexAfter (n := 34) 1 (indexFromSlice (2 : Fin ((33 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row001From000Slice2 : ∀ j : Fin (indexSliceWidth 33 (2 : Fin ((33 + 15) / 16))),
    Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (2 : Fin ((33 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row001From000Slice2Cell0

theorem Row001From000Tail : ∀ j : Fin 33, Row001From000Claim (indexAfter (n := 34) 1 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row001From000Slice0
  · exact Row001From000Slice1
  · exact Row001From000Slice2

theorem Row001From000Check : ∀ j : Fin 34, 1 ≤ j.val + 0 → Row001From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 1) Row001From000Tail j hupper


theorem Row001From000OK (j : Fin 34) (hupper : 1 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 1).val] = some F ∧
      decodeFlag root block.flags[(Row001From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row001From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row001From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block075.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block075.Rows000From000

open EN.Certificate.ReplayGluingRows.Block075 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row002From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;v01430 v02260;v02539 v02751;v02526 v02738;v02539 v02675;v02751 v03076;v02607 v02903;v02696 v03000;v02751 v02979;v06347 v08824 v09161 v12114;v06368 v08894 v09147 v12125;v06389 v08873 v09173 v12120;v02540 v02761;v05485 v05672 v07616 v07700;v02527 v02745;v05442 v05602 v07607 v07691;v02542 v02690;v05435 v05567 v07581 v07665;v05459 v05630 v07612 v07696;v02761 v03085;v05672 v05816 v07854 v08054;v02614 v02918;v05532 v05733 v07736 v07936;v02711 v03015;v05574 v05773 v07801 v08001;v02766 v02994;v05609 v05766 v07768 v07968;v05637 v05790 v07808 v08008;v07616 v07854 v10406 v10698;v07616 v07854 v10392 v10691;v07588 v07775 v10347 v10600;v07616 v07815 v10333 v10558;v07616 v07815 v10300 v10509"

noncomputable def Row002From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;v01430/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove0 v02260/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove21;v02539/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove5 v02751/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove24;v02526/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove5 v02738/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove24;v02539/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove8 v02675/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove23;v02751/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove9 v03076/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove25;v02607/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove9 v02903/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove25;v02696/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove10 v03000/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove25;v02751/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove10 v02979/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove26;v06347/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove54 v08824/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove80 v09161/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove108 v12114/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove150;v06368/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove54 v08894/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove80 v09147/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove108 v12125/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove150;v06389/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove54 v08873/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove80 v09173/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove108 v12120/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove150;v02540/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove5 v02761/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove24;v05485/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove61 v05672/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove84 v07616/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove119 v07700/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove161;v02527/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove5 v02745/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove24;v05442/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove61 v05602/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove84 v07607/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove119 v07691/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove161;v02542/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove8 v02690/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove23;v05435/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove62 v05567/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove84 v07581/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove117 v07665/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove159;v05459/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove62 v05630/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove84 v07612/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove119 v07696/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove161;v02761/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove9 v03085/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove25;v05672/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove63 v05816/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove85 v07854/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove121 v08054/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove163;v02614/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove9 v02918/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove25;v05532/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove63 v05733/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove85 v07736/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove121 v07936/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove163;v02711/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove10 v03015/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove25;v05574/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove63 v05773/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove85 v07801/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove121 v08001/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove163;v02766/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove10 v02994/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove26;v05609/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove63 v05766/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove86 v07768/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove121 v07968/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove163;v05637/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove63 v05790/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove86 v07808/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove122 v08008/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove164;v07616/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove64 v07854/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove87 v10406/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove123 v10698/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove165;v07616/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove65 v07854/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove88 v10392/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove123 v10691/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove165;v07588/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove66 v07775/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove87 v10347/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove123 v10600/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove165;v07616/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove66 v07815/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove87 v10333/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove124 v10558/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove165;v07616/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove67 v07815/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove88 v10300/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove124 v10509/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove165"

noncomputable def Row002From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row002From000Claim (j : Fin 34) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 2) (Row002From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row002From000Witnesses[j.val]?.getD []) (Row002From000[j.val]?.getD ([], [])).1 = true

theorem Row002From000Slice0Cell0 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template0
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice0Cell1 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template1
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice0Cell2 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template1
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice0Cell3 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template1
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice0Cell4 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template2
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice0Cell5 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template2
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice0Cell6 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template2
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice0Cell7 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨7, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨7, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template2
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice0Cell8 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨8, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨8, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template3
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice0Cell9 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨9, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨9, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template3
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice0Cell10 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨10, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨10, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark12 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template3
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice0Cell11 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨11, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨11, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark13 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template4
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice0Cell12 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨12, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨12, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark14 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template5
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice0Cell13 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨13, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨13, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark15 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template4
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice0Cell14 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨14, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨14, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark16 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template5
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice0Cell15 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨15, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨15, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark17 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template4
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨15, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) ⟨15, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice0 : ∀ j : Fin (indexSliceWidth 32 (0 : Fin ((32 + 15) / 16))),
    Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row002From000Slice0Cell0
  · exact Row002From000Slice0Cell1
  · exact Row002From000Slice0Cell2
  · exact Row002From000Slice0Cell3
  · exact Row002From000Slice0Cell4
  · exact Row002From000Slice0Cell5
  · exact Row002From000Slice0Cell6
  · exact Row002From000Slice0Cell7
  · exact Row002From000Slice0Cell8
  · exact Row002From000Slice0Cell9
  · exact Row002From000Slice0Cell10
  · exact Row002From000Slice0Cell11
  · exact Row002From000Slice0Cell12
  · exact Row002From000Slice0Cell13
  · exact Row002From000Slice0Cell14
  · exact Row002From000Slice0Cell15

theorem Row002From000Slice1Cell0 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark18 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template5
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice1Cell1 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark19 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template5
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice1Cell2 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark20 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template6
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice1Cell3 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark21 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template7
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice1Cell4 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark22 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template6
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice1Cell5 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark23 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template7
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice1Cell6 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark24 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template6
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice1Cell7 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨7, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨7, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark25 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template7
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice1Cell8 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨8, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨8, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark26 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template6
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice1Cell9 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨9, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨9, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark27 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template7
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice1Cell10 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨10, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨10, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark28 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template7
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice1Cell11 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨11, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨11, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark29 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template8
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice1Cell12 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨12, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨12, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark30 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template8
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice1Cell13 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨13, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨13, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark31 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template8
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice1Cell14 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨14, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨14, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark32 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template8
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice1Cell15 : Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨15, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨15, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark2 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark33 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template8
      (Row002From000Witnesses[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨15, by decide⟩)).val]?.getD [])
      (Row002From000[(indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) ⟨15, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row002From000Slice1 : ∀ j : Fin (indexSliceWidth 32 (1 : Fin ((32 + 15) / 16))),
    Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row002From000Slice1Cell0
  · exact Row002From000Slice1Cell1
  · exact Row002From000Slice1Cell2
  · exact Row002From000Slice1Cell3
  · exact Row002From000Slice1Cell4
  · exact Row002From000Slice1Cell5
  · exact Row002From000Slice1Cell6
  · exact Row002From000Slice1Cell7
  · exact Row002From000Slice1Cell8
  · exact Row002From000Slice1Cell9
  · exact Row002From000Slice1Cell10
  · exact Row002From000Slice1Cell11
  · exact Row002From000Slice1Cell12
  · exact Row002From000Slice1Cell13
  · exact Row002From000Slice1Cell14
  · exact Row002From000Slice1Cell15

theorem Row002From000Tail : ∀ j : Fin 32, Row002From000Claim (indexAfter (n := 34) 2 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row002From000Slice0
  · exact Row002From000Slice1

theorem Row002From000Check : ∀ j : Fin 34, 2 ≤ j.val + 0 → Row002From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 2) Row002From000Tail j hupper


theorem Row002From000OK (j : Fin 34) (hupper : 2 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 2).val] = some F ∧
      decodeFlag root block.flags[(Row002From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row002From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row002From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row003From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;v01372 v02149;v01388 v02181;v01309 v02065;v02717 v03055;v02738 v03000;v02675 v02979;v02586 v02882;v09527 v09848 v12773 v13082;v09586 v10023 v12822 v13131;v09593 v09974 v12773 v13082;v01375 v02155;v05044 v05388 v07469 v07559;v01394 v02191;v05030 v05325 v07462 v07552;v01315 v02075;v05001 v05248 v07432 v07522;v05051 v05353 v07462 v07552;v02727 v03070;v05665 v05809 v07861 v08061;v02745 v03015;v05602 v05773 v07775 v07975;v02690 v02994;v05567 v05766 v07815 v08015;v02596 v02897;v05525 v05726 v07743 v07943;v05630 v05790 v07815 v08015;v09758 v10030 v10956 v11065;v09785 v10037 v10962 v11071;v09770 v09967 v10967 v11058;v09747 v09890 v10939 v11033;v09781 v09932 v10949 v11040"

noncomputable def Row003From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;v01372/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove11 v02149/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove27;v01388/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove12 v02181/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove28;v01309/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove12 v02065/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove28;v02717/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove15 v03055/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove32;v02738/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove15 v03000/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove31;v02675/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove16 v02979/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove32;v02586/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove15 v02882/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove32;v09527/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove55 v09848/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove81 v12773/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove113 v13082/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove155;v09586/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove55 v10023/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove81 v12822/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove112 v13131/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove154;v09593/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove56 v09974/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove81 v12773/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove114 v13082/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove156;v01375/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove11 v02155/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove27;v05044/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove69 v05388/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove89 v07469/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove125 v07559/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove166;v01394/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove12 v02191/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove28;v05030/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove68 v05325/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove89 v07462/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove126 v07552/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove167;v01315/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove12 v02075/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove28;v05001/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove69 v05248/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove89 v07432/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove126 v07522/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove167;v05051/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove69 v05353/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove89 v07462/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove128 v07552/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove169;v02727/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove15 v03070/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove32;v05665/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove71 v05809/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove92 v07861/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove131 v08061/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove172;v02745/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove15 v03015/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove31;v05602/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove71 v05773/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove91 v07775/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove131 v07975/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove172;v02690/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove16 v02994/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove32;v05567/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove71 v05766/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove92 v07815/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove131 v08015/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove172;v02596/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove15 v02897/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove32;v05525/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove71 v05726/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove92 v07743/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove131 v07943/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove172;v05630/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove71 v05790/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove92 v07815/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove132 v08015/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove173;v09758/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove76 v10030/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove95 v10956/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove144 v11065/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove181;v09785/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove76 v10037/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove95 v10962/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove144 v11071/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove181;v09770/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove74 v09967/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove95 v10967/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove141 v11058/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove182;v09747/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove76 v09890/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove95 v10939/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove145 v11033/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove182;v09781/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove75 v09932/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove95 v10949/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove147 v11040/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove184"

noncomputable def Row003From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row003From000Claim (j : Fin 34) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 3) (Row003From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row003From000Witnesses[j.val]?.getD []) (Row003From000[j.val]?.getD ([], [])).1 = true

theorem Row003From000Slice0Cell0 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template9
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice0Cell1 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template9
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice0Cell2 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template9
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice0Cell3 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template10
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice0Cell4 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template10
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice0Cell5 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template10
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice0Cell6 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template10
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice0Cell7 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨7, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨7, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template11
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice0Cell8 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨8, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨8, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template11
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice0Cell9 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨9, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨9, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark12 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template11
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice0Cell10 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨10, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨10, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark13 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template12
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice0Cell11 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨11, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨11, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark14 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template13
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice0Cell12 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨12, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨12, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark15 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template12
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice0Cell13 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨13, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨13, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark16 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template13
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice0Cell14 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨14, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨14, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark17 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template12
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice0Cell15 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨15, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨15, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark18 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template13
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨15, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) ⟨15, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice0 : ∀ j : Fin (indexSliceWidth 31 (0 : Fin ((31 + 15) / 16))),
    Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row003From000Slice0Cell0
  · exact Row003From000Slice0Cell1
  · exact Row003From000Slice0Cell2
  · exact Row003From000Slice0Cell3
  · exact Row003From000Slice0Cell4
  · exact Row003From000Slice0Cell5
  · exact Row003From000Slice0Cell6
  · exact Row003From000Slice0Cell7
  · exact Row003From000Slice0Cell8
  · exact Row003From000Slice0Cell9
  · exact Row003From000Slice0Cell10
  · exact Row003From000Slice0Cell11
  · exact Row003From000Slice0Cell12
  · exact Row003From000Slice0Cell13
  · exact Row003From000Slice0Cell14
  · exact Row003From000Slice0Cell15

theorem Row003From000Slice1Cell0 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark19 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template13
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice1Cell1 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark20 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template14
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice1Cell2 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark21 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template15
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice1Cell3 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark22 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template14
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice1Cell4 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark23 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template15
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice1Cell5 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark24 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template14
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice1Cell6 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark25 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template15
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice1Cell7 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨7, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨7, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark26 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template14
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice1Cell8 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨8, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨8, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark27 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template15
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice1Cell9 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨9, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨9, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark28 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template15
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice1Cell10 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨10, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨10, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark29 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template16
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice1Cell11 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨11, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨11, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark30 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template16
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice1Cell12 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨12, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨12, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark31 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template16
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice1Cell13 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨13, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨13, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark32 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template16
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice1Cell14 : Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨14, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨14, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark3 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark33 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template16
      (Row003From000Witnesses[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD [])
      (Row003From000[(indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row003From000Slice1 : ∀ j : Fin (indexSliceWidth 31 (1 : Fin ((31 + 15) / 16))),
    Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row003From000Slice1Cell0
  · exact Row003From000Slice1Cell1
  · exact Row003From000Slice1Cell2
  · exact Row003From000Slice1Cell3
  · exact Row003From000Slice1Cell4
  · exact Row003From000Slice1Cell5
  · exact Row003From000Slice1Cell6
  · exact Row003From000Slice1Cell7
  · exact Row003From000Slice1Cell8
  · exact Row003From000Slice1Cell9
  · exact Row003From000Slice1Cell10
  · exact Row003From000Slice1Cell11
  · exact Row003From000Slice1Cell12
  · exact Row003From000Slice1Cell13
  · exact Row003From000Slice1Cell14

theorem Row003From000Tail : ∀ j : Fin 31, Row003From000Claim (indexAfter (n := 34) 3 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row003From000Slice0
  · exact Row003From000Slice1

theorem Row003From000Check : ∀ j : Fin 34, 3 ≤ j.val + 0 → Row003From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 3) Row003From000Tail j hupper


theorem Row003From000OK (j : Fin 34) (hupper : 3 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 3).val] = some F ∧
      decodeFlag root block.flags[(Row003From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row003From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row003From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block075.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block075.Rows000From000

open EN.Certificate.ReplayGluingRows.Block075 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row004From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;v01430 v02260;v01351 v02128;v02751 v03076;v02751 v02979;v02696 v03000;v02607 v02903;v09513 v09827 v12780 v13089;v09541 v09988 v12789 v13098;v09553 v09953 v12785 v13094;v01391 v02187;v05055 v05395 v07462 v07552;v01433 v02266;v05037 v05332 v07451 v07541;v01357 v02138;v05008 v05255 v07425 v07515;v05055 v05360 v07457 v07547;v02761 v03085;v05672 v05816 v07854 v08054;v02766 v02994;v05609 v05766 v07768 v07968;v02711 v03015;v05574 v05773 v07801 v08001;v02614 v02918;v05532 v05733 v07736 v07936;v05637 v05790 v07808 v08008;v09774 v10016 v10967 v11058;v09796 v10023 v10967 v11058;v09785 v09960 v10962 v11053;v09754 v09883 v10949 v11026;v09774 v09925 v10949 v11026"

noncomputable def Row004From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;v01430/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove11 v02260/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove27;v01351/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove12 v02128/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove28;v02751/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove15 v03076/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove32;v02751/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove16 v02979/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove31;v02696/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove16 v03000/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove32;v02607/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove15 v02903/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove32;v09513/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove55 v09827/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove81 v12780/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove112 v13089/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove154;v09541/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove55 v09988/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove81 v12789/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove112 v13098/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove154;v09553/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove55 v09953/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove81 v12785/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove112 v13094/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove154;v01391/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove11 v02187/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove27;v05055/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove69 v05395/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove89 v07462/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove125 v07552/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove166;v01433/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove11 v02266/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove27;v05037/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove68 v05332/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove89 v07451/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove125 v07541/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove166;v01357/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove12 v02138/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove28;v05008/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove69 v05255/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove89 v07425/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove126 v07515/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove167;v05055/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove68 v05360/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove89 v07457/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove125 v07547/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove166;v02761/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove15 v03085/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove32;v05672/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove71 v05816/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove92 v07854/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove131 v08054/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove172;v02766/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove16 v02994/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove31;v05609/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove71 v05766/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove91 v07768/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove131 v07968/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove172;v02711/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove16 v03015/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove32;v05574/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove71 v05773/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove92 v07801/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove131 v08001/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove172;v02614/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove15 v02918/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove32;v05532/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove71 v05733/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove92 v07736/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove131 v07936/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove172;v05637/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove71 v05790/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove91 v07808/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove132 v08008/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove173;v09774/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove76 v10016/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove95 v10967/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove140 v11058/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove181;v09796/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove74 v10023/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove95 v10967/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove142 v11058/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove183;v09785/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove74 v09960/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove95 v10962/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove140 v11053/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove181;v09754/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove75 v09883/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove95 v10949/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove141 v11026/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove182;v09774/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove75 v09925/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove95 v10949/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove143 v11026/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove184"

noncomputable def Row004From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row004From000Claim (j : Fin 34) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 4) (Row004From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row004From000Witnesses[j.val]?.getD []) (Row004From000[j.val]?.getD ([], [])).1 = true

theorem Row004From000Slice0Cell0 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template9
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice0Cell1 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template9
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice0Cell2 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template10
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice0Cell3 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template10
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice0Cell4 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template10
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice0Cell5 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template10
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice0Cell6 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template11
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice0Cell7 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨7, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨7, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template11
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice0Cell8 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨8, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨8, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark12 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template11
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice0Cell9 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨9, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨9, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark13 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template12
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice0Cell10 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨10, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨10, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark14 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template13
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice0Cell11 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨11, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨11, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark15 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template12
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice0Cell12 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨12, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨12, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark16 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template13
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice0Cell13 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨13, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨13, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark17 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template12
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice0Cell14 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨14, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨14, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark18 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template13
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice0Cell15 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨15, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨15, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark19 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template13
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨15, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) ⟨15, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice0 : ∀ j : Fin (indexSliceWidth 30 (0 : Fin ((30 + 15) / 16))),
    Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row004From000Slice0Cell0
  · exact Row004From000Slice0Cell1
  · exact Row004From000Slice0Cell2
  · exact Row004From000Slice0Cell3
  · exact Row004From000Slice0Cell4
  · exact Row004From000Slice0Cell5
  · exact Row004From000Slice0Cell6
  · exact Row004From000Slice0Cell7
  · exact Row004From000Slice0Cell8
  · exact Row004From000Slice0Cell9
  · exact Row004From000Slice0Cell10
  · exact Row004From000Slice0Cell11
  · exact Row004From000Slice0Cell12
  · exact Row004From000Slice0Cell13
  · exact Row004From000Slice0Cell14
  · exact Row004From000Slice0Cell15

theorem Row004From000Slice1Cell0 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark20 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template14
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice1Cell1 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark21 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template15
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice1Cell2 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark22 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template14
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice1Cell3 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark23 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template15
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice1Cell4 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark24 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template14
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice1Cell5 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark25 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template15
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice1Cell6 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark26 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template14
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice1Cell7 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨7, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨7, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark27 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template15
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice1Cell8 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨8, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨8, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark28 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template15
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice1Cell9 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨9, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨9, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark29 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template16
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice1Cell10 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨10, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨10, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark30 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template16
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice1Cell11 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨11, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨11, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark31 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template16
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice1Cell12 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨12, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨12, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark32 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template16
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice1Cell13 : Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨13, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨13, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark4 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark33 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template16
      (Row004From000Witnesses[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD [])
      (Row004From000[(indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row004From000Slice1 : ∀ j : Fin (indexSliceWidth 30 (1 : Fin ((30 + 15) / 16))),
    Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row004From000Slice1Cell0
  · exact Row004From000Slice1Cell1
  · exact Row004From000Slice1Cell2
  · exact Row004From000Slice1Cell3
  · exact Row004From000Slice1Cell4
  · exact Row004From000Slice1Cell5
  · exact Row004From000Slice1Cell6
  · exact Row004From000Slice1Cell7
  · exact Row004From000Slice1Cell8
  · exact Row004From000Slice1Cell9
  · exact Row004From000Slice1Cell10
  · exact Row004From000Slice1Cell11
  · exact Row004From000Slice1Cell12
  · exact Row004From000Slice1Cell13

theorem Row004From000Tail : ∀ j : Fin 30, Row004From000Claim (indexAfter (n := 34) 4 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row004From000Slice0
  · exact Row004From000Slice1

theorem Row004From000Check : ∀ j : Fin 34, 4 ≤ j.val + 0 → Row004From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 4) Row004From000Tail j hupper


theorem Row004From000OK (j : Fin 34) (hupper : 4 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 4).val] = some F ∧
      decodeFlag root block.flags[(Row004From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row004From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row004From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row005From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;v01293 v02049;v02641 v03034;v02675 v02958;v02662 v02958;v02565 v02861;v09527 v09841 v12766 v13075;v09593 v10016 v12812 v13121;v09586 v09967 v12766 v13075;v01312 v02071;v05019 v05374 v07432 v07522;v01354 v02134;v05026 v05318 v07425 v07515;v01296 v02055;v04994 v05241 v07420 v07510;v05030 v05346 v07425 v07515;v02651 v03049;v05651 v05802 v07835 v08035;v02685 v02973;v05595 v05759 v07762 v07962;v02669 v02973;v05560 v05759 v07794 v07994;v02575 v02876;v05518 v05719 v07730 v07930;v05623 v05785 v07794 v07994;v09765 v09995 v10939 v11033;v09774 v10002 v10949 v11040;v09781 v09953 v10949 v11026;v09747 v09876 v10933 v11015;v09770 v09918 v10946 v11021"

noncomputable def Row005From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;v01293/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove11 v02049/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove27;v02641/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove15 v03034/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove32;v02675/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove15 v02958/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove31;v02662/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove15 v02958/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove32;v02565/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove15 v02861/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove32;v09527/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove56 v09841/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove81 v12766/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove113 v13075/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove155;v09593/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove55 v10016/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove81 v12812/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove112 v13121/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove154;v09586/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove56 v09967/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove81 v12766/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove114 v13075/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove156;v01312/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove11 v02071/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove27;v05019/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove69 v05374/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove89 v07432/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove125 v07522/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove166;v01354/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove11 v02134/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove27;v05026/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove69 v05318/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove89 v07425/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove125 v07515/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove166;v01296/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove11 v02055/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove27;v04994/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove69 v05241/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove89 v07420/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove125 v07510/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove166;v05030/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove69 v05346/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove89 v07425/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove127 v07515/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove168;v02651/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove15 v03049/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove32;v05651/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove71 v05802/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove92 v07835/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove131 v08035/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove172;v02685/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove15 v02973/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove31;v05595/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove71 v05759/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove91 v07762/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove131 v07962/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove172;v02669/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove15 v02973/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove32;v05560/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove71 v05759/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove92 v07794/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove131 v07994/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove172;v02575/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove15 v02876/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove32;v05518/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove71 v05719/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove92 v07730/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove131 v07930/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove172;v05623/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove71 v05785/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove92 v07794/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove132 v07994/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove173;v09765/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove76 v09995/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove95 v10939/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove144 v11033/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove181;v09774/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove77 v10002/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove95 v10949/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove144 v11040/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove181;v09781/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove74 v09953/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove95 v10949/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove140 v11026/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove181;v09747/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove77 v09876/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove95 v10933/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove144 v11015/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove181;v09770/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove75 v09918/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove95 v10946/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove140 v11021/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove181"

noncomputable def Row005From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row005From000Claim (j : Fin 34) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 5) (Row005From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row005From000Witnesses[j.val]?.getD []) (Row005From000[j.val]?.getD ([], [])).1 = true

theorem Row005From000Slice0Cell0 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template9
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice0Cell1 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template10
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice0Cell2 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template10
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice0Cell3 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template10
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice0Cell4 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template10
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice0Cell5 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template11
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice0Cell6 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template11
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice0Cell7 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨7, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨7, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark12 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template11
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice0Cell8 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨8, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨8, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark13 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template12
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice0Cell9 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨9, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨9, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark14 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template13
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice0Cell10 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨10, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨10, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark15 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template12
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice0Cell11 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨11, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨11, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark16 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template13
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice0Cell12 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨12, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨12, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark17 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template12
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice0Cell13 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨13, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨13, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark18 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template13
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice0Cell14 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨14, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨14, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark19 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template13
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice0Cell15 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨15, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨15, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark20 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template14
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨15, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) ⟨15, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice0 : ∀ j : Fin (indexSliceWidth 29 (0 : Fin ((29 + 15) / 16))),
    Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row005From000Slice0Cell0
  · exact Row005From000Slice0Cell1
  · exact Row005From000Slice0Cell2
  · exact Row005From000Slice0Cell3
  · exact Row005From000Slice0Cell4
  · exact Row005From000Slice0Cell5
  · exact Row005From000Slice0Cell6
  · exact Row005From000Slice0Cell7
  · exact Row005From000Slice0Cell8
  · exact Row005From000Slice0Cell9
  · exact Row005From000Slice0Cell10
  · exact Row005From000Slice0Cell11
  · exact Row005From000Slice0Cell12
  · exact Row005From000Slice0Cell13
  · exact Row005From000Slice0Cell14
  · exact Row005From000Slice0Cell15

theorem Row005From000Slice1Cell0 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark21 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template15
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice1Cell1 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark22 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template14
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice1Cell2 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark23 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template15
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice1Cell3 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark24 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template14
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice1Cell4 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark25 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template15
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice1Cell5 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark26 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template14
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice1Cell6 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark27 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template15
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice1Cell7 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨7, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨7, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark28 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template15
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice1Cell8 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨8, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨8, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark29 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template16
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice1Cell9 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨9, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨9, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark30 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template16
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice1Cell10 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨10, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨10, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark31 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template16
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice1Cell11 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨11, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨11, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark32 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template16
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice1Cell12 : Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨12, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨12, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark5 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark33 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template16
      (Row005From000Witnesses[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD [])
      (Row005From000[(indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row005From000Slice1 : ∀ j : Fin (indexSliceWidth 29 (1 : Fin ((29 + 15) / 16))),
    Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row005From000Slice1Cell0
  · exact Row005From000Slice1Cell1
  · exact Row005From000Slice1Cell2
  · exact Row005From000Slice1Cell3
  · exact Row005From000Slice1Cell4
  · exact Row005From000Slice1Cell5
  · exact Row005From000Slice1Cell6
  · exact Row005From000Slice1Cell7
  · exact Row005From000Slice1Cell8
  · exact Row005From000Slice1Cell9
  · exact Row005From000Slice1Cell10
  · exact Row005From000Slice1Cell11
  · exact Row005From000Slice1Cell12

theorem Row005From000Tail : ∀ j : Fin 29, Row005From000Claim (indexAfter (n := 34) 5 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row005From000Slice0
  · exact Row005From000Slice1

theorem Row005From000Check : ∀ j : Fin 34, 5 ≤ j.val + 0 → Row005From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 5) Row005From000Tail j hupper


theorem Row005From000OK (j : Fin 34) (hupper : 5 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 5).val] = some F ∧
      decodeFlag root block.flags[(Row005From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row005From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row005From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block075.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block075.Rows000From000

open EN.Certificate.ReplayGluingRows.Block075 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row006From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;v03262 v03508;v03197 v03443;v03246 v03492;v03197 v03443;v12538 v12639 v12991 v13350;v12578 v12742 v12998 v13357;v12582 v12728 v12991 v13350;v02720 v03061;v06396 v06648 v07861 v08061;v02754 v03080;v06291 v06543 v07854 v08054;v02644 v03040;v06249 v06501 v07835 v08035;v06326 v06578 v07854 v08054;v03269 v03515;v06805 v07005 v08133 v08223;v03212 v03458;v06703 v06903 v08101 v08191;v03257 v03503;v06735 v06935 v08127 v08217;v03212 v03458;v06703 v06903 v08101 v08191;v06760 v06960 v08127 v08217;v10373 v10705 v11243 v11468;v10380 v10712 v11250 v11475;v10326 v10607 v11236 v11461;v10293 v10516 v11216 v11441;v10340 v10565 v11223 v11448"

noncomputable def Row006From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;v03262/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove17 v03508/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove33;v03197/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove18 v03443/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove34;v03246/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove18 v03492/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove34;v03197/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove20 v03443/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove36;v12538/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove59 v12639/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove83 v12991/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove115 v13350/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove157;v12578/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove57 v12742/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove82 v12998/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove115 v13357/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove157;v12582/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove57 v12728/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove83 v12991/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove116 v13350/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove158;v02720/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove13 v03061/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove30;v06396/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove70 v06648/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove90 v07861/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove129 v08061/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove170;v02754/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove13 v03080/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove30;v06291/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove70 v06543/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove90 v07854/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove129 v08054/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove170;v02644/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove13 v03040/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove30;v06249/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove70 v06501/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove90 v07835/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove129 v08035/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove170;v06326/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove70 v06578/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove90 v07854/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove130 v08054/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove171;v03269/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove17 v03515/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove33;v06805/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove72 v07005/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove93 v08133/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove133 v08223/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove174;v03212/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove18 v03458/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove34;v06703/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove72 v06903/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove93 v08101/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove134 v08191/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove175;v03257/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove18 v03503/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove34;v06735/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove72 v06935/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove93 v08127/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove134 v08217/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove175;v03212/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove20 v03458/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove36;v06703/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove73 v06903/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove94 v08101/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove138 v08191/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove179;v06760/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove72 v06960/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove93 v08127/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove136 v08217/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove177;v10373/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove78 v10705/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove96 v11243/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove148 v11468/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove185;v10380/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove78 v10712/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove96 v11250/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove148 v11475/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove185;v10326/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove78 v10607/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove96 v11236/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove148 v11461/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove185;v10293/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove78 v10516/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove96 v11216/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove148 v11441/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove185;v10340/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove79 v10565/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove96 v11223/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove149 v11448/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove186"

noncomputable def Row006From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row006From000Claim (j : Fin 34) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 6) (Row006From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row006From000Witnesses[j.val]?.getD []) (Row006From000[j.val]?.getD ([], [])).1 = true

theorem Row006From000Slice0Cell0 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template17
      (Row006From000Witnesses[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row006From000[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row006From000Slice0Cell1 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template17
      (Row006From000Witnesses[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row006From000[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row006From000Slice0Cell2 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template17
      (Row006From000Witnesses[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row006From000[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row006From000Slice0Cell3 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template17
      (Row006From000Witnesses[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row006From000[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row006From000Slice0Cell4 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template18
      (Row006From000Witnesses[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row006From000[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row006From000Slice0Cell5 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template18
      (Row006From000Witnesses[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row006From000[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row006From000Slice0Cell6 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark12 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template18
      (Row006From000Witnesses[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD [])
      (Row006From000[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row006From000Slice0Cell7 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨7, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨7, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark13 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template19
      (Row006From000Witnesses[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD [])
      (Row006From000[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row006From000Slice0Cell8 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨8, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨8, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark14 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template20
      (Row006From000Witnesses[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD [])
      (Row006From000[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row006From000Slice0Cell9 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨9, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨9, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark15 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template19
      (Row006From000Witnesses[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD [])
      (Row006From000[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row006From000Slice0Cell10 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨10, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨10, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark16 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template20
      (Row006From000Witnesses[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD [])
      (Row006From000[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row006From000Slice0Cell11 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨11, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨11, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark17 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template19
      (Row006From000Witnesses[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD [])
      (Row006From000[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row006From000Slice0Cell12 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨12, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨12, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark18 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template20
      (Row006From000Witnesses[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD [])
      (Row006From000[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row006From000Slice0Cell13 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨13, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨13, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark19 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template20
      (Row006From000Witnesses[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD [])
      (Row006From000[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row006From000Slice0Cell14 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨14, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨14, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark20 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template21
      (Row006From000Witnesses[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD [])
      (Row006From000[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row006From000Slice0Cell15 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨15, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨15, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark21 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template22
      (Row006From000Witnesses[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨15, by decide⟩)).val]?.getD [])
      (Row006From000[(indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) ⟨15, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row006From000Slice0 : ∀ j : Fin (indexSliceWidth 28 (0 : Fin ((28 + 15) / 16))),
    Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row006From000Slice0Cell0
  · exact Row006From000Slice0Cell1
  · exact Row006From000Slice0Cell2
  · exact Row006From000Slice0Cell3
  · exact Row006From000Slice0Cell4
  · exact Row006From000Slice0Cell5
  · exact Row006From000Slice0Cell6
  · exact Row006From000Slice0Cell7
  · exact Row006From000Slice0Cell8
  · exact Row006From000Slice0Cell9
  · exact Row006From000Slice0Cell10
  · exact Row006From000Slice0Cell11
  · exact Row006From000Slice0Cell12
  · exact Row006From000Slice0Cell13
  · exact Row006From000Slice0Cell14
  · exact Row006From000Slice0Cell15

theorem Row006From000Slice1Cell0 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column (indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark22 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template21
      (Row006From000Witnesses[(indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row006From000[(indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row006From000Slice1Cell1 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column (indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark23 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template22
      (Row006From000Witnesses[(indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row006From000[(indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row006From000Slice1Cell2 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column (indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark24 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template21
      (Row006From000Witnesses[(indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row006From000[(indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row006From000Slice1Cell3 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column (indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark25 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template22
      (Row006From000Witnesses[(indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row006From000[(indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row006From000Slice1Cell4 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column (indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark26 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template21
      (Row006From000Witnesses[(indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row006From000[(indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row006From000Slice1Cell5 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column (indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark27 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template22
      (Row006From000Witnesses[(indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row006From000[(indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row006From000Slice1Cell6 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column (indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark28 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template22
      (Row006From000Witnesses[(indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD [])
      (Row006From000[(indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row006From000Slice1Cell7 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨7, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column (indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨7, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark29 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template23
      (Row006From000Witnesses[(indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD [])
      (Row006From000[(indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row006From000Slice1Cell8 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨8, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column (indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨8, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark30 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template23
      (Row006From000Witnesses[(indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD [])
      (Row006From000[(indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row006From000Slice1Cell9 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨9, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column (indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨9, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark31 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template23
      (Row006From000Witnesses[(indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD [])
      (Row006From000[(indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row006From000Slice1Cell10 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨10, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column (indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨10, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark32 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template23
      (Row006From000Witnesses[(indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD [])
      (Row006From000[(indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row006From000Slice1Cell11 : Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨11, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column (indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨11, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark6 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark33 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template23
      (Row006From000Witnesses[(indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD [])
      (Row006From000[(indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row006From000Slice1 : ∀ j : Fin (indexSliceWidth 28 (1 : Fin ((28 + 15) / 16))),
    Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row006From000Slice1Cell0
  · exact Row006From000Slice1Cell1
  · exact Row006From000Slice1Cell2
  · exact Row006From000Slice1Cell3
  · exact Row006From000Slice1Cell4
  · exact Row006From000Slice1Cell5
  · exact Row006From000Slice1Cell6
  · exact Row006From000Slice1Cell7
  · exact Row006From000Slice1Cell8
  · exact Row006From000Slice1Cell9
  · exact Row006From000Slice1Cell10
  · exact Row006From000Slice1Cell11

theorem Row006From000Tail : ∀ j : Fin 28, Row006From000Claim (indexAfter (n := 34) 6 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row006From000Slice0
  · exact Row006From000Slice1

theorem Row006From000Check : ∀ j : Fin 34, 6 ≤ j.val + 0 → Row006From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 6) Row006From000Tail j hupper


theorem Row006From000OK (j : Fin 34) (hupper : 6 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 6).val] = some F ∧
      decodeFlag root block.flags[(Row006From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row006From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row006From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row007From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;v03147 v03393;v03176 v03422;v03163 v03409;v12535 v12628 v12861 v13176;v12538 v12639 v12868 v13183;v12538 v12632 v12861 v13176;v02741 v03010;v06375 v06627 v07775 v07975;v02757 v02989;v06277 v06529 v07768 v07968;v02678 v02968;v06235 v06487 v07762 v07962;v06312 v06564 v07768 v07968;v03207 v03453;v06786 v06986 v08101 v08191;v03157 v03403;v06682 v06882 v08085 v08175;v03186 v03432;v06722 v06922 v08094 v08184;v03170 v03416;v06689 v06889 v08090 v08180;v06747 v06947 v08094 v08184;v10359 v10642 v11108 v11333;v10366 v10649 v11108 v11333;v10319 v10586 v11102 v11327;v10288 v10495 v11095 v11320;v10319 v10544 v11095 v11320"

noncomputable def Row007From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;v03147/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove17 v03393/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove33;v03176/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove17 v03422/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove33;v03163/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove17 v03409/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove33;v12535/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove58 v12628/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove82 v12861/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove115 v13176/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove157;v12538/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove57 v12639/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove82 v12868/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove115 v13183/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove157;v12538/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove58 v12632/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove82 v12861/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove116 v13176/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove158;v02741/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove13 v03010/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove29;v06375/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove70 v06627/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove90 v07775/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove129 v07975/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove170;v02757/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove14 v02989/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove29;v06277/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove70 v06529/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove90 v07768/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove129 v07968/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove170;v02678/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove13 v02968/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove29;v06235/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove70 v06487/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove90 v07762/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove129 v07962/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove170;v06312/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove70 v06564/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove90 v07768/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove130 v07968/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove171;v03207/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove17 v03453/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove33;v06786/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove72 v06986/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove93 v08101/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove133 v08191/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove174;v03157/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove17 v03403/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove33;v06682/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove72 v06882/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove93 v08085/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove133 v08175/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove174;v03186/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove17 v03432/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove33;v06722/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove72 v06922/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove93 v08094/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove133 v08184/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove174;v03170/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove17 v03416/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove33;v06689/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove73 v06889/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove94 v08090/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove133 v08180/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove174;v06747/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove72 v06947/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove93 v08094/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove135 v08184/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove176;v10359/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove78 v10642/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove96 v11108/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove148 v11333/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove185;v10366/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove78 v10649/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove96 v11108/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove149 v11333/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove186;v10319/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove78 v10586/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove96 v11102/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove148 v11327/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove185;v10288/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove79 v10495/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove96 v11095/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove148 v11320/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove185;v10319/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove79 v10544/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove96 v11095/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove149 v11320/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove186"

noncomputable def Row007From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row007From000Claim (j : Fin 34) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 7) (Row007From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row007From000Witnesses[j.val]?.getD []) (Row007From000[j.val]?.getD ([], [])).1 = true

theorem Row007From000Slice0Cell0 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template17
      (Row007From000Witnesses[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row007From000[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row007From000Slice0Cell1 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template17
      (Row007From000Witnesses[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row007From000[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row007From000Slice0Cell2 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template17
      (Row007From000Witnesses[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row007From000[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row007From000Slice0Cell3 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template18
      (Row007From000Witnesses[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row007From000[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row007From000Slice0Cell4 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template18
      (Row007From000Witnesses[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row007From000[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row007From000Slice0Cell5 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark12 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template18
      (Row007From000Witnesses[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row007From000[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row007From000Slice0Cell6 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark13 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template19
      (Row007From000Witnesses[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD [])
      (Row007From000[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row007From000Slice0Cell7 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨7, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨7, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark14 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template20
      (Row007From000Witnesses[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD [])
      (Row007From000[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row007From000Slice0Cell8 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨8, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨8, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark15 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template19
      (Row007From000Witnesses[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD [])
      (Row007From000[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row007From000Slice0Cell9 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨9, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨9, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark16 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template20
      (Row007From000Witnesses[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD [])
      (Row007From000[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row007From000Slice0Cell10 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨10, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨10, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark17 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template19
      (Row007From000Witnesses[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD [])
      (Row007From000[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row007From000Slice0Cell11 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨11, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨11, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark18 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template20
      (Row007From000Witnesses[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD [])
      (Row007From000[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row007From000Slice0Cell12 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨12, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨12, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark19 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template20
      (Row007From000Witnesses[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD [])
      (Row007From000[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row007From000Slice0Cell13 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨13, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨13, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark20 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template21
      (Row007From000Witnesses[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD [])
      (Row007From000[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row007From000Slice0Cell14 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨14, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨14, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark21 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template22
      (Row007From000Witnesses[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD [])
      (Row007From000[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row007From000Slice0Cell15 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨15, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨15, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark22 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template21
      (Row007From000Witnesses[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨15, by decide⟩)).val]?.getD [])
      (Row007From000[(indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) ⟨15, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row007From000Slice0 : ∀ j : Fin (indexSliceWidth 27 (0 : Fin ((27 + 15) / 16))),
    Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row007From000Slice0Cell0
  · exact Row007From000Slice0Cell1
  · exact Row007From000Slice0Cell2
  · exact Row007From000Slice0Cell3
  · exact Row007From000Slice0Cell4
  · exact Row007From000Slice0Cell5
  · exact Row007From000Slice0Cell6
  · exact Row007From000Slice0Cell7
  · exact Row007From000Slice0Cell8
  · exact Row007From000Slice0Cell9
  · exact Row007From000Slice0Cell10
  · exact Row007From000Slice0Cell11
  · exact Row007From000Slice0Cell12
  · exact Row007From000Slice0Cell13
  · exact Row007From000Slice0Cell14
  · exact Row007From000Slice0Cell15

theorem Row007From000Slice1Cell0 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column (indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark23 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template22
      (Row007From000Witnesses[(indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row007From000[(indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row007From000Slice1Cell1 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column (indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark24 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template21
      (Row007From000Witnesses[(indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row007From000[(indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row007From000Slice1Cell2 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column (indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark25 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template22
      (Row007From000Witnesses[(indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row007From000[(indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row007From000Slice1Cell3 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column (indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark26 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template21
      (Row007From000Witnesses[(indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row007From000[(indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row007From000Slice1Cell4 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column (indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark27 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template22
      (Row007From000Witnesses[(indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row007From000[(indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row007From000Slice1Cell5 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column (indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark28 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template22
      (Row007From000Witnesses[(indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row007From000[(indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row007From000Slice1Cell6 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column (indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark29 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template23
      (Row007From000Witnesses[(indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD [])
      (Row007From000[(indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row007From000Slice1Cell7 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨7, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column (indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨7, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark30 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template23
      (Row007From000Witnesses[(indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD [])
      (Row007From000[(indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row007From000Slice1Cell8 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨8, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column (indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨8, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark31 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template23
      (Row007From000Witnesses[(indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD [])
      (Row007From000[(indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row007From000Slice1Cell9 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨9, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column (indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨9, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark32 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template23
      (Row007From000Witnesses[(indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD [])
      (Row007From000[(indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row007From000Slice1Cell10 : Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨10, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column (indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨10, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark7 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark33 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template23
      (Row007From000Witnesses[(indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD [])
      (Row007From000[(indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row007From000Slice1 : ∀ j : Fin (indexSliceWidth 27 (1 : Fin ((27 + 15) / 16))),
    Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row007From000Slice1Cell0
  · exact Row007From000Slice1Cell1
  · exact Row007From000Slice1Cell2
  · exact Row007From000Slice1Cell3
  · exact Row007From000Slice1Cell4
  · exact Row007From000Slice1Cell5
  · exact Row007From000Slice1Cell6
  · exact Row007From000Slice1Cell7
  · exact Row007From000Slice1Cell8
  · exact Row007From000Slice1Cell9
  · exact Row007From000Slice1Cell10

theorem Row007From000Tail : ∀ j : Fin 27, Row007From000Claim (indexAfter (n := 34) 7 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row007From000Slice0
  · exact Row007From000Slice1

theorem Row007From000Check : ∀ j : Fin 34, 7 ≤ j.val + 0 → Row007From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 7) Row007From000Tail j hupper


theorem Row007From000OK (j : Fin 34) (hupper : 7 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 7).val] = some F ∧
      decodeFlag root block.flags[(Row007From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row007From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row007From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block075.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block075.Rows008From000

open EN.Certificate.ReplayGluingRows.Block075 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row008From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;v03234 v03480;v03176 v03422;v12521 v12614 v12908 v13267;v12549 v12703 v12922 v13281;v12559 v12696 v12915 v13274;v02681 v02985;v06389 v06641 v07815 v08015;v02702 v03006;v06284 v06536 v07801 v08001;v02665 v02964;v06242 v06494 v07794 v07994;v06319 v06571 v07808 v08008;v03253 v03499;v06799 v06999 v08127 v08217;v03191 v03437;v06696 v06896 v08094 v08184;v03241 v03487;v06729 v06929 v08118 v08208;v03191 v03437;v06696 v06896 v08094 v08184;v06754 v06954 v08123 v08213;v10392 v10691 v11189 v11414;v10406 v10698 v11189 v11414;v10347 v10600 v11183 v11408;v10300 v10509 v11176 v11401;v10333 v10558 v11176 v11401"

noncomputable def Row008From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;v03234/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove17 v03480/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove33;v03176/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove20 v03422/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove36;v12521/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove59 v12614/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove83 v12908/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove115 v13267/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove157;v12549/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove59 v12703/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove82 v12922/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove115 v13281/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove157;v12559/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove59 v12696/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove82 v12915/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove115 v13274/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove157;v02681/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove14 v02985/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove30;v06389/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove70 v06641/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove90 v07815/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove129 v08015/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove170;v02702/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove14 v03006/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove30;v06284/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove70 v06536/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove90 v07801/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove129 v08001/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove170;v02665/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove13 v02964/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove30;v06242/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove70 v06494/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove90 v07794/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove129 v07994/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove170;v06319/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove70 v06571/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove90 v07808/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove129 v08008/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove170;v03253/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove17 v03499/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove33;v06799/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove72 v06999/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove93 v08127/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove133 v08217/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove174;v03191/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove18 v03437/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove34;v06696/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove72 v06896/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove93 v08094/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove134 v08184/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove175;v03241/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove17 v03487/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove33;v06729/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove72 v06929/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove93 v08118/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove133 v08208/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove174;v03191/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove20 v03437/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove36;v06696/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove73 v06896/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove94 v08094/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove138 v08184/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove179;v06754/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove72 v06954/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove93 v08123/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove133 v08213/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove174;v10392/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove78 v10691/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove96 v11189/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove148 v11414/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove185;v10406/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove79 v10698/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove96 v11189/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove149 v11414/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove186;v10347/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove78 v10600/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove96 v11183/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove148 v11408/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove185;v10300/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove79 v10509/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove96 v11176/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove148 v11401/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove185;v10333/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove79 v10558/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove96 v11176/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove149 v11401/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove186"

noncomputable def Row008From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row008From000Claim (j : Fin 34) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 8) (Row008From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row008From000Witnesses[j.val]?.getD []) (Row008From000[j.val]?.getD ([], [])).1 = true

theorem Row008From000Slice0Cell0 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (Row008From000Column (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template17
      (Row008From000Witnesses[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row008From000[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row008From000Slice0Cell1 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (Row008From000Column (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template17
      (Row008From000Witnesses[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row008From000[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row008From000Slice0Cell2 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (Row008From000Column (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template18
      (Row008From000Witnesses[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row008From000[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row008From000Slice0Cell3 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (Row008From000Column (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template18
      (Row008From000Witnesses[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row008From000[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row008From000Slice0Cell4 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (Row008From000Column (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark12 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template18
      (Row008From000Witnesses[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row008From000[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row008From000Slice0Cell5 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (Row008From000Column (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark13 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template19
      (Row008From000Witnesses[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row008From000[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row008From000Slice0Cell6 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (Row008From000Column (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark14 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template20
      (Row008From000Witnesses[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD [])
      (Row008From000[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row008From000Slice0Cell7 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨7, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (Row008From000Column (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨7, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark15 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template19
      (Row008From000Witnesses[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD [])
      (Row008From000[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row008From000Slice0Cell8 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨8, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (Row008From000Column (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨8, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark16 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template20
      (Row008From000Witnesses[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD [])
      (Row008From000[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row008From000Slice0Cell9 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨9, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (Row008From000Column (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨9, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark17 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template19
      (Row008From000Witnesses[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD [])
      (Row008From000[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row008From000Slice0Cell10 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨10, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (Row008From000Column (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨10, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark18 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template20
      (Row008From000Witnesses[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD [])
      (Row008From000[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row008From000Slice0Cell11 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨11, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (Row008From000Column (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨11, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark19 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template20
      (Row008From000Witnesses[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD [])
      (Row008From000[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row008From000Slice0Cell12 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨12, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (Row008From000Column (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨12, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark20 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template21
      (Row008From000Witnesses[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD [])
      (Row008From000[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row008From000Slice0Cell13 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨13, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (Row008From000Column (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨13, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark21 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template22
      (Row008From000Witnesses[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD [])
      (Row008From000[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row008From000Slice0Cell14 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨14, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (Row008From000Column (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨14, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark22 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template21
      (Row008From000Witnesses[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD [])
      (Row008From000[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row008From000Slice0Cell15 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨15, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (Row008From000Column (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨15, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark23 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template22
      (Row008From000Witnesses[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨15, by decide⟩)).val]?.getD [])
      (Row008From000[(indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) ⟨15, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row008From000Slice0 : ∀ j : Fin (indexSliceWidth 26 (0 : Fin ((26 + 15) / 16))),
    Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row008From000Slice0Cell0
  · exact Row008From000Slice0Cell1
  · exact Row008From000Slice0Cell2
  · exact Row008From000Slice0Cell3
  · exact Row008From000Slice0Cell4
  · exact Row008From000Slice0Cell5
  · exact Row008From000Slice0Cell6
  · exact Row008From000Slice0Cell7
  · exact Row008From000Slice0Cell8
  · exact Row008From000Slice0Cell9
  · exact Row008From000Slice0Cell10
  · exact Row008From000Slice0Cell11
  · exact Row008From000Slice0Cell12
  · exact Row008From000Slice0Cell13
  · exact Row008From000Slice0Cell14
  · exact Row008From000Slice0Cell15

theorem Row008From000Slice1Cell0 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (Row008From000Column (indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark24 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template21
      (Row008From000Witnesses[(indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row008From000[(indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row008From000Slice1Cell1 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (Row008From000Column (indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark25 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template22
      (Row008From000Witnesses[(indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row008From000[(indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row008From000Slice1Cell2 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (Row008From000Column (indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark26 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template21
      (Row008From000Witnesses[(indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row008From000[(indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row008From000Slice1Cell3 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (Row008From000Column (indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark27 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template22
      (Row008From000Witnesses[(indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row008From000[(indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row008From000Slice1Cell4 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (Row008From000Column (indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark28 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template22
      (Row008From000Witnesses[(indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row008From000[(indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row008From000Slice1Cell5 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (Row008From000Column (indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark29 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template23
      (Row008From000Witnesses[(indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row008From000[(indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row008From000Slice1Cell6 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (Row008From000Column (indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark30 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template23
      (Row008From000Witnesses[(indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD [])
      (Row008From000[(indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row008From000Slice1Cell7 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨7, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (Row008From000Column (indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨7, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark31 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template23
      (Row008From000Witnesses[(indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD [])
      (Row008From000[(indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row008From000Slice1Cell8 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨8, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (Row008From000Column (indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨8, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark32 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template23
      (Row008From000Witnesses[(indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD [])
      (Row008From000[(indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row008From000Slice1Cell9 : Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨9, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (Row008From000Column (indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨9, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark8 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark33 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template23
      (Row008From000Witnesses[(indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD [])
      (Row008From000[(indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row008From000Slice1 : ∀ j : Fin (indexSliceWidth 26 (1 : Fin ((26 + 15) / 16))),
    Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row008From000Slice1Cell0
  · exact Row008From000Slice1Cell1
  · exact Row008From000Slice1Cell2
  · exact Row008From000Slice1Cell3
  · exact Row008From000Slice1Cell4
  · exact Row008From000Slice1Cell5
  · exact Row008From000Slice1Cell6
  · exact Row008From000Slice1Cell7
  · exact Row008From000Slice1Cell8
  · exact Row008From000Slice1Cell9

theorem Row008From000Tail : ∀ j : Fin 26, Row008From000Claim (indexAfter (n := 34) 8 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row008From000Slice0
  · exact Row008From000Slice1

theorem Row008From000Check : ∀ j : Fin 34, 8 ≤ j.val + 0 → Row008From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 8) Row008From000Tail j hupper


theorem Row008From000OK (j : Fin 34) (hupper : 8 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 8).val] = some F ∧
      decodeFlag root block.flags[(Row008From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row008From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row008From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row009From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;v03147 v03393;v12538 v12632 v12947 v13306;v12582 v12728 v12954 v13313;v12578 v12724 v12947 v13306;v02589 v02888;v06354 v06606 v07743 v07943;v02610 v02909;v06270 v06522 v07736 v07936;v02568 v02867;v06228 v06480 v07730 v07930;v06305 v06557 v07736 v07936;v03207 v03453;v06786 v06986 v08101 v08191;v03170 v03416;v06689 v06889 v08090 v08180;v03186 v03432;v06722 v06922 v08094 v08184;v03157 v03403;v06682 v06882 v08085 v08175;v06747 v06947 v08094 v08184;v10387 v10670 v11156 v11381;v10392 v10677 v11163 v11388;v10340 v10593 v11149 v11374;v10293 v10502 v11135 v11360;v10326 v10551 v11142 v11367"

noncomputable def Row009From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;v03147/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove19 v03393/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove35;v12538/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove60 v12632/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove83 v12947/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove115 v13306/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove157;v12582/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove58 v12728/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove82 v12954/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove115 v13313/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove157;v12578/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove58 v12724/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove82 v12947/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove116 v13306/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove158;v02589/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove13 v02888/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove30;v06354/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove70 v06606/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove90 v07743/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove129 v07943/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove170;v02610/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove13 v02909/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove30;v06270/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove70 v06522/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove90 v07736/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove129 v07936/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove170;v02568/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove13 v02867/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove30;v06228/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove70 v06480/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove90 v07730/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove129 v07930/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove170;v06305/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove70 v06557/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove90 v07736/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove130 v07936/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove171;v03207/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove19 v03453/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove35;v06786/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove73 v06986/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove94 v08101/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove137 v08191/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove178;v03170/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove19 v03416/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove35;v06689/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove72 v06889/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove93 v08090/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove137 v08180/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove178;v03186/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove19 v03432/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove35;v06722/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove73 v06922/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove94 v08094/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove137 v08184/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove178;v03157/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove19 v03403/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove35;v06682/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove73 v06882/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove94 v08085/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove137 v08175/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove178;v06747/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove73 v06947/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove94 v08094/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove139 v08184/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove180;v10387/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove79 v10670/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove96 v11156/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove148 v11381/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove185;v10392/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove79 v10677/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove96 v11163/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove148 v11388/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove185;v10340/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove78 v10593/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove96 v11149/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove148 v11374/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove185;v10293/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove79 v10502/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove96 v11135/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove148 v11360/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove185;v10326/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove79 v10551/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove96 v11142/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove148 v11367/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove185"

noncomputable def Row009From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row009From000Claim (j : Fin 34) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 9) (Row009From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row009From000Witnesses[j.val]?.getD []) (Row009From000[j.val]?.getD ([], [])).1 = true

theorem Row009From000Slice0Cell0 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (Row009From000Column (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template17
      (Row009From000Witnesses[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row009From000[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row009From000Slice0Cell1 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (Row009From000Column (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template18
      (Row009From000Witnesses[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row009From000[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row009From000Slice0Cell2 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (Row009From000Column (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template18
      (Row009From000Witnesses[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row009From000[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row009From000Slice0Cell3 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (Row009From000Column (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark12 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template18
      (Row009From000Witnesses[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row009From000[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row009From000Slice0Cell4 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (Row009From000Column (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark13 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template19
      (Row009From000Witnesses[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row009From000[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row009From000Slice0Cell5 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (Row009From000Column (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark14 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template20
      (Row009From000Witnesses[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row009From000[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row009From000Slice0Cell6 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (Row009From000Column (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark15 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template19
      (Row009From000Witnesses[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD [])
      (Row009From000[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row009From000Slice0Cell7 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨7, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (Row009From000Column (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨7, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark16 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template20
      (Row009From000Witnesses[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD [])
      (Row009From000[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row009From000Slice0Cell8 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨8, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (Row009From000Column (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨8, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark17 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template19
      (Row009From000Witnesses[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD [])
      (Row009From000[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row009From000Slice0Cell9 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨9, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (Row009From000Column (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨9, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark18 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template20
      (Row009From000Witnesses[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD [])
      (Row009From000[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row009From000Slice0Cell10 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨10, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (Row009From000Column (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨10, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark19 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template20
      (Row009From000Witnesses[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD [])
      (Row009From000[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row009From000Slice0Cell11 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨11, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (Row009From000Column (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨11, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark20 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template21
      (Row009From000Witnesses[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD [])
      (Row009From000[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row009From000Slice0Cell12 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨12, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (Row009From000Column (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨12, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark21 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template22
      (Row009From000Witnesses[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD [])
      (Row009From000[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row009From000Slice0Cell13 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨13, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (Row009From000Column (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨13, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark22 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template21
      (Row009From000Witnesses[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD [])
      (Row009From000[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row009From000Slice0Cell14 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨14, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (Row009From000Column (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨14, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark23 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template22
      (Row009From000Witnesses[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD [])
      (Row009From000[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row009From000Slice0Cell15 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨15, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (Row009From000Column (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨15, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark24 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template21
      (Row009From000Witnesses[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨15, by decide⟩)).val]?.getD [])
      (Row009From000[(indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) ⟨15, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row009From000Slice0 : ∀ j : Fin (indexSliceWidth 25 (0 : Fin ((25 + 15) / 16))),
    Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row009From000Slice0Cell0
  · exact Row009From000Slice0Cell1
  · exact Row009From000Slice0Cell2
  · exact Row009From000Slice0Cell3
  · exact Row009From000Slice0Cell4
  · exact Row009From000Slice0Cell5
  · exact Row009From000Slice0Cell6
  · exact Row009From000Slice0Cell7
  · exact Row009From000Slice0Cell8
  · exact Row009From000Slice0Cell9
  · exact Row009From000Slice0Cell10
  · exact Row009From000Slice0Cell11
  · exact Row009From000Slice0Cell12
  · exact Row009From000Slice0Cell13
  · exact Row009From000Slice0Cell14
  · exact Row009From000Slice0Cell15

theorem Row009From000Slice1Cell0 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (Row009From000Column (indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark25 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template22
      (Row009From000Witnesses[(indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row009From000[(indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row009From000Slice1Cell1 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (Row009From000Column (indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark26 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template21
      (Row009From000Witnesses[(indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row009From000[(indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row009From000Slice1Cell2 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (Row009From000Column (indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark27 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template22
      (Row009From000Witnesses[(indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row009From000[(indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row009From000Slice1Cell3 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (Row009From000Column (indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark28 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template22
      (Row009From000Witnesses[(indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row009From000[(indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row009From000Slice1Cell4 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (Row009From000Column (indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark29 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template23
      (Row009From000Witnesses[(indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row009From000[(indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row009From000Slice1Cell5 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (Row009From000Column (indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark30 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template23
      (Row009From000Witnesses[(indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row009From000[(indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row009From000Slice1Cell6 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (Row009From000Column (indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark31 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template23
      (Row009From000Witnesses[(indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD [])
      (Row009From000[(indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row009From000Slice1Cell7 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨7, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (Row009From000Column (indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨7, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark32 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template23
      (Row009From000Witnesses[(indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD [])
      (Row009From000[(indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row009From000Slice1Cell8 : Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨8, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (Row009From000Column (indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨8, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark9 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark33 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template23
      (Row009From000Witnesses[(indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD [])
      (Row009From000[(indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row009From000Slice1 : ∀ j : Fin (indexSliceWidth 25 (1 : Fin ((25 + 15) / 16))),
    Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row009From000Slice1Cell0
  · exact Row009From000Slice1Cell1
  · exact Row009From000Slice1Cell2
  · exact Row009From000Slice1Cell3
  · exact Row009From000Slice1Cell4
  · exact Row009From000Slice1Cell5
  · exact Row009From000Slice1Cell6
  · exact Row009From000Slice1Cell7
  · exact Row009From000Slice1Cell8

theorem Row009From000Tail : ∀ j : Fin 25, Row009From000Claim (indexAfter (n := 34) 9 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row009From000Slice0
  · exact Row009From000Slice1

theorem Row009From000Check : ∀ j : Fin 34, 9 ≤ j.val + 0 → Row009From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 9) Row009From000Tail j hupper


theorem Row009From000OK (j : Fin 34) (hupper : 9 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 9).val] = some F ∧
      decodeFlag root block.flags[(Row009From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row009From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row009From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block075.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block075.Rows008From000

open EN.Certificate.ReplayGluingRows.Block075 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row010From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;v24226 v26444 v26626 v28195 v26626 v28195 v35141 v35172 v27006 v36798 v31003 v37902 v31003 v37902 v38024 v43674;v24227 v26445 v26625 v28196 v26638 v28237 v35144 v35175 v27000 v36797 v30997 v37901 v31009 v37919 v38021 v43676;v24230 v26449 v26630 v28200 v26640 v28229 v35143 v35174 v27008 v36802 v31006 v37904 v31015 v37913 v38026 v43675;v09529 v09851 v12777 v13086;v22172 v22262 v24894 v24949 v22351 v22429 v25436 v25465 v28476 v28707 v34947 v34989 v28531 v28773 v35214 v35245;v09515 v09830 v12784 v13093;v22150 v22240 v24890 v24945 v22332 v22410 v25433 v25462 v28441 v28672 v34943 v34985 v28496 v28738 v35210 v35241;v09530 v09844 v12770 v13079;v22157 v22247 v24891 v24946 v22339 v22417 v25432 v25461 v28449 v28680 v34942 v34984 v28504 v28746 v35205 v35236;v22163 v22253 v24892 v24947 v22344 v22422 v25435 v25464 v28456 v28687 v34944 v34986 v28511 v28753 v35211 v35242;v12541 v12643 v12997 v13356;v22217 v22317 v25371 v25407 v22390 v22477 v25520 v25578 v28586 v28839 v35287 v35338 v28652 v28917 v35389 v35450;v12537 v12631 v12867 v13182;v22187 v22278 v25367 v25403 v22363 v22442 v25485 v25543 v28542 v28785 v35255 v35306 v28608 v28863 v35357 v35418;v12524 v12618 v12914 v13273;v22195 v22295 v25366 v25402 v22371 v22458 v25494 v25552 v28551 v28804 v35269 v35320 v28617 v28882 v35371 v35432;v12542 v12636 v12953 v13312;v22202 v22302 v25368 v25404 v22378 v22465 v25502 v25560 v28559 v28812 v35262 v35313 v28625 v28890 v35364 v35425;v22208 v22308 v25369 v25405 v22383 v22470 v25508 v25566 v28566 v28819 v35270 v35321 v28632 v28897 v35372 v35433;v23659 v23719 v32628 v32760 v23797 v23865 v32890 v33006 v33328 v33573 v39171 v39327 v33429 v33729 v39496 v39678;v23659 v23719 v32623 v32755 v23797 v23865 v32886 v33002 v33322 v33568 v39165 v39321 v33424 v33724 v39490 v39672;v23652 v23701 v32593 v32725 v23781 v23849 v32859 v32975 v33314 v33538 v39141 v39297 v33394 v33694 v39466 v39648;v23659 v23709 v32610 v32742 v23789 v23857 v32875 v32991 v33328 v33555 v39150 v39306 v33411 v33711 v39475 v39657;v23659 v23709 v32602 v32734 v23789 v23857 v32868 v32984 v33322 v33547 v39131 v39287 v33403 v33703 v39456 v39638"

noncomputable def Row010From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;v24226/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove198 v26444/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove221 v26626/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove238 v28195/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove259 v26626/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove278 v28195/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove302 v35141/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove324 v35172/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove373 v27006/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove423 v36798/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove441 v31003/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove457 v37902/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove473 v31003/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove489 v37902/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove503 v38024/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove517 v43674/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove549;v24227/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove198 v26445/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove221 v26625/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove238 v28196/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove259 v26638/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove278 v28237/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove302 v35144/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove325 v35175/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove374 v27000/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove422 v36797/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove441 v30997/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove457 v37901/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove473 v31009/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove489 v37919/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove503 v38021/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove518 v43676/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove550;v24230/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove198 v26449/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove221 v26630/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove238 v28200/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove259 v26640/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove278 v28229/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove302 v35143/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove325 v35174/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove374 v27008/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove422 v36802/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove441 v31006/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove457 v37904/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove473 v31015/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove489 v37913/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove503 v38026/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove518 v43675/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove550;v09529/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove37 v09851/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove47 v12777/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove98 v13086/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove188;v22172/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove200 v22262/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove223 v24894/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove239 v24949/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove260 v22351/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove279 v22429/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove303 v25436/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove328 v25465/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove377 v28476/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove424 v28707/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove443 v34947/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove459 v34989/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove475 v28531/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove491 v28773/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove505 v35214/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove523 v35245/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove555;v09515/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove37 v09830/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove47 v12784/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove98 v13093/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove188;v22150/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove200 v22240/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove223 v24890/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove239 v24945/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove260 v22332/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove279 v22410/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove303 v25433/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove327 v25462/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove376 v28441/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove424 v28672/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove443 v34943/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove459 v34985/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove475 v28496/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove491 v28738/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove505 v35210/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove521 v35241/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove553;v09530/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove38 v09844/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove47 v12770/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove98 v13079/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove188;v22157/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove200 v22247/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove223 v24891/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove239 v24946/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove260 v22339/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove279 v22417/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove303 v25432/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove328 v25461/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove377 v28449/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove424 v28680/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove443 v34942/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove459 v34984/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove475 v28504/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove491 v28746/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove505 v35205/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove521 v35236/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove553;v22163/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove200 v22253/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove223 v24892/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove239 v24947/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove260 v22344/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove279 v22422/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove303 v25435/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove328 v25464/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove377 v28456/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove424 v28687/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove443 v34944/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove459 v34986/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove475 v28511/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove491 v28753/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove505 v35211/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove522 v35242/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove554;v12541/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove41 v12643/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove49 v12997/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove100 v13356/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove190;v22217/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove201 v22317/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove224 v25371/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove241 v25407/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove262 v22390/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove281 v22477/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove305 v25520/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove330 v25578/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove379 v28586/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove425 v28839/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove444 v35287/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove461 v35338/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove477 v28652/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove492 v28917/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove506 v35389/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove525 v35450/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove557;v12537/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove41 v12631/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove49 v12867/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove100 v13182/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove190;v22187/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove201 v22278/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove224 v25367/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove241 v25403/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove261 v22363/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove281 v22442/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove305 v25485/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove330 v25543/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove379 v28542/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove425 v28785/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove444 v35255/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove461 v35306/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove477 v28608/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove492 v28863/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove506 v35357/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove525 v35418/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove557;v12524/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove41 v12618/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove49 v12914/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove100 v13273/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove190;v22195/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove201 v22295/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove224 v25366/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove241 v25402/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove262 v22371/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove281 v22458/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove305 v25494/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove330 v25552/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove379 v28551/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove425 v28804/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove444 v35269/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove461 v35320/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove477 v28617/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove492 v28882/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove506 v35371/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove525 v35432/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove557;v12542/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove42 v12636/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove49 v12953/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove100 v13312/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove190;v22202/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove201 v22302/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove224 v25368/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove241 v25404/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove262 v22378/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove281 v22465/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove305 v25502/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove330 v25560/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove379 v28559/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove425 v28812/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove444 v35262/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove461 v35313/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove477 v28625/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove492 v28890/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove506 v35364/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove525 v35425/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove557;v22208/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove201 v22308/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove224 v25369/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove241 v25405/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove262 v22383/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove281 v22470/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove305 v25508/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove330 v25566/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove379 v28566/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove425 v28819/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove444 v35270/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove462 v35321/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove478 v28632/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove492 v28897/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove506 v35372/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove526 v35433/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove558;v23659/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove202 v23719/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove225 v32628/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove242 v32760/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove263 v23797/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove283 v23865/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove307 v32890/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove332 v33006/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove381 v33328/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove426 v33573/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove445 v39171/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove463 v39327/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove479 v33429/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove493 v33729/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove507 v39496/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove527 v39678/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove559;v23659/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove203 v23719/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove226 v32623/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove242 v32755/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove263 v23797/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove284 v23865/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove308 v32886/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove332 v33002/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove381 v33322/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove426 v33568/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove445 v39165/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove463 v39321/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove479 v33424/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove493 v33724/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove507 v39490/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove527 v39672/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove559;v23652/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove204 v23701/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove225 v32593/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove242 v32725/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove263 v23781/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove283 v23849/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove307 v32859/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove332 v32975/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove381 v33314/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove427 v33538/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove445 v39141/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove463 v39297/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove479 v33394/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove493 v33694/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove507 v39466/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove527 v39648/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove559;v23659/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove204 v23709/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove225 v32610/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove242 v32742/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove263 v23789/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove283 v23857/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove307 v32875/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove332 v32991/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove381 v33328/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove427 v33555/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove445 v39150/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove463 v39306/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove479 v33411/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove493 v33711/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove507 v39475/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove527 v39657/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove559;v23659/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove205 v23709/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove226 v32602/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove242 v32734/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove263 v23789/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove284 v23857/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove308 v32868/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove332 v32984/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove381 v33322/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove427 v33547/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove445 v39131/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove463 v39287/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove479 v33403/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove493 v33703/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove507 v39456/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove527 v39638/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove559"

noncomputable def Row010From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row010From000Claim (j : Fin 34) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 10) (Row010From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row010From000Witnesses[j.val]?.getD []) (Row010From000[j.val]?.getD ([], [])).1 = true

theorem Row010From000Slice0Cell0 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template24
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice0Cell1 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template24
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice0Cell2 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark12 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template24
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice0Cell3 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark13 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template25
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice0Cell4 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark14 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template26
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice0Cell5 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark15 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template25
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice0Cell6 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark16 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template26
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice0Cell7 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨7, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨7, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark17 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template25
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice0Cell8 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨8, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨8, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark18 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template26
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice0Cell9 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨9, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨9, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark19 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template26
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice0Cell10 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨10, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨10, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark20 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template27
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice0Cell11 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨11, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨11, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark21 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template28
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice0Cell12 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨12, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨12, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark22 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template27
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice0Cell13 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨13, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨13, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark23 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template28
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice0Cell14 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨14, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨14, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark24 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template27
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice0Cell15 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨15, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨15, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark25 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template28
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨15, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) ⟨15, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice0 : ∀ j : Fin (indexSliceWidth 24 (0 : Fin ((24 + 15) / 16))),
    Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row010From000Slice0Cell0
  · exact Row010From000Slice0Cell1
  · exact Row010From000Slice0Cell2
  · exact Row010From000Slice0Cell3
  · exact Row010From000Slice0Cell4
  · exact Row010From000Slice0Cell5
  · exact Row010From000Slice0Cell6
  · exact Row010From000Slice0Cell7
  · exact Row010From000Slice0Cell8
  · exact Row010From000Slice0Cell9
  · exact Row010From000Slice0Cell10
  · exact Row010From000Slice0Cell11
  · exact Row010From000Slice0Cell12
  · exact Row010From000Slice0Cell13
  · exact Row010From000Slice0Cell14
  · exact Row010From000Slice0Cell15

theorem Row010From000Slice1Cell0 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark26 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template27
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice1Cell1 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark27 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template28
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice1Cell2 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark28 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template28
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice1Cell3 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark29 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template29
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice1Cell4 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark30 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template29
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice1Cell5 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark31 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template29
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice1Cell6 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark32 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template29
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice1Cell7 : Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨7, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column (indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨7, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark10 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark33 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template29
      (Row010From000Witnesses[(indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD [])
      (Row010From000[(indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row010From000Slice1 : ∀ j : Fin (indexSliceWidth 24 (1 : Fin ((24 + 15) / 16))),
    Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row010From000Slice1Cell0
  · exact Row010From000Slice1Cell1
  · exact Row010From000Slice1Cell2
  · exact Row010From000Slice1Cell3
  · exact Row010From000Slice1Cell4
  · exact Row010From000Slice1Cell5
  · exact Row010From000Slice1Cell6
  · exact Row010From000Slice1Cell7

theorem Row010From000Tail : ∀ j : Fin 24, Row010From000Claim (indexAfter (n := 34) 10 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row010From000Slice0
  · exact Row010From000Slice1

theorem Row010From000Check : ∀ j : Fin 34, 10 ≤ j.val + 0 → Row010From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 10) Row010From000Tail j hupper


theorem Row010From000OK (j : Fin 34) (hupper : 10 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 10).val] = some F ∧
      decodeFlag root block.flags[(Row010From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row010From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row010From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row011From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;v24232 v26451 v26633 v28242 v26633 v28242 v35160 v35191 v26999 v36805 v30998 v37917 v30998 v37917 v38020 v43679;v24233 v26453 v26645 v28249 v26635 v28230 v35157 v35188 v27004 v36807 v31011 v37921 v31000 v37912 v38022 v43677;v09588 v10026 v12825 v13134;v22174 v22264 v24929 v24984 v22352 v22430 v25449 v25478 v28466 v28697 v34959 v35001 v28521 v28763 v35217 v35248;v09543 v09991 v12795 v13104;v22152 v22242 v24919 v24974 v22334 v22412 v25437 v25466 v28437 v28668 v34954 v34996 v28492 v28734 v35212 v35243;v09595 v10019 v12817 v13126;v22159 v22249 v24923 v24978 v22340 v22418 v25443 v25472 v28445 v28676 v34950 v34992 v28500 v28742 v35206 v35237;v22165 v22255 v24926 v24981 v22345 v22423 v25447 v25476 v28452 v28683 v34955 v34997 v28507 v28749 v35213 v35244;v12580 v12745 v13003 v13362;v22219 v22319 v25391 v25427 v22391 v22478 v25526 v25584 v28576 v28829 v35290 v35341 v28642 v28907 v35392 v35453;v12543 v12645 v12873 v13188;v22189 v22280 v25371 v25407 v22364 v22443 v25488 v25546 v28538 v28781 v35256 v35307 v28604 v28859 v35358 v35419;v12552 v12709 v12928 v13287;v22197 v22297 v25379 v25415 v22373 v22460 v25498 v25556 v28547 v28800 v35271 v35322 v28613 v28878 v35373 v35434;v12584 v12734 v12959 v13318;v22204 v22304 v25385 v25421 v22379 v22466 v25505 v25563 v28555 v28808 v35263 v35314 v28621 v28886 v35365 v35426;v22210 v22310 v25389 v25425 v22384 v22471 v25511 v25569 v28562 v28815 v35272 v35323 v28628 v28893 v35374 v35435;v23660 v23721 v32631 v32763 v23798 v23866 v32892 v33008 v33325 v33571 v39173 v39329 v33427 v33727 v39498 v39680;v23660 v23721 v32626 v32758 v23798 v23866 v32888 v33004 v33319 v33566 v39167 v39323 v33422 v33722 v39492 v39674;v23654 v23703 v32596 v32728 v23783 v23851 v32862 v32978 v33312 v33536 v39143 v39299 v33392 v33692 v39468 v39650;v23661 v23711 v32613 v32745 v23790 v23858 v32877 v32993 v33326 v33553 v39152 v39308 v33409 v33709 v39477 v39659;v23661 v23711 v32605 v32737 v23790 v23858 v32870 v32986 v33320 v33545 v39133 v39289 v33401 v33701 v39458 v39640"

noncomputable def Row011From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;v24232/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove198 v26451/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove221 v26633/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove238 v28242/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove259 v26633/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove278 v28242/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove302 v35160/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove324 v35191/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove373 v26999/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove423 v36805/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove441 v30998/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove457 v37917/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove473 v30998/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove489 v37917/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove503 v38020/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove517 v43679/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove549;v24233/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove199 v26453/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove222 v26645/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove238 v28249/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove259 v26635/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove278 v28230/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove302 v35157/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove326 v35188/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove375 v27004/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove423 v36807/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove442 v31011/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove457 v37921/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove474 v31000/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove489 v37912/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove503 v38022/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove519 v43677/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove551;v09588/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove37 v10026/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove47 v12825/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove98 v13134/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove188;v22174/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove200 v22264/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove223 v24929/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove239 v24984/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove260 v22352/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove279 v22430/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove303 v25449/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove327 v25478/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove376 v28466/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove424 v28697/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove443 v34959/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove459 v35001/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove475 v28521/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove491 v28763/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove505 v35217/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove521 v35248/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove553;v09543/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove37 v09991/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove47 v12795/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove97 v13104/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove187;v22152/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove200 v22242/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove223 v24919/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove239 v24974/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove260 v22334/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove279 v22412/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove303 v25437/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove327 v25466/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove376 v28437/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove424 v28668/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove443 v34954/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove459 v34996/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove475 v28492/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove491 v28734/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove505 v35212/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove521 v35243/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove553;v09595/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove37 v10019/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove47 v12817/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove97 v13126/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove187;v22159/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove200 v22249/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove223 v24923/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove239 v24978/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove260 v22340/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove279 v22418/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove303 v25443/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove327 v25472/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove376 v28445/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove424 v28676/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove443 v34950/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove459 v34992/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove475 v28500/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove491 v28742/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove505 v35206/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove521 v35237/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove553;v22165/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove200 v22255/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove223 v24926/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove239 v24981/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove260 v22345/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove279 v22423/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove303 v25447/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove327 v25476/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove376 v28452/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove424 v28683/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove443 v34955/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove460 v34997/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove476 v28507/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove491 v28749/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove505 v35213/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove522 v35244/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove554;v12580/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove41 v12745/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove49 v13003/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove100 v13362/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove190;v22219/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove201 v22319/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove224 v25391/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove241 v25427/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove261 v22391/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove281 v22478/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove305 v25526/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove330 v25584/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove379 v28576/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove425 v28829/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove444 v35290/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove461 v35341/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove477 v28642/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove492 v28907/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove506 v35392/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove525 v35453/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove557;v12543/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove39 v12645/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove48 v12873/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove100 v13188/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove190;v22189/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove201 v22280/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove224 v25371/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove240 v25407/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove261 v22364/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove281 v22443/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove305 v25488/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove330 v25546/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove379 v28538/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove425 v28781/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove444 v35256/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove461 v35307/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove477 v28604/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove492 v28859/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove506 v35358/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove525 v35419/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove557;v12552/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove41 v12709/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove48 v12928/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove100 v13287/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove190;v22197/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove201 v22297/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove224 v25379/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove240 v25415/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove261 v22373/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove281 v22460/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove305 v25498/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove330 v25556/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove379 v28547/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove425 v28800/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove444 v35271/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove461 v35322/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove477 v28613/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove492 v28878/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove506 v35373/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove525 v35434/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove557;v12584/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove41 v12734/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove48 v12959/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove100 v13318/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove190;v22204/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove201 v22304/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove224 v25385/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove240 v25421/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove261 v22379/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove281 v22466/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove305 v25505/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove330 v25563/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove379 v28555/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove425 v28808/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove444 v35263/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove461 v35314/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove477 v28621/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove492 v28886/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove506 v35365/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove525 v35426/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove557;v22210/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove201 v22310/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove224 v25389/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove240 v25425/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove261 v22384/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove281 v22471/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove305 v25511/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove330 v25569/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove379 v28562/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove425 v28815/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove444 v35272/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove462 v35323/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove478 v28628/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove492 v28893/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove506 v35374/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove526 v35435/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove558;v23660/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove202 v23721/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove225 v32631/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove242 v32763/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove263 v23798/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove283 v23866/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove307 v32892/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove332 v33008/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove381 v33325/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove426 v33571/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove445 v39173/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove463 v39329/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove479 v33427/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove493 v33727/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove507 v39498/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove527 v39680/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove559;v23660/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove203 v23721/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove226 v32626/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove242 v32758/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove263 v23798/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove284 v23866/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove308 v32888/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove332 v33004/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove381 v33319/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove426 v33566/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove445 v39167/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove463 v39323/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove479 v33422/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove493 v33722/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove507 v39492/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove527 v39674/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove559;v23654/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove204 v23703/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove225 v32596/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove242 v32728/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove263 v23783/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove283 v23851/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove307 v32862/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove332 v32978/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove381 v33312/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove427 v33536/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove445 v39143/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove463 v39299/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove479 v33392/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove493 v33692/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove507 v39468/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove527 v39650/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove559;v23661/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove204 v23711/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove225 v32613/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove242 v32745/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove263 v23790/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove283 v23858/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove307 v32877/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove332 v32993/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove381 v33326/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove427 v33553/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove445 v39152/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove463 v39308/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove479 v33409/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove493 v33709/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove507 v39477/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove527 v39659/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove559;v23661/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove205 v23711/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove226 v32605/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove242 v32737/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove263 v23790/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove284 v23858/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove308 v32870/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove332 v32986/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove381 v33320/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove427 v33545/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove445 v39133/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove463 v39289/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove479 v33401/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove493 v33701/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove507 v39458/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove527 v39640/EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.MaskMoves.Part0004.maskMove559"

noncomputable def Row011From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row011From000Claim (j : Fin 34) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 11) (Row011From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row011From000Witnesses[j.val]?.getD []) (Row011From000[j.val]?.getD ([], [])).1 = true

theorem Row011From000Slice0Cell0 : Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template24
      (Row011From000Witnesses[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row011From000[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row011From000Slice0Cell1 : Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark12 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template24
      (Row011From000Witnesses[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row011From000[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row011From000Slice0Cell2 : Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark13 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template25
      (Row011From000Witnesses[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row011From000[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row011From000Slice0Cell3 : Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark14 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template26
      (Row011From000Witnesses[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row011From000[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row011From000Slice0Cell4 : Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark15 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template25
      (Row011From000Witnesses[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row011From000[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row011From000Slice0Cell5 : Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark16 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template26
      (Row011From000Witnesses[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row011From000[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row011From000Slice0Cell6 : Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark17 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template25
      (Row011From000Witnesses[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD [])
      (Row011From000[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row011From000Slice0Cell7 : Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨7, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨7, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark18 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template26
      (Row011From000Witnesses[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD [])
      (Row011From000[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row011From000Slice0Cell8 : Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨8, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨8, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark19 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template26
      (Row011From000Witnesses[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD [])
      (Row011From000[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row011From000Slice0Cell9 : Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨9, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨9, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark20 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template27
      (Row011From000Witnesses[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD [])
      (Row011From000[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row011From000Slice0Cell10 : Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨10, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨10, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark21 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template28
      (Row011From000Witnesses[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD [])
      (Row011From000[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row011From000Slice0Cell11 : Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨11, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨11, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark22 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template27
      (Row011From000Witnesses[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD [])
      (Row011From000[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row011From000Slice0Cell12 : Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨12, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨12, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark23 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template28
      (Row011From000Witnesses[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD [])
      (Row011From000[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row011From000Slice0Cell13 : Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨13, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨13, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark24 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template27
      (Row011From000Witnesses[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD [])
      (Row011From000[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row011From000Slice0Cell14 : Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨14, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨14, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark25 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template28
      (Row011From000Witnesses[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD [])
      (Row011From000[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨14, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row011From000Slice0Cell15 : Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨15, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨15, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark26 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template27
      (Row011From000Witnesses[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨15, by decide⟩)).val]?.getD [])
      (Row011From000[(indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) ⟨15, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row011From000Slice0 : ∀ j : Fin (indexSliceWidth 23 (0 : Fin ((23 + 15) / 16))),
    Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row011From000Slice0Cell0
  · exact Row011From000Slice0Cell1
  · exact Row011From000Slice0Cell2
  · exact Row011From000Slice0Cell3
  · exact Row011From000Slice0Cell4
  · exact Row011From000Slice0Cell5
  · exact Row011From000Slice0Cell6
  · exact Row011From000Slice0Cell7
  · exact Row011From000Slice0Cell8
  · exact Row011From000Slice0Cell9
  · exact Row011From000Slice0Cell10
  · exact Row011From000Slice0Cell11
  · exact Row011From000Slice0Cell12
  · exact Row011From000Slice0Cell13
  · exact Row011From000Slice0Cell14
  · exact Row011From000Slice0Cell15

theorem Row011From000Slice1Cell0 : Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column (indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark27 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template28
      (Row011From000Witnesses[(indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row011From000[(indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row011From000Slice1Cell1 : Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column (indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark28 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template28
      (Row011From000Witnesses[(indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row011From000[(indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row011From000Slice1Cell2 : Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column (indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark29 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template29
      (Row011From000Witnesses[(indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row011From000[(indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row011From000Slice1Cell3 : Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column (indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark30 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template29
      (Row011From000Witnesses[(indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row011From000[(indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row011From000Slice1Cell4 : Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column (indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark31 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template29
      (Row011From000Witnesses[(indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row011From000[(indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row011From000Slice1Cell5 : Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column (indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark32 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template29
      (Row011From000Witnesses[(indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row011From000[(indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row011From000Slice1Cell6 : Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column (indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark11 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark33 EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000.template29
      (Row011From000Witnesses[(indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD [])
      (Row011From000[(indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row011From000Slice1 : ∀ j : Fin (indexSliceWidth 23 (1 : Fin ((23 + 15) / 16))),
    Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row011From000Slice1Cell0
  · exact Row011From000Slice1Cell1
  · exact Row011From000Slice1Cell2
  · exact Row011From000Slice1Cell3
  · exact Row011From000Slice1Cell4
  · exact Row011From000Slice1Cell5
  · exact Row011From000Slice1Cell6

theorem Row011From000Tail : ∀ j : Fin 23, Row011From000Claim (indexAfter (n := 34) 11 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row011From000Slice0
  · exact Row011From000Slice1

theorem Row011From000Check : ∀ j : Fin 34, 11 ≤ j.val + 0 → Row011From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 11) Row011From000Tail j hupper


theorem Row011From000OK (j : Fin 34) (hupper : 11 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 11).val] = some F ∧
      decodeFlag root block.flags[(Row011From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row011From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row011From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block075.Rows008From000
end
end
end

/- EN.Certificate.ReplayVerifiedBlock.Block075 -/
section
noncomputable section

namespace EN.Certificate.ReplayVerifiedBlock.Block075


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

abbrev block := EN.Certificate.ReplaySquareRows.Block075.block
abbrev root := EN.Certificate.ReplayGluingRows.Block075.root

instance : Nonempty (Fin root.size) := ⟨⟨0, by decide +kernel⟩⟩


def gluingRows : Array (Array (List PatternKey × List (ℕ × ReplayPermutation))) := #[
  EN.Certificate.ReplayGluingRows.Block075.Rows000From000.Row000From000,
  EN.Certificate.ReplayGluingRows.Block075.Rows000From000.Row001From000,
  EN.Certificate.ReplayGluingRows.Block075.Rows000From000.Row002From000,
  EN.Certificate.ReplayGluingRows.Block075.Rows000From000.Row003From000,
  EN.Certificate.ReplayGluingRows.Block075.Rows000From000.Row004From000,
  EN.Certificate.ReplayGluingRows.Block075.Rows000From000.Row005From000,
  EN.Certificate.ReplayGluingRows.Block075.Rows000From000.Row006From000,
  EN.Certificate.ReplayGluingRows.Block075.Rows000From000.Row007From000,
  EN.Certificate.ReplayGluingRows.Block075.Rows008From000.Row008From000,
  EN.Certificate.ReplayGluingRows.Block075.Rows008From000.Row009From000,
  EN.Certificate.ReplayGluingRows.Block075.Rows008From000.Row010From000,
  EN.Certificate.ReplayGluingRows.Block075.Rows008From000.Row011From000,
  EN.Certificate.ReplayGluingRows.Block075.Rows008From000.Row012From000,
  EN.Certificate.ReplayGluingRows.Block075.Rows008From000.Row013From000,
  EN.Certificate.ReplayGluingRows.Block075.Rows008From000.Row014From000,
  EN.Certificate.ReplayGluingRows.Block075.Rows008From000.Row015From000,
  EN.Certificate.ReplayGluingRows.Block075.Rows016From000.Row016From000,
  EN.Certificate.ReplayGluingRows.Block075.Rows016From000.Row017From000,
  EN.Certificate.ReplayGluingRows.Block075.Rows016From000.Row018From000,
  EN.Certificate.ReplayGluingRows.Block075.Rows016From000.Row019From000,
  EN.Certificate.ReplayGluingRows.Block075.Rows016From000.Row020From000,
  EN.Certificate.ReplayGluingRows.Block075.Rows016From000.Row021From000,
  EN.Certificate.ReplayGluingRows.Block075.Rows016From000.Row022From000,
  EN.Certificate.ReplayGluingRows.Block075.Rows016From000.Row023From000,
  EN.Certificate.ReplayGluingRows.Block075.Rows024From000.Row024From000,
  EN.Certificate.ReplayGluingRows.Block075.Rows024From000.Row025From000,
  EN.Certificate.ReplayGluingRows.Block075.Rows024From000.Row026From000,
  EN.Certificate.ReplayGluingRows.Block075.Rows024From000.Row027From000,
  EN.Certificate.ReplayGluingRows.Block075.Rows024From000.Row028From000,
  EN.Certificate.ReplayGluingRows.Block075.Rows024From000.Row029From000,
  EN.Certificate.ReplayGluingRows.Block075.Rows024From000.Row030From000,
  EN.Certificate.ReplayGluingRows.Block075.Rows024From000.Row031From000,
  EN.Certificate.ReplayGluingRows.Block075.Rows032From000.Row032From000,
  EN.Certificate.ReplayGluingRows.Block075.Rows032From000.Row033From000
]

def keys (i j : Fin block.flags.size) : List PatternKey :=
  (((gluingRows[i.val]?.getD #[])[j.val]?.getD ([], [])).1)

theorem cellsOK (i j : Fin block.flags.size) (hupper : i ≤ j) :
    ∃ F G, decodeFlag root block.flags[i.val] = some F ∧
      decodeFlag root block.flags[j.val] = some G ∧
      RootedFlag.replayGluing F G = some (keys i j) := by
  fin_cases i
  · exact EN.Certificate.ReplayGluingRows.Block075.Rows000From000.Row000From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block075.Rows000From000.Row001From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block075.Rows000From000.Row002From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block075.Rows000From000.Row003From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block075.Rows000From000.Row004From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block075.Rows000From000.Row005From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block075.Rows000From000.Row006From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block075.Rows000From000.Row007From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block075.Rows008From000.Row008From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block075.Rows008From000.Row009From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block075.Rows008From000.Row010From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block075.Rows008From000.Row011From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block075.Rows008From000.Row012From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block075.Rows008From000.Row013From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block075.Rows008From000.Row014From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block075.Rows008From000.Row015From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block075.Rows016From000.Row016From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block075.Rows016From000.Row017From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block075.Rows016From000.Row018From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block075.Rows016From000.Row019From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block075.Rows016From000.Row020From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block075.Rows016From000.Row021From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block075.Rows016From000.Row022From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block075.Rows016From000.Row023From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block075.Rows024From000.Row024From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block075.Rows024From000.Row025From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block075.Rows024From000.Row026From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block075.Rows024From000.Row027From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block075.Rows024From000.Row028From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block075.Rows024From000.Row029From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block075.Rows024From000.Row030From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block075.Rows024From000.Row031From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block075.Rows032From000.Row032From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block075.Rows032From000.Row033From000OK j hupper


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

def table : CoefficientTable := replayBlockTable EN.Certificate.ReplaySquareRows.Block075.matrixQ (reflectUpperKeys keys)

theorem table_nonneg {V : Type*} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)
    (hD : 0 < D) (hmax : H.maxDegree ≤ D) (hw : w ≠ 0) :
    0 ≤ evaluate table (fun K => tK K H w D) :=
  replayBlock_nonneg_upper H w D block root flags _ keys EN.Certificate.ReplaySquareRows.Block075.matrixQ_eq
    (fun i j hij _ => keys_eq i j hij) weightsOK hD hmax hw

def terms : ReplayTerms := replayBlockTerms EN.Certificate.ReplaySquareRows.Block075.matrixQ (reflectUpperKeys keys)

def termSlice (start count : ℕ) (h : start + count ≤ block.flags.size) : ReplayTerms :=
  replayBlockTermsSlice EN.Certificate.ReplaySquareRows.Block075.matrixQ (reflectUpperKeys keys) start count h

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


end EN.Certificate.ReplayVerifiedBlock.Block075
end
end
